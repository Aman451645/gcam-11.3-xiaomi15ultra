.class public final Lkoo;
.super Lknv;
.source "PG"


# static fields
.field public static final a:Lkoo;

.field private static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkoo;

    invoke-direct {v0}, Lknv;-><init>()V

    sput-object v0, Lkoo;->a:Lkoo;

    const/4 v0, 0x3

    new-array v0, v0, [Lkou;

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkos;->c:Lkos;

    invoke-static {v2, v1}, Lhml;->x(Lkos;Labok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3fb33333    # 1.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v3}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v4

    invoke-virtual {v1, v4}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v1, v3}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v3, 0x0

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v0, v3

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkos;->b:Lkos;

    invoke-static {v3, v1}, Lhml;->x(Lkos;Labok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v3}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v5

    invoke-virtual {v1, v5}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v3, v5}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v1, v3}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v3, 0x1

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v0, v3

    sget-object v1, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkos;->c:Lkos;

    invoke-static {v3, v1}, Lhml;->x(Lkos;Labok;)V

    sget-object v3, Lzhr;->s:Lzhr;

    invoke-static {v3, v1}, Lhml;->v(Lzhr;Labok;)V

    const v3, 0x3f99999a    # 1.2f

    invoke-static {v3, v1}, Lhml;->w(FLabok;)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v3}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v5

    invoke-virtual {v1, v5}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-static {v2, v3, v4}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {v1, v2}, Labok;->v(Ljava/lang/Iterable;)V

    const/4 v2, 0x2

    invoke-static {v1}, Lhml;->r(Labok;)Lkou;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkoo;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    sget-object p0, Lkoo;->b:Ljava/util/List;

    return-object p0
.end method
