.class public final synthetic Lzr;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Dialog;

.field public final synthetic c:Landroid/widget/LinearLayout;

.field public final synthetic d:Landroid/widget/ProgressBar;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;I)V
    .locals 0

    .line 1
    iput p4, p0, Lzr;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzr;->b:Landroid/app/Dialog;

    .line 4
    .line 5
    iput-object p2, p0, Lzr;->c:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iput-object p3, p0, Lzr;->d:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lzr;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lzr;->d:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    iget-object v2, p0, Lzr;->c:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iget-object p0, p0, Lzr;->b:Landroid/app/Dialog;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lbs;->a:Landroid/app/Dialog;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p0, v2, v1, v0}, Lbs;->b(Landroid/app/Dialog;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    sget-object v0, Lbs;->a:Landroid/app/Dialog;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p0, v2, v1, v0}, Lbs;->b(Landroid/app/Dialog;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
