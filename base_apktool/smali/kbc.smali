.class public final synthetic Lkbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkbg;


# direct methods
.method public synthetic constructor <init>(Lkbg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbc;->a:Lkbg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 51

    move-object/from16 v0, p0

    iget-object v0, v0, Lkbc;->a:Lkbg;

    iget-object v1, v0, Lkbg;->b:Lymt;

    check-cast v1, Lymz;

    iget-object v1, v1, Lymz;->a:Ljava/lang/Object;

    check-cast v1, Llzy;

    invoke-interface {v1}, Llzy;->i()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v1}, Llzy;->f()Llzu;

    move-result-object v1

    iget-object v1, v1, Llzu;->a:[F

    new-instance v2, Loln;

    invoke-direct {v2, v1}, Loln;-><init>([F)V

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    iput-object v1, v0, Lkbg;->o:Lymt;

    iget-object v1, v0, Lkbg;->n:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loln;

    iget-object v1, v1, Loln;->a:[F

    iget-object v3, v0, Lkbg;->e:Ltht;

    invoke-static {v1, v3}, Lufz;->bI([FLtht;)V

    iget-object v1, v0, Lkbg;->d:[F

    invoke-virtual {v3, v1}, Ltht;->d([F)V

    iget-object v3, v0, Lkbg;->s:Lpqw;

    const/4 v4, 0x0

    aget v5, v1, v4

    float-to-double v5, v5

    const/16 v22, 0x4

    aget v7, v1, v22

    float-to-double v7, v7

    const/16 v23, 0x8

    aget v9, v1, v23

    float-to-double v9, v9

    const/4 v11, 0x1

    aget v12, v1, v11

    float-to-double v12, v12

    const/16 v24, 0x5

    aget v14, v1, v24

    float-to-double v14, v14

    const/16 v25, 0x9

    aget v4, v1, v25

    move-wide/from16 v17, v12

    float-to-double v11, v4

    const/4 v4, 0x2

    aget v13, v1, v4

    move-wide/from16 v19, v5

    float-to-double v4, v13

    const/16 v26, 0x6

    aget v13, v1, v26

    move-wide/from16 v27, v7

    float-to-double v6, v13

    const/16 v29, 0xa

    aget v1, v1, v29

    move-wide/from16 v30, v9

    float-to-double v8, v1

    move-wide/from16 v49, v14

    move-wide v14, v11

    move-wide/from16 v12, v49

    move-wide/from16 v10, v17

    const/16 p0, 0x2

    const/4 v1, 0x0

    move-wide/from16 v16, v4

    move-wide/from16 v4, v19

    move-wide/from16 v18, v6

    move-wide/from16 v20, v8

    move-wide/from16 v6, v27

    move-wide/from16 v8, v30

    const/16 v27, 0x1

    invoke-virtual/range {v3 .. v21}, Lpqw;->x(DDDDDDDDD)V

    iget-object v2, v2, Loln;->a:[F

    iget-object v4, v0, Lkbg;->g:Ltht;

    invoke-static {v2, v4}, Lufz;->bI([FLtht;)V

    iget-object v2, v0, Lkbg;->f:[F

    invoke-virtual {v4, v2}, Ltht;->d([F)V

    iget-object v4, v0, Lkbg;->t:Lpqw;

    aget v5, v2, v1

    float-to-double v5, v5

    aget v7, v2, v22

    float-to-double v7, v7

    aget v9, v2, v23

    float-to-double v9, v9

    aget v11, v2, v27

    float-to-double v11, v11

    aget v13, v2, v24

    float-to-double v13, v13

    aget v15, v2, v25

    move-object/from16 v17, v2

    float-to-double v1, v15

    aget v15, v17, p0

    move-wide/from16 v41, v1

    float-to-double v1, v15

    aget v15, v17, v26

    move-wide/from16 v43, v1

    float-to-double v1, v15

    aget v15, v17, v29

    move-wide/from16 v45, v1

    float-to-double v1, v15

    move-wide/from16 v47, v1

    move-object/from16 v30, v4

    move-wide/from16 v31, v5

    move-wide/from16 v33, v7

    move-wide/from16 v35, v9

    move-wide/from16 v37, v11

    move-wide/from16 v39, v13

    invoke-virtual/range {v30 .. v48}, Lpqw;->x(DDDDDDDDD)V

    move-object/from16 v1, v30

    new-instance v2, Lpqw;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lpqw;-><init>([C)V

    invoke-virtual {v3, v2}, Lpqw;->U(Lpqw;)V

    new-instance v3, Lpqw;

    invoke-direct {v3, v4}, Lpqw;-><init>([C)V

    invoke-static {v2, v1, v3}, Lpqw;->Q(Lpqw;Lpqw;Lpqw;)V

    iget-object v1, v0, Lkbg;->q:Lpuq;

    invoke-virtual {v1}, Lpuq;->a()Lvat;

    move-result-object v1

    iget v1, v1, Lvat;->e:I

    if-eqz v1, :cond_3

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_2

    const/16 v2, 0xb4

    if-eq v1, v2, :cond_1

    const/16 v2, 0x10e

    if-ne v1, v2, :cond_0

    new-instance v1, Landroid/util/Pair;

    move/from16 v6, p0

    const/4 v2, 0x0

    invoke-virtual {v3, v6, v2}, Lpqw;->v(II)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->asin(D)D

    move-result-wide v4

    double-to-float v4, v4

    neg-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move/from16 v5, v27

    invoke-virtual {v3, v5, v2}, Lpqw;->v(II)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->asin(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid device orientation value!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move/from16 v5, v27

    new-instance v1, Landroid/util/Pair;

    const/4 v6, 0x2

    invoke-virtual {v3, v5, v6}, Lpqw;->v(II)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->asin(D)D

    move-result-wide v4

    double-to-float v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v6}, Lpqw;->v(II)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->asin(D)D

    move-result-wide v5

    double-to-float v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move/from16 v6, p0

    const/4 v4, 0x0

    new-instance v1, Landroid/util/Pair;

    invoke-virtual {v3, v6, v4}, Lpqw;->v(II)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->asin(D)D

    move-result-wide v5

    double-to-float v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v3, v5, v4}, Lpqw;->v(II)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->asin(D)D

    move-result-wide v6

    double-to-float v3, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    move/from16 v6, p0

    move/from16 v5, v27

    const/4 v4, 0x0

    new-instance v1, Landroid/util/Pair;

    invoke-virtual {v3, v5, v6}, Lpqw;->v(II)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->asin(D)D

    move-result-wide v7

    double-to-float v2, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v4, v6}, Lpqw;->v(II)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->asin(D)D

    move-result-wide v3

    double-to-float v3, v3

    neg-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v4, v0, Lkbg;->i:Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v0, Lkbg;->j:Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v0, Lkbg;->r:Lkig;

    invoke-virtual {v4}, Lkig;->f()V

    iget-object v5, v0, Lkbg;->c:Lkbh;

    iget-boolean v5, v5, Lkbh;->a:Z

    if-eqz v5, :cond_5

    iget-object v5, v0, Lkbg;->j:Lymt;

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkau;

    iget-boolean v6, v5, Lkau;->b:Z

    if-eqz v6, :cond_4

    iget-object v6, v5, Lkau;->d:Lymt;

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v5, v5, Lkau;->d:Lymt;

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Lkax;

    check-cast v5, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v2, v3, v7}, Lkax;-><init>(Lcom/google/android/apps/camera/coach/CameraCoachHudView;FFI)V

    invoke-virtual {v5, v6}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_4
    const/4 v7, 0x1

    :goto_1
    iget-boolean v5, v0, Lkbg;->k:Z

    if-nez v5, :cond_6

    iget-object v5, v0, Lkbg;->j:Lymt;

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkau;

    invoke-virtual {v5}, Lkau;->f()V

    iput-boolean v7, v0, Lkbg;->k:Z

    sget-object v5, Lylm;->a:Lylm;

    invoke-virtual {v4, v5}, Lkig;->e(Lymt;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lkbg;->d()V

    :cond_6
    :goto_2
    iget-boolean v5, v0, Lkbg;->k:Z

    if-eqz v5, :cond_8

    invoke-static {v2, v3}, Lkbg;->m(FF)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lkbg;->m:Z

    if-nez v2, :cond_8

    invoke-virtual {v4}, Lkig;->d()V

    const/4 v5, 0x1

    iput-boolean v5, v0, Lkbg;->m:Z

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    iput-boolean v2, v0, Lkbg;->m:Z

    :cond_8
    :goto_3
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v2, v3}, Lkbg;->m(FF)Z

    move-result v2

    iput-boolean v2, v0, Lkbg;->l:Z

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    sget-wide v4, Lkbg;->a:D

    cmpg-double v2, v2, v4

    if-gez v2, :cond_9

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    cmpg-double v1, v1, v4

    if-ltz v1, :cond_a

    :cond_9
    iget-object v1, v0, Lkbg;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Lkbg;->p:Lkbf;

    invoke-interface {v0}, Lkbf;->a()V

    :cond_a
    return-void
.end method
