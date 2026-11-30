.class public final Lb8;
.super Lye;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"

# interfaces
.implements Lpc;


# instance fields
.field public final synthetic a:Ld8;

.field public final synthetic b:Lad;

.field public final synthetic c:Lad;


# direct methods
.method public constructor <init>(Ld8;Lad;Lad;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb8;->a:Ld8;

    .line 5
    .line 6
    iput-object p2, p0, Lb8;->b:Lad;

    .line 7
    .line 8
    iput-object p3, p0, Lb8;->c:Lad;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lb8;->a:Ld8;

    .line 2
    .line 3
    iget-object v1, p0, Lb8;->b:Lad;

    .line 4
    .line 5
    iget-object p0, p0, Lb8;->c:Lad;

    .line 6
    .line 7
    iget-object v2, v0, Ld8;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v2, v0, Ld8;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v2, v0, Ld8;->e:Lorg/luckypray/dexkit/DexKitBridge;

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    iget-object v2, v0, Ld8;->e:Lorg/luckypray/dexkit/DexKitBridge;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget-object v2, v0, Ld8;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v3, Lorg/luckypray/dexkit/DexKitBridge;

    .line 32
    .line 33
    invoke-direct {v3, v2}, Lorg/luckypray/dexkit/DexKitBridge;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v3, v0, Ld8;->e:Lorg/luckypray/dexkit/DexKitBridge;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    move-object v2, v3

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 43
    goto :goto_2

    .line 44
    :catchall_1
    move-exception p0

    .line 45
    goto :goto_4

    .line 46
    :goto_1
    monitor-exit v0

    .line 47
    throw p0

    .line 48
    :cond_2
    :goto_2
    invoke-interface {v1, v2}, Lad;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {p0, v1}, Lad;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lfe;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 p0, 0x0

    .line 62
    :goto_3
    invoke-static {v0}, Ld8;->a(Ld8;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :goto_4
    invoke-static {v0}, Ld8;->a(Ld8;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method
