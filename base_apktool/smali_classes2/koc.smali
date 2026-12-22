.class public final Lkoc;
.super Lknv;
.source "PG"


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Lksv;Lqiq;)V
    .locals 17

    invoke-direct/range {p0 .. p0}, Lknv;-><init>()V

    new-instance v0, Laduv;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Laduv;-><init>(I)V

    const/16 v2, 0xb

    new-array v2, v2, [Lkou;

    sget-object v3, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkos;->b:Lkos;

    invoke-static {v4, v3}, Lhml;->x(Lkos;Labok;)V

    invoke-static {v3}, Lhml;->u(Labok;)Labre;

    const v5, 0x3f0e472a

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v5, v6, v7, v8}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v9

    invoke-virtual {v3, v9}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v3}, Lhml;->t(Labok;)Labre;

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v5 .. v10}, Lyuu;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v12

    invoke-virtual {v3, v12}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v12, 0x0

    invoke-static {v3}, Lhml;->r(Labok;)Lkou;

    move-result-object v3

    aput-object v3, v2, v12

    sget-object v3, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkos;->c:Lkos;

    invoke-static {v12, v3}, Lhml;->x(Lkos;Labok;)V

    invoke-static {v3}, Lhml;->u(Labok;)Labre;

    const v13, 0x3fb33333    # 1.4f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v6, v14}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v15

    invoke-virtual {v3, v15}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v3}, Lhml;->t(Labok;)Labre;

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move/from16 v16, v1

    invoke-static {v6, v14, v15}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v1

    invoke-virtual {v3, v1}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v1, 0x1

    invoke-static {v3}, Lhml;->r(Labok;)Lkou;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-virtual/range {p2 .. p2}, Lqiq;->c()Z

    move-result v1

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v1, :cond_0

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v13, Lzhr;->s:Lzhr;

    invoke-static {v13, v1}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v11, v1}, Lhml;->w(FLabok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v6, v7}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v11

    invoke-virtual {v1, v11}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-static {v6, v7, v3}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v1, v3}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v13, Lzhr;->s:Lzhr;

    invoke-static {v13, v1}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v11, v1}, Lhml;->w(FLabok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    const v11, 0x3fc2339c    # 1.5172f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11, v7}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v13

    invoke-virtual {v1, v13}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-static {v11, v7, v3}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v1, v3}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    :goto_0
    const/4 v3, 0x2

    aput-object v1, v2, v3

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v3, Lzhr;->g:Lzhr;

    invoke-static {v3, v1}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v5, v6, v7, v8}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v1, v3}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-static/range {v5 .. v10}, Lyuu;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v1, v3}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v3, 0x3

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v2, v3

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v3, Lzhr;->K:Lzhr;

    invoke-static {v3, v1}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v5, v6, v7, v8}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v1, v3}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-static/range {v5 .. v10}, Lyuu;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v1, v3}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v3, 0x4

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v2, v3

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v3, Lzhr;->i:Lzhr;

    invoke-static {v3, v1}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v5, v6, v7, v8}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v1, v3}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-static/range {v5 .. v10}, Lyuu;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v1, v3}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v3, 0x5

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v2, v3

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v3, Lzhr;->b:Lzhr;

    invoke-static {v3, v1}, Lhml;->v(Lzhr;Labok;)V

    const v3, 0x3fb33333    # 1.4f

    invoke-static {v3, v1}, Lhml;->w(FLabok;)V

    invoke-static {v3, v1}, Lhml;->y(FLabok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v6, v14}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v1, v3}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-static {v6, v14, v15}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v1, v3}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v3, 0x6

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v2, v3

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v3, Lzhr;->O:Lzhr;

    invoke-static {v3, v1}, Lhml;->v(Lzhr;Labok;)V

    const v3, 0x3fb33333    # 1.4f

    invoke-static {v3, v1}, Lhml;->w(FLabok;)V

    invoke-static {v3, v1}, Lhml;->y(FLabok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v6, v14}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v1, v3}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-static {v6, v14, v15}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v1, v3}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v3, 0x7

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v2, v3

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v3, Lzhr;->s:Lzhr;

    invoke-static {v3, v1}, Lhml;->v(Lzhr;Labok;)V

    const v3, 0x3fb33333    # 1.4f

    invoke-static {v3, v1}, Lhml;->w(FLabok;)V

    invoke-static {v3, v1}, Lhml;->y(FLabok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v6, v14}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v1, v3}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-static {v6, v14, v15}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v1, v3}, Labok;->v(Ljava/lang/Iterable;)V

    const/16 v3, 0x8

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v2, v3

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v3, Lzhr;->M:Lzhr;

    invoke-static {v3, v1}, Lhml;->v(Lzhr;Labok;)V

    const v3, 0x3fb33333    # 1.4f

    invoke-static {v3, v1}, Lhml;->w(FLabok;)V

    invoke-static {v3, v1}, Lhml;->y(FLabok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v6, v14}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v1, v3}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-static {v6, v14, v15}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v1, v3}, Labok;->v(Ljava/lang/Iterable;)V

    const/16 v3, 0x9

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v2, v3

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v3, Lzhr;->N:Lzhr;

    invoke-static {v3, v1}, Lhml;->v(Lzhr;Labok;)V

    const v3, 0x3fb33333    # 1.4f

    invoke-static {v3, v1}, Lhml;->w(FLabok;)V

    invoke-static {v3, v1}, Lhml;->y(FLabok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v6, v14}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v1, v3}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-static {v6, v14, v15}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v1, v3}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v2, v16

    invoke-static {v2}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lkqu;->q:Lkqi;

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v2, Lzhr;->P:Lzhr;

    invoke-static {v2, v1}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v6, v7, v8}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {v1, v2}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0}, Laduv;->f()Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lkoc;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lkoc;->a:Ljava/util/List;

    return-object p0
.end method
