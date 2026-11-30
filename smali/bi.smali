.class public final Lbi;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# instance fields
.field public final synthetic a:Lei;


# direct methods
.method public synthetic constructor <init>(Lei;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbi;->a:Lei;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lg7;)Lg7;
    .locals 1

    .line 1
    instance-of v0, p1, Lfn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, Le1;

    .line 7
    .line 8
    iget-object p0, p0, Lbi;->a:Lei;

    .line 9
    .line 10
    invoke-virtual {p0}, Lei;->h()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    neg-float p0, p0

    .line 15
    invoke-direct {v0, p0, p1}, Le1;-><init>(FLg7;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
