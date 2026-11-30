.class public final Laj;
.super Lye;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"

# interfaces
.implements Lpc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/luckypray/dexkit/DexKitBridge;

.field public final synthetic c:Lcj;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lorg/luckypray/dexkit/DexKitBridge;Lcj;II)V
    .locals 0

    .line 1
    iput p4, p0, Laj;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Laj;->b:Lorg/luckypray/dexkit/DexKitBridge;

    .line 4
    .line 5
    iput-object p2, p0, Laj;->c:Lcj;

    .line 6
    .line 7
    iput p3, p0, Laj;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Laj;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget v3, p0, Laj;->d:I

    .line 6
    .line 7
    iget-object v4, p0, Laj;->c:Lcj;

    .line 8
    .line 9
    iget-object p0, p0, Laj;->b:Lorg/luckypray/dexkit/DexKitBridge;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, v4, Lcj;->g:I

    .line 15
    .line 16
    invoke-static {v3, v0}, Ll3;->a(II)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    new-array v0, v2, [J

    .line 21
    .line 22
    aput-wide v3, v0, v1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lorg/luckypray/dexkit/DexKitBridge;->g([J)Lz5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lm3;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ly5;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    iget v0, v4, Lcj;->d:I

    .line 36
    .line 37
    invoke-static {v3, v0}, Ll3;->a(II)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    new-array v0, v2, [J

    .line 42
    .line 43
    aput-wide v3, v0, v1

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lorg/luckypray/dexkit/DexKitBridge;->g([J)Lz5;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lm3;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ly5;

    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
