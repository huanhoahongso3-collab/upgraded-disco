.class public final synthetic Lrr;
.super Lmd;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"

# interfaces
.implements Lpc;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p6, p0, Lrr;->g:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final f()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object p0, p0, Lt4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, p0

    .line 4
    check-cast v6, Lsr;

    .line 5
    .line 6
    const-string p0, "LogOutPatch"

    .line 7
    .line 8
    iget-object v1, v6, Lsr;->c:Ljava/lang/ClassLoader;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    const-string v0, "okhttp3.Interceptor$Chain"

    .line 13
    .line 14
    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    new-instance v3, Lwn;

    .line 21
    .line 22
    invoke-direct {v3, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v3

    .line 26
    :goto_0
    nop

    .line 27
    instance-of v3, v0, Lwn;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move-object v0, v4

    .line 33
    :cond_0
    check-cast v0, Ljava/lang/Class;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_1
    const-string v3, "okhttp3.Request"

    .line 40
    .line 41
    invoke-static {v3, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v5, "okhttp3.Response$Builder"

    .line 46
    .line 47
    invoke-static {v5, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v8, "okhttp3.ResponseBody"

    .line 52
    .line 53
    invoke-static {v8, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const-string v9, "okhttp3.MediaType"

    .line 58
    .line 59
    invoke-static {v9, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    array-length v10, v0

    .line 68
    move v11, v2

    .line 69
    :goto_1
    if-ge v11, v10, :cond_3

    .line 70
    .line 71
    aget-object v12, v0, v11

    .line 72
    .line 73
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    const-string v14, "proceed"

    .line 78
    .line 79
    invoke-static {v13, v14}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-eqz v13, :cond_2

    .line 84
    .line 85
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    array-length v13, v13

    .line 90
    if-ne v13, v7, :cond_2

    .line 91
    .line 92
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    aget-object v13, v13, v2

    .line 97
    .line 98
    invoke-static {v13, v3}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    goto :goto_3

    .line 107
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move-object v12, v4

    .line 111
    :goto_2
    if-nez v12, :cond_4

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_4
    new-instance v0, Leg;

    .line 115
    .line 116
    move-object v2, v5

    .line 117
    move-object v4, v8

    .line 118
    move-object v5, v9

    .line 119
    invoke-direct/range {v0 .. v6}, Leg;-><init>(Ljava/lang/ClassLoader;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lsr;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v12, v0}, Lde/robv/android/xposed/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v2, "L1/L2 Hook Failure: "

    .line 133
    .line 134
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    :goto_4
    :try_start_2
    const-class v0, Landroid/content/SharedPreferences$Editor;

    .line 148
    .line 149
    const-string v1, "token"

    .line 150
    .line 151
    const-string v2, "session"

    .line 152
    .line 153
    const-string v3, "auth"

    .line 154
    .line 155
    const-string v4, "login"

    .line 156
    .line 157
    const-string v5, "account"

    .line 158
    .line 159
    const-string v6, "credential"

    .line 160
    .line 161
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1}, Llb;->i([Ljava/lang/Object;)Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string v2, "remove"

    .line 170
    .line 171
    const-class v3, Ljava/lang/String;

    .line 172
    .line 173
    new-instance v4, Lz0;

    .line 174
    .line 175
    invoke-direct {v4, v7, v1}, Lz0;-><init>(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v0, v2, v1}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 183
    .line 184
    .line 185
    const-string v1, "clear"

    .line 186
    .line 187
    new-instance v2, La1;

    .line 188
    .line 189
    const/4 v3, 0x2

    .line 190
    invoke-direct {v2, v3}, La1;-><init>(I)V

    .line 191
    .line 192
    .line 193
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v0, v1, v2}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :catchall_2
    move-exception v0

    .line 202
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v2, "L3 Hook Failure: "

    .line 209
    .line 210
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    :goto_5
    sget-object p0, Lou;->a:Lou;

    .line 224
    .line 225
    return-object p0
.end method

.method private final g()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lou;->a:Lou;

    .line 2
    .line 3
    iget-object p0, p0, Lt4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsr;

    .line 6
    .line 7
    const-string v1, "[WIDGETS] FixThirdPartyLaunchersWidgets hook applied successfully to "

    .line 8
    .line 9
    :try_start_0
    sget v2, Lob;->h:I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v2, "canBindAppWidgetPermissionFingerprint"

    .line 15
    .line 16
    sget-object v3, Llb;->a:Lo3;

    .line 17
    .line 18
    check-cast v3, Lad;

    .line 19
    .line 20
    iget-object v4, p0, Lsr;->h:Ld8;

    .line 21
    .line 22
    new-instance v5, Lp3;

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    invoke-direct {v5, v3, v2, v6}, Lp3;-><init>(Lad;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2, v5}, Ld8;->e(Ljava/lang/String;Lp3;)Lf8;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v2

    .line 37
    :try_start_1
    new-instance v3, Lwn;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-object v2, v3

    .line 43
    :goto_0
    nop

    .line 44
    instance-of v3, v2, Lwn;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :cond_0
    check-cast v2, Lf8;

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    const-string p0, "[WIDGETS] canBindAppWidgetPermissionFingerprint method not found"

    .line 54
    .line 55
    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    sget-object v3, Lnb;->h:Lnb;

    .line 62
    .line 63
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v4}, Lde/robv/android/xposed/XC_MethodReplacement;->returnConstant(Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodReplacement;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {p0, v3, v4}, Lsr;->h(Lol;Lde/robv/android/xposed/XC_MethodHook;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, v2, Lf8;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v2, Lf8;->b:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p0, "#"

    .line 85
    .line 86
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    :goto_1
    move-object v1, v0

    .line 100
    goto :goto_3

    .line 101
    :goto_2
    new-instance v1, Lwn;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_3
    invoke-static {v1}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_2

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string v1, "[WIDGETS] FixThirdPartyLaunchersWidgets hook failed: "

    .line 117
    .line 118
    invoke-static {v1, p0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrr;->g:I

    .line 4
    .line 5
    const-class v2, Ljava/lang/String;

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, v0, Lt4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v6, Lou;->a:Lou;

    .line 11
    .line 12
    const/16 v7, 0xd

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v5, Lsr;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v1, v5, Lsr;->c:Ljava/lang/ClassLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    :try_start_1
    const-string v0, "com.spotify.player.model.PlayerState"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_2
    new-instance v2, Lwn;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :goto_0
    nop

    .line 39
    instance-of v2, v0, Lwn;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :cond_0
    check-cast v0, Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    const-string v2, "create"

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    :try_start_3
    new-instance v4, La1;

    .line 51
    .line 52
    const/16 v5, 0xb

    .line 53
    .line 54
    invoke-direct {v4, v5}, La1;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, v4}, Lde/robv/android/xposed/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    goto :goto_5

    .line 63
    :cond_1
    :goto_1
    :try_start_4
    const-string v0, "com.spotify.player.model.PlayerError"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 69
    goto :goto_2

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    :try_start_5
    new-instance v4, Lwn;

    .line 72
    .line 73
    invoke-direct {v4, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    move-object v0, v4

    .line 77
    :goto_2
    nop

    .line 78
    instance-of v4, v0, Lwn;

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    :cond_2
    check-cast v0, Ljava/lang/Class;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    new-instance v4, La1;

    .line 88
    .line 89
    const/16 v5, 0xc

    .line 90
    .line 91
    invoke-direct {v4, v5}, La1;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2, v4}, Lde/robv/android/xposed/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 95
    .line 96
    .line 97
    :cond_3
    :try_start_6
    const-string v0, "com.spotify.player.model.command.options.PlayerOptionOverrides"

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 103
    goto :goto_3

    .line 104
    :catchall_3
    move-exception v0

    .line 105
    :try_start_7
    new-instance v1, Lwn;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v1

    .line 111
    :goto_3
    nop

    .line 112
    instance-of v1, v0, Lwn;

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    move-object v3, v0

    .line 119
    :goto_4
    check-cast v3, Ljava/lang/Class;

    .line 120
    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    const-string v0, "[PLAYBACK_MONITOR] PlayerOptionOverrides loaded"

    .line 124
    .line 125
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    const-string v0, "[PLAYBACK_MONITOR] Full PlaybackMonitor hooks active"

    .line 129
    .line 130
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 131
    .line 132
    .line 133
    move-object v1, v6

    .line 134
    goto :goto_6

    .line 135
    :goto_5
    new-instance v1, Lwn;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_6
    invoke-static {v1}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "[PLAYBACK_MONITOR] Hook error: "

    .line 151
    .line 152
    invoke-static {v1, v0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    return-object v6

    .line 156
    :pswitch_0
    invoke-direct {v0}, Lrr;->g()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :pswitch_1
    invoke-direct {v0}, Lrr;->f()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_2
    sget-object v1, Lmb;->d:Lf;

    .line 167
    .line 168
    const-string v2, "contextFromJsonFingerprint"

    .line 169
    .line 170
    check-cast v5, Lsr;

    .line 171
    .line 172
    const-string v8, " method(s)"

    .line 173
    .line 174
    const-class v9, Ljava/util/List;

    .line 175
    .line 176
    const-string v0, "[UNLOCK_PREMIUM] Starting UnlockPremium hooks initialization..."

    .line 177
    .line 178
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :try_start_8
    const-string v0, "[UNLOCK_PREMIUM] Resolving productStateProtoFingerprintList..."

    .line 182
    .line 183
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lru;->h:Lru;

    .line 187
    .line 188
    invoke-virtual {v5, v0}, Lsr;->d(Lol;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v10, Lsu;->h:Lsu;

    .line 193
    .line 194
    invoke-virtual {v5, v10}, Lsr;->d(Lol;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v11, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    add-int/2addr v13, v12

    .line 215
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 222
    .line 223
    .line 224
    new-instance v0, Ljava/util/HashSet;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 227
    .line 228
    .line 229
    new-instance v10, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    :cond_7
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 242
    const-string v13, "#"

    .line 243
    .line 244
    if-eqz v12, :cond_8

    .line 245
    .line 246
    :try_start_9
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    move-object v14, v12

    .line 251
    check-cast v14, Lf8;

    .line 252
    .line 253
    iget-object v15, v14, Lf8;->a:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v14, v14, Lf8;->b:Ljava/lang/String;

    .line 256
    .line 257
    new-instance v3, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_7

    .line 280
    .line 281
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :catchall_4
    move-exception v0

    .line 286
    goto/16 :goto_a

    .line 287
    .line 288
    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    new-instance v3, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string v11, "[UNLOCK_PREMIUM] Found "

    .line 298
    .line 299
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v0, " candidate method(s) for ProductStateProto"

    .line 306
    .line 307
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    :cond_9
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_a

    .line 326
    .line 327
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    move-object v10, v0

    .line 332
    check-cast v10, Lf8;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 333
    .line 334
    :try_start_a
    invoke-virtual {v5, v10}, Lsr;->j(Lf8;)Ljava/lang/reflect/Executable;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    new-instance v11, Lk1;

    .line 339
    .line 340
    sget-object v12, Lc9;->c:Lc9;

    .line 341
    .line 342
    invoke-direct {v11, v7}, Lk1;-><init>(I)V

    .line 343
    .line 344
    .line 345
    new-instance v14, Lf;

    .line 346
    .line 347
    invoke-direct {v14, v10, v11}, Lf;-><init>(Lf8;Lk1;)V

    .line 348
    .line 349
    .line 350
    iput-object v14, v11, Lk1;->c:Ljava/lang/Object;

    .line 351
    .line 352
    new-instance v11, Lwd;

    .line 353
    .line 354
    invoke-direct {v11, v12, v14}, Lwd;-><init>(Lad;Lad;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v11}, Lde/robv/android/xposed/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 358
    .line 359
    .line 360
    iget-object v0, v10, Lf8;->a:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v11, v10, Lf8;->b:Ljava/lang/String;

    .line 363
    .line 364
    new-instance v12, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string v14, "[UNLOCK_PREMIUM] ProductStateProto hook applied to "

    .line 370
    .line 371
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 388
    .line 389
    .line 390
    move-object v11, v6

    .line 391
    goto :goto_9

    .line 392
    :catchall_5
    move-exception v0

    .line 393
    :try_start_b
    new-instance v11, Lwn;

    .line 394
    .line 395
    invoke-direct {v11, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    :goto_9
    invoke-static {v11}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-eqz v0, :cond_9

    .line 403
    .line 404
    iget-object v10, v10, Lf8;->b:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v11, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string v12, "[UNLOCK_PREMIUM] Failed hooking "

    .line 416
    .line 417
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v10, ": "

    .line 424
    .line 425
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 436
    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_a
    move-object v3, v6

    .line 440
    goto :goto_b

    .line 441
    :goto_a
    new-instance v3, Lwn;

    .line 442
    .line 443
    invoke-direct {v3, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    :goto_b
    invoke-static {v3}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-eqz v0, :cond_b

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const-string v3, "[UNLOCK_PREMIUM] ProductStateProto hook fallito: "

    .line 457
    .line 458
    invoke-static {v3, v0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :cond_b
    :try_start_c
    const-string v0, "[UNLOCK_PREMIUM] Resolving buildQueryParametersFingerprint..."

    .line 462
    .line 463
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    sget v0, Lxu;->h:I

    .line 467
    .line 468
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    const-string v0, "buildQueryParametersFingerprint"

    .line 472
    .line 473
    sget-object v3, Lmb;->c:Lo3;

    .line 474
    .line 475
    iget-object v10, v5, Lsr;->h:Ld8;

    .line 476
    .line 477
    new-instance v11, Lp3;

    .line 478
    .line 479
    invoke-direct {v11, v3, v0, v4}, Lp3;-><init>(Lad;Ljava/lang/String;I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v10, v0, v11}, Ld8;->e(Ljava/lang/String;Lp3;)Lf8;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5, v0}, Lsr;->j(Lf8;)Ljava/lang/reflect/Executable;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    new-instance v3, Lk1;

    .line 494
    .line 495
    invoke-direct {v3, v7}, Lk1;-><init>(I)V

    .line 496
    .line 497
    .line 498
    new-instance v10, Lhg;

    .line 499
    .line 500
    invoke-direct {v10, v7}, Lhg;-><init>(I)V

    .line 501
    .line 502
    .line 503
    iput-object v10, v3, Lk1;->c:Ljava/lang/Object;

    .line 504
    .line 505
    iget-object v10, v3, Lk1;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v10, Lad;

    .line 508
    .line 509
    iget-object v3, v3, Lk1;->c:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v3, Lad;

    .line 512
    .line 513
    new-instance v11, Lwd;

    .line 514
    .line 515
    invoke-direct {v11, v10, v3}, Lwd;-><init>(Lad;Lad;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v0, v11}, Lde/robv/android/xposed/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 519
    .line 520
    .line 521
    const-string v0, "[UNLOCK_PREMIUM] BuildQueryParameters hook applied successfully"

    .line 522
    .line 523
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 524
    .line 525
    .line 526
    move-object v3, v6

    .line 527
    goto :goto_c

    .line 528
    :catchall_6
    move-exception v0

    .line 529
    new-instance v3, Lwn;

    .line 530
    .line 531
    invoke-direct {v3, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 532
    .line 533
    .line 534
    :goto_c
    invoke-static {v3}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    if-eqz v0, :cond_c

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    const-string v3, "[UNLOCK_PREMIUM] BuildQueryParameters hook fallito: "

    .line 545
    .line 546
    invoke-static {v3, v0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    :cond_c
    :try_start_d
    const-string v0, "[UNLOCK_PREMIUM] Resolving contextFromJsonFingerprint..."

    .line 550
    .line 551
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 552
    .line 553
    .line 554
    :try_start_e
    sget v0, Lzu;->h:I

    .line 555
    .line 556
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    iget-object v0, v5, Lsr;->h:Ld8;

    .line 560
    .line 561
    new-instance v3, Lp3;

    .line 562
    .line 563
    invoke-direct {v3, v1, v2, v4}, Lp3;-><init>(Lad;Ljava/lang/String;I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v2, v3}, Ld8;->e(Ljava/lang/String;Lp3;)Lf8;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 571
    .line 572
    .line 573
    goto :goto_d

    .line 574
    :catchall_7
    move-exception v0

    .line 575
    :try_start_f
    new-instance v3, Lwn;

    .line 576
    .line 577
    invoke-direct {v3, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    move-object v0, v3

    .line 581
    :goto_d
    nop

    .line 582
    instance-of v3, v0, Lwn;

    .line 583
    .line 584
    if-eqz v3, :cond_d

    .line 585
    .line 586
    const/4 v0, 0x0

    .line 587
    :cond_d
    check-cast v0, Lf8;

    .line 588
    .line 589
    if-nez v0, :cond_e

    .line 590
    .line 591
    const-string v0, "[UNLOCK_PREMIUM] contextFromJsonFingerprint method not found"

    .line 592
    .line 593
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    goto :goto_e

    .line 597
    :catchall_8
    move-exception v0

    .line 598
    goto :goto_f

    .line 599
    :cond_e
    sget v0, Lyu;->h:I

    .line 600
    .line 601
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    iget-object v0, v5, Lsr;->h:Ld8;

    .line 605
    .line 606
    new-instance v3, Lp3;

    .line 607
    .line 608
    invoke-direct {v3, v1, v2, v4}, Lp3;-><init>(Lad;Ljava/lang/String;I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v2, v3}, Ld8;->e(Ljava/lang/String;Lp3;)Lf8;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v5, v0}, Lsr;->j(Lf8;)Ljava/lang/reflect/Executable;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    new-instance v1, Lk1;

    .line 623
    .line 624
    invoke-direct {v1, v7}, Lk1;-><init>(I)V

    .line 625
    .line 626
    .line 627
    new-instance v2, Lhg;

    .line 628
    .line 629
    invoke-direct {v2, v1}, Lhg;-><init>(Lk1;)V

    .line 630
    .line 631
    .line 632
    iput-object v2, v1, Lk1;->c:Ljava/lang/Object;

    .line 633
    .line 634
    iget-object v2, v1, Lk1;->b:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v2, Lad;

    .line 637
    .line 638
    iget-object v1, v1, Lk1;->c:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v1, Lad;

    .line 641
    .line 642
    new-instance v3, Lwd;

    .line 643
    .line 644
    invoke-direct {v3, v2, v1}, Lwd;-><init>(Lad;Lad;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v0, v3}, Lde/robv/android/xposed/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 648
    .line 649
    .line 650
    const-string v0, "[UNLOCK_PREMIUM] ContextFromJson hook applied successfully"

    .line 651
    .line 652
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 653
    .line 654
    .line 655
    :goto_e
    move-object v1, v6

    .line 656
    goto :goto_10

    .line 657
    :goto_f
    new-instance v1, Lwn;

    .line 658
    .line 659
    invoke-direct {v1, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 660
    .line 661
    .line 662
    :goto_10
    invoke-static {v1}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    if-eqz v0, :cond_f

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    const-string v1, "[UNLOCK_PREMIUM] ContextFromJson hook fallito: "

    .line 673
    .line 674
    invoke-static {v1, v0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    :cond_f
    const/4 v1, 0x0

    .line 678
    :try_start_10
    const-string v0, "[UNLOCK_PREMIUM] Resolving PlayerOptionOverrides..."

    .line 679
    .line 680
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    const-string v0, "com.spotify.player.model.command.options.AutoValue_PlayerOptionOverrides$Builder"

    .line 684
    .line 685
    iget-object v2, v5, Lsr;->c:Ljava/lang/ClassLoader;

    .line 686
    .line 687
    invoke-static {v0, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    const-string v2, "build"

    .line 692
    .line 693
    new-instance v3, La1;

    .line 694
    .line 695
    const/16 v4, 0xf

    .line 696
    .line 697
    invoke-direct {v3, v4}, La1;-><init>(I)V

    .line 698
    .line 699
    .line 700
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-static {v0, v2, v3}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 705
    .line 706
    .line 707
    const-string v0, "[UNLOCK_PREMIUM] PlayerOptionOverrides hook applied successfully"

    .line 708
    .line 709
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 710
    .line 711
    .line 712
    move-object v2, v6

    .line 713
    goto :goto_11

    .line 714
    :catchall_9
    move-exception v0

    .line 715
    new-instance v2, Lwn;

    .line 716
    .line 717
    invoke-direct {v2, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 718
    .line 719
    .line 720
    :goto_11
    invoke-static {v2}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-eqz v0, :cond_10

    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    const-string v2, "[UNLOCK_PREMIUM] PlayerOptionOverrides hook fallito: "

    .line 731
    .line 732
    invoke-static {v2, v0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    :cond_10
    :try_start_11
    const-string v0, "[UNLOCK_PREMIUM] Resolving ContextMenu ViewModel..."

    .line 736
    .line 737
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 738
    .line 739
    .line 740
    :try_start_12
    sget v0, Lav;->h:I

    .line 741
    .line 742
    invoke-virtual {v5}, Lsr;->c()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 746
    goto :goto_12

    .line 747
    :catchall_a
    move-exception v0

    .line 748
    :try_start_13
    new-instance v2, Lwn;

    .line 749
    .line 750
    invoke-direct {v2, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 751
    .line 752
    .line 753
    move-object v0, v2

    .line 754
    :goto_12
    nop

    .line 755
    instance-of v2, v0, Lwn;

    .line 756
    .line 757
    if-eqz v2, :cond_11

    .line 758
    .line 759
    const/4 v0, 0x0

    .line 760
    :cond_11
    move-object v2, v0

    .line 761
    check-cast v2, Ljava/lang/Class;

    .line 762
    .line 763
    if-nez v2, :cond_12

    .line 764
    .line 765
    const-string v0, "[UNLOCK_PREMIUM] ContextMenu: contextMenuViewModelClass not found"

    .line 766
    .line 767
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 768
    .line 769
    .line 770
    goto :goto_15

    .line 771
    :catchall_b
    move-exception v0

    .line 772
    goto :goto_16

    .line 773
    :cond_12
    :try_start_14
    sget v0, Lbv;->h:I

    .line 774
    .line 775
    invoke-virtual {v5}, Lsr;->e()Ljava/lang/reflect/Field;

    .line 776
    .line 777
    .line 778
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 779
    goto :goto_13

    .line 780
    :catchall_c
    move-exception v0

    .line 781
    :try_start_15
    new-instance v3, Lwn;

    .line 782
    .line 783
    invoke-direct {v3, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 784
    .line 785
    .line 786
    move-object v0, v3

    .line 787
    :goto_13
    nop

    .line 788
    instance-of v3, v0, Lwn;

    .line 789
    .line 790
    if-eqz v3, :cond_13

    .line 791
    .line 792
    const/4 v0, 0x0

    .line 793
    :cond_13
    check-cast v0, Ljava/lang/reflect/Field;

    .line 794
    .line 795
    if-nez v0, :cond_14

    .line 796
    .line 797
    const-string v3, "[UNLOCK_PREMIUM] ContextMenu: isPremiumUpsellField not found"

    .line 798
    .line 799
    invoke-static {v3}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    array-length v3, v2

    .line 807
    move v4, v1

    .line 808
    move v10, v4

    .line 809
    :goto_14
    if-ge v4, v3, :cond_15

    .line 810
    .line 811
    aget-object v11, v2, v4

    .line 812
    .line 813
    new-instance v12, Lz0;

    .line 814
    .line 815
    const/4 v13, 0x5

    .line 816
    invoke-direct {v12, v13, v0}, Lz0;-><init>(ILjava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v11, v12}, Lde/robv/android/xposed/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 820
    .line 821
    .line 822
    add-int/lit8 v10, v10, 0x1

    .line 823
    .line 824
    add-int/lit8 v4, v4, 0x1

    .line 825
    .line 826
    goto :goto_14

    .line 827
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 828
    .line 829
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 830
    .line 831
    .line 832
    const-string v2, "[UNLOCK_PREMIUM] ContextMenu hook applied to "

    .line 833
    .line 834
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    const-string v2, " constructor(s)"

    .line 841
    .line 842
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 850
    .line 851
    .line 852
    :goto_15
    move-object v2, v6

    .line 853
    goto :goto_17

    .line 854
    :goto_16
    new-instance v2, Lwn;

    .line 855
    .line 856
    invoke-direct {v2, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 857
    .line 858
    .line 859
    :goto_17
    invoke-static {v2}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    if-eqz v0, :cond_16

    .line 864
    .line 865
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    const-string v2, "[UNLOCK_PREMIUM] ContextMenu hook fallito: "

    .line 870
    .line 871
    invoke-static {v2, v0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    :cond_16
    :try_start_16
    const-string v0, "[UNLOCK_PREMIUM] Resolving HomeStructureGetSections..."

    .line 875
    .line 876
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    sget-object v0, Ltu;->h:Ltu;

    .line 880
    .line 881
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 882
    .line 883
    .line 884
    :try_start_17
    invoke-virtual {v5, v0}, Lsr;->f(Lol;)Ljava/lang/reflect/Method;

    .line 885
    .line 886
    .line 887
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 888
    goto :goto_18

    .line 889
    :catchall_d
    move-exception v0

    .line 890
    :try_start_18
    new-instance v2, Lwn;

    .line 891
    .line 892
    invoke-direct {v2, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 893
    .line 894
    .line 895
    move-object v0, v2

    .line 896
    :goto_18
    nop

    .line 897
    instance-of v2, v0, Lwn;

    .line 898
    .line 899
    if-eqz v2, :cond_17

    .line 900
    .line 901
    const/4 v0, 0x0

    .line 902
    :cond_17
    check-cast v0, Ljava/lang/reflect/Method;

    .line 903
    .line 904
    if-nez v0, :cond_18

    .line 905
    .line 906
    const-string v0, "[UNLOCK_PREMIUM] HomeStructureGetSections fingerprint method is null"

    .line 907
    .line 908
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    goto :goto_1a

    .line 912
    :catchall_e
    move-exception v0

    .line 913
    goto :goto_1b

    .line 914
    :cond_18
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    if-nez v0, :cond_19

    .line 919
    .line 920
    goto :goto_1a

    .line 921
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    array-length v2, v0

    .line 926
    move v3, v1

    .line 927
    move v4, v3

    .line 928
    :goto_19
    if-ge v3, v2, :cond_1b

    .line 929
    .line 930
    aget-object v10, v0, v3

    .line 931
    .line 932
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    move-result-object v11

    .line 936
    invoke-virtual {v9, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 937
    .line 938
    .line 939
    move-result v11

    .line 940
    if-eqz v11, :cond_1a

    .line 941
    .line 942
    new-instance v11, La1;

    .line 943
    .line 944
    invoke-direct {v11, v7}, La1;-><init>(I)V

    .line 945
    .line 946
    .line 947
    invoke-static {v10, v11}, Lde/robv/android/xposed/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 948
    .line 949
    .line 950
    add-int/lit8 v4, v4, 0x1

    .line 951
    .line 952
    :cond_1a
    add-int/lit8 v3, v3, 0x1

    .line 953
    .line 954
    goto :goto_19

    .line 955
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 956
    .line 957
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 958
    .line 959
    .line 960
    const-string v2, "[UNLOCK_PREMIUM] HomeStructureGetSections hook applied to "

    .line 961
    .line 962
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 976
    .line 977
    .line 978
    :goto_1a
    move-object v2, v6

    .line 979
    goto :goto_1c

    .line 980
    :goto_1b
    new-instance v2, Lwn;

    .line 981
    .line 982
    invoke-direct {v2, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 983
    .line 984
    .line 985
    :goto_1c
    invoke-static {v2}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    if-eqz v0, :cond_1c

    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    const-string v2, "[UNLOCK_PREMIUM] HomeStructureGetSections hook fallito: "

    .line 996
    .line 997
    invoke-static {v2, v0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    :cond_1c
    :try_start_19
    const-string v0, "[UNLOCK_PREMIUM] Resolving BrowseStructureGetSections..."

    .line 1001
    .line 1002
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    sget-object v0, Luu;->h:Luu;

    .line 1006
    .line 1007
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 1008
    .line 1009
    .line 1010
    :try_start_1a
    invoke-virtual {v5, v0}, Lsr;->f(Lol;)Ljava/lang/reflect/Method;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    .line 1014
    goto :goto_1d

    .line 1015
    :catchall_f
    move-exception v0

    .line 1016
    :try_start_1b
    new-instance v2, Lwn;

    .line 1017
    .line 1018
    invoke-direct {v2, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 1019
    .line 1020
    .line 1021
    move-object v0, v2

    .line 1022
    :goto_1d
    nop

    .line 1023
    instance-of v2, v0, Lwn;

    .line 1024
    .line 1025
    if-eqz v2, :cond_1d

    .line 1026
    .line 1027
    const/4 v3, 0x0

    .line 1028
    goto :goto_1e

    .line 1029
    :cond_1d
    move-object v3, v0

    .line 1030
    :goto_1e
    check-cast v3, Ljava/lang/reflect/Method;

    .line 1031
    .line 1032
    if-nez v3, :cond_1e

    .line 1033
    .line 1034
    const-string v0, "[UNLOCK_PREMIUM] BrowseStructureGetSections fingerprint method is null"

    .line 1035
    .line 1036
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_20

    .line 1040
    :catchall_10
    move-exception v0

    .line 1041
    goto :goto_21

    .line 1042
    :cond_1e
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    if-nez v0, :cond_1f

    .line 1047
    .line 1048
    goto :goto_20

    .line 1049
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    array-length v2, v0

    .line 1054
    move v3, v1

    .line 1055
    :goto_1f
    if-ge v1, v2, :cond_21

    .line 1056
    .line 1057
    aget-object v4, v0, v1

    .line 1058
    .line 1059
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v7

    .line 1063
    invoke-virtual {v9, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v7

    .line 1067
    if-eqz v7, :cond_20

    .line 1068
    .line 1069
    new-instance v7, La1;

    .line 1070
    .line 1071
    const/16 v10, 0xe

    .line 1072
    .line 1073
    invoke-direct {v7, v10}, La1;-><init>(I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v4, v7}, Lde/robv/android/xposed/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 1077
    .line 1078
    .line 1079
    add-int/lit8 v3, v3, 0x1

    .line 1080
    .line 1081
    :cond_20
    add-int/lit8 v1, v1, 0x1

    .line 1082
    .line 1083
    goto :goto_1f

    .line 1084
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1087
    .line 1088
    .line 1089
    const-string v1, "[UNLOCK_PREMIUM] BrowseStructureGetSections hook applied to "

    .line 1090
    .line 1091
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    .line 1105
    .line 1106
    .line 1107
    :goto_20
    move-object v1, v6

    .line 1108
    goto :goto_22

    .line 1109
    :goto_21
    new-instance v1, Lwn;

    .line 1110
    .line 1111
    invoke-direct {v1, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 1112
    .line 1113
    .line 1114
    :goto_22
    invoke-static {v1}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    if-eqz v0, :cond_22

    .line 1119
    .line 1120
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    const-string v1, "[UNLOCK_PREMIUM] BrowseStructureGetSections hook fallito: "

    .line 1125
    .line 1126
    invoke-static {v1, v0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_22
    :try_start_1c
    const-string v0, "[UNLOCK_PREMIUM] Resolving Pendragon ads fingerprints..."

    .line 1130
    .line 1131
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v0, Lwd;

    .line 1135
    .line 1136
    invoke-direct {v0, v5}, Lwd;-><init>(Lsr;)V

    .line 1137
    .line 1138
    .line 1139
    sget-object v1, Lvu;->h:Lvu;

    .line 1140
    .line 1141
    invoke-virtual {v5, v1, v0}, Lsr;->h(Lol;Lde/robv/android/xposed/XC_MethodHook;)V

    .line 1142
    .line 1143
    .line 1144
    sget-object v1, Lwu;->h:Lwu;

    .line 1145
    .line 1146
    invoke-virtual {v5, v1, v0}, Lsr;->h(Lol;Lde/robv/android/xposed/XC_MethodHook;)V

    .line 1147
    .line 1148
    .line 1149
    const-string v0, "[UNLOCK_PREMIUM] Pendragon popup ad hooks applied successfully"

    .line 1150
    .line 1151
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 1152
    .line 1153
    .line 1154
    move-object v1, v6

    .line 1155
    goto :goto_23

    .line 1156
    :catchall_11
    move-exception v0

    .line 1157
    new-instance v1, Lwn;

    .line 1158
    .line 1159
    invoke-direct {v1, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 1160
    .line 1161
    .line 1162
    :goto_23
    invoke-static {v1}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    if-eqz v0, :cond_23

    .line 1167
    .line 1168
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    const-string v1, "[UNLOCK_PREMIUM] Pendragon ads hook fallito: "

    .line 1173
    .line 1174
    invoke-static {v1, v0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_23
    const-string v0, "[UNLOCK_PREMIUM] UnlockPremium hooks initialization finished."

    .line 1178
    .line 1179
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    return-object v6

    .line 1183
    :pswitch_3
    check-cast v5, Lsr;

    .line 1184
    .line 1185
    const-class v1, Ljava/lang/CharSequence;

    .line 1186
    .line 1187
    :try_start_1d
    sget-object v0, Lqo;->h:Lqo;

    .line 1188
    .line 1189
    invoke-virtual {v5, v0}, Lsr;->f(Lol;)Ljava/lang/reflect/Method;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    .line 1193
    goto :goto_24

    .line 1194
    :catchall_12
    move-exception v0

    .line 1195
    :try_start_1e
    new-instance v3, Lwn;

    .line 1196
    .line 1197
    invoke-direct {v3, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 1198
    .line 1199
    .line 1200
    move-object v0, v3

    .line 1201
    :goto_24
    nop

    .line 1202
    instance-of v3, v0, Lwn;

    .line 1203
    .line 1204
    if-eqz v3, :cond_24

    .line 1205
    .line 1206
    const/4 v0, 0x0

    .line 1207
    :cond_24
    check-cast v0, Ljava/lang/reflect/Method;

    .line 1208
    .line 1209
    if-nez v0, :cond_25

    .line 1210
    .line 1211
    const-string v0, "[PRIVACY] shareCopyUrlFingerprint method not found"

    .line 1212
    .line 1213
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_25

    .line 1217
    :catchall_13
    move-exception v0

    .line 1218
    goto :goto_26

    .line 1219
    :cond_25
    sget-object v0, Lpo;->h:Lpo;

    .line 1220
    .line 1221
    const-class v3, Landroid/content/ClipData;

    .line 1222
    .line 1223
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    iget-object v8, v5, Lsr;->b:Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;

    .line 1228
    .line 1229
    iget-object v8, v8, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    .line 1230
    .line 1231
    const-string v9, "newPlainText"

    .line 1232
    .line 1233
    filled-new-array {v1, v1}, [Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    invoke-static {v3, v8, v9, v1}, Lde/robv/android/xposed/XposedHelpers;->findMethodExact(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    new-instance v3, Lz0;

    .line 1242
    .line 1243
    invoke-direct {v3}, Lz0;-><init>()V

    .line 1244
    .line 1245
    .line 1246
    new-instance v8, Lz0;

    .line 1247
    .line 1248
    const/4 v9, 0x3

    .line 1249
    invoke-direct {v8, v9, v3}, Lz0;-><init>(ILjava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v1, v8}, Lde/robv/android/xposed/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v5, v0, v3}, Lsr;->h(Lol;Lde/robv/android/xposed/XC_MethodHook;)V

    .line 1256
    .line 1257
    .line 1258
    const-string v0, "[PRIVACY] shareCopyUrlFingerprint hook applied successfully"

    .line 1259
    .line 1260
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    .line 1261
    .line 1262
    .line 1263
    :goto_25
    move-object v1, v6

    .line 1264
    goto :goto_27

    .line 1265
    :goto_26
    new-instance v1, Lwn;

    .line 1266
    .line 1267
    invoke-direct {v1, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 1268
    .line 1269
    .line 1270
    :goto_27
    invoke-static {v1}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    if-eqz v0, :cond_26

    .line 1275
    .line 1276
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    const-string v1, "[PRIVACY] shareCopyUrlFingerprint hook failed: "

    .line 1281
    .line 1282
    invoke-static {v1, v0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    :cond_26
    :try_start_1f
    sget-object v0, Lso;->h:Lso;

    .line 1286
    .line 1287
    invoke-virtual {v5, v0}, Lsr;->f(Lol;)Ljava/lang/reflect/Method;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    .line 1291
    goto :goto_28

    .line 1292
    :catchall_14
    move-exception v0

    .line 1293
    :try_start_20
    new-instance v1, Lwn;

    .line 1294
    .line 1295
    invoke-direct {v1, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 1296
    .line 1297
    .line 1298
    move-object v0, v1

    .line 1299
    :goto_28
    nop

    .line 1300
    instance-of v1, v0, Lwn;

    .line 1301
    .line 1302
    if-eqz v1, :cond_27

    .line 1303
    .line 1304
    const/4 v3, 0x0

    .line 1305
    goto :goto_29

    .line 1306
    :cond_27
    move-object v3, v0

    .line 1307
    :goto_29
    check-cast v3, Ljava/lang/reflect/Method;

    .line 1308
    .line 1309
    if-eqz v3, :cond_28

    .line 1310
    .line 1311
    sget v0, Lro;->h:I

    .line 1312
    .line 1313
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    const-string v0, "formatAndroidShareSheetUrlFingerprint"

    .line 1317
    .line 1318
    sget-object v1, Lkb;->c:Lo3;

    .line 1319
    .line 1320
    iget-object v3, v5, Lsr;->h:Ld8;

    .line 1321
    .line 1322
    new-instance v8, Lp3;

    .line 1323
    .line 1324
    invoke-direct {v8, v1, v0, v4}, Lp3;-><init>(Lad;Ljava/lang/String;I)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v3, v0, v8}, Ld8;->e(Ljava/lang/String;Lp3;)Lf8;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v5, v0}, Lsr;->j(Lf8;)Ljava/lang/reflect/Executable;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    new-instance v1, Lk1;

    .line 1339
    .line 1340
    invoke-direct {v1, v7}, Lk1;-><init>(I)V

    .line 1341
    .line 1342
    .line 1343
    new-instance v3, Lhg;

    .line 1344
    .line 1345
    const/16 v4, 0x9

    .line 1346
    .line 1347
    invoke-direct {v3, v4}, Lhg;-><init>(I)V

    .line 1348
    .line 1349
    .line 1350
    iput-object v3, v1, Lk1;->b:Ljava/lang/Object;

    .line 1351
    .line 1352
    iget-object v3, v1, Lk1;->b:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v3, Lad;

    .line 1355
    .line 1356
    iget-object v1, v1, Lk1;->c:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v1, Lad;

    .line 1359
    .line 1360
    new-instance v4, Lwd;

    .line 1361
    .line 1362
    invoke-direct {v4, v3, v1}, Lwd;-><init>(Lad;Lad;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-static {v0, v4}, Lde/robv/android/xposed/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 1366
    .line 1367
    .line 1368
    const-string v0, "[PRIVACY] formatAndroidShareSheetUrlFingerprint hook applied successfully"

    .line 1369
    .line 1370
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_2a

    .line 1374
    :catchall_15
    move-exception v0

    .line 1375
    goto :goto_2b

    .line 1376
    :cond_28
    const-string v0, "[PRIVACY] formatAndroidShareSheetUrlFingerprint method not found, using Intent hook fallback"

    .line 1377
    .line 1378
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_15

    .line 1379
    .line 1380
    .line 1381
    :goto_2a
    move-object v1, v6

    .line 1382
    goto :goto_2c

    .line 1383
    :goto_2b
    new-instance v1, Lwn;

    .line 1384
    .line 1385
    invoke-direct {v1, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 1386
    .line 1387
    .line 1388
    :goto_2c
    invoke-static {v1}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    if-eqz v0, :cond_29

    .line 1393
    .line 1394
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    const-string v1, "[PRIVACY] formatAndroidShareSheetUrlFingerprint hook failed: "

    .line 1399
    .line 1400
    invoke-static {v1, v0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    :cond_29
    :try_start_21
    const-class v0, Landroid/content/Intent;

    .line 1404
    .line 1405
    const-string v1, "putExtra"

    .line 1406
    .line 1407
    new-instance v3, La1;

    .line 1408
    .line 1409
    const/4 v4, 0x7

    .line 1410
    invoke-direct {v3, v4}, La1;-><init>(I)V

    .line 1411
    .line 1412
    .line 1413
    filled-new-array {v2, v2, v3}, [Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    invoke-static {v0, v1, v2}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 1418
    .line 1419
    .line 1420
    const-string v0, "[PRIVACY] Intent.EXTRA_TEXT share hook applied successfully"

    .line 1421
    .line 1422
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_16

    .line 1423
    .line 1424
    .line 1425
    move-object v1, v6

    .line 1426
    goto :goto_2d

    .line 1427
    :catchall_16
    move-exception v0

    .line 1428
    new-instance v1, Lwn;

    .line 1429
    .line 1430
    invoke-direct {v1, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 1431
    .line 1432
    .line 1433
    :goto_2d
    invoke-static {v1}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    if-eqz v0, :cond_2a

    .line 1438
    .line 1439
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    const-string v1, "[PRIVACY] Intent.EXTRA_TEXT share hook failed: "

    .line 1444
    .line 1445
    invoke-static {v1, v0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    :cond_2a
    return-object v6

    .line 1449
    :pswitch_4
    check-cast v5, Lsr;

    .line 1450
    .line 1451
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    const-class v0, Lsr;

    .line 1455
    .line 1456
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    iget-object v1, v5, Lsr;->c:Ljava/lang/ClassLoader;

    .line 1464
    .line 1465
    const-string v3, "findClass"

    .line 1466
    .line 1467
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    const-class v4, Ljava/lang/ClassLoader;

    .line 1472
    .line 1473
    invoke-static {v4, v3, v2}, Lde/robv/android/xposed/XposedHelpers;->findMethodExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    invoke-virtual {v0}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v3

    .line 1481
    new-instance v4, Lxd;

    .line 1482
    .line 1483
    invoke-direct {v4, v2, v0, v1, v3}, Lxd;-><init>(Ljava/lang/reflect/Method;Ljava/lang/ClassLoader;Ljava/lang/ClassLoader;Ljava/lang/ClassLoader;)V

    .line 1484
    .line 1485
    .line 1486
    const-string v1, "parent"

    .line 1487
    .line 1488
    invoke-static {v0, v1, v4}, Lde/robv/android/xposed/XposedHelpers;->setObjectField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1489
    .line 1490
    .line 1491
    return-object v6

    .line 1492
    nop

    .line 1493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
