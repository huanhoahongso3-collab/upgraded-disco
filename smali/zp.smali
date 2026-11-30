.class public final Lzp;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbq;


# direct methods
.method public synthetic constructor <init>(Lbq;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzp;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzp;->b:Lbq;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static a(Z)Landroid/animation/ValueAnimator;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    new-array p0, v0, [F

    .line 5
    .line 6
    fill-array-data p0, :array_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-array p0, v0, [F

    .line 15
    .line 16
    fill-array-data p0, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static k(ZLandroid/view/View;II)Landroid/animation/AnimatorSet;
    .locals 7

    .line 1
    int-to-float p2, p2

    .line 2
    const/4 v0, 0x2

    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput p2, v1, v2

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    aput v3, v1, p2

    .line 11
    .line 12
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    filled-new-array {p1}, [Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Lkj;

    .line 21
    .line 22
    new-instance v6, Lhg;

    .line 23
    .line 24
    invoke-direct {v6, p2}, Lhg;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v5, v6, v4}, Lkj;-><init>(Lhg;[Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    .line 32
    .line 33
    int-to-float p3, p3

    .line 34
    new-array v4, v0, [F

    .line 35
    .line 36
    aput p3, v4, v2

    .line 37
    .line 38
    aput v3, v4, p2

    .line 39
    .line 40
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    filled-new-array {p1}, [Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lkj;->b([Landroid/view/View;)Lkj;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p3, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 56
    .line 57
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 58
    .line 59
    .line 60
    new-array v0, v0, [Landroid/animation/Animator;

    .line 61
    .line 62
    aput-object v1, v0, v2

    .line 63
    .line 64
    aput-object p3, v0, p2

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 67
    .line 68
    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    const-wide/16 p2, 0x12c

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-wide/16 p2, 0xfa

    .line 75
    .line 76
    :goto_0
    invoke-virtual {p1, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    .line 79
    sget-object p2, Ln1;->b:Lab;

    .line 80
    .line 81
    invoke-static {p0, p2}, Lyn;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method private final o()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public b(Z)Landroid/animation/AnimatorSet;
    .locals 12

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzp;->b:Lbq;

    .line 7
    .line 8
    iget-object v2, v1, Lbq;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 9
    .line 10
    invoke-static {v2}, Ll4;->j(Ltt;)Landroid/widget/ImageButton;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v8, v1, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 22
    .line 23
    invoke-static {v8}, Ll4;->j(Ltt;)Landroid/widget/ImageButton;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-static {v1, v8, v3}, Lbq;->c(Lbq;Landroid/view/View;Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    int-to-float v8, v8

    .line 32
    new-array v9, v4, [F

    .line 33
    .line 34
    aput v8, v9, v5

    .line 35
    .line 36
    aput v7, v9, v6

    .line 37
    .line 38
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    new-array v9, v6, [Landroid/view/View;

    .line 43
    .line 44
    aput-object v3, v9, v5

    .line 45
    .line 46
    new-instance v10, Lkj;

    .line 47
    .line 48
    new-instance v11, Lhg;

    .line 49
    .line 50
    invoke-direct {v11, v6}, Lhg;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v10, v11, v9}, Lkj;-><init>(Lhg;[Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lzp;->f()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    int-to-float v9, v9

    .line 64
    new-array v10, v4, [F

    .line 65
    .line 66
    aput v9, v10, v5

    .line 67
    .line 68
    aput v7, v10, v6

    .line 69
    .line 70
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    new-array v10, v6, [Landroid/view/View;

    .line 75
    .line 76
    aput-object v3, v10, v5

    .line 77
    .line 78
    invoke-static {v10}, Lkj;->b([Landroid/view/View;)Lkj;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v9, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 83
    .line 84
    .line 85
    new-array v3, v4, [Landroid/animation/Animator;

    .line 86
    .line 87
    aput-object v8, v3, v5

    .line 88
    .line 89
    aput-object v9, v3, v6

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-static {v2}, Ll4;->d(Ltt;)Landroidx/appcompat/widget/b;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v2, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget-object v3, v1, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 102
    .line 103
    invoke-static {v3}, Ll4;->d(Ltt;)Landroidx/appcompat/widget/b;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v1, v3, v2}, Lbq;->c(Lbq;Landroid/view/View;Landroid/view/View;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-float v1, v1

    .line 112
    new-array v3, v4, [F

    .line 113
    .line 114
    aput v1, v3, v5

    .line 115
    .line 116
    aput v7, v3, v6

    .line 117
    .line 118
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-array v3, v6, [Landroid/view/View;

    .line 123
    .line 124
    aput-object v2, v3, v5

    .line 125
    .line 126
    new-instance v8, Lkj;

    .line 127
    .line 128
    new-instance v9, Lhg;

    .line 129
    .line 130
    invoke-direct {v9, v6}, Lhg;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v8, v9, v3}, Lkj;-><init>(Lhg;[Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lzp;->f()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    int-to-float p0, p0

    .line 144
    new-array v3, v4, [F

    .line 145
    .line 146
    aput p0, v3, v5

    .line 147
    .line 148
    aput v7, v3, v6

    .line 149
    .line 150
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-array v3, v6, [Landroid/view/View;

    .line 155
    .line 156
    aput-object v2, v3, v5

    .line 157
    .line 158
    invoke-static {v3}, Lkj;->b([Landroid/view/View;)Lkj;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {p0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 163
    .line 164
    .line 165
    new-array v2, v4, [Landroid/animation/Animator;

    .line 166
    .line 167
    aput-object v1, v2, v5

    .line 168
    .line 169
    aput-object p0, v2, v6

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    if-eqz p1, :cond_2

    .line 175
    .line 176
    const-wide/16 v1, 0x12c

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    const-wide/16 v1, 0xfa

    .line 180
    .line 181
    :goto_2
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 182
    .line 183
    .line 184
    sget-object p0, Ln1;->b:Lab;

    .line 185
    .line 186
    invoke-static {p1, p0}, Lyn;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 191
    .line 192
    .line 193
    return-object v0
.end method

.method public final c(Z)Landroid/animation/AnimatorSet;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lzp;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lzp;->b:Lbq;

    .line 8
    .line 9
    const/4 v11, 0x2

    .line 10
    const/4 v12, 0x0

    .line 11
    const/4 v13, 0x1

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v14, v3, Lbq;->k:Landroid/widget/EditText;

    .line 21
    .line 22
    iget-object v15, v3, Lbq;->m:Landroid/view/View;

    .line 23
    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    iget-object v4, v3, Lbq;->a:Lcom/google/android/material/search/SearchView;

    .line 27
    .line 28
    iget-object v5, v3, Lbq;->q:Lai;

    .line 29
    .line 30
    iget-object v6, v3, Lbq;->h:Ltt;

    .line 31
    .line 32
    const/16 v18, 0x4

    .line 33
    .line 34
    iget-object v8, v3, Lbq;->r:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    if-nez v8, :cond_0

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p1}, Lzp;->b(Z)Landroid/animation/AnimatorSet;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const/16 v19, 0x6

    .line 43
    .line 44
    new-array v7, v13, [Landroid/animation/Animator;

    .line 45
    .line 46
    aput-object v8, v7, v12

    .line 47
    .line 48
    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/16 v19, 0x6

    .line 53
    .line 54
    :goto_0
    if-eqz v1, :cond_1

    .line 55
    .line 56
    sget-object v7, Ln1;->a:Landroid/view/animation/LinearInterpolator;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object v7, Ln1;->b:Lab;

    .line 60
    .line 61
    :goto_1
    new-array v8, v11, [F

    .line 62
    .line 63
    fill-array-data v8, :array_0

    .line 64
    .line 65
    .line 66
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const-wide/16 v20, 0xfa

    .line 71
    .line 72
    const-wide/16 v22, 0x12c

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    move-wide/from16 v9, v22

    .line 77
    .line 78
    :goto_2
    const/16 v24, 0x5

    .line 79
    .line 80
    const/16 v25, 0x3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    move-wide/from16 v9, v20

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_3
    invoke-virtual {v8, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    const-wide/16 v9, 0x64

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_3
    const-wide/16 v9, 0x0

    .line 95
    .line 96
    :goto_4
    invoke-virtual {v8, v9, v10}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v7}, Lyn;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v8, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 104
    .line 105
    .line 106
    iget-object v7, v3, Lbq;->b:Landroid/view/View;

    .line 107
    .line 108
    filled-new-array {v7}, [Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v7}, Lkj;->a([Landroid/view/View;)Lkj;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v8, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 117
    .line 118
    .line 119
    iget-object v7, v3, Lbq;->d:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 120
    .line 121
    iget-object v9, v5, Lai;->j:Landroid/graphics/Rect;

    .line 122
    .line 123
    iget-object v10, v5, Lai;->k:Landroid/graphics/Rect;

    .line 124
    .line 125
    if-eqz v9, :cond_4

    .line 126
    .line 127
    move-object/from16 v29, v5

    .line 128
    .line 129
    move/from16 v28, v11

    .line 130
    .line 131
    move/from16 v26, v12

    .line 132
    .line 133
    move/from16 v27, v13

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_4
    new-instance v9, Landroid/graphics/Rect;

    .line 137
    .line 138
    move/from16 v26, v12

    .line 139
    .line 140
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    move/from16 v27, v13

    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    move/from16 v28, v11

    .line 151
    .line 152
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    move-object/from16 v29, v5

    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-direct {v9, v12, v13, v11, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 163
    .line 164
    .line 165
    :goto_5
    if-eqz v10, :cond_5

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_5
    iget-object v5, v3, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 169
    .line 170
    invoke-static {v7, v5}, Lse;->c(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    :goto_6
    new-instance v5, Landroid/graphics/Rect;

    .line 175
    .line 176
    invoke-direct {v5, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 177
    .line 178
    .line 179
    iget-object v11, v3, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 180
    .line 181
    invoke-virtual {v11}, Lcom/google/android/material/search/SearchBar;->getCornerSize()F

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    invoke-virtual {v7}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->getCornerRadii()[F

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual/range {v29 .. v29}, Lai;->c()[F

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    aget v13, v7, v26

    .line 194
    .line 195
    move-object/from16 v29, v7

    .line 196
    .line 197
    aget v7, v12, v26

    .line 198
    .line 199
    invoke-static {v13, v7}, Ljava/lang/Math;->max(FF)F

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    aget v13, v29, v27

    .line 204
    .line 205
    move/from16 v30, v7

    .line 206
    .line 207
    aget v7, v12, v27

    .line 208
    .line 209
    invoke-static {v13, v7}, Ljava/lang/Math;->max(FF)F

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    aget v13, v29, v28

    .line 214
    .line 215
    move/from16 v31, v7

    .line 216
    .line 217
    aget v7, v12, v28

    .line 218
    .line 219
    invoke-static {v13, v7}, Ljava/lang/Math;->max(FF)F

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    aget v13, v29, v25

    .line 224
    .line 225
    move/from16 v32, v7

    .line 226
    .line 227
    aget v7, v12, v25

    .line 228
    .line 229
    invoke-static {v13, v7}, Ljava/lang/Math;->max(FF)F

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    aget v13, v29, v18

    .line 234
    .line 235
    move/from16 v33, v7

    .line 236
    .line 237
    aget v7, v12, v18

    .line 238
    .line 239
    invoke-static {v13, v7}, Ljava/lang/Math;->max(FF)F

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    aget v13, v29, v24

    .line 244
    .line 245
    move/from16 v34, v7

    .line 246
    .line 247
    aget v7, v12, v24

    .line 248
    .line 249
    invoke-static {v13, v7}, Ljava/lang/Math;->max(FF)F

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    aget v13, v29, v19

    .line 254
    .line 255
    move/from16 v35, v7

    .line 256
    .line 257
    aget v7, v12, v19

    .line 258
    .line 259
    invoke-static {v13, v7}, Ljava/lang/Math;->max(FF)F

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    const/16 v36, 0x7

    .line 264
    .line 265
    aget v13, v29, v36

    .line 266
    .line 267
    aget v12, v12, v36

    .line 268
    .line 269
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    const/16 v13, 0x8

    .line 274
    .line 275
    move/from16 v29, v7

    .line 276
    .line 277
    new-array v7, v13, [F

    .line 278
    .line 279
    aput v30, v7, v26

    .line 280
    .line 281
    aput v31, v7, v27

    .line 282
    .line 283
    aput v32, v7, v28

    .line 284
    .line 285
    aput v33, v7, v25

    .line 286
    .line 287
    aput v34, v7, v18

    .line 288
    .line 289
    aput v35, v7, v24

    .line 290
    .line 291
    aput v29, v7, v19

    .line 292
    .line 293
    aput v12, v7, v36

    .line 294
    .line 295
    new-instance v12, Ljm;

    .line 296
    .line 297
    invoke-direct {v12, v5}, Ljm;-><init>(Landroid/graphics/Rect;)V

    .line 298
    .line 299
    .line 300
    filled-new-array {v10, v9}, [Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-static {v12, v9}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    new-instance v10, Laq;

    .line 309
    .line 310
    invoke-direct {v10, v0, v11, v7, v5}, Laq;-><init>(Lzp;F[FLandroid/graphics/Rect;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 314
    .line 315
    .line 316
    if-eqz v1, :cond_6

    .line 317
    .line 318
    move-wide/from16 v10, v22

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_6
    move-wide/from16 v10, v20

    .line 322
    .line 323
    :goto_7
    invoke-virtual {v9, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 324
    .line 325
    .line 326
    sget-object v5, Ln1;->b:Lab;

    .line 327
    .line 328
    invoke-static {v1, v5}, Lyn;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-virtual {v9, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v3, v1}, Lbq;->g(Lbq;Z)Landroid/animation/ValueAnimator;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    new-instance v10, Landroid/animation/AnimatorSet;

    .line 340
    .line 341
    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 342
    .line 343
    .line 344
    move/from16 v11, v28

    .line 345
    .line 346
    new-array v12, v11, [F

    .line 347
    .line 348
    fill-array-data v12, :array_1

    .line 349
    .line 350
    .line 351
    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    if-eqz v1, :cond_7

    .line 356
    .line 357
    const-wide/16 v29, 0x96

    .line 358
    .line 359
    :goto_8
    move/from16 v31, v13

    .line 360
    .line 361
    move-object v12, v14

    .line 362
    move-wide/from16 v13, v29

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_7
    const-wide/16 v29, 0x53

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :goto_9
    invoke-virtual {v11, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 369
    .line 370
    .line 371
    if-eqz v1, :cond_8

    .line 372
    .line 373
    const-wide/16 v13, 0x4b

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_8
    const-wide/16 v13, 0x0

    .line 377
    .line 378
    :goto_a
    invoke-virtual {v11, v13, v14}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 379
    .line 380
    .line 381
    sget-object v13, Ln1;->a:Landroid/view/animation/LinearInterpolator;

    .line 382
    .line 383
    invoke-static {v1, v13}, Lyn;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    invoke-virtual {v11, v14}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 388
    .line 389
    .line 390
    iget-object v14, v3, Lbq;->n:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    .line 391
    .line 392
    move-object/from16 v29, v7

    .line 393
    .line 394
    move-object/from16 v30, v8

    .line 395
    .line 396
    const/4 v7, 0x2

    .line 397
    new-array v8, v7, [Landroid/view/View;

    .line 398
    .line 399
    aput-object v15, v8, v26

    .line 400
    .line 401
    aput-object v14, v8, v27

    .line 402
    .line 403
    invoke-static {v8}, Lkj;->a([Landroid/view/View;)Lkj;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-virtual {v11, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    int-to-float v8, v8

    .line 415
    const v17, 0x3d4cccd0    # 0.050000012f

    .line 416
    .line 417
    .line 418
    mul-float v8, v8, v17

    .line 419
    .line 420
    const/high16 v17, 0x40000000    # 2.0f

    .line 421
    .line 422
    div-float v8, v8, v17

    .line 423
    .line 424
    move/from16 v17, v8

    .line 425
    .line 426
    new-array v8, v7, [F

    .line 427
    .line 428
    aput v17, v8, v26

    .line 429
    .line 430
    aput v16, v8, v27

    .line 431
    .line 432
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    move-object/from16 v32, v9

    .line 437
    .line 438
    if-eqz v1, :cond_9

    .line 439
    .line 440
    move-wide/from16 v8, v22

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_9
    move-wide/from16 v8, v20

    .line 444
    .line 445
    :goto_b
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 446
    .line 447
    .line 448
    invoke-static {v1, v5}, Lyn;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 453
    .line 454
    .line 455
    filled-new-array {v15}, [Landroid/view/View;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-static {v8}, Lkj;->b([Landroid/view/View;)Lkj;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 464
    .line 465
    .line 466
    const/4 v8, 0x2

    .line 467
    new-array v9, v8, [F

    .line 468
    .line 469
    fill-array-data v9, :array_2

    .line 470
    .line 471
    .line 472
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    move-object v9, v11

    .line 477
    move-object v15, v12

    .line 478
    if-eqz v1, :cond_a

    .line 479
    .line 480
    move-wide/from16 v11, v22

    .line 481
    .line 482
    goto :goto_c

    .line 483
    :cond_a
    move-wide/from16 v11, v20

    .line 484
    .line 485
    :goto_c
    invoke-virtual {v8, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v5}, Lyn;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    invoke-virtual {v8, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 493
    .line 494
    .line 495
    move/from16 v11, v27

    .line 496
    .line 497
    new-array v12, v11, [Landroid/view/View;

    .line 498
    .line 499
    aput-object v14, v12, v26

    .line 500
    .line 501
    new-instance v14, Lkj;

    .line 502
    .line 503
    new-instance v11, Lhg;

    .line 504
    .line 505
    move-object/from16 v16, v7

    .line 506
    .line 507
    move/from16 v7, v25

    .line 508
    .line 509
    invoke-direct {v11, v7}, Lhg;-><init>(I)V

    .line 510
    .line 511
    .line 512
    invoke-direct {v14, v11, v12}, Lkj;-><init>(Lhg;[Landroid/view/View;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v8, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 516
    .line 517
    .line 518
    new-array v11, v7, [Landroid/animation/Animator;

    .line 519
    .line 520
    aput-object v9, v11, v26

    .line 521
    .line 522
    aput-object v16, v11, v27

    .line 523
    .line 524
    const/16 v28, 0x2

    .line 525
    .line 526
    aput-object v8, v11, v28

    .line 527
    .line 528
    invoke-virtual {v10, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 529
    .line 530
    .line 531
    iget-object v7, v3, Lbq;->e:Landroid/widget/FrameLayout;

    .line 532
    .line 533
    invoke-virtual {v0, v7}, Lzp;->e(Landroid/view/View;)I

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    invoke-virtual {v0}, Lzp;->f()I

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    invoke-static {v1, v7, v8, v9}, Lzp;->k(ZLandroid/view/View;II)Landroid/animation/AnimatorSet;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    invoke-virtual {v0, v6}, Lzp;->e(Landroid/view/View;)I

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    iget-object v9, v3, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 550
    .line 551
    invoke-virtual {v9}, Landroid/view/View;->getPaddingEnd()I

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    .line 556
    .line 557
    .line 558
    move-result v11

    .line 559
    sub-int/2addr v9, v11

    .line 560
    sub-int/2addr v8, v9

    .line 561
    invoke-virtual {v0}, Lzp;->f()I

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    invoke-static {v1, v6, v8, v9}, Lzp;->k(ZLandroid/view/View;II)Landroid/animation/AnimatorSet;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    const/4 v11, 0x2

    .line 570
    new-array v9, v11, [F

    .line 571
    .line 572
    fill-array-data v9, :array_3

    .line 573
    .line 574
    .line 575
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    if-eqz v1, :cond_b

    .line 580
    .line 581
    move-wide/from16 v11, v22

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_b
    move-wide/from16 v11, v20

    .line 585
    .line 586
    :goto_d
    invoke-virtual {v9, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 587
    .line 588
    .line 589
    invoke-static {v1, v5}, Lyn;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-virtual {v9, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 594
    .line 595
    .line 596
    iget-boolean v4, v4, Lcom/google/android/material/search/SearchView;->x:Z

    .line 597
    .line 598
    if-eqz v4, :cond_c

    .line 599
    .line 600
    invoke-static {v6}, Ll4;->d(Ltt;)Landroidx/appcompat/widget/b;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    iget-object v5, v3, Lbq;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 605
    .line 606
    invoke-static {v5}, Ll4;->d(Ltt;)Landroidx/appcompat/widget/b;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    new-instance v6, Lza;

    .line 611
    .line 612
    invoke-direct {v6, v4, v5}, Lza;-><init>(Landroidx/appcompat/widget/b;Landroidx/appcompat/widget/b;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v9, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 616
    .line 617
    .line 618
    :cond_c
    invoke-virtual {v0, v15, v1}, Lzp;->l(Landroid/view/View;Z)Landroid/animation/AnimatorSet;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    iget-object v5, v3, Lbq;->i:Landroid/widget/TextView;

    .line 623
    .line 624
    invoke-virtual {v0, v5, v1}, Lzp;->l(Landroid/view/View;Z)Landroid/animation/AnimatorSet;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 629
    .line 630
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 631
    .line 632
    .line 633
    iget-object v11, v3, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 634
    .line 635
    if-eqz v11, :cond_e

    .line 636
    .line 637
    invoke-virtual {v15}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    iget-object v12, v3, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 642
    .line 643
    invoke-virtual {v12}, Lcom/google/android/material/search/SearchBar;->getText()Ljava/lang/CharSequence;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 648
    .line 649
    .line 650
    move-result v11

    .line 651
    if-eqz v11, :cond_d

    .line 652
    .line 653
    goto :goto_e

    .line 654
    :cond_d
    const/4 v11, 0x2

    .line 655
    new-array v12, v11, [F

    .line 656
    .line 657
    fill-array-data v12, :array_4

    .line 658
    .line 659
    .line 660
    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    new-instance v12, Lwh;

    .line 665
    .line 666
    move/from16 v14, v24

    .line 667
    .line 668
    invoke-direct {v12, v14, v0}, Lwh;-><init>(ILjava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 672
    .line 673
    .line 674
    const/4 v12, 0x1

    .line 675
    new-array v14, v12, [Landroid/animation/Animator;

    .line 676
    .line 677
    aput-object v11, v14, v26

    .line 678
    .line 679
    invoke-virtual {v6, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 680
    .line 681
    .line 682
    :cond_e
    :goto_e
    iget-object v11, v3, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 683
    .line 684
    if-eqz v11, :cond_f

    .line 685
    .line 686
    invoke-virtual {v15}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 687
    .line 688
    .line 689
    move-result-object v11

    .line 690
    iget-object v12, v3, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 691
    .line 692
    invoke-virtual {v12}, Lcom/google/android/material/search/SearchBar;->getText()Ljava/lang/CharSequence;

    .line 693
    .line 694
    .line 695
    move-result-object v12

    .line 696
    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 697
    .line 698
    .line 699
    move-result v11

    .line 700
    if-nez v11, :cond_10

    .line 701
    .line 702
    :cond_f
    move-object/from16 v16, v4

    .line 703
    .line 704
    goto :goto_f

    .line 705
    :cond_10
    new-instance v11, Landroid/graphics/Rect;

    .line 706
    .line 707
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 708
    .line 709
    .line 710
    move-result v12

    .line 711
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 712
    .line 713
    .line 714
    move-result v14

    .line 715
    move-object/from16 v16, v4

    .line 716
    .line 717
    move/from16 v4, v26

    .line 718
    .line 719
    invoke-direct {v11, v4, v4, v12, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 720
    .line 721
    .line 722
    iget-object v3, v3, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 723
    .line 724
    invoke-virtual {v3}, Lcom/google/android/material/search/SearchBar;->getTextView()Landroid/widget/TextView;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 733
    .line 734
    .line 735
    move-result v12

    .line 736
    filled-new-array {v3, v12}, [I

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    new-instance v12, Lt1;

    .line 745
    .line 746
    const/4 v14, 0x1

    .line 747
    invoke-direct {v12, v0, v11, v14}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v3, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 751
    .line 752
    .line 753
    new-array v0, v14, [Landroid/animation/Animator;

    .line 754
    .line 755
    aput-object v3, v0, v4

    .line 756
    .line 757
    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 758
    .line 759
    .line 760
    :goto_f
    if-eqz v1, :cond_11

    .line 761
    .line 762
    move-wide/from16 v3, v22

    .line 763
    .line 764
    goto :goto_10

    .line 765
    :cond_11
    move-wide/from16 v3, v20

    .line 766
    .line 767
    :goto_10
    invoke-virtual {v6, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 768
    .line 769
    .line 770
    invoke-static {v1, v13}, Lyn;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 775
    .line 776
    .line 777
    const/16 v0, 0xa

    .line 778
    .line 779
    new-array v0, v0, [Landroid/animation/Animator;

    .line 780
    .line 781
    const/16 v26, 0x0

    .line 782
    .line 783
    aput-object v30, v0, v26

    .line 784
    .line 785
    const/16 v27, 0x1

    .line 786
    .line 787
    aput-object v32, v0, v27

    .line 788
    .line 789
    const/16 v28, 0x2

    .line 790
    .line 791
    aput-object v29, v0, v28

    .line 792
    .line 793
    const/16 v25, 0x3

    .line 794
    .line 795
    aput-object v10, v0, v25

    .line 796
    .line 797
    aput-object v7, v0, v18

    .line 798
    .line 799
    const/16 v24, 0x5

    .line 800
    .line 801
    aput-object v8, v0, v24

    .line 802
    .line 803
    aput-object v9, v0, v19

    .line 804
    .line 805
    aput-object v16, v0, v36

    .line 806
    .line 807
    aput-object v5, v0, v31

    .line 808
    .line 809
    const/16 v1, 0x9

    .line 810
    .line 811
    aput-object v6, v0, v1

    .line 812
    .line 813
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 814
    .line 815
    .line 816
    return-object v2

    .line 817
    :pswitch_0
    const/16 v16, 0x0

    .line 818
    .line 819
    const/16 v18, 0x4

    .line 820
    .line 821
    const/16 v19, 0x6

    .line 822
    .line 823
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 824
    .line 825
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 826
    .line 827
    .line 828
    invoke-static {v1}, Lzp;->a(Z)Landroid/animation/ValueAnimator;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    iget-object v5, v3, Lbq;->k:Landroid/widget/EditText;

    .line 833
    .line 834
    iget v6, v3, Lbq;->x:I

    .line 835
    .line 836
    iget-object v7, v3, Lbq;->v:Landroid/animation/TimeInterpolator;

    .line 837
    .line 838
    iget-object v8, v3, Lbq;->w:Landroid/animation/TimeInterpolator;

    .line 839
    .line 840
    iget v9, v3, Lbq;->y:I

    .line 841
    .line 842
    int-to-long v10, v9

    .line 843
    invoke-virtual {v4, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 844
    .line 845
    .line 846
    if-eqz v1, :cond_12

    .line 847
    .line 848
    const-wide/16 v10, 0x0

    .line 849
    .line 850
    goto :goto_11

    .line 851
    :cond_12
    int-to-long v10, v6

    .line 852
    :goto_11
    invoke-virtual {v4, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 853
    .line 854
    .line 855
    if-eqz v1, :cond_13

    .line 856
    .line 857
    move-object v10, v8

    .line 858
    goto :goto_12

    .line 859
    :cond_13
    move-object v10, v7

    .line 860
    :goto_12
    invoke-virtual {v4, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 861
    .line 862
    .line 863
    new-instance v10, Lyp;

    .line 864
    .line 865
    const/4 v14, 0x1

    .line 866
    invoke-direct {v10, v0, v14}, Lyp;-><init>(Lzp;I)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v4, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 870
    .line 871
    .line 872
    invoke-static {v1}, Lzp;->a(Z)Landroid/animation/ValueAnimator;

    .line 873
    .line 874
    .line 875
    move-result-object v10

    .line 876
    int-to-long v11, v9

    .line 877
    invoke-virtual {v10, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 878
    .line 879
    .line 880
    if-eqz v1, :cond_14

    .line 881
    .line 882
    int-to-long v11, v6

    .line 883
    goto :goto_13

    .line 884
    :cond_14
    const-wide/16 v11, 0x0

    .line 885
    .line 886
    :goto_13
    invoke-virtual {v10, v11, v12}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 887
    .line 888
    .line 889
    if-eqz v1, :cond_15

    .line 890
    .line 891
    move-object v6, v7

    .line 892
    goto :goto_14

    .line 893
    :cond_15
    move-object v6, v8

    .line 894
    :goto_14
    invoke-virtual {v10, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 895
    .line 896
    .line 897
    iget-object v6, v3, Lbq;->n:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    .line 898
    .line 899
    const/4 v14, 0x1

    .line 900
    new-array v11, v14, [Landroid/view/View;

    .line 901
    .line 902
    const/4 v12, 0x0

    .line 903
    aput-object v6, v11, v12

    .line 904
    .line 905
    invoke-static {v11}, Lkj;->a([Landroid/view/View;)Lkj;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    invoke-virtual {v10, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 910
    .line 911
    .line 912
    invoke-static {v1}, Lzp;->a(Z)Landroid/animation/ValueAnimator;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    int-to-long v13, v9

    .line 917
    invoke-virtual {v6, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 918
    .line 919
    .line 920
    if-eqz v1, :cond_16

    .line 921
    .line 922
    move-object v11, v8

    .line 923
    goto :goto_15

    .line 924
    :cond_16
    move-object v11, v7

    .line 925
    :goto_15
    invoke-virtual {v6, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 926
    .line 927
    .line 928
    new-instance v11, Lyp;

    .line 929
    .line 930
    invoke-direct {v11, v0, v12}, Lyp;-><init>(Lzp;I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v6, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 934
    .line 935
    .line 936
    if-eqz v1, :cond_17

    .line 937
    .line 938
    iget-object v11, v3, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 939
    .line 940
    invoke-virtual {v11}, Lcom/google/android/material/search/SearchBar;->getTextView()Landroid/widget/TextView;

    .line 941
    .line 942
    .line 943
    move-result-object v11

    .line 944
    goto :goto_16

    .line 945
    :cond_17
    move-object v11, v5

    .line 946
    :goto_16
    if-eqz v1, :cond_18

    .line 947
    .line 948
    goto :goto_17

    .line 949
    :cond_18
    iget-object v5, v3, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 950
    .line 951
    invoke-virtual {v5}, Lcom/google/android/material/search/SearchBar;->getTextView()Landroid/widget/TextView;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    :goto_17
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 956
    .line 957
    .line 958
    move-result v11

    .line 959
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 960
    .line 961
    .line 962
    move-result v5

    .line 963
    filled-new-array {v11, v5}, [I

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    int-to-long v11, v9

    .line 972
    invoke-virtual {v5, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 973
    .line 974
    .line 975
    if-eqz v1, :cond_19

    .line 976
    .line 977
    move-object v7, v8

    .line 978
    :cond_19
    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 979
    .line 980
    .line 981
    new-instance v7, Lyp;

    .line 982
    .line 983
    const/4 v11, 0x2

    .line 984
    invoke-direct {v7, v0, v11}, Lyp;-><init>(Lzp;I)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 988
    .line 989
    .line 990
    invoke-static {v3, v1}, Lbq;->g(Lbq;Z)Landroid/animation/ValueAnimator;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 995
    .line 996
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 997
    .line 998
    .line 999
    iget-object v8, v3, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 1000
    .line 1001
    invoke-virtual {v8}, Lcom/google/android/material/search/SearchBar;->getAppBarLayoutParentIfExists()Lcom/google/android/material/appbar/AppBarLayout;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v8

    .line 1005
    iget-object v11, v3, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 1006
    .line 1007
    if-eqz v11, :cond_1a

    .line 1008
    .line 1009
    if-nez v8, :cond_1b

    .line 1010
    .line 1011
    :cond_1a
    move-object/from16 p0, v0

    .line 1012
    .line 1013
    goto/16 :goto_24

    .line 1014
    .line 1015
    :cond_1b
    invoke-virtual {v11}, Lcom/google/android/material/search/SearchBar;->getStartSiblingViewId()I

    .line 1016
    .line 1017
    .line 1018
    move-result v11

    .line 1019
    const/4 v12, 0x0

    .line 1020
    const/4 v13, -0x1

    .line 1021
    if-eq v11, v13, :cond_1c

    .line 1022
    .line 1023
    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v11

    .line 1027
    goto :goto_18

    .line 1028
    :cond_1c
    iget-object v11, v3, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 1029
    .line 1030
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v11

    .line 1034
    instance-of v14, v11, Ltt;

    .line 1035
    .line 1036
    if-nez v14, :cond_1d

    .line 1037
    .line 1038
    move-object v11, v12

    .line 1039
    goto :goto_18

    .line 1040
    :cond_1d
    check-cast v11, Ltt;

    .line 1041
    .line 1042
    invoke-static {v11}, Ll4;->j(Ltt;)Landroid/widget/ImageButton;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v11

    .line 1046
    :goto_18
    iget-object v14, v3, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 1047
    .line 1048
    invoke-virtual {v14}, Lcom/google/android/material/search/SearchBar;->getEndSiblingViewId()I

    .line 1049
    .line 1050
    .line 1051
    move-result v14

    .line 1052
    if-eq v14, v13, :cond_1e

    .line 1053
    .line 1054
    invoke-virtual {v8, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v12

    .line 1058
    goto :goto_19

    .line 1059
    :cond_1e
    iget-object v13, v3, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 1060
    .line 1061
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v13

    .line 1065
    instance-of v14, v13, Ltt;

    .line 1066
    .line 1067
    if-nez v14, :cond_1f

    .line 1068
    .line 1069
    goto :goto_19

    .line 1070
    :cond_1f
    check-cast v13, Ltt;

    .line 1071
    .line 1072
    invoke-static {v13}, Ll4;->d(Ltt;)Landroidx/appcompat/widget/b;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v12

    .line 1076
    :goto_19
    iget-object v3, v3, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 1077
    .line 1078
    invoke-static {v3}, Lse;->n(Landroid/view/View;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 1083
    .line 1084
    .line 1085
    move-result v13

    .line 1086
    if-eqz v11, :cond_23

    .line 1087
    .line 1088
    invoke-static {v8, v11}, Lse;->c(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v14

    .line 1092
    if-eqz v3, :cond_20

    .line 1093
    .line 1094
    iget v14, v14, Landroid/graphics/Rect;->left:I

    .line 1095
    .line 1096
    sub-int v14, v13, v14

    .line 1097
    .line 1098
    :goto_1a
    int-to-float v14, v14

    .line 1099
    goto :goto_1b

    .line 1100
    :cond_20
    iget v14, v14, Landroid/graphics/Rect;->right:I

    .line 1101
    .line 1102
    neg-int v14, v14

    .line 1103
    goto :goto_1a

    .line 1104
    :goto_1b
    if-eqz v1, :cond_21

    .line 1105
    .line 1106
    move/from16 v15, v16

    .line 1107
    .line 1108
    goto :goto_1c

    .line 1109
    :cond_21
    move v15, v14

    .line 1110
    :goto_1c
    if-eqz v1, :cond_22

    .line 1111
    .line 1112
    :goto_1d
    move-object/from16 p0, v0

    .line 1113
    .line 1114
    const/4 v0, 0x2

    .line 1115
    goto :goto_1e

    .line 1116
    :cond_22
    move/from16 v14, v16

    .line 1117
    .line 1118
    goto :goto_1d

    .line 1119
    :goto_1e
    new-array v1, v0, [F

    .line 1120
    .line 1121
    const/16 v26, 0x0

    .line 1122
    .line 1123
    aput v15, v1, v26

    .line 1124
    .line 1125
    const/4 v0, 0x1

    .line 1126
    aput v14, v1, v0

    .line 1127
    .line 1128
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    filled-new-array {v11}, [Landroid/view/View;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v14

    .line 1136
    new-instance v15, Lkj;

    .line 1137
    .line 1138
    move/from16 v17, v3

    .line 1139
    .line 1140
    new-instance v3, Lhg;

    .line 1141
    .line 1142
    invoke-direct {v3, v0}, Lhg;-><init>(I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-direct {v15, v3, v14}, Lkj;-><init>(Lhg;[Landroid/view/View;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v1, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1149
    .line 1150
    .line 1151
    new-array v3, v0, [Landroid/animation/Animator;

    .line 1152
    .line 1153
    aput-object v1, v3, v26

    .line 1154
    .line 1155
    invoke-virtual {v7, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1156
    .line 1157
    .line 1158
    xor-int/lit8 v1, p1, 0x1

    .line 1159
    .line 1160
    invoke-static {v1}, Lzp;->a(Z)Landroid/animation/ValueAnimator;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    filled-new-array {v11}, [Landroid/view/View;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    invoke-static {v3}, Lkj;->a([Landroid/view/View;)Lkj;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1173
    .line 1174
    .line 1175
    new-array v3, v0, [Landroid/animation/Animator;

    .line 1176
    .line 1177
    aput-object v1, v3, v26

    .line 1178
    .line 1179
    invoke-virtual {v7, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_1f

    .line 1183
    :cond_23
    move-object/from16 p0, v0

    .line 1184
    .line 1185
    move/from16 v17, v3

    .line 1186
    .line 1187
    :goto_1f
    if-eqz v12, :cond_27

    .line 1188
    .line 1189
    invoke-static {v8, v12}, Lse;->c(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    if-eqz v17, :cond_24

    .line 1194
    .line 1195
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 1196
    .line 1197
    neg-int v0, v0

    .line 1198
    int-to-float v0, v0

    .line 1199
    goto :goto_20

    .line 1200
    :cond_24
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 1201
    .line 1202
    sub-int/2addr v13, v0

    .line 1203
    int-to-float v0, v13

    .line 1204
    :goto_20
    if-eqz p1, :cond_25

    .line 1205
    .line 1206
    move/from16 v1, v16

    .line 1207
    .line 1208
    goto :goto_21

    .line 1209
    :cond_25
    move v1, v0

    .line 1210
    :goto_21
    if-eqz p1, :cond_26

    .line 1211
    .line 1212
    :goto_22
    const/4 v11, 0x2

    .line 1213
    goto :goto_23

    .line 1214
    :cond_26
    move/from16 v0, v16

    .line 1215
    .line 1216
    goto :goto_22

    .line 1217
    :goto_23
    new-array v3, v11, [F

    .line 1218
    .line 1219
    const/16 v26, 0x0

    .line 1220
    .line 1221
    aput v1, v3, v26

    .line 1222
    .line 1223
    const/4 v14, 0x1

    .line 1224
    aput v0, v3, v14

    .line 1225
    .line 1226
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    filled-new-array {v12}, [Landroid/view/View;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    new-instance v3, Lkj;

    .line 1235
    .line 1236
    new-instance v8, Lhg;

    .line 1237
    .line 1238
    invoke-direct {v8, v14}, Lhg;-><init>(I)V

    .line 1239
    .line 1240
    .line 1241
    invoke-direct {v3, v8, v1}, Lkj;-><init>(Lhg;[Landroid/view/View;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1245
    .line 1246
    .line 1247
    new-array v1, v14, [Landroid/animation/Animator;

    .line 1248
    .line 1249
    aput-object v0, v1, v26

    .line 1250
    .line 1251
    invoke-virtual {v7, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1252
    .line 1253
    .line 1254
    xor-int/lit8 v0, p1, 0x1

    .line 1255
    .line 1256
    invoke-static {v0}, Lzp;->a(Z)Landroid/animation/ValueAnimator;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    filled-new-array {v12}, [Landroid/view/View;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    invoke-static {v1}, Lkj;->a([Landroid/view/View;)Lkj;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1269
    .line 1270
    .line 1271
    new-array v1, v14, [Landroid/animation/Animator;

    .line 1272
    .line 1273
    aput-object v0, v1, v26

    .line 1274
    .line 1275
    invoke-virtual {v7, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1276
    .line 1277
    .line 1278
    :cond_27
    int-to-long v0, v9

    .line 1279
    invoke-virtual {v7, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1280
    .line 1281
    .line 1282
    sget-object v0, Ln1;->a:Landroid/view/animation/LinearInterpolator;

    .line 1283
    .line 1284
    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1285
    .line 1286
    .line 1287
    :goto_24
    move/from16 v0, v19

    .line 1288
    .line 1289
    new-array v0, v0, [Landroid/animation/Animator;

    .line 1290
    .line 1291
    const/16 v26, 0x0

    .line 1292
    .line 1293
    aput-object v4, v0, v26

    .line 1294
    .line 1295
    const/16 v27, 0x1

    .line 1296
    .line 1297
    aput-object v10, v0, v27

    .line 1298
    .line 1299
    const/16 v28, 0x2

    .line 1300
    .line 1301
    aput-object v6, v0, v28

    .line 1302
    .line 1303
    const/16 v25, 0x3

    .line 1304
    .line 1305
    aput-object v5, v0, v25

    .line 1306
    .line 1307
    aput-object p0, v0, v18

    .line 1308
    .line 1309
    const/16 v24, 0x5

    .line 1310
    .line 1311
    aput-object v7, v0, v24

    .line 1312
    .line 1313
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1314
    .line 1315
    .line 1316
    return-object v2

    .line 1317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    :array_2
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data

    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d(Z)Ljava/util/List;
    .locals 10

    .line 1
    iget v0, p0, Lzp;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    iget-object v0, p0, Lzp;->b:Lbq;

    .line 13
    .line 14
    iget-object v1, v0, Lbq;->h:Ltt;

    .line 15
    .line 16
    iget-object v2, v0, Lbq;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v2}, Lzp;->j(ZLtt;)Lcs;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0, v2}, Lzp;->i(Ltt;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    move v6, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v6, v5

    .line 32
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move v4, v5

    .line 35
    :cond_1
    int-to-float v6, v6

    .line 36
    int-to-float v4, v4

    .line 37
    sget-object v7, Lcs;->n:Lx8;

    .line 38
    .line 39
    invoke-virtual {p0, v2, v7, v6, v4}, Lzp;->g(Landroid/view/View;Lmb;FF)Lcs;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move v6, v5

    .line 44
    invoke-virtual {p0, p1, v1}, Lzp;->j(ZLtt;)Lcs;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {p0, v1}, Lzp;->i(Ltt;)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    move v9, v8

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v9, v6

    .line 57
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    move v8, v6

    .line 60
    :cond_3
    int-to-float v9, v9

    .line 61
    int-to-float v8, v8

    .line 62
    invoke-virtual {p0, v1, v7, v9, v8}, Lzp;->g(Landroid/view/View;Lmb;FF)Lcs;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v7, v0, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 67
    .line 68
    invoke-static {v0, v7}, Lbq;->b(Lbq;Landroid/view/View;)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-static {v0, v2}, Lbq;->b(Lbq;Landroid/view/View;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sub-int/2addr v7, v2

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    move v2, v7

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move v2, v6

    .line 82
    :goto_2
    if-eqz p1, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move v6, v7

    .line 86
    :goto_3
    iget-object v7, v0, Lbq;->f:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    int-to-float v2, v2

    .line 89
    int-to-float v6, v6

    .line 90
    sget-object v8, Lcs;->o:Lx8;

    .line 91
    .line 92
    invoke-virtual {p0, v7, v8, v2, v6}, Lzp;->g(Landroid/view/View;Lmb;FF)Lcs;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-object v2, v0, Lbq;->k:Landroid/widget/EditText;

    .line 97
    .line 98
    invoke-virtual {p0, v2, p1}, Lzp;->h(Landroid/view/View;Z)Lcs;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget-object v0, v0, Lbq;->j:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p0, v0, p1}, Lzp;->h(Landroid/view/View;Z)Lcs;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    move-object v6, v1

    .line 109
    filled-new-array/range {v3 .. v9}, [Lcs;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p0, p0, Lzp;->b:Lbq;

    .line 12
    .line 13
    iget-object v0, p0, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lbq;->k(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 20
    .line 21
    invoke-static {v1}, Lse;->n(Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sub-int/2addr v0, p1

    .line 28
    return v0

    .line 29
    :cond_0
    iget-object v1, p0, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    add-int/2addr v1, p1

    .line 37
    iget-object p0, p0, Lbq;->a:Lcom/google/android/material/search/SearchView;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    sub-int/2addr v1, p0

    .line 44
    return v1
.end method

.method public f()I
    .locals 2

    .line 1
    iget-object p0, p0, Lzp;->b:Lbq;

    .line 2
    .line 3
    iget-object v0, p0, Lbq;->f:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 17
    .line 18
    invoke-static {p0, v1}, Lbq;->b(Lbq;Landroid/view/View;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object p0, p0, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    div-int/lit8 p0, p0, 0x2

    .line 29
    .line 30
    add-int/2addr p0, v1

    .line 31
    sub-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public g(Landroid/view/View;Lmb;FF)Lcs;
    .locals 1

    .line 1
    new-instance v0, Lcs;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcs;-><init>(Ljava/lang/Object;Lmb;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzp;->b:Lbq;

    .line 7
    .line 8
    iget-object p0, p0, Lbq;->t:Landroid/content/Context;

    .line 9
    .line 10
    const p1, 0x7f110150

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lmb;->r(Landroid/content/Context;I)Lds;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Lcs;->k:Lds;

    .line 18
    .line 19
    iput p3, v0, Lcs;->b:F

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, v0, Lcs;->c:Z

    .line 23
    .line 24
    float-to-double p1, p4

    .line 25
    iput-wide p1, p0, Lds;->i:D

    .line 26
    .line 27
    return-object v0
.end method

.method public h(Landroid/view/View;Z)Lcs;
    .locals 4

    .line 1
    iget-object v0, p0, Lzp;->b:Lbq;

    .line 2
    .line 3
    iget-object v1, v0, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/material/search/SearchBar;->getPlaceholderTextView()Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/material/search/SearchBar;->getTextView()Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    invoke-static {v0, v1, p1}, Lbq;->c(Lbq;Landroid/view/View;Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, v0, Lbq;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lzp;->i(Ltt;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sub-int/2addr v2, v3

    .line 38
    int-to-float v2, v2

    .line 39
    iget-object v0, v0, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 40
    .line 41
    invoke-static {v0}, Lse;->n(Landroid/view/View;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-int/2addr v0, v1

    .line 56
    int-to-float v0, v0

    .line 57
    add-float/2addr v2, v0

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    move v1, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v1, v0

    .line 64
    :goto_0
    if-eqz p2, :cond_4

    .line 65
    .line 66
    move v2, v0

    .line 67
    :cond_4
    sget-object p2, Lcs;->n:Lx8;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2, v1, v2}, Lzp;->g(Landroid/view/View;Lmb;FF)Lcs;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public i(Ltt;)I
    .locals 4

    .line 1
    iget-object p0, p0, Lzp;->b:Lbq;

    .line 2
    .line 3
    iget-object v0, p0, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lbq;->k(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lbq;->f:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v3, p0, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 26
    .line 27
    invoke-static {v3}, Lse;->n(Landroid/view/View;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, v0

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sub-int/2addr v0, v2

    .line 45
    sub-int/2addr v0, p1

    .line 46
    sub-int/2addr p0, v0

    .line 47
    return p0

    .line 48
    :cond_0
    sub-int/2addr v0, v2

    .line 49
    sub-int/2addr v0, p1

    .line 50
    return v0
.end method

.method public j(ZLtt;)Lcs;
    .locals 5

    .line 1
    iget-object v0, p0, Lzp;->b:Lbq;

    .line 2
    .line 3
    iget-object v1, v0, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lbq;->f:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, v4

    .line 24
    iget-object v0, v0, Lbq;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v4

    .line 41
    sub-int/2addr v3, v2

    .line 42
    sub-int/2addr v3, v0

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v3

    .line 48
    :goto_0
    if-eqz p1, :cond_1

    .line 49
    .line 50
    move v1, v3

    .line 51
    :cond_1
    new-instance v2, Ljh;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Ljh;-><init>(Lzp;)V

    .line 54
    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    int-to-float v1, v1

    .line 58
    invoke-virtual {p0, p2, v2, v0, v1}, Lzp;->g(Landroid/view/View;Lmb;FF)Lcs;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lxp;

    .line 63
    .line 64
    invoke-direct {v1, p0, p1, p2}, Lxp;-><init>(Lzp;ZLtt;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v0, Lcs;->i:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    return-object v0
.end method

.method public l(Landroid/view/View;Z)Landroid/animation/AnimatorSet;
    .locals 4

    .line 1
    iget-object v0, p0, Lzp;->b:Lbq;

    .line 2
    .line 3
    iget-object v1, v0, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/material/search/SearchBar;->getPlaceholderTextView()Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/material/search/SearchBar;->getTextView()Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    invoke-virtual {v0, v1}, Lbq;->k(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, p1}, Lbq;->k(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-int/2addr v2, v3

    .line 36
    iget-object v0, v0, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 37
    .line 38
    invoke-static {v0}, Lse;->n(Landroid/view/View;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sub-int/2addr v0, v1

    .line 53
    add-int/2addr v2, v0

    .line 54
    :cond_2
    invoke-virtual {p0}, Lzp;->f()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p2, p1, v2, p0}, Lzp;->k(ZLandroid/view/View;II)Landroid/animation/AnimatorSet;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final m(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lzp;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lzp;->b:Lbq;

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbq;->k:Landroid/widget/EditText;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move v2, v1

    .line 16
    :cond_0
    invoke-static {p0, v2}, Lbq;->a(Lbq;F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/google/android/material/search/SearchBar;->getTextView()Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lbq;->d:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->a:Landroid/graphics/Path;

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    new-array v2, v2, [F

    .line 44
    .line 45
    fill-array-data v2, :array_0

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->b:[F

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-object p0, p0, Lbq;->q:Lai;

    .line 56
    .line 57
    iput-object v1, p0, Lai;->l:[F

    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :pswitch_0
    iget-object v0, p0, Lbq;->n:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-static {p0, v1}, Lbq;->d(Lbq;F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static {p0, v2}, Lbq;->d(Lbq;F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object p1, p0, Lbq;->h:Ltt;

    .line 84
    .line 85
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lbq;->j:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v0, -0x2

    .line 96
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final n(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lzp;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lzp;->b:Lbq;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    invoke-static {p0, v1}, Lbq;->a(Lbq;F)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lbq;->n:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {p0, v2}, Lbq;->d(Lbq;F)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lbq;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lbq;->s:Lcom/google/android/material/search/SearchBar;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p0, v1}, Lbq;->d(Lbq;F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p0, p0, Lbq;->h:Ltt;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
