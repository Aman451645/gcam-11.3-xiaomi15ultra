.class public final Lxwc;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "PG"


# instance fields
.field public a:Landroid/graphics/drawable/Drawable$ConstantState;

.field public b:I

.field public c:Z

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field public k:I

.field public l:F

.field public m:I

.field public n:F

.field public o:I

.field public p:F

.field public q:I

.field public r:F

.field public s:I

.field public t:Lxzq;

.field public u:I

.field public v:I

.field public w:Landroid/graphics/Rect;

.field public x:[I

.field public y:I


# direct methods
.method public constructor <init>(Lxwc;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lxwc;->b:I

    iput-boolean v0, p0, Lxwc;->c:Z

    const/high16 v1, -0x80000000

    iput v1, p0, Lxwc;->d:I

    iput-boolean v0, p0, Lxwc;->e:Z

    iput v1, p0, Lxwc;->f:I

    iput v1, p0, Lxwc;->g:I

    iput v1, p0, Lxwc;->h:I

    iput v1, p0, Lxwc;->i:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lxwc;->j:F

    iput v1, p0, Lxwc;->k:I

    iput v0, p0, Lxwc;->l:F

    iput v1, p0, Lxwc;->m:I

    iput v0, p0, Lxwc;->n:F

    iput v1, p0, Lxwc;->o:I

    iput v0, p0, Lxwc;->p:F

    iput v1, p0, Lxwc;->q:I

    iput v0, p0, Lxwc;->r:F

    iput v1, p0, Lxwc;->s:I

    const/4 v0, 0x0

    iput-object v0, p0, Lxwc;->t:Lxzq;

    iput v1, p0, Lxwc;->u:I

    iput v1, p0, Lxwc;->v:I

    iput-object v0, p0, Lxwc;->w:Landroid/graphics/Rect;

    sget-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->a:[I

    iput-object v0, p0, Lxwc;->x:[I

    iput v1, p0, Lxwc;->y:I

    if-eqz p1, :cond_3

    iget-object v0, p1, Lxwc;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    iput-object v0, p0, Lxwc;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    iget v0, p1, Lxwc;->b:I

    iput v0, p0, Lxwc;->b:I

    iget-boolean v0, p1, Lxwc;->c:Z

    iput-boolean v0, p0, Lxwc;->c:Z

    iget v0, p1, Lxwc;->d:I

    iput v0, p0, Lxwc;->d:I

    iget-boolean v0, p1, Lxwc;->e:Z

    iput-boolean v0, p0, Lxwc;->e:Z

    iget v0, p1, Lxwc;->f:I

    iput v0, p0, Lxwc;->f:I

    iget v0, p1, Lxwc;->g:I

    iput v0, p0, Lxwc;->g:I

    iget v0, p1, Lxwc;->h:I

    iput v0, p0, Lxwc;->h:I

    iget v0, p1, Lxwc;->i:I

    iput v0, p0, Lxwc;->i:I

    iget v0, p1, Lxwc;->j:F

    iput v0, p0, Lxwc;->j:F

    iget v0, p1, Lxwc;->k:I

    iput v0, p0, Lxwc;->k:I

    iget v0, p1, Lxwc;->l:F

    iput v0, p0, Lxwc;->l:F

    iget v0, p1, Lxwc;->m:I

    iput v0, p0, Lxwc;->m:I

    iget v0, p1, Lxwc;->n:F

    iput v0, p0, Lxwc;->n:F

    iget v0, p1, Lxwc;->o:I

    iput v0, p0, Lxwc;->o:I

    iget v0, p1, Lxwc;->p:F

    iput v0, p0, Lxwc;->p:F

    iget v0, p1, Lxwc;->q:I

    iput v0, p0, Lxwc;->q:I

    iget v0, p1, Lxwc;->r:F

    iput v0, p0, Lxwc;->r:F

    iget v0, p1, Lxwc;->s:I

    iput v0, p0, Lxwc;->s:I

    iget v0, p1, Lxwc;->u:I

    iput v0, p0, Lxwc;->u:I

    iget v0, p1, Lxwc;->v:I

    iput v0, p0, Lxwc;->v:I

    iget-object v0, p1, Lxwc;->t:Lxzq;

    instance-of v1, v0, Lxzs;

    if-eqz v1, :cond_0

    check-cast v0, Lxzs;

    new-instance v1, Lxzr;

    invoke-direct {v1, v0}, Lxzr;-><init>(Lxzs;)V

    new-instance v0, Lxzs;

    invoke-direct {v0, v1}, Lxzs;-><init>(Lxzr;)V

    iput-object v0, p0, Lxwc;->t:Lxzq;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lyaf;

    if-eqz v1, :cond_1

    check-cast v0, Lyaf;

    new-instance v1, Lyae;

    invoke-direct {v1, v0}, Lyae;-><init>(Lyaf;)V

    invoke-virtual {v1}, Lyae;->a()Lyaf;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lxwc;->t:Lxzq;

    :goto_0
    iget-object v0, p1, Lxwc;->w:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, p0, Lxwc;->w:Landroid/graphics/Rect;

    :cond_2
    iget-object v0, p1, Lxwc;->x:[I

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lxwc;->x:[I

    iget p1, p1, Lxwc;->y:I

    iput p1, p0, Lxwc;->y:I

    :cond_3
    return-void
.end method

.method public static bridge synthetic a(Lxwc;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxwc;->e:Z

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 1

    iget-object v0, p0, Lxwc;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->getChangingConfigurations()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget p0, p0, Lxwc;->b:I

    or-int/2addr p0, v0

    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, Lcom/google/android/material/focus/FocusRingDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Lxwc;Landroid/content/res/Resources;Lxwd;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 7
    new-instance v0, Lcom/google/android/material/focus/FocusRingDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Lxwc;Landroid/content/res/Resources;Lxwd;)V

    return-object v0
.end method
