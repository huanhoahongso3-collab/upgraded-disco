.class public final Lz0;
.super Lde/robv/android/xposed/XC_MethodHook;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lz0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lz0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Lz0;->a:I

    iput-object p2, p0, Lz0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method public afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 2

    .line 1
    iget v0, p0, Lz0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lz0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lde/robv/android/xposed/XC_MethodHook;->afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast v1, Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    check-cast v1, Lz0;

    .line 19
    .line 20
    iget-object p0, v1, Lz0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/ThreadLocal;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 14

    .line 1
    iget v0, p0, Lz0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lz0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/reflect/Field;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_e

    .line 16
    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_e

    .line 22
    .line 23
    :cond_1
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->method:Ljava/lang/reflect/Member;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p1, Ljava/lang/reflect/Constructor;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    array-length v4, v0

    .line 35
    move v5, v2

    .line 36
    :goto_0
    if-ge v5, v4, :cond_f

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    if-ltz v5, :cond_2

    .line 42
    .line 43
    array-length v6, p1

    .line 44
    if-ge v5, v6, :cond_2

    .line 45
    .line 46
    aget-object v6, p1, v5

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v6, v3

    .line 50
    :goto_1
    if-eqz v6, :cond_3

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object v6, v3

    .line 58
    :goto_2
    const-string v7, "java.util.List"

    .line 59
    .line 60
    invoke-static {v6, v7}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_e

    .line 65
    .line 66
    aget-object v6, v0, v5

    .line 67
    .line 68
    instance-of v7, v6, Ljava/util/List;

    .line 69
    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    check-cast v6, Ljava/util/List;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object v6, v3

    .line 76
    :goto_3
    if-nez v6, :cond_5

    .line 77
    .line 78
    goto/16 :goto_c

    .line 79
    .line 80
    :cond_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    new-instance v8, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    move v9, v2

    .line 94
    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_c

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    if-nez v10, :cond_7

    .line 105
    .line 106
    :goto_5
    move v11, v1

    .line 107
    goto :goto_b

    .line 108
    :cond_7
    const-string v11, "getViewModel"

    .line 109
    .line 110
    new-array v12, v2, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 111
    .line 112
    :try_start_1
    invoke-static {v12, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-static {v10, v11, v12}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    goto :goto_6

    .line 121
    :catchall_0
    move-object v11, v3

    .line 122
    :goto_6
    if-nez v11, :cond_8

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_8
    :try_start_2
    invoke-virtual {p0, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    instance-of v12, v11, Ljava/lang/Boolean;

    .line 130
    .line 131
    if-eqz v12, :cond_9

    .line 132
    .line 133
    check-cast v11, Ljava/lang/Boolean;

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :catchall_1
    move-exception v11

    .line 137
    goto :goto_9

    .line 138
    :cond_9
    move-object v11, v3

    .line 139
    :goto_7
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-static {v11, v12}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_a

    .line 146
    .line 147
    add-int/lit8 v9, v9, 0x1

    .line 148
    .line 149
    move v11, v2

    .line 150
    goto :goto_8

    .line 151
    :cond_a
    move v11, v1

    .line 152
    :goto_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    goto :goto_a

    .line 157
    :goto_9
    :try_start_3
    new-instance v12, Lwn;

    .line 158
    .line 159
    invoke-direct {v12, v11}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    move-object v11, v12

    .line 163
    :goto_a
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    instance-of v13, v11, Lwn;

    .line 166
    .line 167
    if-eqz v13, :cond_b

    .line 168
    .line 169
    move-object v11, v12

    .line 170
    :cond_b
    check-cast v11, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    :goto_b
    if-eqz v11, :cond_6

    .line 177
    .line 178
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_c
    if-lez v9, :cond_d

    .line 183
    .line 184
    new-instance v6, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v10, "[UNLOCK_PREMIUM] ContextMenu: filtered out "

    .line 190
    .line 191
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v9, " upsell item(s) (original size: "

    .line 198
    .line 199
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v7, ")"

    .line 206
    .line 207
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-static {v6}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_d
    aput-object v8, v0, v5

    .line 218
    .line 219
    :cond_e
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_f
    sget-object p0, Lou;->a:Lou;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 224
    .line 225
    goto :goto_d

    .line 226
    :catchall_2
    move-exception p0

    .line 227
    new-instance p1, Lwn;

    .line 228
    .line 229
    invoke-direct {p1, p0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    move-object p0, p1

    .line 233
    :goto_d
    invoke-static {p0}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-eqz p0, :cond_10

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    const-string p1, "[UNLOCK_PREMIUM] ContextMenu beforeHookedMethod error: "

    .line 244
    .line 245
    invoke-static {p1, p0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_10
    :goto_e
    return-void

    .line 249
    :pswitch_0
    iget-object p0, p0, Lz0;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Ljava/lang/ThreadLocal;

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_1
    iget-object p0, p0, Lz0;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Lz0;

    .line 260
    .line 261
    iget-object p0, p0, Lz0;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Ljava/lang/ThreadLocal;

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    .line 270
    .line 271
    if-nez p0, :cond_11

    .line 272
    .line 273
    goto :goto_f

    .line 274
    :cond_11
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 275
    .line 276
    aget-object p1, p0, v1

    .line 277
    .line 278
    instance-of v0, p1, Ljava/lang/String;

    .line 279
    .line 280
    if-eqz v0, :cond_12

    .line 281
    .line 282
    move-object v3, p1

    .line 283
    check-cast v3, Ljava/lang/String;

    .line 284
    .line 285
    :cond_12
    if-nez v3, :cond_13

    .line 286
    .line 287
    goto :goto_f

    .line 288
    :cond_13
    invoke-static {v3}, Loo;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    aput-object p1, p0, v1

    .line 293
    .line 294
    :goto_f
    return-void

    .line 295
    :pswitch_2
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    check-cast p1, Landroid/app/Application;

    .line 301
    .line 302
    sput-object p1, Ll4;->c:Landroid/app/Application;

    .line 303
    .line 304
    iget-object p0, p0, Lz0;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lkg;

    .line 307
    .line 308
    invoke-virtual {p0, p1}, Lkg;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_3
    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 313
    .line 314
    if-eqz v0, :cond_14

    .line 315
    .line 316
    aget-object v0, v0, v2

    .line 317
    .line 318
    goto :goto_10

    .line 319
    :cond_14
    move-object v0, v3

    .line 320
    :goto_10
    instance-of v1, v0, Ljava/lang/String;

    .line 321
    .line 322
    if-eqz v1, :cond_15

    .line 323
    .line 324
    move-object v3, v0

    .line 325
    check-cast v3, Ljava/lang/String;

    .line 326
    .line 327
    :cond_15
    if-nez v3, :cond_16

    .line 328
    .line 329
    goto :goto_11

    .line 330
    :cond_16
    iget-object p0, p0, Lz0;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Ljava/util/Set;

    .line 333
    .line 334
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_17

    .line 339
    .line 340
    goto :goto_11

    .line 341
    :cond_17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    :cond_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_19

    .line 350
    .line 351
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Ljava/lang/String;

    .line 356
    .line 357
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 358
    .line 359
    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v0, v2}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_18

    .line 371
    .line 372
    const-string p0, "\u2605 L3: Blocked removal of auth key: "

    .line 373
    .line 374
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    const-string v0, "LogOutPatch"

    .line 379
    .line 380
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    .line 384
    .line 385
    invoke-virtual {p1, p0}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_19
    :goto_11
    return-void

    .line 389
    :pswitch_4
    iget-object p0, p0, Lz0;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p0, Lbn;

    .line 392
    .line 393
    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 394
    .line 395
    if-eqz v0, :cond_1f

    .line 396
    .line 397
    aget-object v0, v0, v2

    .line 398
    .line 399
    if-nez v0, :cond_1a

    .line 400
    .line 401
    goto :goto_14

    .line 402
    :cond_1a
    iget-object v2, p0, Lbn;->b:Ljava/lang/Object;

    .line 403
    .line 404
    if-nez v2, :cond_1c

    .line 405
    .line 406
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    const-string v4, "identifier"

    .line 411
    .line 412
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 417
    .line 418
    .line 419
    goto :goto_12

    .line 420
    :catchall_3
    move-exception v1

    .line 421
    new-instance v2, Lwn;

    .line 422
    .line 423
    invoke-direct {v2, v1}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    :goto_12
    instance-of v1, v2, Lwn;

    .line 427
    .line 428
    if-eqz v1, :cond_1b

    .line 429
    .line 430
    move-object v2, v3

    .line 431
    :cond_1b
    iput-object v2, p0, Lbn;->b:Ljava/lang/Object;

    .line 432
    .line 433
    :cond_1c
    iget-object p0, p0, Lbn;->b:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p0, Ljava/lang/reflect/Field;

    .line 436
    .line 437
    if-eqz p0, :cond_1d

    .line 438
    .line 439
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    goto :goto_13

    .line 444
    :cond_1d
    move-object p0, v3

    .line 445
    :goto_13
    instance-of v0, p0, Ljava/lang/String;

    .line 446
    .line 447
    if-eqz v0, :cond_1e

    .line 448
    .line 449
    move-object v3, p0

    .line 450
    check-cast v3, Ljava/lang/String;

    .line 451
    .line 452
    :cond_1e
    const-string p0, "ads"

    .line 453
    .line 454
    invoke-static {v3, p0}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result p0

    .line 458
    if-eqz p0, :cond_1f

    .line 459
    .line 460
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 461
    .line 462
    invoke-virtual {p1, p0}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_1f
    :goto_14
    return-void

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
