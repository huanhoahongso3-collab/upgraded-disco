.class public final Leg;
.super Lde/robv/android/xposed/XC_MethodHook;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/reflect/AnnotatedElement;

.field public final synthetic e:Ljava/lang/reflect/AnnotatedElement;

.field public final synthetic f:Ljava/lang/reflect/AnnotatedElement;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lsr;)V
    .locals 0

    const/4 p6, 0x0

    iput p6, p0, Leg;->a:I

    iput-object p1, p0, Leg;->b:Ljava/lang/Object;

    iput-object p2, p0, Leg;->c:Ljava/lang/Object;

    iput-object p3, p0, Leg;->d:Ljava/lang/reflect/AnnotatedElement;

    iput-object p4, p0, Leg;->e:Ljava/lang/reflect/AnnotatedElement;

    iput-object p5, p0, Leg;->f:Ljava/lang/reflect/AnnotatedElement;

    .line 18
    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Field;Lc1;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Leg;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Leg;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Leg;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Leg;->d:Ljava/lang/reflect/AnnotatedElement;

    .line 9
    .line 10
    iput-object p4, p0, Leg;->e:Ljava/lang/reflect/AnnotatedElement;

    .line 11
    .line 12
    iput-object p5, p0, Leg;->f:Ljava/lang/reflect/AnnotatedElement;

    .line 13
    .line 14
    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 13

    .line 1
    iget v0, p0, Leg;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lde/robv/android/xposed/XC_MethodHook;->afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const-class v0, Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "code"

    .line 13
    .line 14
    const-string v2, "\u2605 L1: Auth REJECTED ("

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->getResult()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_f

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x0

    .line 29
    new-array v6, v5, [Ljava/lang/Class;

    .line 30
    .line 31
    invoke-static {v4, v1, v6}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v4, v6

    .line 44
    :goto_0
    instance-of v7, v4, Ljava/lang/Integer;

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    check-cast v4, Ljava/lang/Integer;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v4, v6

    .line 52
    :goto_1
    if-eqz v4, :cond_1c

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-string v8, "request"

    .line 63
    .line 64
    new-array v9, v5, [Ljava/lang/Class;

    .line 65
    .line 66
    invoke-static {v7, v8, v9}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-eqz v7, :cond_1c

    .line 71
    .line 72
    invoke-virtual {v7, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-nez v7, :cond_3

    .line 77
    .line 78
    goto/16 :goto_f

    .line 79
    .line 80
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const-string v9, "url"

    .line 85
    .line 86
    new-array v10, v5, [Ljava/lang/Class;

    .line 87
    .line 88
    invoke-static {v8, v9, v10}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    if-eqz v8, :cond_1c

    .line 93
    .line 94
    invoke-virtual {v8, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-nez v7, :cond_4

    .line 99
    .line 100
    goto/16 :goto_f

    .line 101
    .line 102
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const-string v9, "host"

    .line 107
    .line 108
    new-array v10, v5, [Ljava/lang/Class;

    .line 109
    .line 110
    invoke-static {v8, v9, v10}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    if-eqz v8, :cond_5

    .line 115
    .line 116
    invoke-virtual {v8, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move-object v8, v6

    .line 122
    :goto_2
    instance-of v9, v8, Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v9, :cond_6

    .line 125
    .line 126
    check-cast v8, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move-object v8, v6

    .line 130
    :goto_3
    const-string v9, ""

    .line 131
    .line 132
    if-nez v8, :cond_7

    .line 133
    .line 134
    move-object v8, v9

    .line 135
    :cond_7
    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    const-string v11, "encodedPath"

    .line 140
    .line 141
    new-array v12, v5, [Ljava/lang/Class;

    .line 142
    .line 143
    invoke-static {v10, v11, v12}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    if-eqz v10, :cond_8

    .line 148
    .line 149
    invoke-virtual {v10, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    goto :goto_4

    .line 154
    :cond_8
    move-object v7, v6

    .line 155
    :goto_4
    instance-of v10, v7, Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v10, :cond_9

    .line 158
    .line 159
    check-cast v7, Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_9
    move-object v7, v6

    .line 163
    :goto_5
    if-nez v7, :cond_a

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_a
    move-object v9, v7

    .line 167
    :goto_6
    const-string v7, "login5"

    .line 168
    .line 169
    invoke-static {v8, v7, v5}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    const/4 v10, 0x1

    .line 174
    if-nez v7, :cond_c

    .line 175
    .line 176
    const-string v7, "googleusercontent"

    .line 177
    .line 178
    invoke-static {v8, v7, v5}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-nez v7, :cond_c

    .line 183
    .line 184
    const-string v7, "spotify"

    .line 185
    .line 186
    invoke-static {v8, v7, v5}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_b

    .line 191
    .line 192
    const-string v7, "token"

    .line 193
    .line 194
    invoke-static {v9, v7, v5}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-nez v7, :cond_c

    .line 199
    .line 200
    const-string v7, "login"

    .line 201
    .line 202
    invoke-static {v9, v7, v5}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-nez v7, :cond_c

    .line 207
    .line 208
    const-string v7, "session"

    .line 209
    .line 210
    invoke-static {v9, v7, v5}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-nez v7, :cond_c

    .line 215
    .line 216
    const-string v7, "auth"

    .line 217
    .line 218
    invoke-static {v9, v7, v5}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 222
    if-eqz v7, :cond_b

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_b
    move v7, v5

    .line 226
    goto :goto_8

    .line 227
    :cond_c
    :goto_7
    move v7, v10

    .line 228
    :goto_8
    const-string v8, "LogOutPatch"

    .line 229
    .line 230
    const-string v9, "body"

    .line 231
    .line 232
    const/16 v11, 0xc8

    .line 233
    .line 234
    if-gt v11, v4, :cond_14

    .line 235
    .line 236
    const/16 v12, 0x12c

    .line 237
    .line 238
    if-ge v4, v12, :cond_14

    .line 239
    .line 240
    if-eqz v7, :cond_14

    .line 241
    .line 242
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    new-array p1, v5, [Ljava/lang/Class;

    .line 247
    .line 248
    invoke-static {p0, v9, p1}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    if-eqz p0, :cond_1c

    .line 253
    .line 254
    invoke-virtual {p0, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 258
    if-nez p0, :cond_d

    .line 259
    .line 260
    goto/16 :goto_f

    .line 261
    .line 262
    :cond_d
    :try_start_3
    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 263
    .line 264
    if-eqz p1, :cond_e

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string v1, "peekBody"

    .line 271
    .line 272
    filled-new-array {p1}, [Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {v0, v1, p1}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    if-eqz p1, :cond_e

    .line 281
    .line 282
    const-wide/32 v0, 0x10000

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {p1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 297
    goto :goto_a

    .line 298
    :catchall_0
    move-exception p1

    .line 299
    goto :goto_9

    .line 300
    :cond_e
    move-object p1, v6

    .line 301
    goto :goto_a

    .line 302
    :goto_9
    :try_start_4
    new-instance v0, Lwn;

    .line 303
    .line 304
    invoke-direct {v0, p1}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    move-object p1, v0

    .line 308
    :goto_a
    nop

    .line 309
    instance-of v0, p1, Lwn;

    .line 310
    .line 311
    if-eqz v0, :cond_f

    .line 312
    .line 313
    move-object p1, v6

    .line 314
    :cond_f
    if-nez p1, :cond_10

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_10
    move-object p0, p1

    .line 318
    :goto_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    const-string v0, "string"

    .line 323
    .line 324
    new-array v1, v5, [Ljava/lang/Class;

    .line 325
    .line 326
    invoke-static {p1, v0, v1}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-eqz p1, :cond_11

    .line 331
    .line 332
    invoke-virtual {p1, p0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    goto :goto_c

    .line 337
    :cond_11
    move-object p1, v6

    .line 338
    :goto_c
    instance-of v0, p1, Ljava/lang/String;

    .line 339
    .line 340
    if-eqz v0, :cond_12

    .line 341
    .line 342
    check-cast p1, Ljava/lang/String;

    .line 343
    .line 344
    goto :goto_d

    .line 345
    :cond_12
    move-object p1, v6

    .line 346
    :goto_d
    if-eqz p1, :cond_1c

    .line 347
    .line 348
    const-string v0, "access_token"

    .line 349
    .line 350
    invoke-static {p1, v0, v5}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-ne v0, v10, :cond_1c

    .line 355
    .line 356
    sput-object p1, Lse;->c:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    const-string v0, "contentType"

    .line 363
    .line 364
    new-array v1, v5, [Ljava/lang/Class;

    .line 365
    .line 366
    invoke-static {p1, v0, v1}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    if-eqz p1, :cond_13

    .line 371
    .line 372
    invoke-virtual {p1, p0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    :cond_13
    sput-object v6, Lse;->d:Ljava/lang/Object;

    .line 377
    .line 378
    const-string p0, "\u2605 L1: Auth Token CACHED"

    .line 379
    .line 380
    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    goto/16 :goto_f

    .line 384
    .line 385
    :cond_14
    const/16 v10, 0x191

    .line 386
    .line 387
    if-eq v4, v10, :cond_15

    .line 388
    .line 389
    const/16 v10, 0x193

    .line 390
    .line 391
    if-ne v4, v10, :cond_1c

    .line 392
    .line 393
    :cond_15
    sget-object v10, Lse;->c:Ljava/lang/String;

    .line 394
    .line 395
    if-eqz v10, :cond_1c

    .line 396
    .line 397
    if-eqz v7, :cond_1c

    .line 398
    .line 399
    new-instance v7, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v2, ") -> REPLAYING cached success response"

    .line 408
    .line 409
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-static {v8, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const-string v4, "newBuilder"

    .line 424
    .line 425
    new-array v7, v5, [Ljava/lang/Class;

    .line 426
    .line 427
    invoke-static {v2, v4, v7}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-eqz v2, :cond_1c

    .line 432
    .line 433
    invoke-virtual {v2, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-nez v2, :cond_16

    .line 438
    .line 439
    goto/16 :goto_f

    .line 440
    .line 441
    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 446
    .line 447
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-static {v3, v1, v4}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-eqz v1, :cond_17

    .line 456
    .line 457
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const-string v3, "message"

    .line 473
    .line 474
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-static {v1, v3, v4}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    if-eqz v1, :cond_18

    .line 483
    .line 484
    const-string v3, "OK"

    .line 485
    .line 486
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    :cond_18
    iget-object v1, p0, Leg;->e:Ljava/lang/reflect/AnnotatedElement;

    .line 494
    .line 495
    check-cast v1, Ljava/lang/Class;

    .line 496
    .line 497
    const-string v3, "create"

    .line 498
    .line 499
    iget-object v4, p0, Leg;->f:Ljava/lang/reflect/AnnotatedElement;

    .line 500
    .line 501
    check-cast v4, Ljava/lang/Class;

    .line 502
    .line 503
    filled-new-array {v4, v0}, [Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v1, v3, v0}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-eqz v0, :cond_19

    .line 512
    .line 513
    sget-object v1, Lse;->d:Ljava/lang/Object;

    .line 514
    .line 515
    sget-object v3, Lse;->c:Ljava/lang/String;

    .line 516
    .line 517
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v0, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    goto :goto_e

    .line 526
    :cond_19
    move-object v0, v6

    .line 527
    :goto_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    iget-object p0, p0, Leg;->e:Ljava/lang/reflect/AnnotatedElement;

    .line 532
    .line 533
    check-cast p0, Ljava/lang/Class;

    .line 534
    .line 535
    filled-new-array {p0}, [Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    invoke-static {v1, v9, p0}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    if-eqz p0, :cond_1a

    .line 544
    .line 545
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {p0, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    const-string v0, "build"

    .line 557
    .line 558
    new-array v1, v5, [Ljava/lang/Class;

    .line 559
    .line 560
    invoke-static {p0, v0, v1}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    if-eqz p0, :cond_1b

    .line 565
    .line 566
    invoke-virtual {p0, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    :cond_1b
    invoke-virtual {p1, v6}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 571
    .line 572
    .line 573
    :catch_0
    :cond_1c
    :goto_f
    return-void

    .line 574
    nop

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Leg;->a:I

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    iget-object v4, v0, Leg;->f:Ljava/lang/reflect/AnnotatedElement;

    .line 10
    .line 11
    iget-object v5, v0, Leg;->e:Ljava/lang/reflect/AnnotatedElement;

    .line 12
    .line 13
    iget-object v6, v0, Leg;->d:Ljava/lang/reflect/AnnotatedElement;

    .line 14
    .line 15
    iget-object v7, v0, Leg;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Leg;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz v1, :cond_f

    .line 27
    .line 28
    aget-object v1, v1, v9

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_9

    .line 33
    .line 34
    :cond_0
    check-cast v0, Ljava/lang/reflect/Field;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v2, v0, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v0, v8

    .line 48
    :goto_0
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_2
    check-cast v7, Lc1;

    .line 53
    .line 54
    iget-object v2, v7, Lc1;->b:Landroid/app/Application;

    .line 55
    .line 56
    const-string v7, "spotify_prefs"

    .line 57
    .line 58
    invoke-virtual {v2, v7, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v7, "enable_network_logger"

    .line 63
    .line 64
    invoke-interface {v2, v7, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_f

    .line 69
    .line 70
    check-cast v6, Ljava/lang/reflect/Field;

    .line 71
    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v2, v8

    .line 80
    :goto_1
    instance-of v6, v2, Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v2, v8

    .line 88
    :goto_2
    if-nez v2, :cond_5

    .line 89
    .line 90
    const-string v2, "UNKNOWN"

    .line 91
    .line 92
    :cond_5
    check-cast v5, Ljava/lang/reflect/Field;

    .line 93
    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    move-object v5, v8

    .line 102
    :goto_3
    instance-of v6, v5, Ljava/util/Map;

    .line 103
    .line 104
    if-eqz v6, :cond_7

    .line 105
    .line 106
    check-cast v5, Ljava/util/Map;

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    move-object v5, v8

    .line 110
    :goto_4
    check-cast v4, Ljava/lang/reflect/Field;

    .line 111
    .line 112
    if-eqz v4, :cond_8

    .line 113
    .line 114
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    goto :goto_5

    .line 119
    :cond_8
    move-object v1, v8

    .line 120
    :goto_5
    instance-of v4, v1, [B

    .line 121
    .line 122
    if-eqz v4, :cond_9

    .line 123
    .line 124
    move-object v8, v1

    .line 125
    check-cast v8, [B

    .line 126
    .line 127
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v4, "\n--- SPOTIFY HTTP REQUEST ---\n"

    .line 130
    .line 131
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v6, "URL: "

    .line 137
    .line 138
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, "\n"

    .line 145
    .line 146
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v6, "METHOD: "

    .line 159
    .line 160
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    if-eqz v5, :cond_a

    .line 177
    .line 178
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_a

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Ljava/util/Map$Entry;

    .line 197
    .line 198
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Ljava/lang/String;

    .line 209
    .line 210
    new-instance v6, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v7, "H: "

    .line 213
    .line 214
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v5, ": "

    .line 221
    .line 222
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_a
    if-eqz v8, :cond_e

    .line 240
    .line 241
    array-length v2, v8

    .line 242
    if-nez v2, :cond_b

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_b
    new-instance v2, Ljava/lang/String;

    .line 246
    .line 247
    sget-object v4, Lh5;->a:Ljava/nio/charset/Charset;

    .line 248
    .line 249
    invoke-direct {v2, v8, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    const/16 v5, 0x1f4

    .line 257
    .line 258
    if-le v5, v4, :cond_c

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_c
    move v4, v5

    .line 262
    :goto_7
    invoke-virtual {v2, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    array-length v4, v8

    .line 267
    if-le v4, v5, :cond_d

    .line 268
    .line 269
    const-string v3, "..."

    .line 270
    .line 271
    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string v5, "BODY: "

    .line 274
    .line 275
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    :cond_e
    :goto_8
    const-string v0, "----------------------------"

    .line 295
    .line 296
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_f
    :goto_9
    return-void

    .line 307
    :pswitch_0
    check-cast v5, Ljava/lang/Class;

    .line 308
    .line 309
    const-class v2, Ljava/lang/String;

    .line 310
    .line 311
    check-cast v7, Ljava/lang/Class;

    .line 312
    .line 313
    const-string v10, "\u2605 L2: Detection Path BLOCKED -> "

    .line 314
    .line 315
    :try_start_0
    iget-object v11, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 316
    .line 317
    if-eqz v11, :cond_21

    .line 318
    .line 319
    aget-object v11, v11, v9

    .line 320
    .line 321
    if-nez v11, :cond_10

    .line 322
    .line 323
    goto/16 :goto_12

    .line 324
    .line 325
    :cond_10
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    const-string v13, "url"

    .line 330
    .line 331
    new-array v14, v9, [Ljava/lang/Class;

    .line 332
    .line 333
    invoke-static {v12, v13, v14}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    if-eqz v12, :cond_21

    .line 338
    .line 339
    invoke-virtual {v12, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    if-nez v12, :cond_11

    .line 344
    .line 345
    goto/16 :goto_12

    .line 346
    .line 347
    :cond_11
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    const-string v14, "host"

    .line 352
    .line 353
    new-array v15, v9, [Ljava/lang/Class;

    .line 354
    .line 355
    invoke-static {v13, v14, v15}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    if-eqz v13, :cond_12

    .line 360
    .line 361
    invoke-virtual {v13, v12, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    goto :goto_a

    .line 366
    :cond_12
    move-object v13, v8

    .line 367
    :goto_a
    instance-of v14, v13, Ljava/lang/String;

    .line 368
    .line 369
    if-eqz v14, :cond_13

    .line 370
    .line 371
    check-cast v13, Ljava/lang/String;

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_13
    move-object v13, v8

    .line 375
    :goto_b
    if-nez v13, :cond_14

    .line 376
    .line 377
    move-object v13, v3

    .line 378
    :cond_14
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    const-string v15, "encodedPath"

    .line 383
    .line 384
    new-array v8, v9, [Ljava/lang/Class;

    .line 385
    .line 386
    invoke-static {v14, v15, v8}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    if-eqz v8, :cond_15

    .line 391
    .line 392
    const/4 v14, 0x0

    .line 393
    invoke-virtual {v8, v12, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    goto :goto_c

    .line 398
    :cond_15
    const/4 v8, 0x0

    .line 399
    :goto_c
    instance-of v12, v8, Ljava/lang/String;

    .line 400
    .line 401
    if-eqz v12, :cond_16

    .line 402
    .line 403
    check-cast v8, Ljava/lang/String;

    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_16
    const/4 v8, 0x0

    .line 407
    :goto_d
    if-nez v8, :cond_17

    .line 408
    .line 409
    move-object v8, v3

    .line 410
    :cond_17
    const-string v12, "dual-sync"

    .line 411
    .line 412
    invoke-static {v8, v12, v9}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    if-nez v12, :cond_19

    .line 417
    .line 418
    const-string v12, "social-connect"

    .line 419
    .line 420
    invoke-static {v8, v12, v9}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    if-eqz v12, :cond_18

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_18
    move v12, v9

    .line 428
    goto :goto_f

    .line 429
    :cond_19
    :goto_e
    const/4 v12, 0x1

    .line 430
    :goto_f
    const-string v14, "spclient"

    .line 431
    .line 432
    invoke-static {v13, v14, v9}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    if-eqz v13, :cond_21

    .line 437
    .line 438
    if-eqz v12, :cond_21

    .line 439
    .line 440
    const-string v12, "LogOutPatch"

    .line 441
    .line 442
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-static {v12, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    const-string v8, "okhttp3.Protocol"

    .line 450
    .line 451
    check-cast v0, Ljava/lang/ClassLoader;

    .line 452
    .line 453
    invoke-static {v8, v9, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const-string v8, "HTTP_1_1"

    .line 458
    .line 459
    invoke-virtual {v0, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    const/4 v14, 0x0

    .line 464
    invoke-virtual {v8, v14}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-virtual {v7, v14}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    invoke-virtual {v10, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    const-string v12, "request"

    .line 477
    .line 478
    check-cast v6, Ljava/lang/Class;

    .line 479
    .line 480
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-static {v7, v12, v6}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    if-eqz v6, :cond_1a

    .line 489
    .line 490
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    invoke-virtual {v6, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    :cond_1a
    const-string v6, "protocol"

    .line 498
    .line 499
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v7, v6, v0}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-eqz v0, :cond_1b

    .line 508
    .line 509
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    invoke-virtual {v0, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    :cond_1b
    const-string v0, "code"

    .line 517
    .line 518
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 519
    .line 520
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-static {v7, v0, v6}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-eqz v0, :cond_1c

    .line 529
    .line 530
    const/16 v6, 0xcc

    .line 531
    .line 532
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    invoke-virtual {v0, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    :cond_1c
    const-string v0, "message"

    .line 544
    .line 545
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-static {v7, v0, v6}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-eqz v0, :cond_1d

    .line 554
    .line 555
    const-string v6, "Blocked"

    .line 556
    .line 557
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-virtual {v0, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    :cond_1d
    const-string v0, "create"

    .line 565
    .line 566
    check-cast v4, Ljava/lang/Class;

    .line 567
    .line 568
    filled-new-array {v4, v2}, [Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v5, v0, v2}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    if-eqz v0, :cond_1e

    .line 577
    .line 578
    const/4 v14, 0x0

    .line 579
    filled-new-array {v14, v3}, [Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v0, v14, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    move-object v14, v0

    .line 588
    goto :goto_10

    .line 589
    :cond_1e
    const/4 v14, 0x0

    .line 590
    :goto_10
    const-string v0, "body"

    .line 591
    .line 592
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-static {v7, v0, v2}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-eqz v0, :cond_1f

    .line 601
    .line 602
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-virtual {v0, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    :cond_1f
    const-string v0, "build"

    .line 610
    .line 611
    new-array v2, v9, [Ljava/lang/Class;

    .line 612
    .line 613
    invoke-static {v7, v0, v2}, Lfg;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-eqz v0, :cond_20

    .line 618
    .line 619
    const/4 v14, 0x0

    .line 620
    invoke-virtual {v0, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    goto :goto_11

    .line 625
    :cond_20
    const/4 v14, 0x0

    .line 626
    move-object v8, v14

    .line 627
    :goto_11
    invoke-virtual {v1, v8}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 628
    .line 629
    .line 630
    :catch_0
    :cond_21
    :goto_12
    return-void

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
