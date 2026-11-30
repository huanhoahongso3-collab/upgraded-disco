.class public final synthetic Lx4;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lx4;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lx4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 1
    iget v0, p0, Lx4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lx4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lho;

    .line 10
    .line 11
    invoke-static {p1}, Lho;->f(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result p6

    .line 15
    if-eqz p6, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sub-int/2addr p4, p2

    .line 19
    sub-int/2addr p5, p3

    .line 20
    const/high16 p2, 0x42a00000    # 80.0f

    .line 21
    .line 22
    invoke-static {p2}, Lho;->c(F)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    float-to-int p2, p2

    .line 27
    const/high16 p3, 0x43520000    # 210.0f

    .line 28
    .line 29
    invoke-static {p3}, Lho;->c(F)F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    float-to-int p3, p3

    .line 34
    if-gt p4, p3, :cond_1

    .line 35
    .line 36
    if-gt p2, p4, :cond_1

    .line 37
    .line 38
    const/high16 p2, 0x420c0000    # 35.0f

    .line 39
    .line 40
    invoke-static {p2}, Lho;->c(F)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    float-to-int p2, p2

    .line 45
    const/high16 p3, 0x42c80000    # 100.0f

    .line 46
    .line 47
    invoke-static {p3}, Lho;->c(F)F

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    float-to-int p3, p3

    .line 52
    if-gt p5, p3, :cond_1

    .line 53
    .line 54
    if-gt p2, p5, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Leo;

    .line 60
    .line 61
    invoke-direct {p2, p0, v1}, Leo;-><init>(Lho;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void

    .line 68
    :pswitch_0
    check-cast p0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 69
    .line 70
    sub-int/2addr p4, p2

    .line 71
    sub-int/2addr p8, p6

    .line 72
    if-ne p4, p8, :cond_2

    .line 73
    .line 74
    sub-int/2addr p5, p3

    .line 75
    sub-int/2addr p9, p7

    .line 76
    if-eq p5, p9, :cond_3

    .line 77
    .line 78
    :cond_2
    new-instance p2, Li1;

    .line 79
    .line 80
    invoke-direct {p2, v1, p0}, Li1;-><init>(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
