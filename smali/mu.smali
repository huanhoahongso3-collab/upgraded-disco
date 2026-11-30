.class public final Lmu;
.super Ldl;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# static fields
.field public static final c:Lmu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmu;

    .line 2
    .line 3
    sget-object v1, Lnu;->a:Lnu;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldl;-><init>(Lwe;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmu;->c:Lmu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lku;

    .line 2
    .line 3
    iget-object p0, p1, Lku;->a:[B

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public final j(Lxl;ILjava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Llu;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldl;->b:Lcl;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0, p2}, Lxl;->l(Ldq;I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0, p2}, Lvf;->i(I)Ldq;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lbm;->c(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lbm;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p1, v0, v1}, Lxl;->h(J)B

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p3}, Llu;->b()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    invoke-virtual {p3, p1}, Llu;->c(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p3, Llu;->a:[B

    .line 43
    .line 44
    iget p2, p3, Llu;->b:I

    .line 45
    .line 46
    add-int/lit8 v0, p2, 0x1

    .line 47
    .line 48
    iput v0, p3, Llu;->b:I

    .line 49
    .line 50
    aput-byte p0, p1, p2

    .line 51
    .line 52
    return-void
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lku;

    .line 2
    .line 3
    iget-object p0, p1, Lku;->a:[B

    .line 4
    .line 5
    new-instance p1, Llu;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, p1, Llu;->a:[B

    .line 11
    .line 12
    array-length p0, p0

    .line 13
    iput p0, p1, Llu;->b:I

    .line 14
    .line 15
    const/16 p0, 0xa

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Llu;->c(I)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [B

    .line 3
    .line 4
    new-instance v0, Lku;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lku;-><init>([B)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final o(Lzl;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    check-cast p2, Lku;

    .line 2
    .line 3
    iget-object p2, p2, Lku;->a:[B

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p3, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Ldl;->b:Lcl;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Lzl;->m(Ldq;I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v0}, Lvf;->i(I)Ldq;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2, v3}, Lbm;->c(J)V

    .line 28
    .line 29
    .line 30
    aget-byte v1, p2, v0

    .line 31
    .line 32
    invoke-virtual {p1}, Lbm;->b()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {p1, v2, v3, v1}, Lzl;->i(JB)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method
