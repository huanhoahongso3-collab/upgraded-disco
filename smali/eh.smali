.class public final Leh;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lbh;

.field public final synthetic b:Lfh;


# direct methods
.method public constructor <init>(Lfh;Lbh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leh;->b:Lfh;

    .line 5
    .line 6
    iput-object p2, p0, Leh;->a:Lbh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Leh;->b:Lfh;

    .line 2
    .line 3
    iget-object v0, v0, Ldh;->a:Landroid/window/OnBackInvokedCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Leh;->a:Lbh;

    .line 8
    .line 9
    invoke-interface {p0}, Lbh;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Leh;->a:Lbh;

    .line 2
    .line 3
    invoke-interface {p0}, Lbh;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leh;->b:Lfh;

    .line 2
    .line 3
    iget-object v0, v0, Ldh;->a:Landroid/window/OnBackInvokedCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lk3;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lk3;-><init>(Landroid/window/BackEvent;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Leh;->a:Lbh;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lbh;->b(Lk3;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leh;->b:Lfh;

    .line 2
    .line 3
    iget-object v0, v0, Ldh;->a:Landroid/window/OnBackInvokedCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lk3;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lk3;-><init>(Landroid/window/BackEvent;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Leh;->a:Lbh;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lbh;->c(Lk3;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
