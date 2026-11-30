.class public final Lci;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# instance fields
.field public a:Lrq;

.field public b:Le9;

.field public c:Landroid/content/res/ColorStateList;

.field public d:Landroid/content/res/ColorStateList;

.field public e:Landroid/content/res/ColorStateList;

.field public f:Landroid/graphics/PorterDuff$Mode;

.field public g:Landroid/graphics/Rect;

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:F

.field public m:F

.field public n:I

.field public o:I

.field public p:I

.field public q:Landroid/graphics/Paint$Style;


# direct methods
.method public constructor <init>(Lrq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lci;->c:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    iput-object v0, p0, Lci;->d:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iput-object v0, p0, Lci;->e:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    iput-object v1, p0, Lci;->f:Landroid/graphics/PorterDuff$Mode;

    .line 14
    .line 15
    iput-object v0, p0, Lci;->g:Landroid/graphics/Rect;

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v1, p0, Lci;->h:F

    .line 20
    .line 21
    iput v1, p0, Lci;->i:F

    .line 22
    .line 23
    const/16 v1, 0xff

    .line 24
    .line 25
    iput v1, p0, Lci;->k:I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, p0, Lci;->l:F

    .line 29
    .line 30
    iput v1, p0, Lci;->m:F

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput v1, p0, Lci;->n:I

    .line 34
    .line 35
    iput v1, p0, Lci;->o:I

    .line 36
    .line 37
    iput v1, p0, Lci;->p:I

    .line 38
    .line 39
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 40
    .line 41
    iput-object v1, p0, Lci;->q:Landroid/graphics/Paint$Style;

    .line 42
    .line 43
    iput-object p1, p0, Lci;->a:Lrq;

    .line 44
    .line 45
    iput-object v0, p0, Lci;->b:Le9;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lei;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lei;-><init>(Lci;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    iput-boolean p0, v0, Lei;->f:Z

    .line 8
    .line 9
    iput-boolean p0, v0, Lei;->g:Z

    .line 10
    .line 11
    return-object v0
.end method
