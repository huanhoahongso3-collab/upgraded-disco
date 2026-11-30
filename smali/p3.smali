.class public final Lp3;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"

# interfaces
.implements Lad;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lad;


# direct methods
.method public synthetic constructor <init>(Lad;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lp3;->b:Lad;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lp3;->b:Lad;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lorg/luckypray/dexkit/DexKitBridge;

    .line 10
    .line 11
    :try_start_0
    invoke-interface {p0, p1}, Lad;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    move-object p1, p0

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    sget-object p0, Lca;->a:Lca;

    .line 22
    .line 23
    :goto_0
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Lorg/luckypray/dexkit/DexKitBridge;

    .line 25
    .line 26
    :try_start_1
    invoke-interface {p0, p1}, Lad;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    :catch_1
    return-object v1

    .line 31
    :pswitch_1
    check-cast p1, Lorg/luckypray/dexkit/DexKitBridge;

    .line 32
    .line 33
    :try_start_2
    invoke-interface {p0, p1}, Lad;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 37
    :catch_2
    return-object v1

    .line 38
    :pswitch_2
    check-cast p1, Lorg/luckypray/dexkit/DexKitBridge;

    .line 39
    .line 40
    :try_start_3
    invoke-interface {p0, p1}, Lad;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 44
    :catch_3
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
