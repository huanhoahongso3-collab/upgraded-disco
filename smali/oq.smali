.class public final Loq;
.super Landroid/app/Dialog;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# instance fields
.field public final synthetic a:Lbn;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lbn;)V
    .locals 0

    .line 1
    iput-object p2, p0, Loq;->a:Lbn;

    .line 2
    .line 3
    const p2, 0x1030010

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Loq;->a:Lbn;

    .line 2
    .line 3
    iget-object v0, v0, Lbn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lpc;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lpc;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
