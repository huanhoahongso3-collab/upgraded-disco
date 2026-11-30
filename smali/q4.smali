.class public final Lq4;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"

# interfaces
.implements Lwe;


# static fields
.field public static final a:Lq4;

.field public static final b:Lfl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq4;->a:Lq4;

    .line 7
    .line 8
    new-instance v0, Lfl;

    .line 9
    .line 10
    const-string v1, "kotlin.Byte"

    .line 11
    .line 12
    sget-object v2, Lel;->i:Lel;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lfl;-><init>(Ljava/lang/String;Lel;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lq4;->b:Lfl;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Lxl;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lbm;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1, v0, v1}, Lxl;->h(J)B

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Lzl;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->byteValue()B

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p1}, Lbm;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1, v0, v1, p0}, Lzl;->i(JB)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()Ldq;
    .locals 0

    .line 1
    sget-object p0, Lq4;->b:Lfl;

    .line 2
    .line 3
    return-object p0
.end method
