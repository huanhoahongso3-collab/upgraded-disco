.class public final Lbs;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# static fields
.field public static a:Landroid/app/Dialog;

.field public static b:Lur;

.field public static final c:Landroid/os/Handler;

.field public static final d:Lu4;

.field public static volatile e:Z

.field public static final f:Ljava/lang/String;

.field public static final g:Let;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lbs;->c:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, Lu4;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, v1}, Lu4;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lbs;->d:Lu4;

    .line 19
    .line 20
    const-string v0, "SUQzBAAAAAAAI1RTU0UAAAAPAAADTGF2ZjU5LjI3LjEwMAAAAAAAAAAAAAAA/+NAwAAAAAAAAAAAAEluZm8AAAAPAAAAFgAACcsAHx8fHyoqKioqNTU1NT8/Pz8/SkpKSlVVVVVVX19fX2pqampqdXV1dX9/f39/ioqKipWVlZWVn5+fn5+qqqqqtbW1tbW/v7+/ysrKysrV1dXV39/f39/q6urq9fX19fX/////AAAAAExhdmM1OS4zNwAAAAAAAAAAAAAAACQELwAAAAAAAAnLdlkTZAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAP/jIMQAAAADSAAAAABMQU1FMy4xMDBVVVVVVVVVVVVVTEFNRTMuMTAwVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVV/+MixFsAAANIAAAAAFVVVVVVVVVVVVVVVVVVVVVVVVVVTEFNRTMuMTAwVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVV/+MgxKQAAANIAAAAAFVVVVVVVVVVVVVVVVVVVVVVVVVMQU1FMy4xMDBVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVX/4yLEowAAA0gAAAAAVVVVVVVVVVVVVVVVVVVVVVVVVVVMQU1FMy4xMDBVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVX/4yDEpAAAA0gAAAAAVVVVVVVVVVVVVVVVVVVVVVVVVUxBTUUzLjEwMFVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVf/jIsSjAAADSAAAAABVVVVVVVVVVVVVVVVVVVVVVVVVVUxBTUUzLjEwMFVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVf/jIMSkAAADSAAAAABVVVVVVVVVVVVVVVVVVVVVVVVVTEFNRTMuMTAwVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVV/+MixKMAAANIAAAAAFVVVVVVVVVVVVVVVVVVVVVVVVVVTEFNRTMuMTAwVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVV/+MgxKQAAANIAAAAAFVVVVVVVVVVVVVVVVVVVVVVVVVMQU1FMy4xMDBVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVX/4yLEowAAA0gAAAAAVVVVVVVVVVVVVVVVVVVVVVVVVVVMQU1FMy4xMDBVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVX/4yDEpAAAA0gAAAAAVVVVVVVVVVVVVVVVVVVVVVVVVUxBTUUzLjEwMFVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVf/jIsSjAAADSAAAAABVVVVVVVVVVVVVVVVVVVVVVVVVVUxBTUUzLjEwMFVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVVf"

    .line 21
    .line 22
    sput-object v0, Lbs;->f:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljg;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, v1}, Ljg;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Let;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Let;-><init>(Lpc;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lbs;->g:Let;

    .line 36
    .line 37
    return-void
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 12

    .line 1
    sget-boolean v0, Lbs;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "https://accounts.spotify.com"

    .line 12
    .line 13
    const-string v2, "https://spotify.com"

    .line 14
    .line 15
    const-string v3, "https://open.spotify.com"

    .line 16
    .line 17
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    const/4 v5, 0x3

    .line 29
    if-ge v4, v5, :cond_3

    .line 30
    .line 31
    aget-object v5, v1, v4

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    const-string v6, ";"

    .line 40
    .line 41
    filled-new-array {v6}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v5, v6}, Lvs;->B(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Ljava/lang/String;

    .line 64
    .line 65
    const/16 v7, 0x3d

    .line 66
    .line 67
    const/4 v8, 0x6

    .line 68
    invoke-static {v6, v7, v3, v8}, Lvs;->x(Ljava/lang/String;CII)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-lez v7, :cond_1

    .line 73
    .line 74
    invoke-virtual {v6, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v8}, Lvs;->D(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    add-int/lit8 v7, v7, 0x1

    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v6}, Lvs;->D(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-lez v7, :cond_1

    .line 105
    .line 106
    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const-string v0, "sp_dc"

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    const-string v0, ""

    .line 124
    .line 125
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-lez v0, :cond_5

    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    sput-boolean v0, Lbs;->e:Z

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    new-instance v10, Lhg;

    .line 139
    .line 140
    const/16 v0, 0xa

    .line 141
    .line 142
    invoke-direct {v10, v0}, Lhg;-><init>(I)V

    .line 143
    .line 144
    .line 145
    const/16 v11, 0x1e

    .line 146
    .line 147
    const-string v7, "; "

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v9, 0x0

    .line 151
    invoke-static/range {v6 .. v11}, Lh6;->y(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lad;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, "SpotifyWebDialog: Found sp_dc cookie, passing to WebApp via reflection"

    .line 156
    .line 157
    invoke-static {v1}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Ljava/lang/Thread;

    .line 161
    .line 162
    new-instance v2, Llg;

    .line 163
    .line 164
    invoke-direct {v2, v0, p0, v5}, Llg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_2
    return-void
.end method

.method public static final b(Landroid/app/Dialog;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    const/4 p3, -0x1

    .line 22
    invoke-virtual {p0, p3, p3}, Landroid/view/Window;->setLayout(II)V

    .line 23
    .line 24
    .line 25
    const/16 p3, 0x11

    .line 26
    .line 27
    invoke-virtual {p0, p3}, Landroid/view/Window;->setGravity(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 34
    .line 35
    .line 36
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    .line 37
    .line 38
    const/high16 v1, -0x1000000

    .line 39
    .line 40
    invoke-direct {p3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const/4 p3, 0x1

    .line 54
    invoke-virtual {p0, p3, p3}, Landroid/view/Window;->setLayout(II)V

    .line 55
    .line 56
    .line 57
    const p3, 0x800033

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p3}, Landroid/view/Window;->setGravity(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 67
    .line 68
    .line 69
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    .line 70
    .line 71
    invoke-direct {p3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void

    .line 84
    :catch_0
    move-exception p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "SpotifyWebDialog: Failed to update layout: "

    .line 90
    .line 91
    invoke-static {p1, p0}, Lgb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static c()V
    .locals 3

    .line 1
    sget-object v0, Lbs;->c:Landroid/os/Handler;

    .line 2
    .line 3
    sget-object v1, Lbs;->d:Lu4;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "SpotifyWebDialog: Destroying WebView and stopping playback"

    .line 9
    .line 10
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lbs;->b:Lur;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lur;->a()V

    .line 23
    .line 24
    .line 25
    :cond_1
    sget-object v0, Lbs;->b:Lur;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 30
    .line 31
    .line 32
    const-string v2, "about:blank"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object v0, Lbs;->a:Landroid/app/Dialog;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 48
    .line 49
    .line 50
    :cond_3
    sput-object v1, Lbs;->b:Lur;

    .line 51
    .line 52
    sput-object v1, Lbs;->a:Landroid/app/Dialog;

    .line 53
    .line 54
    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 12

    .line 1
    sget-object v0, Lbs;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    sput-boolean v0, Lbs;->e:Z

    .line 15
    .line 16
    invoke-static {v1}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/app/Dialog;

    .line 20
    .line 21
    const v3, 0x1030010

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, p0, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lbs;->a:Landroid/app/Dialog;

    .line 28
    .line 29
    new-instance v3, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    const/4 v5, -0x1

    .line 43
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Landroid/widget/ProgressBar;

    .line 50
    .line 51
    const v6, 0x1010078

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-direct {v4, p0, v7, v6}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 59
    .line 60
    .line 61
    const/16 v6, 0x8

    .line 62
    .line 63
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    new-instance v8, Lur;

    .line 70
    .line 71
    invoke-direct {v8, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    sput-object v8, Lbs;->b:Lur;

    .line 75
    .line 76
    const/4 v9, 0x2

    .line 77
    invoke-virtual {v8, v9, v0}, Landroid/webkit/WebView;->setRendererPriorityPolicy(IZ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v9, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v9, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v9, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v9, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v9, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9, v5}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v9, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v9, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v9, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 141
    .line 142
    .line 143
    const-string v9, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    .line 144
    .line 145
    invoke-static {v9}, Lfg;->j(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_2

    .line 150
    .line 151
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v10, Lea;->a:Lea;

    .line 156
    .line 157
    sget-object v11, Lsw;->b:Lq1;

    .line 158
    .line 159
    invoke-virtual {v11}, Lr1;->b()Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eqz v11, :cond_1

    .line 164
    .line 165
    sget-object v11, Ltw;->a:Llr;

    .line 166
    .line 167
    iget-object v11, v11, Llr;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v11, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 170
    .line 171
    invoke-interface {v11, v9}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertSettings(Landroid/webkit/WebSettings;)Ljava/lang/reflect/InvocationHandler;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    const-class v11, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    .line 176
    .line 177
    invoke-static {v11, v9}, Ll4;->c(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    .line 182
    .line 183
    invoke-interface {v9, v10}, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;->setRequestedWithHeaderOriginAllowList(Ljava/util/Set;)V

    .line 184
    .line 185
    .line 186
    const-string v9, "SpotifyWebDialog: x-requested-with disabled for all origins"

    .line 187
    .line 188
    invoke-static {v9}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 193
    .line 194
    const-string v0, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 195
    .line 196
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :cond_2
    :goto_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v9, v1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v8, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    const-string v10, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Safari/537.36"

    .line 215
    .line 216
    invoke-virtual {v9, v10}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-virtual {v9, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v9, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v9, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 238
    .line 239
    .line 240
    new-instance v9, Lvr;

    .line 241
    .line 242
    invoke-direct {v9, p0}, Lvr;-><init>(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    const-string v10, "androidBridge"

    .line 246
    .line 247
    invoke-virtual {v8, v9, v10}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v9, Lyr;

    .line 251
    .line 252
    invoke-direct {v9, p0}, Lyr;-><init>(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v9}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 256
    .line 257
    .line 258
    new-instance v9, Las;

    .line 259
    .line 260
    invoke-direct {v9, p0, v2, v3, v4}, Las;-><init>(Landroid/content/Context;Landroid/app/Dialog;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v9}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 264
    .line 265
    .line 266
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 267
    .line 268
    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-eqz v3, :cond_3

    .line 282
    .line 283
    invoke-virtual {v3, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 284
    .line 285
    .line 286
    const v1, 0x800033

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v1}, Landroid/view/Window;->setGravity(I)V

    .line 290
    .line 291
    .line 292
    const/high16 v1, 0x1000000

    .line 293
    .line 294
    invoke-virtual {v3, v1}, Landroid/view/Window;->addFlags(I)V

    .line 295
    .line 296
    .line 297
    const/16 v1, 0x20

    .line 298
    .line 299
    invoke-virtual {v3, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v6, v6}, Landroid/view/Window;->setFlags(II)V

    .line 303
    .line 304
    .line 305
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 306
    .line 307
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 311
    .line 312
    .line 313
    const/4 v1, 0x0

    .line 314
    invoke-virtual {v3, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 315
    .line 316
    .line 317
    :cond_3
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 318
    .line 319
    .line 320
    const-string v1, "spotify_prefs"

    .line 321
    .line 322
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    const-string v0, "web_cookies"

    .line 327
    .line 328
    invoke-interface {p0, v0, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    if-eqz p0, :cond_6

    .line 333
    .line 334
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-lez v0, :cond_6

    .line 339
    .line 340
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string v1, ";"

    .line 345
    .line 346
    filled-new-array {v1}, [Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {p0, v1}, Lvs;->B(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_5

    .line 363
    .line 364
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v1}, Lvs;->D(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-lez v2, :cond_4

    .line 383
    .line 384
    invoke-static {v1}, Lvs;->D(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const-string v2, "https://open.spotify.com"

    .line 393
    .line 394
    invoke-virtual {v0, v2, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto :goto_1

    .line 398
    :cond_5
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    .line 399
    .line 400
    .line 401
    const-string p0, "SpotifyWebDialog: Restored cookies on startup, loading open.spotify.com directly"

    .line 402
    .line 403
    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string p0, "https://open.spotify.com/"

    .line 407
    .line 408
    invoke-virtual {v8, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_6
    const-string p0, "SpotifyWebDialog: No saved cookies found, loading accounts.spotify.com/login"

    .line 413
    .line 414
    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const-string p0, "https://accounts.spotify.com/login?continue=https%3A%2F%2Fopen.spotify.com%2F&allow_password=1"

    .line 418
    .line 419
    invoke-virtual {v8, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    return-void
.end method
