.class public final Lwg;
.super Llj;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# direct methods
.method public constructor <init>(JLh0;Lpl;Ldq;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct/range {p0 .. p5}, Llj;-><init>(JLh0;Lpl;Ldq;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Ldq;I)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    rem-int/lit8 p2, p2, 0x2

    .line 5
    .line 6
    iget-wide p0, p0, Llj;->h:J

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, Lse;->m(J)Lql;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-wide p0, p0, Lql;->a:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    :goto_0
    or-long/2addr p0, v0

    .line 19
    return-wide p0

    .line 20
    :cond_0
    invoke-static {p0, p1}, Lse;->m(J)Lql;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-wide p0, p0, Lql;->a:J

    .line 25
    .line 26
    const-wide/16 v0, 0x2

    .line 27
    .line 28
    goto :goto_0
.end method
