.class public final Lkor;
.super Lknv;
.source "PG"


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Lksv;Lqiq;)V
    .locals 12

    invoke-direct {p0}, Lknv;-><init>()V

    new-instance v0, Laduv;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Laduv;-><init>(I)V

    const/4 v1, 0x7

    new-array v1, v1, [Lkou;

    sget-object v2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkos;->b:Lkos;

    invoke-static {v3, v2}, Lhml;->x(Lkos;Labok;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    const v4, 0x3f0181cf

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4, v5, v6, v7}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v8

    invoke-virtual {v2, v8}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v9, 0x41f00000    # 30.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v4 .. v9}, Lyuu;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v9

    invoke-virtual {v2, v9}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v9, 0x0

    invoke-static {v2}, Lhml;->r(Labok;)Lkou;

    move-result-object v2

    aput-object v2, v1, v9

    sget-object v2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkos;->c:Lkos;

    invoke-static {v9, v2}, Lhml;->x(Lkos;Labok;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    const v9, 0x3fb33333    # 1.4f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v5, v9}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v11

    invoke-virtual {v2, v11}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v5, v9, v11}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v9

    invoke-virtual {v2, v9}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v9, 0x1

    invoke-static {v2}, Lhml;->r(Labok;)Lkou;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-virtual {p2}, Lqiq;->c()Z

    move-result p2

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz p2, :cond_0

    sget-object p2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p2}, Lhml;->x(Lkos;Labok;)V

    sget-object v9, Lzhr;->s:Lzhr;

    invoke-static {v9, p2}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v10, p2}, Lhml;->w(FLabok;)V

    invoke-static {p2}, Lhml;->u(Labok;)Labre;

    invoke-static {v5, v6}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v9

    invoke-virtual {p2, v9}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {p2}, Lhml;->t(Labok;)Labre;

    invoke-static {v5, v6, v2}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {p2, v2}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-static {p2}, Lhml;->r(Labok;)Lkou;

    move-result-object p2

    goto :goto_0

    :cond_0
    sget-object p2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p2}, Lhml;->x(Lkos;Labok;)V

    sget-object v9, Lzhr;->s:Lzhr;

    invoke-static {v9, p2}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v10, p2}, Lhml;->w(FLabok;)V

    invoke-static {p2}, Lhml;->u(Labok;)Labre;

    const v9, 0x3fbe7a10    # 1.4881f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9, v6}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v10

    invoke-virtual {p2, v10}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {p2}, Lhml;->t(Labok;)Labre;

    invoke-static {v9, v6, v2}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {p2, v2}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-static {p2}, Lhml;->r(Labok;)Lkou;

    move-result-object p2

    :goto_0
    const/4 v2, 0x2

    aput-object p2, v1, v2

    sget-object p2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p2}, Lhml;->x(Lkos;Labok;)V

    sget-object v2, Lzhr;->g:Lzhr;

    invoke-static {v2, p2}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {p2}, Lhml;->u(Labok;)Labre;

    invoke-static {v4, v5, v6, v7}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {p2, v2}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {p2}, Lhml;->t(Labok;)Labre;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v4 .. v9}, Lyuu;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {p2, v2}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v2, 0x3

    invoke-static {p2}, Lhml;->r(Labok;)Lkou;

    move-result-object p2

    aput-object p2, v1, v2

    sget-object p2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p2}, Lhml;->x(Lkos;Labok;)V

    sget-object v2, Lzhr;->R:Lzhr;

    invoke-static {v2, p2}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {p2}, Lhml;->u(Labok;)Labre;

    invoke-static {v5, v6}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {p2, v2}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {p2}, Lhml;->t(Labok;)Labre;

    invoke-static {v5, v6}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {p2, v2}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v2, 0x4

    invoke-static {p2}, Lhml;->r(Labok;)Lkou;

    move-result-object p2

    aput-object p2, v1, v2

    sget-object p2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p2}, Lhml;->x(Lkos;Labok;)V

    sget-object v2, Lzhr;->K:Lzhr;

    invoke-static {v2, p2}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {p2}, Lhml;->u(Labok;)Labre;

    invoke-static {v4, v5, v6, v7}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {p2, v2}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {p2}, Lhml;->t(Labok;)Labre;

    invoke-static/range {v4 .. v9}, Lyuu;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {p2, v2}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v2, 0x5

    invoke-static {p2}, Lhml;->r(Labok;)Lkou;

    move-result-object p2

    aput-object p2, v1, v2

    sget-object p2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p2}, Lhml;->x(Lkos;Labok;)V

    sget-object v2, Lzhr;->i:Lzhr;

    invoke-static {v2, p2}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {p2}, Lhml;->u(Labok;)Labre;

    invoke-static {v4, v5, v6, v7}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {p2, v2}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {p2}, Lhml;->t(Labok;)Labre;

    invoke-static/range {v4 .. v9}, Lyuu;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {p2, v2}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v2, 0x6

    invoke-static {p2}, Lhml;->r(Labok;)Lkou;

    move-result-object p2

    aput-object p2, v1, v2

    invoke-static {v1}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object p2, Lkqu;->q:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1}, Lhml;->x(Lkos;Labok;)V

    sget-object p2, Lzhr;->P:Lzhr;

    invoke-static {p2, p1}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {p1}, Lhml;->u(Labok;)Labre;

    invoke-static {v5, v6, v7}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p2

    invoke-virtual {p1, p2}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {p1}, Lhml;->r(Labok;)Lkou;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0}, Laduv;->f()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkor;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lkor;->a:Ljava/util/List;

    return-object p0
.end method
