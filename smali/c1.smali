.class public final Lc1;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/app/Application;

.field public final c:Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc1;->b:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p2, p0, Lc1;->c:Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    iget v0, v2, Lc1;->a:I

    .line 4
    .line 5
    sget-object v6, Lou;->a:Lou;

    .line 6
    .line 7
    const-class v1, Ljava/util/Map;

    .line 8
    .line 9
    const-string v4, "gSN2hVQI6ujiL9VBldn7/A=="

    .line 10
    .line 11
    const-string v5, "url"

    .line 12
    .line 13
    const-string v7, "S2kQ1OuQsiEdVgAbKBQ9K9BKR3LAPSzMpopjMj6VnaU53wrliawZDjYVYoJO1v5Z"

    .line 14
    .line 15
    const-string v8, "S2kQ1OuQsiEdVgAbKBQ9K8Yw1EnLsLCyp9/F1wXUWWyzORdc8WHdSzyBpK+l+QVc"

    .line 16
    .line 17
    iget-object v9, v2, Lc1;->c:Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;

    .line 18
    .line 19
    iget-object v10, v2, Lc1;->b:Landroid/app/Application;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, v9, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    .line 26
    .line 27
    :try_start_0
    invoke-static {v8, v10}, Lcq;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v0, v8}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v7, v10}, Lcq;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v0, v7}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    array-length v9, v7

    .line 48
    const/4 v12, 0x0

    .line 49
    :goto_0
    if-ge v12, v9, :cond_1

    .line 50
    .line 51
    aget-object v13, v7, v12

    .line 52
    .line 53
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-static {v14, v1}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    if-eqz v14, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v13, 0x0

    .line 68
    :goto_1
    if-eqz v13, :cond_2

    .line 69
    .line 70
    invoke-virtual {v13, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 71
    .line 72
    .line 73
    move-object v3, v13

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 v3, 0x0

    .line 76
    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v10}, Lcq;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v4, Lb1;

    .line 88
    .line 89
    invoke-direct {v4, v0, v2, v3, v11}, Lb1;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v8, v1, v4}, Lde/robv/android/xposed/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    const-string v0, "WebPlaybackHook: Initialized"

    .line 96
    .line 97
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    new-instance v6, Lwn;

    .line 103
    .line 104
    invoke-direct {v6, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_3
    invoke-static {v6}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "WebPlaybackHook: Initialization failed -> "

    .line 118
    .line 119
    invoke-static {v1, v0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void

    .line 123
    :pswitch_0
    iget-object v0, v9, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    .line 124
    .line 125
    :try_start_1
    invoke-static {v8, v10}, Lcq;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v0, v8}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static {v7, v10}, Lcq;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v0, v7}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    array-length v9, v7

    .line 146
    const/4 v13, 0x0

    .line 147
    :goto_4
    if-ge v13, v9, :cond_5

    .line 148
    .line 149
    aget-object v14, v7, v13

    .line 150
    .line 151
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-static {v15, v1}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    if-eqz v15, :cond_4

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    const/4 v14, 0x0

    .line 166
    :goto_5
    if-eqz v14, :cond_6

    .line 167
    .line 168
    invoke-virtual {v14, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_6
    const/4 v14, 0x0

    .line 173
    :goto_6
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    array-length v9, v7

    .line 185
    const/4 v13, 0x0

    .line 186
    :goto_7
    if-ge v13, v9, :cond_8

    .line 187
    .line 188
    aget-object v15, v7, v13

    .line 189
    .line 190
    invoke-virtual {v15}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const-class v12, Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v3, v12}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_7

    .line 201
    .line 202
    invoke-virtual {v15}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v3, v5}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_7

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_8
    const/4 v15, 0x0

    .line 217
    :goto_8
    if-eqz v15, :cond_9

    .line 218
    .line 219
    invoke-virtual {v15, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 220
    .line 221
    .line 222
    move-object v3, v15

    .line 223
    goto :goto_9

    .line 224
    :cond_9
    const/4 v3, 0x0

    .line 225
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    array-length v5, v0

    .line 230
    const/4 v12, 0x0

    .line 231
    :goto_a
    if-ge v12, v5, :cond_b

    .line 232
    .line 233
    aget-object v7, v0, v12

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    const-class v13, [B

    .line 240
    .line 241
    invoke-static {v9, v13}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-eqz v9, :cond_a

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_b
    const/4 v7, 0x0

    .line 252
    :goto_b
    if-eqz v7, :cond_c

    .line 253
    .line 254
    invoke-virtual {v7, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 255
    .line 256
    .line 257
    move-object v5, v7

    .line 258
    goto :goto_c

    .line 259
    :cond_c
    const/4 v5, 0x0

    .line 260
    :goto_c
    invoke-static {v4, v10}, Lcq;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    new-instance v0, Leg;

    .line 265
    .line 266
    move-object v4, v14

    .line 267
    invoke-direct/range {v0 .. v5}, Leg;-><init>(Ljava/lang/reflect/Field;Lc1;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v8, v7, v0}, Lde/robv/android/xposed/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    const-string v0, "NetworkLogger: Initialized"

    .line 274
    .line 275
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 276
    .line 277
    .line 278
    goto :goto_d

    .line 279
    :catchall_1
    move-exception v0

    .line 280
    new-instance v6, Lwn;

    .line 281
    .line 282
    invoke-direct {v6, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    :goto_d
    invoke-static {v6}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_d

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-string v1, "NetworkLogger: Initialization failed -> "

    .line 296
    .line 297
    invoke-static {v1, v0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_d
    return-void

    .line 301
    :pswitch_1
    iget-object v0, v9, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    .line 302
    .line 303
    if-nez v0, :cond_e

    .line 304
    .line 305
    invoke-virtual {v10}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-nez v0, :cond_e

    .line 310
    .line 311
    goto/16 :goto_f

    .line 312
    .line 313
    :cond_e
    const-string v1, "AdBlocker: Refined Engine initialization"

    .line 314
    .line 315
    invoke-static {v1}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :try_start_2
    const-string v1, "QbC7ipC4ynCawtxVdBqVu72tVLjrVu6TYwE1ZldcVvED5GZryMM9qiOf2pP3iUUU"

    .line 319
    .line 320
    invoke-static {v1, v10}, Lcq;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    new-instance v2, Lbn;

    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    invoke-direct {v2, v3}, Lbn;-><init>(I)V

    .line 332
    .line 333
    .line 334
    const-string v6, "get"

    .line 335
    .line 336
    new-instance v9, Lz0;

    .line 337
    .line 338
    invoke-direct {v9, v3, v2}, Lz0;-><init>(ILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v6, v9}, Lde/robv/android/xposed/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;

    .line 342
    .line 343
    .line 344
    const-string v1, "AdBlocker: LoadedFlags hook active"

    .line 345
    .line 346
    invoke-static {v1}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 347
    .line 348
    .line 349
    :catchall_2
    :try_start_3
    const-string v1, "Jvo9Fy8F/tdrs2yr+BCQIM3ugHd76ih8LBQRzbI8DhKQtx9hSI8zWH0PSbUdyVoJ"

    .line 350
    .line 351
    invoke-static {v1, v10}, Lcq;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const-string v2, "isAdsEnabled"

    .line 360
    .line 361
    new-instance v3, La1;

    .line 362
    .line 363
    const/4 v6, 0x0

    .line 364
    invoke-direct {v3, v6}, La1;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-static {v1, v2, v3}, Lde/robv/android/xposed/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;

    .line 368
    .line 369
    .line 370
    const-string v1, "AdBlocker: AdsSettings hook active"

    .line 371
    .line 372
    invoke-static {v1}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 373
    .line 374
    .line 375
    :catchall_3
    :try_start_4
    const-string v1, "Jvo9Fy8F/tdrs2yr+BCQIFMTM+LdqF8P5skABy+qzTe8hZtH9C6UWZx5KBbMv6KOOSRPNER/OePOGH3HAk8syg=="

    .line 376
    .line 377
    invoke-static {v1, v10}, Lcq;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const-string v2, "onMeasure"

    .line 386
    .line 387
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    new-instance v6, La1;

    .line 393
    .line 394
    invoke-direct {v6, v11}, La1;-><init>(I)V

    .line 395
    .line 396
    .line 397
    filled-new-array {v3, v3, v6}, [Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-static {v1, v2, v3}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 402
    .line 403
    .line 404
    const-string v1, "AdBlocker: CountdownBarView hook active"

    .line 405
    .line 406
    invoke-static {v1}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 407
    .line 408
    .line 409
    :catchall_4
    :try_start_5
    invoke-static {v8, v10}, Lcq;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v7, v10}, Lcq;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 430
    .line 431
    .line 432
    const-string v2, "ads"

    .line 433
    .line 434
    const-string v3, "tracking"

    .line 435
    .line 436
    const-string v5, "analytics"

    .line 437
    .line 438
    const-string v6, "crashdump"

    .line 439
    .line 440
    const-string v7, "ad-logic"

    .line 441
    .line 442
    filled-new-array {v2, v3, v5, v6, v7}, [Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    const-string v3, "https://spclient.wg.spotify.com/ads/"

    .line 447
    .line 448
    const-string v5, "https://audio-ak-spotify-com.akamaized.net/audio/ads/"

    .line 449
    .line 450
    const-string v6, "https://cdn.branch.io"

    .line 451
    .line 452
    const-string v7, "https://dealer.g2.spotify.com"

    .line 453
    .line 454
    filled-new-array {v3, v5, v6, v7}, [Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-static {v4, v10}, Lcq;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    new-instance v5, Lb1;

    .line 463
    .line 464
    const/4 v6, 0x0

    .line 465
    invoke-direct {v5, v0, v2, v3, v6}, Lb1;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v4, v5}, Lde/robv/android/xposed/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;

    .line 469
    .line 470
    .line 471
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 472
    goto :goto_e

    .line 473
    :catchall_5
    move-exception v0

    .line 474
    new-instance v1, Lwn;

    .line 475
    .line 476
    invoke-direct {v1, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 477
    .line 478
    .line 479
    move-object v0, v1

    .line 480
    :goto_e
    invoke-static {v0}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    if-eqz v0, :cond_f

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const-string v1, "AdBlocker: NHB Error -> "

    .line 491
    .line 492
    invoke-static {v1, v0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :cond_f
    :goto_f
    return-void

    .line 496
    nop

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
