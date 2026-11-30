.class public final Lgo;
.super Lde/robv/android/xposed/XC_MethodHook;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lho;


# direct methods
.method public synthetic constructor <init>(Lho;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgo;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgo;->b:Lho;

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
    .locals 7

    .line 1
    iget v0, p0, Lgo;->a:I

    .line 2
    .line 3
    const-string v1, "setRadius"

    .line 4
    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lgo;->b:Lho;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lde/robv/android/xposed/XC_MethodHook;->afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :sswitch_0
    invoke-virtual {p1}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->hasThrowable()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    .line 28
    .line 29
    instance-of p1, p0, Landroid/widget/ImageView;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    move-object v6, p0

    .line 34
    check-cast v6, Landroid/widget/ImageView;

    .line 35
    .line 36
    :cond_1
    if-nez v6, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {v5, v6}, Lho;->a(Lho;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :sswitch_1
    invoke-virtual {p1}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->hasThrowable()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 51
    .line 52
    aget-object p0, p0, v4

    .line 53
    .line 54
    instance-of p1, p0, Landroid/view/View;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    move-object v6, p0

    .line 59
    check-cast v6, Landroid/view/View;

    .line 60
    .line 61
    :cond_4
    if-nez v6, :cond_5

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    invoke-virtual {v6, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Leo;

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    invoke-direct {p0, v5, p1}, Leo;-><init>(Lho;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void

    .line 77
    :sswitch_2
    invoke-virtual {p1}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->getResult()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    instance-of v0, p0, Ljava/lang/Float;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    move-object v6, p0

    .line 86
    check-cast v6, Ljava/lang/Float;

    .line 87
    .line 88
    :cond_6
    if-eqz v6, :cond_7

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    cmpg-float v0, v3, p0

    .line 95
    .line 96
    if-gtz v0, :cond_7

    .line 97
    .line 98
    invoke-static {v2}, Lho;->c(F)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    cmpg-float p0, p0, v0

    .line 103
    .line 104
    if-gtz p0, :cond_7

    .line 105
    .line 106
    iget p0, v5, Lho;->c:F

    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1, p0}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    return-void

    .line 116
    :sswitch_3
    invoke-virtual {p1}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->getResult()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    instance-of v0, p0, Ljava/lang/Float;

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    move-object v6, p0

    .line 125
    check-cast v6, Ljava/lang/Float;

    .line 126
    .line 127
    :cond_8
    if-eqz v6, :cond_9

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    cmpg-float v0, v3, p0

    .line 134
    .line 135
    if-gtz v0, :cond_9

    .line 136
    .line 137
    invoke-static {v2}, Lho;->c(F)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    cmpg-float p0, p0, v0

    .line 142
    .line 143
    if-gtz p0, :cond_9

    .line 144
    .line 145
    iget p0, v5, Lho;->c:F

    .line 146
    .line 147
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p1, p0}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_9
    return-void

    .line 155
    :sswitch_4
    invoke-virtual {p1}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->getResult()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    instance-of v0, p0, Ljava/lang/Float;

    .line 160
    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    move-object v6, p0

    .line 164
    check-cast v6, Ljava/lang/Float;

    .line 165
    .line 166
    :cond_a
    if-eqz v6, :cond_b

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    cmpg-float v0, v3, p0

    .line 173
    .line 174
    if-gtz v0, :cond_b

    .line 175
    .line 176
    invoke-static {v2}, Lho;->c(F)F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    cmpg-float p0, p0, v0

    .line 181
    .line 182
    if-gtz p0, :cond_b

    .line 183
    .line 184
    iget p0, v5, Lho;->b:F

    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1, p0}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    return-void

    .line 194
    :sswitch_5
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    .line 195
    .line 196
    instance-of p1, p0, Landroid/view/View;

    .line 197
    .line 198
    if-eqz p1, :cond_c

    .line 199
    .line 200
    move-object v6, p0

    .line 201
    check-cast v6, Landroid/view/View;

    .line 202
    .line 203
    :cond_c
    if-nez v6, :cond_d

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_d
    invoke-virtual {v6, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 207
    .line 208
    .line 209
    :try_start_0
    iget p0, v5, Lho;->c:F

    .line 210
    .line 211
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-static {v6, v1, p0}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    :catchall_0
    :goto_2
    return-void

    .line 223
    :sswitch_6
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    .line 224
    .line 225
    instance-of p1, p0, Landroid/view/View;

    .line 226
    .line 227
    if-eqz p1, :cond_e

    .line 228
    .line 229
    move-object v6, p0

    .line 230
    check-cast v6, Landroid/view/View;

    .line 231
    .line 232
    :cond_e
    if-nez v6, :cond_f

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_f
    invoke-virtual {v6, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 236
    .line 237
    .line 238
    :try_start_1
    iget p0, v5, Lho;->c:F

    .line 239
    .line 240
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {v6, v1, p0}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 249
    .line 250
    .line 251
    :catchall_1
    :goto_3
    return-void

    .line 252
    :sswitch_7
    invoke-virtual {p1}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->hasThrowable()Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-eqz p0, :cond_10

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_10
    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    .line 260
    .line 261
    instance-of p1, p0, Landroid/view/View;

    .line 262
    .line 263
    if-eqz p1, :cond_11

    .line 264
    .line 265
    move-object v6, p0

    .line 266
    check-cast v6, Landroid/view/View;

    .line 267
    .line 268
    :cond_11
    if-nez v6, :cond_12

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_12
    invoke-static {v5, v6}, Lho;->a(Lho;Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    :goto_4
    return-void

    .line 275
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x1 -> :sswitch_6
        0x3 -> :sswitch_5
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0x7 -> :sswitch_2
        0x14 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lgo;->a:I

    const/high16 v5, 0x420c0000    # 35.0f

    const/4 v6, 0x5

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v8, 0x4

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x42f00000    # 120.0f

    const/high16 v11, 0x41f00000    # 30.0f

    const/high16 v12, 0x42700000    # 60.0f

    const/4 v13, 0x3

    const/high16 v14, 0x43520000    # 210.0f

    const/4 v15, 0x2

    const/high16 v16, 0x41400000    # 12.0f

    const/high16 v17, 0x425c0000    # 55.0f

    const/high16 v18, 0x42a00000    # 80.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x1

    const/high16 v21, 0x40000000    # 2.0f

    const/4 v3, 0x0

    const/high16 v22, 0x42b40000    # 90.0f

    iget-object v4, v0, Lgo;->b:Lho;

    const/16 v23, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-super/range {p0 .. p1}, Lde/robv/android/xposed/XC_MethodHook;->beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    return-void

    .line 1
    :pswitch_1
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 2
    iget v1, v4, Lho;->c:F

    .line 3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v23

    return-void

    .line 4
    :pswitch_2
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    instance-of v2, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    .line 5
    :cond_1
    invoke-static {v4, v0}, Lho;->b(Lho;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v0, v0, v23

    instance-of v1, v0, [F

    if-eqz v1, :cond_3

    move-object v3, v0

    check-cast v3, [F

    :cond_3
    if-nez v3, :cond_4

    goto :goto_2

    .line 7
    :cond_4
    array-length v0, v3

    move/from16 v1, v23

    :goto_1
    if-ge v1, v0, :cond_6

    .line 8
    invoke-static {v7}, Lho;->c(F)F

    move-result v2

    .line 9
    aget v5, v3, v1

    cmpg-float v6, v19, v5

    if-gtz v6, :cond_5

    cmpg-float v2, v5, v2

    if-gtz v2, :cond_5

    .line 10
    iget v2, v4, Lho;->c:F

    .line 11
    aput v2, v3, v1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    return-void

    .line 12
    :pswitch_3
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    instance-of v2, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_7

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_7
    move-object v0, v3

    :goto_3
    if-nez v0, :cond_8

    goto :goto_4

    .line 13
    :cond_8
    invoke-static {v4, v0}, Lho;->b(Lho;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    .line 14
    :cond_9
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v0, v0, v23

    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_a

    move-object v3, v0

    check-cast v3, Ljava/lang/Float;

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v2, v19, v0

    if-gtz v2, :cond_b

    .line 15
    invoke-static {v7}, Lho;->c(F)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_b

    .line 16
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 17
    iget v1, v4, Lho;->c:F

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v23

    :cond_b
    :goto_4
    return-void

    .line 19
    :pswitch_4
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    instance-of v2, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_c

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_5

    :cond_c
    move-object v0, v3

    :goto_5
    if-nez v0, :cond_d

    goto :goto_6

    .line 20
    :cond_d
    invoke-static {v4, v0}, Lho;->b(Lho;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_6

    .line 21
    :cond_e
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v0, v0, v23

    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_f

    move-object v3, v0

    check-cast v3, Ljava/lang/Float;

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v2, v19, v0

    if-gtz v2, :cond_10

    .line 22
    invoke-static {v7}, Lho;->c(F)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_10

    .line 23
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 24
    iget v1, v4, Lho;->c:F

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v23

    :cond_10
    :goto_6
    return-void

    .line 26
    :pswitch_5
    iget v0, v4, Lho;->c:F

    .line 27
    invoke-static {}, Lho;->e()Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_8

    .line 28
    :cond_11
    iget-object v2, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v4, v2, v23

    instance-of v5, v4, Landroid/graphics/Rect;

    if-eqz v5, :cond_12

    check-cast v4, Landroid/graphics/Rect;

    goto :goto_7

    :cond_12
    move-object v4, v3

    :goto_7
    if-nez v4, :cond_13

    goto :goto_8

    .line 29
    :cond_13
    aget-object v2, v2, v20

    instance-of v5, v2, Ljava/lang/Float;

    if-eqz v5, :cond_14

    move-object v3, v2

    check-cast v3, Ljava/lang/Float;

    :cond_14
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 30
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    .line 31
    invoke-static/range {v18 .. v18}, Lho;->c(F)F

    move-result v5

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_15

    .line 32
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    .line 33
    invoke-static/range {v17 .. v17}, Lho;->c(F)F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_15

    goto :goto_8

    :cond_15
    cmpg-float v3, v19, v2

    if-gtz v3, :cond_16

    .line 34
    invoke-static/range {v16 .. v16}, Lho;->c(F)F

    move-result v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_16

    .line 35
    iget-object v2, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v20

    .line 36
    iget-object v1, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v15

    :cond_16
    :goto_8
    return-void

    .line 37
    :pswitch_6
    iget v0, v4, Lho;->c:F

    .line 38
    invoke-static {}, Lho;->e()Z

    move-result v2

    if-eqz v2, :cond_17

    goto/16 :goto_d

    .line 39
    :cond_17
    iget-object v2, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v2, v2, v23

    instance-of v4, v2, Ljava/lang/Float;

    if-eqz v4, :cond_18

    check-cast v2, Ljava/lang/Float;

    goto :goto_9

    :cond_18
    move-object v2, v3

    :goto_9
    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 40
    iget-object v4, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v4, v4, v20

    instance-of v5, v4, Ljava/lang/Float;

    if-eqz v5, :cond_19

    check-cast v4, Ljava/lang/Float;

    goto :goto_a

    :cond_19
    move-object v4, v3

    :goto_a
    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 41
    iget-object v5, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v5, v5, v15

    instance-of v7, v5, Ljava/lang/Float;

    if-eqz v7, :cond_1a

    check-cast v5, Ljava/lang/Float;

    goto :goto_b

    :cond_1a
    move-object v5, v3

    :goto_b
    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 42
    iget-object v7, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v7, v7, v13

    instance-of v9, v7, Ljava/lang/Float;

    if-eqz v9, :cond_1b

    check-cast v7, Ljava/lang/Float;

    goto :goto_c

    :cond_1b
    move-object v7, v3

    :goto_c
    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    .line 43
    iget-object v9, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v9, v9, v8

    instance-of v10, v9, Ljava/lang/Float;

    if-eqz v10, :cond_1c

    move-object v3, v9

    check-cast v3, Ljava/lang/Float;

    :cond_1c
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v5, v2

    sub-float/2addr v7, v4

    .line 44
    invoke-static/range {v18 .. v18}, Lho;->c(F)F

    move-result v2

    cmpg-float v2, v5, v2

    if-gtz v2, :cond_1d

    invoke-static/range {v17 .. v17}, Lho;->c(F)F

    move-result v2

    cmpg-float v2, v7, v2

    if-gtz v2, :cond_1d

    goto :goto_d

    :cond_1d
    cmpg-float v2, v19, v3

    if-gtz v2, :cond_1e

    .line 45
    invoke-static/range {v16 .. v16}, Lho;->c(F)F

    move-result v2

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_1e

    .line 46
    iget-object v2, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v8

    .line 47
    iget-object v1, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v6

    :cond_1e
    :goto_d
    return-void

    .line 48
    :pswitch_7
    invoke-static {}, Lho;->e()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_10

    .line 49
    :cond_1f
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v1, v0, v23

    instance-of v2, v1, Landroid/graphics/RectF;

    if-eqz v2, :cond_20

    check-cast v1, Landroid/graphics/RectF;

    goto :goto_e

    :cond_20
    move-object v1, v3

    :goto_e
    if-nez v1, :cond_21

    goto :goto_10

    .line 50
    :cond_21
    aget-object v0, v0, v20

    instance-of v2, v0, [F

    if-eqz v2, :cond_22

    move-object v3, v0

    check-cast v3, [F

    :cond_22
    if-nez v3, :cond_23

    goto :goto_10

    .line 51
    :cond_23
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    .line 52
    invoke-static/range {v18 .. v18}, Lho;->c(F)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_24

    .line 53
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    .line 54
    invoke-static/range {v17 .. v17}, Lho;->c(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_24

    goto :goto_10

    .line 55
    :cond_24
    array-length v0, v3

    move/from16 v1, v23

    :goto_f
    if-ge v1, v0, :cond_26

    .line 56
    invoke-static/range {v16 .. v16}, Lho;->c(F)F

    move-result v2

    .line 57
    aget v5, v3, v1

    cmpg-float v6, v19, v5

    if-gtz v6, :cond_25

    cmpg-float v2, v5, v2

    if-gtz v2, :cond_25

    .line 58
    iget v2, v4, Lho;->c:F

    .line 59
    aput v2, v3, v1

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_26
    :goto_10
    return-void

    .line 60
    :pswitch_8
    invoke-static {}, Lho;->e()Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_16

    .line 61
    :cond_27
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v0, v0, v23

    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_28

    check-cast v0, Ljava/lang/Float;

    goto :goto_11

    :cond_28
    move-object v0, v3

    :goto_11
    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 62
    iget-object v2, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v2, v2, v20

    instance-of v5, v2, Ljava/lang/Float;

    if-eqz v5, :cond_29

    check-cast v2, Ljava/lang/Float;

    goto :goto_12

    :cond_29
    move-object v2, v3

    :goto_12
    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 63
    iget-object v5, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v5, v5, v15

    instance-of v6, v5, Ljava/lang/Float;

    if-eqz v6, :cond_2a

    check-cast v5, Ljava/lang/Float;

    goto :goto_13

    :cond_2a
    move-object v5, v3

    :goto_13
    if-eqz v5, :cond_30

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 64
    iget-object v6, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v6, v6, v13

    instance-of v7, v6, Ljava/lang/Float;

    if-eqz v7, :cond_2b

    check-cast v6, Ljava/lang/Float;

    goto :goto_14

    :cond_2b
    move-object v6, v3

    :goto_14
    if-eqz v6, :cond_30

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    .line 65
    iget-object v1, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v1, v1, v8

    instance-of v7, v1, [F

    if-eqz v7, :cond_2c

    move-object v3, v1

    check-cast v3, [F

    :cond_2c
    if-nez v3, :cond_2d

    goto :goto_16

    :cond_2d
    sub-float/2addr v5, v0

    sub-float/2addr v6, v2

    .line 66
    invoke-static/range {v18 .. v18}, Lho;->c(F)F

    move-result v0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_2e

    invoke-static/range {v17 .. v17}, Lho;->c(F)F

    move-result v0

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_2e

    goto :goto_16

    .line 67
    :cond_2e
    array-length v0, v3

    move/from16 v1, v23

    :goto_15
    if-ge v1, v0, :cond_30

    .line 68
    invoke-static/range {v16 .. v16}, Lho;->c(F)F

    move-result v2

    .line 69
    aget v5, v3, v1

    cmpg-float v6, v19, v5

    if-gtz v6, :cond_2f

    cmpg-float v2, v5, v2

    if-gtz v2, :cond_2f

    .line 70
    iget v2, v4, Lho;->c:F

    .line 71
    aput v2, v3, v1

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_30
    :goto_16
    return-void

    .line 72
    :pswitch_9
    iget v0, v4, Lho;->c:F

    iget v2, v4, Lho;->b:F

    .line 73
    invoke-static {}, Lho;->e()Z

    move-result v4

    if-eqz v4, :cond_31

    goto/16 :goto_18

    .line 74
    :cond_31
    iget-object v4, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v6, v4, v23

    instance-of v7, v6, Landroid/graphics/RectF;

    if-eqz v7, :cond_32

    check-cast v6, Landroid/graphics/RectF;

    goto :goto_17

    :cond_32
    move-object v6, v3

    :goto_17
    if-nez v6, :cond_33

    goto/16 :goto_18

    .line 75
    :cond_33
    aget-object v4, v4, v20

    instance-of v7, v4, Ljava/lang/Float;

    if-eqz v7, :cond_34

    move-object v3, v4

    check-cast v3, Ljava/lang/Float;

    :cond_34
    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 76
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v4

    .line 77
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    .line 78
    invoke-static/range {v18 .. v18}, Lho;->c(F)F

    move-result v7

    cmpg-float v7, v4, v7

    if-gtz v7, :cond_35

    invoke-static/range {v17 .. v17}, Lho;->c(F)F

    move-result v7

    cmpg-float v7, v6, v7

    if-gtz v7, :cond_35

    goto :goto_18

    .line 79
    :cond_35
    invoke-static {v14}, Lho;->c(F)F

    move-result v7

    cmpl-float v4, v4, v7

    if-lez v4, :cond_36

    invoke-static {v5}, Lho;->c(F)F

    move-result v4

    invoke-static/range {v22 .. v22}, Lho;->c(F)F

    move-result v5

    cmpg-float v5, v6, v5

    if-gtz v5, :cond_36

    cmpg-float v4, v4, v6

    if-gtz v4, :cond_36

    cmpg-float v0, v19, v3

    if-gtz v0, :cond_37

    .line 80
    invoke-static/range {v16 .. v16}, Lho;->c(F)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_37

    .line 81
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v20

    .line 82
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v15

    goto :goto_18

    :cond_36
    cmpg-float v2, v19, v3

    if-gtz v2, :cond_37

    .line 83
    invoke-static/range {v16 .. v16}, Lho;->c(F)F

    move-result v2

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_37

    .line 84
    iget-object v2, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v20

    .line 85
    iget-object v1, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v15

    :cond_37
    :goto_18
    return-void

    .line 86
    :pswitch_a
    iget v0, v4, Lho;->c:F

    iget v2, v4, Lho;->b:F

    .line 87
    invoke-static {}, Lho;->e()Z

    move-result v4

    if-eqz v4, :cond_38

    goto/16 :goto_1d

    .line 88
    :cond_38
    iget-object v4, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v4, v4, v23

    instance-of v7, v4, Ljava/lang/Float;

    if-eqz v7, :cond_39

    check-cast v4, Ljava/lang/Float;

    goto :goto_19

    :cond_39
    move-object v4, v3

    :goto_19
    if-eqz v4, :cond_40

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 89
    iget-object v7, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v7, v7, v20

    instance-of v9, v7, Ljava/lang/Float;

    if-eqz v9, :cond_3a

    check-cast v7, Ljava/lang/Float;

    goto :goto_1a

    :cond_3a
    move-object v7, v3

    :goto_1a
    if-eqz v7, :cond_40

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    .line 90
    iget-object v9, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v9, v9, v15

    instance-of v10, v9, Ljava/lang/Float;

    if-eqz v10, :cond_3b

    check-cast v9, Ljava/lang/Float;

    goto :goto_1b

    :cond_3b
    move-object v9, v3

    :goto_1b
    if-eqz v9, :cond_40

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    .line 91
    iget-object v10, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v10, v10, v13

    instance-of v11, v10, Ljava/lang/Float;

    if-eqz v11, :cond_3c

    check-cast v10, Ljava/lang/Float;

    goto :goto_1c

    :cond_3c
    move-object v10, v3

    :goto_1c
    if-eqz v10, :cond_40

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    .line 92
    iget-object v11, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v11, v11, v8

    instance-of v12, v11, Ljava/lang/Float;

    if-eqz v12, :cond_3d

    move-object v3, v11

    check-cast v3, Ljava/lang/Float;

    :cond_3d
    if-eqz v3, :cond_40

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v9, v4

    sub-float/2addr v10, v7

    .line 93
    invoke-static/range {v18 .. v18}, Lho;->c(F)F

    move-result v4

    cmpg-float v4, v9, v4

    if-gtz v4, :cond_3e

    invoke-static/range {v17 .. v17}, Lho;->c(F)F

    move-result v4

    cmpg-float v4, v10, v4

    if-gtz v4, :cond_3e

    goto :goto_1d

    .line 94
    :cond_3e
    invoke-static {v14}, Lho;->c(F)F

    move-result v4

    cmpl-float v4, v9, v4

    if-lez v4, :cond_3f

    invoke-static {v5}, Lho;->c(F)F

    move-result v4

    invoke-static/range {v22 .. v22}, Lho;->c(F)F

    move-result v5

    cmpg-float v5, v10, v5

    if-gtz v5, :cond_3f

    cmpg-float v4, v4, v10

    if-gtz v4, :cond_3f

    cmpg-float v0, v19, v3

    if-gtz v0, :cond_40

    .line 95
    invoke-static/range {v16 .. v16}, Lho;->c(F)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_40

    .line 96
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v8

    .line 97
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v6

    goto :goto_1d

    :cond_3f
    cmpg-float v2, v19, v3

    if-gtz v2, :cond_40

    .line 98
    invoke-static/range {v16 .. v16}, Lho;->c(F)F

    move-result v2

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_40

    .line 99
    iget-object v2, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v8

    .line 100
    iget-object v1, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v6

    :cond_40
    :goto_1d
    return-void

    .line 101
    :pswitch_b
    invoke-static {}, Lho;->e()Z

    move-result v0

    if-eqz v0, :cond_41

    goto/16 :goto_21

    .line 102
    :cond_41
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v0, v0, v23

    instance-of v2, v0, Landroid/graphics/RectF;

    if-eqz v2, :cond_42

    check-cast v0, Landroid/graphics/RectF;

    goto :goto_1e

    :cond_42
    move-object v0, v3

    :goto_1e
    if-nez v0, :cond_43

    goto :goto_21

    .line 103
    :cond_43
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    .line 104
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v5

    .line 105
    invoke-static/range {v18 .. v18}, Lho;->c(F)F

    move-result v6

    cmpg-float v6, v2, v6

    if-gtz v6, :cond_44

    invoke-static/range {v17 .. v17}, Lho;->c(F)F

    move-result v6

    cmpg-float v6, v5, v6

    if-gtz v6, :cond_44

    goto :goto_21

    .line 106
    :cond_44
    invoke-static {v12}, Lho;->c(F)F

    move-result v6

    invoke-static {v14}, Lho;->c(F)F

    move-result v7

    cmpg-float v7, v2, v7

    if-gtz v7, :cond_49

    cmpg-float v2, v6, v2

    if-gtz v2, :cond_49

    invoke-static {v11}, Lho;->c(F)F

    move-result v2

    invoke-static {v10}, Lho;->c(F)F

    move-result v6

    cmpg-float v6, v5, v6

    if-gtz v6, :cond_49

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_49

    .line 107
    iget-object v2, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    instance-of v6, v2, Landroid/graphics/Canvas;

    if-eqz v6, :cond_45

    check-cast v2, Landroid/graphics/Canvas;

    goto :goto_1f

    :cond_45
    move-object v2, v3

    :goto_1f
    if-nez v2, :cond_46

    goto :goto_21

    .line 108
    :cond_46
    iget-object v6, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v6, v6, v20

    instance-of v7, v6, Landroid/graphics/Paint;

    if-eqz v7, :cond_47

    check-cast v6, Landroid/graphics/Paint;

    goto :goto_20

    :cond_47
    move-object v6, v3

    :goto_20
    if-nez v6, :cond_48

    goto :goto_21

    .line 109
    :cond_48
    iget v4, v4, Lho;->c:F

    div-float/2addr v5, v9

    .line 110
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 111
    invoke-virtual {v2, v0, v4, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 112
    invoke-virtual {v1, v3}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    :cond_49
    :goto_21
    return-void

    .line 113
    :pswitch_c
    invoke-static {}, Lho;->e()Z

    move-result v0

    if-eqz v0, :cond_4a

    goto/16 :goto_24

    .line 114
    :cond_4a
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v0, v0, v23

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v22

    .line 115
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v0, v0, v20

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v23

    .line 116
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v0, v0, v15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v24

    .line 117
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v0, v0, v13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v25

    sub-float v0, v24, v22

    sub-float v2, v25, v23

    .line 118
    invoke-static/range {v18 .. v18}, Lho;->c(F)F

    move-result v5

    cmpg-float v5, v0, v5

    if-gtz v5, :cond_4b

    invoke-static/range {v17 .. v17}, Lho;->c(F)F

    move-result v5

    cmpg-float v5, v2, v5

    if-gtz v5, :cond_4b

    goto :goto_24

    .line 119
    :cond_4b
    invoke-static {v12}, Lho;->c(F)F

    move-result v5

    invoke-static {v14}, Lho;->c(F)F

    move-result v6

    cmpg-float v6, v0, v6

    if-gtz v6, :cond_50

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_50

    invoke-static {v11}, Lho;->c(F)F

    move-result v0

    invoke-static {v10}, Lho;->c(F)F

    move-result v5

    cmpg-float v5, v2, v5

    if-gtz v5, :cond_50

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_50

    .line 120
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    instance-of v5, v0, Landroid/graphics/Canvas;

    if-eqz v5, :cond_4c

    check-cast v0, Landroid/graphics/Canvas;

    move-object/from16 v21, v0

    goto :goto_22

    :cond_4c
    move-object/from16 v21, v3

    :goto_22
    if-nez v21, :cond_4d

    goto :goto_24

    .line 121
    :cond_4d
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v0, v0, v8

    instance-of v5, v0, Landroid/graphics/Paint;

    if-eqz v5, :cond_4e

    check-cast v0, Landroid/graphics/Paint;

    move-object/from16 v28, v0

    goto :goto_23

    :cond_4e
    move-object/from16 v28, v3

    :goto_23
    if-nez v28, :cond_4f

    goto :goto_24

    .line 122
    :cond_4f
    iget v0, v4, Lho;->c:F

    div-float/2addr v2, v9

    .line 123
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v26

    move/from16 v27, v26

    .line 124
    invoke-virtual/range {v21 .. v28}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 125
    invoke-virtual {v1, v3}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    :cond_50
    :goto_24
    return-void

    .line 126
    :pswitch_d
    invoke-static {}, Lho;->e()Z

    move-result v0

    if-eqz v0, :cond_51

    goto :goto_27

    .line 127
    :cond_51
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v0, v0, v23

    instance-of v2, v0, Landroid/graphics/Rect;

    if-eqz v2, :cond_52

    check-cast v0, Landroid/graphics/Rect;

    goto :goto_25

    :cond_52
    move-object v0, v3

    :goto_25
    if-nez v0, :cond_53

    goto :goto_27

    .line 128
    :cond_53
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    .line 129
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    .line 130
    invoke-static/range {v18 .. v18}, Lho;->c(F)F

    move-result v6

    float-to-int v6, v6

    if-gt v2, v6, :cond_54

    invoke-static/range {v17 .. v17}, Lho;->c(F)F

    move-result v6

    float-to-int v6, v6

    if-gt v5, v6, :cond_54

    goto :goto_27

    .line 131
    :cond_54
    invoke-static {v12}, Lho;->c(F)F

    move-result v6

    float-to-int v6, v6

    invoke-static {v14}, Lho;->c(F)F

    move-result v7

    float-to-int v7, v7

    if-gt v2, v7, :cond_57

    if-gt v6, v2, :cond_57

    invoke-static {v11}, Lho;->c(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v10}, Lho;->c(F)F

    move-result v6

    float-to-int v6, v6

    if-gt v5, v6, :cond_57

    if-gt v2, v5, :cond_57

    .line 132
    iget-object v2, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    instance-of v6, v2, Landroid/graphics/Outline;

    if-eqz v6, :cond_55

    check-cast v2, Landroid/graphics/Outline;

    goto :goto_26

    :cond_55
    move-object v2, v3

    :goto_26
    if-nez v2, :cond_56

    goto :goto_27

    .line 133
    :cond_56
    iget v4, v4, Lho;->c:F

    int-to-float v5, v5

    div-float/2addr v5, v9

    .line 134
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-virtual {v2, v0, v4}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 135
    invoke-virtual {v1, v3}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    :cond_57
    :goto_27
    return-void

    .line 136
    :pswitch_e
    invoke-static {}, Lho;->e()Z

    move-result v0

    if-eqz v0, :cond_58

    goto/16 :goto_29

    .line 137
    :cond_58
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v0, v0, v23

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v22

    .line 138
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v0, v0, v20

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v23

    .line 139
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v0, v0, v15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v24

    .line 140
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v0, v0, v13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v25

    sub-int v0, v24, v22

    sub-int v2, v25, v23

    .line 141
    invoke-static/range {v18 .. v18}, Lho;->c(F)F

    move-result v5

    float-to-int v5, v5

    if-gt v0, v5, :cond_59

    invoke-static/range {v17 .. v17}, Lho;->c(F)F

    move-result v5

    float-to-int v5, v5

    if-gt v2, v5, :cond_59

    goto :goto_29

    .line 142
    :cond_59
    invoke-static {v12}, Lho;->c(F)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v14}, Lho;->c(F)F

    move-result v6

    float-to-int v6, v6

    if-gt v0, v6, :cond_5c

    if-gt v5, v0, :cond_5c

    invoke-static {v11}, Lho;->c(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v10}, Lho;->c(F)F

    move-result v5

    float-to-int v5, v5

    if-gt v2, v5, :cond_5c

    if-gt v0, v2, :cond_5c

    .line 143
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    instance-of v5, v0, Landroid/graphics/Outline;

    if-eqz v5, :cond_5a

    check-cast v0, Landroid/graphics/Outline;

    move-object/from16 v21, v0

    goto :goto_28

    :cond_5a
    move-object/from16 v21, v3

    :goto_28
    if-nez v21, :cond_5b

    goto :goto_29

    .line 144
    :cond_5b
    iget v0, v4, Lho;->c:F

    int-to-float v2, v2

    div-float/2addr v2, v9

    .line 145
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v26

    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 146
    invoke-virtual {v1, v3}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    :cond_5c
    :goto_29
    return-void

    .line 147
    :pswitch_f
    iget v0, v4, Lho;->c:F

    .line 148
    invoke-static {}, Lho;->e()Z

    move-result v2

    if-eqz v2, :cond_5d

    goto/16 :goto_2b

    .line 149
    :cond_5d
    iget-object v2, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v4, v2, v23

    instance-of v5, v4, Landroid/graphics/Rect;

    if-eqz v5, :cond_5e

    check-cast v4, Landroid/graphics/Rect;

    goto :goto_2a

    :cond_5e
    move-object v4, v3

    :goto_2a
    if-nez v4, :cond_5f

    goto/16 :goto_2b

    .line 150
    :cond_5f
    aget-object v2, v2, v20

    instance-of v5, v2, Ljava/lang/Float;

    if-eqz v5, :cond_60

    move-object v3, v2

    check-cast v3, Ljava/lang/Float;

    :cond_60
    if-eqz v3, :cond_65

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 151
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gtz v3, :cond_61

    goto/16 :goto_2b

    .line 152
    :cond_61
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    .line 153
    invoke-static/range {v18 .. v18}, Lho;->c(F)F

    move-result v6

    float-to-int v6, v6

    if-gt v5, v6, :cond_62

    .line 154
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v5

    .line 155
    invoke-static/range {v17 .. v17}, Lho;->c(F)F

    move-result v6

    float-to-int v6, v6

    if-gt v5, v6, :cond_62

    goto :goto_2b

    :cond_62
    int-to-float v3, v3

    div-float v5, v3, v21

    sub-float v5, v5, v21

    cmpl-float v5, v2, v5

    if-ltz v5, :cond_63

    goto :goto_2b

    .line 156
    :cond_63
    invoke-static/range {v16 .. v16}, Lho;->c(F)F

    move-result v5

    cmpg-float v5, v2, v5

    if-gtz v5, :cond_64

    invoke-static {v12}, Lho;->c(F)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v14}, Lho;->c(F)F

    move-result v6

    float-to-int v6, v6

    .line 157
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v7

    if-gt v5, v7, :cond_64

    if-gt v7, v6, :cond_64

    .line 158
    invoke-static {v11}, Lho;->c(F)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v10}, Lho;->c(F)F

    move-result v6

    float-to-int v6, v6

    .line 159
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v7

    if-gt v5, v7, :cond_64

    if-gt v7, v6, :cond_64

    .line 160
    iget-object v1, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    div-float/2addr v3, v9

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v20

    goto :goto_2b

    :cond_64
    cmpg-float v5, v19, v2

    if-gtz v5, :cond_65

    .line 161
    invoke-static/range {v16 .. v16}, Lho;->c(F)F

    move-result v5

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_65

    .line 162
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v2

    .line 163
    invoke-static {v14}, Lho;->c(F)F

    move-result v4

    float-to-int v4, v4

    if-gt v2, v4, :cond_65

    .line 164
    iget-object v1, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    div-float/2addr v3, v9

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v20

    :cond_65
    :goto_2b
    return-void

    .line 165
    :pswitch_10
    iget v0, v4, Lho;->c:F

    .line 166
    invoke-static {}, Lho;->e()Z

    move-result v2

    if-eqz v2, :cond_66

    goto/16 :goto_2c

    .line 167
    :cond_66
    iget-object v2, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v2, v2, v8

    instance-of v4, v2, Ljava/lang/Float;

    if-eqz v4, :cond_67

    move-object v3, v2

    check-cast v3, Ljava/lang/Float;

    :cond_67
    if-eqz v3, :cond_6c

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 168
    iget-object v3, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v3, v3, v15

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v4, v4, v23

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v3, v4

    .line 169
    iget-object v4, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v4, v4, v13

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v5, v5, v20

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sub-int/2addr v4, v5

    .line 170
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-gtz v5, :cond_68

    goto :goto_2c

    .line 171
    :cond_68
    invoke-static/range {v18 .. v18}, Lho;->c(F)F

    move-result v6

    float-to-int v6, v6

    if-gt v3, v6, :cond_69

    invoke-static/range {v17 .. v17}, Lho;->c(F)F

    move-result v6

    float-to-int v6, v6

    if-gt v4, v6, :cond_69

    goto :goto_2c

    :cond_69
    int-to-float v5, v5

    div-float v6, v5, v21

    sub-float v6, v6, v21

    cmpl-float v6, v2, v6

    if-ltz v6, :cond_6a

    goto :goto_2c

    .line 172
    :cond_6a
    invoke-static/range {v16 .. v16}, Lho;->c(F)F

    move-result v6

    cmpg-float v6, v2, v6

    if-gtz v6, :cond_6b

    invoke-static {v12}, Lho;->c(F)F

    move-result v6

    float-to-int v6, v6

    invoke-static {v14}, Lho;->c(F)F

    move-result v7

    float-to-int v7, v7

    if-gt v3, v7, :cond_6b

    if-gt v6, v3, :cond_6b

    invoke-static {v11}, Lho;->c(F)F

    move-result v6

    float-to-int v6, v6

    invoke-static {v10}, Lho;->c(F)F

    move-result v7

    float-to-int v7, v7

    if-gt v4, v7, :cond_6b

    if-gt v6, v4, :cond_6b

    .line 173
    iget-object v1, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    div-float/2addr v5, v9

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v8

    goto :goto_2c

    :cond_6b
    cmpg-float v4, v19, v2

    if-gtz v4, :cond_6c

    .line 174
    invoke-static/range {v16 .. v16}, Lho;->c(F)F

    move-result v4

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_6c

    invoke-static {v14}, Lho;->c(F)F

    move-result v2

    float-to-int v2, v2

    if-gt v3, v2, :cond_6c

    .line 175
    iget-object v1, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    div-float/2addr v5, v9

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v8

    :cond_6c
    :goto_2c
    return-void

    .line 176
    :pswitch_11
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    array-length v2, v0

    if-ge v2, v6, :cond_6d

    goto/16 :goto_34

    .line 177
    :cond_6d
    aget-object v0, v0, v23

    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_6e

    check-cast v0, Ljava/lang/Long;

    goto :goto_2d

    :cond_6e
    move-object v0, v3

    :goto_2d
    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/16 v0, 0x20

    move v2, v5

    move-wide/from16 v17, v6

    ushr-long v5, v17, v0

    long-to-int v0, v5

    .line 178
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v5, 0xffffffffL

    and-long v5, v17, v5

    long-to-int v5, v5

    .line 179
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 180
    iget-object v6, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v6, v6, v20

    instance-of v7, v6, Ljava/lang/Float;

    if-eqz v7, :cond_6f

    check-cast v6, Ljava/lang/Float;

    goto :goto_2e

    :cond_6f
    move-object v6, v3

    :goto_2e
    if-eqz v6, :cond_79

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    .line 181
    iget-object v7, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v7, v7, v15

    move/from16 p0, v2

    instance-of v2, v7, Ljava/lang/Float;

    if-eqz v2, :cond_70

    check-cast v7, Ljava/lang/Float;

    goto :goto_2f

    :cond_70
    move-object v7, v3

    :goto_2f
    if-eqz v7, :cond_79

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 182
    iget-object v7, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v7, v7, v13

    instance-of v3, v7, Ljava/lang/Float;

    if-eqz v3, :cond_71

    check-cast v7, Ljava/lang/Float;

    goto :goto_30

    :cond_71
    const/4 v7, 0x0

    :goto_30
    if-eqz v7, :cond_79

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 183
    iget-object v7, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v7, v7, v8

    move/from16 v18, v8

    instance-of v8, v7, Ljava/lang/Float;

    if-eqz v8, :cond_72

    check-cast v7, Ljava/lang/Float;

    move-object/from16 v17, v7

    goto :goto_31

    :cond_72
    const/16 v17, 0x0

    :goto_31
    if-eqz v17, :cond_79

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v7

    .line 184
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v8

    .line 185
    invoke-static {v14}, Lho;->c(F)F

    move-result v14

    cmpl-float v14, v0, v14

    const/16 v17, 0x0

    if-lez v14, :cond_73

    invoke-static/range {p0 .. p0}, Lho;->c(F)F

    move-result v14

    invoke-static/range {v22 .. v22}, Lho;->c(F)F

    move-result v21

    cmpg-float v21, v5, v21

    if-gtz v21, :cond_73

    cmpg-float v14, v14, v5

    if-gtz v14, :cond_73

    .line 186
    iget v4, v4, Lho;->b:F

    goto :goto_33

    .line 187
    :cond_73
    iget v4, v4, Lho;->c:F

    cmpl-float v14, v8, v17

    if-lez v14, :cond_74

    div-float/2addr v8, v9

    goto :goto_32

    :cond_74
    move v8, v4

    .line 188
    :goto_32
    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :goto_33
    cmpg-float v8, v19, v6

    if-gtz v8, :cond_75

    .line 189
    invoke-static/range {v16 .. v16}, Lho;->c(F)F

    move-result v8

    cmpg-float v8, v6, v8

    if-gtz v8, :cond_75

    .line 190
    iget-object v8, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v20

    move/from16 v23, v20

    :cond_75
    cmpg-float v8, v19, v2

    if-gtz v8, :cond_76

    .line 191
    invoke-static/range {v16 .. v16}, Lho;->c(F)F

    move-result v8

    cmpg-float v8, v2, v8

    if-gtz v8, :cond_76

    .line 192
    iget-object v8, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v15

    move/from16 v23, v20

    :cond_76
    cmpg-float v8, v19, v3

    if-gtz v8, :cond_77

    .line 193
    invoke-static/range {v16 .. v16}, Lho;->c(F)F

    move-result v8

    cmpg-float v8, v3, v8

    if-gtz v8, :cond_77

    .line 194
    iget-object v8, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v13

    move/from16 v23, v20

    :cond_77
    cmpg-float v8, v19, v7

    if-gtz v8, :cond_78

    .line 195
    invoke-static/range {v16 .. v16}, Lho;->c(F)F

    move-result v8

    cmpg-float v8, v7, v8

    if-gtz v8, :cond_78

    .line 196
    iget-object v8, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v18

    move/from16 v23, v20

    :cond_78
    if-nez v23, :cond_79

    cmpg-float v6, v6, v17

    if-nez v6, :cond_79

    cmpg-float v2, v2, v17

    if-nez v2, :cond_79

    cmpg-float v2, v3, v17

    if-nez v2, :cond_79

    cmpg-float v2, v7, v17

    if-nez v2, :cond_79

    .line 197
    invoke-static {v12}, Lho;->c(F)F

    move-result v2

    const/high16 v3, 0x43be0000    # 380.0f

    invoke-static {v3}, Lho;->c(F)F

    move-result v3

    cmpg-float v3, v0, v3

    if-gtz v3, :cond_79

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_79

    invoke-static {v11}, Lho;->c(F)F

    move-result v0

    invoke-static {v10}, Lho;->c(F)F

    move-result v2

    cmpg-float v2, v5, v2

    if-gtz v2, :cond_79

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_79

    .line 198
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v20

    .line 199
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v15

    .line 200
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v13

    .line 201
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v18

    :cond_79
    :goto_34
    return-void

    .line 202
    :pswitch_12
    iget-object v0, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 203
    iget v1, v4, Lho;->c:F

    .line 204
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v23

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
