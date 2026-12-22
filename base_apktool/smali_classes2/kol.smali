.class public final Lkol;
.super Lknv;
.source "PG"


# static fields
.field public static final a:Lkol;

.field private static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lkol;

    invoke-direct {v0}, Lknv;-><init>()V

    sput-object v0, Lkol;->a:Lkol;

    const/16 v0, 0xb

    new-array v0, v0, [Lkou;

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkos;->b:Lkos;

    invoke-static {v2, v1}, Lhml;->x(Lkos;Labok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    const v2, 0x3f2ba227

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x4089999a    # 4.3f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v6

    invoke-virtual {v1, v6}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lyuu;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v6

    invoke-virtual {v1, v6}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v6, 0x0

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v0, v6

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkos;->c:Lkos;

    invoke-static {v6, v1}, Lhml;->x(Lkos;Labok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    const v6, 0x3fb33333    # 1.4f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v3, v8}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v9

    invoke-virtual {v1, v9}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v3, v8, v9}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v10

    invoke-virtual {v1, v10}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v10, 0x1

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v0, v10

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkos;->b:Lkos;

    invoke-static {v10, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v10, Lzhr;->s:Lzhr;

    invoke-static {v10, v1}, Lhml;->v(Lzhr;Labok;)V

    const v10, 0x3fc2339c    # 1.5172f

    invoke-static {v10, v1}, Lhml;->w(FLabok;)V

    invoke-static {v10, v1}, Lhml;->y(FLabok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v11, 0x4042339c    # 3.0344f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v10, v11}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v12

    invoke-virtual {v1, v12}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    const v12, 0x40f2c083    # 7.586f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v10, v11, v12}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v10

    invoke-virtual {v1, v10}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v10, 0x2

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v0, v10

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkos;->b:Lkos;

    invoke-static {v10, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v10, Lzhr;->g:Lzhr;

    invoke-static {v10, v1}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v2, v3, v4}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v10

    invoke-virtual {v1, v10}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-static {v2, v3, v4, v7}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v10

    invoke-virtual {v1, v10}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v10, 0x3

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v0, v10

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkos;->b:Lkos;

    invoke-static {v10, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v10, Lzhr;->K:Lzhr;

    invoke-static {v10, v1}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v2, v3, v4}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v10

    invoke-virtual {v1, v10}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-static {v2, v3, v4, v7}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v10

    invoke-virtual {v1, v10}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v10, 0x4

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v0, v10

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkos;->b:Lkos;

    invoke-static {v10, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v10, Lzhr;->i:Lzhr;

    invoke-static {v10, v1}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v2, v3, v4}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v10

    invoke-virtual {v1, v10}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-static {v2, v3, v4, v7}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {v1, v2}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v2, 0x5

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v0, v2

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkos;->c:Lkos;

    invoke-static {v2, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v2, Lzhr;->b:Lzhr;

    invoke-static {v2, v1}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v6, v1}, Lhml;->w(FLabok;)V

    invoke-static {v6, v1}, Lhml;->y(FLabok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v3, v8}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {v1, v2}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-static {v3, v8, v5}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {v1, v2}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v2, 0x6

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v0, v2

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkos;->c:Lkos;

    invoke-static {v2, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v2, Lzhr;->M:Lzhr;

    invoke-static {v2, v1}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v6, v1}, Lhml;->y(FLabok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v3, v8}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {v1, v2}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-static {v3, v8, v5}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {v1, v2}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v2, 0x7

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v0, v2

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkos;->c:Lkos;

    invoke-static {v2, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v2, Lzhr;->N:Lzhr;

    invoke-static {v2, v1}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v6, v1}, Lhml;->w(FLabok;)V

    invoke-static {v6, v1}, Lhml;->y(FLabok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v3, v8}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {v1, v2}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-static {v3, v8, v5}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {v1, v2}, Labok;->v(Ljava/lang/Iterable;)V

    const/16 v2, 0x8

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v0, v2

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkos;->c:Lkos;

    invoke-static {v2, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v2, Lzhr;->O:Lzhr;

    invoke-static {v2, v1}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v6, v1}, Lhml;->w(FLabok;)V

    invoke-static {v6, v1}, Lhml;->y(FLabok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v3, v8}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {v1, v2}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-static {v3, v8, v5}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {v1, v2}, Labok;->v(Ljava/lang/Iterable;)V

    const/16 v2, 0x9

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v0, v2

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkos;->c:Lkos;

    invoke-static {v2, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v2, Lzhr;->s:Lzhr;

    invoke-static {v2, v1}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v6, v1}, Lhml;->w(FLabok;)V

    invoke-static {v6, v1}, Lhml;->y(FLabok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v3, v8}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {v1, v2}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-static {v3, v8, v9}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {v1, v2}, Labok;->v(Ljava/lang/Iterable;)V

    const/16 v2, 0xa

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkol;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    sget-object p0, Lkol;->b:Ljava/util/List;

    return-object p0
.end method
