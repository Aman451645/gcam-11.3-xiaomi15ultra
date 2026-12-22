.class final Lexd;
.super Lezp;
.source "PG"


# instance fields
.field public final a:Ljava/util/Queue;

.field public b:Lezb;

.field public c:Leom;

.field public d:I

.field public e:Z

.field private final f:Leol;

.field private g:Z


# direct methods
.method public constructor <init>(Leol;Lezv;)V
    .locals 0

    invoke-direct {p0, p2}, Lezp;-><init>(Lezv;)V

    iput-object p1, p0, Lexd;->f:Leol;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lexd;->a:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected final b()V
    .locals 2

    iget-object v0, p0, Lexd;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lexd;->g:Z

    iput-boolean v0, p0, Lexd;->e:Z

    iput v0, p0, Lexd;->d:I

    iget-object v0, p0, Lexd;->c:Leom;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Leom;->a()V
    :try_end_0
    .catch Lesi; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    iput-object v0, p0, Lexd;->c:Leom;

    goto :goto_0

    :catch_0
    move-exception p0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p0, v0, v1}, Leqh;->a(Ljava/lang/Exception;J)Leqh;

    move-result-object p0

    throw p0

    :cond_0
    :goto_0
    invoke-super {p0}, Lezp;->b()V

    return-void
.end method

.method public final c()V
    .locals 11

    iget-object v0, p0, Lexd;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget v1, p0, Lexd;->d:I

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksz;

    iget-object v1, v0, Lksz;->c:Ljava/lang/Object;

    iget-object v2, v0, Lksz;->b:Ljava/lang/Object;

    check-cast v2, Lesb;

    invoke-virtual {v2}, Lesb;->a()Z

    move-result v3

    invoke-static {v3}, Lxzh;->av(Z)V

    move-object v3, v1

    check-cast v3, Lzyd;

    iget-wide v3, v3, Lzyd;->b:J

    invoke-virtual {v2}, Lesb;->a()Z

    move-result v5

    invoke-static {v5}, Lxzh;->av(Z)V

    iget v5, v2, Lesb;->d:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v2, Lesb;->d:I

    int-to-double v5, v5

    iget-wide v7, v2, Lesb;->b:D

    mul-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    const/4 v7, -0x1

    xor-int/2addr v2, v7

    ushr-int/lit8 v2, v2, 0x1f

    invoke-static {v2}, Lxzh;->av(Z)V

    add-long/2addr v3, v5

    iget-boolean v2, p0, Lexd;->g:Z

    const/4 v5, 0x0

    if-nez v2, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, p0, Lexd;->g:Z

    iget-object v6, v0, Lksz;->a:Ljava/lang/Object;

    :try_start_0
    iget-object v8, p0, Lexd;->c:Leom;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Leom;->a()V

    :cond_0
    move-object v8, v6

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static {v8}, Lesj;->a(Landroid/graphics/Bitmap;)I

    move-result v8

    new-instance v9, Leom;

    check-cast v1, Lzyd;

    iget-object v1, v1, Lzyd;->a:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Leok;

    iget v10, v10, Leok;->v:I

    check-cast v1, Leok;

    iget v1, v1, Leok;->w:I

    invoke-direct {v9, v8, v7, v10, v1}, Leom;-><init>(IIII)V

    iput-object v9, p0, Lexd;->c:Leom;

    move-object v1, v6

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->hasGainmap()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lexd;->b:Lezb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getGainmap()Landroid/graphics/Gainmap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v1

    check-cast v8, Lexm;

    iget-boolean v8, v8, Lexm;->g:Z

    if-eqz v8, :cond_3

    move-object v8, v1

    check-cast v8, Lexm;

    iget-object v8, v8, Lexm;->h:Landroid/graphics/Gainmap;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/graphics/Gainmap;->getGamma()[F

    move-result-object v9

    invoke-virtual {v6}, Landroid/graphics/Gainmap;->getGamma()[F

    move-result-object v10

    if-ne v9, v10, :cond_1

    invoke-virtual {v8}, Landroid/graphics/Gainmap;->getRatioMax()[F

    move-result-object v9

    invoke-virtual {v6}, Landroid/graphics/Gainmap;->getRatioMax()[F

    move-result-object v10

    if-ne v9, v10, :cond_1

    invoke-virtual {v8}, Landroid/graphics/Gainmap;->getRatioMin()[F

    move-result-object v9

    invoke-virtual {v6}, Landroid/graphics/Gainmap;->getRatioMin()[F

    move-result-object v10

    if-ne v9, v10, :cond_1

    invoke-virtual {v8}, Landroid/graphics/Gainmap;->getEpsilonHdr()[F

    move-result-object v9

    invoke-virtual {v6}, Landroid/graphics/Gainmap;->getEpsilonHdr()[F

    move-result-object v10

    if-ne v9, v10, :cond_1

    invoke-virtual {v8}, Landroid/graphics/Gainmap;->getEpsilonSdr()[F

    move-result-object v9

    invoke-virtual {v6}, Landroid/graphics/Gainmap;->getEpsilonSdr()[F

    move-result-object v10

    if-ne v9, v10, :cond_1

    invoke-virtual {v8}, Landroid/graphics/Gainmap;->getDisplayRatioForFullHdr()F

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Gainmap;->getDisplayRatioForFullHdr()F

    move-result v10

    cmpl-float v9, v9, v10

    if-nez v9, :cond_1

    invoke-virtual {v8}, Landroid/graphics/Gainmap;->getMinDisplayRatioForHdrTransition()F

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Gainmap;->getMinDisplayRatioForHdrTransition()F

    move-result v10

    cmpl-float v9, v9, v10

    if-nez v9, :cond_1

    invoke-virtual {v8}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v6}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    move-result-object v10

    if-ne v9, v10, :cond_1

    invoke-virtual {v8}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getGenerationId()I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getGenerationId()I

    move-result v9

    if-eq v8, v9, :cond_3

    :cond_1
    move-object v8, v1

    check-cast v8, Lexm;

    iput-boolean v5, v8, Lexm;->k:Z

    move-object v8, v1

    check-cast v8, Lexm;

    iput-object v6, v8, Lexm;->h:Landroid/graphics/Gainmap;

    move-object v8, v1

    check-cast v8, Lexm;

    iget v8, v8, Lexm;->i:I

    if-ne v8, v7, :cond_2

    invoke-virtual {v6}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, Lesj;->a(Landroid/graphics/Bitmap;)I

    move-result v6

    check-cast v1, Lexm;

    iput v6, v1, Lexm;->i:I

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v8, v1}, Lesj;->s(ILandroid/graphics/Bitmap;)V

    :cond_3
    :goto_0
    iget-object v1, p0, Lexd;->b:Lezb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v1

    check-cast v6, Lexm;

    iget-object v6, v6, Lexm;->c:Lijt;

    iget v6, v6, Lijt;->b:I

    if-ne v6, v2, :cond_4

    move v6, v2

    goto :goto_1

    :cond_4
    move v6, v5

    :goto_1
    invoke-static {v6}, Lxzh;->av(Z)V

    move-object v6, v1

    check-cast v6, Lexm;

    iput-boolean v2, v6, Lexm;->j:Z

    check-cast v1, Lexm;

    iput-boolean v5, v1, Lexm;->k:Z
    :try_end_0
    .catch Lesi; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p0, v0, v1}, Leqh;->a(Ljava/lang/Exception;J)Leqh;

    move-result-object p0

    throw p0

    :cond_5
    :goto_2
    iget v1, p0, Lexd;->d:I

    add-int/2addr v1, v7

    iput v1, p0, Lexd;->d:I

    iget-object v1, p0, Lexd;->b:Lezb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lexd;->f:Leol;

    iget-object v6, p0, Lexd;->c:Leom;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2, v6, v3, v4}, Lezb;->d(Leol;Leom;J)V

    sget v1, Lexf;->a:I

    iget-object v0, v0, Lksz;->b:Ljava/lang/Object;

    check-cast v0, Lesb;

    invoke-virtual {v0}, Lesb;->a()Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v5, p0, Lexd;->g:Z

    iget-object v0, p0, Lexd;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksz;

    iget-object v1, v1, Lksz;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lexd;->e:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lexd;->b:Lezb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lezb;->j()V

    iput-boolean v5, p0, Lexd;->e:Z

    :cond_6
    return-void
.end method

.method public final d()V
    .locals 2

    new-instance v0, Lexb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lexb;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lexd;->n:Lezv;

    invoke-virtual {p0, v0, v1}, Lezv;->d(Lezu;Z)V

    return-void
.end method

.method public final e()V
    .locals 2

    new-instance v0, Lexb;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lexb;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lexd;->n:Lezv;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lezv;->d(Lezu;Z)V

    return-void
.end method

.method public final f(Leyj;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lexd;->d:I

    iput-object p1, p0, Lexd;->b:Lezb;

    return-void
.end method

.method public final g()V
    .locals 2

    new-instance v0, Lexb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lexb;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lexd;->n:Lezv;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lezv;->d(Lezu;Z)V

    return-void
.end method

.method public final h(Landroid/graphics/Bitmap;Lzyd;Lesb;)V
    .locals 1

    new-instance v0, Lexc;

    invoke-direct {v0, p0, p1, p2, p3}, Lexc;-><init>(Lexd;Landroid/graphics/Bitmap;Lzyd;Lesb;)V

    iget-object p0, p0, Lexd;->n:Lezv;

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lezv;->d(Lezu;Z)V

    return-void
.end method
