.class public final synthetic Lo3;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"

# interfaces
.implements Lad;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo3;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Illegal index "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ", kotlin.collections.LinkedHashMap expects only non-negative indices"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public static synthetic b(ILjava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Illegal index "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ", "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, " expects only non-negative indices"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public static synthetic d(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic e(Ljava/lang/String;ILjava/lang/Object;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lo3;->a:I

    .line 4
    .line 5
    const-string v1, "android.permission.BIND_APPWIDGET"

    .line 6
    .line 7
    const-string v2, "java.lang.Boolean"

    .line 8
    .line 9
    const-string v3, "clipboard"

    .line 10
    .line 11
    const-string v4, "Ljava/lang/Object;"

    .line 12
    .line 13
    const-string v5, ""

    .line 14
    .line 15
    const-string v6, "java.util.Map"

    .line 16
    .line 17
    const-string v7, "viewModelClazz not found"

    .line 18
    .line 19
    const-string v9, "getViewModel"

    .line 20
    .line 21
    const-string v10, "FetchMessageListRequest"

    .line 22
    .line 23
    const-string v11, "boolean"

    .line 24
    .line 25
    const/4 v12, 0x3

    .line 26
    const-string v13, "<init>"

    .line 27
    .line 28
    const-string v14, "apply"

    .line 29
    .line 30
    sget-object v16, Lou;->a:Lou;

    .line 31
    .line 32
    const/4 v15, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    :pswitch_0
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lorg/luckypray/dexkit/DexKitBridge;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lib;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lej;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v14}, Lej;->z(Lej;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lej;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v13}, Lej;->z(Lej;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v10, v12}, Lej;->y(Lej;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    iget-object v4, v2, Lej;->k:Lfj;

    .line 69
    .line 70
    if-nez v4, :cond_0

    .line 71
    .line 72
    new-instance v4, Lfj;

    .line 73
    .line 74
    invoke-direct {v4, v15}, Lfj;-><init>(I)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iput-object v4, v2, Lej;->k:Lfj;

    .line 78
    .line 79
    iget-object v5, v4, Lfj;->c:Ljava/util/List;

    .line 80
    .line 81
    if-nez v5, :cond_1

    .line 82
    .line 83
    new-instance v5, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    :cond_1
    iput-object v5, v4, Lfj;->c:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iput-object v2, v1, Lib;->d:Lej;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lorg/luckypray/dexkit/DexKitBridge;->e(Lib;)Ldj;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lm3;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcj;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 109
    .line 110
    const-string v1, "pendragonJsonFetchMessageRequestFingerprint not found"

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :pswitch_1
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Lorg/luckypray/dexkit/DexKitBridge;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v1, Lib;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-boolean v8, v1, Lib;->c:Z

    .line 129
    .line 130
    new-instance v2, Lej;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v9}, Lej;->z(Lej;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object v2, v1, Lib;->d:Lej;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lorg/luckypray/dexkit/DexKitBridge;->e(Lib;)Ldj;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lm3;->a()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcj;

    .line 149
    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    iget-object v0, v0, Lcj;->j:Let;

    .line 153
    .line 154
    invoke-virtual {v0}, Let;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ly5;

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    iget-object v0, v0, Ly5;->l:Let;

    .line 163
    .line 164
    invoke-virtual {v0}, Let;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lfb;

    .line 169
    .line 170
    new-instance v1, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_4

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object v3, v2

    .line 190
    check-cast v3, Leb;

    .line 191
    .line 192
    invoke-virtual {v3}, Leb;->b()Ly7;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-object v3, v3, Ly7;->c:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v3, v11}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_3

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    const/4 v2, 0x2

    .line 213
    if-lt v0, v2, :cond_5

    .line 214
    .line 215
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Leb;

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_6

    .line 227
    .line 228
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Leb;

    .line 233
    .line 234
    :goto_1
    return-object v0

    .line 235
    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 236
    .line 237
    const-string v1, "isPremiumUpsellField not found"

    .line 238
    .line 239
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 244
    .line 245
    invoke-direct {v0, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :pswitch_2
    move-object/from16 v0, p1

    .line 250
    .line 251
    check-cast v0, Lorg/luckypray/dexkit/DexKitBridge;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v1, Lib;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-boolean v8, v1, Lib;->c:Z

    .line 262
    .line 263
    new-instance v2, Lej;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v9}, Lej;->z(Lej;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iput-object v2, v1, Lib;->d:Lej;

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lorg/luckypray/dexkit/DexKitBridge;->e(Lib;)Ldj;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Lm3;->a()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lcj;

    .line 282
    .line 283
    if-eqz v0, :cond_8

    .line 284
    .line 285
    iget-object v0, v0, Lcj;->j:Let;

    .line 286
    .line 287
    invoke-virtual {v0}, Let;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ly5;

    .line 292
    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    return-object v0

    .line 296
    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 297
    .line 298
    invoke-direct {v0, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :pswitch_3
    move-object/from16 v1, p1

    .line 303
    .line 304
    check-cast v1, Lorg/luckypray/dexkit/DexKitBridge;

    .line 305
    .line 306
    :try_start_0
    new-instance v0, Lo3;

    .line 307
    .line 308
    const/16 v2, 0xa

    .line 309
    .line 310
    invoke-direct {v0, v2}, Lo3;-><init>(I)V

    .line 311
    .line 312
    .line 313
    new-instance v2, Ljb;

    .line 314
    .line 315
    invoke-direct {v2, v1, v0}, Ljb;-><init>(Lorg/luckypray/dexkit/DexKitBridge;Lad;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Ljb;->c()Lcj;

    .line 319
    .line 320
    .line 321
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 322
    goto :goto_2

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    new-instance v2, Lwn;

    .line 325
    .line 326
    invoke-direct {v2, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    move-object v0, v2

    .line 330
    :goto_2
    invoke-static {v0}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    if-nez v2, :cond_9

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_9
    new-instance v0, Lo3;

    .line 338
    .line 339
    const/16 v2, 0xb

    .line 340
    .line 341
    invoke-direct {v0, v2}, Lo3;-><init>(I)V

    .line 342
    .line 343
    .line 344
    new-instance v2, Ljb;

    .line 345
    .line 346
    invoke-direct {v2, v1, v0}, Ljb;-><init>(Lorg/luckypray/dexkit/DexKitBridge;Lad;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Ljb;->c()Lcj;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    :goto_3
    check-cast v0, Lcj;

    .line 354
    .line 355
    iget-object v0, v0, Lcj;->i:Let;

    .line 356
    .line 357
    invoke-virtual {v0}, Let;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Ly5;

    .line 362
    .line 363
    if-eqz v0, :cond_a

    .line 364
    .line 365
    return-object v0

    .line 366
    :cond_a
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 367
    .line 368
    const-string v1, "contextMenuViewModelClass not found"

    .line 369
    .line 370
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :pswitch_4
    move-object/from16 v0, p1

    .line 375
    .line 376
    check-cast v0, Ljb;

    .line 377
    .line 378
    sget-object v1, Lhk;->k1:Lhk;

    .line 379
    .line 380
    sget-object v2, Lhk;->n:Lhk;

    .line 381
    .line 382
    sget-object v3, Lhk;->h1:Lhk;

    .line 383
    .line 384
    filled-new-array {v1, v2, v3, v2, v1}, [Lhk;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v0, v1}, Ljb;->a([Lhk;)V

    .line 389
    .line 390
    .line 391
    iget-object v0, v0, Ljb;->c:Lej;

    .line 392
    .line 393
    const-string v1, "fromJson"

    .line 394
    .line 395
    invoke-static {v0, v1}, Lej;->z(Lej;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    const-string v1, "voiceassistants.playermodels.ContextJsonAdapter"

    .line 399
    .line 400
    invoke-static {v0, v1, v12}, Lej;->y(Lej;Ljava/lang/String;I)V

    .line 401
    .line 402
    .line 403
    return-object v16

    .line 404
    :pswitch_5
    move-object/from16 v0, p1

    .line 405
    .line 406
    check-cast v0, Lorg/luckypray/dexkit/DexKitBridge;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    new-instance v1, Lib;

    .line 412
    .line 413
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 414
    .line 415
    .line 416
    new-instance v2, Lej;

    .line 417
    .line 418
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 419
    .line 420
    .line 421
    const-string v3, "trackRows"

    .line 422
    .line 423
    const-string v4, "device_type:tablet"

    .line 424
    .line 425
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {v2, v3}, Llb;->j(Lej;[Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iput-object v2, v1, Lib;->d:Lej;

    .line 433
    .line 434
    invoke-virtual {v0, v1}, Lorg/luckypray/dexkit/DexKitBridge;->e(Lib;)Ldj;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Lm3;->a()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lcj;

    .line 443
    .line 444
    if-eqz v0, :cond_b

    .line 445
    .line 446
    return-object v0

    .line 447
    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 448
    .line 449
    const-string v1, "buildQueryParametersFingerprint not found"

    .line 450
    .line 451
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v0

    .line 455
    :pswitch_6
    move-object/from16 v0, p1

    .line 456
    .line 457
    check-cast v0, Lcj;

    .line 458
    .line 459
    iget-object v0, v0, Lcj;->k:Let;

    .line 460
    .line 461
    invoke-virtual {v0}, Let;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Ljava/util/List;

    .line 466
    .line 467
    if-eqz v0, :cond_c

    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_c

    .line 474
    .line 475
    goto :goto_4

    .line 476
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-eqz v1, :cond_f

    .line 485
    .line 486
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Ljava/lang/String;

    .line 491
    .line 492
    const-string v2, "utm_"

    .line 493
    .line 494
    invoke-static {v1, v2, v15}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_e

    .line 499
    .line 500
    const-string v2, "si="

    .line 501
    .line 502
    invoke-static {v1, v2, v15}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-nez v2, :cond_e

    .line 507
    .line 508
    const-string v2, "open.spotify.com"

    .line 509
    .line 510
    invoke-static {v1, v2, v15}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-nez v2, :cond_e

    .line 515
    .line 516
    const-string v2, "spotify.link"

    .line 517
    .line 518
    invoke-static {v1, v2, v15}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-eqz v1, :cond_d

    .line 523
    .line 524
    :cond_e
    move v15, v8

    .line 525
    :cond_f
    :goto_4
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    return-object v0

    .line 530
    :pswitch_7
    move-object/from16 v0, p1

    .line 531
    .line 532
    check-cast v0, Lorg/luckypray/dexkit/DexKitBridge;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    new-instance v1, Lib;

    .line 538
    .line 539
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 540
    .line 541
    .line 542
    new-instance v2, Lej;

    .line 543
    .line 544
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-static {v2, v6}, Lej;->B(Lej;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iput-object v2, v1, Lib;->d:Lej;

    .line 551
    .line 552
    invoke-virtual {v0, v1}, Lorg/luckypray/dexkit/DexKitBridge;->e(Lib;)Ldj;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    new-instance v1, Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    :cond_10
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-eqz v2, :cond_14

    .line 570
    .line 571
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    move-object v3, v2

    .line 576
    check-cast v3, Lcj;

    .line 577
    .line 578
    iget-object v4, v3, Lcj;->i:Let;

    .line 579
    .line 580
    invoke-virtual {v4}, Let;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    check-cast v4, Ly5;

    .line 585
    .line 586
    if-eqz v4, :cond_11

    .line 587
    .line 588
    invoke-virtual {v4}, Ly5;->b()Lx7;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    iget-object v4, v4, Lx7;->a:Ljava/lang/String;

    .line 593
    .line 594
    goto :goto_6

    .line 595
    :cond_11
    const/4 v4, 0x0

    .line 596
    :goto_6
    if-nez v4, :cond_12

    .line 597
    .line 598
    move-object v4, v5

    .line 599
    :cond_12
    const-string v6, "productstate"

    .line 600
    .line 601
    invoke-static {v4, v6, v8}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-nez v4, :cond_13

    .line 606
    .line 607
    invoke-virtual {v3}, Lcj;->b()Lf8;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    iget-object v4, v4, Lf8;->b:Ljava/lang/String;

    .line 612
    .line 613
    const-string v6, "Attribute"

    .line 614
    .line 615
    invoke-static {v4, v6, v8}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-nez v4, :cond_13

    .line 620
    .line 621
    invoke-virtual {v3}, Lcj;->b()Lf8;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    iget-object v4, v4, Lf8;->b:Ljava/lang/String;

    .line 626
    .line 627
    const-string v6, "Property"

    .line 628
    .line 629
    invoke-static {v4, v6, v8}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-nez v4, :cond_13

    .line 634
    .line 635
    invoke-virtual {v3}, Lcj;->b()Lf8;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    iget-object v3, v3, Lf8;->b:Ljava/lang/String;

    .line 640
    .line 641
    const-string v4, "Value"

    .line 642
    .line 643
    invoke-static {v3, v4, v8}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    if-eqz v3, :cond_10

    .line 648
    .line 649
    :cond_13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    goto :goto_5

    .line 653
    :cond_14
    return-object v1

    .line 654
    :pswitch_8
    move-object/from16 v0, p1

    .line 655
    .line 656
    check-cast v0, Ljb;

    .line 657
    .line 658
    iget-object v1, v0, Ljb;->c:Lej;

    .line 659
    .line 660
    invoke-static {v4}, Llb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    if-eqz v2, :cond_15

    .line 665
    .line 666
    invoke-static {v1, v2}, Lej;->B(Lej;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    :cond_15
    filled-new-array {v4}, [Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {v0, v1}, Ljb;->b([Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    const-string v1, "createNewSession failed"

    .line 677
    .line 678
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v0, v1}, Ljb;->d([Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    iget-object v0, v0, Ljb;->c:Lej;

    .line 686
    .line 687
    invoke-static {v0, v14}, Lej;->z(Lej;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    return-object v16

    .line 691
    :pswitch_9
    move-object/from16 v0, p1

    .line 692
    .line 693
    check-cast v0, Lorg/luckypray/dexkit/DexKitBridge;

    .line 694
    .line 695
    sget-object v1, Lmb;->a:Lo3;

    .line 696
    .line 697
    invoke-virtual {v1, v0}, Lo3;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Ljava/util/List;

    .line 702
    .line 703
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v1, :cond_16

    .line 708
    .line 709
    const/4 v15, 0x0

    .line 710
    goto :goto_7

    .line 711
    :cond_16
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v15

    .line 715
    :goto_7
    check-cast v15, Lcj;

    .line 716
    .line 717
    if-eqz v15, :cond_17

    .line 718
    .line 719
    return-object v15

    .line 720
    :cond_17
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 721
    .line 722
    const-string v1, "productStateProtoFingerprint not found"

    .line 723
    .line 724
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    throw v0

    .line 728
    :pswitch_a
    move-object/from16 v0, p1

    .line 729
    .line 730
    check-cast v0, Lcj;

    .line 731
    .line 732
    invoke-virtual {v0}, Lcj;->b()Lf8;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    iget-object v1, v1, Lf8;->d:Ljava/lang/String;

    .line 737
    .line 738
    invoke-static {v1, v11}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    if-nez v1, :cond_18

    .line 743
    .line 744
    invoke-virtual {v0}, Lcj;->b()Lf8;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    iget-object v1, v1, Lf8;->d:Ljava/lang/String;

    .line 749
    .line 750
    invoke-static {v1, v2}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-eqz v1, :cond_19

    .line 755
    .line 756
    :cond_18
    invoke-virtual {v0}, Lcj;->b()Lf8;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    iget-object v0, v0, Lf8;->b:Ljava/lang/String;

    .line 761
    .line 762
    const-string v1, "openFile"

    .line 763
    .line 764
    invoke-static {v0, v1}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-nez v0, :cond_19

    .line 769
    .line 770
    move v15, v8

    .line 771
    :cond_19
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    return-object v0

    .line 776
    :pswitch_b
    move-object/from16 v0, p1

    .line 777
    .line 778
    check-cast v0, Ljb;

    .line 779
    .line 780
    iget-object v1, v0, Ljb;->c:Lej;

    .line 781
    .line 782
    invoke-static {v4}, Llb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    if-eqz v2, :cond_1a

    .line 787
    .line 788
    invoke-static {v1, v2}, Lej;->B(Lej;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    :cond_1a
    filled-new-array {v4}, [Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-virtual {v0, v1}, Ljb;->b([Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    const-string v1, "Spotify Link"

    .line 799
    .line 800
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-virtual {v0, v1}, Ljb;->d([Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    iget-object v0, v0, Ljb;->c:Lej;

    .line 808
    .line 809
    const-string v1, "invokeSuspend"

    .line 810
    .line 811
    invoke-static {v0, v1}, Lej;->z(Lej;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    return-object v16

    .line 815
    :pswitch_c
    move-object/from16 v0, p1

    .line 816
    .line 817
    check-cast v0, Lorg/luckypray/dexkit/DexKitBridge;

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    new-instance v1, Lib;

    .line 823
    .line 824
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 825
    .line 826
    .line 827
    new-instance v2, Lej;

    .line 828
    .line 829
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 830
    .line 831
    .line 832
    invoke-static {v2, v14}, Lej;->z(Lej;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    new-instance v3, Lej;

    .line 836
    .line 837
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 838
    .line 839
    .line 840
    invoke-static {v3, v13}, Lej;->z(Lej;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-static {v3, v10, v12}, Lej;->y(Lej;Ljava/lang/String;I)V

    .line 844
    .line 845
    .line 846
    iget-object v4, v2, Lej;->k:Lfj;

    .line 847
    .line 848
    if-nez v4, :cond_1b

    .line 849
    .line 850
    new-instance v4, Lfj;

    .line 851
    .line 852
    invoke-direct {v4, v15}, Lfj;-><init>(I)V

    .line 853
    .line 854
    .line 855
    :cond_1b
    iput-object v4, v2, Lej;->k:Lfj;

    .line 856
    .line 857
    iget-object v5, v4, Lfj;->c:Ljava/util/List;

    .line 858
    .line 859
    if-nez v5, :cond_1c

    .line 860
    .line 861
    new-instance v5, Ljava/util/ArrayList;

    .line 862
    .line 863
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 864
    .line 865
    .line 866
    :cond_1c
    iput-object v5, v4, Lfj;->c:Ljava/util/List;

    .line 867
    .line 868
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    iput-object v2, v1, Lib;->d:Lej;

    .line 872
    .line 873
    invoke-virtual {v0, v1}, Lorg/luckypray/dexkit/DexKitBridge;->e(Lib;)Ldj;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-virtual {v0}, Lm3;->a()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    check-cast v0, Lcj;

    .line 882
    .line 883
    if-eqz v0, :cond_1d

    .line 884
    .line 885
    return-object v0

    .line 886
    :cond_1d
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 887
    .line 888
    const-string v1, "pendragonJsonFetchMessageListRequestFingerprint not found"

    .line 889
    .line 890
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    throw v0

    .line 894
    :pswitch_d
    move-object/from16 v0, p1

    .line 895
    .line 896
    check-cast v0, Ljb;

    .line 897
    .line 898
    filled-new-array {v1}, [Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-virtual {v0, v1}, Ljb;->d([Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    sget-object v1, Lhk;->o3:Lhk;

    .line 906
    .line 907
    filled-new-array {v1}, [Lhk;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-virtual {v0, v1}, Ljb;->a([Lhk;)V

    .line 912
    .line 913
    .line 914
    return-object v16

    .line 915
    :pswitch_e
    move-object/from16 v1, p1

    .line 916
    .line 917
    check-cast v1, Lorg/luckypray/dexkit/DexKitBridge;

    .line 918
    .line 919
    const-string v2, "java.lang.String"

    .line 920
    .line 921
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    new-instance v0, Lib;

    .line 925
    .line 926
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 927
    .line 928
    .line 929
    new-instance v3, Lej;

    .line 930
    .line 931
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 932
    .line 933
    .line 934
    invoke-static {v3, v2}, Lej;->B(Lej;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v3}, Lej;->x()V

    .line 938
    .line 939
    .line 940
    new-instance v4, Lt;

    .line 941
    .line 942
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 943
    .line 944
    .line 945
    const/16 v6, 0x9

    .line 946
    .line 947
    iput v6, v4, Lt;->b:I

    .line 948
    .line 949
    iput v8, v4, Lt;->c:I

    .line 950
    .line 951
    iput-object v4, v3, Lej;->c:Lt;

    .line 952
    .line 953
    const/4 v4, 0x0

    .line 954
    filled-new-array {v4, v2}, [Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    invoke-virtual {v3, v6}, Lej;->A([Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    iput-object v3, v0, Lib;->d:Lej;

    .line 962
    .line 963
    invoke-virtual {v1, v0}, Lorg/luckypray/dexkit/DexKitBridge;->e(Lib;)Ldj;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    if-eqz v3, :cond_1f

    .line 976
    .line 977
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    move-object v3, v4

    .line 982
    check-cast v3, Lcj;

    .line 983
    .line 984
    invoke-virtual {v3}, Lcj;->c()Ljava/util/List;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    if-nez v3, :cond_1e

    .line 993
    .line 994
    goto :goto_8

    .line 995
    :cond_1f
    const/4 v4, 0x0

    .line 996
    :goto_8
    check-cast v4, Lcj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 997
    .line 998
    goto :goto_9

    .line 999
    :catchall_1
    move-exception v0

    .line 1000
    new-instance v3, Lwn;

    .line 1001
    .line 1002
    invoke-direct {v3, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 1003
    .line 1004
    .line 1005
    move-object v4, v3

    .line 1006
    :goto_9
    instance-of v0, v4, Lwn;

    .line 1007
    .line 1008
    if-eqz v0, :cond_20

    .line 1009
    .line 1010
    const/4 v4, 0x0

    .line 1011
    :cond_20
    check-cast v4, Lcj;

    .line 1012
    .line 1013
    if-nez v4, :cond_24

    .line 1014
    .line 1015
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    new-instance v0, Lib;

    .line 1019
    .line 1020
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    new-instance v3, Lej;

    .line 1024
    .line 1025
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v3, v2}, Lej;->B(Lej;Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v3}, Lej;->x()V

    .line 1032
    .line 1033
    .line 1034
    new-instance v4, Lt;

    .line 1035
    .line 1036
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    iput v8, v4, Lt;->b:I

    .line 1040
    .line 1041
    iput v8, v4, Lt;->c:I

    .line 1042
    .line 1043
    iput-object v4, v3, Lej;->c:Lt;

    .line 1044
    .line 1045
    const-string v4, "com.spotify.share.social.sharedata.ShareData"

    .line 1046
    .line 1047
    filled-new-array {v4, v2}, [Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    invoke-virtual {v3, v4}, Lej;->A([Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    iput-object v3, v0, Lib;->d:Lej;

    .line 1055
    .line 1056
    invoke-virtual {v1, v0}, Lorg/luckypray/dexkit/DexKitBridge;->e(Lib;)Ldj;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    if-eqz v3, :cond_22

    .line 1069
    .line 1070
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    move-object v3, v4

    .line 1075
    check-cast v3, Lcj;

    .line 1076
    .line 1077
    invoke-virtual {v3}, Lcj;->c()Ljava/util/List;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    if-nez v3, :cond_21

    .line 1086
    .line 1087
    goto :goto_a

    .line 1088
    :cond_22
    const/4 v4, 0x0

    .line 1089
    :goto_a
    check-cast v4, Lcj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1090
    .line 1091
    goto :goto_b

    .line 1092
    :catchall_2
    move-exception v0

    .line 1093
    new-instance v3, Lwn;

    .line 1094
    .line 1095
    invoke-direct {v3, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 1096
    .line 1097
    .line 1098
    move-object v4, v3

    .line 1099
    :goto_b
    instance-of v0, v4, Lwn;

    .line 1100
    .line 1101
    if-eqz v0, :cond_23

    .line 1102
    .line 1103
    const/4 v4, 0x0

    .line 1104
    :cond_23
    check-cast v4, Lcj;

    .line 1105
    .line 1106
    :cond_24
    if-nez v4, :cond_26

    .line 1107
    .line 1108
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    new-instance v0, Lib;

    .line 1112
    .line 1113
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    new-instance v3, Lej;

    .line 1117
    .line 1118
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v3, v2}, Lej;->B(Lej;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 1122
    .line 1123
    .line 1124
    const/4 v4, 0x0

    .line 1125
    :try_start_4
    filled-new-array {v4, v2}, [Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    invoke-virtual {v3, v2}, Lej;->A([Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    iput-object v3, v0, Lib;->d:Lej;

    .line 1133
    .line 1134
    invoke-virtual {v1, v0}, Lorg/luckypray/dexkit/DexKitBridge;->e(Lib;)Ldj;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    new-instance v1, Lo3;

    .line 1139
    .line 1140
    const/16 v2, 0x15

    .line 1141
    .line 1142
    invoke-direct {v1, v2}, Lo3;-><init>(I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v0, v1}, Lm3;->b(Lad;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    check-cast v0, Lcj;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1150
    .line 1151
    goto :goto_d

    .line 1152
    :catchall_3
    move-exception v0

    .line 1153
    goto :goto_c

    .line 1154
    :catchall_4
    move-exception v0

    .line 1155
    const/4 v4, 0x0

    .line 1156
    :goto_c
    new-instance v1, Lwn;

    .line 1157
    .line 1158
    invoke-direct {v1, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 1159
    .line 1160
    .line 1161
    move-object v0, v1

    .line 1162
    :goto_d
    nop

    .line 1163
    instance-of v1, v0, Lwn;

    .line 1164
    .line 1165
    if-eqz v1, :cond_25

    .line 1166
    .line 1167
    move-object v15, v4

    .line 1168
    goto :goto_e

    .line 1169
    :cond_25
    move-object v15, v0

    .line 1170
    :goto_e
    move-object v4, v15

    .line 1171
    check-cast v4, Lcj;

    .line 1172
    .line 1173
    :cond_26
    if-eqz v4, :cond_27

    .line 1174
    .line 1175
    return-object v4

    .line 1176
    :cond_27
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1177
    .line 1178
    const-string v1, "formatAndroidShareSheetUrlFingerprint not found"

    .line 1179
    .line 1180
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    throw v0

    .line 1184
    :pswitch_f
    move-object/from16 v0, p1

    .line 1185
    .line 1186
    check-cast v0, Lgv;

    .line 1187
    .line 1188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    const/4 v2, 0x2

    .line 1192
    iput v2, v0, Lgv;->c:I

    .line 1193
    .line 1194
    const-string v1, "sections_"

    .line 1195
    .line 1196
    invoke-virtual {v0, v1}, Lgv;->x(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    return-object v16

    .line 1200
    :pswitch_10
    move-object/from16 v0, p1

    .line 1201
    .line 1202
    check-cast v0, Ljb;

    .line 1203
    .line 1204
    sget-object v1, Ls;->c:Ls;

    .line 1205
    .line 1206
    filled-new-array {v1}, [Ls;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    iget-object v3, v0, Ljb;->c:Lej;

    .line 1211
    .line 1212
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    check-cast v2, [Ls;

    .line 1217
    .line 1218
    new-instance v4, Ljava/util/ArrayList;

    .line 1219
    .line 1220
    array-length v5, v2

    .line 1221
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1222
    .line 1223
    .line 1224
    array-length v5, v2

    .line 1225
    :goto_f
    if-ge v15, v5, :cond_28

    .line 1226
    .line 1227
    aget-object v6, v2, v15

    .line 1228
    .line 1229
    iget v6, v6, Ls;->a:I

    .line 1230
    .line 1231
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v6

    .line 1235
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    add-int/lit8 v15, v15, 0x1

    .line 1239
    .line 1240
    goto :goto_f

    .line 1241
    :cond_28
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v4

    .line 1245
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v5

    .line 1249
    if-eqz v5, :cond_2d

    .line 1250
    .line 1251
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v5

    .line 1255
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v6

    .line 1259
    if-eqz v6, :cond_29

    .line 1260
    .line 1261
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v6

    .line 1265
    check-cast v6, Ljava/lang/Number;

    .line 1266
    .line 1267
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1268
    .line 1269
    .line 1270
    move-result v6

    .line 1271
    check-cast v5, Ljava/lang/Number;

    .line 1272
    .line 1273
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1274
    .line 1275
    .line 1276
    move-result v5

    .line 1277
    or-int/2addr v5, v6

    .line 1278
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v5

    .line 1282
    goto :goto_10

    .line 1283
    :cond_29
    check-cast v5, Ljava/lang/Number;

    .line 1284
    .line 1285
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1286
    .line 1287
    .line 1288
    move-result v4

    .line 1289
    if-eqz v4, :cond_2a

    .line 1290
    .line 1291
    new-instance v5, Lt;

    .line 1292
    .line 1293
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1294
    .line 1295
    .line 1296
    iput v4, v5, Lt;->b:I

    .line 1297
    .line 1298
    iput v8, v5, Lt;->c:I

    .line 1299
    .line 1300
    iput-object v5, v3, Lej;->c:Lt;

    .line 1301
    .line 1302
    :cond_2a
    invoke-static {v2, v1}, Lg3;->u([Ljava/lang/Object;Ls;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    if-eqz v1, :cond_2c

    .line 1307
    .line 1308
    sget-object v1, Ls;->b:Ls;

    .line 1309
    .line 1310
    invoke-static {v2, v1}, Lg3;->u([Ljava/lang/Object;Ls;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    if-eqz v1, :cond_2b

    .line 1315
    .line 1316
    const-string v1, "<clinit>"

    .line 1317
    .line 1318
    invoke-static {v3, v1}, Lej;->z(Lej;Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_11

    .line 1322
    :cond_2b
    invoke-static {v3, v13}, Lej;->z(Lej;Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    :cond_2c
    :goto_11
    const-string v1, "ContextMenuViewModel cannot contain items with duplicate itemResId. id="

    .line 1326
    .line 1327
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    invoke-virtual {v0, v1}, Ljb;->d([Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    const-string v1, "Ljava/util/List;"

    .line 1335
    .line 1336
    const-string v2, "Z"

    .line 1337
    .line 1338
    const-string v3, "L"

    .line 1339
    .line 1340
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    invoke-virtual {v0, v1}, Ljb;->b([Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    return-object v16

    .line 1348
    :cond_2d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1349
    .line 1350
    const-string v1, "Empty collection can\'t be reduced."

    .line 1351
    .line 1352
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    throw v0

    .line 1356
    :pswitch_11
    move-object/from16 v0, p1

    .line 1357
    .line 1358
    check-cast v0, Ljb;

    .line 1359
    .line 1360
    const-string v1, "ContextMenuViewModel(header="

    .line 1361
    .line 1362
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    invoke-virtual {v0, v1}, Ljb;->d([Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    return-object v16

    .line 1370
    :pswitch_12
    move-object/from16 v0, p1

    .line 1371
    .line 1372
    check-cast v0, Lorg/luckypray/dexkit/DexKitBridge;

    .line 1373
    .line 1374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    .line 1376
    .line 1377
    new-instance v1, Lib;

    .line 1378
    .line 1379
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1380
    .line 1381
    .line 1382
    new-instance v2, Lej;

    .line 1383
    .line 1384
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v2, v6}, Lej;->B(Lej;Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    new-instance v3, Lgv;

    .line 1391
    .line 1392
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1393
    .line 1394
    .line 1395
    iput v8, v3, Lgv;->c:I

    .line 1396
    .line 1397
    const-string v4, "attributes_"

    .line 1398
    .line 1399
    invoke-virtual {v3, v4}, Lgv;->x(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    iget-object v4, v2, Lej;->i:Ljava/util/List;

    .line 1403
    .line 1404
    if-nez v4, :cond_2e

    .line 1405
    .line 1406
    new-instance v4, Ljava/util/ArrayList;

    .line 1407
    .line 1408
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1409
    .line 1410
    .line 1411
    :cond_2e
    iput-object v4, v2, Lej;->i:Ljava/util/List;

    .line 1412
    .line 1413
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    iput-object v2, v1, Lib;->d:Lej;

    .line 1417
    .line 1418
    invoke-virtual {v0, v1}, Lorg/luckypray/dexkit/DexKitBridge;->e(Lib;)Ldj;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v2

    .line 1426
    if-nez v2, :cond_2f

    .line 1427
    .line 1428
    goto :goto_12

    .line 1429
    :cond_2f
    new-instance v1, Lib;

    .line 1430
    .line 1431
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1432
    .line 1433
    .line 1434
    new-instance v2, Lej;

    .line 1435
    .line 1436
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1437
    .line 1438
    .line 1439
    invoke-static {v2, v6}, Lej;->B(Lej;Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    const-string v3, "ProductState"

    .line 1443
    .line 1444
    invoke-static {v2, v3, v8}, Lej;->y(Lej;Ljava/lang/String;I)V

    .line 1445
    .line 1446
    .line 1447
    iput-object v2, v1, Lib;->d:Lej;

    .line 1448
    .line 1449
    invoke-virtual {v0, v1}, Lorg/luckypray/dexkit/DexKitBridge;->e(Lib;)Ldj;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    :goto_12
    return-object v1

    .line 1454
    :pswitch_13
    const/4 v4, 0x0

    .line 1455
    move-object/from16 v3, p1

    .line 1456
    .line 1457
    check-cast v3, Lorg/luckypray/dexkit/DexKitBridge;

    .line 1458
    .line 1459
    :try_start_5
    new-instance v0, Lo3;

    .line 1460
    .line 1461
    const/16 v5, 0xe

    .line 1462
    .line 1463
    invoke-direct {v0, v5}, Lo3;-><init>(I)V

    .line 1464
    .line 1465
    .line 1466
    new-instance v5, Ljb;

    .line 1467
    .line 1468
    invoke-direct {v5, v3, v0}, Ljb;-><init>(Lorg/luckypray/dexkit/DexKitBridge;Lad;)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v5}, Ljb;->c()Lcj;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1475
    goto :goto_13

    .line 1476
    :catchall_5
    move-exception v0

    .line 1477
    new-instance v5, Lwn;

    .line 1478
    .line 1479
    invoke-direct {v5, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 1480
    .line 1481
    .line 1482
    move-object v0, v5

    .line 1483
    :goto_13
    nop

    .line 1484
    instance-of v5, v0, Lwn;

    .line 1485
    .line 1486
    if-eqz v5, :cond_30

    .line 1487
    .line 1488
    move-object v0, v4

    .line 1489
    :cond_30
    check-cast v0, Lcj;

    .line 1490
    .line 1491
    if-nez v0, :cond_38

    .line 1492
    .line 1493
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    .line 1495
    .line 1496
    new-instance v0, Lib;

    .line 1497
    .line 1498
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1499
    .line 1500
    .line 1501
    new-instance v5, Lej;

    .line 1502
    .line 1503
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v5, v11}, Lej;->B(Lej;Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v6

    .line 1513
    invoke-virtual {v5, v6}, Lej;->C([Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    iput-object v5, v0, Lib;->d:Lej;

    .line 1517
    .line 1518
    invoke-virtual {v3, v0}, Lorg/luckypray/dexkit/DexKitBridge;->e(Lib;)Ldj;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    :cond_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1527
    .line 1528
    .line 1529
    move-result v5

    .line 1530
    if-eqz v5, :cond_34

    .line 1531
    .line 1532
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v5

    .line 1536
    move-object v6, v5

    .line 1537
    check-cast v6, Lcj;

    .line 1538
    .line 1539
    invoke-virtual {v6}, Lcj;->b()Lf8;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v7

    .line 1543
    iget-object v7, v7, Lf8;->d:Ljava/lang/String;

    .line 1544
    .line 1545
    invoke-static {v7, v11}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v7

    .line 1549
    if-nez v7, :cond_33

    .line 1550
    .line 1551
    invoke-virtual {v6}, Lcj;->b()Lf8;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v6

    .line 1555
    iget-object v6, v6, Lf8;->d:Ljava/lang/String;

    .line 1556
    .line 1557
    invoke-static {v6, v2}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v6

    .line 1561
    if-eqz v6, :cond_32

    .line 1562
    .line 1563
    goto :goto_14

    .line 1564
    :cond_32
    move v6, v15

    .line 1565
    goto :goto_15

    .line 1566
    :cond_33
    :goto_14
    move v6, v8

    .line 1567
    :goto_15
    if-eqz v6, :cond_31

    .line 1568
    .line 1569
    goto :goto_16

    .line 1570
    :cond_34
    move-object v5, v4

    .line 1571
    :goto_16
    check-cast v5, Lcj;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1572
    .line 1573
    move-object v2, v5

    .line 1574
    goto :goto_17

    .line 1575
    :catchall_6
    move-exception v0

    .line 1576
    new-instance v2, Lwn;

    .line 1577
    .line 1578
    invoke-direct {v2, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 1579
    .line 1580
    .line 1581
    :goto_17
    instance-of v0, v2, Lwn;

    .line 1582
    .line 1583
    if-eqz v0, :cond_35

    .line 1584
    .line 1585
    move-object v2, v4

    .line 1586
    :cond_35
    move-object v0, v2

    .line 1587
    check-cast v0, Lcj;

    .line 1588
    .line 1589
    if-nez v0, :cond_38

    .line 1590
    .line 1591
    :try_start_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1592
    .line 1593
    .line 1594
    new-instance v0, Lib;

    .line 1595
    .line 1596
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1597
    .line 1598
    .line 1599
    new-instance v2, Lej;

    .line 1600
    .line 1601
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1602
    .line 1603
    .line 1604
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v1

    .line 1608
    invoke-virtual {v2, v1}, Lej;->C([Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    iput-object v2, v0, Lib;->d:Lej;

    .line 1612
    .line 1613
    invoke-virtual {v3, v0}, Lorg/luckypray/dexkit/DexKitBridge;->e(Lib;)Ldj;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    new-instance v1, Lo3;

    .line 1618
    .line 1619
    const/16 v2, 0x11

    .line 1620
    .line 1621
    invoke-direct {v1, v2}, Lo3;-><init>(I)V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v0, v1}, Lm3;->b(Lad;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    check-cast v0, Lcj;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1629
    .line 1630
    goto :goto_18

    .line 1631
    :catchall_7
    move-exception v0

    .line 1632
    new-instance v1, Lwn;

    .line 1633
    .line 1634
    invoke-direct {v1, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 1635
    .line 1636
    .line 1637
    move-object v0, v1

    .line 1638
    :goto_18
    nop

    .line 1639
    instance-of v1, v0, Lwn;

    .line 1640
    .line 1641
    if-eqz v1, :cond_36

    .line 1642
    .line 1643
    move-object v15, v4

    .line 1644
    goto :goto_19

    .line 1645
    :cond_36
    move-object v15, v0

    .line 1646
    :goto_19
    move-object v0, v15

    .line 1647
    check-cast v0, Lcj;

    .line 1648
    .line 1649
    if-eqz v0, :cond_37

    .line 1650
    .line 1651
    goto :goto_1a

    .line 1652
    :cond_37
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1653
    .line 1654
    const-string v1, "canBindAppWidgetPermissionFingerprint not found"

    .line 1655
    .line 1656
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    throw v0

    .line 1660
    :cond_38
    :goto_1a
    return-object v0

    .line 1661
    :pswitch_14
    move-object/from16 v1, p1

    .line 1662
    .line 1663
    check-cast v1, Lorg/luckypray/dexkit/DexKitBridge;

    .line 1664
    .line 1665
    :try_start_8
    new-instance v0, Lo3;

    .line 1666
    .line 1667
    const/16 v2, 0x10

    .line 1668
    .line 1669
    invoke-direct {v0, v2}, Lo3;-><init>(I)V

    .line 1670
    .line 1671
    .line 1672
    new-instance v2, Ljb;

    .line 1673
    .line 1674
    invoke-direct {v2, v1, v0}, Ljb;-><init>(Lorg/luckypray/dexkit/DexKitBridge;Lad;)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v2}, Ljb;->c()Lcj;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1681
    goto :goto_1b

    .line 1682
    :catchall_8
    move-exception v0

    .line 1683
    new-instance v2, Lwn;

    .line 1684
    .line 1685
    invoke-direct {v2, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 1686
    .line 1687
    .line 1688
    move-object v0, v2

    .line 1689
    :goto_1b
    invoke-static {v0}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v2

    .line 1693
    if-nez v2, :cond_39

    .line 1694
    .line 1695
    goto :goto_1c

    .line 1696
    :cond_39
    new-instance v0, Lo3;

    .line 1697
    .line 1698
    const/16 v2, 0x13

    .line 1699
    .line 1700
    invoke-direct {v0, v2}, Lo3;-><init>(I)V

    .line 1701
    .line 1702
    .line 1703
    new-instance v2, Ljb;

    .line 1704
    .line 1705
    invoke-direct {v2, v1, v0}, Ljb;-><init>(Lorg/luckypray/dexkit/DexKitBridge;Lad;)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v2}, Ljb;->c()Lcj;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    :goto_1c
    check-cast v0, Lcj;

    .line 1713
    .line 1714
    return-object v0

    .line 1715
    :pswitch_15
    move-object/from16 v0, p1

    .line 1716
    .line 1717
    check-cast v0, Lmd;

    .line 1718
    .line 1719
    check-cast v0, Lt4;

    .line 1720
    .line 1721
    iget-object v0, v0, Lt4;->d:Ljava/lang/String;

    .line 1722
    .line 1723
    return-object v0

    .line 1724
    :pswitch_16
    move-object/from16 v0, p1

    .line 1725
    .line 1726
    check-cast v0, Lmd;

    .line 1727
    .line 1728
    check-cast v0, Lt4;

    .line 1729
    .line 1730
    iget-object v0, v0, Lt4;->d:Ljava/lang/String;

    .line 1731
    .line 1732
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    .end packed-switch
.end method
