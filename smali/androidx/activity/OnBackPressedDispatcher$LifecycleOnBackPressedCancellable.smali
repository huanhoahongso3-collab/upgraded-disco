.class final Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"

# interfaces
.implements Lkf;


# virtual methods
.method public final b(Lmf;Lff;)V
    .locals 0

    .line 1
    sget-object p0, Lff;->ON_START:Lff;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    if-eq p2, p0, :cond_2

    .line 5
    .line 6
    sget-object p0, Lff;->ON_STOP:Lff;

    .line 7
    .line 8
    if-eq p2, p0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lff;->ON_DESTROY:Lff;

    .line 11
    .line 12
    if-eq p2, p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    throw p1

    .line 16
    :cond_1
    throw p1

    .line 17
    :cond_2
    throw p1
.end method
