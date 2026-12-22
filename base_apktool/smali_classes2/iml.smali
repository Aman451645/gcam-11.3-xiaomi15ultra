.class public final Liml;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Limq;

.field public b:F

.field public c:Z

.field public d:Z

.field public e:I

.field public f:F

.field public g:F

.field public h:I

.field public i:I

.field public j:F

.field public k:Landroid/graphics/RectF;

.field public l:I

.field public m:I

.field public n:I

.field public final o:Lwqc;

.field private final p:Landroid/content/Context;

.field private q:I

.field private r:I

.field private s:Lwqf;

.field private t:Lwqf;

.field private u:Landroid/graphics/Bitmap;

.field private v:Landroid/graphics/Bitmap;

.field private final w:Lugj;


# direct methods
.method public constructor <init>(Lwoa;Limm;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Liml;->b:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Liml;->c:Z

    iput-boolean v0, p0, Liml;->d:Z

    const/4 v1, 0x1

    iput v1, p0, Liml;->n:I

    iput v0, p0, Liml;->e:I

    invoke-virtual {p2, p1}, Limm;->a(Lwoa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lugj;

    iput-object p1, p0, Liml;->w:Lugj;

    const p2, 0x7f120016

    const v0, 0x7f120015

    invoke-virtual {p1, p2, v0}, Lugj;->G(II)Lwqc;

    move-result-object p1

    iput-object p1, p0, Liml;->o:Lwqc;

    iput-object p3, p0, Liml;->p:Landroid/content/Context;

    return-void
.end method

.method private final c(I)Lymu;
    .locals 5

    iget-object v0, p0, Liml;->p:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Liml;->q:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Liml;->r:I

    iget v1, p0, Liml;->q:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Liml;->w:Lugj;

    invoke-virtual {p0, v0}, Lugj;->y(Landroid/graphics/Bitmap;)Lwqf;

    move-result-object p0

    new-instance p1, Lymu;

    invoke-direct {p1, v0, p0}, Lymu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    const v0, 0x7f08025c

    :try_start_0
    invoke-direct {p0, v0}, Liml;->c(I)Lymu;

    move-result-object v0

    iget-object v1, v0, Lymu;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iput-object v1, p0, Liml;->u:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lymu;->b:Ljava/lang/Object;

    check-cast v0, Lwqf;

    iput-object v0, p0, Liml;->s:Lwqf;

    const v0, 0x7f08020c

    invoke-direct {p0, v0}, Liml;->c(I)Lymu;

    move-result-object v0

    iget-object v1, v0, Lymu;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iput-object v1, p0, Liml;->v:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lymu;->b:Ljava/lang/Object;

    check-cast v0, Lwqf;

    iput-object v0, p0, Liml;->t:Lwqf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method private final declared-synchronized e()F
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Liml;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-float v0, v0

    const v1, 0x3efef9dc    # 0.49800003f

    mul-float/2addr v0, v1

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    monitor-exit p0

    return v1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Liml;->s:Lwqf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwoj;->close()V

    iput-object v1, p0, Liml;->s:Lwqf;

    :cond_0
    iget-object v0, p0, Liml;->t:Lwqf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lwoj;->close()V

    iput-object v1, p0, Liml;->t:Lwqf;

    :cond_1
    iget-object v0, p0, Liml;->u:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Liml;->u:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, Liml;->v:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Liml;->v:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method final declared-synchronized b(Lwpd;Lwqc;)V
    .locals 21

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    invoke-direct {v1}, Liml;->e()F

    move-result v0

    invoke-direct {v1}, Liml;->e()F

    move-result v2

    invoke-direct {v1}, Liml;->e()F

    move-result v3

    iget-boolean v4, v1, Liml;->d:Z

    const/4 v7, 0x1

    if-eq v7, v4, :cond_0

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v8, 0x3f7df3b6    # 0.992f

    :goto_0
    if-eq v7, v4, :cond_1

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const v10, 0x3f56c8b4    # 0.839f

    :goto_1
    if-eq v7, v4, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const v4, 0x3ec6a7f0    # 0.388f

    :goto_2
    iget-object v12, v1, Liml;->k:Landroid/graphics/RectF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    const/high16 v13, -0x41000000    # -0.5f

    add-float/2addr v12, v13

    iget v13, v1, Liml;->b:F

    div-float/2addr v12, v13

    iget v13, v1, Liml;->h:I

    int-to-float v13, v13

    iget-object v14, v1, Liml;->k:Landroid/graphics/RectF;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v14

    const/high16 v15, 0x3f000000    # 0.5f

    sub-float v14, v15, v14

    iget v5, v1, Liml;->b:F

    div-float/2addr v14, v5

    const/high16 v16, 0x3f800000    # 1.0f

    iget v6, v1, Liml;->i:I

    int-to-float v6, v6

    div-float v5, v15, v5

    iget-object v9, v1, Liml;->k:Landroid/graphics/RectF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v9

    mul-float/2addr v5, v9

    iget v9, v1, Liml;->i:I

    int-to-float v9, v9

    iget v11, v1, Liml;->b:F

    div-float v11, v15, v11

    move/from16 v17, v15

    iget-object v15, v1, Liml;->k:Landroid/graphics/RectF;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v15

    mul-float/2addr v11, v15

    iget v15, v1, Liml;->h:I

    int-to-float v15, v15

    iget-object v7, v1, Liml;->s:Lwqf;

    if-eqz v7, :cond_3

    iget-object v7, v1, Liml;->t:Lwqf;

    if-nez v7, :cond_4

    :cond_3
    invoke-direct {v1}, Liml;->d()V

    :cond_4
    iget v7, v1, Liml;->n:I

    move/from16 v19, v5

    const/4 v5, 0x1

    if-eq v7, v5, :cond_5

    const/16 v18, 0x0

    goto :goto_3

    :cond_5
    move/from16 v18, v5

    :goto_3
    const/16 v20, 0x0

    if-eqz v7, :cond_b

    add-float v12, v12, v17

    add-float v14, v14, v17

    mul-float/2addr v11, v15

    mul-float v7, v19, v9

    mul-float/2addr v14, v6

    mul-float/2addr v12, v13

    xor-int/lit8 v6, v18, 0x1

    iget-object v5, v1, Liml;->w:Lugj;

    invoke-virtual {v5}, Lugj;->C()Lwqi;

    move-result-object v9

    invoke-static {v9}, Lwox;->m(Lwqi;)Lacap;

    move-result-object v9

    iget-object v13, v1, Liml;->o:Lwqc;

    invoke-virtual {v9, v13}, Lacap;->g(Lwqc;)Lwox;

    move-result-object v9

    const-string v13, "uImgTex"

    move-object/from16 v15, p1

    invoke-virtual {v9, v13, v15}, Lwox;->c(Ljava/lang/String;Lwpd;)V

    iget v13, v1, Liml;->b:F

    const-string v15, "zoomFactor"

    invoke-virtual {v9, v15, v13}, Lwox;->e(Ljava/lang/String;F)V

    iget-object v13, v1, Liml;->a:Limq;

    iget v13, v13, Limq;->h:I

    int-to-float v13, v13

    const-string v15, "insideStroke"

    invoke-virtual {v9, v15, v13}, Lwox;->e(Ljava/lang/String;F)V

    iget-object v13, v1, Liml;->a:Limq;

    iget v13, v13, Limq;->i:I

    int-to-float v13, v13

    const-string v15, "outsideStroke"

    invoke-virtual {v9, v15, v13}, Lwox;->e(Ljava/lang/String;F)V

    iget v13, v1, Liml;->j:F

    iget-object v15, v1, Liml;->a:Limq;

    move-object/from16 v17, v5

    iget v5, v15, Limq;->p:I

    int-to-float v5, v5

    mul-float/2addr v5, v13

    sub-float v13, v16, v13

    iget v15, v15, Limq;->j:I

    int-to-float v15, v15

    mul-float/2addr v13, v15

    const-string v15, "insideRadius"

    add-float/2addr v5, v13

    invoke-virtual {v9, v15, v5}, Lwox;->e(Ljava/lang/String;F)V

    iget v5, v1, Liml;->j:F

    iget-object v13, v1, Liml;->a:Limq;

    iget v15, v13, Limq;->q:I

    int-to-float v15, v15

    mul-float/2addr v15, v5

    sub-float v5, v16, v5

    iget v13, v13, Limq;->k:I

    int-to-float v13, v13

    mul-float/2addr v5, v13

    const-string v13, "outsideRadius"

    add-float/2addr v15, v5

    invoke-virtual {v9, v13, v15}, Lwox;->e(Ljava/lang/String;F)V

    iget v5, v1, Liml;->g:F

    iget v13, v1, Liml;->f:F

    const-string v15, "viewportXY"

    invoke-virtual {v9, v15, v5, v13}, Lwox;->h(Ljava/lang/String;FF)V

    iget v5, v1, Liml;->h:I

    int-to-float v5, v5

    iget v13, v1, Liml;->i:I

    int-to-float v13, v13

    const-string v15, "viewportSize"

    invoke-virtual {v9, v15, v5, v13}, Lwox;->h(Ljava/lang/String;FF)V

    const-string v5, "bracketLimit"

    const/4 v13, 0x0

    invoke-virtual {v9, v5, v13, v13}, Lwox;->h(Ljava/lang/String;FF)V

    const-string v5, "trackPos"

    invoke-virtual {v9, v5, v12, v14}, Lwox;->h(Ljava/lang/String;FF)V

    const-string v5, "trackHalfSize"

    invoke-virtual {v9, v5, v11, v7}, Lwox;->h(Ljava/lang/String;FF)V

    const-string v5, "pipBorderColor"

    invoke-virtual {v9, v5, v8, v10, v4}, Lwox;->i(Ljava/lang/String;FFF)V

    const-string v4, "pipScrimColor"

    invoke-virtual {v9, v4, v0, v2, v3}, Lwox;->i(Ljava/lang/String;FFF)V

    iget-boolean v0, v1, Liml;->c:Z

    const-string v2, "shouldRenderPipScrim"

    invoke-virtual {v9, v2, v0}, Lwox;->f(Ljava/lang/String;I)V

    iget-boolean v0, v1, Liml;->c:Z

    const/4 v5, 0x1

    if-eq v5, v0, :cond_6

    const v2, 0x3f7df3b6    # 0.992f

    goto :goto_4

    :cond_6
    const v2, 0x3f189375    # 0.596f

    :goto_4
    if-eq v5, v0, :cond_7

    const v3, 0x3f56c8b4    # 0.839f

    goto :goto_5

    :cond_7
    const v3, 0x3f008312    # 0.502f

    :goto_5
    if-eq v5, v0, :cond_8

    const v11, 0x3ec6a7f0    # 0.388f

    goto :goto_6

    :cond_8
    const v11, 0x3e6c8b44    # 0.231f

    :goto_6
    const-string v0, "innerColor"

    invoke-virtual {v9, v0, v2, v3, v11}, Lwox;->i(Ljava/lang/String;FFF)V

    const-string v0, "shouldRenderHint"

    invoke-virtual {v9, v0, v6}, Lwox;->f(Ljava/lang/String;I)V

    iget v0, v1, Liml;->n:I

    if-eqz v0, :cond_a

    const/4 v2, 0x2

    if-ne v0, v2, :cond_9

    iget-object v0, v1, Liml;->s:Lwqf;

    goto :goto_7

    :cond_9
    iget-object v0, v1, Liml;->t:Lwqf;

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "hintTex"

    invoke-virtual {v9, v2, v0}, Lwox;->d(Ljava/lang/String;Lwqf;)V

    iget v0, v1, Liml;->q:I

    int-to-float v0, v0

    iget v2, v1, Liml;->r:I

    int-to-float v2, v2

    const-string v3, "hintSize"

    invoke-virtual {v9, v3, v0, v2}, Lwox;->h(Ljava/lang/String;FF)V

    iget v0, v1, Liml;->m:I

    int-to-float v0, v0

    iget v2, v1, Liml;->l:I

    int-to-float v2, v2

    const-string v3, "hintMargin"

    invoke-virtual {v9, v3, v0, v2}, Lwox;->h(Ljava/lang/String;FF)V

    const-string v0, "aPosition"

    const/4 v2, 0x0

    invoke-virtual {v9, v0, v2}, Lwox;->b(Ljava/lang/String;I)V

    const-string v0, "aTexCoord"

    const/4 v5, 0x1

    invoke-virtual {v9, v0, v5}, Lwox;->b(Ljava/lang/String;I)V

    iget v0, v1, Liml;->g:F

    float-to-int v0, v0

    iget v2, v1, Liml;->f:F

    float-to-int v2, v2

    iget v3, v1, Liml;->h:I

    iget v4, v1, Liml;->i:I

    invoke-virtual {v9, v0, v2, v3, v4}, Lwox;->k(IIII)V

    move-object/from16 v0, p2

    invoke-virtual {v9, v0}, Lwox;->l(Lwqc;)V

    invoke-virtual/range {v17 .. v17}, Lugj;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_a
    :try_start_1
    throw v20

    :cond_b
    throw v20

    :goto_8
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_8
.end method
