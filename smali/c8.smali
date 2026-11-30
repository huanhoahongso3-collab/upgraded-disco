.class public final Lc8;
.super Lye;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"

# interfaces
.implements Lpc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lc8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lc8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lc8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    move v2, v1

    .line 12
    :goto_0
    const-string v3, "[]"

    .line 13
    .line 14
    invoke-static {v0, v3}, Lvs;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-int/lit8 v3, v3, -0x2

    .line 27
    .line 28
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v3, "boolean"

    .line 34
    .line 35
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    new-instance v5, Lnk;

    .line 38
    .line 39
    invoke-direct {v5, v3, v4}, Lnk;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "byte"

    .line 43
    .line 44
    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 45
    .line 46
    new-instance v6, Lnk;

    .line 47
    .line 48
    invoke-direct {v6, v3, v4}, Lnk;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 49
    .line 50
    .line 51
    const-string v3, "char"

    .line 52
    .line 53
    sget-object v4, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 54
    .line 55
    new-instance v7, Lnk;

    .line 56
    .line 57
    invoke-direct {v7, v3, v4}, Lnk;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 58
    .line 59
    .line 60
    const-string v3, "short"

    .line 61
    .line 62
    sget-object v4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    new-instance v8, Lnk;

    .line 65
    .line 66
    invoke-direct {v8, v3, v4}, Lnk;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 67
    .line 68
    .line 69
    const-string v3, "int"

    .line 70
    .line 71
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 72
    .line 73
    new-instance v9, Lnk;

    .line 74
    .line 75
    invoke-direct {v9, v3, v4}, Lnk;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 76
    .line 77
    .line 78
    const-string v3, "long"

    .line 79
    .line 80
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 81
    .line 82
    new-instance v10, Lnk;

    .line 83
    .line 84
    invoke-direct {v10, v3, v4}, Lnk;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 85
    .line 86
    .line 87
    const-string v3, "float"

    .line 88
    .line 89
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 90
    .line 91
    new-instance v11, Lnk;

    .line 92
    .line 93
    invoke-direct {v11, v3, v4}, Lnk;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 94
    .line 95
    .line 96
    const-string v3, "double"

    .line 97
    .line 98
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 99
    .line 100
    new-instance v12, Lnk;

    .line 101
    .line 102
    invoke-direct {v12, v3, v4}, Lnk;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 103
    .line 104
    .line 105
    const-string v3, "void"

    .line 106
    .line 107
    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 108
    .line 109
    new-instance v13, Lnk;

    .line 110
    .line 111
    invoke-direct {v13, v3, v4}, Lnk;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 112
    .line 113
    .line 114
    filled-new-array/range {v5 .. v13}, [Lnk;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    const/16 v5, 0x9

    .line 121
    .line 122
    invoke-static {v5}, Lxg;->u(I)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 127
    .line 128
    .line 129
    move v6, v1

    .line 130
    :goto_1
    if-ge v6, v5, :cond_1

    .line 131
    .line 132
    aget-object v7, v3, v6

    .line 133
    .line 134
    iget-object v8, v7, Lnk;->a:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object v7, v7, Lnk;->b:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    add-int/lit8 v6, v6, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljava/lang/Class;

    .line 149
    .line 150
    if-nez v3, :cond_2

    .line 151
    .line 152
    iget-object p0, p0, Lc8;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Ljava/lang/ClassLoader;

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move p0, v1

    .line 164
    :goto_2
    if-ge p0, v2, :cond_3

    .line 165
    .line 166
    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    add-int/lit8 p0, p0, 0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    return-object v3

    .line 178
    :pswitch_0
    iget-object v0, p0, Lc8;->b:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v2, v0

    .line 181
    check-cast v2, Ld8;

    .line 182
    .line 183
    iget-object p0, p0, Lc8;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lp3;

    .line 186
    .line 187
    iget-object v0, v2, Ld8;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 188
    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 192
    .line 193
    .line 194
    :cond_4
    iget-object v0, v2, Ld8;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 197
    .line 198
    .line 199
    :try_start_0
    iget-object v0, v2, Ld8;->e:Lorg/luckypray/dexkit/DexKitBridge;

    .line 200
    .line 201
    if-nez v0, :cond_6

    .line 202
    .line 203
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 204
    :try_start_1
    iget-object v0, v2, Ld8;->e:Lorg/luckypray/dexkit/DexKitBridge;

    .line 205
    .line 206
    if-nez v0, :cond_5

    .line 207
    .line 208
    iget-object v0, v2, Ld8;->a:Ljava/lang/String;

    .line 209
    .line 210
    new-instance v1, Lorg/luckypray/dexkit/DexKitBridge;

    .line 211
    .line 212
    invoke-direct {v1, v0}, Lorg/luckypray/dexkit/DexKitBridge;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iput-object v1, v2, Ld8;->e:Lorg/luckypray/dexkit/DexKitBridge;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    .line 217
    move-object v0, v1

    .line 218
    goto :goto_3

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    move-object p0, v0

    .line 221
    goto :goto_4

    .line 222
    :cond_5
    :goto_3
    :try_start_2
    monitor-exit v2

    .line 223
    goto :goto_5

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    move-object p0, v0

    .line 226
    goto :goto_7

    .line 227
    :goto_4
    monitor-exit v2

    .line 228
    throw p0

    .line 229
    :cond_6
    :goto_5
    invoke-virtual {p0, v0}, Lp3;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Ljava/lang/Iterable;

    .line 234
    .line 235
    new-instance v0, Ljava/util/ArrayList;

    .line 236
    .line 237
    const/16 v1, 0xa

    .line 238
    .line 239
    invoke-static {p0, v1}, Lj6;->x(Ljava/lang/Iterable;I)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_7

    .line 255
    .line 256
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcj;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Lcj;->b()Lf8;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_7
    invoke-static {v2}, Ld8;->a(Ld8;)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :goto_7
    invoke-static {v2}, Ld8;->a(Ld8;)V

    .line 278
    .line 279
    .line 280
    throw p0

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
