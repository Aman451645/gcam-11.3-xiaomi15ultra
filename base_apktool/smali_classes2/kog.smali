.class public final Lkog;
.super Lknv;
.source "PG"


# static fields
.field public static final a:Lkog;

.field private static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkog;

    invoke-direct {v0}, Lknv;-><init>()V

    sput-object v0, Lkog;->a:Lkog;

    const/16 v0, 0x8

    new-array v0, v0, [Lkou;

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkos;->b:Lkos;

    invoke-static {v2, v1}, Lhml;->x(Lkos;Labok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    const v2, 0x3f07d588

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v5

    invoke-virtual {v1, v5}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v5

    invoke-virtual {v1, v5}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v5, 0x0

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v0, v5

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkos;->c:Lkos;

    invoke-static {v5, v1}, Lhml;->x(Lkos;Labok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    const v5, 0x3fb33333    # 1.4f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v5}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v6

    invoke-virtual {v1, v6}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v3, v5, v6}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v5

    invoke-virtual {v1, v5}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v5, 0x1

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v0, v5

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkos;->b:Lkos;

    invoke-static {v5, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v5, Lzhr;->s:Lzhr;

    invoke-static {v5, v1}, Lhml;->v(Lzhr;Labok;)V

    const v5, 0x3fdc56d6    # 1.7214f

    invoke-static {v5, v1}, Lhml;->w(FLabok;)V

    invoke-static {v5, v1}, Lhml;->y(FLabok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v7, 0x405c56d6    # 3.4428f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v7}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v8

    invoke-virtual {v1, v8}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    const v8, 0x40dc56d6    # 6.8856f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v5, v7, v8}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v5

    invoke-virtual {v1, v5}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v5, 0x2

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v0, v5

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkos;->b:Lkos;

    invoke-static {v5, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v5, Lzhr;->g:Lzhr;

    invoke-static {v5, v1}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v2, v3, v4}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v5

    invoke-virtual {v1, v5}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v7

    invoke-virtual {v1, v7}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v7, 0x3

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v0, v7

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkos;->b:Lkos;

    invoke-static {v7, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v7, Lzhr;->K:Lzhr;

    invoke-static {v7, v1}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v2, v3, v4}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v7

    invoke-virtual {v1, v7}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2, v3, v4, v7}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v8

    invoke-virtual {v1, v8}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v8, 0x4

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v0, v8

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkos;->b:Lkos;

    invoke-static {v8, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v8, Lzhr;->i:Lzhr;

    invoke-static {v8, v1}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v2, v3, v4}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v8

    invoke-virtual {v1, v8}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-static {v2, v3, v4, v5}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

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

    sget-object v2, Lkos;->b:Lkos;

    invoke-static {v2, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v2, Lzhr;->u:Lzhr;

    invoke-static {v2, v1}, Lhml;->v(Lzhr;Labok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v3, v4}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {v1, v2}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-static {v3, v4, v7}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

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

    sget-object v2, Lzhr;->s:Lzhr;

    invoke-static {v2, v1}, Lhml;->v(Lzhr;Labok;)V

    const v2, 0x3f99999a    # 1.2f

    invoke-static {v2, v1}, Lhml;->w(FLabok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v2}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v4

    invoke-virtual {v1, v4}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-static {v3, v2, v6}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {v1, v2}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v2, 0x7

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkog;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    sget-object p0, Lkog;->b:Ljava/util/List;

    return-object p0
.end method
