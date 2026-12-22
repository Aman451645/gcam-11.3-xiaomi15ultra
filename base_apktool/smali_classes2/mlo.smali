.class public final synthetic Lmlo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmlp;

.field public final synthetic b:Lmls;

.field public final synthetic c:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(Lmlp;Lmls;Landroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlo;->a:Lmlp;

    iput-object p2, p0, Lmlo;->b:Lmls;

    iput-object p3, p0, Lmlo;->c:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lmlo;->a:Lmlp;

    iget-object v2, v1, Lmlp;->m:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v2

    iget-object v4, v1, Lmlp;->m:Lymt;

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_17

    :cond_0
    sget-object v2, Lylm;->a:Lylm;

    iput-object v2, v1, Lmlp;->m:Lymt;

    iget-object v2, v1, Lmlp;->b:Ljuz;

    invoke-virtual {v2}, Ljuz;->j()Z

    move-result v2

    iget-object v3, v1, Lmlp;->l:Lmmj;

    invoke-virtual {v3}, Lmmj;->c()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1a

    iget-object v5, v0, Lmlo;->b:Lmls;

    const/4 v6, 0x6

    const/4 v7, 0x1

    if-ne v3, v6, :cond_2

    iget v3, v5, Lmls;->h:I

    if-eqz v3, :cond_1

    if-ne v3, v7, :cond_2

    iget-object v0, v1, Lmlp;->l:Lmmj;

    invoke-virtual {v0}, Lmmj;->a()V

    return-void

    :cond_1
    throw v4

    :cond_2
    iget-object v3, v1, Lmlp;->l:Lmmj;

    invoke-virtual {v3}, Lmmj;->c()I

    move-result v3

    if-eqz v3, :cond_19

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-ne v3, v9, :cond_c

    invoke-virtual {v1}, Lmlp;->d()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v0, v1, Lmlp;->l:Lmmj;

    invoke-virtual {v0}, Lmmj;->b()V

    return-void

    :cond_3
    iget-object v3, v1, Lmlp;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmlq;

    iget-object v12, v1, Lmlp;->a:Lymt;

    invoke-virtual {v12}, Lymt;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmln;

    invoke-virtual {v12}, Lmln;->d()V

    iget-object v12, v1, Lmlp;->e:Lpsh;

    const/16 v13, 0xa

    invoke-interface {v12, v13}, Lpsh;->M(I)V

    iget-object v12, v1, Lmlp;->q:Lksv;

    iget-object v13, v1, Lmlp;->p:Lrgt;

    invoke-static {v12, v13}, Lnoj;->l(Lksv;Lrgt;)I

    move-result v12

    if-ne v12, v10, :cond_4

    iget-object v12, v1, Lmlp;->i:Luwc;

    invoke-interface {v12}, Luwc;->d()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrgc;

    sget-object v13, Lrgc;->a:Lrgc;

    invoke-virtual {v12, v13}, Lrgc;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move v12, v9

    goto :goto_1

    :cond_4
    iget-object v12, v1, Lmlp;->i:Luwc;

    invoke-interface {v12}, Luwc;->d()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrgc;

    iget v12, v12, Lrgc;->g:I

    :goto_1
    invoke-interface {v11, v12}, Lmlq;->b(I)V

    iget-object v11, v1, Lmlp;->l:Lmmj;

    invoke-virtual {v11}, Lmmj;->b()V

    goto :goto_0

    :cond_5
    iget-object v3, v1, Lmlp;->q:Lksv;

    iget-object v11, v1, Lmlp;->p:Lrgt;

    invoke-static {v3, v11}, Lnoj;->l(Lksv;Lrgt;)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eqz v3, :cond_7

    if-eq v3, v7, :cond_6

    move v3, v8

    goto :goto_2

    :cond_6
    move v3, v9

    goto :goto_2

    :cond_7
    move v3, v10

    :goto_2
    sget-object v11, Lzou;->DEFAULT_INSTANCE:Lzou;

    invoke-virtual {v11}, Labop;->n()Labok;

    move-result-object v11

    invoke-virtual {v11}, Labok;->n()V

    iget-object v12, v11, Labok;->b:Labop;

    check-cast v12, Lzou;

    iput v6, v12, Lzou;->b:I

    iget v13, v12, Lzou;->a:I

    or-int/2addr v13, v7

    iput v13, v12, Lzou;->a:I

    iget-object v12, v5, Lmls;->b:Landroid/graphics/RectF;

    invoke-static {v12}, Llua;->t(Landroid/graphics/RectF;)Lzot;

    move-result-object v12

    invoke-virtual {v11}, Labok;->n()V

    iget-object v13, v11, Labok;->b:Labop;

    check-cast v13, Lzou;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v13, Lzou;->c:Lzot;

    iget v12, v13, Lzou;->a:I

    or-int/2addr v12, v10

    iput v12, v13, Lzou;->a:I

    iget-object v12, v5, Lmls;->a:Landroid/graphics/RectF;

    invoke-static {v12}, Llua;->t(Landroid/graphics/RectF;)Lzot;

    move-result-object v12

    invoke-virtual {v11}, Labok;->n()V

    iget-object v13, v11, Labok;->b:Labop;

    check-cast v13, Lzou;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v13, Lzou;->d:Lzot;

    iget v12, v13, Lzou;->a:I

    or-int/2addr v12, v8

    iput v12, v13, Lzou;->a:I

    iget v12, v5, Lmls;->f:I

    invoke-virtual {v11}, Labok;->n()V

    iget-object v13, v11, Labok;->b:Labop;

    check-cast v13, Lzou;

    iget v14, v13, Lzou;->a:I

    or-int/lit8 v14, v14, 0x8

    iput v14, v13, Lzou;->a:I

    iput v12, v13, Lzou;->e:I

    iget v12, v5, Lmls;->g:I

    if-eqz v12, :cond_b

    if-ne v12, v10, :cond_8

    move v12, v10

    goto :goto_3

    :cond_8
    if-ne v12, v8, :cond_9

    move v12, v8

    goto :goto_3

    :cond_9
    if-ne v12, v9, :cond_a

    move v12, v9

    goto :goto_3

    :cond_a
    move v12, v7

    :goto_3
    invoke-virtual {v11}, Labok;->n()V

    iget-object v13, v11, Labok;->b:Labop;

    check-cast v13, Lzou;

    add-int/lit8 v12, v12, -0x1

    iput v12, v13, Lzou;->f:I

    iget v12, v13, Lzou;->a:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v13, Lzou;->a:I

    invoke-virtual {v11}, Labok;->n()V

    iget-object v12, v11, Labok;->b:Labop;

    check-cast v12, Lzou;

    add-int/lit8 v3, v3, -0x1

    iput v3, v12, Lzou;->g:I

    iget v3, v12, Lzou;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v12, Lzou;->a:I

    invoke-virtual {v11}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lzou;

    iget-object v11, v1, Lmlp;->j:Lobt;

    const/16 v12, 0x15

    invoke-virtual {v11, v12}, Lobt;->f(I)Labok;

    move-result-object v12

    invoke-virtual {v12}, Labok;->n()V

    iget-object v13, v12, Labok;->b:Labop;

    check-cast v13, Lzkz;

    sget-object v14, Lzkz;->DEFAULT_INSTANCE:Lzkz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v13, Lzkz;->i:Lzou;

    iget v3, v13, Lzkz;->a:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v13, Lzkz;->a:I

    invoke-static {v11, v12}, Lobt;->e(Lobt;Labok;)V

    goto :goto_4

    :cond_b
    throw v4

    :cond_c
    :goto_4
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    sget-object v11, Lkpi;->a:Lkqh;

    iget-object v11, v1, Lmlp;->l:Lmmj;

    invoke-virtual {v11}, Lmmj;->c()I

    move-result v11

    iget v12, v5, Lmls;->h:I

    if-eqz v12, :cond_18

    if-eq v12, v9, :cond_17

    if-eq v12, v7, :cond_17

    if-eq v11, v6, :cond_17

    if-eq v11, v10, :cond_17

    invoke-virtual {v1}, Lmlp;->d()Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v0, v0, Lmlo;->c:Landroid/util/Size;

    iget-object v4, v5, Lmls;->a:Landroid/graphics/RectF;

    new-instance v11, Landroid/graphics/Rect;

    iget v12, v4, Landroid/graphics/RectF;->left:F

    float-to-int v12, v12

    iget v13, v4, Landroid/graphics/RectF;->top:F

    float-to-int v13, v13

    iget v14, v4, Landroid/graphics/RectF;->right:F

    float-to-int v14, v14

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v4, v4

    invoke-direct {v11, v12, v13, v14, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v4, v5, Lmls;->e:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v12

    int-to-float v12, v12

    iget-wide v13, v5, Lmls;->c:J

    new-instance v5, Landroid/graphics/RectF;

    iget v15, v11, Landroid/graphics/Rect;->left:I

    int-to-float v15, v15

    move/from16 v16, v7

    iget v7, v11, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    iget v9, v11, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    iget v8, v11, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v8

    long-to-float v13, v13

    div-float/2addr v12, v13

    mul-float/2addr v15, v12

    mul-float/2addr v7, v12

    mul-float/2addr v9, v12

    mul-float/2addr v8, v12

    invoke-direct {v5, v15, v7, v9, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v9

    int-to-float v9, v9

    iget v12, v4, Landroid/graphics/Rect;->left:I

    iput v12, v7, Landroid/graphics/Rect;->left:I

    iget v12, v4, Landroid/graphics/Rect;->top:I

    iput v12, v7, Landroid/graphics/Rect;->top:I

    iget v12, v4, Landroid/graphics/Rect;->right:I

    iput v12, v7, Landroid/graphics/Rect;->right:I

    iget v12, v4, Landroid/graphics/Rect;->right:I

    iget v13, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v12, v13

    int-to-float v12, v12

    iget v4, v4, Landroid/graphics/Rect;->top:I

    div-float/2addr v8, v9

    div-float/2addr v12, v8

    float-to-int v8, v12

    add-int/2addr v4, v8

    iput v4, v7, Landroid/graphics/Rect;->bottom:I

    iget v4, v7, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v8, v7, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    invoke-virtual {v5, v4, v8}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v5, v11}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object v4, v1, Lmlp;->l:Lmmj;

    iget-object v4, v4, Lmmj;->c:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-lez v5, :cond_d

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v5

    if-lez v5, :cond_d

    iget-object v5, v4, Lldy;->n:Lvby;

    invoke-virtual {v5, v7}, Lvby;->e(Landroid/graphics/Rect;)V

    invoke-virtual {v5}, Lvby;->d()Z

    move-result v8

    if-eqz v8, :cond_d

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v8, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v5}, Lvby;->a()Landroid/graphics/Matrix;

    move-result-object v5

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v5, v8, v9}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object v4, v4, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->g:Landroid/graphics/Rect;

    invoke-virtual {v8, v4}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    :cond_d
    iget-object v4, v1, Lmlp;->l:Lmmj;

    if-nez v0, :cond_e

    sget-object v0, Lmmj;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v4, 0xac0

    invoke-interface {v0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "viewfinderSize is null"

    invoke-interface {v0, v4}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    iget-object v4, v4, Lmmj;->c:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    iget-object v4, v4, Lldy;->n:Lvby;

    invoke-virtual {v4, v0}, Lvby;->b(Landroid/util/Size;)V

    :goto_5
    iget-object v0, v1, Lmlp;->l:Lmmj;

    const/4 v4, 0x0

    if-nez v2, :cond_10

    iget-object v2, v1, Lmlp;->g:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    iget v2, v1, Lmlp;->n:F

    const/high16 v5, 0x430c0000    # 140.0f

    cmpl-float v2, v2, v5

    if-gtz v2, :cond_10

    :cond_f
    move v2, v4

    goto :goto_6

    :cond_10
    move/from16 v2, v16

    :goto_6
    iget-object v0, v0, Lmmj;->c:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    iget-object v0, v0, Lldy;->n:Lvby;

    invoke-virtual {v0, v2}, Lvby;->f(Z)V

    iget-object v0, v1, Lmlp;->l:Lmmj;

    iget-object v2, v1, Lmlp;->h:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Lmmj;->c:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    iget-object v0, v0, Lldy;->n:Lvby;

    invoke-virtual {v0, v2}, Lvby;->g(I)V

    iget-object v0, v1, Lmlp;->l:Lmmj;

    invoke-static {}, Luun;->a()V

    iget-object v0, v0, Lmmj;->c:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    iget v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->r:I

    if-eq v1, v6, :cond_17

    iget-object v1, v0, Lldy;->n:Lvby;

    invoke-virtual {v1}, Lvby;->d()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->d:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v5, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->c:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget-object v7, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->g:Landroid/graphics/Rect;

    invoke-virtual {v7, v11}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v8, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->h:Landroid/graphics/Rect;

    invoke-virtual {v8, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v3, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Lldy;->a()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v1, v1, Lvby;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    invoke-virtual {v8, v7}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->o:I

    if-nez v1, :cond_11

    const/16 v1, 0x1b7

    goto :goto_7

    :cond_11
    int-to-float v1, v1

    const v3, 0x406a1cac    # 3.658f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    :goto_7
    iget v3, v7, Landroid/graphics/Rect;->right:I

    iget v8, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v8

    iget v8, v7, Landroid/graphics/Rect;->bottom:I

    iget v9, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v9

    if-ge v3, v8, :cond_12

    sub-int/2addr v8, v3

    div-int/2addr v8, v10

    iget v3, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v8

    iput v3, v7, Landroid/graphics/Rect;->right:I

    iget v3, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v8

    iput v3, v7, Landroid/graphics/Rect;->left:I

    goto :goto_8

    :cond_12
    sub-int/2addr v3, v8

    div-int/2addr v3, v10

    iget v8, v7, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v8, v3

    iput v8, v7, Landroid/graphics/Rect;->bottom:I

    iget v8, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v3

    iput v8, v7, Landroid/graphics/Rect;->top:I

    :goto_8
    iget v3, v7, Landroid/graphics/Rect;->right:I

    iget v8, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v8

    iget v8, v7, Landroid/graphics/Rect;->bottom:I

    iget v9, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v9

    if-le v3, v1, :cond_13

    if-gt v8, v1, :cond_16

    :cond_13
    if-lez v1, :cond_16

    if-ge v3, v1, :cond_14

    sub-int v3, v1, v3

    div-int/2addr v3, v10

    goto :goto_9

    :cond_14
    move v3, v4

    :goto_9
    if-ge v8, v1, :cond_15

    sub-int/2addr v1, v8

    div-int/2addr v1, v10

    goto :goto_a

    :cond_15
    move v1, v4

    :goto_a
    iget v8, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v3

    iput v8, v7, Landroid/graphics/Rect;->left:I

    iget v8, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v1

    iput v8, v7, Landroid/graphics/Rect;->top:I

    iget v8, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v8, v3

    iput v8, v7, Landroid/graphics/Rect;->right:I

    iget v3, v7, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v1

    iput v3, v7, Landroid/graphics/Rect;->bottom:I

    :cond_16
    invoke-virtual {v7, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->i:Landroid/graphics/RectF;

    invoke-virtual {v1, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget v1, v7, Landroid/graphics/Rect;->left:I

    iget v3, v7, Landroid/graphics/Rect;->top:I

    iget v8, v7, Landroid/graphics/Rect;->right:I

    iget v9, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v9

    iget v9, v7, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v9, v3

    div-int/lit8 v11, v8, 0x2

    add-int/2addr v11, v1

    iget v7, v7, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    int-to-float v11, v11

    invoke-virtual {v5, v11, v7}, Landroid/graphics/Path;->moveTo(FF)V

    add-int/2addr v8, v1

    int-to-float v7, v3

    int-to-float v8, v8

    const/high16 v12, -0x3e900000    # -15.0f

    add-float/2addr v12, v8

    invoke-virtual {v5, v12, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v12, 0x41f00000    # 30.0f

    add-float v13, v7, v12

    new-instance v14, Landroid/graphics/RectF;

    const/high16 v15, -0x3e100000    # -30.0f

    move/from16 p0, v12

    add-float v12, v8, v15

    invoke-direct {v14, v12, v7, v8, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v17, v15

    const/high16 v15, -0x3d4c0000    # -90.0f

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-virtual {v5, v14, v15, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    add-int/2addr v3, v9

    int-to-float v3, v3

    add-float v15, v3, v17

    invoke-virtual {v5, v8, v15}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v12, v15, v8, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v8, 0x0

    invoke-virtual {v5, v9, v8, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    int-to-float v1, v1

    add-float v12, v1, p0

    invoke-virtual {v5, v12, v3}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v1, v15, v12, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v8, v10, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v5, v1, v13}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v1, v7, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v5, v3, v1, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v5, v11, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->e:Landroid/graphics/PathMeasure;

    invoke-virtual {v1, v5, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    iput v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->l:F

    invoke-virtual {v2, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iput v6, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->r:I

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Ldze;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Ldze;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lmmf;

    invoke-direct {v2, v0}, Lmmf;-><init>(Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x12c

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3f733333    # 0.95f

    invoke-virtual {v0, v5, v6, v2, v3}, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->c(FFJ)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v7, 0x32

    invoke-virtual {v0, v6, v5, v7, v8}, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->c(FFJ)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v5, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->q:Landroid/animation/AnimatorSet;

    iget-object v5, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->q:Landroid/animation/AnimatorSet;

    const/4 v6, 0x3

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v1, v6, v4

    aput-object v2, v6, v16

    const/16 v18, 0x2

    aput-object v3, v6, v18

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-object v0, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->q:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_17
    return-void

    :cond_18
    throw v4

    :cond_19
    throw v4

    :cond_1a
    throw v4

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
