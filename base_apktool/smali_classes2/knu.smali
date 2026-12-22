.class public final Lknu;
.super Lknv;
.source "PG"


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Lksv;)V
    .locals 13

    invoke-direct {p0}, Lknv;-><init>()V

    new-instance v0, Laduv;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Laduv;-><init>(I)V

    const/16 v1, 0x8

    new-array v1, v1, [Lkou;

    sget-object v2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkos;->b:Lkos;

    invoke-static {v3, v2}, Lhml;->x(Lkos;Labok;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    const v4, 0x3f07d588

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v7

    invoke-virtual {v2, v7}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4, v5, v6, v7}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v7

    invoke-virtual {v2, v7}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v7, 0x0

    invoke-static {v2}, Lhml;->r(Labok;)Lkou;

    move-result-object v2

    aput-object v2, v1, v7

    sget-object v2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkos;->c:Lkos;

    invoke-static {v7, v2}, Lhml;->x(Lkos;Labok;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    const v8, 0x3fb33333    # 1.4f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v5, v8}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v9

    invoke-virtual {v2, v9}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v5, v8, v9}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v8

    invoke-virtual {v2, v8}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v8, 0x1

    invoke-static {v2}, Lhml;->r(Labok;)Lkou;

    move-result-object v2

    aput-object v2, v1, v8

    sget-object v2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lhml;->x(Lkos;Labok;)V

    sget-object v8, Lzhr;->s:Lzhr;

    invoke-static {v8, v2}, Lhml;->v(Lzhr;Labok;)V

    const v10, 0x3fdc56d6    # 1.7214f

    invoke-static {v10, v2}, Lhml;->w(FLabok;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10, v6}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v11

    invoke-virtual {v2, v11}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v10, v6, v11}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v10

    invoke-virtual {v2, v10}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v10, 0x2

    invoke-static {v2}, Lhml;->r(Labok;)Lkou;

    move-result-object v2

    aput-object v2, v1, v10

    sget-object v2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lhml;->x(Lkos;Labok;)V

    sget-object v10, Lzhr;->g:Lzhr;

    invoke-static {v10, v2}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-static {v4, v5, v6}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v10

    invoke-virtual {v2, v10}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v4, v5, v6, v10}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v12

    invoke-virtual {v2, v12}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v12, 0x3

    invoke-static {v2}, Lhml;->r(Labok;)Lkou;

    move-result-object v2

    aput-object v2, v1, v12

    sget-object v2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lhml;->x(Lkos;Labok;)V

    sget-object v12, Lzhr;->K:Lzhr;

    invoke-static {v12, v2}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-static {v4, v5, v6}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v12

    invoke-virtual {v2, v12}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-static {v4, v5, v6, v11}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v12

    invoke-virtual {v2, v12}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v12, 0x4

    invoke-static {v2}, Lhml;->r(Labok;)Lkou;

    move-result-object v2

    aput-object v2, v1, v12

    sget-object v2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lhml;->x(Lkos;Labok;)V

    sget-object v12, Lzhr;->i:Lzhr;

    invoke-static {v12, v2}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-static {v4, v5, v6}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v12

    invoke-virtual {v2, v12}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-static {v4, v5, v6, v10}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v4

    invoke-virtual {v2, v4}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v4, 0x5

    invoke-static {v2}, Lhml;->r(Labok;)Lkou;

    move-result-object v2

    aput-object v2, v1, v4

    sget-object v2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lhml;->x(Lkos;Labok;)V

    sget-object v3, Lzhr;->u:Lzhr;

    invoke-static {v3, v2}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-static {v5, v6}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v2, v3}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-static {v5, v6, v11}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v2, v3}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v3, 0x6

    invoke-static {v2}, Lhml;->r(Labok;)Lkou;

    move-result-object v2

    aput-object v2, v1, v3

    sget-object v2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lhml;->x(Lkos;Labok;)V

    invoke-static {v8, v2}, Lhml;->v(Lzhr;Labok;)V

    const v3, 0x3f99999a    # 1.2f

    invoke-static {v3, v2}, Lhml;->w(FLabok;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v3}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v2, v3}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-static {v5, v9}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v2, v3}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->r(Labok;)Lkou;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    invoke-static {v1}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lkqu;->q:Lkqi;

    invoke-virtual {p1, v1}, Lksv;->n(Lkqi;)Z

    invoke-virtual {v0}, Laduv;->f()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lknu;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lknu;->a:Ljava/util/List;

    return-object p0
.end method
