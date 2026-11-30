.class public Lzl;
.super Lbm;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# instance fields
.field public c:Lcm;

.field public final d:Lpl;

.field public final e:Lh0;

.field public final f:Ldq;


# direct methods
.method public constructor <init>(Lpl;Lh0;Ldq;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lbm;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcm;->e:Lcm;

    .line 14
    .line 15
    iput-object v0, p0, Lzl;->c:Lcm;

    .line 16
    .line 17
    iput-object p1, p0, Lzl;->d:Lpl;

    .line 18
    .line 19
    iput-object p2, p0, Lzl;->e:Lh0;

    .line 20
    .line 21
    iput-object p3, p0, Lzl;->f:Ldq;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public d(Ldq;I)Lzl;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ldq;->b()Lkb;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lws;->j:Lws;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lbm;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide v2, 0x100000000L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v4

    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    cmp-long v0, v2, v6

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-interface {p1, v0}, Ldq;->i(I)Ldq;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lse;->p(Ldq;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    new-instance v6, Llk;

    .line 44
    .line 45
    iget-object v9, p0, Lzl;->e:Lh0;

    .line 46
    .line 47
    invoke-virtual {p0}, Lbm;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    iget-object v10, p0, Lzl;->d:Lpl;

    .line 52
    .line 53
    move-object v11, p1

    .line 54
    invoke-direct/range {v6 .. v11}, Llk;-><init>(JLh0;Lpl;Ldq;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_0
    move-object v8, p1

    .line 59
    const-wide/16 v2, 0x4c2c

    .line 60
    .line 61
    cmp-long p1, v4, v2

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lzl;->e:Lh0;

    .line 66
    .line 67
    iget-object v2, v0, Lh0;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lo4;

    .line 70
    .line 71
    sget-object v3, Lql;->b:Lql;

    .line 72
    .line 73
    invoke-virtual {v0, v2, p2, v3}, Lh0;->v(Lo4;ILql;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p2, p0, Lzl;->f:Ldq;

    .line 77
    .line 78
    invoke-interface {p2}, Ldq;->b()Lkb;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0, v1}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    new-instance v3, Llj;

    .line 97
    .line 98
    new-instance v9, Lo4;

    .line 99
    .line 100
    invoke-direct {v9}, Lo4;-><init>()V

    .line 101
    .line 102
    .line 103
    move-wide v6, v4

    .line 104
    iget-object v4, p0, Lzl;->d:Lpl;

    .line 105
    .line 106
    iget-object v5, p0, Lzl;->e:Lh0;

    .line 107
    .line 108
    invoke-direct/range {v3 .. v9}, Llj;-><init>(Lpl;Lh0;JLdq;Lo4;)V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_2
    move-wide v6, v4

    .line 113
    new-instance v3, Lhn;

    .line 114
    .line 115
    move-wide v4, v6

    .line 116
    iget-object v7, p0, Lzl;->d:Lpl;

    .line 117
    .line 118
    iget-object v6, p0, Lzl;->e:Lh0;

    .line 119
    .line 120
    invoke-direct/range {v3 .. v8}, Lhn;-><init>(JLh0;Lpl;Ldq;)V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :cond_3
    move-object v8, p1

    .line 125
    sget-object p1, Lws;->k:Lws;

    .line 126
    .line 127
    invoke-static {v0, p1}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    new-instance v0, Lwg;

    .line 134
    .line 135
    iget-object p1, p0, Lbm;->a:[J

    .line 136
    .line 137
    iget p2, p0, Lbm;->b:I

    .line 138
    .line 139
    aget-wide v1, p1, p2

    .line 140
    .line 141
    iget-object v3, p0, Lzl;->e:Lh0;

    .line 142
    .line 143
    iget-object v4, p0, Lzl;->d:Lpl;

    .line 144
    .line 145
    move-object v5, v8

    .line 146
    invoke-direct/range {v0 .. v5}, Lwg;-><init>(JLh0;Lpl;Ldq;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_4
    new-instance p0, Lgq;

    .line 151
    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string p2, "This serial kind is not supported as collection: "

    .line 155
    .line 156
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0
.end method

.method public e(Ldq;)Lzl;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ldq;->b()Lkb;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lws;->j:Lws;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p1, v0}, Ldq;->i(I)Ldq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lse;->p(Ldq;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lbm;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide v2, 0x100000000L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v0, v2

    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    new-instance v1, Llk;

    .line 44
    .line 45
    iget-object v4, p0, Lzl;->e:Lh0;

    .line 46
    .line 47
    invoke-virtual {p0}, Lbm;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iget-object v5, p0, Lzl;->d:Lpl;

    .line 52
    .line 53
    move-object v6, p1

    .line 54
    invoke-direct/range {v1 .. v6}, Llk;-><init>(JLh0;Lpl;Ldq;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_0
    move-object v7, p1

    .line 59
    new-instance v2, Lhn;

    .line 60
    .line 61
    iget-object v5, p0, Lzl;->e:Lh0;

    .line 62
    .line 63
    invoke-virtual {p0}, Lbm;->a()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    iget-object v6, p0, Lzl;->d:Lpl;

    .line 68
    .line 69
    invoke-direct/range {v2 .. v7}, Lhn;-><init>(JLh0;Lpl;Ldq;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_1
    move-object v7, p1

    .line 74
    sget-object p1, Lws;->i:Lws;

    .line 75
    .line 76
    invoke-static {v0, p1}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    sget-object p1, Lws;->l:Lws;

    .line 83
    .line 84
    invoke-static {v0, p1}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    instance-of p1, v0, Lwk;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    sget-object p1, Lws;->k:Lws;

    .line 96
    .line 97
    invoke-static {v0, p1}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    new-instance v2, Lwg;

    .line 104
    .line 105
    invoke-virtual {p0}, Lbm;->a()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    iget-object v5, p0, Lzl;->e:Lh0;

    .line 110
    .line 111
    iget-object v6, p0, Lzl;->d:Lpl;

    .line 112
    .line 113
    invoke-direct/range {v2 .. v7}, Lwg;-><init>(JLh0;Lpl;Ldq;)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_3
    new-instance p0, Lgq;

    .line 118
    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v0, "This serial kind is not supported as structure: "

    .line 122
    .line 123
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lbm;->a()J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    const-wide/16 v2, 0x4c2c

    .line 142
    .line 143
    cmp-long p1, v0, v2

    .line 144
    .line 145
    if-nez p1, :cond_5

    .line 146
    .line 147
    iget-object p1, p0, Lzl;->f:Ldq;

    .line 148
    .line 149
    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_5

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_5
    invoke-static {v0, v1}, Lse;->o(J)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iget-object v6, p0, Lzl;->d:Lpl;

    .line 161
    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    new-instance p1, Ldk;

    .line 165
    .line 166
    iget-object p0, p0, Lzl;->e:Lh0;

    .line 167
    .line 168
    invoke-direct {p1, v6, p0, v7}, Ldk;-><init>(Lpl;Lh0;Ldq;)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_6
    new-instance v2, Llj;

    .line 173
    .line 174
    invoke-virtual {p0}, Lbm;->a()J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    iget-object v5, p0, Lzl;->e:Lh0;

    .line 179
    .line 180
    invoke-direct/range {v2 .. v7}, Llj;-><init>(JLh0;Lpl;Ldq;)V

    .line 181
    .line 182
    .line 183
    return-object v2
.end method

.method public f(Ldq;)Lzl;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbm;->b()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p0, v0, v1}, Lbm;->c(J)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final g(Ldq;ILwe;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p2}, Ldq;->j(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcm;->b:Lcm;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {p1, p2}, Ldq;->i(I)Ldq;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ldq;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcm;->e:Lcm;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-interface {v0}, Ldq;->b()Lkb;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lws;->k:Lws;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    sget-object v1, Lws;->j:Lws;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-interface {p1}, Ldq;->b()Lkb;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, v1}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    sget-object v0, Lcm;->d:Lcm;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-object v0, Lcm;->a:Lcm;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    :goto_0
    sget-object v0, Lcm;->c:Lcm;

    .line 67
    .line 68
    :goto_1
    iput-object v0, p0, Lzl;->c:Lcm;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lzl;->m(Ldq;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    invoke-virtual {p0, p1, p2}, Lbm;->c(J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p3, p4}, Lzl;->h(Lwe;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final h(Lwe;Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lsf;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lsf;

    .line 9
    .line 10
    sget-object v0, Los;->a:Los;

    .line 11
    .line 12
    iget-object p1, p1, Lsf;->a:Lwe;

    .line 13
    .line 14
    new-instance v0, Lvg;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lvg;-><init>(Lwe;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ltf;

    .line 20
    .line 21
    iget-object v1, v0, Lvg;->b:Lfq;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v1}, Lvf;-><init>(Ldq;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast p2, Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0, p1, v1}, Lzl;->d(Ldq;I)Lzl;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 v2, 0x0

    .line 54
    :goto_0
    if-ge v2, v1, :cond_0

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p0, p1, v2, v0, v3}, Lzl;->g(Ldq;ILwe;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0, p1}, Lzl;->l(Ldq;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-interface {p1}, Lwe;->d()Ldq;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Lp4;->c:Lp4;

    .line 75
    .line 76
    iget-object v1, v1, Ldl;->b:Lcl;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sget-object v1, Lql;->b:Lql;

    .line 83
    .line 84
    const-wide/32 v2, 0x7fffffff

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lzl;->e:Lh0;

    .line 88
    .line 89
    const-wide/16 v5, 0x4c2c

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast p2, [B

    .line 97
    .line 98
    invoke-virtual {p0}, Lbm;->b()J

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    cmp-long v0, p0, v5

    .line 103
    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {v4, p2}, Lh0;->y([B)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    and-long/2addr p0, v2

    .line 111
    long-to-int p0, p0

    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object p1, v4, Lh0;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lo4;

    .line 118
    .line 119
    sget-object v0, Lvl;->b:Lc9;

    .line 120
    .line 121
    shl-int/lit8 p0, p0, 0x3

    .line 122
    .line 123
    or-int/lit8 p0, p0, 0x2

    .line 124
    .line 125
    invoke-virtual {v4, p1, p0, v1}, Lh0;->v(Lo4;ILql;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, p2}, Lh0;->y([B)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    invoke-interface {p1}, Lwe;->d()Ldq;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v7, Lmu;->c:Lmu;

    .line 137
    .line 138
    iget-object v7, v7, Ldl;->b:Lcl;

    .line 139
    .line 140
    invoke-static {v0, v7}, Lse;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    check-cast p2, Lku;

    .line 150
    .line 151
    iget-object p1, p2, Lku;->a:[B

    .line 152
    .line 153
    invoke-virtual {p0}, Lbm;->b()J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    cmp-long p0, v7, v5

    .line 158
    .line 159
    if-nez p0, :cond_4

    .line 160
    .line 161
    invoke-virtual {v4, p1}, Lh0;->y([B)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    and-long/2addr v2, v7

    .line 166
    long-to-int p0, v2

    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object p2, v4, Lh0;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p2, Lo4;

    .line 173
    .line 174
    sget-object v0, Lvl;->b:Lc9;

    .line 175
    .line 176
    shl-int/lit8 p0, p0, 0x3

    .line 177
    .line 178
    or-int/lit8 p0, p0, 0x2

    .line 179
    .line 180
    invoke-virtual {v4, p2, p0, v1}, Lh0;->v(Lo4;ILql;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, p1}, Lh0;->y([B)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_5
    invoke-interface {p1, p0, p2}, Lwe;->c(Lzl;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final i(JB)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x4c2c

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    sget-object v1, Lql;->b:Lql;

    .line 6
    .line 7
    iget-object p0, p0, Lzl;->e:Lh0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lh0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lo4;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p3, v1}, Lh0;->v(Lo4;ILql;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/32 v2, 0x7fffffff

    .line 20
    .line 21
    .line 22
    and-long/2addr v2, p1

    .line 23
    long-to-int v0, v2

    .line 24
    invoke-static {p1, p2}, Lse;->m(J)Lql;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lh0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p2, Lo4;

    .line 34
    .line 35
    sget-object v2, Lql;->d:Lql;

    .line 36
    .line 37
    if-ne p1, v2, :cond_1

    .line 38
    .line 39
    sget-object v2, Lvl;->h:Lvl;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v2, Lvl;->e:Lvl;

    .line 43
    .line 44
    :goto_0
    shl-int/lit8 v0, v0, 0x3

    .line 45
    .line 46
    iget v2, v2, Lvl;->a:I

    .line 47
    .line 48
    or-int/2addr v0, v2

    .line 49
    invoke-virtual {p0, p2, v0, v1}, Lh0;->v(Lo4;ILql;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2, p3, p1}, Lh0;->v(Lo4;ILql;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public j(JLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x4c2c

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    iget-object p0, p0, Lzl;->e:Lh0;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p1, Lh5;->a:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-virtual {p3, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lh0;->y([B)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-wide/32 v0, 0x7fffffff

    .line 29
    .line 30
    .line 31
    and-long/2addr p1, v0

    .line 32
    long-to-int p1, p1

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object p2, Lh5;->a:Ljava/nio/charset/Charset;

    .line 37
    .line 38
    invoke-virtual {p3, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p3, p0, Lh0;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p3, Lo4;

    .line 48
    .line 49
    sget-object v0, Lvl;->b:Lc9;

    .line 50
    .line 51
    shl-int/lit8 p1, p1, 0x3

    .line 52
    .line 53
    or-int/lit8 p1, p1, 0x2

    .line 54
    .line 55
    sget-object v0, Lql;->b:Lql;

    .line 56
    .line 57
    invoke-virtual {p0, p3, p1, v0}, Lh0;->v(Lo4;ILql;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lh0;->y([B)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public k(Ldq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l(Ldq;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lbm;->b:I

    .line 5
    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lbm;->a:[J

    .line 11
    .line 12
    add-int/lit8 v2, v0, -0x1

    .line 13
    .line 14
    iput v2, p0, Lbm;->b:I

    .line 15
    .line 16
    aget-wide v0, v1, v0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Lgq;

    .line 20
    .line 21
    const-string p1, "No tag in stack for requested element"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lzl;->k(Ldq;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public m(Ldq;I)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lse;->g(Ldq;I)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    return-wide p0
.end method
