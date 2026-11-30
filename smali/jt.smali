.class public final Ljt;
.super Lde/robv/android/xposed/XC_MethodHook;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkt;


# direct methods
.method public synthetic constructor <init>(Lkt;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljt;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljt;->b:Lkt;

    .line 4
    .line 5
    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 8

    .line 1
    iget v0, p0, Ljt;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ljt;->b:Lkt;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lde/robv/android/xposed/XC_MethodHook;->afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of p1, p0, Landroid/view/View;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    check-cast p0, Landroid/view/View;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v3

    .line 24
    :goto_0
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v2, v0}, Lkt;->a(Lkt;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eq v2, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-gtz p1, :cond_3

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    new-instance v0, Lwn;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    move-object p1, v0

    .line 88
    :goto_1
    nop

    .line 89
    instance-of v0, p1, Lwn;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v3, p1

    .line 95
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    const-string v3, ""

    .line 100
    .line 101
    :cond_5
    const-string p1, "shadow"

    .line 102
    .line 103
    invoke-static {v3, p1, v1}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    const-string p1, "fade"

    .line 110
    .line 111
    invoke-static {v3, p1, v1}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    const-string p1, "gradient"

    .line 118
    .line 119
    invoke-static {v3, p1, v1}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v0, "android.view.View"

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    const/16 p1, 0x8

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 153
    .line 154
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 155
    .line 156
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string v0, "RecyclerView"

    .line 165
    .line 166
    invoke-static {p1, v0, v1}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_8

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 176
    .line 177
    .line 178
    :cond_8
    :goto_3
    return-void

    .line 179
    :sswitch_1
    invoke-virtual {p1}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->hasThrowable()Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_9

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_9
    invoke-virtual {p1}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->getResult()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    instance-of v0, p0, Ljava/lang/Integer;

    .line 191
    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    move-object v3, p0

    .line 195
    check-cast v3, Ljava/lang/Integer;

    .line 196
    .line 197
    :cond_a
    if-eqz v3, :cond_b

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    invoke-static {v2, p0}, Lkt;->a(Lkt;I)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p1, p0}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_b
    :goto_4
    return-void

    .line 215
    :sswitch_2
    invoke-virtual {p1}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->hasThrowable()Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_c

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_c
    invoke-virtual {p1}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->getResult()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    instance-of v0, p0, Ljava/lang/Integer;

    .line 227
    .line 228
    if-eqz v0, :cond_d

    .line 229
    .line 230
    move-object v3, p0

    .line 231
    check-cast v3, Ljava/lang/Integer;

    .line 232
    .line 233
    :cond_d
    if-eqz v3, :cond_e

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    invoke-static {v2, p0}, Lkt;->a(Lkt;I)I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p1, p0}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_e
    :goto_5
    return-void

    .line 251
    :sswitch_3
    invoke-virtual {p1}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->hasThrowable()Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-eqz p0, :cond_f

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_f
    invoke-virtual {p1}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->getResult()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    instance-of v0, p0, Ljava/lang/Integer;

    .line 263
    .line 264
    if-eqz v0, :cond_10

    .line 265
    .line 266
    move-object v3, p0

    .line 267
    check-cast v3, Ljava/lang/Integer;

    .line 268
    .line 269
    :cond_10
    if-eqz v3, :cond_11

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    invoke-static {v2, p0}, Lkt;->a(Lkt;I)I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-virtual {p1, p0}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_11
    :goto_6
    return-void

    .line 287
    :sswitch_4
    invoke-virtual {p1}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->hasThrowable()Z

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    if-eqz p0, :cond_12

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_12
    invoke-virtual {p1}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->getResult()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    instance-of v0, p0, Ljava/lang/Integer;

    .line 299
    .line 300
    if-eqz v0, :cond_13

    .line 301
    .line 302
    move-object v3, p0

    .line 303
    check-cast v3, Ljava/lang/Integer;

    .line 304
    .line 305
    :cond_13
    if-eqz v3, :cond_14

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    invoke-static {v2, p0}, Lkt;->a(Lkt;I)I

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-virtual {p1, p0}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_14
    :goto_7
    return-void

    .line 323
    :sswitch_5
    iget p0, v2, Lkt;->h:I

    .line 324
    .line 325
    invoke-virtual {p1}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->hasThrowable()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_15

    .line 330
    .line 331
    goto/16 :goto_d

    .line 332
    .line 333
    :cond_15
    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 334
    .line 335
    aget-object v0, v0, v1

    .line 336
    .line 337
    instance-of v4, v0, [I

    .line 338
    .line 339
    if-eqz v4, :cond_16

    .line 340
    .line 341
    check-cast v0, [I

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_16
    move-object v0, v3

    .line 345
    :goto_8
    invoke-virtual {p1}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->getResult()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    instance-of v5, v4, Ljava/lang/Integer;

    .line 350
    .line 351
    if-eqz v5, :cond_17

    .line 352
    .line 353
    move-object v3, v4

    .line 354
    check-cast v3, Ljava/lang/Integer;

    .line 355
    .line 356
    :cond_17
    if-eqz v3, :cond_1f

    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-nez v3, :cond_18

    .line 363
    .line 364
    goto :goto_d

    .line 365
    :cond_18
    const/4 v4, 0x1

    .line 366
    if-eqz v0, :cond_19

    .line 367
    .line 368
    const v5, 0x10100a7

    .line 369
    .line 370
    .line 371
    invoke-static {v0, v5}, Lg3;->t([II)Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-ne v5, v4, :cond_19

    .line 376
    .line 377
    move v5, v4

    .line 378
    goto :goto_9

    .line 379
    :cond_19
    move v5, v1

    .line 380
    :goto_9
    if-eqz v0, :cond_1a

    .line 381
    .line 382
    const v6, 0x10100a1

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v6}, Lg3;->t([II)Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    if-ne v6, v4, :cond_1a

    .line 390
    .line 391
    move v6, v4

    .line 392
    goto :goto_a

    .line 393
    :cond_1a
    move v6, v1

    .line 394
    :goto_a
    if-eqz v0, :cond_1b

    .line 395
    .line 396
    const v7, 0x101009c

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v7}, Lg3;->t([II)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-ne v0, v4, :cond_1b

    .line 404
    .line 405
    move v1, v4

    .line 406
    :cond_1b
    if-nez v5, :cond_1e

    .line 407
    .line 408
    if-eqz v1, :cond_1c

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_1c
    if-eqz v6, :cond_1d

    .line 412
    .line 413
    iget p0, v2, Lkt;->g:I

    .line 414
    .line 415
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    goto :goto_c

    .line 420
    :cond_1d
    invoke-static {v2, v3}, Lkt;->a(Lkt;I)I

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    goto :goto_c

    .line 429
    :cond_1e
    :goto_b
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 438
    .line 439
    .line 440
    move-result p0

    .line 441
    const/16 v2, 0x4d

    .line 442
    .line 443
    invoke-static {v2, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 444
    .line 445
    .line 446
    move-result p0

    .line 447
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    :goto_c
    invoke-virtual {p1, p0}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_1f
    :goto_d
    return-void

    .line 455
    :sswitch_6
    invoke-virtual {p1}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->hasThrowable()Z

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    if-eqz p0, :cond_20

    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_20
    invoke-virtual {p1}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->getResult()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    instance-of v0, p0, Ljava/lang/Integer;

    .line 467
    .line 468
    if-eqz v0, :cond_21

    .line 469
    .line 470
    move-object v3, p0

    .line 471
    check-cast v3, Ljava/lang/Integer;

    .line 472
    .line 473
    :cond_21
    if-eqz v3, :cond_22

    .line 474
    .line 475
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result p0

    .line 479
    invoke-static {v2, p0}, Lkt;->a(Lkt;I)I

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    invoke-virtual {p1, p0}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_22
    :goto_e
    return-void

    .line 491
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_6
        0xb -> :sswitch_5
        0x14 -> :sswitch_4
        0x15 -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 10

    .line 1
    iget v0, p0, Ljt;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Ljt;->b:Lkt;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    invoke-super {p0, p1}, Lde/robv/android/xposed/XC_MethodHook;->beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 17
    .line 18
    aget-object p0, p0, v3

    .line 19
    .line 20
    instance-of v0, p0, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v4, p0

    .line 25
    check-cast v4, Ljava/lang/Integer;

    .line 26
    .line 27
    :cond_0
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v5, p0}, Lkt;->a(Lkt;I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    aput-object p0, p1, v3

    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :pswitch_2
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 47
    .line 48
    aget-object p0, p0, v3

    .line 49
    .line 50
    instance-of p1, p0, Landroid/graphics/drawable/ColorDrawable;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    move-object v4, p0

    .line 55
    check-cast v4, Landroid/graphics/drawable/ColorDrawable;

    .line 56
    .line 57
    :cond_2
    if-nez v4, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {v4}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {v5, p0}, Lkt;->a(Lkt;I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eq p1, p0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_0
    return-void

    .line 74
    :pswitch_3
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 75
    .line 76
    aget-object p0, p0, v3

    .line 77
    .line 78
    instance-of v0, p0, Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    move-object v4, p0

    .line 83
    check-cast v4, Ljava/lang/Integer;

    .line 84
    .line 85
    :cond_5
    if-eqz v4, :cond_6

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v5, p0}, Lkt;->a(Lkt;I)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    aput-object p0, p1, v3

    .line 102
    .line 103
    :cond_6
    return-void

    .line 104
    :pswitch_4
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 105
    .line 106
    aget-object p0, p0, v3

    .line 107
    .line 108
    instance-of v0, p0, Ljava/lang/Long;

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    move-object v4, p0

    .line 113
    check-cast v4, Ljava/lang/Long;

    .line 114
    .line 115
    :cond_7
    if-eqz v4, :cond_8

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-static {v0, v1}, Landroid/graphics/Color;->toArgb(J)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-static {v5, p0}, Lkt;->a(Lkt;I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eq v0, p0, :cond_8

    .line 130
    .line 131
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v0}, Landroid/graphics/Color;->pack(I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    aput-object p1, p0, v3

    .line 142
    .line 143
    :cond_8
    return-void

    .line 144
    :pswitch_5
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 145
    .line 146
    aget-object p0, p0, v3

    .line 147
    .line 148
    instance-of v0, p0, Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    move-object v4, p0

    .line 153
    check-cast v4, Ljava/lang/Integer;

    .line 154
    .line 155
    :cond_9
    if-eqz v4, :cond_a

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v5, p0}, Lkt;->a(Lkt;I)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    aput-object p0, p1, v3

    .line 172
    .line 173
    :cond_a
    return-void

    .line 174
    :pswitch_6
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 175
    .line 176
    aget-object p0, p0, v3

    .line 177
    .line 178
    instance-of v0, p0, Ljava/lang/Integer;

    .line 179
    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    move-object v4, p0

    .line 183
    check-cast v4, Ljava/lang/Integer;

    .line 184
    .line 185
    :cond_b
    if-eqz v4, :cond_c

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v5, p0}, Lkt;->a(Lkt;I)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    aput-object p0, p1, v3

    .line 202
    .line 203
    :cond_c
    return-void

    .line 204
    :pswitch_7
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 205
    .line 206
    aget-object p0, p0, v3

    .line 207
    .line 208
    instance-of v0, p0, Ljava/lang/Integer;

    .line 209
    .line 210
    if-eqz v0, :cond_d

    .line 211
    .line 212
    move-object v4, p0

    .line 213
    check-cast v4, Ljava/lang/Integer;

    .line 214
    .line 215
    :cond_d
    if-eqz v4, :cond_e

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v5, p0}, Lkt;->a(Lkt;I)I

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    aput-object p0, p1, v3

    .line 232
    .line 233
    :cond_e
    return-void

    .line 234
    :pswitch_8
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 235
    .line 236
    aget-object p0, p0, v3

    .line 237
    .line 238
    instance-of v0, p0, Ljava/lang/Integer;

    .line 239
    .line 240
    if-eqz v0, :cond_f

    .line 241
    .line 242
    move-object v4, p0

    .line 243
    check-cast v4, Ljava/lang/Integer;

    .line 244
    .line 245
    :cond_f
    if-eqz v4, :cond_10

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v5, p0}, Lkt;->a(Lkt;I)I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    aput-object p0, p1, v3

    .line 262
    .line 263
    :cond_10
    return-void

    .line 264
    :pswitch_9
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 265
    .line 266
    aget-object p0, p0, v3

    .line 267
    .line 268
    instance-of v0, p0, Ljava/lang/Integer;

    .line 269
    .line 270
    if-eqz v0, :cond_11

    .line 271
    .line 272
    move-object v4, p0

    .line 273
    check-cast v4, Ljava/lang/Integer;

    .line 274
    .line 275
    :cond_11
    if-eqz v4, :cond_12

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v5, p0}, Lkt;->a(Lkt;I)I

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    aput-object p0, p1, v3

    .line 292
    .line 293
    :cond_12
    return-void

    .line 294
    :pswitch_a
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 295
    .line 296
    aget-object p0, p0, v3

    .line 297
    .line 298
    instance-of p1, p0, Landroid/graphics/drawable/ColorDrawable;

    .line 299
    .line 300
    if-eqz p1, :cond_13

    .line 301
    .line 302
    move-object v4, p0

    .line 303
    check-cast v4, Landroid/graphics/drawable/ColorDrawable;

    .line 304
    .line 305
    :cond_13
    if-nez v4, :cond_14

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_14
    invoke-virtual {v4}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    invoke-static {v5, p0}, Lkt;->a(Lkt;I)I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eq p1, p0, :cond_15

    .line 317
    .line 318
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 319
    .line 320
    .line 321
    :cond_15
    :goto_1
    return-void

    .line 322
    :pswitch_b
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 323
    .line 324
    aget-object p0, p0, v3

    .line 325
    .line 326
    instance-of v0, p0, Ljava/lang/Integer;

    .line 327
    .line 328
    if-eqz v0, :cond_16

    .line 329
    .line 330
    check-cast p0, Ljava/lang/Integer;

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_16
    move-object p0, v4

    .line 334
    :goto_2
    if-eqz p0, :cond_1a

    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 341
    .line 342
    aget-object v0, v0, v2

    .line 343
    .line 344
    instance-of v6, v0, Ljava/lang/Integer;

    .line 345
    .line 346
    if-eqz v6, :cond_17

    .line 347
    .line 348
    check-cast v0, Ljava/lang/Integer;

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_17
    move-object v0, v4

    .line 352
    :goto_3
    if-eqz v0, :cond_1a

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    iget-object v6, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 359
    .line 360
    aget-object v6, v6, v1

    .line 361
    .line 362
    instance-of v7, v6, Ljava/lang/Integer;

    .line 363
    .line 364
    if-eqz v7, :cond_18

    .line 365
    .line 366
    check-cast v6, Ljava/lang/Integer;

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_18
    move-object v6, v4

    .line 370
    :goto_4
    if-eqz v6, :cond_1a

    .line 371
    .line 372
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    iget-object v7, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 377
    .line 378
    const/4 v8, 0x3

    .line 379
    aget-object v7, v7, v8

    .line 380
    .line 381
    instance-of v9, v7, Ljava/lang/Integer;

    .line 382
    .line 383
    if-eqz v9, :cond_19

    .line 384
    .line 385
    move-object v4, v7

    .line 386
    check-cast v4, Ljava/lang/Integer;

    .line 387
    .line 388
    :cond_19
    if-eqz v4, :cond_1a

    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    invoke-static {p0, v0, v6, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    invoke-static {v5, p0}, Lkt;->a(Lkt;I)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eq v0, p0, :cond_1a

    .line 403
    .line 404
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 405
    .line 406
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    aput-object v4, p0, v3

    .line 415
    .line 416
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 417
    .line 418
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    aput-object v3, p0, v2

    .line 427
    .line 428
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 429
    .line 430
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    aput-object v2, p0, v1

    .line 439
    .line 440
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 441
    .line 442
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    aput-object p1, p0, v8

    .line 451
    .line 452
    :cond_1a
    return-void

    .line 453
    :pswitch_c
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 454
    .line 455
    aget-object p0, p0, v3

    .line 456
    .line 457
    instance-of v0, p0, Ljava/lang/Integer;

    .line 458
    .line 459
    if-eqz v0, :cond_1b

    .line 460
    .line 461
    check-cast p0, Ljava/lang/Integer;

    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_1b
    move-object p0, v4

    .line 465
    :goto_5
    if-eqz p0, :cond_1e

    .line 466
    .line 467
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 472
    .line 473
    aget-object v0, v0, v2

    .line 474
    .line 475
    instance-of v6, v0, Ljava/lang/Integer;

    .line 476
    .line 477
    if-eqz v6, :cond_1c

    .line 478
    .line 479
    check-cast v0, Ljava/lang/Integer;

    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_1c
    move-object v0, v4

    .line 483
    :goto_6
    if-eqz v0, :cond_1e

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    iget-object v6, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 490
    .line 491
    aget-object v6, v6, v1

    .line 492
    .line 493
    instance-of v7, v6, Ljava/lang/Integer;

    .line 494
    .line 495
    if-eqz v7, :cond_1d

    .line 496
    .line 497
    move-object v4, v6

    .line 498
    check-cast v4, Ljava/lang/Integer;

    .line 499
    .line 500
    :cond_1d
    if-eqz v4, :cond_1e

    .line 501
    .line 502
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    invoke-static {p0, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 507
    .line 508
    .line 509
    move-result p0

    .line 510
    invoke-static {v5, p0}, Lkt;->a(Lkt;I)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eq v0, p0, :cond_1e

    .line 515
    .line 516
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 517
    .line 518
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    aput-object v4, p0, v3

    .line 527
    .line 528
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 529
    .line 530
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    aput-object v3, p0, v2

    .line 539
    .line 540
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 541
    .line 542
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 543
    .line 544
    .line 545
    move-result p1

    .line 546
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    aput-object p1, p0, v1

    .line 551
    .line 552
    :cond_1e
    return-void

    .line 553
    :pswitch_d
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 554
    .line 555
    aget-object p0, p0, v3

    .line 556
    .line 557
    instance-of v0, p0, Ljava/lang/Long;

    .line 558
    .line 559
    if-eqz v0, :cond_1f

    .line 560
    .line 561
    move-object v4, p0

    .line 562
    check-cast v4, Ljava/lang/Long;

    .line 563
    .line 564
    :cond_1f
    if-eqz v4, :cond_20

    .line 565
    .line 566
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 567
    .line 568
    .line 569
    move-result-wide v0

    .line 570
    invoke-static {v0, v1}, Landroid/graphics/Color;->toArgb(J)I

    .line 571
    .line 572
    .line 573
    move-result p0

    .line 574
    invoke-static {v5, p0}, Lkt;->a(Lkt;I)I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eq v0, p0, :cond_20

    .line 579
    .line 580
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 581
    .line 582
    invoke-static {v0}, Landroid/graphics/Color;->pack(I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v0

    .line 586
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    aput-object p1, p0, v3

    .line 591
    .line 592
    :cond_20
    return-void

    .line 593
    :pswitch_e
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 594
    .line 595
    aget-object p0, p0, v3

    .line 596
    .line 597
    instance-of v0, p0, Ljava/lang/Long;

    .line 598
    .line 599
    if-eqz v0, :cond_21

    .line 600
    .line 601
    move-object v4, p0

    .line 602
    check-cast v4, Ljava/lang/Long;

    .line 603
    .line 604
    :cond_21
    if-eqz v4, :cond_22

    .line 605
    .line 606
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 607
    .line 608
    .line 609
    move-result-wide v0

    .line 610
    invoke-static {v0, v1}, Landroid/graphics/Color;->toArgb(J)I

    .line 611
    .line 612
    .line 613
    move-result p0

    .line 614
    invoke-static {v5, p0}, Lkt;->a(Lkt;I)I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eq v0, p0, :cond_22

    .line 619
    .line 620
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 621
    .line 622
    invoke-static {v0}, Landroid/graphics/Color;->pack(I)J

    .line 623
    .line 624
    .line 625
    move-result-wide v0

    .line 626
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    aput-object p1, p0, v3

    .line 631
    .line 632
    :cond_22
    return-void

    .line 633
    :pswitch_f
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 634
    .line 635
    aget-object p0, p0, v3

    .line 636
    .line 637
    instance-of v0, p0, Ljava/lang/Integer;

    .line 638
    .line 639
    if-eqz v0, :cond_23

    .line 640
    .line 641
    move-object v4, p0

    .line 642
    check-cast v4, Ljava/lang/Integer;

    .line 643
    .line 644
    :cond_23
    if-eqz v4, :cond_24

    .line 645
    .line 646
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result p0

    .line 650
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 651
    .line 652
    invoke-static {v5, p0}, Lkt;->a(Lkt;I)I

    .line 653
    .line 654
    .line 655
    move-result p0

    .line 656
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    aput-object p0, p1, v3

    .line 661
    .line 662
    :cond_24
    return-void

    .line 663
    :pswitch_10
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 664
    .line 665
    aget-object p0, p0, v3

    .line 666
    .line 667
    instance-of v0, p0, Ljava/lang/Integer;

    .line 668
    .line 669
    if-eqz v0, :cond_25

    .line 670
    .line 671
    move-object v4, p0

    .line 672
    check-cast v4, Ljava/lang/Integer;

    .line 673
    .line 674
    :cond_25
    if-eqz v4, :cond_26

    .line 675
    .line 676
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result p0

    .line 680
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 681
    .line 682
    invoke-static {v5, p0}, Lkt;->a(Lkt;I)I

    .line 683
    .line 684
    .line 685
    move-result p0

    .line 686
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    aput-object p0, p1, v3

    .line 691
    .line 692
    :cond_26
    return-void

    .line 693
    :pswitch_11
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    .line 694
    .line 695
    instance-of p1, p0, Landroid/graphics/drawable/GradientDrawable;

    .line 696
    .line 697
    if-eqz p1, :cond_27

    .line 698
    .line 699
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 700
    .line 701
    goto :goto_7

    .line 702
    :cond_27
    move-object p0, v4

    .line 703
    :goto_7
    if-nez p0, :cond_28

    .line 704
    .line 705
    goto :goto_a

    .line 706
    :cond_28
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    .line 707
    .line 708
    .line 709
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 710
    goto :goto_8

    .line 711
    :catchall_0
    move-exception p1

    .line 712
    new-instance v0, Lwn;

    .line 713
    .line 714
    invoke-direct {v0, p1}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 715
    .line 716
    .line 717
    move-object p1, v0

    .line 718
    :goto_8
    nop

    .line 719
    instance-of v0, p1, Lwn;

    .line 720
    .line 721
    if-eqz v0, :cond_29

    .line 722
    .line 723
    goto :goto_9

    .line 724
    :cond_29
    move-object v4, p1

    .line 725
    :goto_9
    check-cast v4, Landroid/content/res/ColorStateList;

    .line 726
    .line 727
    if-nez v4, :cond_2a

    .line 728
    .line 729
    goto :goto_a

    .line 730
    :cond_2a
    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 731
    .line 732
    .line 733
    move-result p1

    .line 734
    invoke-static {v5, p1}, Lkt;->a(Lkt;I)I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eq v0, p1, :cond_2b

    .line 739
    .line 740
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 741
    .line 742
    .line 743
    :cond_2b
    :goto_a
    return-void

    .line 744
    :pswitch_12
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 745
    .line 746
    aget-object p0, p0, v2

    .line 747
    .line 748
    instance-of v0, p0, Ljava/lang/Integer;

    .line 749
    .line 750
    if-eqz v0, :cond_2c

    .line 751
    .line 752
    move-object v4, p0

    .line 753
    check-cast v4, Ljava/lang/Integer;

    .line 754
    .line 755
    :cond_2c
    if-eqz v4, :cond_2d

    .line 756
    .line 757
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 758
    .line 759
    .line 760
    move-result p0

    .line 761
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 762
    .line 763
    invoke-static {v5, p0}, Lkt;->a(Lkt;I)I

    .line 764
    .line 765
    .line 766
    move-result p0

    .line 767
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object p0

    .line 771
    aput-object p0, p1, v2

    .line 772
    .line 773
    :cond_2d
    return-void

    .line 774
    :pswitch_13
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 775
    .line 776
    aget-object p0, p0, v3

    .line 777
    .line 778
    instance-of v0, p0, Ljava/lang/Integer;

    .line 779
    .line 780
    if-eqz v0, :cond_2e

    .line 781
    .line 782
    move-object v4, p0

    .line 783
    check-cast v4, Ljava/lang/Integer;

    .line 784
    .line 785
    :cond_2e
    if-eqz v4, :cond_2f

    .line 786
    .line 787
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 788
    .line 789
    .line 790
    move-result p0

    .line 791
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 792
    .line 793
    invoke-static {v5, p0}, Lkt;->a(Lkt;I)I

    .line 794
    .line 795
    .line 796
    move-result p0

    .line 797
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object p0

    .line 801
    aput-object p0, p1, v3

    .line 802
    .line 803
    :cond_2f
    return-void

    .line 804
    :pswitch_14
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 805
    .line 806
    aget-object p0, p0, v3

    .line 807
    .line 808
    instance-of p1, p0, [I

    .line 809
    .line 810
    if-eqz p1, :cond_30

    .line 811
    .line 812
    move-object v4, p0

    .line 813
    check-cast v4, [I

    .line 814
    .line 815
    :cond_30
    if-nez v4, :cond_31

    .line 816
    .line 817
    goto :goto_c

    .line 818
    :cond_31
    array-length p0, v4

    .line 819
    :goto_b
    if-ge v3, p0, :cond_32

    .line 820
    .line 821
    aget p1, v4, v3

    .line 822
    .line 823
    invoke-static {v5, p1}, Lkt;->a(Lkt;I)I

    .line 824
    .line 825
    .line 826
    move-result p1

    .line 827
    aput p1, v4, v3

    .line 828
    .line 829
    add-int/lit8 v3, v3, 0x1

    .line 830
    .line 831
    goto :goto_b

    .line 832
    :cond_32
    :goto_c
    return-void

    .line 833
    :pswitch_15
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    .line 834
    .line 835
    instance-of p1, p0, Landroid/graphics/drawable/ColorDrawable;

    .line 836
    .line 837
    if-eqz p1, :cond_33

    .line 838
    .line 839
    move-object v4, p0

    .line 840
    check-cast v4, Landroid/graphics/drawable/ColorDrawable;

    .line 841
    .line 842
    :cond_33
    if-nez v4, :cond_34

    .line 843
    .line 844
    goto :goto_d

    .line 845
    :cond_34
    invoke-virtual {v4}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 846
    .line 847
    .line 848
    move-result p0

    .line 849
    invoke-static {v5, p0}, Lkt;->a(Lkt;I)I

    .line 850
    .line 851
    .line 852
    move-result p1

    .line 853
    if-eq p1, p0, :cond_35

    .line 854
    .line 855
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 856
    .line 857
    .line 858
    :cond_35
    :goto_d
    return-void

    .line 859
    :pswitch_16
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 860
    .line 861
    aget-object p0, p0, v3

    .line 862
    .line 863
    instance-of v0, p0, Ljava/lang/Integer;

    .line 864
    .line 865
    if-eqz v0, :cond_36

    .line 866
    .line 867
    move-object v4, p0

    .line 868
    check-cast v4, Ljava/lang/Integer;

    .line 869
    .line 870
    :cond_36
    if-eqz v4, :cond_37

    .line 871
    .line 872
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 873
    .line 874
    .line 875
    move-result p0

    .line 876
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 877
    .line 878
    invoke-static {v5, p0}, Lkt;->a(Lkt;I)I

    .line 879
    .line 880
    .line 881
    move-result p0

    .line 882
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 883
    .line 884
    .line 885
    move-result-object p0

    .line 886
    aput-object p0, p1, v3

    .line 887
    .line 888
    :cond_37
    return-void

    .line 889
    :pswitch_17
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 890
    .line 891
    aget-object p1, p0, v3

    .line 892
    .line 893
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    check-cast p1, Ljava/lang/Integer;

    .line 897
    .line 898
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 899
    .line 900
    .line 901
    move-result p1

    .line 902
    invoke-static {v5, p1}, Lkt;->a(Lkt;I)I

    .line 903
    .line 904
    .line 905
    move-result p1

    .line 906
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 907
    .line 908
    .line 909
    move-result-object p1

    .line 910
    aput-object p1, p0, v3

    .line 911
    .line 912
    return-void

    .line 913
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
