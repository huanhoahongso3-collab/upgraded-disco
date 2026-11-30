.class public final synthetic Ll9;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ll9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ll9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ll9;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll9;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ll9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Landroid/app/Activity;

    .line 12
    .line 13
    iget-object v1, v0, Ll9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/graphics/Rect;

    .line 16
    .line 17
    iget-object v0, v0, Ll9;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    const-string v8, "#191414"

    .line 22
    .line 23
    const-string v9, "#1DB954"

    .line 24
    .line 25
    const-string v10, "revanced_settings"

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    sget-object v3, Lmb;->o:Loq;

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ne v3, v11, :cond_1

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_1
    const-string v3, "RevancedXposed"

    .line 55
    .line 56
    const-string v4, "[REVANCED_SETTINGS] Opening SettingsSheet dialog"

    .line 57
    .line 58
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, "spotify_prefs"

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-virtual {v3, v4, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    new-instance v13, Lbn;

    .line 73
    .line 74
    invoke-direct {v13, v12}, Lbn;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v14, Lan;

    .line 78
    .line 79
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v15, Loq;

    .line 83
    .line 84
    invoke-direct {v15, v2, v13}, Loq;-><init>(Landroid/app/Activity;Lbn;)V

    .line 85
    .line 86
    .line 87
    sput-object v15, Lmb;->o:Loq;

    .line 88
    .line 89
    invoke-virtual {v15, v11}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v15, v12}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lhq;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v15, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 112
    .line 113
    new-instance v4, Landroid/widget/LinearLayout;

    .line 114
    .line 115
    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 122
    .line 123
    .line 124
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 125
    .line 126
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v7, "#202020"

    .line 130
    .line 131
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 136
    .line 137
    .line 138
    const/high16 v7, 0x41900000    # 18.0f

    .line 139
    .line 140
    mul-float/2addr v7, v3

    .line 141
    move/from16 p0, v11

    .line 142
    .line 143
    const/16 v11, 0x8

    .line 144
    .line 145
    new-array v11, v11, [F

    .line 146
    .line 147
    aput v7, v11, v12

    .line 148
    .line 149
    aput v7, v11, p0

    .line 150
    .line 151
    const/16 v16, 0x2

    .line 152
    .line 153
    aput v7, v11, v16

    .line 154
    .line 155
    const/16 v16, 0x3

    .line 156
    .line 157
    aput v7, v11, v16

    .line 158
    .line 159
    const/16 v16, 0x4

    .line 160
    .line 161
    aput v7, v11, v16

    .line 162
    .line 163
    const/16 v16, 0x5

    .line 164
    .line 165
    aput v7, v11, v16

    .line 166
    .line 167
    const/16 v16, 0x6

    .line 168
    .line 169
    aput v7, v11, v16

    .line 170
    .line 171
    const/16 v16, 0x7

    .line 172
    .line 173
    aput v7, v11, v16

    .line 174
    .line 175
    invoke-virtual {v5, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    const/high16 v5, 0x41c00000    # 24.0f

    .line 182
    .line 183
    mul-float/2addr v5, v3

    .line 184
    float-to-int v5, v5

    .line 185
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 186
    .line 187
    .line 188
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 189
    .line 190
    const/4 v11, -0x1

    .line 191
    const/4 v7, -0x2

    .line 192
    invoke-direct {v5, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 193
    .line 194
    .line 195
    const/high16 v7, 0x41a00000    # 20.0f

    .line 196
    .line 197
    mul-float v11, v7, v3

    .line 198
    .line 199
    float-to-int v11, v11

    .line 200
    invoke-virtual {v5, v11, v12, v11, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    move/from16 v5, p0

    .line 207
    .line 208
    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    .line 209
    .line 210
    .line 211
    const/high16 v7, 0x42200000    # 40.0f

    .line 212
    .line 213
    invoke-virtual {v4, v7}, Landroid/view/View;->setElevation(F)V

    .line 214
    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v7}, Landroid/view/View;->setScaleX(F)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v7}, Landroid/view/View;->setScaleY(F)V

    .line 224
    .line 225
    .line 226
    new-instance v7, Landroid/widget/LinearLayout;

    .line 227
    .line 228
    invoke-direct {v7, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 235
    .line 236
    .line 237
    const/high16 v5, 0x41000000    # 8.0f

    .line 238
    .line 239
    mul-float/2addr v5, v3

    .line 240
    float-to-int v5, v5

    .line 241
    const/high16 v20, 0x41700000    # 15.0f

    .line 242
    .line 243
    mul-float v12, v20, v3

    .line 244
    .line 245
    float-to-int v12, v12

    .line 246
    move/from16 v21, v3

    .line 247
    .line 248
    const/4 v3, 0x0

    .line 249
    invoke-virtual {v7, v5, v3, v5, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 250
    .line 251
    .line 252
    new-instance v3, Landroid/widget/TextView;

    .line 253
    .line 254
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    const-string v5, "Revanced Xposed FE Settings"

    .line 258
    .line 259
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    const/high16 v5, 0x41a00000    # 20.0f

    .line 263
    .line 264
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 265
    .line 266
    .line 267
    const/4 v5, 0x0

    .line 268
    move-object/from16 v17, v6

    .line 269
    .line 270
    const/4 v6, 0x1

    .line 271
    invoke-virtual {v3, v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 272
    .line 273
    .line 274
    const/4 v5, -0x1

    .line 275
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    new-instance v3, Landroid/widget/TextView;

    .line 282
    .line 283
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 284
    .line 285
    .line 286
    const-string v5, "by TheWinner02"

    .line 287
    .line 288
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    const/high16 v5, 0x41400000    # 12.0f

    .line 292
    .line 293
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 294
    .line 295
    .line 296
    const/4 v5, 0x0

    .line 297
    invoke-virtual {v3, v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 305
    .line 306
    .line 307
    const/high16 v6, 0x40000000    # 2.0f

    .line 308
    .line 309
    mul-float v6, v6, v21

    .line 310
    .line 311
    float-to-int v6, v6

    .line 312
    const/4 v5, 0x0

    .line 313
    invoke-virtual {v3, v5, v6, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    new-instance v3, Landroid/widget/ScrollView;

    .line 323
    .line 324
    invoke-direct {v3, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 331
    .line 332
    .line 333
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 334
    .line 335
    const/4 v6, -0x2

    .line 336
    const/4 v7, -0x1

    .line 337
    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    .line 342
    .line 343
    new-instance v5, Landroid/widget/LinearLayout;

    .line 344
    .line 345
    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    const/4 v6, 0x1

    .line 352
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 353
    .line 354
    .line 355
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 356
    .line 357
    move-object/from16 v23, v2

    .line 358
    .line 359
    const/4 v2, -0x2

    .line 360
    invoke-direct {v6, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 364
    .line 365
    .line 366
    move-object v6, v3

    .line 367
    const-string v3, "Enable Premium"

    .line 368
    .line 369
    move-object v7, v4

    .line 370
    const-string v4, "Listen in any order, shuffle, or Smart Shuffle"

    .line 371
    .line 372
    move-object/from16 v16, v5

    .line 373
    .line 374
    const-string v5, "enable_premium"

    .line 375
    .line 376
    move-object/from16 v24, v7

    .line 377
    .line 378
    const/4 v7, 0x1

    .line 379
    move-object/from16 v18, v9

    .line 380
    .line 381
    move-object v9, v6

    .line 382
    move-object/from16 v6, v17

    .line 383
    .line 384
    move-object/from16 v17, v18

    .line 385
    .line 386
    move-object/from16 v18, v0

    .line 387
    .line 388
    move-object/from16 v22, v1

    .line 389
    .line 390
    move v1, v2

    .line 391
    move-object/from16 v0, v16

    .line 392
    .line 393
    move-object/from16 v2, v23

    .line 394
    .line 395
    const/high16 v19, 0x42200000    # 40.0f

    .line 396
    .line 397
    move-object/from16 v16, v8

    .line 398
    .line 399
    move-object/from16 v8, v24

    .line 400
    .line 401
    invoke-static/range {v2 .. v7}, Lmb;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Z)Landroid/widget/LinearLayout;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 406
    .line 407
    .line 408
    const-string v3, "Enable AdBlock"

    .line 409
    .line 410
    const-string v4, "Block ads and other unwanted content"

    .line 411
    .line 412
    const-string v5, "enable_adblock"

    .line 413
    .line 414
    invoke-static/range {v2 .. v7}, Lmb;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Z)Landroid/widget/LinearLayout;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 419
    .line 420
    .line 421
    const-string v3, "Enable Monet Theme"

    .line 422
    .line 423
    const-string v4, "Dynamic colors based on the wallpaper"

    .line 424
    .line 425
    const-string v5, "enable_monet"

    .line 426
    .line 427
    invoke-static/range {v2 .. v7}, Lmb;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Z)Landroid/widget/LinearLayout;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 432
    .line 433
    .line 434
    const-string v3, "Enable RoundyUI"

    .line 435
    .line 436
    const-string v4, "Rounded corners on cards and images"

    .line 437
    .line 438
    const-string v5, "enable_round_ui"

    .line 439
    .line 440
    invoke-static/range {v2 .. v7}, Lmb;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Z)Landroid/widget/LinearLayout;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 445
    .line 446
    .line 447
    const-string v3, "Disable Screenshot Restriction"

    .line 448
    .line 449
    const-string v4, "Allows screenshots and screen recordings"

    .line 450
    .line 451
    const-string v5, "enable_screenshot"

    .line 452
    .line 453
    invoke-static/range {v2 .. v7}, Lmb;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Z)Landroid/widget/LinearLayout;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 458
    .line 459
    .line 460
    const-string v3, "Force Web Player ID"

    .line 461
    .line 462
    const-string v4, "Experimental: use captured Web Device ID"

    .line 463
    .line 464
    const-string v5, "enable_web_playback"

    .line 465
    .line 466
    const/4 v7, 0x0

    .line 467
    invoke-static/range {v2 .. v7}, Lmb;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Z)Landroid/widget/LinearLayout;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 472
    .line 473
    .line 474
    const-string v3, "Enable Network Logger"

    .line 475
    .line 476
    const-string v4, "Log all Spotify HTTP requests (Proxyman style)"

    .line 477
    .line 478
    const-string v5, "enable_network_logger"

    .line 479
    .line 480
    invoke-static/range {v2 .. v7}, Lmb;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Z)Landroid/widget/LinearLayout;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 485
    .line 486
    .line 487
    new-instance v3, Landroid/view/View;

    .line 488
    .line 489
    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 490
    .line 491
    .line 492
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 493
    .line 494
    const/4 v5, -0x1

    .line 495
    invoke-direct {v4, v5, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 502
    .line 503
    .line 504
    new-instance v3, Landroid/widget/LinearLayout;

    .line 505
    .line 506
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 507
    .line 508
    .line 509
    const/4 v4, 0x0

    .line 510
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 511
    .line 512
    .line 513
    const/4 v6, 0x1

    .line 514
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 515
    .line 516
    .line 517
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 518
    .line 519
    invoke-direct {v7, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v7, v4, v4, v4, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 526
    .line 527
    .line 528
    new-instance v1, Landroid/widget/Button;

    .line 529
    .line 530
    invoke-direct {v1, v2}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 531
    .line 532
    .line 533
    const-string v4, "Connect Web Player"

    .line 534
    .line 535
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 539
    .line 540
    .line 541
    const/high16 v4, 0x41400000    # 12.0f

    .line 542
    .line 543
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 544
    .line 545
    .line 546
    const/4 v5, 0x0

    .line 547
    invoke-virtual {v1, v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 548
    .line 549
    .line 550
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 551
    .line 552
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 560
    .line 561
    .line 562
    const/high16 v6, 0x42c80000    # 100.0f

    .line 563
    .line 564
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 565
    .line 566
    .line 567
    const/high16 v7, 0x3f800000    # 1.0f

    .line 568
    .line 569
    mul-float v7, v7, v21

    .line 570
    .line 571
    float-to-int v7, v7

    .line 572
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 573
    .line 574
    .line 575
    move-result v11

    .line 576
    invoke-virtual {v4, v7, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 580
    .line 581
    .line 582
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 583
    .line 584
    const/high16 v11, 0x430c0000    # 140.0f

    .line 585
    .line 586
    mul-float v11, v11, v21

    .line 587
    .line 588
    float-to-int v11, v11

    .line 589
    mul-float v12, v19, v21

    .line 590
    .line 591
    float-to-int v12, v12

    .line 592
    invoke-direct {v4, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 593
    .line 594
    .line 595
    const/high16 v19, 0x40a00000    # 5.0f

    .line 596
    .line 597
    mul-float v6, v19, v21

    .line 598
    .line 599
    float-to-int v6, v6

    .line 600
    const/4 v5, 0x0

    .line 601
    invoke-virtual {v4, v6, v5, v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 605
    .line 606
    .line 607
    new-instance v4, Liq;

    .line 608
    .line 609
    invoke-direct {v4, v2, v5}, Liq;-><init>(Landroid/app/Activity;I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 616
    .line 617
    .line 618
    new-instance v1, Landroid/widget/Button;

    .line 619
    .line 620
    invoke-direct {v1, v2}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 621
    .line 622
    .line 623
    const-string v4, "Disconnect Web Player"

    .line 624
    .line 625
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 626
    .line 627
    .line 628
    const/4 v5, -0x1

    .line 629
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 630
    .line 631
    .line 632
    const/high16 v4, 0x41400000    # 12.0f

    .line 633
    .line 634
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 635
    .line 636
    .line 637
    const/4 v4, 0x0

    .line 638
    const/4 v5, 0x1

    .line 639
    invoke-virtual {v1, v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 640
    .line 641
    .line 642
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 643
    .line 644
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 652
    .line 653
    .line 654
    const/high16 v5, 0x42c80000    # 100.0f

    .line 655
    .line 656
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 657
    .line 658
    .line 659
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    invoke-virtual {v4, v7, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 667
    .line 668
    .line 669
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 670
    .line 671
    invoke-direct {v4, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 672
    .line 673
    .line 674
    const/4 v5, 0x0

    .line 675
    invoke-virtual {v4, v6, v5, v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 679
    .line 680
    .line 681
    new-instance v4, Ljq;

    .line 682
    .line 683
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 693
    .line 694
    .line 695
    new-instance v1, Landroid/widget/Button;

    .line 696
    .line 697
    invoke-direct {v1, v2}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 698
    .line 699
    .line 700
    const-string v3, "Apply and Restart"

    .line 701
    .line 702
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 703
    .line 704
    .line 705
    const/high16 v3, -0x1000000

    .line 706
    .line 707
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 708
    .line 709
    .line 710
    const/high16 v3, 0x41600000    # 14.0f

    .line 711
    .line 712
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 713
    .line 714
    .line 715
    const/4 v5, 0x0

    .line 716
    const/4 v6, 0x1

    .line 717
    invoke-virtual {v1, v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 718
    .line 719
    .line 720
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 721
    .line 722
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 723
    .line 724
    .line 725
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 730
    .line 731
    .line 732
    const/high16 v5, 0x42c80000    # 100.0f

    .line 733
    .line 734
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 738
    .line 739
    .line 740
    move/from16 v3, v20

    .line 741
    .line 742
    invoke-virtual {v1, v3}, Landroid/view/View;->setElevation(F)V

    .line 743
    .line 744
    .line 745
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 746
    .line 747
    const/high16 v4, 0x43340000    # 180.0f

    .line 748
    .line 749
    mul-float v4, v4, v21

    .line 750
    .line 751
    float-to-int v4, v4

    .line 752
    const/high16 v5, 0x42340000    # 45.0f

    .line 753
    .line 754
    mul-float v5, v5, v21

    .line 755
    .line 756
    float-to-int v5, v5

    .line 757
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 758
    .line 759
    .line 760
    const/4 v6, 0x1

    .line 761
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 762
    .line 763
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 764
    .line 765
    .line 766
    new-instance v3, Liq;

    .line 767
    .line 768
    invoke-direct {v3, v2, v6}, Liq;-><init>(Landroid/app/Activity;I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v9, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 781
    .line 782
    .line 783
    new-instance v0, Lpq;

    .line 784
    .line 785
    invoke-direct {v0, v2, v13}, Lpq;-><init>(Landroid/app/Activity;Lbn;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    const/16 v1, 0x11

    .line 792
    .line 793
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 794
    .line 795
    .line 796
    const-string v1, "#B3000000"

    .line 797
    .line 798
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 803
    .line 804
    .line 805
    const/4 v1, 0x0

    .line 806
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 810
    .line 811
    .line 812
    new-instance v1, Lkq;

    .line 813
    .line 814
    invoke-direct {v1, v14, v8, v0, v15}, Lkq;-><init>(Lan;Landroid/widget/LinearLayout;Lpq;Loq;)V

    .line 815
    .line 816
    .line 817
    iput-object v1, v13, Lbn;->b:Ljava/lang/Object;

    .line 818
    .line 819
    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    new-instance v2, Lnq;

    .line 824
    .line 825
    move-object/from16 v4, v18

    .line 826
    .line 827
    move-object/from16 v3, v22

    .line 828
    .line 829
    invoke-direct {v2, v8, v3, v0, v4}, Lnq;-><init>(Landroid/widget/LinearLayout;Landroid/graphics/Rect;Lpq;Landroid/view/View;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 833
    .line 834
    .line 835
    new-instance v1, Llq;

    .line 836
    .line 837
    invoke-direct {v1, v13, v15}, Llq;-><init>(Lbn;Loq;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v15, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v15, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v15}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    if-eqz v0, :cond_2

    .line 851
    .line 852
    const/4 v5, -0x1

    .line 853
    invoke-virtual {v0, v5, v5}, Landroid/view/Window;->setLayout(II)V

    .line 854
    .line 855
    .line 856
    const/4 v5, 0x0

    .line 857
    invoke-virtual {v0, v5}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 858
    .line 859
    .line 860
    :cond_2
    invoke-virtual {v15}, Landroid/app/Dialog;->show()V

    .line 861
    .line 862
    .line 863
    :cond_3
    :goto_0
    return-void

    .line 864
    :pswitch_0
    iget-object v1, v0, Ll9;->b:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v1, Le/va;

    .line 867
    .line 868
    iget-object v2, v0, Ll9;->c:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v2, Landroid/view/ViewGroup;

    .line 871
    .line 872
    iget-object v0, v0, Ll9;->d:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Landroid/app/Activity;

    .line 875
    .line 876
    invoke-static {v1, v2, v0}, Le/va;->a(Le/va;Landroid/view/View;Landroid/app/Activity;)V

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    :pswitch_1
    iget-object v1, v0, Ll9;->b:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v1, Lh0;

    .line 883
    .line 884
    iget-object v2, v0, Ll9;->c:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v2, Ll4;

    .line 887
    .line 888
    iget-object v0, v0, Ll9;->d:Ljava/lang/Object;

    .line 889
    .line 890
    move-object v3, v0

    .line 891
    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 892
    .line 893
    :try_start_0
    iget-object v0, v1, Lh0;->b:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Landroid/content/Context;

    .line 896
    .line 897
    invoke-static {v0}, Lcv;->e(Landroid/content/Context;)Lec;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    if-eqz v0, :cond_4

    .line 902
    .line 903
    iget-object v1, v0, Lec;->a:Lj9;

    .line 904
    .line 905
    check-cast v1, Ldc;

    .line 906
    .line 907
    iget-object v4, v1, Ldc;->d:Ljava/lang/Object;

    .line 908
    .line 909
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 910
    :try_start_1
    iput-object v3, v1, Ldc;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 911
    .line 912
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 913
    :try_start_2
    iget-object v0, v0, Lec;->a:Lj9;

    .line 914
    .line 915
    new-instance v1, Lm9;

    .line 916
    .line 917
    invoke-direct {v1, v2, v3}, Lm9;-><init>(Ll4;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 918
    .line 919
    .line 920
    invoke-interface {v0, v1}, Lj9;->f(Ll4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 921
    .line 922
    .line 923
    goto :goto_2

    .line 924
    :catchall_0
    move-exception v0

    .line 925
    goto :goto_1

    .line 926
    :catchall_1
    move-exception v0

    .line 927
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 928
    :try_start_4
    throw v0

    .line 929
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 930
    .line 931
    const-string v1, "EmojiCompat font provider not available on this device."

    .line 932
    .line 933
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 937
    :goto_1
    invoke-virtual {v2, v0}, Ll4;->t(Ljava/lang/Throwable;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 941
    .line 942
    .line 943
    :goto_2
    return-void

    .line 944
    nop

    .line 945
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
