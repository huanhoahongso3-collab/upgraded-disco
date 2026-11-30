.class public final Lho;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# instance fields
.field public final a:Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lho;->a:Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;

    .line 5
    .line 6
    const/high16 p1, 0x41800000    # 16.0f

    .line 7
    .line 8
    invoke-static {p1}, Lho;->c(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lho;->b:F

    .line 13
    .line 14
    const/high16 p1, 0x41c00000    # 24.0f

    .line 15
    .line 16
    invoke-static {p1}, Lho;->c(F)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lho;->c:F

    .line 21
    .line 22
    const/high16 p1, 0x42000000    # 32.0f

    .line 23
    .line 24
    invoke-static {p1}, Lho;->c(F)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lho;->d:F

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lho;Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-static {p1}, Lho;->f(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_17

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, ""

    .line 14
    .line 15
    if-lez v0, :cond_2

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    new-instance v2, Lwn;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v2

    .line 46
    :goto_0
    nop

    .line 47
    instance-of v2, v0, Lwn;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v1, v0

    .line 53
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v2, "faceview"

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v0, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_24

    .line 80
    .line 81
    const-string v2, "profile"

    .line 82
    .line 83
    invoke-static {v0, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_24

    .line 88
    .line 89
    const-string v4, "face"

    .line 90
    .line 91
    invoke-static {v1, v4, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_24

    .line 96
    .line 97
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_24

    .line 102
    .line 103
    const-string v2, "avatar"

    .line 104
    .line 105
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    goto/16 :goto_17

    .line 112
    .line 113
    :cond_3
    const-string v2, "now_playing"

    .line 114
    .line 115
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    const-string v5, "miniplayer"

    .line 120
    .line 121
    const-string v6, "nowplaying"

    .line 122
    .line 123
    const/4 v7, 0x1

    .line 124
    if-nez v4, :cond_21

    .line 125
    .line 126
    invoke-static {v1, v6, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_21

    .line 131
    .line 132
    const-string v4, "mini_player"

    .line 133
    .line 134
    invoke-static {v1, v4, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_21

    .line 139
    .line 140
    invoke-static {v1, v5, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_21

    .line 145
    .line 146
    const-string v4, "player_bar"

    .line 147
    .line 148
    invoke-static {v1, v4, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_21

    .line 153
    .line 154
    const-string v4, "npb"

    .line 155
    .line 156
    invoke-static {v1, v4, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_21

    .line 161
    .line 162
    invoke-static {v0, v6, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_21

    .line 167
    .line 168
    invoke-static {v0, v5, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_21

    .line 173
    .line 174
    invoke-static {v0, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    goto/16 :goto_15

    .line 181
    .line 182
    :cond_4
    const-string v2, "icon"

    .line 183
    .line 184
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_6

    .line 189
    .line 190
    const-string v2, "btn"

    .line 191
    .line 192
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_6

    .line 197
    .line 198
    const-string v2, "button"

    .line 199
    .line 200
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_6

    .line 205
    .line 206
    const-string v2, "action"

    .line 207
    .line 208
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_6

    .line 213
    .line 214
    const-string v2, "chevron"

    .line 215
    .line 216
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_6

    .line 221
    .line 222
    const-string v2, "arrow"

    .line 223
    .line 224
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_6

    .line 229
    .line 230
    const-string v2, "more"

    .line 231
    .line 232
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_6

    .line 237
    .line 238
    const-string v2, "overflow"

    .line 239
    .line 240
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-nez v2, :cond_6

    .line 245
    .line 246
    const-string v2, "heart"

    .line 247
    .line 248
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_6

    .line 253
    .line 254
    const-string v2, "like"

    .line 255
    .line 256
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_6

    .line 261
    .line 262
    const-string v2, "shuffle"

    .line 263
    .line 264
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-nez v2, :cond_6

    .line 269
    .line 270
    const-string v2, "repeat"

    .line 271
    .line 272
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-nez v2, :cond_6

    .line 277
    .line 278
    const-string v2, "skip"

    .line 279
    .line 280
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_6

    .line 285
    .line 286
    const-string v2, "play"

    .line 287
    .line 288
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_6

    .line 293
    .line 294
    const-string v2, "switch"

    .line 295
    .line 296
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_6

    .line 301
    .line 302
    const-string v2, "toggle"

    .line 303
    .line 304
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_6

    .line 309
    .line 310
    const-string v2, "check"

    .line 311
    .line 312
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_5

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_5
    move v2, v3

    .line 320
    goto :goto_3

    .line 321
    :cond_6
    :goto_2
    move v2, v7

    .line 322
    :goto_3
    const-string v4, "artwork"

    .line 323
    .line 324
    invoke-static {v0, v4, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-nez v5, :cond_8

    .line 329
    .line 330
    invoke-static {v1, v4, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_7

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_7
    move v4, v3

    .line 338
    goto :goto_5

    .line 339
    :cond_8
    :goto_4
    move v4, v7

    .line 340
    :goto_5
    const-string v5, "header"

    .line 341
    .line 342
    invoke-static {v1, v5, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-nez v5, :cond_a

    .line 347
    .line 348
    const-string v5, "cover"

    .line 349
    .line 350
    invoke-static {v1, v5, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-nez v5, :cond_a

    .line 355
    .line 356
    const-string v5, "art"

    .line 357
    .line 358
    invoke-static {v1, v5, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-nez v5, :cond_a

    .line 363
    .line 364
    const-string v5, "entity"

    .line 365
    .line 366
    invoke-static {v1, v5, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_9

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_9
    move v5, v3

    .line 374
    goto :goto_7

    .line 375
    :cond_a
    :goto_6
    move v5, v7

    .line 376
    :goto_7
    instance-of v6, p1, Landroid/widget/ImageView;

    .line 377
    .line 378
    if-nez v6, :cond_b

    .line 379
    .line 380
    const-string v6, "imageview"

    .line 381
    .line 382
    invoke-static {v0, v6, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-eqz v6, :cond_c

    .line 387
    .line 388
    :cond_b
    if-nez v2, :cond_c

    .line 389
    .line 390
    move v6, v7

    .line 391
    goto :goto_8

    .line 392
    :cond_c
    move v6, v3

    .line 393
    :goto_8
    const-string v8, "recents"

    .line 394
    .line 395
    invoke-static {v0, v8, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    if-nez v8, :cond_e

    .line 400
    .line 401
    const-string v8, "singleartwork"

    .line 402
    .line 403
    invoke-static {v0, v8, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-nez v8, :cond_e

    .line 408
    .line 409
    const-string v8, "stackedartwork"

    .line 410
    .line 411
    invoke-static {v0, v8, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    if-nez v8, :cond_e

    .line 416
    .line 417
    const-string v8, "f8s"

    .line 418
    .line 419
    invoke-static {v0, v8, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    if-eqz v8, :cond_d

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_d
    move v8, v3

    .line 427
    goto :goto_a

    .line 428
    :cond_e
    :goto_9
    move v8, v7

    .line 429
    :goto_a
    const-string v9, "card"

    .line 430
    .line 431
    invoke-static {v0, v9, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    if-nez v10, :cond_10

    .line 436
    .line 437
    const-string v10, "tile"

    .line 438
    .line 439
    invoke-static {v0, v10, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    if-nez v11, :cond_10

    .line 444
    .line 445
    const-string v11, "shortcut"

    .line 446
    .line 447
    invoke-static {v0, v11, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    if-nez v12, :cond_10

    .line 452
    .line 453
    const-string v12, "recent"

    .line 454
    .line 455
    invoke-static {v0, v12, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 456
    .line 457
    .line 458
    move-result v13

    .line 459
    if-nez v13, :cond_10

    .line 460
    .line 461
    invoke-static {v1, v9, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    if-nez v9, :cond_10

    .line 466
    .line 467
    invoke-static {v1, v10, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    if-nez v9, :cond_10

    .line 472
    .line 473
    invoke-static {v1, v11, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    if-nez v9, :cond_10

    .line 478
    .line 479
    invoke-static {v1, v12, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    if-nez v9, :cond_10

    .line 484
    .line 485
    const-string v9, "grid"

    .line 486
    .line 487
    invoke-static {v1, v9, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    if-nez v9, :cond_10

    .line 492
    .line 493
    const-string v9, "compact"

    .line 494
    .line 495
    invoke-static {v1, v9, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    if-nez v9, :cond_10

    .line 500
    .line 501
    if-eqz v8, :cond_f

    .line 502
    .line 503
    goto :goto_b

    .line 504
    :cond_f
    move v8, v3

    .line 505
    goto :goto_c

    .line 506
    :cond_10
    :goto_b
    move v8, v7

    .line 507
    :goto_c
    const-string v9, "bottomsheet"

    .line 508
    .line 509
    invoke-static {v0, v9, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    if-nez v9, :cond_12

    .line 514
    .line 515
    const-string v9, "sheet"

    .line 516
    .line 517
    invoke-static {v1, v9, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    if-nez v9, :cond_12

    .line 522
    .line 523
    const-string v9, "queue"

    .line 524
    .line 525
    invoke-static {v1, v9, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    if-eqz v9, :cond_11

    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_11
    move v9, v3

    .line 533
    goto :goto_e

    .line 534
    :cond_12
    :goto_d
    move v9, v7

    .line 535
    :goto_e
    const-string v10, "browse_search_bar_container"

    .line 536
    .line 537
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v10

    .line 541
    if-nez v10, :cond_14

    .line 542
    .line 543
    const-string v10, "search"

    .line 544
    .line 545
    invoke-static {v1, v10, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    if-eqz v10, :cond_13

    .line 550
    .line 551
    goto :goto_f

    .line 552
    :cond_13
    move v10, v3

    .line 553
    goto :goto_10

    .line 554
    :cond_14
    :goto_f
    move v10, v7

    .line 555
    :goto_10
    const-string v11, "seek_frame"

    .line 556
    .line 557
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v11

    .line 561
    if-nez v11, :cond_16

    .line 562
    .line 563
    const-string v11, "seek"

    .line 564
    .line 565
    invoke-static {v1, v11, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    if-eqz v11, :cond_15

    .line 570
    .line 571
    goto :goto_11

    .line 572
    :cond_15
    move v11, v3

    .line 573
    goto :goto_12

    .line 574
    :cond_16
    :goto_11
    move v11, v7

    .line 575
    :goto_12
    instance-of v12, p1, Landroid/view/ViewGroup;

    .line 576
    .line 577
    if-eqz v12, :cond_17

    .line 578
    .line 579
    if-nez v2, :cond_17

    .line 580
    .line 581
    invoke-static {p1}, Lho;->f(Landroid/view/View;)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-nez v2, :cond_17

    .line 586
    .line 587
    new-instance v2, Lx4;

    .line 588
    .line 589
    invoke-direct {v2, v7, p0}, Lx4;-><init>(ILjava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 593
    .line 594
    .line 595
    :cond_17
    const-string v2, "row"

    .line 596
    .line 597
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 598
    .line 599
    .line 600
    move-result v12

    .line 601
    if-nez v12, :cond_18

    .line 602
    .line 603
    const-string v12, "item"

    .line 604
    .line 605
    invoke-static {v1, v12, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 606
    .line 607
    .line 608
    move-result v13

    .line 609
    if-nez v13, :cond_18

    .line 610
    .line 611
    const-string v13, "setting"

    .line 612
    .line 613
    invoke-static {v1, v13, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-nez v1, :cond_18

    .line 618
    .line 619
    invoke-static {v0, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-nez v1, :cond_18

    .line 624
    .line 625
    invoke-static {v0, v12, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-nez v1, :cond_18

    .line 630
    .line 631
    const-string v1, "preference"

    .line 632
    .line 633
    invoke-static {v0, v1, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-nez v0, :cond_18

    .line 638
    .line 639
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    int-to-float v0, v0

    .line 644
    const/high16 v1, 0x43520000    # 210.0f

    .line 645
    .line 646
    invoke-static {v1}, Lho;->c(F)F

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    cmpl-float v0, v0, v1

    .line 651
    .line 652
    if-lez v0, :cond_19

    .line 653
    .line 654
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    int-to-float v0, v0

    .line 659
    const/high16 v1, 0x42b40000    # 90.0f

    .line 660
    .line 661
    invoke-static {v1}, Lho;->c(F)F

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    cmpg-float v0, v0, v1

    .line 666
    .line 667
    if-gez v0, :cond_19

    .line 668
    .line 669
    :cond_18
    if-nez v6, :cond_19

    .line 670
    .line 671
    if-nez v9, :cond_19

    .line 672
    .line 673
    if-nez v4, :cond_19

    .line 674
    .line 675
    if-nez v8, :cond_19

    .line 676
    .line 677
    move v0, v7

    .line 678
    goto :goto_13

    .line 679
    :cond_19
    move v0, v3

    .line 680
    :goto_13
    if-eqz v4, :cond_1a

    .line 681
    .line 682
    goto :goto_14

    .line 683
    :cond_1a
    if-eqz v5, :cond_1b

    .line 684
    .line 685
    goto :goto_14

    .line 686
    :cond_1b
    if-eqz v6, :cond_1c

    .line 687
    .line 688
    goto :goto_14

    .line 689
    :cond_1c
    if-eqz v9, :cond_1d

    .line 690
    .line 691
    goto :goto_14

    .line 692
    :cond_1d
    if-eqz v8, :cond_1e

    .line 693
    .line 694
    goto :goto_14

    .line 695
    :cond_1e
    if-eqz v10, :cond_1f

    .line 696
    .line 697
    goto :goto_14

    .line 698
    :cond_1f
    if-eqz v11, :cond_24

    .line 699
    .line 700
    :goto_14
    if-eqz v0, :cond_20

    .line 701
    .line 702
    invoke-virtual {p1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_17

    .line 706
    .line 707
    :cond_20
    invoke-virtual {p1, v7}, Landroid/view/View;->setClipToOutline(Z)V

    .line 708
    .line 709
    .line 710
    new-instance v0, Lfo;

    .line 711
    .line 712
    invoke-direct {v0, v9, p0, v8, v10}, Lfo;-><init>(ZLho;ZZ)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 716
    .line 717
    .line 718
    goto/16 :goto_17

    .line 719
    .line 720
    :cond_21
    :goto_15
    instance-of v2, p1, Landroid/widget/TextView;

    .line 721
    .line 722
    if-nez v2, :cond_23

    .line 723
    .line 724
    const-string v2, "title"

    .line 725
    .line 726
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-nez v2, :cond_23

    .line 731
    .line 732
    const-string v2, "artist"

    .line 733
    .line 734
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    if-nez v2, :cond_23

    .line 739
    .line 740
    const-string v2, "text"

    .line 741
    .line 742
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-nez v2, :cond_23

    .line 747
    .line 748
    const-string v2, "info"

    .line 749
    .line 750
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    if-nez v2, :cond_23

    .line 755
    .line 756
    const-string v2, "metadata"

    .line 757
    .line 758
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    if-nez v2, :cond_23

    .line 763
    .line 764
    const-string v2, "subtitle"

    .line 765
    .line 766
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    if-nez v2, :cond_23

    .line 771
    .line 772
    const-string v2, "label"

    .line 773
    .line 774
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-nez v2, :cond_23

    .line 779
    .line 780
    const-string v2, "track"

    .line 781
    .line 782
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-nez v2, :cond_23

    .line 787
    .line 788
    instance-of v2, p1, Landroid/widget/ImageView;

    .line 789
    .line 790
    if-nez v2, :cond_22

    .line 791
    .line 792
    const-string v2, "bar"

    .line 793
    .line 794
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-nez v2, :cond_22

    .line 799
    .line 800
    const-string v2, "container"

    .line 801
    .line 802
    invoke-static {v1, v2, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    if-nez v1, :cond_22

    .line 807
    .line 808
    invoke-static {v0, v6, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    if-nez v1, :cond_22

    .line 813
    .line 814
    invoke-static {v0, v5, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-nez v0, :cond_22

    .line 819
    .line 820
    goto :goto_16

    .line 821
    :cond_22
    invoke-virtual {p1, v7}, Landroid/view/View;->setClipToOutline(Z)V

    .line 822
    .line 823
    .line 824
    new-instance v0, Leo;

    .line 825
    .line 826
    invoke-direct {v0, p0, v3}, Leo;-><init>(Lho;I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 830
    .line 831
    .line 832
    goto :goto_17

    .line 833
    :cond_23
    :goto_16
    invoke-virtual {p1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 834
    .line 835
    .line 836
    :cond_24
    :goto_17
    return-void
.end method

.method public static final b(Lho;Landroid/graphics/drawable/Drawable;)Z
    .locals 7

    .line 1
    invoke-static {}, Lho;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/high16 v2, 0x425c0000    # 55.0f

    .line 22
    .line 23
    const/high16 v3, 0x42a00000    # 80.0f

    .line 24
    .line 25
    if-gt v0, v1, :cond_1

    .line 26
    .line 27
    invoke-static {v3}, Lho;->c(F)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    float-to-int v4, v4

    .line 32
    if-gt v1, v4, :cond_1

    .line 33
    .line 34
    if-gt v0, p0, :cond_1

    .line 35
    .line 36
    invoke-static {v2}, Lho;->c(F)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    float-to-int v1, v1

    .line 41
    if-gt p0, v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-gt v0, p0, :cond_2

    .line 53
    .line 54
    invoke-static {v3}, Lho;->c(F)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    float-to-int v3, v3

    .line 59
    if-gt p0, v3, :cond_2

    .line 60
    .line 61
    if-gt v0, v1, :cond_2

    .line 62
    .line 63
    invoke-static {v2}, Lho;->c(F)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    float-to-int p0, p0

    .line 68
    if-gt v1, p0, :cond_2

    .line 69
    .line 70
    :goto_0
    return v0

    .line 71
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 p1, 0x0

    .line 76
    move v1, p1

    .line 77
    :goto_1
    if-eqz p0, :cond_6

    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    if-ge v1, v2, :cond_6

    .line 81
    .line 82
    instance-of v2, p0, Landroid/view/View;

    .line 83
    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    move-object v2, p0

    .line 87
    check-cast v2, Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const-string v4, ""

    .line 94
    .line 95
    if-lez v3, :cond_4

    .line 96
    .line 97
    :try_start_0
    move-object v3, p0

    .line 98
    check-cast v3, Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    move-object v5, p0

    .line 105
    check-cast v5, Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 116
    .line 117
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catchall_0
    move-exception v3

    .line 126
    new-instance v5, Lwn;

    .line 127
    .line 128
    invoke-direct {v5, v3}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    move-object v3, v5

    .line 132
    :goto_2
    nop

    .line 133
    instance-of v5, v3, Lwn;

    .line 134
    .line 135
    if-eqz v5, :cond_3

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    move-object v4, v3

    .line 139
    :goto_3
    check-cast v4, Ljava/lang/String;

    .line 140
    .line 141
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 150
    .line 151
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    instance-of p0, p0, Landroid/widget/CompoundButton;

    .line 159
    .line 160
    if-nez p0, :cond_7

    .line 161
    .line 162
    const-string p0, "switch"

    .line 163
    .line 164
    invoke-static {v3, p0, p1}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_7

    .line 169
    .line 170
    const-string v5, "toggle"

    .line 171
    .line 172
    invoke-static {v3, v5, p1}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-nez v6, :cond_7

    .line 177
    .line 178
    const-string v6, "check"

    .line 179
    .line 180
    invoke-static {v3, v6, p1}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_7

    .line 185
    .line 186
    invoke-static {v4, p0, p1}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_7

    .line 191
    .line 192
    invoke-static {v4, v5, p1}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_7

    .line 197
    .line 198
    invoke-static {v4, v6, p1}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_5

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    add-int/lit8 v1, v1, 0x1

    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_6
    move v0, p1

    .line 214
    :cond_7
    :goto_4
    return v0
.end method

.method public static c(F)F
    .locals 2

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static e()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/16 v2, 0x1e

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x3

    .line 17
    :goto_0
    const/4 v3, 0x0

    .line 18
    if-ge v2, v1, :cond_2

    .line 19
    .line 20
    aget-object v4, v0, v2

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v5, "switch"

    .line 36
    .line 37
    invoke-static {v4, v5, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    const-string v5, "toggle"

    .line 44
    .line 45
    invoke-static {v4, v5, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    const-string v5, "compoundbutton"

    .line 52
    .line 53
    invoke-static {v4, v5, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    const-string v5, "checkbox"

    .line 60
    .line 61
    invoke-static {v4, v5, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    const-string v5, "radiobutton"

    .line 68
    .line 69
    invoke-static {v4, v5, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 80
    return v0

    .line 81
    :cond_2
    return v3
.end method

.method public static f(Landroid/view/View;)Z
    .locals 2

    .line 1
    :goto_0
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "revanced_settings"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of v0, p0, Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p0, Landroid/view/View;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0
.end method


# virtual methods
.method public final d()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v2, Landroid/graphics/Path$Direction;

    .line 4
    .line 5
    const-string v3, "drawRoundRect"

    .line 6
    .line 7
    const-class v4, Landroid/graphics/Paint;

    .line 8
    .line 9
    const-string v5, "drawRect"

    .line 10
    .line 11
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    const-string v7, "setRect"

    .line 14
    .line 15
    const-class v8, Landroid/graphics/Rect;

    .line 16
    .line 17
    const-string v9, "setRoundRect"

    .line 18
    .line 19
    sget-object v10, Lou;->a:Lou;

    .line 20
    .line 21
    const-string v11, "setRadius"

    .line 22
    .line 23
    const-class v12, [F

    .line 24
    .line 25
    const-string v13, "android.graphics.drawable.GradientDrawable"

    .line 26
    .line 27
    const-string v14, "addRoundRect"

    .line 28
    .line 29
    const-string v15, "android.graphics.Path"

    .line 30
    .line 31
    move-object/from16 v16, v10

    .line 32
    .line 33
    const-class v10, Landroid/graphics/RectF;

    .line 34
    .line 35
    move-object/from16 v17, v2

    .line 36
    .line 37
    const-string v2, "android.graphics.Canvas"

    .line 38
    .line 39
    move-object/from16 v18, v14

    .line 40
    .line 41
    const-string v14, "android.graphics.Outline"

    .line 42
    .line 43
    move-object/from16 v19, v15

    .line 44
    .line 45
    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    iget-object v0, v1, Lho;->a:Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;

    .line 48
    .line 49
    move-object/from16 v20, v3

    .line 50
    .line 51
    iget-object v3, v0, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    .line 52
    .line 53
    :try_start_0
    const-string v0, "android.view.View"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 54
    .line 55
    move-object/from16 v21, v4

    .line 56
    .line 57
    :try_start_1
    const-string v4, "onAttachedToWindow"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 58
    .line 59
    move-object/from16 v22, v10

    .line 60
    .line 61
    :try_start_2
    new-instance v10, Lgo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    .line 63
    move-object/from16 v23, v2

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    :try_start_3
    invoke-direct {v10, v1, v2}, Lgo;-><init>(Lho;I)V

    .line 67
    .line 68
    .line 69
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v0, v3, v4, v2}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object/from16 v23, v2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_2
    move-exception v0

    .line 85
    move-object/from16 v23, v2

    .line 86
    .line 87
    :goto_0
    move-object/from16 v22, v10

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_3
    move-exception v0

    .line 91
    move-object/from16 v23, v2

    .line 92
    .line 93
    move-object/from16 v21, v4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_1
    new-instance v2, Lwn;

    .line 97
    .line 98
    invoke-direct {v2, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    move-object v0, v2

    .line 102
    :goto_2
    invoke-static {v0}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v2, "[ROUNDY_UI] Hook View.onAttachedToWindow fallito: "

    .line 113
    .line 114
    invoke-static {v2, v0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    :try_start_4
    const-string v0, "android.widget.ImageView"

    .line 118
    .line 119
    const-string v2, "setImageDrawable"

    .line 120
    .line 121
    const-class v4, Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    new-instance v10, Lgo;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 124
    .line 125
    move-object/from16 v24, v5

    .line 126
    .line 127
    const/16 v5, 0x16

    .line 128
    .line 129
    :try_start_5
    invoke-direct {v10, v1, v5}, Lgo;-><init>(Lho;I)V

    .line 130
    .line 131
    .line 132
    filled-new-array {v4, v10}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v0, v3, v2, v4}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 140
    goto :goto_4

    .line 141
    :catchall_4
    move-exception v0

    .line 142
    goto :goto_3

    .line 143
    :catchall_5
    move-exception v0

    .line 144
    move-object/from16 v24, v5

    .line 145
    .line 146
    :goto_3
    new-instance v2, Lwn;

    .line 147
    .line 148
    invoke-direct {v2, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    move-object v0, v2

    .line 152
    :goto_4
    invoke-static {v0}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_1

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v2, "[ROUNDY_UI] Hook ImageView.setImageDrawable fallito: "

    .line 163
    .line 164
    invoke-static {v2, v0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    :try_start_6
    const-string v0, "setCornerRadius"

    .line 168
    .line 169
    new-instance v2, Lgo;

    .line 170
    .line 171
    const/16 v4, 0x17

    .line 172
    .line 173
    invoke-direct {v2, v1, v4}, Lgo;-><init>(Lho;I)V

    .line 174
    .line 175
    .line 176
    filled-new-array {v15, v2}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v13, v3, v0, v2}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 181
    .line 182
    .line 183
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 184
    goto :goto_5

    .line 185
    :catchall_6
    move-exception v0

    .line 186
    new-instance v2, Lwn;

    .line 187
    .line 188
    invoke-direct {v2, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    move-object v0, v2

    .line 192
    :goto_5
    invoke-static {v0}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_2

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v2, "[ROUNDY_UI] Hook GradientDrawable.setCornerRadius fallito: "

    .line 203
    .line 204
    invoke-static {v2, v0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_2
    :try_start_7
    const-string v0, "setCornerRadii"

    .line 208
    .line 209
    new-instance v2, Lgo;

    .line 210
    .line 211
    const/16 v4, 0x18

    .line 212
    .line 213
    invoke-direct {v2, v1, v4}, Lgo;-><init>(Lho;I)V

    .line 214
    .line 215
    .line 216
    filled-new-array {v12, v2}, [Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v13, v3, v0, v2}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 221
    .line 222
    .line 223
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 224
    goto :goto_6

    .line 225
    :catchall_7
    move-exception v0

    .line 226
    new-instance v2, Lwn;

    .line 227
    .line 228
    invoke-direct {v2, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    move-object v0, v2

    .line 232
    :goto_6
    invoke-static {v0}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_3

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string v2, "[ROUNDY_UI] Hook GradientDrawable.setCornerRadii fallito: "

    .line 243
    .line 244
    invoke-static {v2, v0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_3
    :try_start_8
    const-string v0, "androidx.cardview.widget.CardView"

    .line 248
    .line 249
    new-instance v2, Lgo;

    .line 250
    .line 251
    const/16 v4, 0x19

    .line 252
    .line 253
    invoke-direct {v2, v1, v4}, Lgo;-><init>(Lho;I)V

    .line 254
    .line 255
    .line 256
    filled-new-array {v15, v2}, [Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v0, v3, v11, v2}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 261
    .line 262
    .line 263
    :catchall_8
    const/4 v2, 0x0

    .line 264
    :try_start_9
    const-string v0, "com.google.android.material.card.MaterialCardView"

    .line 265
    .line 266
    invoke-virtual {v3, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 270
    goto :goto_7

    .line 271
    :catchall_9
    move-exception v0

    .line 272
    :try_start_a
    new-instance v4, Lwn;

    .line 273
    .line 274
    invoke-direct {v4, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    move-object v0, v4

    .line 278
    :goto_7
    nop

    .line 279
    instance-of v4, v0, Lwn;

    .line 280
    .line 281
    if-eqz v4, :cond_4

    .line 282
    .line 283
    move-object v0, v2

    .line 284
    :cond_4
    check-cast v0, Ljava/lang/Class;

    .line 285
    .line 286
    if-eqz v0, :cond_5

    .line 287
    .line 288
    new-instance v4, Lgo;

    .line 289
    .line 290
    const/4 v5, 0x1

    .line 291
    invoke-direct {v4, v1, v5}, Lgo;-><init>(Lho;I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v4}, Lde/robv/android/xposed/XposedBridge;->hookAllConstructors(Ljava/lang/Class;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;

    .line 295
    .line 296
    .line 297
    new-instance v4, Lgo;

    .line 298
    .line 299
    const/4 v5, 0x2

    .line 300
    invoke-direct {v4, v1, v5}, Lgo;-><init>(Lho;I)V

    .line 301
    .line 302
    .line 303
    filled-new-array {v15, v4}, [Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v0, v11, v4}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 308
    .line 309
    .line 310
    :cond_5
    :try_start_b
    const-string v0, "com.spotify.encoremobile.component.card.EncoreCard"

    .line 311
    .line 312
    invoke-virtual {v3, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 316
    goto :goto_8

    .line 317
    :catchall_a
    move-exception v0

    .line 318
    :try_start_c
    new-instance v4, Lwn;

    .line 319
    .line 320
    invoke-direct {v4, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    move-object v0, v4

    .line 324
    :goto_8
    nop

    .line 325
    instance-of v4, v0, Lwn;

    .line 326
    .line 327
    if-eqz v4, :cond_6

    .line 328
    .line 329
    move-object v0, v2

    .line 330
    :cond_6
    check-cast v0, Ljava/lang/Class;

    .line 331
    .line 332
    if-eqz v0, :cond_7

    .line 333
    .line 334
    new-instance v4, Lgo;

    .line 335
    .line 336
    const/4 v5, 0x3

    .line 337
    invoke-direct {v4, v1, v5}, Lgo;-><init>(Lho;I)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v4}, Lde/robv/android/xposed/XposedBridge;->hookAllConstructors(Ljava/lang/Class;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 341
    .line 342
    .line 343
    :catchall_b
    :cond_7
    :try_start_d
    const-string v0, "p.iv21"

    .line 344
    .line 345
    invoke-virtual {v3, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 349
    goto :goto_9

    .line 350
    :catchall_c
    move-exception v0

    .line 351
    :try_start_e
    new-instance v4, Lwn;

    .line 352
    .line 353
    invoke-direct {v4, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    move-object v0, v4

    .line 357
    :goto_9
    nop

    .line 358
    instance-of v4, v0, Lwn;

    .line 359
    .line 360
    if-eqz v4, :cond_8

    .line 361
    .line 362
    move-object v0, v2

    .line 363
    :cond_8
    check-cast v0, Ljava/lang/Class;

    .line 364
    .line 365
    if-eqz v0, :cond_9

    .line 366
    .line 367
    const-string v4, "e"

    .line 368
    .line 369
    new-instance v5, Lgo;

    .line 370
    .line 371
    const/4 v10, 0x4

    .line 372
    invoke-direct {v5, v1, v10}, Lgo;-><init>(Lho;I)V

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v4, v5}, Lde/robv/android/xposed/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;

    .line 376
    .line 377
    .line 378
    const-string v0, "[ROUNDY_UI] Hooked p.iv21.e (Compose RoundedCornerShape) successfully"

    .line 379
    .line 380
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 381
    .line 382
    .line 383
    goto :goto_a

    .line 384
    :catchall_d
    move-exception v0

    .line 385
    goto :goto_c

    .line 386
    :cond_9
    :goto_a
    :try_start_f
    const-string v0, "p.iqu"

    .line 387
    .line 388
    invoke-virtual {v3, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 392
    goto :goto_b

    .line 393
    :catchall_e
    move-exception v0

    .line 394
    :try_start_10
    new-instance v4, Lwn;

    .line 395
    .line 396
    invoke-direct {v4, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    move-object v0, v4

    .line 400
    :goto_b
    nop

    .line 401
    instance-of v4, v0, Lwn;

    .line 402
    .line 403
    if-eqz v4, :cond_a

    .line 404
    .line 405
    move-object v0, v2

    .line 406
    :cond_a
    check-cast v0, Ljava/lang/Class;

    .line 407
    .line 408
    if-eqz v0, :cond_b

    .line 409
    .line 410
    const-string v4, "a"

    .line 411
    .line 412
    new-instance v5, Lgo;

    .line 413
    .line 414
    const/4 v10, 0x5

    .line 415
    invoke-direct {v5, v1, v10}, Lgo;-><init>(Lho;I)V

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v4, v5}, Lde/robv/android/xposed/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;

    .line 419
    .line 420
    .line 421
    const-string v0, "[ROUNDY_UI] Hooked p.iqu.a (Compose DpCornerSize) successfully"

    .line 422
    .line 423
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 424
    .line 425
    .line 426
    :cond_b
    move-object/from16 v4, v16

    .line 427
    .line 428
    goto :goto_d

    .line 429
    :goto_c
    new-instance v4, Lwn;

    .line 430
    .line 431
    invoke-direct {v4, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    :goto_d
    invoke-static {v4}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-eqz v0, :cond_c

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const-string v4, "[ROUNDY_UI] Hook Compose shapes fallito: "

    .line 445
    .line 446
    invoke-static {v4, v0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_c
    :try_start_11
    const-string v0, "com.spotify.encoreconsumermobile.elements.artwork.ArtworkView"

    .line 450
    .line 451
    invoke-virtual {v3, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    .line 455
    goto :goto_e

    .line 456
    :catchall_f
    move-exception v0

    .line 457
    :try_start_12
    new-instance v4, Lwn;

    .line 458
    .line 459
    invoke-direct {v4, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 460
    .line 461
    .line 462
    move-object v0, v4

    .line 463
    :goto_e
    nop

    .line 464
    instance-of v4, v0, Lwn;

    .line 465
    .line 466
    if-eqz v4, :cond_d

    .line 467
    .line 468
    move-object v0, v2

    .line 469
    :cond_d
    check-cast v0, Ljava/lang/Class;

    .line 470
    .line 471
    if-eqz v0, :cond_e

    .line 472
    .line 473
    const-string v4, "getRadius"

    .line 474
    .line 475
    new-instance v5, Lgo;

    .line 476
    .line 477
    const/4 v10, 0x6

    .line 478
    invoke-direct {v5, v1, v10}, Lgo;-><init>(Lho;I)V

    .line 479
    .line 480
    .line 481
    invoke-static {v0, v4, v5}, Lde/robv/android/xposed/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;

    .line 482
    .line 483
    .line 484
    const-string v4, "getContentRadius"

    .line 485
    .line 486
    new-instance v5, Lgo;

    .line 487
    .line 488
    const/4 v10, 0x7

    .line 489
    invoke-direct {v5, v1, v10}, Lgo;-><init>(Lho;I)V

    .line 490
    .line 491
    .line 492
    invoke-static {v0, v4, v5}, Lde/robv/android/xposed/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    .line 493
    .line 494
    .line 495
    :catchall_10
    :cond_e
    :try_start_13
    sget-object v25, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 496
    .line 497
    sget-object v29, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 498
    .line 499
    new-instance v0, Lgo;

    .line 500
    .line 501
    const/16 v4, 0x8

    .line 502
    .line 503
    invoke-direct {v0, v1, v4}, Lgo;-><init>(Lho;I)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v26, v25

    .line 507
    .line 508
    move-object/from16 v27, v25

    .line 509
    .line 510
    move-object/from16 v28, v25

    .line 511
    .line 512
    move-object/from16 v30, v0

    .line 513
    .line 514
    filled-new-array/range {v25 .. v30}, [Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v14, v3, v9, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    .line 519
    .line 520
    .line 521
    :catchall_11
    :try_start_14
    new-instance v0, Lgo;

    .line 522
    .line 523
    const/16 v4, 0x9

    .line 524
    .line 525
    invoke-direct {v0, v1, v4}, Lgo;-><init>(Lho;I)V

    .line 526
    .line 527
    .line 528
    filled-new-array {v8, v15, v0}, [Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v14, v3, v9, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_12

    .line 533
    .line 534
    .line 535
    :catchall_12
    :try_start_15
    new-instance v0, Lgo;

    .line 536
    .line 537
    const/16 v4, 0xa

    .line 538
    .line 539
    invoke-direct {v0, v1, v4}, Lgo;-><init>(Lho;I)V

    .line 540
    .line 541
    .line 542
    filled-new-array {v6, v6, v6, v6, v0}, [Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v14, v3, v7, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_13

    .line 547
    .line 548
    .line 549
    :catchall_13
    :try_start_16
    new-instance v0, Lgo;

    .line 550
    .line 551
    const/16 v4, 0xb

    .line 552
    .line 553
    invoke-direct {v0, v1, v4}, Lgo;-><init>(Lho;I)V

    .line 554
    .line 555
    .line 556
    filled-new-array {v8, v0}, [Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v14, v3, v7, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_14

    .line 561
    .line 562
    .line 563
    :catchall_14
    :try_start_17
    sget-object v25, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 564
    .line 565
    const-class v29, Landroid/graphics/Paint;

    .line 566
    .line 567
    new-instance v0, Lgo;

    .line 568
    .line 569
    const/16 v4, 0xc

    .line 570
    .line 571
    invoke-direct {v0, v1, v4}, Lgo;-><init>(Lho;I)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v26, v25

    .line 575
    .line 576
    move-object/from16 v27, v25

    .line 577
    .line 578
    move-object/from16 v28, v25

    .line 579
    .line 580
    move-object/from16 v30, v0

    .line 581
    .line 582
    filled-new-array/range {v25 .. v30}, [Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_15

    .line 586
    move-object/from16 v5, v23

    .line 587
    .line 588
    move-object/from16 v4, v24

    .line 589
    .line 590
    :try_start_18
    invoke-static {v5, v3, v4, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_16

    .line 591
    .line 592
    .line 593
    goto :goto_f

    .line 594
    :catchall_15
    move-object/from16 v5, v23

    .line 595
    .line 596
    move-object/from16 v4, v24

    .line 597
    .line 598
    :catchall_16
    :goto_f
    :try_start_19
    new-instance v0, Lgo;

    .line 599
    .line 600
    const/16 v7, 0xd

    .line 601
    .line 602
    invoke-direct {v0, v1, v7}, Lgo;-><init>(Lho;I)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_17

    .line 603
    .line 604
    .line 605
    move-object/from16 v7, v21

    .line 606
    .line 607
    move-object/from16 v8, v22

    .line 608
    .line 609
    :try_start_1a
    filled-new-array {v8, v7, v0}, [Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v5, v3, v4, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_18

    .line 614
    .line 615
    .line 616
    goto :goto_10

    .line 617
    :catchall_17
    move-object/from16 v7, v21

    .line 618
    .line 619
    move-object/from16 v8, v22

    .line 620
    .line 621
    :catchall_18
    :goto_10
    :try_start_1b
    sget-object v21, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 622
    .line 623
    const-class v27, Landroid/graphics/Paint;

    .line 624
    .line 625
    new-instance v0, Lgo;

    .line 626
    .line 627
    const/16 v4, 0xe

    .line 628
    .line 629
    invoke-direct {v0, v1, v4}, Lgo;-><init>(Lho;I)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v22, v21

    .line 633
    .line 634
    move-object/from16 v23, v21

    .line 635
    .line 636
    move-object/from16 v24, v21

    .line 637
    .line 638
    move-object/from16 v25, v21

    .line 639
    .line 640
    move-object/from16 v26, v21

    .line 641
    .line 642
    move-object/from16 v28, v0

    .line 643
    .line 644
    filled-new-array/range {v21 .. v28}, [Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_19

    .line 648
    move-object/from16 v4, v20

    .line 649
    .line 650
    :try_start_1c
    invoke-static {v5, v3, v4, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1a

    .line 651
    .line 652
    .line 653
    goto :goto_11

    .line 654
    :catchall_19
    move-object/from16 v4, v20

    .line 655
    .line 656
    :catchall_1a
    :goto_11
    :try_start_1d
    new-instance v0, Lgo;

    .line 657
    .line 658
    const/16 v9, 0xf

    .line 659
    .line 660
    invoke-direct {v0, v1, v9}, Lgo;-><init>(Lho;I)V

    .line 661
    .line 662
    .line 663
    filled-new-array {v8, v15, v15, v7, v0}, [Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-static {v5, v3, v4, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1b

    .line 668
    .line 669
    .line 670
    :catchall_1b
    :try_start_1e
    sget-object v20, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 671
    .line 672
    const-class v24, [F

    .line 673
    .line 674
    const-class v25, Landroid/graphics/Path$Direction;

    .line 675
    .line 676
    new-instance v0, Lgo;

    .line 677
    .line 678
    const/16 v4, 0x10

    .line 679
    .line 680
    invoke-direct {v0, v1, v4}, Lgo;-><init>(Lho;I)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v21, v20

    .line 684
    .line 685
    move-object/from16 v22, v20

    .line 686
    .line 687
    move-object/from16 v23, v20

    .line 688
    .line 689
    move-object/from16 v26, v0

    .line 690
    .line 691
    filled-new-array/range {v20 .. v26}, [Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1c

    .line 695
    move-object/from16 v4, v18

    .line 696
    .line 697
    move-object/from16 v5, v19

    .line 698
    .line 699
    :try_start_1f
    invoke-static {v5, v3, v4, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1d

    .line 700
    .line 701
    .line 702
    goto :goto_12

    .line 703
    :catchall_1c
    move-object/from16 v4, v18

    .line 704
    .line 705
    move-object/from16 v5, v19

    .line 706
    .line 707
    :catchall_1d
    :goto_12
    :try_start_20
    new-instance v0, Lgo;

    .line 708
    .line 709
    const/16 v7, 0x11

    .line 710
    .line 711
    invoke-direct {v0, v1, v7}, Lgo;-><init>(Lho;I)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1e

    .line 712
    .line 713
    .line 714
    move-object/from16 v7, v17

    .line 715
    .line 716
    :try_start_21
    filled-new-array {v8, v12, v7, v0}, [Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static {v5, v3, v4, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1f

    .line 721
    .line 722
    .line 723
    goto :goto_13

    .line 724
    :catchall_1e
    move-object/from16 v7, v17

    .line 725
    .line 726
    :catchall_1f
    :goto_13
    :try_start_22
    sget-object v17, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 727
    .line 728
    const-class v23, Landroid/graphics/Path$Direction;

    .line 729
    .line 730
    new-instance v0, Lgo;

    .line 731
    .line 732
    const/16 v9, 0x12

    .line 733
    .line 734
    invoke-direct {v0, v1, v9}, Lgo;-><init>(Lho;I)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v18, v17

    .line 738
    .line 739
    move-object/from16 v19, v17

    .line 740
    .line 741
    move-object/from16 v20, v17

    .line 742
    .line 743
    move-object/from16 v21, v17

    .line 744
    .line 745
    move-object/from16 v22, v17

    .line 746
    .line 747
    move-object/from16 v24, v0

    .line 748
    .line 749
    filled-new-array/range {v17 .. v24}, [Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v5, v3, v4, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_20

    .line 754
    .line 755
    .line 756
    :catchall_20
    :try_start_23
    new-instance v0, Lgo;

    .line 757
    .line 758
    const/16 v9, 0x13

    .line 759
    .line 760
    invoke-direct {v0, v1, v9}, Lgo;-><init>(Lho;I)V

    .line 761
    .line 762
    .line 763
    filled-new-array {v8, v15, v15, v7, v0}, [Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-static {v5, v3, v4, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_21

    .line 768
    .line 769
    .line 770
    :catchall_21
    :try_start_24
    const-string v0, "com.google.android.material.bottomsheet.BottomSheetBehavior"

    .line 771
    .line 772
    const-string v4, "onLayoutChild"

    .line 773
    .line 774
    const-string v5, "androidx.coordinatorlayout.widget.CoordinatorLayout"

    .line 775
    .line 776
    const-class v7, Landroid/view/View;

    .line 777
    .line 778
    new-instance v8, Lgo;

    .line 779
    .line 780
    const/16 v9, 0x14

    .line 781
    .line 782
    invoke-direct {v8, v1, v9}, Lgo;-><init>(Lho;I)V

    .line 783
    .line 784
    .line 785
    filled-new-array {v5, v7, v6, v8}, [Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    invoke-static {v0, v3, v4, v5}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 790
    .line 791
    .line 792
    move-result-object v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_22

    .line 793
    goto :goto_14

    .line 794
    :catchall_22
    move-exception v0

    .line 795
    new-instance v4, Lwn;

    .line 796
    .line 797
    invoke-direct {v4, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 798
    .line 799
    .line 800
    move-object v0, v4

    .line 801
    :goto_14
    invoke-static {v0}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    if-eqz v0, :cond_f

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    const-string v4, "[ROUNDY_UI] Hook BottomSheetBehavior fallito: "

    .line 812
    .line 813
    invoke-static {v4, v0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    :cond_f
    :try_start_25
    const-string v0, "com.google.android.material.shape.MaterialShapeDrawable"

    .line 817
    .line 818
    invoke-virtual {v3, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    move-result-object v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_23

    .line 822
    goto :goto_15

    .line 823
    :catchall_23
    move-exception v0

    .line 824
    :try_start_26
    new-instance v3, Lwn;

    .line 825
    .line 826
    invoke-direct {v3, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 827
    .line 828
    .line 829
    move-object v0, v3

    .line 830
    :goto_15
    nop

    .line 831
    instance-of v3, v0, Lwn;

    .line 832
    .line 833
    if-eqz v3, :cond_10

    .line 834
    .line 835
    goto :goto_16

    .line 836
    :cond_10
    move-object v2, v0

    .line 837
    :goto_16
    check-cast v2, Ljava/lang/Class;

    .line 838
    .line 839
    if-nez v2, :cond_11

    .line 840
    .line 841
    goto :goto_17

    .line 842
    :cond_11
    const-string v0, "setCornerSize"

    .line 843
    .line 844
    new-instance v3, Lgo;

    .line 845
    .line 846
    const/16 v4, 0x15

    .line 847
    .line 848
    invoke-direct {v3, v1, v4}, Lgo;-><init>(Lho;I)V

    .line 849
    .line 850
    .line 851
    filled-new-array {v15, v3}, [Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-static {v2, v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_24

    .line 856
    .line 857
    .line 858
    :goto_17
    move-object/from16 v10, v16

    .line 859
    .line 860
    goto :goto_18

    .line 861
    :catchall_24
    move-exception v0

    .line 862
    new-instance v10, Lwn;

    .line 863
    .line 864
    invoke-direct {v10, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 865
    .line 866
    .line 867
    :goto_18
    invoke-static {v10}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    if-eqz v0, :cond_12

    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    const-string v1, "[ROUNDY_UI] Hook MaterialShapeDrawable fallito: "

    .line 878
    .line 879
    invoke-static {v1, v0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    :cond_12
    const-string v0, "[ROUNDY_UI] RoundyUIHook initialized successfully"

    .line 883
    .line 884
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    return-void
.end method
