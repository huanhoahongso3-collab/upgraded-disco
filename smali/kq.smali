.class public final synthetic Lkq;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"

# interfaces
.implements Lpc;


# instance fields
.field public final synthetic a:Lan;

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:Lpq;

.field public final synthetic d:Loq;


# direct methods
.method public synthetic constructor <init>(Lan;Landroid/widget/LinearLayout;Lpq;Loq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkq;->a:Lan;

    .line 5
    .line 6
    iput-object p2, p0, Lkq;->b:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lkq;->c:Lpq;

    .line 9
    .line 10
    iput-object p4, p0, Lkq;->d:Loq;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lkq;->a:Lan;

    .line 2
    .line 3
    iget-boolean v1, v0, Lan;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lan;->a:Z

    .line 9
    .line 10
    const-string v0, "RevancedXposed"

    .line 11
    .line 12
    const-string v2, "[REVANCED_SETTINGS] Dismissing SettingsSheet with smooth exit animation"

    .line 13
    .line 14
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lkq;->b:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v4, v3, [F

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aput v2, v4, v5

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput v2, v4, v1

    .line 31
    .line 32
    const-string v6, "scaleX"

    .line 33
    .line 34
    invoke-static {v0, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    new-array v7, v3, [F

    .line 43
    .line 44
    aput v6, v7, v5

    .line 45
    .line 46
    aput v2, v7, v1

    .line 47
    .line 48
    const-string v6, "scaleY"

    .line 49
    .line 50
    invoke-static {v0, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    new-array v8, v3, [F

    .line 59
    .line 60
    aput v7, v8, v5

    .line 61
    .line 62
    aput v2, v8, v1

    .line 63
    .line 64
    const-string v7, "alpha"

    .line 65
    .line 66
    invoke-static {v0, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v8, p0, Lkq;->c:Lpq;

    .line 71
    .line 72
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    new-array v10, v3, [F

    .line 77
    .line 78
    aput v9, v10, v5

    .line 79
    .line 80
    aput v2, v10, v1

    .line 81
    .line 82
    invoke-static {v8, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 87
    .line 88
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 89
    .line 90
    .line 91
    const/4 v8, 0x4

    .line 92
    new-array v8, v8, [Landroid/animation/Animator;

    .line 93
    .line 94
    aput-object v4, v8, v5

    .line 95
    .line 96
    aput-object v6, v8, v1

    .line 97
    .line 98
    aput-object v0, v8, v3

    .line 99
    .line 100
    const/4 v0, 0x3

    .line 101
    aput-object v2, v8, v0

    .line 102
    .line 103
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 104
    .line 105
    .line 106
    const-wide/16 v0, 0x104

    .line 107
    .line 108
    invoke-virtual {v7, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 109
    .line 110
    .line 111
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 112
    .line 113
    const v1, 0x3fe66666    # 1.8f

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lg1;

    .line 123
    .line 124
    const/4 v1, 0x7

    .line 125
    iget-object p0, p0, Lkq;->d:Loq;

    .line 126
    .line 127
    invoke-direct {v0, v1, p0}, Lg1;-><init>(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    .line 134
    .line 135
    .line 136
    :cond_0
    sget-object p0, Lou;->a:Lou;

    .line 137
    .line 138
    return-object p0
.end method
