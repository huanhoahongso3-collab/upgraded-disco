.class public final Landroidx/lifecycle/SavedStateHandleController;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"

# interfaces
.implements Lkf;


# virtual methods
.method public final b(Lmf;Lff;)V
    .locals 1

    .line 1
    sget-object v0, Lff;->ON_DESTROY:Lff;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lil;

    .line 6
    .line 7
    iget-object p1, p1, Lil;->f:Landroidx/lifecycle/a;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroidx/lifecycle/a;->e(Llf;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
