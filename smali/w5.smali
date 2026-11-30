.class public final Lw5;
.super Lye;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"

# interfaces
.implements Lpc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/luckypray/dexkit/DexKitBridge;

.field public final synthetic c:Ly5;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lorg/luckypray/dexkit/DexKitBridge;Ly5;II)V
    .locals 0

    .line 14
    iput p4, p0, Lw5;->a:I

    iput-object p1, p0, Lw5;->b:Lorg/luckypray/dexkit/DexKitBridge;

    iput-object p2, p0, Lw5;->c:Ly5;

    iput p3, p0, Lw5;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly5;Lorg/luckypray/dexkit/DexKitBridge;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lw5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw5;->c:Ly5;

    .line 8
    .line 9
    iput-object p2, p0, Lw5;->b:Lorg/luckypray/dexkit/DexKitBridge;

    .line 10
    .line 11
    iput p3, p0, Lw5;->d:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lw5;->a:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget v4, p0, Lw5;->d:I

    .line 8
    .line 9
    iget-object v5, p0, Lw5;->b:Lorg/luckypray/dexkit/DexKitBridge;

    .line 10
    .line 11
    iget-object p0, p0, Lw5;->c:Ly5;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ly5;->f:Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {v4, p0}, Ll3;->a(II)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const/4 p0, 0x1

    .line 29
    new-array p0, p0, [J

    .line 30
    .line 31
    aput-wide v0, p0, v3

    .line 32
    .line 33
    invoke-virtual {v5, p0}, Lorg/luckypray/dexkit/DexKitBridge;->g([J)Lz5;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lm3;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    move-object v2, p0

    .line 42
    check-cast v2, Ly5;

    .line 43
    .line 44
    :cond_0
    return-object v2

    .line 45
    :pswitch_0
    iget-object p0, p0, Ly5;->g:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {p0, v1}, Lj6;->x(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v4, v1}, Ll3;->a(II)J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {v0}, Lh6;->A(Ljava/util/ArrayList;)[J

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v5, p0}, Lorg/luckypray/dexkit/DexKitBridge;->g([J)Lz5;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_1
    iget-object p0, p0, Ly5;->h:Ljava/util/ArrayList;

    .line 98
    .line 99
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-static {p0, v1}, Lj6;->x(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v4, v1}, Ll3;->a(II)J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    invoke-static {v0}, Lh6;->A(Ljava/util/ArrayList;)[J

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Lorg/luckypray/dexkit/DexKitBridge;->f()J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    invoke-static {v0, v1, p0}, Lorg/luckypray/dexkit/DexKitBridge;->b(J[J)[B

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lc9;->d()Lc9;

    .line 163
    .line 164
    .line 165
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    add-int/2addr v1, v0

    .line 183
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    sub-int v0, v1, v0

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    new-instance v6, Lfb;

    .line 194
    .line 195
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    const/4 v7, 0x4

    .line 199
    if-ge v7, v4, :cond_3

    .line 200
    .line 201
    add-int/lit8 v8, v0, 0x4

    .line 202
    .line 203
    invoke-virtual {p0, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    goto :goto_2

    .line 208
    :cond_3
    move v8, v3

    .line 209
    :goto_2
    if-eqz v8, :cond_4

    .line 210
    .line 211
    add-int/2addr v8, v1

    .line 212
    invoke-virtual {p0, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    add-int/2addr v9, v8

    .line 217
    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    goto :goto_3

    .line 222
    :cond_4
    move v8, v3

    .line 223
    :goto_3
    move v9, v3

    .line 224
    :goto_4
    if-ge v9, v8, :cond_7

    .line 225
    .line 226
    new-instance v10, La;

    .line 227
    .line 228
    invoke-direct {v10}, La;-><init>()V

    .line 229
    .line 230
    .line 231
    if-ge v7, v4, :cond_5

    .line 232
    .line 233
    add-int/lit8 v11, v0, 0x4

    .line 234
    .line 235
    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    goto :goto_5

    .line 240
    :cond_5
    move v11, v3

    .line 241
    :goto_5
    if-eqz v11, :cond_6

    .line 242
    .line 243
    add-int/2addr v11, v1

    .line 244
    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    add-int/2addr v12, v11

    .line 249
    add-int/2addr v12, v7

    .line 250
    mul-int/lit8 v11, v9, 0x4

    .line 251
    .line 252
    add-int/2addr v11, v12

    .line 253
    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    add-int/2addr v12, v11

    .line 258
    invoke-virtual {v10, v12, p0}, La;->c(ILjava/nio/ByteBuffer;)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_6
    move-object v10, v2

    .line 263
    :goto_6
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v5, v10}, Lcv;->j(Lorg/luckypray/dexkit/DexKitBridge;La;)Leb;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    add-int/lit8 v9, v9, 0x1

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_7
    return-object v6

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
