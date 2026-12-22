.class final Lamt;
.super Ldas;
.source "PG"

# interfaces
.implements Ldax;


# instance fields
.field private final a:Lakr;

.field private final b:Lali;

.field private c:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>(Ldar;Lakr;Lali;)V
    .locals 0

    invoke-direct {p0}, Ldas;-><init>()V

    iput-object p2, p0, Lamt;->a:Lakr;

    iput-object p3, p0, Lamt;->b:Lali;

    invoke-virtual {p0, p1}, Ldas;->W(Ldar;)V

    return-void
.end method

.method private final b()Landroid/graphics/RenderNode;
    .locals 2

    iget-object v0, p0, Lamt;->c:Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "AndroidEdgeEffectOverscrollEffect"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lamt;->c:Landroid/graphics/RenderNode;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final synthetic m()V
    .locals 0

    return-void
.end method

.method public final p(Ldbr;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lamt;->a:Lakr;

    invoke-virtual {v1}, Ldbr;->o()J

    move-result-wide v3

    iget-wide v5, v2, Lakr;->e:J

    iput-wide v3, v2, Lakr;->e:J

    cmp-long v7, v3, v5

    const/4 v8, 0x0

    if-nez v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    const-wide v10, 0xffffffffL

    const/16 v12, 0x20

    if-nez v7, :cond_8

    iget-object v13, v2, Lakr;->b:Lali;

    shr-long v14, v3, v12

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v14}, Ladza;->r(F)I

    move-result v14

    and-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ladza;->r(F)I

    move-result v3

    int-to-long v14, v14

    shl-long/2addr v14, v12

    int-to-long v3, v3

    and-long/2addr v3, v10

    or-long/2addr v14, v3

    iput-wide v14, v13, Lali;->a:J

    iget-object v3, v13, Lali;->b:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_1

    move-wide/from16 v16, v10

    shr-long v9, v14, v12

    move-wide/from16 v18, v5

    and-long v4, v14, v16

    long-to-int v9, v9

    long-to-int v4, v4

    invoke-virtual {v3, v9, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    goto :goto_1

    :cond_1
    move-wide/from16 v18, v5

    move-wide/from16 v16, v10

    :goto_1
    iget-object v3, v13, Lali;->c:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_2

    shr-long v4, v14, v12

    and-long v10, v14, v16

    long-to-int v4, v4

    long-to-int v5, v10

    invoke-virtual {v3, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_2
    iget-object v3, v13, Lali;->d:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_3

    shr-long v4, v14, v12

    and-long v10, v14, v16

    long-to-int v9, v10

    long-to-int v4, v4

    invoke-virtual {v3, v9, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_3
    iget-object v3, v13, Lali;->e:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_4

    shr-long v4, v14, v12

    and-long v10, v14, v16

    long-to-int v9, v10

    long-to-int v4, v4

    invoke-virtual {v3, v9, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_4
    iget-object v3, v13, Lali;->f:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_5

    shr-long v4, v14, v12

    and-long v10, v14, v16

    long-to-int v4, v4

    long-to-int v5, v10

    invoke-virtual {v3, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_5
    iget-object v3, v13, Lali;->g:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_6

    shr-long v4, v14, v12

    and-long v10, v14, v16

    long-to-int v4, v4

    long-to-int v5, v10

    invoke-virtual {v3, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_6
    iget-object v3, v13, Lali;->h:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_7

    shr-long v4, v14, v12

    and-long v10, v14, v16

    long-to-int v9, v10

    long-to-int v4, v4

    invoke-virtual {v3, v9, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_7
    iget-object v3, v13, Lali;->i:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_9

    shr-long v4, v14, v12

    and-long v14, v14, v16

    long-to-int v9, v14

    long-to-int v4, v4

    invoke-virtual {v3, v9, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    goto :goto_2

    :cond_8
    move-wide/from16 v18, v5

    move-wide/from16 v16, v10

    :cond_9
    :goto_2
    const-wide/16 v3, 0x0

    cmp-long v3, v18, v3

    if-eqz v3, :cond_a

    if-nez v7, :cond_a

    invoke-virtual {v2}, Lakr;->g()V

    :cond_a
    invoke-virtual {v1}, Ldbr;->s()Lcqv;

    move-result-object v3

    invoke-virtual {v3}, Lcqv;->b()Lcom;

    move-result-object v3

    sget-object v4, Lcny;->a:Landroid/graphics/Canvas;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcnx;

    iget-object v3, v3, Lcnx;->a:Landroid/graphics/Canvas;

    iget-object v4, v2, Lakr;->c:Lcaw;

    invoke-interface {v4}, Lcaw;->a()Ljava/lang/Object;

    invoke-virtual {v1}, Ldbr;->o()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcnw;->c(J)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v1}, Ldbr;->r()V

    return-void

    :cond_b
    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v4

    if-nez v4, :cond_14

    iget-object v0, v0, Lamt;->b:Lali;

    iget-object v2, v0, Lali;->b:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    :cond_c
    iget-object v2, v0, Lali;->c:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    :cond_d
    iget-object v2, v0, Lali;->d:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    :cond_e
    iget-object v2, v0, Lali;->e:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    :cond_f
    iget-object v2, v0, Lali;->f:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    :cond_10
    iget-object v2, v0, Lali;->g:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    :cond_11
    iget-object v2, v0, Lali;->h:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    :cond_12
    iget-object v0, v0, Lali;->i:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_13
    invoke-virtual {v1}, Ldbr;->r()V

    return-void

    :cond_14
    const/high16 v4, 0x41f00000    # 30.0f

    invoke-virtual {v1, v4}, Ldbr;->fP(F)I

    move-result v4

    iget-object v5, v0, Lamt;->b:Lali;

    invoke-virtual {v5}, Lali;->r()Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v5}, Lali;->s()Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v5}, Lali;->i()Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v5}, Lali;->j()Z

    move-result v7

    if-nez v7, :cond_15

    move v7, v8

    goto :goto_3

    :cond_15
    const/4 v7, 0x1

    :goto_3
    invoke-virtual {v5}, Lali;->l()Z

    move-result v9

    if-nez v9, :cond_16

    invoke-virtual {v5}, Lali;->m()Z

    move-result v9

    if-nez v9, :cond_16

    invoke-virtual {v5}, Lali;->o()Z

    move-result v9

    if-nez v9, :cond_16

    invoke-virtual {v5}, Lali;->p()Z

    move-result v9

    if-nez v9, :cond_16

    move v9, v8

    goto :goto_4

    :cond_16
    const/4 v9, 0x1

    :goto_4
    if-eqz v7, :cond_18

    if-eqz v9, :cond_17

    invoke-direct {v0}, Lamt;->b()Landroid/graphics/RenderNode;

    move-result-object v10

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v11

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v13

    invoke-virtual {v10, v8, v8, v11, v13}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_5

    :cond_17
    shl-int/lit8 v10, v4, 0x1

    invoke-direct {v0}, Lamt;->b()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v13

    add-int/2addr v13, v10

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v10

    invoke-virtual {v11, v8, v8, v13, v10}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_5

    :cond_18
    if-eqz v9, :cond_29

    shl-int/lit8 v10, v4, 0x1

    invoke-direct {v0}, Lamt;->b()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v13

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v14

    add-int/2addr v14, v10

    invoke-virtual {v11, v8, v8, v13, v14}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    :goto_5
    invoke-direct {v0}, Lamt;->b()Landroid/graphics/RenderNode;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v10

    invoke-virtual {v5}, Lali;->m()Z

    move-result v11

    const/high16 v13, 0x42b40000    # 90.0f

    if-eqz v11, :cond_19

    invoke-virtual {v5}, Lali;->d()Landroid/widget/EdgeEffect;

    move-result-object v11

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v14

    invoke-virtual {v10, v13}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v11, v10}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    invoke-virtual {v10, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->finish()V

    :cond_19
    invoke-virtual {v5}, Lali;->l()Z

    move-result v11

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x43870000    # 270.0f

    if-eqz v11, :cond_1b

    invoke-virtual {v5}, Lali;->c()Landroid/widget/EdgeEffect;

    move-result-object v11

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {v10, v15}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v11, v10}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v19

    invoke-virtual {v10, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v5}, Lali;->n()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-virtual {v2}, Lakr;->e()J

    move-result-wide v20

    move/from16 v22, v9

    and-long v8, v20, v16

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v5}, Lali;->d()Landroid/widget/EdgeEffect;

    move-result-object v9

    invoke-static {v11}, Lahj;->e(Landroid/widget/EdgeEffect;)F

    move-result v11

    sub-float v8, v14, v8

    invoke-static {v9, v11, v8}, Lahj;->f(Landroid/widget/EdgeEffect;FF)F

    goto :goto_6

    :cond_1a
    move/from16 v22, v9

    goto :goto_6

    :cond_1b
    move/from16 v22, v9

    const/16 v19, 0x0

    :goto_6
    invoke-virtual {v5}, Lali;->s()Z

    move-result v8

    const/high16 v9, 0x43340000    # 180.0f

    if-eqz v8, :cond_1c

    invoke-virtual {v5}, Lali;->h()Landroid/widget/EdgeEffect;

    move-result-object v8

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v11

    invoke-virtual {v10, v9}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v8, v10}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    invoke-virtual {v10, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->finish()V

    :cond_1c
    invoke-virtual {v5}, Lali;->r()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-virtual {v5}, Lali;->g()Landroid/widget/EdgeEffect;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v11

    if-nez v11, :cond_1d

    if-nez v19, :cond_1d

    const/16 v19, 0x0

    goto :goto_7

    :cond_1d
    const/16 v19, 0x1

    :goto_7
    invoke-virtual {v5}, Lali;->t()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-virtual {v2}, Lakr;->e()J

    move-result-wide v20

    move v11, v7

    shr-long v6, v20, v12

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v5}, Lali;->h()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-static {v8}, Lahj;->e(Landroid/widget/EdgeEffect;)F

    move-result v8

    invoke-static {v7, v8, v6}, Lahj;->f(Landroid/widget/EdgeEffect;FF)F

    goto :goto_8

    :cond_1e
    move v11, v7

    :goto_8
    invoke-virtual {v5}, Lali;->p()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v5}, Lali;->f()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v7

    invoke-virtual {v10, v15}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v6, v10}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    invoke-virtual {v10, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->finish()V

    :cond_1f
    invoke-virtual {v5}, Lali;->o()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-virtual {v5}, Lali;->e()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v7

    invoke-virtual {v10, v13}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v6, v10}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v8

    invoke-virtual {v10, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-nez v8, :cond_20

    if-nez v19, :cond_20

    const/16 v19, 0x0

    goto :goto_9

    :cond_20
    const/16 v19, 0x1

    :goto_9
    invoke-virtual {v5}, Lali;->q()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-virtual {v2}, Lakr;->e()J

    move-result-wide v7

    and-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v5}, Lali;->f()Landroid/widget/EdgeEffect;

    move-result-object v8

    invoke-static {v6}, Lahj;->e(Landroid/widget/EdgeEffect;)F

    move-result v6

    invoke-static {v8, v6, v7}, Lahj;->f(Landroid/widget/EdgeEffect;FF)F

    :cond_21
    invoke-virtual {v5}, Lali;->j()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-virtual {v5}, Lali;->b()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-virtual {v6, v10}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->finish()V

    :cond_22
    invoke-virtual {v5}, Lali;->i()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-virtual {v5}, Lali;->a()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v7

    invoke-virtual {v10, v9}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v6, v10}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v8

    invoke-virtual {v10, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-nez v8, :cond_23

    if-nez v19, :cond_23

    const/4 v8, 0x0

    goto :goto_a

    :cond_23
    const/4 v8, 0x1

    :goto_a
    invoke-virtual {v5}, Lali;->k()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-virtual {v2}, Lakr;->e()J

    move-result-wide v15

    shr-long v12, v15, v12

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v5}, Lali;->b()Landroid/widget/EdgeEffect;

    move-result-object v5

    invoke-static {v6}, Lahj;->e(Landroid/widget/EdgeEffect;)F

    move-result v6

    sub-float/2addr v14, v7

    invoke-static {v5, v6, v14}, Lahj;->f(Landroid/widget/EdgeEffect;FF)F

    :cond_24
    move/from16 v19, v8

    :cond_25
    if-eqz v19, :cond_26

    invoke-virtual {v2}, Lakr;->h()V

    :cond_26
    const/4 v2, 0x0

    if-eqz v22, :cond_27

    move v5, v2

    goto :goto_b

    :cond_27
    int-to-float v5, v4

    :goto_b
    if-nez v11, :cond_28

    int-to-float v2, v4

    :cond_28
    invoke-virtual {v1}, Ldbr;->p()Ldqj;

    move-result-object v4

    new-instance v6, Lcnx;

    invoke-direct {v6}, Lcnx;-><init>()V

    iput-object v10, v6, Lcnx;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Ldbr;->o()J

    move-result-wide v7

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v9

    invoke-virtual {v9}, Lcqv;->c()Ldpy;

    move-result-object v9

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v10

    invoke-virtual {v10}, Lcqv;->d()Ldqj;

    move-result-object v10

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v11

    invoke-virtual {v11}, Lcqv;->b()Lcom;

    move-result-object v11

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v12

    invoke-virtual {v12}, Lcqv;->a()J

    move-result-wide v12

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v14

    iget-object v14, v14, Lcqv;->a:Lcrd;

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v15

    invoke-virtual {v15, v1}, Lcqv;->f(Ldpy;)V

    invoke-virtual {v15, v4}, Lcqv;->g(Ldqj;)V

    invoke-virtual {v15, v6}, Lcqv;->e(Lcom;)V

    invoke-virtual {v15, v7, v8}, Lcqv;->h(J)V

    const/4 v4, 0x0

    iput-object v4, v15, Lcqv;->a:Lcrd;

    invoke-interface {v6}, Lcom;->g()V

    :try_start_0
    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v4

    iget-object v4, v4, Lcqv;->c:Laaas;

    invoke-virtual {v4, v5, v2}, Laaas;->j(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ldbr;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v4

    iget-object v4, v4, Lcqv;->c:Laaas;

    neg-float v2, v2

    neg-float v5, v5

    invoke-virtual {v4, v5, v2}, Laaas;->j(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v6}, Lcom;->e()V

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcqv;->f(Ldpy;)V

    invoke-virtual {v1, v10}, Lcqv;->g(Ldqj;)V

    invoke-virtual {v1, v11}, Lcqv;->e(Lcom;)V

    invoke-virtual {v1, v12, v13}, Lcqv;->h(J)V

    iput-object v14, v1, Lcqv;->a:Lcrd;

    invoke-direct {v0}, Lamt;->b()Landroid/graphics/RenderNode;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v3, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {v0}, Lamt;->b()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_c

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v3

    iget-object v3, v3, Lcqv;->c:Laaas;

    neg-float v2, v2

    neg-float v4, v5

    invoke-virtual {v3, v4, v2}, Laaas;->j(FF)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v6}, Lcom;->e()V

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcqv;->f(Ldpy;)V

    invoke-virtual {v1, v10}, Lcqv;->g(Ldqj;)V

    invoke-virtual {v1, v11}, Lcqv;->e(Lcom;)V

    invoke-virtual {v1, v12, v13}, Lcqv;->h(J)V

    iput-object v14, v1, Lcqv;->a:Lcrd;

    throw v0

    :cond_29
    invoke-virtual {v1}, Ldbr;->r()V

    :goto_c
    return-void
.end method
