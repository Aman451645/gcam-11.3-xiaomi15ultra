.class final Lgki;
.super Lgkk;
.source "PG"


# instance fields
.field public a:[I

.field b:F

.field c:F

.field d:F

.field e:F

.field f:F

.field g:F

.field h:Landroid/graphics/Paint$Cap;

.field i:Landroid/graphics/Paint$Join;

.field j:F

.field k:Ltfp;

.field l:Ltfp;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 84
    invoke-direct {p0}, Lgkk;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lgki;->b:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lgki;->c:F

    iput v1, p0, Lgki;->d:F

    iput v0, p0, Lgki;->e:F

    iput v1, p0, Lgki;->f:F

    iput v0, p0, Lgki;->g:F

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Lgki;->h:Landroid/graphics/Paint$Cap;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Lgki;->i:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lgki;->j:F

    return-void
.end method

.method public constructor <init>(Lgki;)V
    .locals 2

    invoke-direct {p0, p1}, Lgkk;-><init>(Lgkk;)V

    const/4 v0, 0x0

    iput v0, p0, Lgki;->b:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lgki;->c:F

    iput v1, p0, Lgki;->d:F

    iput v0, p0, Lgki;->e:F

    iput v1, p0, Lgki;->f:F

    iput v0, p0, Lgki;->g:F

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Lgki;->h:Landroid/graphics/Paint$Cap;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Lgki;->i:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lgki;->j:F

    iget-object v0, p1, Lgki;->a:[I

    const/4 v0, 0x0

    iput-object v0, p0, Lgki;->a:[I

    iget-object v0, p1, Lgki;->k:Ltfp;

    iput-object v0, p0, Lgki;->k:Ltfp;

    iget v0, p1, Lgki;->b:F

    iput v0, p0, Lgki;->b:F

    iget v0, p1, Lgki;->c:F

    iput v0, p0, Lgki;->c:F

    iget-object v0, p1, Lgki;->l:Ltfp;

    iput-object v0, p0, Lgki;->l:Ltfp;

    iget v0, p1, Lgki;->o:I

    iput v0, p0, Lgki;->o:I

    iget v0, p1, Lgki;->d:F

    iput v0, p0, Lgki;->d:F

    iget v0, p1, Lgki;->e:F

    iput v0, p0, Lgki;->e:F

    iget v0, p1, Lgki;->f:F

    iput v0, p0, Lgki;->f:F

    iget v0, p1, Lgki;->g:F

    iput v0, p0, Lgki;->g:F

    iget-object v0, p1, Lgki;->h:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Lgki;->h:Landroid/graphics/Paint$Cap;

    iget-object v0, p1, Lgki;->i:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Lgki;->i:Landroid/graphics/Paint$Join;

    iget p1, p1, Lgki;->j:F

    iput p1, p0, Lgki;->j:F

    return-void
.end method


# virtual methods
.method getFillAlpha()F
    .locals 0

    iget p0, p0, Lgki;->d:F

    return p0
.end method

.method getFillColor()I
    .locals 0

    iget-object p0, p0, Lgki;->l:Ltfp;

    iget p0, p0, Ltfp;->a:I

    return p0
.end method

.method getStrokeAlpha()F
    .locals 0

    iget p0, p0, Lgki;->c:F

    return p0
.end method

.method getStrokeColor()I
    .locals 0

    iget-object p0, p0, Lgki;->k:Ltfp;

    iget p0, p0, Ltfp;->a:I

    return p0
.end method

.method getStrokeWidth()F
    .locals 0

    iget p0, p0, Lgki;->b:F

    return p0
.end method

.method getTrimPathEnd()F
    .locals 0

    iget p0, p0, Lgki;->f:F

    return p0
.end method

.method getTrimPathOffset()F
    .locals 0

    iget p0, p0, Lgki;->g:F

    return p0
.end method

.method getTrimPathStart()F
    .locals 0

    iget p0, p0, Lgki;->e:F

    return p0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lgki;->l:Ltfp;

    invoke-virtual {v0}, Ltfp;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lgki;->k:Ltfp;

    invoke-virtual {p0}, Ltfp;->i()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final k([I)Z
    .locals 1

    iget-object v0, p0, Lgki;->l:Ltfp;

    invoke-virtual {v0, p1}, Ltfp;->j([I)Z

    move-result v0

    iget-object p0, p0, Lgki;->k:Ltfp;

    invoke-virtual {p0, p1}, Ltfp;->j([I)Z

    move-result p0

    or-int/2addr v0, p0

    return v0
.end method

.method setFillAlpha(F)V
    .locals 0

    iput p1, p0, Lgki;->d:F

    return-void
.end method

.method setFillColor(I)V
    .locals 0

    iget-object p0, p0, Lgki;->l:Ltfp;

    iput p1, p0, Ltfp;->a:I

    return-void
.end method

.method setStrokeAlpha(F)V
    .locals 0

    iput p1, p0, Lgki;->c:F

    return-void
.end method

.method setStrokeColor(I)V
    .locals 0

    iget-object p0, p0, Lgki;->k:Ltfp;

    iput p1, p0, Ltfp;->a:I

    return-void
.end method

.method setStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lgki;->b:F

    return-void
.end method

.method setTrimPathEnd(F)V
    .locals 0

    iput p1, p0, Lgki;->f:F

    return-void
.end method

.method setTrimPathOffset(F)V
    .locals 0

    iput p1, p0, Lgki;->g:F

    return-void
.end method

.method setTrimPathStart(F)V
    .locals 0

    iput p1, p0, Lgki;->e:F

    return-void
.end method
