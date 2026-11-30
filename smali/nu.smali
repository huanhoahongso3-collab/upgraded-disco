.class public final Lnu;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"

# interfaces
.implements Lwe;


# static fields
.field public static final a:Lnu;

.field public static final b:Lke;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnu;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnu;->a:Lnu;

    .line 7
    .line 8
    sget-object v0, Lq4;->a:Lq4;

    .line 9
    .line 10
    new-instance v0, Lke;

    .line 11
    .line 12
    new-instance v1, Lle;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lke;-><init>(Lle;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lnu;->b:Lke;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Lxl;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Lnu;->b:Lke;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lbm;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p1, v0, v1}, Lbm;->c(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lbm;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1, v0, v1}, Lxl;->h(J)B

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance p1, Lju;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lju;-><init>(B)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public final c(Lzl;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lju;

    .line 2
    .line 3
    iget-byte p0, p2, Lju;->a:B

    .line 4
    .line 5
    sget-object p2, Lnu;->b:Lke;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lzl;->f(Ldq;)Lzl;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lbm;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p1, v0, v1, p0}, Lzl;->i(JB)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d()Ldq;
    .locals 0

    .line 1
    sget-object p0, Lnu;->b:Lke;

    .line 2
    .line 3
    return-object p0
.end method
