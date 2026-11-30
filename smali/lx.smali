.class public Llx;
.super Lkx;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# instance fields
.field public o:Loe;

.field public p:Loe;

.field public q:Loe;


# direct methods
.method public constructor <init>(Lsx;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkx;-><init>(Lsx;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Llx;->o:Loe;

    .line 6
    .line 7
    iput-object p1, p0, Llx;->p:Loe;

    .line 8
    .line 9
    iput-object p1, p0, Llx;->q:Loe;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public g()Loe;
    .locals 1

    .line 1
    iget-object v0, p0, Llx;->p:Loe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lix;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Ly;->o(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Loe;->c(Landroid/graphics/Insets;)Loe;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Llx;->p:Loe;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Llx;->p:Loe;

    .line 18
    .line 19
    return-object p0
.end method

.method public i()Loe;
    .locals 1

    .line 1
    iget-object v0, p0, Llx;->o:Loe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lix;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Ly;->u(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Loe;->c(Landroid/graphics/Insets;)Loe;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Llx;->o:Loe;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Llx;->o:Loe;

    .line 18
    .line 19
    return-object p0
.end method

.method public k()Loe;
    .locals 1

    .line 1
    iget-object v0, p0, Llx;->q:Loe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lix;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Ly;->c(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Loe;->c(Landroid/graphics/Insets;)Loe;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Llx;->q:Loe;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Llx;->q:Loe;

    .line 18
    .line 19
    return-object p0
.end method

.method public p(Loe;)V
    .locals 0

    .line 1
    return-void
.end method
