.class public final synthetic Llq;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lbn;

.field public final synthetic b:Loq;


# direct methods
.method public synthetic constructor <init>(Lbn;Loq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llq;->a:Lbn;

    .line 5
    .line 6
    iput-object p2, p0, Llq;->b:Loq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x1

    .line 9
    if-ne p1, p2, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Llq;->a:Lbn;

    .line 12
    .line 13
    iget-object p1, p1, Lbn;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lpc;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lpc;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return p2

    .line 23
    :cond_0
    iget-object p0, p0, Llq;->b:Loq;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 26
    .line 27
    .line 28
    return p2

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method
