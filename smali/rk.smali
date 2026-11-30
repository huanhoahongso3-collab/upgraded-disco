.class public final Lrk;
.super Lfg;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# instance fields
.field public b:La6;


# direct methods
.method public static x(Lrk;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, La6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, La6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-virtual {v0, p1, v1}, La6;->x(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lrk;->b:La6;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final i(Lqb;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lrk;->b:La6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, La6;->i(Lqb;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p0, v0

    .line 12
    :goto_0
    const/4 v1, 0x2

    .line 13
    invoke-virtual {p1, v1}, Lqb;->m(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p1, v1, p0}, Lqb;->d(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v0}, Lqb;->d(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lqb;->g()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {p1, p0}, Lqb;->i(I)V

    .line 28
    .line 29
    .line 30
    return p0
.end method
