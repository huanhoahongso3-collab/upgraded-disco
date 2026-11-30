.class public abstract Lin;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# direct methods
.method public static a(Landroid/app/Activity;Lff;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lmf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lmf;

    .line 9
    .line 10
    check-cast p0, Lil;

    .line 11
    .line 12
    iget-object p0, p0, Lil;->f:Landroidx/lifecycle/a;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/lifecycle/a;->d(Lff;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
