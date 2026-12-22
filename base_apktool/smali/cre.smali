.class public final Lcre;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field public final a:Lcqw;

.field public final b:Landroid/graphics/RenderNode;

.field public c:J

.field public d:Landroid/graphics/Matrix;

.field public e:F

.field public f:I

.field public g:Lcoo;

.field public h:J

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:J

.field public n:J

.field public o:F

.field public p:F

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Lcpk;

.field public x:I

.field public final y:Lpjc;

.field private z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lpjc;Lcqw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcre;->y:Lpjc;

    iput-object p2, p0, Lcre;->a:Lcqw;

    new-instance p1, Landroid/graphics/RenderNode;

    const-string p2, "graphicsLayer"

    invoke-direct {p1, p2}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcre;->b:Landroid/graphics/RenderNode;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcre;->c:J

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    invoke-direct {p0, p1, p2}, Lcre;->i(Landroid/graphics/RenderNode;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcre;->e:F

    const/4 v0, 0x3

    iput v0, p0, Lcre;->f:I

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lcre;->h:J

    iput p1, p0, Lcre;->i:F

    iput p1, p0, Lcre;->j:F

    const-wide/high16 v0, -0x100000000000000L

    iput-wide v0, p0, Lcre;->m:J

    iput-wide v0, p0, Lcre;->n:J

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, Lcre;->p:F

    iput p2, p0, Lcre;->x:I

    return-void
.end method

.method private final h()V
    .locals 4

    iget-boolean v0, p0, Lcre;->B:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lcre;->A:Z

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcre;->A:Z

    if-nez v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iget-boolean v0, p0, Lcre;->C:Z

    if-eq v3, v0, :cond_3

    iput-boolean v3, p0, Lcre;->C:Z

    iget-object v0, p0, Lcre;->b:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v3}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    :cond_3
    iget-boolean v0, p0, Lcre;->D:Z

    if-eq v1, v0, :cond_4

    iput-boolean v1, p0, Lcre;->D:Z

    iget-object p0, p0, Lcre;->b:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v1}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    :cond_4
    return-void
.end method

.method private final i(Landroid/graphics/RenderNode;I)V
    .locals 1

    iget-object p0, p0, Lcre;->z:Landroid/graphics/Paint;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcre;->z:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcre;->z:Landroid/graphics/Paint;

    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lcre;->b:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcre;->B:Z

    invoke-direct {p0}, Lcre;->h()V

    return-void
.end method

.method public final d()V
    .locals 3

    iget v0, p0, Lcre;->x:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcre;->f:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcre;->g:Lcoo;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcre;->w:Lcpk;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcre;->b:Landroid/graphics/RenderNode;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcre;->i(Landroid/graphics/RenderNode;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcre;->b:Landroid/graphics/RenderNode;

    invoke-direct {p0, v0, v1}, Lcre;->i(Landroid/graphics/RenderNode;I)V

    :goto_0
    return-void
.end method

.method public final e()V
    .locals 8

    iget-wide v0, p0, Lcre;->h:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    iget-object v3, p0, Lcre;->b:Landroid/graphics/RenderNode;

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    if-nez v2, :cond_0

    iget-wide v0, p0, Lcre;->c:J

    shr-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lcre;->q:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {v3, v0}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    iget-wide v6, p0, Lcre;->c:J

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v1

    iget p0, p0, Lcre;->r:I

    int-to-float p0, p0

    add-float/2addr v0, p0

    invoke-virtual {v3, v0}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    goto :goto_0

    :cond_0
    shr-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v1, p0, Lcre;->q:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    iget-wide v0, p0, Lcre;->h:J

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget p0, p0, Lcre;->r:I

    int-to-float p0, p0

    add-float/2addr v0, p0

    invoke-virtual {v3, v0}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 8

    iget v0, p0, Lcre;->u:I

    iget v1, p0, Lcre;->q:I

    sub-int v1, v0, v1

    iget v2, p0, Lcre;->v:I

    iget v3, p0, Lcre;->r:I

    sub-int/2addr v2, v3

    iget-wide v3, p0, Lcre;->c:J

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v0, v3

    iget v3, p0, Lcre;->s:I

    add-int/2addr v0, v3

    iget v3, p0, Lcre;->v:I

    iget-wide v4, p0, Lcre;->c:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v3, v4

    iget v4, p0, Lcre;->t:I

    add-int/2addr v3, v4

    iget-object p0, p0, Lcre;->b:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v1, v2, v0, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    return-void
.end method

.method public final g(Landroid/graphics/Outline;)V
    .locals 1

    iget-object v0, p0, Lcre;->b:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcre;->A:Z

    invoke-direct {p0}, Lcre;->h()V

    return-void
.end method
