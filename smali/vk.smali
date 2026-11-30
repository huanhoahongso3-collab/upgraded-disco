.class public Lvk;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"

# interfaces
.implements Ldq;
.implements Lr4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lrd;

.field public c:I

.field public final d:[Ljava/lang/String;

.field public final e:[Ljava/util/List;

.field public final f:[Z

.field public g:Ljava/util/Map;

.field public final h:Laf;

.field public final i:Laf;

.field public final j:Laf;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvk;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lvk;->b:Lrd;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lvk;->c:I

    .line 10
    .line 11
    const-string p1, "[UNINITIALIZED]"

    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lvk;->d:[Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    new-array p2, p1, [Ljava/util/List;

    .line 21
    .line 22
    iput-object p2, p0, Lvk;->e:[Ljava/util/List;

    .line 23
    .line 24
    new-array p2, p1, [Z

    .line 25
    .line 26
    iput-object p2, p0, Lvk;->f:[Z

    .line 27
    .line 28
    sget-object p2, Lda;->a:Lda;

    .line 29
    .line 30
    iput-object p2, p0, Lvk;->g:Ljava/util/Map;

    .line 31
    .line 32
    new-instance p2, Luk;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p2, p0, v0}, Luk;-><init>(Lvk;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lkb;->h(Lpc;)Laf;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lvk;->h:Laf;

    .line 43
    .line 44
    new-instance p2, Ljg;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Ljg;-><init>(Lvk;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lkb;->h(Lpc;)Laf;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lvk;->i:Laf;

    .line 54
    .line 55
    new-instance p2, Luk;

    .line 56
    .line 57
    invoke-direct {p2, p0, p1}, Luk;-><init>(Lvk;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lkb;->h(Lpc;)Laf;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lvk;->j:Laf;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvk;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lkb;
    .locals 0

    .line 1
    sget-object p0, Lws;->i:Lws;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvk;->d:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    instance-of v1, p1, Lvk;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    move-object v1, p1

    .line 12
    check-cast v1, Ldq;

    .line 13
    .line 14
    invoke-interface {v1}, Ldq;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, p0, Lvk;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    check-cast p1, Lvk;

    .line 28
    .line 29
    iget-object v3, p0, Lvk;->i:Laf;

    .line 30
    .line 31
    invoke-interface {v3}, Laf;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, [Ldq;

    .line 36
    .line 37
    iget-object p1, p1, Lvk;->i:Laf;

    .line 38
    .line 39
    invoke-interface {p1}, Laf;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, [Ldq;

    .line 44
    .line 45
    invoke-static {v3, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-interface {v1}, Ldq;->c()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eq v0, p1, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-virtual {p0, v2}, Lvk;->i(I)Ldq;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Ldq;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v1, v2}, Ldq;->i(I)Ldq;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v3}, Ldq;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {p1, v3}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    invoke-virtual {p0, v2}, Lvk;->i(I)Ldq;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0}, Ldq;->b()Lkb;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {v1, v2}, Ldq;->i(I)Ldq;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1}, Ldq;->b()Lkb;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p0, p1}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_6

    .line 103
    .line 104
    :goto_0
    return v2

    .line 105
    :cond_6
    :goto_1
    return v0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lvk;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lvk;->e:[Ljava/util/List;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lca;->a:Lca;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvk;->j:Laf;

    .line 2
    .line 3
    invoke-interface {p0}, Laf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i(I)Ldq;
    .locals 0

    .line 1
    iget-object p0, p0, Lvk;->h:Laf;

    .line 2
    .line 3
    invoke-interface {p0}, Laf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [Lwe;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    invoke-interface {p0}, Lwe;->d()Ldq;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final j(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvk;->f:[Z

    .line 2
    .line 3
    aget-boolean p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ll4;->D(Ldq;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
