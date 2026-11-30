.class public final Las;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# instance fields
.field public final a:[Ljava/lang/String;

.field public volatile b:Ljava/lang/String;

.field public final c:Ljava/util/Set;

.field public final d:[Ljava/lang/String;

.field public final e:[Ljava/lang/String;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Landroid/app/Dialog;

.field public final synthetic h:Landroid/widget/LinearLayout;

.field public final synthetic i:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Dialog;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Las;->f:Landroid/content/Context;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    iput-object v1, v0, Las;->g:Landroid/app/Dialog;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    iput-object v1, v0, Las;->h:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    iput-object v1, v0, Las;->i:Landroid/widget/ProgressBar;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "/ads/"

    .line 23
    .line 24
    const-string v2, "/mp3-ad/"

    .line 25
    .line 26
    const-string v3, "adstudio"

    .line 27
    .line 28
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Las;->a:[Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    iput-object v1, v0, Las;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string v11, "ttf"

    .line 39
    .line 40
    const-string v12, "eot"

    .line 41
    .line 42
    const-string v2, "png"

    .line 43
    .line 44
    const-string v3, "jpg"

    .line 45
    .line 46
    const-string v4, "jpeg"

    .line 47
    .line 48
    const-string v5, "webp"

    .line 49
    .line 50
    const-string v6, "gif"

    .line 51
    .line 52
    const-string v7, "svg"

    .line 53
    .line 54
    const-string v8, "ico"

    .line 55
    .line 56
    const-string v9, "woff"

    .line 57
    .line 58
    const-string v10, "woff2"

    .line 59
    .line 60
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Llb;->i([Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Las;->c:Ljava/util/Set;

    .line 69
    .line 70
    const-string v26, "advertising"

    .line 71
    .line 72
    const-string v27, "adserver"

    .line 73
    .line 74
    const-string v2, "google-analytics"

    .line 75
    .line 76
    const-string v3, "googletagmanager"

    .line 77
    .line 78
    const-string v4, "doubleclick"

    .line 79
    .line 80
    const-string v5, "partnerad"

    .line 81
    .line 82
    const-string v6, "analytics"

    .line 83
    .line 84
    const-string v7, "telemetry"

    .line 85
    .line 86
    const-string v8, "sentry"

    .line 87
    .line 88
    const-string v9, "bugsnag"

    .line 89
    .line 90
    const-string v10, "log-client"

    .line 91
    .line 92
    const-string v11, "event-tracker"

    .line 93
    .line 94
    const-string v12, "facebook.net"

    .line 95
    .line 96
    const-string v13, "twitter.com"

    .line 97
    .line 98
    const-string v14, "crashlytics"

    .line 99
    .line 100
    const-string v15, "amplitude"

    .line 101
    .line 102
    const-string v16, "optimizely"

    .line 103
    .line 104
    const-string v17, "ads-sdk"

    .line 105
    .line 106
    const-string v18, "ad-logic"

    .line 107
    .line 108
    const-string v19, "ad-engine"

    .line 109
    .line 110
    const-string v20, "googleads"

    .line 111
    .line 112
    const-string v21, "amazon-adsystem"

    .line 113
    .line 114
    const-string v22, "adnxs"

    .line 115
    .line 116
    const-string v23, "adsystem"

    .line 117
    .line 118
    const-string v24, "pubads"

    .line 119
    .line 120
    const-string v25, "securepubads"

    .line 121
    .line 122
    filled-new-array/range {v2 .. v27}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Las;->d:[Ljava/lang/String;

    .line 127
    .line 128
    const-string v7, "/error/"

    .line 129
    .line 130
    const-string v8, "/feedback/"

    .line 131
    .line 132
    const-string v2, "/event/"

    .line 133
    .line 134
    const-string v3, "/events/"

    .line 135
    .line 136
    const-string v4, "/log/"

    .line 137
    .line 138
    const-string v5, "/stats/"

    .line 139
    .line 140
    const-string v6, "/telemetry/"

    .line 141
    .line 142
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v0, Las;->e:[Ljava/lang/String;

    .line 147
    .line 148
    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 7

    .line 1
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 2
    .line 3
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    invoke-direct {v6, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 9
    .line 10
    .line 11
    const-string v2, "UTF-8"

    .line 12
    .line 13
    const/16 v3, 0xc8

    .line 14
    .line 15
    const-string v4, "OK"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v1, p0

    .line 19
    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object v0, p2

    .line 7
    :goto_0
    iput-object v0, p0, Las;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    const-string v0, "https://open.spotify.com"

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p2, v0, :cond_4

    .line 19
    .line 20
    iget-object p2, p0, Las;->f:Landroid/content/Context;

    .line 21
    .line 22
    instance-of v0, p2, Landroid/app/Activity;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p2, Landroid/app/Activity;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object p2, v1

    .line 31
    :goto_1
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Las;->g:Landroid/app/Dialog;

    .line 34
    .line 35
    iget-object v2, p0, Las;->h:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    iget-object v3, p0, Las;->i:Landroid/widget/ProgressBar;

    .line 38
    .line 39
    new-instance v4, Lzr;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct {v4, v0, v2, v3, v5}, Lzr;-><init>(Landroid/app/Dialog;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    if-eqz p1, :cond_3

    .line 49
    .line 50
    const-string p2, "(function() {   var style = document.createElement(\'style\');   style.innerHTML = \'html, body, #main, .Root, #app-mount, .main-view-container { display: none !important; }\';   document.head.appendChild(style); })();"

    .line 51
    .line 52
    invoke-virtual {p1, p2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-static {}, Lzua;->spoofJs()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    sget-object p1, Lbs;->c:Landroid/os/Handler;

    .line 56
    .line 57
    sget-object p2, Lbs;->d:Lu4;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_4
    sget-object p1, Lbs;->a:Landroid/app/Dialog;

    .line 66
    .line 67
    iget-object p0, p0, Las;->f:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {p0}, Lbs;->a(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Landroid/webkit/CookieManager;->flush()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {p1, p2}, Lzua;->fix(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, p2

    .line 10
    :goto_0
    iput-object p1, p0, Las;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p3, 0x1

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const-string v0, "accounts.spotify.com"

    .line 17
    .line 18
    invoke-static {p2, v0, p1}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne v0, p3, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    if-eqz p2, :cond_3

    .line 26
    .line 27
    const-string v0, "/login"

    .line 28
    .line 29
    invoke-static {p2, v0, p1}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-ne p1, p3, :cond_3

    .line 34
    .line 35
    :goto_1
    iget-object p1, p0, Las;->f:Landroid/content/Context;

    .line 36
    .line 37
    instance-of p2, p1, Landroid/app/Activity;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    check-cast p1, Landroid/app/Activity;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    :goto_2
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p2, p0, Las;->g:Landroid/app/Dialog;

    .line 48
    .line 49
    iget-object v0, p0, Las;->h:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    iget-object v1, p0, Las;->i:Landroid/widget/ProgressBar;

    .line 52
    .line 53
    new-instance v2, Lzr;

    .line 54
    .line 55
    invoke-direct {v2, p2, v0, v1, p3}, Lzr;-><init>(Landroid/app/Dialog;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    sget-object p1, Lbs;->a:Landroid/app/Dialog;

    .line 62
    .line 63
    iget-object p0, p0, Las;->f:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {p0}, Lbs;->a(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_3

    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    :cond_0
    const-string p1, ""

    .line 25
    .line 26
    :cond_1
    const/16 p2, 0x1ad

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    if-ne p0, p2, :cond_2

    .line 30
    .line 31
    const-string p2, "widevine-license"

    .line 32
    .line 33
    invoke-static {p1, p2, p3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    const-string p0, "SpotifyWebDialog: Widevine license rate limited (429 Too Many Requests)"

    .line 40
    .line 41
    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const/16 p2, 0x192

    .line 46
    .line 47
    if-ne p0, p2, :cond_3

    .line 48
    .line 49
    const-string p0, "player/command"

    .line 50
    .line 51
    invoke-static {p1, p0, p3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    const-string p0, "SpotifyWebDialog: Connect command refused (402 COMMAND_FAILED)"

    .line 58
    .line 59
    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 7

    .line 1
    if-eqz p2, :cond_e

    .line 2
    .line 3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iput-object v0, p0, Las;->b:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Las;->a:[Ljava/lang/String;

    .line 26
    .line 27
    array-length v2, v1

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v4, v2, :cond_4

    .line 31
    .line 32
    aget-object v5, v1, v4

    .line 33
    .line 34
    invoke-static {v0, v5, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    const-string v1, ".mp3"

    .line 41
    .line 42
    invoke-static {v0, v1, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    const-string v1, "audio"

    .line 49
    .line 50
    invoke-static {v0, v1, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    :cond_2
    const-string p0, "AdBlock: Sniping Audio Ad -> "

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lbs;->g:Let;

    .line 66
    .line 67
    invoke-virtual {p0}, Let;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, [B

    .line 72
    .line 73
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string p1, "Access-Control-Allow-Origin"

    .line 79
    .line 80
    const-string p2, "*"

    .line 81
    .line 82
    invoke-interface {v5, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string p1, "Access-Control-Allow-Methods"

    .line 86
    .line 87
    const-string v0, "GET, POST, OPTIONS"

    .line 88
    .line 89
    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string p1, "Access-Control-Allow-Headers"

    .line 93
    .line 94
    invoke-interface {v5, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    array-length p1, p0

    .line 98
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string p2, "Content-Length"

    .line 103
    .line 104
    invoke-interface {v5, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 108
    .line 109
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 110
    .line 111
    invoke-direct {v6, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 112
    .line 113
    .line 114
    const-string v1, "audio/mpeg"

    .line 115
    .line 116
    const-string v2, "UTF-8"

    .line 117
    .line 118
    const/16 v3, 0xc8

    .line 119
    .line 120
    const-string v4, "OK"

    .line 121
    .line 122
    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    const-string v1, "/connect-state/v1/devices/hobs_"

    .line 130
    .line 131
    invoke-static {v0, v1, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/4 v2, 0x1

    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    const-string v1, "/hobs_"

    .line 139
    .line 140
    filled-new-array {v1}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v0, v1}, Lvs;->B(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-le v4, v2, :cond_6

    .line 153
    .line 154
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/lang/CharSequence;

    .line 159
    .line 160
    const-string v4, "?"

    .line 161
    .line 162
    filled-new-array {v4}, [Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v1, v4}, Lvs;->B(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/lang/CharSequence;

    .line 175
    .line 176
    const-string v4, "/"

    .line 177
    .line 178
    filled-new-array {v4}, [Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v1, v4}, Lvs;->B(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v4, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v5, "hobs_"

    .line 193
    .line 194
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string v4, "SpotifyWebConnect: Captured Device ID: "

    .line 205
    .line 206
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v4}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v4, p0, Las;->f:Landroid/content/Context;

    .line 214
    .line 215
    const-string v5, "spotify_prefs"

    .line 216
    .line 217
    invoke-virtual {v4, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const-string v5, "web_device_id"

    .line 226
    .line 227
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 228
    .line 229
    .line 230
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 231
    .line 232
    .line 233
    iget-object v1, p0, Las;->f:Landroid/content/Context;

    .line 234
    .line 235
    instance-of v4, v1, Landroid/app/Activity;

    .line 236
    .line 237
    if-eqz v4, :cond_5

    .line 238
    .line 239
    check-cast v1, Landroid/app/Activity;

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_5
    const/4 v1, 0x0

    .line 243
    :goto_1
    if-eqz v1, :cond_6

    .line 244
    .line 245
    new-instance v4, Ltn;

    .line 246
    .line 247
    const/4 v5, 0x2

    .line 248
    invoke-direct {v4, v5}, Ltn;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 252
    .line 253
    .line 254
    :cond_6
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v1, p0, Las;->d:[Ljava/lang/String;

    .line 264
    .line 265
    array-length v4, v1

    .line 266
    move v5, v3

    .line 267
    :goto_2
    if-ge v5, v4, :cond_8

    .line 268
    .line 269
    aget-object v6, v1, v5

    .line 270
    .line 271
    invoke-static {v0, v6, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-eqz v6, :cond_7

    .line 276
    .line 277
    const-string p0, "text/javascript"

    .line 278
    .line 279
    invoke-static {p0}, Las;->a(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_8
    iget-object v1, p0, Las;->e:[Ljava/lang/String;

    .line 288
    .line 289
    array-length v4, v1

    .line 290
    move v5, v3

    .line 291
    :goto_3
    if-ge v5, v4, :cond_a

    .line 292
    .line 293
    aget-object v6, v1, v5

    .line 294
    .line 295
    invoke-static {v0, v6, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_9

    .line 300
    .line 301
    const-string p0, "application/json"

    .line 302
    .line 303
    invoke-static {p0}, Las;->a(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_a
    iget-object v1, p0, Las;->b:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    const-string v4, "https://open.spotify.com"

    .line 317
    .line 318
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_d

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    sub-int/2addr v1, v2

    .line 329
    const/16 v4, 0x2e

    .line 330
    .line 331
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->lastIndexOf(II)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    const/4 v4, -0x1

    .line 336
    if-ne v1, v4, :cond_b

    .line 337
    .line 338
    const-string v1, ""

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_b
    add-int/2addr v1, v2

    .line 342
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    :goto_4
    iget-object v2, p0, Las;->c:Ljava/util/Set;

    .line 351
    .line 352
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_c

    .line 357
    .line 358
    const-string p0, "image/png"

    .line 359
    .line 360
    invoke-static {p0}, Las;->a(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    :cond_c
    const-string v1, ".css"

    .line 366
    .line 367
    invoke-static {v0, v1, v3}, Lvs;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_d

    .line 372
    .line 373
    const-string p0, "text/css"

    .line 374
    .line 375
    invoke-static {p0}, Las;->a(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :cond_d
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :cond_e
    :goto_5
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    return-object p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    move-object v0, p1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    invoke-static {v0, p1}, Lzua;->apply(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 13
    :cond_0
    sget-object p1, Lbs;->a:Landroid/app/Dialog;

    .line 14
    .line 15
    iget-object p0, p0, Las;->f:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p0}, Lbs;->a(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0
.end method
