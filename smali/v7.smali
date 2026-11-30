.class public final synthetic Lv7;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw7;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lw7;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv7;->a:Lw7;

    .line 5
    .line 6
    iput p2, p0, Lv7;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lv7;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lv7;->a:Lw7;

    .line 4
    .line 5
    iget-object v1, v1, Lw7;->b:Lkl;

    .line 6
    .line 7
    iget p0, p0, Lv7;->b:I

    .line 8
    .line 9
    invoke-interface {v1, p0, v0}, Lkl;->l(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
