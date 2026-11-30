.class public final Lz2;
.super Ljava/util/AbstractSet;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# instance fields
.field public final synthetic a:Le3;


# direct methods
.method public constructor <init>(Le3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz2;->a:Le3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lc3;

    .line 2
    .line 3
    iget-object p0, p0, Lz2;->a:Le3;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lc3;-><init>(Le3;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lz2;->a:Le3;

    .line 2
    .line 3
    iget p0, p0, Ljr;->c:I

    .line 4
    .line 5
    return p0
.end method
