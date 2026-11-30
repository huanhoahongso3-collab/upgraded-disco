.class public final Lvp;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh1;

.field public final synthetic c:Lbq;


# direct methods
.method public synthetic constructor <init>(Lbq;Lh1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvp;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvp;->c:Lbq;

    .line 4
    .line 5
    iput-object p2, p0, Lvp;->b:Lh1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lvp;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lvp;->b:Lh1;

    .line 5
    .line 6
    iget-object p0, p0, Lvp;->c:Lbq;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbq;->u:Lzp;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3}, Lzp;->m(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lbq;->d:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lbq;->a:Lcom/google/android/material/search/SearchView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    iget-object v3, p0, Lbq;->k:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v3, Ltp;->b:Ltp;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lcom/google/android/material/search/SearchView;->setTransitionState(Ltp;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lbq;->o:Lh1;

    .line 43
    .line 44
    if-ne v0, v2, :cond_1

    .line 45
    .line 46
    iput-object v1, p0, Lbq;->o:Lh1;

    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_0
    iget-object v0, p0, Lbq;->u:Lzp;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-virtual {v0, v3}, Lzp;->m(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lbq;->a:Lcom/google/android/material/search/SearchView;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->g()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->i()V

    .line 64
    .line 65
    .line 66
    :cond_2
    sget-object v3, Ltp;->d:Ltp;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/google/android/material/search/SearchView;->setTransitionState(Ltp;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lbq;->o:Lh1;

    .line 72
    .line 73
    if-ne v0, v2, :cond_3

    .line 74
    .line 75
    iput-object v1, p0, Lbq;->o:Lh1;

    .line 76
    .line 77
    :cond_3
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
