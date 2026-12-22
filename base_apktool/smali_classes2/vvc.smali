.class public final Lvvc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final A:[I

.field public final B:[S

.field public C:Z

.field public final D:Landroid/graphics/Paint;

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:[F

.field public M:Z

.field public N:F

.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public U:F

.field public V:[F

.field public W:F

.field public X:F

.field public Y:F

.field public Z:F

.field public a:I

.field public aa:F

.field public ab:F

.field public ac:F

.field public ad:F

.field public ae:F

.field public af:F

.field public ag:F

.field public ah:F

.field public ai:F

.field public aj:F

.field public b:[Z

.field public c:[F

.field public d:[F

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[F

.field public i:[F

.field public j:[F

.field public k:[F

.field public l:[F

.field public m:[F

.field public n:[F

.field public o:[F

.field public p:[F

.field public q:[F

.field public r:[F

.field public s:[I

.field public t:[S

.field public u:[S

.field public v:I

.field public w:I

.field public x:Z

.field public y:Z

.field public final z:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Z

    iput-object v1, p0, Lvvc;->b:[Z

    new-array v1, v0, [F

    iput-object v1, p0, Lvvc;->c:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lvvc;->d:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lvvc;->e:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lvvc;->f:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lvvc;->g:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lvvc;->h:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lvvc;->i:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lvvc;->j:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lvvc;->k:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lvvc;->l:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lvvc;->m:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lvvc;->n:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lvvc;->o:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lvvc;->p:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lvvc;->q:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lvvc;->r:[F

    new-array v1, v0, [I

    iput-object v1, p0, Lvvc;->s:[I

    new-array v1, v0, [S

    iput-object v1, p0, Lvvc;->t:[S

    new-array v0, v0, [S

    iput-object v0, p0, Lvvc;->u:[S

    const/16 v0, 0x190

    new-array v1, v0, [F

    iput-object v1, p0, Lvvc;->z:[F

    new-array v0, v0, [I

    iput-object v0, p0, Lvvc;->A:[I

    const/16 v0, 0x19

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lvvd;->c(II)[S

    move-result-object v0

    iput-object v0, p0, Lvvc;->B:[S

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iput-object v0, p0, Lvvc;->D:Landroid/graphics/Paint;

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lvvc;->L:[F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lvvc;->P:F

    iput v0, p0, Lvvc;->T:F

    sget-object v0, Lvvd;->d:[F

    iput-object v0, p0, Lvvc;->V:[F

    return-void
.end method


# virtual methods
.method public final a(FFF)F
    .locals 0

    invoke-virtual {p0, p1, p2}, Lvvc;->c(FF)F

    move-result p0

    const/high16 p1, 0x3e800000    # 0.25f

    mul-float/2addr p0, p1

    add-float/2addr p0, p3

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2}, Ladyd;->f(FFF)F

    move-result p0

    return p0
.end method

.method public final b(F)F
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gtz v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    cmpl-float v1, p1, v2

    if-gez v1, :cond_1

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr p1, v0

    iget-object p0, p0, Lvvc;->V:[F

    float-to-int v0, p1

    aget v1, p0, v0

    add-int/lit8 v2, v0, 0x1

    aget p0, p0, v2

    sub-float/2addr p0, v1

    int-to-float v0, v0

    sub-float/2addr p1, v0

    mul-float/2addr p0, p1

    add-float v0, v1, p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final c(FF)F
    .locals 2

    iget v0, p0, Lvvc;->H:F

    sub-float/2addr v0, p1

    add-float/2addr p2, p2

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float p2, p1, p2

    iget v1, p0, Lvvc;->U:F

    mul-float/2addr p2, v1

    add-float/2addr v0, p2

    iget p0, p0, Lvvc;->T:F

    div-float/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {v0, p0, p1}, Ladyd;->f(FFF)F

    move-result p0

    sub-float/2addr p1, p0

    mul-float p0, p1, p1

    mul-float/2addr p0, p1

    return p0
.end method

.method public final d(FFFFF)F
    .locals 1

    iget v0, p0, Lvvc;->G:F

    iget p0, p0, Lvvc;->H:F

    invoke-static {p1, p2, v0, p0, p5}, Lvvd;->b(FFFFF)F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p2

    sub-float p0, p2, p0

    const p3, 0x3727c5ac    # 1.0E-5f

    cmpg-float p3, p0, p3

    const/high16 p5, 0x3f000000    # 0.5f

    const/high16 v0, 0x3f800000    # 1.0f

    if-gtz p3, :cond_0

    move p0, p5

    goto :goto_0

    :cond_0
    div-float p0, p2, p0

    invoke-static {p0, p1, v0}, Ladyd;->f(FFF)F

    move-result p0

    mul-float/2addr p0, p5

    :goto_0
    div-float/2addr p2, p4

    invoke-static {p2, p1, v0}, Ladyd;->f(FFF)F

    move-result p2

    mul-float/2addr p2, p5

    const/high16 p3, 0x40800000    # 4.0f

    mul-float/2addr p3, p0

    mul-float/2addr p3, p0

    invoke-static {p3, p1, v0}, Ladyd;->f(FFF)F

    move-result p1

    sub-float/2addr p0, p2

    mul-float/2addr p0, p1

    add-float/2addr p2, p0

    add-float/2addr p2, p2

    sub-float/2addr v0, p2

    return v0
.end method

.method public final e(FFF)F
    .locals 2

    iget v0, p0, Lvvc;->ah:F

    iget v1, p0, Lvvc;->ai:F

    iget p0, p0, Lvvc;->aj:F

    invoke-static {p1, p2, v0, v1, p0}, Lvvd;->b(FFFFF)F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p1, p0, p1

    if-ltz p1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    sub-float p0, p3, p0

    div-float p0, p3, p0

    :goto_0
    return p0
.end method

.method public final f(FF)I
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v0, v1}, Ladyd;->f(FFF)F

    move-result p2

    invoke-static {p1, v0, v1}, Ladyd;->f(FFF)F

    move-result p1

    iget v0, p0, Lvvc;->W:F

    iget v1, p0, Lvvc;->aa:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    mul-float/2addr p1, v0

    iget v0, p0, Lvvc;->X:F

    iget v1, p0, Lvvc;->ab:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    iget v1, p0, Lvvc;->Y:F

    iget v2, p0, Lvvc;->ac:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, p2

    add-float/2addr v1, v2

    iget v2, p0, Lvvc;->Z:F

    iget p0, p0, Lvvc;->ad:F

    sub-float/2addr p0, v2

    mul-float/2addr p0, p2

    add-float/2addr v2, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p1, p1

    add-float/2addr v0, p0

    float-to-int p2, v0

    add-float/2addr v1, p0

    float-to-int v0, v1

    shl-int/lit8 p1, p1, 0x18

    shl-int/lit8 p2, p2, 0x10

    or-int/2addr p1, p2

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p1, v0

    add-float/2addr v2, p0

    float-to-int p0, v2

    or-int/2addr p1, p0

    return p1
.end method

.method public final g(Lvvf;II)V
    .locals 2

    iget-object v0, p0, Lvvc;->i:[F

    iget-object v1, p1, Lvvf;->c:[F

    aget v1, v1, p2

    aput v1, v0, p3

    iget-object v0, p0, Lvvc;->j:[F

    iget-object v1, p1, Lvvf;->d:[F

    aget v1, v1, p2

    aput v1, v0, p3

    iget-object v0, p0, Lvvc;->k:[F

    iget-object v1, p1, Lvvf;->e:[F

    aget v1, v1, p2

    aput v1, v0, p3

    iget-object v0, p0, Lvvc;->l:[F

    iget-object p1, p1, Lvvf;->f:[F

    aget p1, p1, p2

    aput p1, v0, p3

    iget-object p1, p0, Lvvc;->m:[F

    iget-object v0, p0, Lvvc;->d:[F

    aget v0, v0, p2

    aput v0, p1, p3

    iget-object p1, p0, Lvvc;->n:[F

    iget-object v0, p0, Lvvc;->e:[F

    aget v0, v0, p2

    aput v0, p1, p3

    iget-object p1, p0, Lvvc;->o:[F

    iget-object v0, p0, Lvvc;->f:[F

    aget v0, v0, p2

    aput v0, p1, p3

    iget-object p1, p0, Lvvc;->p:[F

    iget-object v0, p0, Lvvc;->g:[F

    aget v0, v0, p2

    aput v0, p1, p3

    iget-object p1, p0, Lvvc;->q:[F

    iget-object p0, p0, Lvvc;->h:[F

    aget p0, p0, p2

    aput p0, p1, p3

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 13

    sget-object v1, Landroid/graphics/Canvas$VertexMode;->TRIANGLES:Landroid/graphics/Canvas$VertexMode;

    iget v2, p0, Lvvc;->v:I

    iget-object v3, p0, Lvvc;->r:[F

    iget-object v7, p0, Lvvc;->s:[I

    iget-boolean v0, p0, Lvvc;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvvc;->t:[S

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvvc;->u:[S

    :goto_0
    move-object v9, v0

    iget v11, p0, Lvvc;->w:I

    iget-object v12, p0, Lvvc;->D:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v12}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    return-void
.end method

.method public final i(FF)V
    .locals 4

    iget v0, p0, Lvvc;->K:F

    mul-float/2addr p1, v0

    neg-float p2, p2

    mul-float/2addr p2, v0

    sget v0, Lvve;->a:I

    const v0, 0x3ecccccd    # 0.4f

    mul-float v1, p1, v0

    add-float/2addr v1, v0

    iget v2, p0, Lvvc;->R:F

    add-float/2addr v1, v2

    mul-float v3, p2, v0

    add-float/2addr v3, v0

    add-float/2addr v3, v2

    invoke-static {v1, v3}, Lvve;->a(FF)F

    move-result v0

    iput v0, p0, Lvvc;->ae:F

    const v0, 0x3eeb851f    # 0.46f

    mul-float/2addr p1, v0

    add-float/2addr p1, v0

    iget v1, p0, Lvvc;->R:F

    sub-float/2addr p1, v1

    mul-float/2addr p2, v0

    add-float/2addr p2, v0

    sub-float/2addr p2, v1

    invoke-static {p1, p2}, Lvve;->a(FF)F

    move-result p1

    iput p1, p0, Lvvc;->af:F

    iget p2, p0, Lvvc;->ae:F

    add-float/2addr p2, p1

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p2, p1

    add-float p1, p2, p2

    mul-float/2addr p2, p2

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, p1

    mul-float/2addr p2, v0

    iput p2, p0, Lvvc;->ag:F

    return-void
.end method

.method public final j(IFFFF)V
    .locals 2

    iget-object v0, p0, Lvvc;->r:[F

    iget v1, p0, Lvvc;->E:F

    add-float/2addr v1, p2

    shl-int/lit8 p2, p1, 0x1

    aput v1, v0, p2

    iget v1, p0, Lvvc;->F:F

    add-float/2addr v1, p3

    add-int/lit8 p2, p2, 0x1

    aput v1, v0, p2

    iget-object p2, p0, Lvvc;->s:[I

    invoke-virtual {p0, p4, p5}, Lvvc;->f(FF)I

    move-result p0

    aput p0, p2, p1

    return-void
.end method

.method public final k(Lvvf;IIFFI)V
    .locals 7

    iget-object v0, p0, Lvvc;->c:[F

    aget v1, v0, p2

    aget v0, v0, p3

    sub-float v2, v0, v1

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-lez v2, :cond_0

    const/high16 v2, -0x40800000    # -1.0f

    add-float/2addr v0, v2

    goto :goto_0

    :cond_0
    sub-float v2, v1, v0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    add-float/2addr v0, v4

    :cond_1
    :goto_0
    cmpl-float v2, v0, v1

    if-lez v2, :cond_2

    move p4, p5

    :cond_2
    sub-float/2addr v0, v1

    const/4 p5, 0x0

    cmpg-float v2, v0, p5

    if-nez v2, :cond_3

    move p4, p5

    goto :goto_1

    :cond_3
    sub-float/2addr p4, v1

    div-float/2addr p4, v0

    invoke-static {p4, p5, v4}, Ladyd;->f(FFF)F

    move-result p4

    :goto_1
    iget-object v0, p0, Lvvc;->i:[F

    iget-object v1, p1, Lvvf;->c:[F

    aget v2, v1, p2

    aget v1, v1, p3

    sub-float/2addr v4, p4

    mul-float/2addr v2, v4

    mul-float/2addr v1, p4

    add-float/2addr v2, v1

    aput v2, v0, p6

    iget-object v0, p0, Lvvc;->j:[F

    iget-object v1, p1, Lvvf;->d:[F

    aget v2, v1, p2

    aget v1, v1, p3

    mul-float/2addr v2, v4

    mul-float/2addr v1, p4

    add-float/2addr v2, v1

    aput v2, v0, p6

    iget-object v0, p1, Lvvf;->e:[F

    aget v1, v0, p2

    aget v0, v0, p3

    mul-float/2addr v1, v4

    mul-float/2addr v0, p4

    iget-object v2, p1, Lvvf;->f:[F

    aget v3, v2, p2

    aget v2, v2, p3

    mul-float/2addr v3, v4

    mul-float/2addr v2, p4

    add-float/2addr v3, v2

    add-float/2addr v1, v0

    mul-float v0, v1, v1

    mul-float v2, v3, v3

    add-float/2addr v0, v2

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v0, v5

    const v2, 0x358637bd    # 1.0E-6f

    cmpl-float v2, v0, v2

    iget-object v5, p0, Lvvc;->k:[F

    if-lez v2, :cond_4

    div-float/2addr v1, v0

    aput v1, v5, p6

    iget-object p1, p0, Lvvc;->l:[F

    div-float/2addr v3, v0

    aput v3, p1, p6

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lvvf;->e:[F

    aget v0, v0, p2

    aput v0, v5, p6

    iget-object v0, p0, Lvvc;->l:[F

    iget-object p1, p1, Lvvf;->f:[F

    aget p1, p1, p2

    aput p1, v0, p6

    :goto_2
    iget-object p1, p0, Lvvc;->m:[F

    aput p5, p1, p6

    iget-object p1, p0, Lvvc;->n:[F

    iget-object p5, p0, Lvvc;->e:[F

    aget v0, p5, p2

    aget p5, p5, p3

    mul-float/2addr v0, v4

    mul-float/2addr p5, p4

    add-float/2addr v0, p5

    aput v0, p1, p6

    iget-object p1, p0, Lvvc;->o:[F

    iget-object p5, p0, Lvvc;->f:[F

    aget v0, p5, p2

    aget p5, p5, p3

    mul-float/2addr v0, v4

    mul-float/2addr p5, p4

    add-float/2addr v0, p5

    aput v0, p1, p6

    iget-object p1, p0, Lvvc;->p:[F

    iget-object p5, p0, Lvvc;->g:[F

    aget v0, p5, p2

    aget p5, p5, p3

    mul-float/2addr v0, v4

    mul-float/2addr p5, p4

    add-float/2addr v0, p5

    aput v0, p1, p6

    iget-object p1, p0, Lvvc;->q:[F

    iget-object p0, p0, Lvvc;->h:[F

    aget p2, p0, p2

    aget p0, p0, p3

    mul-float/2addr v4, p2

    mul-float/2addr p4, p0

    add-float/2addr v4, p4

    aput v4, p1, p6

    return-void
.end method
