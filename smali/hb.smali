.class public final Lhb;
.super Ln3;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# instance fields
.field public b:La6;


# virtual methods
.method public final i(Lqb;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lhb;->b:La6;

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
    const/4 v1, 0x6

    .line 13
    invoke-virtual {p1, v1}, Lqb;->m(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-virtual {p1, v1, p0}, Lqb;->d(II)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-virtual {p1, p0, v0}, Lqb;->d(II)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    invoke-virtual {p1, p0, v0}, Lqb;->d(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v0}, Lqb;->d(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lqb;->g()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p1, p0}, Lqb;->i(I)V

    .line 36
    .line 37
    .line 38
    return p0
.end method
