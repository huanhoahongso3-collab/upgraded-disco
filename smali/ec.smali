.class public final Lec;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# static fields
.field public static final d:Lc9;


# instance fields
.field public final a:Lj9;

.field public b:I

.field public final c:Lo7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc9;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lec;->d:Lc9;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lj9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lec;->b:I

    .line 6
    .line 7
    new-instance v0, Lo7;

    .line 8
    .line 9
    invoke-direct {v0}, Lo7;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lec;->c:Lo7;

    .line 13
    .line 14
    iput-object p1, p0, Lec;->a:Lj9;

    .line 15
    .line 16
    return-void
.end method
