.class public final Lqg;
.super Lde/robv/android/xposed/XC_MethodHook;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le/va;


# direct methods
.method public synthetic constructor <init>(Le/va;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqg;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqg;->b:Le/va;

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
    iget v0, p0, Lqg;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    invoke-super {p0, p1}, Lde/robv/android/xposed/XC_MethodHook;->afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    .line 14
    .line 15
    instance-of v0, p1, Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v3, p1

    .line 20
    check-cast v3, Landroid/view/View;

    .line 21
    .line 22
    :cond_0
    if-nez v3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p0, p0, Lqg;->b:Le/va;

    .line 26
    .line 27
    new-instance p1, Lsg;

    .line 28
    .line 29
    invoke-direct {p1, p0, v3, v2}, Lsg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Li1;

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    invoke-direct {p0, v0, p1}, Li1;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    new-instance p0, Ld5;

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    invoke-direct {p0, v0, p1}, Ld5;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :pswitch_2
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 52
    .line 53
    aget-object p1, p1, v2

    .line 54
    .line 55
    instance-of v0, p1, Landroid/view/View;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    move-object v3, p1

    .line 60
    check-cast v3, Landroid/view/View;

    .line 61
    .line 62
    :cond_2
    if-nez v3, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object p0, p0, Lqg;->b:Le/va;

    .line 66
    .line 67
    new-instance p1, Lrg;

    .line 68
    .line 69
    invoke-direct {p1, p0, v3, v1}, Lrg;-><init>(Le/va;Landroid/view/View;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void

    .line 76
    :pswitch_3
    iget-object p0, p0, Lqg;->b:Le/va;

    .line 77
    .line 78
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    .line 79
    .line 80
    instance-of v0, p1, Landroid/view/View;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    move-object v3, p1

    .line 85
    check-cast v3, Landroid/view/View;

    .line 86
    .line 87
    :cond_4
    if-nez v3, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_7

    .line 109
    .line 110
    :cond_6
    const-string v0, ""

    .line 111
    .line 112
    :cond_7
    const-string v4, "ProfileButtonView"

    .line 113
    .line 114
    invoke-static {p1, v4, v2}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_8

    .line 119
    .line 120
    const-string v4, "FaceView"

    .line 121
    .line 122
    invoke-static {p1, v4, v2}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_8

    .line 127
    .line 128
    const-string v4, "SettingsButton"

    .line 129
    .line 130
    invoke-static {p1, v4, v2}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_8

    .line 135
    .line 136
    const-string p1, "profil"

    .line 137
    .line 138
    invoke-static {v0, p1, v1}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_8

    .line 143
    .line 144
    const-string p1, "avatar"

    .line 145
    .line 146
    invoke-static {v0, p1, v1}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_9

    .line 151
    .line 152
    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p0, p1}, Le/va;->b(Le/va;Landroid/content/Context;)Landroid/app/Activity;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_9

    .line 161
    .line 162
    invoke-virtual {p0, v3, p1}, Le/va;->c(Landroid/view/View;Landroid/app/Activity;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    :goto_2
    return-void

    .line 166
    :pswitch_4
    invoke-virtual {p1}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->getResult()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    instance-of v0, p1, Landroid/view/View;

    .line 171
    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    move-object v3, p1

    .line 175
    check-cast v3, Landroid/view/View;

    .line 176
    .line 177
    :cond_a
    if-nez v3, :cond_b

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_b
    iget-object p0, p0, Lqg;->b:Le/va;

    .line 181
    .line 182
    new-instance p1, Lrg;

    .line 183
    .line 184
    invoke-direct {p1, p0, v3, v2}, Lrg;-><init>(Le/va;Landroid/view/View;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 188
    .line 189
    .line 190
    :goto_3
    return-void

    .line 191
    :pswitch_5
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    .line 192
    .line 193
    instance-of v0, p1, Landroid/app/Activity;

    .line 194
    .line 195
    if-eqz v0, :cond_c

    .line 196
    .line 197
    check-cast p1, Landroid/app/Activity;

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_c
    move-object p1, v3

    .line 201
    :goto_4
    if-nez p1, :cond_d

    .line 202
    .line 203
    goto/16 :goto_6

    .line 204
    .line 205
    :cond_d
    iget-object v0, p0, Lqg;->b:Le/va;

    .line 206
    .line 207
    iput-object p1, v0, Le/va;->f:Landroid/app/Activity;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    new-instance v5, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v6, "[REVANCED_SETTINGS] Activity ready: "

    .line 224
    .line 225
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v0, " (pkg="

    .line 232
    .line 233
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v0, ")"

    .line 240
    .line 241
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const-string v4, "MainActivity"

    .line 260
    .line 261
    invoke-static {v0, v4, v2}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_e

    .line 266
    .line 267
    const-string v0, "spotify_prefs"

    .line 268
    .line 269
    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string v4, "enable_web_playback"

    .line 274
    .line 275
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_e

    .line 280
    .line 281
    new-instance v0, Li1;

    .line 282
    .line 283
    const/4 v2, 0x4

    .line 284
    invoke-direct {v0, v2, p1}, Li1;-><init>(ILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 288
    .line 289
    .line 290
    :cond_e
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_f

    .line 295
    .line 296
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    goto :goto_5

    .line 301
    :cond_f
    move-object v0, v3

    .line 302
    :goto_5
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 303
    .line 304
    if-eqz v2, :cond_10

    .line 305
    .line 306
    move-object v3, v0

    .line 307
    check-cast v3, Landroid/view/ViewGroup;

    .line 308
    .line 309
    :cond_10
    if-nez v3, :cond_11

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_11
    iget-object v0, p0, Lqg;->b:Le/va;

    .line 313
    .line 314
    new-instance v2, Ll9;

    .line 315
    .line 316
    invoke-direct {v2, v0, v3, p1, v1}, Ll9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_12

    .line 327
    .line 328
    iget-object p0, p0, Lqg;->b:Le/va;

    .line 329
    .line 330
    new-instance v1, Lpg;

    .line 331
    .line 332
    invoke-direct {v1, p0, v3, p1}, Lpg;-><init>(Le/va;Landroid/view/ViewGroup;Landroid/app/Activity;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 336
    .line 337
    .line 338
    :cond_12
    :goto_6
    return-void

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lqg;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Lde/robv/android/xposed/XC_MethodHook;->beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v2, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v3, v2, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    check-cast v2, Landroid/app/Activity;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_1
    iget-object v3, v1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aget-object v3, v3, v5

    .line 32
    .line 33
    instance-of v6, v3, Landroid/view/MotionEvent;

    .line 34
    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    check-cast v3, Landroid/view/MotionEvent;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v3, 0x0

    .line 41
    :goto_1
    if-nez v3, :cond_3

    .line 42
    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :cond_3
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget-object v0, v0, Lqg;->b:Le/va;

    .line 50
    .line 51
    iget-boolean v7, v0, Le/va;->i:Z

    .line 52
    .line 53
    const/4 v8, 0x3

    .line 54
    const/4 v9, 0x2

    .line 55
    const/4 v10, 0x1

    .line 56
    if-eqz v7, :cond_6

    .line 57
    .line 58
    if-eq v6, v10, :cond_4

    .line 59
    .line 60
    if-eq v6, v9, :cond_5

    .line 61
    .line 62
    if-eq v6, v8, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    iput-boolean v5, v0, Le/va;->i:Z

    .line 66
    .line 67
    invoke-virtual {v0}, Le/va;->d()V

    .line 68
    .line 69
    .line 70
    const-string v0, "[REVANCED_SETTINGS] Blocked ACTION_UP to isolate long press!"

    .line 71
    .line 72
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_6
    :goto_2
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getDownTime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    iget-wide v13, v0, Le/va;->m:J

    .line 87
    .line 88
    cmp-long v1, v11, v13

    .line 89
    .line 90
    if-nez v1, :cond_7

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    iget-wide v13, v0, Le/va;->n:J

    .line 97
    .line 98
    cmp-long v1, v11, v13

    .line 99
    .line 100
    if-nez v1, :cond_7

    .line 101
    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_7
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getDownTime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    iput-wide v11, v0, Le/va;->m:J

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    iput-wide v11, v0, Le/va;->n:J

    .line 115
    .line 116
    if-eqz v6, :cond_b

    .line 117
    .line 118
    if-eq v6, v10, :cond_a

    .line 119
    .line 120
    if-eq v6, v9, :cond_8

    .line 121
    .line 122
    if-eq v6, v8, :cond_a

    .line 123
    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :cond_8
    iget-boolean v1, v0, Le/va;->h:Z

    .line 127
    .line 128
    if-eqz v1, :cond_1a

    .line 129
    .line 130
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iget v4, v0, Le/va;->k:F

    .line 143
    .line 144
    sub-float/2addr v2, v4

    .line 145
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    iget v4, v0, Le/va;->l:F

    .line 154
    .line 155
    sub-float/2addr v3, v4

    .line 156
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    int-to-float v1, v1

    .line 161
    cmpl-float v2, v2, v1

    .line 162
    .line 163
    if-gtz v2, :cond_9

    .line 164
    .line 165
    cmpl-float v1, v3, v1

    .line 166
    .line 167
    if-lez v1, :cond_1a

    .line 168
    .line 169
    :cond_9
    invoke-virtual {v0}, Le/va;->d()V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_8

    .line 173
    .line 174
    :cond_a
    invoke-virtual {v0}, Le/va;->d()V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_8

    .line 178
    .line 179
    :cond_b
    iput-boolean v5, v0, Le/va;->i:Z

    .line 180
    .line 181
    invoke-virtual {v0}, Le/va;->d()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    float-to-int v7, v1

    .line 193
    float-to-int v8, v6

    .line 194
    const-string v9, "faceheader_image"

    .line 195
    .line 196
    invoke-static {v0, v2, v9}, Le/va;->g(Le/va;Landroid/app/Activity;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eqz v11, :cond_c

    .line 201
    .line 202
    invoke-virtual {v2, v11}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    if-eqz v11, :cond_c

    .line 207
    .line 208
    invoke-virtual {v11}, Landroid/view/View;->isShown()Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-eqz v12, :cond_c

    .line 213
    .line 214
    new-instance v12, Landroid/graphics/Rect;

    .line 215
    .line 216
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11, v12}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-eqz v11, :cond_c

    .line 224
    .line 225
    invoke-virtual {v12, v7, v8}, Landroid/graphics/Rect;->contains(II)Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-eqz v11, :cond_c

    .line 230
    .line 231
    move-object v4, v12

    .line 232
    goto/16 :goto_7

    .line 233
    .line 234
    :cond_c
    const-string v11, "faceview"

    .line 235
    .line 236
    const-string v12, "actionbar_item_profile"

    .line 237
    .line 238
    const-string v13, "profile_image"

    .line 239
    .line 240
    const-string v14, "avatar"

    .line 241
    .line 242
    const-string v15, "user_avatar"

    .line 243
    .line 244
    filled-new-array {v13, v14, v15, v11, v12}, [Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-static {v11}, Li6;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    if-eqz v12, :cond_e

    .line 261
    .line 262
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    check-cast v12, Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v0, v2, v12}, Le/va;->g(Le/va;Landroid/app/Activity;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    if-eqz v12, :cond_d

    .line 273
    .line 274
    invoke-virtual {v2, v12}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    if-eqz v12, :cond_d

    .line 279
    .line 280
    invoke-virtual {v12}, Landroid/view/View;->isShown()Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-eqz v13, :cond_d

    .line 285
    .line 286
    new-instance v13, Landroid/graphics/Rect;

    .line 287
    .line 288
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12, v13}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-eqz v12, :cond_d

    .line 296
    .line 297
    invoke-virtual {v13, v7, v8}, Landroid/graphics/Rect;->contains(II)Z

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    if-eqz v12, :cond_d

    .line 302
    .line 303
    move-object v4, v13

    .line 304
    goto/16 :goto_7

    .line 305
    .line 306
    :cond_e
    const-string v11, "compose_view"

    .line 307
    .line 308
    invoke-static {v0, v2, v11}, Le/va;->g(Le/va;Landroid/app/Activity;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    if-eqz v11, :cond_f

    .line 313
    .line 314
    invoke-virtual {v2, v11}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    goto :goto_3

    .line 319
    :cond_f
    const/4 v11, 0x0

    .line 320
    :goto_3
    const-string v12, ")"

    .line 321
    .line 322
    const-string v13, ", "

    .line 323
    .line 324
    const-string v14, ", center=("

    .line 325
    .line 326
    const/high16 v15, 0x41800000    # 16.0f

    .line 327
    .line 328
    if-eqz v11, :cond_16

    .line 329
    .line 330
    invoke-virtual {v11}, Landroid/view/View;->isShown()Z

    .line 331
    .line 332
    .line 333
    move-result v16

    .line 334
    if-eqz v16, :cond_16

    .line 335
    .line 336
    invoke-virtual {v11}, Landroid/view/View;->getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    if-eqz v11, :cond_10

    .line 341
    .line 342
    const/4 v4, -0x1

    .line 343
    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeProvider;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-static {v4, v7, v8}, Le/va;->f(Landroid/view/accessibility/AccessibilityNodeInfo;II)Landroid/graphics/Rect;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-eqz v4, :cond_10

    .line 352
    .line 353
    goto/16 :goto_7

    .line 354
    .line 355
    :cond_10
    invoke-static {v0, v2, v9}, Le/va;->g(Le/va;Landroid/app/Activity;Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_11

    .line 360
    .line 361
    invoke-virtual {v2, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    if-eqz v4, :cond_11

    .line 366
    .line 367
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_11

    .line 372
    .line 373
    move v4, v5

    .line 374
    goto :goto_6

    .line 375
    :cond_11
    const-string v4, "page_loader_view"

    .line 376
    .line 377
    invoke-static {v0, v2, v4}, Le/va;->g(Le/va;Landroid/app/Activity;Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-virtual {v2, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-eqz v4, :cond_12

    .line 386
    .line 387
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-eqz v4, :cond_12

    .line 392
    .line 393
    :goto_4
    move v4, v10

    .line 394
    goto :goto_6

    .line 395
    :cond_12
    const-string v4, "section_heading2_title"

    .line 396
    .line 397
    invoke-static {v0, v2, v4}, Le/va;->g(Le/va;Landroid/app/Activity;Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    invoke-virtual {v2, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    if-eqz v4, :cond_13

    .line 406
    .line 407
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_13

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_13
    const-string v4, "empty_section_view_title"

    .line 415
    .line 416
    invoke-static {v0, v2, v4}, Le/va;->g(Le/va;Landroid/app/Activity;Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    invoke-virtual {v2, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    if-eqz v4, :cond_14

    .line 425
    .line 426
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_14

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_14
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    if-eqz v4, :cond_15

    .line 438
    .line 439
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    goto :goto_5

    .line 444
    :cond_15
    const/4 v4, 0x0

    .line 445
    :goto_5
    invoke-static {v4}, Le/va;->e(Landroid/view/View;)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    :goto_6
    if-eqz v4, :cond_16

    .line 450
    .line 451
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 460
    .line 461
    mul-float v7, v4, v15

    .line 462
    .line 463
    const/high16 v8, 0x42be0000    # 95.0f

    .line 464
    .line 465
    mul-float/2addr v8, v4

    .line 466
    const/high16 v9, 0x42e00000    # 112.0f

    .line 467
    .line 468
    mul-float/2addr v9, v4

    .line 469
    add-float v11, v7, v9

    .line 470
    .line 471
    add-float/2addr v9, v8

    .line 472
    const/high16 v17, 0x41700000    # 15.0f

    .line 473
    .line 474
    mul-float v4, v4, v17

    .line 475
    .line 476
    sub-float v17, v7, v4

    .line 477
    .line 478
    add-float v18, v11, v4

    .line 479
    .line 480
    cmpg-float v18, v1, v18

    .line 481
    .line 482
    if-gtz v18, :cond_16

    .line 483
    .line 484
    cmpg-float v17, v17, v1

    .line 485
    .line 486
    if-gtz v17, :cond_16

    .line 487
    .line 488
    sub-float v17, v8, v4

    .line 489
    .line 490
    add-float/2addr v4, v9

    .line 491
    cmpg-float v4, v6, v4

    .line 492
    .line 493
    if-gtz v4, :cond_16

    .line 494
    .line 495
    cmpg-float v4, v17, v6

    .line 496
    .line 497
    if-gtz v4, :cond_16

    .line 498
    .line 499
    new-instance v4, Landroid/graphics/Rect;

    .line 500
    .line 501
    float-to-int v1, v7

    .line 502
    float-to-int v6, v8

    .line 503
    float-to-int v7, v11

    .line 504
    float-to-int v8, v9

    .line 505
    invoke-direct {v4, v1, v6, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    new-instance v7, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    const-string v8, "[REVANCED_SETTINGS] Target Profile Page avatar rect: "

    .line 519
    .line 520
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v1}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_7

    .line 549
    .line 550
    :cond_16
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 559
    .line 560
    const/high16 v7, 0x41200000    # 10.0f

    .line 561
    .line 562
    mul-float/2addr v7, v4

    .line 563
    const/high16 v8, 0x42c80000    # 100.0f

    .line 564
    .line 565
    mul-float/2addr v8, v4

    .line 566
    cmpg-float v8, v1, v8

    .line 567
    .line 568
    if-gtz v8, :cond_19

    .line 569
    .line 570
    cmpg-float v7, v7, v1

    .line 571
    .line 572
    if-gtz v7, :cond_19

    .line 573
    .line 574
    const/high16 v7, 0x41c80000    # 25.0f

    .line 575
    .line 576
    mul-float/2addr v7, v4

    .line 577
    const/high16 v8, 0x43020000    # 130.0f

    .line 578
    .line 579
    mul-float/2addr v8, v4

    .line 580
    cmpg-float v8, v6, v8

    .line 581
    .line 582
    if-gtz v8, :cond_19

    .line 583
    .line 584
    cmpg-float v7, v7, v6

    .line 585
    .line 586
    if-gtz v7, :cond_19

    .line 587
    .line 588
    const/high16 v7, 0x42300000    # 44.0f

    .line 589
    .line 590
    mul-float/2addr v7, v4

    .line 591
    float-to-int v7, v7

    .line 592
    int-to-float v8, v7

    .line 593
    const/high16 v9, 0x40000000    # 2.0f

    .line 594
    .line 595
    div-float/2addr v8, v9

    .line 596
    sub-float/2addr v1, v8

    .line 597
    mul-float/2addr v15, v4

    .line 598
    cmpg-float v9, v1, v15

    .line 599
    .line 600
    if-gez v9, :cond_17

    .line 601
    .line 602
    move v1, v15

    .line 603
    :cond_17
    float-to-int v1, v1

    .line 604
    sub-float/2addr v6, v8

    .line 605
    const/high16 v8, 0x420c0000    # 35.0f

    .line 606
    .line 607
    mul-float/2addr v4, v8

    .line 608
    cmpg-float v8, v6, v4

    .line 609
    .line 610
    if-gez v8, :cond_18

    .line 611
    .line 612
    move v6, v4

    .line 613
    :cond_18
    float-to-int v4, v6

    .line 614
    new-instance v6, Landroid/graphics/Rect;

    .line 615
    .line 616
    add-int v8, v1, v7

    .line 617
    .line 618
    add-int/2addr v7, v4

    .line 619
    invoke-direct {v6, v1, v4, v8, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    new-instance v7, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    const-string v8, "[REVANCED_SETTINGS] Target Top-Left avatar rect fallback: "

    .line 633
    .line 634
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-static {v1}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    move-object v4, v6

    .line 663
    goto :goto_7

    .line 664
    :cond_19
    const/4 v4, 0x0

    .line 665
    :goto_7
    if-eqz v4, :cond_1a

    .line 666
    .line 667
    iput-boolean v10, v0, Le/va;->h:Z

    .line 668
    .line 669
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    iput v1, v0, Le/va;->k:F

    .line 674
    .line 675
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    iput v1, v0, Le/va;->l:F

    .line 680
    .line 681
    iput-object v4, v0, Le/va;->o:Landroid/graphics/Rect;

    .line 682
    .line 683
    new-instance v1, Llg;

    .line 684
    .line 685
    invoke-direct {v1, v0, v2, v5}, Llg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 686
    .line 687
    .line 688
    iput-object v1, v0, Le/va;->j:Llg;

    .line 689
    .line 690
    iget-object v0, v0, Le/va;->g:Let;

    .line 691
    .line 692
    invoke-virtual {v0}, Let;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Landroid/os/Handler;

    .line 697
    .line 698
    const-wide/16 v2, 0x1c2

    .line 699
    .line 700
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 701
    .line 702
    .line 703
    :cond_1a
    :goto_8
    return-void

    .line 704
    nop

    .line 705
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
