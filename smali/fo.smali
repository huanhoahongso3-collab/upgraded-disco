.class public final Lfo;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lho;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(ZLho;ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfo;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lfo;->b:Lho;

    .line 4
    .line 5
    iput-boolean p3, p0, Lfo;->c:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lfo;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    iget-boolean v0, p0, Lfo;->a:Z

    .line 15
    .line 16
    iget-object v1, p0, Lfo;->b:Lho;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iget v7, v1, Lho;->d:F

    .line 29
    .line 30
    float-to-int v0, v7

    .line 31
    add-int v6, p0, v0

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-boolean v2, p0, Lfo;->c:Z

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    iget-boolean p0, p0, Lfo;->d:Z

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    int-to-float p0, v0

    .line 63
    const/high16 v0, 0x42a00000    # 80.0f

    .line 64
    .line 65
    invoke-static {v0}, Lho;->c(F)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    cmpl-float v0, p0, v0

    .line 70
    .line 71
    if-lez v0, :cond_3

    .line 72
    .line 73
    iget p0, v1, Lho;->d:F

    .line 74
    .line 75
    :goto_0
    move v13, p0

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget v0, v1, Lho;->b:F

    .line 78
    .line 79
    const/high16 v1, 0x40800000    # 4.0f

    .line 80
    .line 81
    div-float/2addr p0, v1

    .line 82
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    :goto_1
    iget p0, v1, Lho;->c:F

    .line 88
    .line 89
    int-to-float v0, v0

    .line 90
    const/high16 v1, 0x40400000    # 3.0f

    .line 91
    .line 92
    div-float/2addr v0, v1

    .line 93
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    goto :goto_0

    .line 98
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    move-object/from16 v8, p2

    .line 109
    .line 110
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_3
    return-void
.end method
