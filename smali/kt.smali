.class public final Lkt;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Landroid/content/res/Resources;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I


# direct methods
.method public constructor <init>(Landroid/app/Application;Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkt;->a:Landroid/app/Application;

    .line 5
    .line 6
    iput-object p2, p0, Lkt;->b:Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;

    .line 7
    .line 8
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lkt;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lkt;->d:Landroid/content/res/Resources;

    .line 20
    .line 21
    const-string p1, "system_neutral1_900"

    .line 22
    .line 23
    const/high16 p2, -0x1000000

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lkt;->b(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lkt;->e:I

    .line 30
    .line 31
    const-string p1, "#121212"

    .line 32
    .line 33
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const-string p2, "system_neutral1_800"

    .line 38
    .line 39
    invoke-virtual {p0, p2, p1}, Lkt;->b(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lkt;->f:I

    .line 44
    .line 45
    const-string p1, "#1DB954"

    .line 46
    .line 47
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const-string p2, "system_accent1_200"

    .line 52
    .line 53
    invoke-virtual {p0, p2, p1}, Lkt;->b(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lkt;->g:I

    .line 58
    .line 59
    const-string p1, "#1ABC54"

    .line 60
    .line 61
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const-string p2, "system_accent1_400"

    .line 66
    .line 67
    invoke-virtual {p0, p2, p1}, Lkt;->b(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lkt;->h:I

    .line 72
    .line 73
    return-void
.end method

.method public static final a(Lkt;I)I
    .locals 12

    .line 1
    iget v0, p0, Lkt;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lkt;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/16 v6, 0x64

    .line 43
    .line 44
    if-le v4, v6, :cond_2

    .line 45
    .line 46
    int-to-double v6, v4

    .line 47
    int-to-double v8, v3

    .line 48
    const-wide v10, 0x3ff199999999999aL    # 1.1

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    mul-double/2addr v8, v10

    .line 54
    cmpl-double v8, v6, v8

    .line 55
    .line 56
    if-lez v8, :cond_2

    .line 57
    .line 58
    int-to-double v8, v5

    .line 59
    mul-double/2addr v8, v10

    .line 60
    cmpl-double v6, v6, v8

    .line 61
    .line 62
    if-lez v6, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/16 v6, 0x96

    .line 66
    .line 67
    if-le v3, v6, :cond_3

    .line 68
    .line 69
    sub-int v6, v3, v4

    .line 70
    .line 71
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/16 v7, 0x14

    .line 76
    .line 77
    if-ge v6, v7, :cond_3

    .line 78
    .line 79
    sub-int v6, v3, v5

    .line 80
    .line 81
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-ge v6, v7, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/16 v0, 0x19

    .line 89
    .line 90
    if-gt v3, v0, :cond_4

    .line 91
    .line 92
    if-gt v4, v0, :cond_4

    .line 93
    .line 94
    if-gt v5, v0, :cond_4

    .line 95
    .line 96
    iget v0, p0, Lkt;->e:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const/16 v0, 0x1a

    .line 100
    .line 101
    if-gt v0, v3, :cond_5

    .line 102
    .line 103
    const/16 v6, 0x47

    .line 104
    .line 105
    if-ge v3, v6, :cond_5

    .line 106
    .line 107
    if-gt v0, v4, :cond_5

    .line 108
    .line 109
    if-ge v4, v6, :cond_5

    .line 110
    .line 111
    if-gt v0, v5, :cond_5

    .line 112
    .line 113
    if-ge v5, v6, :cond_5

    .line 114
    .line 115
    iget v0, p0, Lkt;->f:I

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    move v0, p1

    .line 119
    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v2, v3, v4, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget v1, p0, Lkt;->i:I

    .line 147
    .line 148
    const/16 v2, 0x1e

    .line 149
    .line 150
    if-ge v1, v2, :cond_6

    .line 151
    .line 152
    if-eq p1, v0, :cond_6

    .line 153
    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    iput v1, p0, Lkt;->i:I

    .line 157
    .line 158
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v2, "[THEME_HOOK] Replaced color 0x"

    .line 169
    .line 170
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string p0, " -> 0x"

    .line 177
    .line 178
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    return v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "android"

    .line 7
    .line 8
    const-string v2, "color"

    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v3

    .line 24
    new-instance v4, Lwn;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    move-object v3, v4

    .line 30
    :goto_0
    nop

    .line 31
    instance-of v4, v3, Lwn;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    move-object v3, v0

    .line 36
    :cond_0
    check-cast v3, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :try_start_1
    iget-object v4, p0, Lkt;->d:Landroid/content/res/Resources;

    .line 43
    .line 44
    invoke-virtual {v4, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception v1

    .line 54
    new-instance v2, Lwn;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v2

    .line 60
    :goto_1
    nop

    .line 61
    instance-of v2, v1, Lwn;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move-object v0, v1

    .line 67
    :goto_2
    check-cast v0, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object p0, p0, Lkt;->a:Landroid/app/Application;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    :try_start_2
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    goto :goto_3

    .line 82
    :catchall_2
    move-exception p0

    .line 83
    goto :goto_4

    .line 84
    :cond_2
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move p0, p2

    .line 92
    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 96
    goto :goto_5

    .line 97
    :goto_4
    new-instance v1, Lwn;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    move-object p0, v1

    .line 103
    :goto_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    instance-of v1, p0, Lwn;

    .line 108
    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    move-object p0, p2

    .line 112
    :cond_4
    check-cast p0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v3, "[THEME_HOOK] getMonetColor("

    .line 133
    .line 134
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p1, "): sysId=0x"

    .line 141
    .line 142
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string p1, ", appId=0x"

    .line 149
    .line 150
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p1, ", color=0x"

    .line 157
    .line 158
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return p0
.end method

.method public final c()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "android.content.res.Resources"

    .line 4
    .line 5
    const-string v3, "android.widget.TextView"

    .line 6
    .line 7
    const-class v4, Landroid/graphics/Canvas;

    .line 8
    .line 9
    const-string v5, "draw"

    .line 10
    .line 11
    const-class v6, Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    const-string v7, "setBackgroundDrawable"

    .line 14
    .line 15
    const-string v0, "android.graphics.Paint"

    .line 16
    .line 17
    const-class v8, [I

    .line 18
    .line 19
    const-class v9, Landroid/graphics/PorterDuff$Mode;

    .line 20
    .line 21
    const-string v10, "android.view.Window"

    .line 22
    .line 23
    const-string v11, "android.view.View"

    .line 24
    .line 25
    const-string v12, "drawColor"

    .line 26
    .line 27
    const-string v13, "android.graphics.drawable.GradientDrawable"

    .line 28
    .line 29
    const-string v14, "getColor"

    .line 30
    .line 31
    const-string v15, "android.graphics.drawable.ColorDrawable"

    .line 32
    .line 33
    move-object/from16 v16, v2

    .line 34
    .line 35
    const-string v2, "setColor"

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    const-string v3, "android.graphics.Canvas"

    .line 40
    .line 41
    move-object/from16 v18, v10

    .line 42
    .line 43
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    move-object/from16 v19, v3

    .line 46
    .line 47
    iget-object v3, v1, Lkt;->b:Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;

    .line 48
    .line 49
    move-object/from16 v20, v12

    .line 50
    .line 51
    iget-object v12, v3, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    .line 52
    .line 53
    move-object/from16 v21, v3

    .line 54
    .line 55
    :try_start_0
    const-string v3, "android.graphics.PorterDuffColorFilter"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    .line 57
    move-object/from16 v22, v13

    .line 58
    .line 59
    :try_start_1
    new-instance v13, Ljt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    move-object/from16 v23, v5

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    :try_start_2
    invoke-direct {v13, v1, v5}, Ljt;-><init>(Lkt;I)V

    .line 65
    .line 66
    .line 67
    filled-new-array {v10, v9, v13}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v3, v12, v5}, Lde/robv/android/xposed/XposedHelpers;->findAndHookConstructor(Ljava/lang/String;Ljava/lang/ClassLoader;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-object/from16 v23, v5

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_1
    move-object/from16 v23, v5

    .line 79
    .line 80
    move-object/from16 v22, v13

    .line 81
    .line 82
    :catchall_2
    :goto_0
    :try_start_3
    const-string v3, "android.content.res.ColorStateList"

    .line 83
    .line 84
    const-string v5, "getColorForState"

    .line 85
    .line 86
    new-instance v13, Ljt;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 87
    .line 88
    move-object/from16 v24, v9

    .line 89
    .line 90
    const/16 v9, 0xb

    .line 91
    .line 92
    :try_start_4
    invoke-direct {v13, v1, v9}, Ljt;-><init>(Lkt;I)V

    .line 93
    .line 94
    .line 95
    filled-new-array {v8, v10, v13}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-static {v3, v12, v5, v9}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_3
    move-object/from16 v24, v9

    .line 104
    .line 105
    :catchall_4
    :goto_1
    :try_start_5
    const-string v3, "android.graphics.Color"

    .line 106
    .line 107
    const-string v5, "parseColor"

    .line 108
    .line 109
    const-class v9, Ljava/lang/String;

    .line 110
    .line 111
    new-instance v13, Ljt;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 112
    .line 113
    move-object/from16 v25, v8

    .line 114
    .line 115
    const/16 v8, 0x16

    .line 116
    .line 117
    :try_start_6
    invoke-direct {v13, v1, v8}, Ljt;-><init>(Lkt;I)V

    .line 118
    .line 119
    .line 120
    filled-new-array {v9, v13}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v3, v12, v5, v8}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catchall_5
    move-object/from16 v25, v8

    .line 129
    .line 130
    :catchall_6
    :goto_2
    :try_start_7
    new-instance v3, Ljt;

    .line 131
    .line 132
    const/16 v5, 0x19

    .line 133
    .line 134
    invoke-direct {v3, v1, v5}, Ljt;-><init>(Lkt;I)V

    .line 135
    .line 136
    .line 137
    filled-new-array {v10, v3}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v0, v12, v2, v3}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 142
    .line 143
    .line 144
    :catchall_7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 145
    .line 146
    const/16 v5, 0x1d

    .line 147
    .line 148
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 149
    .line 150
    if-lt v3, v5, :cond_0

    .line 151
    .line 152
    :try_start_8
    new-instance v3, Ljt;

    .line 153
    .line 154
    const/16 v9, 0x1a

    .line 155
    .line 156
    invoke-direct {v3, v1, v9}, Ljt;-><init>(Lkt;I)V

    .line 157
    .line 158
    .line 159
    filled-new-array {v8, v3}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v0, v12, v2, v3}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 167
    goto :goto_3

    .line 168
    :catchall_8
    move-exception v0

    .line 169
    new-instance v3, Lwn;

    .line 170
    .line 171
    invoke-direct {v3, v0}, Lwn;-><init>(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    move-object v0, v3

    .line 175
    :goto_3
    invoke-static {v0}, Lxn;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_0

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v3, "[THEME_HOOK] FAILED hooking Paint.setColor(long): "

    .line 186
    .line 187
    invoke-static {v3, v0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_0
    :try_start_9
    const-string v0, "setBackgroundColor"

    .line 191
    .line 192
    new-instance v3, Ljt;

    .line 193
    .line 194
    const/16 v9, 0x1b

    .line 195
    .line 196
    invoke-direct {v3, v1, v9}, Ljt;-><init>(Lkt;I)V

    .line 197
    .line 198
    .line 199
    filled-new-array {v10, v3}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v11, v12, v0, v3}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 204
    .line 205
    .line 206
    :catchall_9
    :try_start_a
    new-instance v0, Ljt;

    .line 207
    .line 208
    const/16 v3, 0x1c

    .line 209
    .line 210
    invoke-direct {v0, v1, v3}, Ljt;-><init>(Lkt;I)V

    .line 211
    .line 212
    .line 213
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v11, v12, v7, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 218
    .line 219
    .line 220
    :catchall_a
    :try_start_b
    new-instance v0, Ljt;

    .line 221
    .line 222
    invoke-direct {v0, v1, v5}, Ljt;-><init>(Lkt;I)V

    .line 223
    .line 224
    .line 225
    filled-new-array {v10, v0}, [Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v15, v12, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookConstructor(Ljava/lang/String;Ljava/lang/ClassLoader;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 230
    .line 231
    .line 232
    :catchall_b
    :try_start_c
    new-instance v0, Ljt;

    .line 233
    .line 234
    const/4 v3, 0x1

    .line 235
    invoke-direct {v0, v1, v3}, Ljt;-><init>(Lkt;I)V

    .line 236
    .line 237
    .line 238
    filled-new-array {v10, v0}, [Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v15, v12, v2, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 243
    .line 244
    .line 245
    :catchall_c
    :try_start_d
    new-instance v0, Ljt;

    .line 246
    .line 247
    const/4 v3, 0x2

    .line 248
    invoke-direct {v0, v1, v3}, Ljt;-><init>(Lkt;I)V

    .line 249
    .line 250
    .line 251
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v15, v12, v14, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 256
    .line 257
    .line 258
    :catchall_d
    :try_start_e
    new-instance v0, Ljt;

    .line 259
    .line 260
    const/4 v3, 0x3

    .line 261
    invoke-direct {v0, v1, v3}, Ljt;-><init>(Lkt;I)V

    .line 262
    .line 263
    .line 264
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 268
    move-object/from16 v3, v23

    .line 269
    .line 270
    :try_start_f
    invoke-static {v15, v12, v3, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :catchall_e
    move-object/from16 v3, v23

    .line 275
    .line 276
    :catchall_f
    :goto_4
    :try_start_10
    const-string v0, "setColors"

    .line 277
    .line 278
    new-instance v9, Ljt;

    .line 279
    .line 280
    const/4 v13, 0x4

    .line 281
    invoke-direct {v9, v1, v13}, Ljt;-><init>(Lkt;I)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v13, v25

    .line 285
    .line 286
    filled-new-array {v13, v9}, [Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 290
    move-object/from16 v13, v22

    .line 291
    .line 292
    :try_start_11
    invoke-static {v13, v12, v0, v9}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :catchall_10
    move-object/from16 v13, v22

    .line 297
    .line 298
    :catchall_11
    :goto_5
    :try_start_12
    new-instance v0, Ljt;

    .line 299
    .line 300
    const/4 v9, 0x5

    .line 301
    invoke-direct {v0, v1, v9}, Ljt;-><init>(Lkt;I)V

    .line 302
    .line 303
    .line 304
    filled-new-array {v10, v0}, [Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v13, v12, v2, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    .line 309
    .line 310
    .line 311
    :catchall_12
    :try_start_13
    const-string v0, "setStroke"

    .line 312
    .line 313
    new-instance v2, Ljt;

    .line 314
    .line 315
    const/4 v9, 0x6

    .line 316
    invoke-direct {v2, v1, v9}, Ljt;-><init>(Lkt;I)V

    .line 317
    .line 318
    .line 319
    filled-new-array {v10, v10, v2}, [Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v13, v12, v0, v2}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    .line 324
    .line 325
    .line 326
    :catchall_13
    :try_start_14
    new-instance v0, Ljt;

    .line 327
    .line 328
    const/4 v2, 0x7

    .line 329
    invoke-direct {v0, v1, v2}, Ljt;-><init>(Lkt;I)V

    .line 330
    .line 331
    .line 332
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v13, v12, v3, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    .line 337
    .line 338
    .line 339
    :catchall_14
    :try_start_15
    new-instance v0, Ljt;

    .line 340
    .line 341
    const/16 v2, 0x8

    .line 342
    .line 343
    invoke-direct {v0, v1, v2}, Ljt;-><init>(Lkt;I)V

    .line 344
    .line 345
    .line 346
    filled-new-array {v10, v0}, [Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    .line 350
    move-object/from16 v3, v19

    .line 351
    .line 352
    move-object/from16 v2, v20

    .line 353
    .line 354
    :try_start_16
    invoke-static {v3, v12, v2, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :catchall_15
    move-object/from16 v3, v19

    .line 359
    .line 360
    move-object/from16 v2, v20

    .line 361
    .line 362
    :catchall_16
    :goto_6
    :try_start_17
    new-instance v0, Ljt;

    .line 363
    .line 364
    const/16 v4, 0x9

    .line 365
    .line 366
    invoke-direct {v0, v1, v4}, Ljt;-><init>(Lkt;I)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v4, v24

    .line 370
    .line 371
    filled-new-array {v10, v4, v0}, [Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v3, v12, v2, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    .line 376
    .line 377
    .line 378
    :catchall_17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 379
    .line 380
    if-lt v0, v5, :cond_1

    .line 381
    .line 382
    :try_start_18
    new-instance v0, Ljt;

    .line 383
    .line 384
    const/16 v4, 0xa

    .line 385
    .line 386
    invoke-direct {v0, v1, v4}, Ljt;-><init>(Lkt;I)V

    .line 387
    .line 388
    .line 389
    filled-new-array {v8, v0}, [Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v3, v12, v2, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    .line 394
    .line 395
    .line 396
    :catchall_18
    :try_start_19
    invoke-static {}, Ly;->i()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    new-instance v4, Ljt;

    .line 401
    .line 402
    const/16 v5, 0xc

    .line 403
    .line 404
    invoke-direct {v4, v1, v5}, Ljt;-><init>(Lkt;I)V

    .line 405
    .line 406
    .line 407
    filled-new-array {v8, v0, v4}, [Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v3, v12, v2, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_19

    .line 412
    .line 413
    .line 414
    :catchall_19
    :cond_1
    :try_start_1a
    const-string v0, "drawRGB"

    .line 415
    .line 416
    new-instance v2, Ljt;

    .line 417
    .line 418
    const/16 v4, 0xd

    .line 419
    .line 420
    invoke-direct {v2, v1, v4}, Ljt;-><init>(Lkt;I)V

    .line 421
    .line 422
    .line 423
    filled-new-array {v10, v10, v10, v2}, [Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-static {v3, v12, v0, v2}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1a

    .line 428
    .line 429
    .line 430
    :catchall_1a
    :try_start_1b
    const-string v0, "drawARGB"

    .line 431
    .line 432
    new-instance v2, Ljt;

    .line 433
    .line 434
    const/16 v4, 0xe

    .line 435
    .line 436
    invoke-direct {v2, v1, v4}, Ljt;-><init>(Lkt;I)V

    .line 437
    .line 438
    .line 439
    filled-new-array {v10, v10, v10, v10, v2}, [Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-static {v3, v12, v0, v2}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1b

    .line 444
    .line 445
    .line 446
    :catchall_1b
    :try_start_1c
    new-instance v0, Ljt;

    .line 447
    .line 448
    const/16 v2, 0xf

    .line 449
    .line 450
    invoke-direct {v0, v1, v2}, Ljt;-><init>(Lkt;I)V

    .line 451
    .line 452
    .line 453
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1c

    .line 457
    move-object/from16 v2, v18

    .line 458
    .line 459
    :try_start_1d
    invoke-static {v2, v12, v7, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1d

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :catchall_1c
    move-object/from16 v2, v18

    .line 464
    .line 465
    :catchall_1d
    :goto_7
    :try_start_1e
    const-string v0, "setStatusBarColor"

    .line 466
    .line 467
    new-instance v3, Ljt;

    .line 468
    .line 469
    const/16 v4, 0x10

    .line 470
    .line 471
    invoke-direct {v3, v1, v4}, Ljt;-><init>(Lkt;I)V

    .line 472
    .line 473
    .line 474
    filled-new-array {v10, v3}, [Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-static {v2, v12, v0, v3}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1e

    .line 479
    .line 480
    .line 481
    :catchall_1e
    :try_start_1f
    const-string v0, "setNavigationBarColor"

    .line 482
    .line 483
    new-instance v3, Ljt;

    .line 484
    .line 485
    const/16 v4, 0x11

    .line 486
    .line 487
    invoke-direct {v3, v1, v4}, Ljt;-><init>(Lkt;I)V

    .line 488
    .line 489
    .line 490
    filled-new-array {v10, v3}, [Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-static {v2, v12, v0, v3}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1f

    .line 495
    .line 496
    .line 497
    :catchall_1f
    :try_start_20
    const-string v0, "setTextColor"

    .line 498
    .line 499
    new-instance v2, Ljt;

    .line 500
    .line 501
    const/16 v3, 0x12

    .line 502
    .line 503
    invoke-direct {v2, v1, v3}, Ljt;-><init>(Lkt;I)V

    .line 504
    .line 505
    .line 506
    filled-new-array {v10, v2}, [Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_20

    .line 510
    move-object/from16 v3, v17

    .line 511
    .line 512
    :try_start_21
    invoke-static {v3, v12, v0, v2}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_21

    .line 513
    .line 514
    .line 515
    goto :goto_8

    .line 516
    :catchall_20
    move-object/from16 v3, v17

    .line 517
    .line 518
    :catchall_21
    :goto_8
    :try_start_22
    const-string v0, "setHighlightColor"

    .line 519
    .line 520
    new-instance v2, Ljt;

    .line 521
    .line 522
    const/16 v4, 0x13

    .line 523
    .line 524
    invoke-direct {v2, v1, v4}, Ljt;-><init>(Lkt;I)V

    .line 525
    .line 526
    .line 527
    filled-new-array {v10, v2}, [Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-static {v3, v12, v0, v2}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_22

    .line 532
    .line 533
    .line 534
    :catchall_22
    move-object/from16 v2, v21

    .line 535
    .line 536
    :try_start_23
    iget-object v0, v2, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    .line 537
    .line 538
    const-string v3, "android.content.res.Resources$Theme"

    .line 539
    .line 540
    new-instance v4, Ljt;

    .line 541
    .line 542
    const/16 v5, 0x14

    .line 543
    .line 544
    invoke-direct {v4, v1, v5}, Ljt;-><init>(Lkt;I)V

    .line 545
    .line 546
    .line 547
    filled-new-array {v10, v3, v4}, [Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_23

    .line 551
    move-object/from16 v4, v16

    .line 552
    .line 553
    :try_start_24
    invoke-static {v4, v0, v14, v3}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_24

    .line 554
    .line 555
    .line 556
    goto :goto_9

    .line 557
    :catchall_23
    move-object/from16 v4, v16

    .line 558
    .line 559
    :catchall_24
    :goto_9
    :try_start_25
    iget-object v0, v2, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    .line 560
    .line 561
    new-instance v3, Ljt;

    .line 562
    .line 563
    const/16 v5, 0x15

    .line 564
    .line 565
    invoke-direct {v3, v1, v5}, Ljt;-><init>(Lkt;I)V

    .line 566
    .line 567
    .line 568
    filled-new-array {v10, v3}, [Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-static {v4, v0, v14, v3}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_25

    .line 573
    .line 574
    .line 575
    :catchall_25
    :try_start_26
    const-string v0, "android.content.res.TypedArray"

    .line 576
    .line 577
    iget-object v2, v2, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    .line 578
    .line 579
    new-instance v3, Ljt;

    .line 580
    .line 581
    const/16 v4, 0x17

    .line 582
    .line 583
    invoke-direct {v3, v1, v4}, Ljt;-><init>(Lkt;I)V

    .line 584
    .line 585
    .line 586
    filled-new-array {v10, v10, v3}, [Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-static {v0, v2, v14, v3}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_26

    .line 591
    .line 592
    .line 593
    :catchall_26
    :try_start_27
    const-string v0, "onAttachedToWindow"

    .line 594
    .line 595
    new-instance v2, Ljt;

    .line 596
    .line 597
    const/16 v3, 0x18

    .line 598
    .line 599
    invoke-direct {v2, v1, v3}, Ljt;-><init>(Lkt;I)V

    .line 600
    .line 601
    .line 602
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-static {v11, v12, v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_27

    .line 607
    .line 608
    .line 609
    :catchall_27
    const-string v0, "[THEME_HOOK] Monet ThemeHook initialized successfully"

    .line 610
    .line 611
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    return-void
.end method
