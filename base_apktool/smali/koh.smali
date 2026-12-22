.class public final Lkoh;
.super Lknv;
.source "PG"


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Lksv;Lqiq;)V
    .locals 18

    move-object/from16 v0, p1

    invoke-direct/range {p0 .. p0}, Lknv;-><init>()V

    new-instance v1, Laduv;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Laduv;-><init>(I)V

    const/16 v3, 0xc

    new-array v3, v3, [Lkou;

    sget-object v4, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkos;->b:Lkos;

    invoke-static {v5, v4}, Lhml;->x(Lkos;Labok;)V

    invoke-static {v4}, Lhml;->u(Labok;)Labre;

    const v6, 0x3f0201ac

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v6, v7, v8, v9, v10}, Lyuu;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v11

    invoke-virtual {v4, v11}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v4}, Lhml;->t(Labok;)Labre;

    const/high16 v11, 0x41f00000    # 30.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {v6 .. v11}, Lyuu;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v11

    invoke-virtual {v4, v11}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lkou;

    const/4 v11, 0x0

    aput-object v4, v3, v11

    sget-object v4, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkos;->c:Lkos;

    invoke-static {v13, v4}, Lhml;->x(Lkos;Labok;)V

    invoke-static {v4}, Lhml;->u(Labok;)Labre;

    const v14, 0x3fb33333    # 1.4f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v7, v15}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v11

    invoke-virtual {v4, v11}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v4}, Lhml;->t(Labok;)Labre;

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move/from16 v16, v2

    invoke-static {v7, v15, v11}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {v4, v2}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lkou;

    const/4 v4, 0x1

    aput-object v2, v3, v4

    invoke-virtual/range {p2 .. p2}, Lqiq;->c()Z

    move-result v2

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    if-eqz v2, :cond_0

    sget-object v2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lhml;->x(Lkos;Labok;)V

    sget-object v14, Lzhr;->s:Lzhr;

    invoke-static {v14, v2}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v12, v2}, Lhml;->w(FLabok;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-static {v7, v8}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v12

    invoke-virtual {v2, v12}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-static {v7, v8, v4}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v4

    invoke-virtual {v2, v4}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lkou;

    goto :goto_0

    :cond_0
    sget-object v2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lhml;->x(Lkos;Labok;)V

    sget-object v14, Lzhr;->s:Lzhr;

    invoke-static {v14, v2}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v12, v2}, Lhml;->w(FLabok;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    const v12, 0x3fc2339c    # 1.5172f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12, v8}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v14

    invoke-virtual {v2, v14}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-static {v12, v8, v4}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v4

    invoke-virtual {v2, v4}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lkou;

    :goto_0
    const/4 v4, 0x2

    aput-object v2, v3, v4

    sget-object v2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lhml;->x(Lkos;Labok;)V

    sget-object v4, Lzhr;->g:Lzhr;

    invoke-static {v4, v2}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-static {v6, v7, v8, v9}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v4

    invoke-virtual {v2, v4}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v17, v11

    move-object v11, v4

    move-object/from16 v4, v17

    invoke-static/range {v6 .. v11}, Lyuu;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v12

    invoke-virtual {v2, v12}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lkou;

    const/4 v12, 0x3

    aput-object v2, v3, v12

    sget-object v2, Lksj;->h:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lhml;->x(Lkos;Labok;)V

    sget-object v12, Lzhr;->R:Lzhr;

    invoke-static {v12, v2}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-static {v6, v7, v8, v9}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v12

    invoke-virtual {v2, v12}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-static/range {v6 .. v11}, Lyuu;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v12

    invoke-virtual {v2, v12}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lkou;

    goto :goto_1

    :cond_1
    sget-object v2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lhml;->x(Lkos;Labok;)V

    sget-object v12, Lzhr;->R:Lzhr;

    invoke-static {v12, v2}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-static {v7, v8, v9}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v12

    invoke-virtual {v2, v12}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-static {v7, v8, v9, v10, v11}, Lyuu;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v12

    invoke-virtual {v2, v12}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lkou;

    :goto_1
    const/4 v12, 0x4

    aput-object v2, v3, v12

    sget-object v2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lhml;->x(Lkos;Labok;)V

    sget-object v12, Lzhr;->K:Lzhr;

    invoke-static {v12, v2}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-static {v6, v7, v8, v9}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v12

    invoke-virtual {v2, v12}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-static/range {v6 .. v11}, Lyuu;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v12

    invoke-virtual {v2, v12}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lkou;

    const/4 v12, 0x5

    aput-object v2, v3, v12

    sget-object v2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lhml;->x(Lkos;Labok;)V

    sget-object v12, Lzhr;->i:Lzhr;

    invoke-static {v12, v2}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-static {v6, v7, v8, v9}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v12

    invoke-virtual {v2, v12}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-static/range {v6 .. v11}, Lyuu;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v6

    invoke-virtual {v2, v6}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lkou;

    const/4 v6, 0x6

    aput-object v2, v3, v6

    sget-object v2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2}, Lhml;->x(Lkos;Labok;)V

    sget-object v6, Lzhr;->b:Lzhr;

    invoke-static {v6, v2}, Lhml;->v(Lzhr;Labok;)V

    const v6, 0x3fb33333    # 1.4f

    invoke-static {v6, v2}, Lhml;->w(FLabok;)V

    invoke-static {v6, v2}, Lhml;->y(FLabok;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-static {v7, v15}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v6

    invoke-virtual {v2, v6}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-static {v7, v15, v4}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v6

    invoke-virtual {v2, v6}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lkou;

    const/4 v6, 0x7

    aput-object v2, v3, v6

    sget-object v2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2}, Lhml;->x(Lkos;Labok;)V

    sget-object v6, Lzhr;->O:Lzhr;

    invoke-static {v6, v2}, Lhml;->v(Lzhr;Labok;)V

    const v6, 0x3fb33333    # 1.4f

    invoke-static {v6, v2}, Lhml;->w(FLabok;)V

    invoke-static {v6, v2}, Lhml;->y(FLabok;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-static {v7, v15}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v6

    invoke-virtual {v2, v6}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-static {v7, v15, v4}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v6

    invoke-virtual {v2, v6}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lkou;

    const/16 v6, 0x8

    aput-object v2, v3, v6

    sget-object v2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2}, Lhml;->x(Lkos;Labok;)V

    sget-object v6, Lzhr;->s:Lzhr;

    invoke-static {v6, v2}, Lhml;->v(Lzhr;Labok;)V

    const v6, 0x3fb33333    # 1.4f

    invoke-static {v6, v2}, Lhml;->w(FLabok;)V

    invoke-static {v6, v2}, Lhml;->y(FLabok;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-static {v7, v15}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v6

    invoke-virtual {v2, v6}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-static {v7, v15, v4}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v6

    invoke-virtual {v2, v6}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lkou;

    const/16 v6, 0x9

    aput-object v2, v3, v6

    sget-object v2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2}, Lhml;->x(Lkos;Labok;)V

    sget-object v6, Lzhr;->M:Lzhr;

    invoke-static {v6, v2}, Lhml;->v(Lzhr;Labok;)V

    const v6, 0x3fb33333    # 1.4f

    invoke-static {v6, v2}, Lhml;->w(FLabok;)V

    invoke-static {v6, v2}, Lhml;->y(FLabok;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-static {v7, v15}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v6

    invoke-virtual {v2, v6}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-static {v7, v15, v4}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v6

    invoke-virtual {v2, v6}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lkou;

    aput-object v2, v3, v16

    sget-object v2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2}, Lhml;->x(Lkos;Labok;)V

    sget-object v6, Lzhr;->N:Lzhr;

    invoke-static {v6, v2}, Lhml;->v(Lzhr;Labok;)V

    const v6, 0x3fb33333    # 1.4f

    invoke-static {v6, v2}, Lhml;->w(FLabok;)V

    invoke-static {v6, v2}, Lhml;->y(FLabok;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-static {v7, v15}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v6

    invoke-virtual {v2, v6}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-static {v7, v15, v4}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v4

    invoke-virtual {v2, v4}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lkou;

    const/16 v4, 0xb

    aput-object v2, v3, v4

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lkqu;->q:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lhml;->x(Lkos;Labok;)V

    sget-object v2, Lzhr;->P:Lzhr;

    invoke-static {v2, v0}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v0}, Lhml;->u(Labok;)Labre;

    invoke-static {v7, v8, v9}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {v0, v2}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lkou;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1}, Laduv;->f()Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lkoh;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lkoh;->a:Ljava/util/List;

    return-object p0
.end method
