.class public final synthetic Li1;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Li1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v0, v0, Li1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Li1;

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Li1;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    return-void

    .line 20
    :pswitch_0
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    sget-object v1, Ll4;->c:Landroid/app/Application;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_1
    check-cast v0, Ltt;

    .line 36
    .line 37
    iget-object v0, v0, Ltt;->J:Lst;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v3, v0, Lst;->b:Lmi;

    .line 43
    .line 44
    :goto_1
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Lmi;->collapseActionView()Z

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void

    .line 50
    :pswitch_2
    check-cast v0, Lk4;

    .line 51
    .line 52
    iput-boolean v5, v0, Lk4;->c:Z

    .line 53
    .line 54
    iget-object v1, v0, Lk4;->e:Lz6$a;

    .line 55
    .line 56
    check-cast v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 57
    .line 58
    iget-object v3, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Lcw;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v3}, Lcw;->f()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    iget v1, v0, Lk4;->b:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lk4;->a(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget v3, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 75
    .line 76
    if-ne v3, v2, :cond_4

    .line 77
    .line 78
    iget v0, v0, Lk4;->b:I

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x(I)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_2
    return-void

    .line 84
    :pswitch_3
    check-cast v0, Landroid/widget/CompoundButton;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-wide/16 v1, 0x96

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 107
    .line 108
    const/high16 v2, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_4
    check-cast v0, Landroid/widget/EditText;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_5
    check-cast v0, Lil;

    .line 128
    .line 129
    iget-object v1, v0, Lil;->f:Landroidx/lifecycle/a;

    .line 130
    .line 131
    iget v2, v0, Lil;->b:I

    .line 132
    .line 133
    if-nez v2, :cond_5

    .line 134
    .line 135
    iput-boolean v4, v0, Lil;->c:Z

    .line 136
    .line 137
    sget-object v2, Lff;->ON_PAUSE:Lff;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroidx/lifecycle/a;->d(Lff;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    iget v2, v0, Lil;->a:I

    .line 143
    .line 144
    if-nez v2, :cond_6

    .line 145
    .line 146
    iget-boolean v2, v0, Lil;->c:Z

    .line 147
    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    sget-object v2, Lff;->ON_STOP:Lff;

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Landroidx/lifecycle/a;->d(Lff;)V

    .line 153
    .line 154
    .line 155
    iput-boolean v4, v0, Lil;->d:Z

    .line 156
    .line 157
    :cond_6
    return-void

    .line 158
    :pswitch_6
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/google/android/material/button/MaterialButton;->a(Lcom/google/android/material/button/MaterialButton;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_7
    check-cast v0, Lsg;

    .line 165
    .line 166
    invoke-virtual {v0}, Lsg;->b()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_8
    check-cast v0, Landroid/app/Activity;

    .line 171
    .line 172
    sget-object v1, Lbs;->a:Landroid/app/Dialog;

    .line 173
    .line 174
    invoke-static {v0}, Lbs;->d(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_9
    move-object v1, v0

    .line 179
    check-cast v1, Ldc;

    .line 180
    .line 181
    const-string v0, "fetchFonts result is not OK. ("

    .line 182
    .line 183
    iget-object v4, v1, Ldc;->d:Ljava/lang/Object;

    .line 184
    .line 185
    monitor-enter v4

    .line 186
    :try_start_1
    iget-object v3, v1, Ldc;->h:Ll4;

    .line 187
    .line 188
    if-nez v3, :cond_7

    .line 189
    .line 190
    monitor-exit v4

    .line 191
    goto/16 :goto_9

    .line 192
    .line 193
    :catchall_0
    move-exception v0

    .line 194
    goto/16 :goto_b

    .line 195
    .line 196
    :cond_7
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    :try_start_2
    invoke-virtual {v1}, Ldc;->b()Lnc;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iget v4, v3, Lnc;->e:I

    .line 202
    .line 203
    if-ne v4, v2, :cond_8

    .line 204
    .line 205
    iget-object v2, v1, Ldc;->d:Ljava/lang/Object;

    .line 206
    .line 207
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 208
    :try_start_3
    monitor-exit v2

    .line 209
    goto :goto_3

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 212
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 213
    :catchall_2
    move-exception v0

    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :cond_8
    :goto_3
    if-nez v4, :cond_b

    .line 217
    .line 218
    :try_start_5
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 219
    .line 220
    sget v2, Lau;->a:I

    .line 221
    .line 222
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v1, Ldc;->c:Lc9;

    .line 226
    .line 227
    iget-object v2, v1, Ldc;->a:Landroid/content/Context;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    filled-new-array {v3}, [Lnc;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget-object v4, Ldu;->a:Lcv;

    .line 237
    .line 238
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 239
    .line 240
    invoke-static {v4}, Lto;->a(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 241
    .line 242
    .line 243
    :try_start_6
    sget-object v4, Ldu;->a:Lcv;

    .line 244
    .line 245
    invoke-virtual {v4, v2, v0, v5}, Lcv;->g(Landroid/content/Context;[Lnc;I)Landroid/graphics/Typeface;

    .line 246
    .line 247
    .line 248
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 249
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 250
    .line 251
    .line 252
    iget-object v2, v1, Ldc;->a:Landroid/content/Context;

    .line 253
    .line 254
    iget-object v3, v3, Lnc;->a:Landroid/net/Uri;

    .line 255
    .line 256
    invoke-static {v2, v3}, Lkb;->j(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 257
    .line 258
    .line 259
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 260
    if-eqz v2, :cond_a

    .line 261
    .line 262
    if-eqz v0, :cond_a

    .line 263
    .line 264
    :try_start_8
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 265
    .line 266
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v3, Lj8;

    .line 270
    .line 271
    invoke-static {v2}, Lkb;->l(Ljava/nio/MappedByteBuffer;)Lyi;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-direct {v3, v0, v2}, Lj8;-><init>(Landroid/graphics/Typeface;Lyi;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 276
    .line 277
    .line 278
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 279
    .line 280
    .line 281
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 282
    .line 283
    .line 284
    iget-object v2, v1, Ldc;->d:Ljava/lang/Object;

    .line 285
    .line 286
    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 287
    :try_start_b
    iget-object v0, v1, Ldc;->h:Ll4;

    .line 288
    .line 289
    if-eqz v0, :cond_9

    .line 290
    .line 291
    invoke-virtual {v0, v3}, Ll4;->v(Lj8;)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :catchall_3
    move-exception v0

    .line 296
    goto :goto_5

    .line 297
    :cond_9
    :goto_4
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 298
    :try_start_c
    invoke-virtual {v1}, Ldc;->a()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 299
    .line 300
    .line 301
    goto :goto_9

    .line 302
    :goto_5
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 303
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 304
    :catchall_4
    move-exception v0

    .line 305
    :try_start_f
    sget v2, Lau;->a:I

    .line 306
    .line 307
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 312
    .line 313
    const-string v2, "Unable to open file."

    .line 314
    .line 315
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :catchall_5
    move-exception v0

    .line 320
    goto :goto_6

    .line 321
    :catchall_6
    move-exception v0

    .line 322
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 323
    .line 324
    .line 325
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 326
    :goto_6
    :try_start_10
    sget v2, Lau;->a:I

    .line 327
    .line 328
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_b
    new-instance v2, Ljava/lang/RuntimeException;

    .line 333
    .line 334
    new-instance v3, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v0, ")"

    .line 343
    .line 344
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 355
    :goto_7
    iget-object v2, v1, Ldc;->d:Ljava/lang/Object;

    .line 356
    .line 357
    monitor-enter v2

    .line 358
    :try_start_11
    iget-object v3, v1, Ldc;->h:Ll4;

    .line 359
    .line 360
    if-eqz v3, :cond_c

    .line 361
    .line 362
    invoke-virtual {v3, v0}, Ll4;->t(Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    goto :goto_8

    .line 366
    :catchall_7
    move-exception v0

    .line 367
    goto :goto_a

    .line 368
    :cond_c
    :goto_8
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 369
    invoke-virtual {v1}, Ldc;->a()V

    .line 370
    .line 371
    .line 372
    :goto_9
    return-void

    .line 373
    :goto_a
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 374
    throw v0

    .line 375
    :goto_b
    :try_start_13
    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 376
    throw v0

    .line 377
    :pswitch_a
    move-object v1, v0

    .line 378
    check-cast v1, Ld8;

    .line 379
    .line 380
    const-string v2, ""

    .line 381
    .line 382
    sget-object v0, Le8;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 383
    .line 384
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    iget-object v0, v1, Ld8;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 389
    .line 390
    if-eqz v0, :cond_d

    .line 391
    .line 392
    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 393
    .line 394
    .line 395
    :cond_d
    iget-object v0, v1, Ld8;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 396
    .line 397
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 398
    .line 399
    .line 400
    iget-object v0, v1, Ld8;->e:Lorg/luckypray/dexkit/DexKitBridge;

    .line 401
    .line 402
    if-eqz v0, :cond_e

    .line 403
    .line 404
    invoke-virtual {v0}, Lorg/luckypray/dexkit/DexKitBridge;->close()V

    .line 405
    .line 406
    .line 407
    :cond_e
    iput-object v3, v1, Ld8;->e:Lorg/luckypray/dexkit/DexKitBridge;

    .line 408
    .line 409
    :goto_c
    sget-object v0, Le8;->f:Ljava/lang/ref/ReferenceQueue;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    if-nez v5, :cond_10

    .line 416
    .line 417
    if-eqz v4, :cond_f

    .line 418
    .line 419
    iget-object v3, v1, Ld8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-nez v3, :cond_f

    .line 426
    .line 427
    sget-object v3, Le8;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 428
    .line 429
    new-instance v4, La8;

    .line 430
    .line 431
    invoke-direct {v4, v1, v0}, La8;-><init>(Ld8;Ljava/lang/ref/ReferenceQueue;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    :cond_f
    return-void

    .line 438
    :cond_10
    instance-of v0, v5, La8;

    .line 439
    .line 440
    if-eqz v0, :cond_11

    .line 441
    .line 442
    check-cast v5, La8;

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_11
    move-object v5, v3

    .line 446
    :goto_d
    if-nez v5, :cond_12

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_12
    sget-object v0, Le8;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 450
    .line 451
    iget-object v6, v5, La8;->a:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    goto :goto_c

    .line 457
    :pswitch_b
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 458
    .line 459
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->J()V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :pswitch_c
    check-cast v0, Lm1;

    .line 464
    .line 465
    iget-object v0, v0, Lm1;->c:Lh0;

    .line 466
    .line 467
    iget-object v0, v0, Lh0;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lm1;

    .line 470
    .line 471
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 472
    .line 473
    .line 474
    move-result-wide v1

    .line 475
    iget-object v6, v0, Lm1;->b:Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 478
    .line 479
    .line 480
    move-result-wide v7

    .line 481
    move v9, v5

    .line 482
    :goto_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    if-ge v9, v10, :cond_1d

    .line 487
    .line 488
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    check-cast v10, Lcs;

    .line 493
    .line 494
    if-nez v10, :cond_14

    .line 495
    .line 496
    :cond_13
    :goto_f
    move/from16 v22, v4

    .line 497
    .line 498
    move-object/from16 p0, v6

    .line 499
    .line 500
    move-wide v15, v7

    .line 501
    move v5, v9

    .line 502
    goto/16 :goto_16

    .line 503
    .line 504
    :cond_14
    iget-object v11, v0, Lm1;->a:Ljr;

    .line 505
    .line 506
    invoke-virtual {v11, v10}, Ljr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    check-cast v12, Ljava/lang/Long;

    .line 511
    .line 512
    if-nez v12, :cond_15

    .line 513
    .line 514
    goto :goto_10

    .line 515
    :cond_15
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 516
    .line 517
    .line 518
    move-result-wide v12

    .line 519
    cmp-long v12, v12, v7

    .line 520
    .line 521
    if-gez v12, :cond_13

    .line 522
    .line 523
    invoke-virtual {v11, v10}, Ljr;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    :goto_10
    iget-wide v11, v10, Lcs;->g:J

    .line 527
    .line 528
    const-wide/16 v13, 0x0

    .line 529
    .line 530
    cmp-long v13, v11, v13

    .line 531
    .line 532
    if-nez v13, :cond_16

    .line 533
    .line 534
    iput-wide v1, v10, Lcs;->g:J

    .line 535
    .line 536
    iget v11, v10, Lcs;->b:F

    .line 537
    .line 538
    invoke-virtual {v10, v11}, Lcs;->d(F)V

    .line 539
    .line 540
    .line 541
    goto :goto_f

    .line 542
    :cond_16
    sub-long v11, v1, v11

    .line 543
    .line 544
    iput-wide v1, v10, Lcs;->g:J

    .line 545
    .line 546
    invoke-static {}, Lcs;->c()Lm1;

    .line 547
    .line 548
    .line 549
    move-result-object v13

    .line 550
    iget v13, v13, Lm1;->g:F

    .line 551
    .line 552
    const/4 v14, 0x0

    .line 553
    cmpl-float v15, v13, v14

    .line 554
    .line 555
    if-nez v15, :cond_17

    .line 556
    .line 557
    const-wide/32 v11, 0x7fffffff

    .line 558
    .line 559
    .line 560
    :goto_11
    move-wide/from16 v20, v11

    .line 561
    .line 562
    goto :goto_12

    .line 563
    :cond_17
    long-to-float v11, v11

    .line 564
    div-float/2addr v11, v13

    .line 565
    float-to-long v11, v11

    .line 566
    goto :goto_11

    .line 567
    :goto_12
    iget-boolean v11, v10, Lcs;->m:Z

    .line 568
    .line 569
    iget v12, v10, Lcs;->l:F

    .line 570
    .line 571
    const v13, -0x800001

    .line 572
    .line 573
    .line 574
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 575
    .line 576
    .line 577
    if-eqz v11, :cond_19

    .line 578
    .line 579
    cmpl-float v11, v12, v15

    .line 580
    .line 581
    if-eqz v11, :cond_18

    .line 582
    .line 583
    iget-object v11, v10, Lcs;->k:Lds;

    .line 584
    .line 585
    move/from16 v22, v4

    .line 586
    .line 587
    float-to-double v3, v12

    .line 588
    iput-wide v3, v11, Lds;->i:D

    .line 589
    .line 590
    iput v15, v10, Lcs;->l:F

    .line 591
    .line 592
    goto :goto_13

    .line 593
    :cond_18
    move/from16 v22, v4

    .line 594
    .line 595
    :goto_13
    iget-object v3, v10, Lcs;->k:Lds;

    .line 596
    .line 597
    iget-wide v3, v3, Lds;->i:D

    .line 598
    .line 599
    double-to-float v3, v3

    .line 600
    iput v3, v10, Lcs;->b:F

    .line 601
    .line 602
    iput v14, v10, Lcs;->a:F

    .line 603
    .line 604
    iput-boolean v5, v10, Lcs;->m:Z

    .line 605
    .line 606
    move-object/from16 p0, v6

    .line 607
    .line 608
    move v5, v9

    .line 609
    move v3, v15

    .line 610
    move/from16 v4, v22

    .line 611
    .line 612
    move-wide v15, v7

    .line 613
    goto/16 :goto_15

    .line 614
    .line 615
    :cond_19
    move/from16 v22, v4

    .line 616
    .line 617
    cmpl-float v3, v12, v15

    .line 618
    .line 619
    iget-object v4, v10, Lcs;->k:Lds;

    .line 620
    .line 621
    iget v11, v10, Lcs;->b:F

    .line 622
    .line 623
    iget v12, v10, Lcs;->a:F

    .line 624
    .line 625
    if-eqz v3, :cond_1a

    .line 626
    .line 627
    move-object/from16 p0, v6

    .line 628
    .line 629
    float-to-double v5, v11

    .line 630
    float-to-double v11, v12

    .line 631
    const-wide/16 v16, 0x2

    .line 632
    .line 633
    div-long v28, v20, v16

    .line 634
    .line 635
    move-object/from16 v23, v4

    .line 636
    .line 637
    move-wide/from16 v24, v5

    .line 638
    .line 639
    move-wide/from16 v26, v11

    .line 640
    .line 641
    invoke-virtual/range {v23 .. v29}, Lds;->a(DDJ)Ly8;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    iget-object v5, v10, Lcs;->k:Lds;

    .line 646
    .line 647
    iget v6, v10, Lcs;->l:F

    .line 648
    .line 649
    float-to-double v11, v6

    .line 650
    iput-wide v11, v5, Lds;->i:D

    .line 651
    .line 652
    iput v15, v10, Lcs;->l:F

    .line 653
    .line 654
    iget v6, v4, Ly8;->a:F

    .line 655
    .line 656
    float-to-double v11, v6

    .line 657
    iget v4, v4, Ly8;->b:F

    .line 658
    .line 659
    float-to-double v3, v4

    .line 660
    move-wide/from16 v26, v3

    .line 661
    .line 662
    move-object/from16 v23, v5

    .line 663
    .line 664
    move-wide/from16 v24, v11

    .line 665
    .line 666
    invoke-virtual/range {v23 .. v29}, Lds;->a(DDJ)Ly8;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    iget v4, v3, Ly8;->a:F

    .line 671
    .line 672
    iput v4, v10, Lcs;->b:F

    .line 673
    .line 674
    iget v3, v3, Ly8;->b:F

    .line 675
    .line 676
    iput v3, v10, Lcs;->a:F

    .line 677
    .line 678
    move v3, v15

    .line 679
    goto :goto_14

    .line 680
    :cond_1a
    move-object/from16 v23, v4

    .line 681
    .line 682
    move-object/from16 p0, v6

    .line 683
    .line 684
    float-to-double v3, v11

    .line 685
    float-to-double v11, v12

    .line 686
    move-wide/from16 v16, v3

    .line 687
    .line 688
    move-wide/from16 v18, v11

    .line 689
    .line 690
    move v3, v15

    .line 691
    move-object/from16 v15, v23

    .line 692
    .line 693
    invoke-virtual/range {v15 .. v21}, Lds;->a(DDJ)Ly8;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    iget v5, v4, Ly8;->a:F

    .line 698
    .line 699
    iput v5, v10, Lcs;->b:F

    .line 700
    .line 701
    iget v4, v4, Ly8;->b:F

    .line 702
    .line 703
    iput v4, v10, Lcs;->a:F

    .line 704
    .line 705
    :goto_14
    iget v4, v10, Lcs;->b:F

    .line 706
    .line 707
    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    iput v4, v10, Lcs;->b:F

    .line 712
    .line 713
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    iput v4, v10, Lcs;->b:F

    .line 718
    .line 719
    iget v5, v10, Lcs;->a:F

    .line 720
    .line 721
    iget-object v11, v10, Lcs;->k:Lds;

    .line 722
    .line 723
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    move-wide v15, v7

    .line 731
    float-to-double v6, v5

    .line 732
    move v5, v9

    .line 733
    iget-wide v8, v11, Lds;->e:D

    .line 734
    .line 735
    cmpg-double v6, v6, v8

    .line 736
    .line 737
    if-gez v6, :cond_1b

    .line 738
    .line 739
    iget-wide v6, v11, Lds;->i:D

    .line 740
    .line 741
    double-to-float v6, v6

    .line 742
    sub-float/2addr v4, v6

    .line 743
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    float-to-double v6, v4

    .line 748
    iget-wide v8, v11, Lds;->d:D

    .line 749
    .line 750
    cmpg-double v4, v6, v8

    .line 751
    .line 752
    if-gez v4, :cond_1b

    .line 753
    .line 754
    iget-object v4, v10, Lcs;->k:Lds;

    .line 755
    .line 756
    iget-wide v6, v4, Lds;->i:D

    .line 757
    .line 758
    double-to-float v4, v6

    .line 759
    iput v4, v10, Lcs;->b:F

    .line 760
    .line 761
    iput v14, v10, Lcs;->a:F

    .line 762
    .line 763
    move/from16 v4, v22

    .line 764
    .line 765
    goto :goto_15

    .line 766
    :cond_1b
    const/4 v4, 0x0

    .line 767
    :goto_15
    iget v6, v10, Lcs;->b:F

    .line 768
    .line 769
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    iput v3, v10, Lcs;->b:F

    .line 774
    .line 775
    invoke-static {v3, v13}, Ljava/lang/Math;->max(FF)F

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    iput v3, v10, Lcs;->b:F

    .line 780
    .line 781
    invoke-virtual {v10, v3}, Lcs;->d(F)V

    .line 782
    .line 783
    .line 784
    if-eqz v4, :cond_1c

    .line 785
    .line 786
    const/4 v3, 0x0

    .line 787
    invoke-virtual {v10, v3}, Lcs;->b(Z)V

    .line 788
    .line 789
    .line 790
    :cond_1c
    :goto_16
    add-int/lit8 v9, v5, 0x1

    .line 791
    .line 792
    move-wide v7, v15

    .line 793
    move/from16 v4, v22

    .line 794
    .line 795
    const/4 v3, 0x0

    .line 796
    const/4 v5, 0x0

    .line 797
    move-object/from16 v6, p0

    .line 798
    .line 799
    goto/16 :goto_e

    .line 800
    .line 801
    :cond_1d
    move/from16 v22, v4

    .line 802
    .line 803
    move-object/from16 p0, v6

    .line 804
    .line 805
    iget-boolean v1, v0, Lm1;->f:Z

    .line 806
    .line 807
    if-eqz v1, :cond_21

    .line 808
    .line 809
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    add-int/lit8 v1, v1, -0x1

    .line 814
    .line 815
    :goto_17
    if-ltz v1, :cond_1f

    .line 816
    .line 817
    move-object/from16 v2, p0

    .line 818
    .line 819
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    if-nez v4, :cond_1e

    .line 824
    .line 825
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    :cond_1e
    add-int/lit8 v1, v1, -0x1

    .line 829
    .line 830
    move-object/from16 p0, v2

    .line 831
    .line 832
    goto :goto_17

    .line 833
    :cond_1f
    move-object/from16 v2, p0

    .line 834
    .line 835
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-nez v1, :cond_20

    .line 840
    .line 841
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 842
    .line 843
    const/16 v4, 0x21

    .line 844
    .line 845
    if-lt v1, v4, :cond_20

    .line 846
    .line 847
    iget-object v1, v0, Lm1;->h:Lk1;

    .line 848
    .line 849
    iget-object v4, v1, Lk1;->b:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v4, Lj1;

    .line 852
    .line 853
    invoke-static {v4}, La0;->f(Lj1;)Z

    .line 854
    .line 855
    .line 856
    const/4 v4, 0x0

    .line 857
    iput-object v4, v1, Lk1;->b:Ljava/lang/Object;

    .line 858
    .line 859
    :cond_20
    const/4 v3, 0x0

    .line 860
    iput-boolean v3, v0, Lm1;->f:Z

    .line 861
    .line 862
    goto :goto_18

    .line 863
    :cond_21
    move-object/from16 v2, p0

    .line 864
    .line 865
    :goto_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    if-lez v1, :cond_22

    .line 870
    .line 871
    iget-object v1, v0, Lm1;->e:Lk1;

    .line 872
    .line 873
    iget-object v0, v0, Lm1;->d:Li1;

    .line 874
    .line 875
    iget-object v1, v1, Lk1;->b:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v1, Landroid/view/Choreographer;

    .line 878
    .line 879
    new-instance v2, Ll1;

    .line 880
    .line 881
    invoke-direct {v2, v0}, Ll1;-><init>(Ljava/lang/Runnable;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 885
    .line 886
    .line 887
    :cond_22
    return-void

    .line 888
    nop

    .line 889
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
