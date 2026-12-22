.class public final Laclz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:[Ljava/math/BigDecimal;


# instance fields
.field private b:Ljava/math/BigDecimal;

.field private c:Z

.field private d:Ljava/math/BigDecimal;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v1

    const-wide v2, 0x3fd3333333333333L    # 0.3

    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v2

    const-wide v3, 0x3ff999999999999aL    # 1.6

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v3

    const-wide v4, 0x400b333333333333L    # 3.4

    invoke-static {v4, v5}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v4

    const-wide/high16 v5, 0x4016000000000000L    # 5.5

    invoke-static {v5, v6}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v5

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    invoke-static {v6, v7}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v6

    const-wide v7, 0x402599999999999aL    # 10.8

    invoke-static {v7, v8}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v7

    const-wide v8, 0x402bcccccccccccdL    # 13.9

    invoke-static {v8, v9}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v8

    const-wide v9, 0x4031333333333333L    # 17.2

    invoke-static {v9, v10}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v9

    const-wide v10, 0x4034cccccccccccdL    # 20.8

    invoke-static {v10, v11}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v10

    const-wide v11, 0x4038800000000000L    # 24.5

    invoke-static {v11, v12}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v11

    const-wide v12, 0x403c800000000000L    # 28.5

    invoke-static {v12, v13}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v12

    const-wide v13, 0x404059999999999aL    # 32.7

    invoke-static {v13, v14}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v13

    const-wide v14, 0x4042733333333333L    # 36.9

    invoke-static {v14, v15}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v14

    const-wide v15, 0x4044b33333333333L    # 41.4

    invoke-static/range {v15 .. v16}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v15

    const-wide v16, 0x40470ccccccccccdL    # 46.1

    invoke-static/range {v16 .. v17}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v16

    const-wide v17, 0x40498ccccccccccdL    # 51.1

    invoke-static/range {v17 .. v18}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v17

    const-wide v18, 0x404be66666666666L    # 55.8

    invoke-static/range {v18 .. v19}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v18

    const-wide v19, 0x404eb33333333333L    # 61.4

    invoke-static/range {v19 .. v20}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v19

    filled-new-array/range {v1 .. v19}, [Ljava/math/BigDecimal;

    move-result-object v0

    sput-object v0, Laclz;->a:[Ljava/math/BigDecimal;

    return-void
.end method

.method public constructor <init>(Laclv;Laclv;Labff;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, p1}, Labff;->c(Laclv;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p3, p2}, Labff;->c(Laclv;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, Laclz;->c(Ljava/util/HashMap;Ljava/util/ArrayList;I)V

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, Laclz;->c(Ljava/util/HashMap;Ljava/util/ArrayList;I)V

    invoke-static {v2}, Laclz;->d(Ljava/util/HashMap;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-static {v2, v1, v4}, Laclz;->c(Ljava/util/HashMap;Ljava/util/ArrayList;I)V

    invoke-static {v2}, Laclz;->d(Ljava/util/HashMap;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_2

    new-instance p0, Lacee;

    const-string p1, "input units must be convertible or reciprocal"

    invoke-direct {p0, p1}, Lacee;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p3, p1}, Labff;->b(Laclv;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Laclz;->e:Ljava/lang/String;

    invoke-virtual {p3, p2}, Labff;->b(Laclv;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Laclz;->f:Ljava/lang/String;

    iget-object v2, p0, Laclz;->e:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v2, :cond_7

    if-nez v1, :cond_7

    invoke-virtual {p3, p1}, Labff;->a(Laclv;)Lacly;

    move-result-object v1

    invoke-virtual {p3, p2}, Labff;->a(Laclv;)Lacly;

    move-result-object v2

    if-ne v0, v3, :cond_3

    invoke-virtual {v1, v2}, Lacly;->b(Lacly;)Lacly;

    move-result-object v1

    invoke-virtual {v1}, Lacly;->e()Ljava/math/BigDecimal;

    move-result-object v1

    iput-object v1, p0, Laclz;->b:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Lacly;->c(Lacly;)Lacly;

    move-result-object v1

    invoke-virtual {v1}, Lacly;->e()Ljava/math/BigDecimal;

    move-result-object v1

    iput-object v1, p0, Laclz;->b:Ljava/math/BigDecimal;

    :goto_1
    if-ne v0, v4, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v5

    :goto_2
    iput-boolean v1, p0, Laclz;->c:Z

    const-wide/16 v6, 0x0

    if-eq v0, v3, :cond_5

    invoke-static {v6, v7}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_3

    :cond_5
    invoke-static {p1}, Labff;->d(Laclv;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, Labff;->d(Laclv;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p1, Laclv;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laclw;

    iget-object p1, p1, Laclw;->b:Ljava/lang/String;

    iget-object p2, p2, Laclv;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laclw;

    iget-object p2, p2, Laclw;->b:Ljava/lang/String;

    iget-object v0, p3, Labff;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafbz;

    iget-object p1, p1, Lafbz;->a:Ljava/lang/Object;

    iget-object p3, p3, Labff;->a:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lafbz;

    iget-object p2, p2, Lafbz;->a:Ljava/lang/Object;

    check-cast p2, Ljava/math/BigDecimal;

    check-cast p1, Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v2}, Lacly;->e()Ljava/math/BigDecimal;

    move-result-object p2

    sget-object p3, Ljava/math/MathContext;->DECIMAL128:Ljava/math/MathContext;

    invoke-virtual {p1, p2, p3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_3

    :cond_6
    invoke-static {v6, v7}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p1

    :goto_3
    iput-object p1, p0, Laclz;->d:Ljava/math/BigDecimal;

    goto :goto_5

    :cond_7
    iput-boolean v5, p0, Laclz;->c:Z

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iput-object v0, p0, Laclz;->d:Ljava/math/BigDecimal;

    iget-object v0, p0, Laclz;->e:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-virtual {p3, p1}, Labff;->a(Laclv;)Lacly;

    move-result-object p1

    invoke-virtual {p1}, Lacly;->e()Ljava/math/BigDecimal;

    move-result-object p1

    iput-object p1, p0, Laclz;->b:Ljava/math/BigDecimal;

    goto :goto_5

    :cond_8
    iget-object p1, p0, Laclz;->f:Ljava/lang/String;

    if-nez p1, :cond_9

    invoke-virtual {p3, p2}, Labff;->a(Laclv;)Lacly;

    move-result-object p1

    invoke-virtual {p1}, Lacly;->e()Ljava/math/BigDecimal;

    move-result-object p1

    :goto_4
    iput-object p1, p0, Laclz;->b:Ljava/math/BigDecimal;

    goto :goto_5

    :cond_9
    sget-object p1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    goto :goto_4

    :goto_5
    return-void
.end method

.method private static c(Ljava/util/HashMap;Ljava/util/ArrayList;I)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laclw;

    iget-object v3, v2, Laclw;->b:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Laclw;->b:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v2, v2, Laclw;->c:I

    mul-int/2addr v2, p2

    add-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v3, v2, Laclw;->b:Ljava/lang/String;

    iget v2, v2, Laclw;->c:I

    mul-int/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static d(Ljava/util/HashMap;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    return v1
.end method

.method private static final e(Ljava/math/BigDecimal;[Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    neg-int p0, p0

    add-int/lit8 p0, p0, -0x2

    :cond_0
    array-length p1, p1

    const/16 p1, 0x11

    if-le p0, p1, :cond_1

    move p0, p1

    :cond_1
    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method private static final f(Ljava/math/BigDecimal;[Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 3

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    array-length v1, p1

    const-wide/16 v1, 0x11

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/math/BigDecimal;->min(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->intValue()I

    move-result p0

    aget-object v1, p1, p0

    add-int/lit8 p0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v1, p0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 3

    iget-object v0, p0, Laclz;->e:Ljava/lang/String;

    const-string v1, "beaufort"

    if-nez v0, :cond_2

    iget-object v0, p0, Laclz;->f:Ljava/lang/String;

    iget-object v2, p0, Laclz;->b:Ljava/math/BigDecimal;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    iget-object v0, p0, Laclz;->d:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    iget-boolean p0, p0, Laclz;->c:Z

    if-eqz p0, :cond_5

    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, p0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-nez p0, :cond_1

    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_1
    sget-object p0, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    sget-object v0, Ljava/math/MathContext;->DECIMAL128:Ljava/math/MathContext;

    invoke-virtual {p0, p1, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Laclz;->a:[Ljava/math/BigDecimal;

    invoke-static {p1, v0}, Laclz;->f(Ljava/math/BigDecimal;[Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    :cond_3
    :goto_0
    iget-object v0, p0, Laclz;->f:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Laclz;->a:[Ljava/math/BigDecimal;

    invoke-static {p1, p0}, Laclz;->e(Ljava/math/BigDecimal;[Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object p0, p0, Laclz;->b:Ljava/math/BigDecimal;

    sget-object v0, Ljava/math/MathContext;->DECIMAL128:Ljava/math/MathContext;

    invoke-virtual {p1, p0, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    :cond_5
    :goto_1
    return-object p1
.end method

.method public final b(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 2

    iget-object v0, p0, Laclz;->e:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Laclz;->f:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Laclz;->c:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_0
    sget-object v0, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    sget-object v1, Ljava/math/MathContext;->DECIMAL128:Ljava/math/MathContext;

    invoke-virtual {v0, p1, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Laclz;->d:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    iget-object p0, p0, Laclz;->b:Ljava/math/BigDecimal;

    sget-object v0, Ljava/math/MathContext;->DECIMAL128:Ljava/math/MathContext;

    invoke-virtual {p1, p0, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Laclz;->f:Ljava/lang/String;

    const-string v1, "beaufort"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Laclz;->a:[Ljava/math/BigDecimal;

    invoke-static {p1, v0}, Laclz;->f(Ljava/math/BigDecimal;[Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Laclz;->b:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    :cond_4
    :goto_0
    iget-object v0, p0, Laclz;->e:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Laclz;->a:[Ljava/math/BigDecimal;

    invoke-static {p1, p0}, Laclz;->e(Ljava/math/BigDecimal;[Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    goto :goto_1

    :cond_5
    move-object p0, p1

    goto :goto_1

    :cond_6
    iget-object p0, p0, Laclz;->b:Ljava/math/BigDecimal;

    sget-object v0, Ljava/math/MathContext;->DECIMAL128:Ljava/math/MathContext;

    invoke-virtual {p1, p0, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Laclz;->b:Ljava/math/BigDecimal;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Laclz;->d:Ljava/math/BigDecimal;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UnitsConverter [conversionRate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
