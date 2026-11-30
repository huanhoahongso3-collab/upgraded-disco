.class public final Lwr;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwr;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p1, Lbs;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    iget-object p0, p0, Lwr;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Lbs;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    sget-object p1, Lbs;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    iget-object p0, p0, Lwr;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Lbs;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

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

    .line 13
    :cond_0
    sget-object p1, Lbs;->a:Landroid/app/Dialog;

    .line 14
    .line 15
    iget-object p0, p0, Lwr;->a:Landroid/content/Context;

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
