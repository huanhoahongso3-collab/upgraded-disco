.class public final synthetic Lpg;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Le/va;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Le/va;Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpg;->a:Le/va;

    .line 5
    .line 6
    iput-object p2, p0, Lpg;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iput-object p3, p0, Lpg;->c:Landroid/app/Activity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpg;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lpg;->c:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p0, p0, Lpg;->a:Le/va;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Le/va;->a(Le/va;Landroid/view/View;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
