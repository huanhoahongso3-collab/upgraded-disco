.class public final Los;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"

# interfaces
.implements Lwe;


# static fields
.field public static final a:Los;

.field public static final b:Lfl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Los;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Los;->a:Los;

    .line 7
    .line 8
    new-instance v0, Lfl;

    .line 9
    .line 10
    const-string v1, "kotlin.String"

    .line 11
    .line 12
    sget-object v2, Lel;->j:Lel;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lfl;-><init>(Ljava/lang/String;Lel;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Los;->b:Lfl;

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
    invoke-virtual {p1, v0, v1}, Lxl;->i(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(Lzl;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lbm;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p1, v0, v1, p2}, Lzl;->j(JLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()Ldq;
    .locals 0

    .line 1
    sget-object p0, Los;->b:Lfl;

    .line 2
    .line 3
    return-object p0
.end method
