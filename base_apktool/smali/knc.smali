.class final Lknc;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field final synthetic a:Lknd;

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:Ladwy;

.field final synthetic e:Ladxj;

.field final synthetic f:I


# direct methods
.method public constructor <init>(Lknd;FFILadwy;Ladxj;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lknc;->a:Lknd;

    iput p2, p0, Lknc;->b:F

    iput p3, p0, Lknc;->c:F

    iput p4, p0, Lknc;->f:I

    iput-object p5, p0, Lknc;->d:Ladwy;

    iput-object p6, p0, Lknc;->e:Ladxj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lknc;

    invoke-virtual {p0, p1}, Lknc;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 8

    new-instance v0, Lknc;

    iget-object v1, p0, Lknc;->a:Lknd;

    iget v2, p0, Lknc;->b:F

    iget v3, p0, Lknc;->c:F

    iget v4, p0, Lknc;->f:I

    iget-object v5, p0, Lknc;->d:Ladwy;

    iget-object v6, p0, Lknc;->e:Ladxj;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lknc;-><init>(Lknd;FFILadwy;Ladxj;Ladvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v1, v0, Lknc;->a:Lknd;

    iget-object v2, v1, Lknd;->h:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltfc;

    iget-object v4, v1, Lknd;->p:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget v5, v0, Lknc;->f:I

    iget v7, v0, Lknc;->b:F

    iget v8, v0, Lknc;->c:F

    sget-object v6, Ltfc;->g:Ltfc;

    const/4 v15, 0x1

    if-ne v3, v6, :cond_0

    iget-object v3, v1, Lknd;->ae:Lqiq;

    invoke-virtual {v3, v7, v4}, Lqiq;->b(FZ)Lqjs;

    move-result-object v6

    invoke-virtual {v3, v8, v4}, Lqiq;->b(FZ)Lqjs;

    move-result-object v3

    if-eq v6, v3, :cond_0

    move v5, v15

    :cond_0
    invoke-static {v1, v8}, Lknd;->E(Lknd;F)V

    invoke-virtual {v1, v8}, Lknd;->z(F)V

    iget-object v3, v1, Lknd;->C:Ljava/lang/Float;

    invoke-static {v3, v8}, Ladyi;->e(Ljava/lang/Float;F)Z

    move-result v3

    if-eqz v3, :cond_1

    if-ne v5, v15, :cond_3

    move v5, v15

    :cond_1
    iget-object v3, v1, Lknd;->B:Lsde;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-boolean v6, v3, Lsde;->i:Z

    if-eqz v6, :cond_2

    iput-object v4, v1, Lknd;->C:Ljava/lang/Float;

    invoke-virtual {v3}, Lsde;->a()V

    :cond_2
    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v8}, Ljava/lang/Float;-><init>(F)V

    iput-object v6, v1, Lknd;->C:Ljava/lang/Float;

    const/4 v6, 0x3

    if-eqz v3, :cond_4

    cmpg-float v3, v7, v8

    if-nez v3, :cond_4

    if-eq v5, v6, :cond_4

    iput-object v4, v1, Lknd;->C:Ljava/lang/Float;

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v8}, Ljava/lang/Float;-><init>(F)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    iget-object v0, v1, Lknd;->l:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    invoke-virtual {v1, v8}, Lknd;->z(F)V

    :cond_3
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_4
    if-ne v5, v15, :cond_5

    iget-object v0, v1, Lknd;->l:Luwc;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v8}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lknd;->s:Luwc;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v8}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v2, v3}, Luwc;->a(Ljava/lang/Object;)V

    iput-object v4, v1, Lknd;->C:Ljava/lang/Float;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v8}, Ljava/lang/Float;-><init>(F)V

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v7}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    invoke-virtual {v1, v8}, Lknd;->z(F)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_5
    iget-object v3, v0, Lknc;->d:Ladwy;

    iget-object v0, v0, Lknc;->e:Ladxj;

    iget-object v5, v1, Lknd;->aj:Lksv;

    sget-object v9, Lksn;->d:Lkqi;

    invoke-virtual {v5, v9}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_9

    const-string v11, ":"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Ladyu;->G(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x2

    if-gt v11, v12, :cond_7

    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v9

    new-instance v11, Ldfo;

    const/16 v13, 0x10

    invoke-direct {v11, v13}, Ldfo;-><init>(I)V

    new-instance v13, Lpqs;

    invoke-direct {v13, v11, v15}, Lpqs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v9

    new-instance v11, Lkjc;

    const/16 v13, 0xd

    invoke-direct {v11, v13}, Lkjc;-><init>(I)V

    new-instance v13, Liin;

    const/16 v14, 0xa

    invoke-direct {v13, v11, v14}, Liin;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v9

    invoke-interface {v9}, Lj$/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-eq v11, v12, :cond_6

    const/4 v13, 0x4

    if-ne v11, v13, :cond_8

    new-instance v11, Landroid/view/animation/PathInterpolator;

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-direct {v11, v13, v14, v12, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    goto :goto_0

    :cond_6
    new-instance v11, Landroid/view/animation/PathInterpolator;

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-direct {v11, v6, v9}, Landroid/view/animation/PathInterpolator;-><init>(FF)V

    goto :goto_0

    :cond_7
    sget-object v6, Lknd;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->c()Lzbp;

    move-result-object v6

    const/16 v11, 0x503

    invoke-interface {v6, v11}, Lzbp;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const-string v11, "Invalid zoom animation curve specification: %d control points but must be 1 or 2"

    invoke-interface {v6, v11, v9}, Lzaz;->t(Ljava/lang/String;I)V

    :cond_8
    move-object v11, v4

    :goto_0
    if-eqz v11, :cond_9

    iput-object v11, v1, Lknd;->z:Landroid/view/animation/Interpolator;

    goto :goto_2

    :cond_9
    sget-object v6, Lksn;->e:Lkqh;

    invoke-virtual {v5, v6}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v6

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v6, :cond_a

    sget-object v9, Lknd;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v11

    if-ge v6, v11, :cond_a

    iget-object v11, v1, Lknd;->d:Landroid/content/Context;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v11, v6}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v6

    goto :goto_1

    :cond_a
    sget-object v6, Lknd;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->c()Lzbp;

    move-result-object v6

    const/16 v9, 0x4ff

    invoke-interface {v6, v9}, Lzbp;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    sget-object v9, Lknd;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    const-string v11, "Invalid zoom animation curve specification: must choose an existing preset curve from 0 to %d"

    invoke-interface {v6, v11, v9}, Lzaz;->t(Ljava/lang/String;I)V

    move-object v6, v4

    :goto_1
    if-eqz v6, :cond_b

    iput-object v6, v1, Lknd;->z:Landroid/view/animation/Interpolator;

    goto :goto_2

    :cond_b
    new-instance v6, Lekk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lknd;->z:Landroid/view/animation/Interpolator;

    :goto_2
    iget-object v6, v1, Lknd;->z:Landroid/view/animation/Interpolator;

    sget-object v9, Lknd;->b:Landroid/view/animation/PathInterpolator;

    invoke-static {v6, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Lksn;->c:Lkqh;

    invoke-virtual {v5, v6}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v6

    invoke-virtual {v6, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_d

    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float v4, v7, v2

    if-gtz v4, :cond_c

    cmpg-float v2, v8, v2

    if-gtz v2, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit16 v2, v2, -0x12c

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_5

    :cond_c
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_d
    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltfc;

    invoke-virtual {v2}, Ltfc;->d()Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v6, Lksn;->b:Lkqh;

    goto :goto_3

    :cond_e
    sget-object v6, Lksn;->a:Lkqh;

    :goto_3
    invoke-virtual {v5, v6}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v5

    invoke-virtual {v5, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v6, v7, v5

    if-gtz v6, :cond_f

    cmpg-float v5, v8, v5

    if-gtz v5, :cond_f

    move v5, v15

    goto :goto_4

    :cond_f
    move v5, v10

    :goto_4
    if-eqz v2, :cond_10

    if-eqz v5, :cond_10

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, -0x64

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_5

    :cond_10
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_11
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float/2addr v2, v4

    const/high16 v4, 0x43fa0000    # 500.0f

    mul-float/2addr v2, v4

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v2, v4

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float v2, v4

    float-to-int v2, v2

    const/16 v4, 0x1f4

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_5
    new-instance v6, Lsde;

    iget-object v11, v1, Lknd;->z:Landroid/view/animation/Interpolator;

    new-instance v12, Lkmi;

    invoke-direct {v12, v1, v8, v2, v7}, Lkmi;-><init>(Lknd;FIF)V

    new-instance v13, Ljwf;

    const/16 v4, 0xc

    invoke-direct {v13, v1, v0, v4}, Ljwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, Lkmj;

    invoke-direct {v14, v1, v8, v3}, Lkmj;-><init>(Lknd;FLadwy;)V

    int-to-long v2, v2

    move v0, v10

    move-wide v9, v2

    invoke-direct/range {v6 .. v14}, Lsde;-><init>(FFJLandroid/view/animation/Interpolator;Ladwy;Ladxj;Ladxj;)V

    iget-boolean v2, v6, Lsde;->i:Z

    if-nez v2, :cond_13

    iput-boolean v15, v6, Lsde;->i:Z

    const-wide/16 v2, -0x1

    iput-wide v2, v6, Lsde;->h:J

    iget-object v2, v6, Lsde;->d:Ladwy;

    invoke-interface {v2}, Ladwy;->a()Ljava/lang/Object;

    iget-boolean v2, v6, Lsde;->i:Z

    if-eqz v2, :cond_13

    iget-wide v2, v6, Lsde;->c:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    iget-object v3, v6, Lsde;->e:Ladxj;

    if-gtz v2, :cond_12

    iget v2, v6, Lsde;->b:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v6, Lsde;->i:Z

    if-eqz v2, :cond_13

    iput-boolean v0, v6, Lsde;->i:Z

    iget-object v0, v6, Lsde;->f:Ladxj;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    iget v0, v6, Lsde;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, Lsde;->i:Z

    if-eqz v0, :cond_13

    iget-object v0, v6, Lsde;->g:Landroid/view/Choreographer;

    invoke-virtual {v0, v6}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_13
    :goto_6
    iput-object v6, v1, Lknd;->B:Lsde;

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
