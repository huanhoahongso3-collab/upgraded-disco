.class public final Lga;
.super Lfa;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"

# interfaces
.implements Lee;


# instance fields
.field public final b:B


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lga;->b:B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Lqb;)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lqb;->m(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-byte p0, p0, Lga;->b:B

    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Lqb;->b(IB)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lqb;->g()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1, p0}, Lqb;->i(I)V

    .line 16
    .line 17
    .line 18
    return p0
.end method
