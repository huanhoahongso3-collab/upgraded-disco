.class public final synthetic Lkg;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"

# interfaces
.implements Lad;


# instance fields
.field public final synthetic a:Le/va;

.field public final synthetic b:Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;


# direct methods
.method public synthetic constructor <init>(Le/va;Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkg;->a:Le/va;

    .line 5
    .line 6
    iput-object p2, p0, Lkg;->b:Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lkg;->b:Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;

    .line 2
    .line 3
    check-cast p1, Landroid/app/Application;

    .line 4
    .line 5
    const-string v1, "enable_web_playback"

    .line 6
    .line 7
    iget-object p0, p0, Lkg;->a:Le/va;

    .line 8
    .line 9
    iput-object p1, p0, Le/va;->b:Landroid/app/Application;

    .line 10
    .line 11
    const-string v2, "spotify_prefs"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :try_start_0
    iget-object v4, v0, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    .line 19
    .line 20
    const-string v5, "app.revanced.extension.shared.Utils"

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v4

    .line 28
    new-instance v5, Lwn;

    .line 29
    .line 30
    invoke-direct {v5, v4}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move-object v4, v5

    .line 34
    :goto_0
    instance-of v4, v4, Lwn;

    .line 35
    .line 36
    if-eqz v4, :cond_8

    .line 37
    .line 38
    :try_start_1
    iget-object v4, v0, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    .line 39
    .line 40
    const-string v5, "app.revanced.extension.shared.utils.Utils"

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception v4

    .line 48
    new-instance v5, Lwn;

    .line 49
    .line 50
    invoke-direct {v5, v4}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object v4, v5

    .line 54
    :goto_1
    instance-of v4, v4, Lwn;

    .line 55
    .line 56
    if-eqz v4, :cond_8

    .line 57
    .line 58
    :try_start_2
    iget-object v4, v0, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    .line 59
    .line 60
    const-string v5, "app.revanced.integrations.shared.Utils"

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 66
    goto :goto_2

    .line 67
    :catchall_2
    move-exception v4

    .line 68
    new-instance v5, Lwn;

    .line 69
    .line 70
    invoke-direct {v5, v4}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    move-object v4, v5

    .line 74
    :goto_2
    instance-of v4, v4, Lwn;

    .line 75
    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    :try_start_3
    iget-object v4, v0, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    .line 79
    .line 80
    const-string v5, "app.revanced.integrations.shared.utils.Utils"

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 86
    goto :goto_3

    .line 87
    :catchall_3
    move-exception v4

    .line 88
    new-instance v5, Lwn;

    .line 89
    .line 90
    invoke-direct {v5, v4}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    move-object v4, v5

    .line 94
    :goto_3
    instance-of v4, v4, Lwn;

    .line 95
    .line 96
    if-nez v4, :cond_0

    .line 97
    .line 98
    goto/16 :goto_b

    .line 99
    .line 100
    :cond_0
    const-string v4, "ReVanced Xposed FE is initializing, please wait..."

    .line 101
    .line 102
    invoke-static {v4}, Ll4;->B(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :try_start_4
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    const-string v4, "android.media.session.MediaSession"

    .line 112
    .line 113
    iget-object v5, v0, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    .line 114
    .line 115
    const-string v6, "setPlaybackToRemote"

    .line 116
    .line 117
    const-string v7, "android.media.VolumeProvider"

    .line 118
    .line 119
    new-instance v8, La1;

    .line 120
    .line 121
    const/4 v9, 0x6

    .line 122
    invoke-direct {v8, v9}, La1;-><init>(I)V

    .line 123
    .line 124
    .line 125
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v4, v5, v6, v7}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :catch_0
    move-exception v4

    .line 134
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-string v5, "MediaSession Hook fallito: "

    .line 139
    .line 140
    invoke-static {v5, v4}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    :goto_4
    const/4 v4, 0x1

    .line 144
    :try_start_5
    const-string v5, "enable_premium"

    .line 145
    .line 146
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_2

    .line 151
    .line 152
    iget-object p0, p0, Le/va;->d:Ljava/util/Map;

    .line 153
    .line 154
    iget-object v5, v0, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->packageName:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lpc;

    .line 161
    .line 162
    if-eqz p0, :cond_2

    .line 163
    .line 164
    invoke-interface {p0}, Lpc;->b()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lsr;

    .line 169
    .line 170
    if-eqz p0, :cond_2

    .line 171
    .line 172
    invoke-virtual {p0}, Lsr;->a()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :catch_1
    move-exception p0

    .line 177
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const-string v5, "Mod Premium fallita: "

    .line 182
    .line 183
    invoke-static {v5, p0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_2
    :goto_5
    :try_start_6
    const-string p0, "enable_adblock"

    .line 187
    .line 188
    invoke-interface {v2, p0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_3

    .line 193
    .line 194
    new-instance p0, Lc1;

    .line 195
    .line 196
    invoke-direct {p0, p1, v0, v3}, Lc1;-><init>(Landroid/app/Application;Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lc1;->a()V

    .line 200
    .line 201
    .line 202
    const-string p0, "AdBlocker: Modulo attivato"

    .line 203
    .line 204
    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :catch_2
    move-exception p0

    .line 209
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const-string v3, "AdBlocker fallito: "

    .line 214
    .line 215
    invoke-static {v3, p0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_3
    :goto_6
    :try_start_7
    const-string p0, "enable_monet"

    .line 219
    .line 220
    invoke-interface {v2, p0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_4

    .line 225
    .line 226
    new-instance p0, Lkt;

    .line 227
    .line 228
    invoke-direct {p0, p1, v0}, Lkt;-><init>(Landroid/app/Application;Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lkt;->c()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :catch_3
    move-exception p0

    .line 236
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    const-string v3, "Mod Monet fallita: "

    .line 241
    .line 242
    invoke-static {v3, p0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    :goto_7
    :try_start_8
    const-string p0, "enable_round_ui"

    .line 246
    .line 247
    invoke-interface {v2, p0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_5

    .line 252
    .line 253
    new-instance p0, Lho;

    .line 254
    .line 255
    invoke-direct {p0, v0}, Lho;-><init>(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lho;->d()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :catch_4
    move-exception p0

    .line 263
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    const-string v3, "Mod Roundy fallita: "

    .line 268
    .line 269
    invoke-static {v3, p0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_5
    :goto_8
    :try_start_9
    const-string p0, "enable_screenshot"

    .line 273
    .line 274
    invoke-interface {v2, p0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-eqz p0, :cond_6

    .line 279
    .line 280
    invoke-static {}, Lto;->o()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :catch_5
    move-exception p0

    .line 285
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    const-string v3, "Mod Screenshot fallita: "

    .line 290
    .line 291
    invoke-static {v3, p0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_6
    :goto_9
    :try_start_a
    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-eqz p0, :cond_7

    .line 299
    .line 300
    new-instance p0, Lc1;

    .line 301
    .line 302
    const/4 v1, 0x2

    .line 303
    invoke-direct {p0, p1, v0, v1}, Lc1;-><init>(Landroid/app/Application;Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lc1;->a()V

    .line 307
    .line 308
    .line 309
    const-string p0, "WebPlaybackHook: Modulo attivato"

    .line 310
    .line 311
    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :catch_6
    move-exception p0

    .line 316
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    const-string v1, "WebPlaybackHook fallito: "

    .line 321
    .line 322
    invoke-static {v1, p0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_7
    :goto_a
    :try_start_b
    const-string p0, "enable_network_logger"

    .line 326
    .line 327
    invoke-interface {v2, p0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    if-eqz p0, :cond_9

    .line 332
    .line 333
    new-instance p0, Lc1;

    .line 334
    .line 335
    invoke-direct {p0, p1, v0, v4}, Lc1;-><init>(Landroid/app/Application;Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Lc1;->a()V

    .line 339
    .line 340
    .line 341
    const-string p0, "NetworkLogger: Modulo attivato"

    .line 342
    .line 343
    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 344
    .line 345
    .line 346
    goto :goto_c

    .line 347
    :catch_7
    move-exception p0

    .line 348
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    const-string p1, "NetworkLogger fallito: "

    .line 353
    .line 354
    invoke-static {p1, p0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_8
    :goto_b
    const-string p0, "ReVanced Xposed FE module does not work with patched app"

    .line 359
    .line 360
    invoke-static {p0}, Ll4;->B(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_9
    :goto_c
    sget-object p0, Lou;->a:Lou;

    .line 364
    .line 365
    return-object p0
.end method
