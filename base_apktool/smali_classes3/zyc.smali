.class public final Lzyc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Comparator;

.field public final b:Ljava/util/List;

.field public c:I

.field public final d:Ljava/util/Random;

.field public e:Lzye;

.field private final f:I

.field private g:I


# direct methods
.method public constructor <init>(Ljava/util/Random;Ljava/util/Comparator;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzyc;->b:Ljava/util/List;

    const-wide v0, 0x40309c1165ec0627L    # 16.609640474436812

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0xbebc200

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Too small or too large invEps was provided: %s was provided, but invEps needs to be at at least %s and at most %s."

    invoke-static {v2, v5, v6, v3, v4}, Lxzh;->as(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/32 v3, 0x186a0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x77359400

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Too small or too large invDelta was provided: %s was provided, but invDelta needs to be at least %s, and at most %s."

    invoke-static {v2, v5, v7, v3, v4}, Lxzh;->as(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v3, 0x3fe62e42fefa39efL    # 0.6931471805599453

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Lzyc;->f:I

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ge v0, v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v3, "Parameters led to invalid k (smaller than %s). k = %s: invEps = %s, invDelta = %s"

    invoke-static/range {v2 .. v7}, Lxzh;->at(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lzyc;->a:Ljava/util/Comparator;

    iput-object p1, p0, Lzyc;->d:Ljava/util/Random;

    invoke-virtual {p0}, Lzyc;->e()V

    return-void
.end method

.method private final g(I)V
    .locals 11

    iget-object v0, p0, Lzyc;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lzyc;->e()V

    :cond_0
    add-int/lit8 v1, p1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move v5, v3

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    const-string v6, "Method \'halve\' expects a non-null compactor."

    invoke-static {v5, v6}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-object v5, p0, Lzyc;->a:Ljava/util/Comparator;

    invoke-static {v2, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    int-to-double v5, v5

    iget-object v7, p0, Lzyc;->d:Ljava/util/Random;

    invoke-virtual {v7}, Ljava/util/Random;->nextBoolean()Z

    move-result v7

    iget v8, p0, Lzyc;->c:I

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v9

    if-eqz v7, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    goto :goto_1

    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    :goto_1
    double-to-int v5, v5

    sub-int/2addr v8, v5

    iput v8, p0, Lzyc;->c:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v4, v5}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    move-result-object v4

    new-instance v5, Lzyb;

    invoke-direct {v5, v7}, Lzyb;-><init>(Z)V

    invoke-interface {v4, v5}, Lj$/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Lj$/util/stream/IntStream;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Laafu;

    invoke-direct {v5, v2, v3}, Laafu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, Lj$/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Lj$/util/stream/Stream;

    move-result-object v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lwgg;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Lwgg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    iget-object v1, p0, Lzyc;->e:Lzye;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lzyc;->a()I

    move-result p0

    if-ge p1, p0, :cond_4

    const/4 p0, 0x0

    invoke-interface {v0, p1, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method final a()I
    .locals 0

    iget-object p0, p0, Lzyc;->e:Lzye;

    if-eqz p0, :cond_0

    iget p0, p0, Lzye;->d:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lzyc;->c:I

    invoke-virtual {p0}, Lzyc;->d()Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method final c(I)I
    .locals 4

    iget-object v0, p0, Lzyc;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p1

    iget p0, p0, Lzyc;->f:I

    add-int/lit8 v0, v0, -0x1

    int-to-double v0, v0

    const-wide v2, 0x3fe5555555555555L    # 0.6666666666666666

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    int-to-double p0, p0

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    const/4 p1, 0x2

    if-gt p0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final d()Lj$/util/Optional;
    .locals 4

    iget-object p0, p0, Lzyc;->e:Lzye;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lzye;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, Lzyd;

    iget p0, p0, Lzye;->b:I

    int-to-long v2, p0

    invoke-direct {v1, v0, v2, v3}, Lzyd;-><init>(Ljava/lang/Object;J)V

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final e()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lzyc;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lzyc;->c:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lzyc;->c:I

    invoke-virtual {p0}, Lzyc;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lzyc;->c(I)I

    move-result v0

    iget v1, p0, Lzyc;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lzyc;->g:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lzyc;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lzyc;->c(I)I

    move-result v1

    iget-object v2, p0, Lzyc;->e:Lzye;

    if-eqz v2, :cond_0

    iget v3, v2, Lzye;->c:I

    shl-int/lit8 v3, v3, 0x1

    iput v3, v2, Lzye;->c:I

    iget v3, v2, Lzye;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lzye;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzye;

    invoke-direct {v2, p0}, Lzye;-><init>(Lzyc;)V

    iput-object v2, p0, Lzyc;->e:Lzye;

    :goto_0
    invoke-direct {p0, v0}, Lzyc;->g(I)V

    iget v0, p0, Lzyc;->g:I

    sub-int/2addr v0, v1

    iput v0, p0, Lzyc;->g:I

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    :cond_0
    iget v0, p0, Lzyc;->c:I

    iget v1, p0, Lzyc;->g:I

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lzyc;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0}, Lzyc;->c(I)I

    move-result v2

    if-lt v1, v2, :cond_1

    invoke-direct {p0, v0}, Lzyc;->g(I)V

    iget v1, p0, Lzyc;->c:I

    iget v2, p0, Lzyc;->g:I

    if-lt v1, v2, :cond_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
