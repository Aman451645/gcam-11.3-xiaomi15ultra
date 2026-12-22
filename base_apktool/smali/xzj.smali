.class public final Lxzj;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "PG"


# instance fields
.field public a:Lxzq;

.field public b:Lxuz;

.field c:Landroid/graphics/ColorFilter;

.field d:Landroid/content/res/ColorStateList;

.field e:Landroid/content/res/ColorStateList;

.field f:Landroid/content/res/ColorStateList;

.field g:Landroid/content/res/ColorStateList;

.field h:Landroid/graphics/PorterDuff$Mode;

.field i:Landroid/graphics/Rect;

.field j:F

.field public k:F

.field l:F

.field m:I

.field public n:F

.field o:F

.field p:F

.field q:I

.field r:I

.field s:I

.field t:I

.field u:Z

.field v:Landroid/graphics/Paint$Style;


# direct methods
.method public constructor <init>(Lxzj;)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxzj;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lxzj;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lxzj;->f:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lxzj;->g:Landroid/content/res/ColorStateList;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lxzj;->h:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lxzj;->i:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lxzj;->j:F

    iput v0, p0, Lxzj;->k:F

    const/16 v0, 0xff

    iput v0, p0, Lxzj;->m:I

    const/4 v0, 0x0

    iput v0, p0, Lxzj;->n:F

    iput v0, p0, Lxzj;->o:F

    iput v0, p0, Lxzj;->p:F

    const/4 v1, 0x0

    iput v1, p0, Lxzj;->q:I

    iput v1, p0, Lxzj;->r:I

    iput v1, p0, Lxzj;->s:I

    iput v1, p0, Lxzj;->t:I

    iput-boolean v1, p0, Lxzj;->u:Z

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v2, p0, Lxzj;->v:Landroid/graphics/Paint$Style;

    iget-object v2, p1, Lxzj;->a:Lxzq;

    iput-object v2, p0, Lxzj;->a:Lxzq;

    iget-object v2, p1, Lxzj;->b:Lxuz;

    iput-object v2, p0, Lxzj;->b:Lxuz;

    iget v2, p1, Lxzj;->l:F

    iput v2, p0, Lxzj;->l:F

    iget-object v2, p1, Lxzj;->c:Landroid/graphics/ColorFilter;

    iput-object v2, p0, Lxzj;->c:Landroid/graphics/ColorFilter;

    iget-object v2, p1, Lxzj;->d:Landroid/content/res/ColorStateList;

    iput-object v2, p0, Lxzj;->d:Landroid/content/res/ColorStateList;

    iget-object v2, p1, Lxzj;->e:Landroid/content/res/ColorStateList;

    iput-object v2, p0, Lxzj;->e:Landroid/content/res/ColorStateList;

    iget-object v2, p1, Lxzj;->h:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, p0, Lxzj;->h:Landroid/graphics/PorterDuff$Mode;

    iget-object v2, p1, Lxzj;->g:Landroid/content/res/ColorStateList;

    iput-object v2, p0, Lxzj;->g:Landroid/content/res/ColorStateList;

    iget v2, p1, Lxzj;->m:I

    iput v2, p0, Lxzj;->m:I

    iget v2, p1, Lxzj;->j:F

    iput v2, p0, Lxzj;->j:F

    iget v2, p1, Lxzj;->s:I

    iput v2, p0, Lxzj;->s:I

    iget v2, p1, Lxzj;->q:I

    iput v2, p0, Lxzj;->q:I

    iget-boolean v2, p1, Lxzj;->u:Z

    iput-boolean v1, p0, Lxzj;->u:Z

    iget v2, p1, Lxzj;->k:F

    iput v2, p0, Lxzj;->k:F

    iget v2, p1, Lxzj;->n:F

    iput v2, p0, Lxzj;->n:F

    iget v2, p1, Lxzj;->o:F

    iput v2, p0, Lxzj;->o:F

    iget v2, p1, Lxzj;->p:F

    iput v0, p0, Lxzj;->p:F

    iget v0, p1, Lxzj;->r:I

    iput v0, p0, Lxzj;->r:I

    iget v0, p1, Lxzj;->t:I

    iput v1, p0, Lxzj;->t:I

    iget-object v0, p1, Lxzj;->f:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lxzj;->f:Landroid/content/res/ColorStateList;

    iget-object v0, p1, Lxzj;->v:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lxzj;->v:Landroid/graphics/Paint$Style;

    iget-object p1, p1, Lxzj;->i:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lxzj;->i:Landroid/graphics/Rect;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lxzq;)V
    .locals 2

    .line 146
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxzj;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lxzj;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lxzj;->f:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lxzj;->g:Landroid/content/res/ColorStateList;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lxzj;->h:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lxzj;->i:Landroid/graphics/Rect;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lxzj;->j:F

    iput v1, p0, Lxzj;->k:F

    const/16 v1, 0xff

    iput v1, p0, Lxzj;->m:I

    const/4 v1, 0x0

    iput v1, p0, Lxzj;->n:F

    iput v1, p0, Lxzj;->o:F

    iput v1, p0, Lxzj;->p:F

    const/4 v1, 0x0

    iput v1, p0, Lxzj;->q:I

    iput v1, p0, Lxzj;->r:I

    iput v1, p0, Lxzj;->s:I

    iput v1, p0, Lxzj;->t:I

    iput-boolean v1, p0, Lxzj;->u:Z

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v1, p0, Lxzj;->v:Landroid/graphics/Paint$Style;

    iput-object p1, p0, Lxzj;->a:Lxzq;

    iput-object v0, p0, Lxzj;->b:Lxuz;

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lxzl;

    invoke-direct {v0, p0}, Lxzl;-><init>(Lxzj;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lxzl;->e:Z

    iput-boolean p0, v0, Lxzl;->f:Z

    return-object v0
.end method
