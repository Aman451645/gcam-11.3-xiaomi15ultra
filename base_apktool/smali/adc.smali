.class public final Ladc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyg;


# instance fields
.field public final a:Ladj;

.field public b:[Lczd;

.field public c:[Lczd;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field private final h:Ladxj;

.field private final i:Ladxj;


# direct methods
.method public constructor <init>(Ladj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladc;->a:Ladj;

    new-instance p1, Lwq;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lwq;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ladc;->h:Ladxj;

    new-instance p1, Lwq;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lwq;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ladc;->i:Ladxj;

    return-void
.end method


# virtual methods
.method public final a(Lcxg;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcxf;

    invoke-interface {p0, p3}, Lcxf;->c(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Laarh;->ar(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcxf;

    invoke-interface {v2, p3}, Lcxf;->c(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_3
    return p1
.end method

.method public final b(Lcxg;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcxf;

    invoke-interface {p0, p3}, Lcxf;->d(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Laarh;->ar(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcxf;

    invoke-interface {v2, p3}, Lcxf;->d(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_3
    return p1
.end method

.method public final c(Lcxg;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcxf;

    invoke-interface {p0, p3}, Lcxf;->e(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Laarh;->ar(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcxf;

    invoke-interface {v2, p3}, Lcxf;->e(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_3
    return p1
.end method

.method public final d(Lcxg;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcxf;

    invoke-interface {p0, p3}, Lcxf;->f(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Laarh;->ar(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcxf;

    invoke-interface {v2, p3}, Lcxf;->f(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_3
    return p1
.end method

.method public final e(Lcyk;Ljava/util/List;J)Lcyh;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Ladc;->a:Ladj;

    iget-object v6, v5, Ladj;->b:Lckn;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    new-array v7, v6, [Lczd;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    :goto_0
    const/16 v16, 0x20

    const/4 v11, 0x1

    if-ge v12, v8, :cond_2

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Lcyf;

    const-wide v18, 0xffffffffL

    invoke-interface {v13}, Lcyf;->g()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ladf;

    if-eqz v15, :cond_0

    check-cast v14, Ladf;

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_1

    iget-object v14, v14, Ladf;->a:Lcaw;

    invoke-interface {v14}, Lccv;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-ne v14, v11, :cond_1

    invoke-interface {v13, v3, v4}, Lcyf;->x(J)Lczd;

    move-result-object v9

    iget v10, v9, Lczd;->a:I

    iget v11, v9, Lczd;->b:I

    int-to-long v13, v10

    shl-long v13, v13, v16

    int-to-long v10, v11

    and-long v10, v10, v18

    aput-object v9, v7, v12

    or-long/2addr v13, v10

    move-wide v9, v13

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    const-wide v18, 0xffffffffL

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v8, :cond_4

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcyf;

    aget-object v14, v7, v12

    if-nez v14, :cond_3

    invoke-interface {v13, v3, v4}, Lcyf;->x(J)Lczd;

    move-result-object v13

    aput-object v13, v7, v12

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Lcyk;->fW()Z

    move-result v3

    if-eqz v3, :cond_5

    shr-long v2, v9, v16

    and-long v9, v9, v18

    long-to-int v4, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ladtf;

    invoke-direct {v4, v2, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_3
    if-ge v3, v6, :cond_a

    aget-object v9, v7, v3

    if-eqz v9, :cond_9

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcyf;

    invoke-interface {v10}, Lcyf;->g()Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Ladf;

    if-eqz v12, :cond_6

    check-cast v10, Ladf;

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_7

    iget-object v10, v10, Ladf;->b:Lcaw;

    invoke-interface {v10}, Lccv;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eq v10, v11, :cond_9

    :cond_7
    iget v10, v9, Lczd;->a:I

    if-le v10, v4, :cond_8

    move v4, v10

    :cond_8
    iget v9, v9, Lczd;->b:I

    if-le v9, v8, :cond_9

    move v8, v9

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ladtf;

    invoke-direct {v4, v2, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v2, v4, Ladtf;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v4, Ladtf;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, Lcyk;->fW()Z

    move-result v4

    if-nez v4, :cond_b

    int-to-long v8, v2

    shl-long v8, v8, v16

    int-to-long v10, v3

    and-long v10, v10, v18

    iget-object v4, v5, Ladj;->c:Lcaw;

    new-instance v5, Ldqi;

    or-long/2addr v8, v10

    invoke-direct {v5, v8, v9}, Ldqi;-><init>(J)V

    invoke-interface {v4, v5}, Lcaw;->h(Ljava/lang/Object;)V

    iput-object v7, v0, Ladc;->c:[Lczd;

    iput v2, v0, Ladc;->e:I

    iput v3, v0, Ladc;->g:I

    iget-object v0, v0, Ladc;->i:Ladxj;

    sget-object v4, Laduk;->a:Laduk;

    invoke-interface {v1, v2, v3, v4, v0}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object v0

    goto :goto_6

    :cond_b
    iput-object v7, v0, Ladc;->b:[Lczd;

    iput v2, v0, Ladc;->d:I

    iput v3, v0, Ladc;->f:I

    iget-object v0, v0, Ladc;->h:Ladxj;

    sget-object v4, Laduk;->a:Laduk;

    invoke-interface {v1, v2, v3, v4, v0}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object v0

    :goto_6
    return-object v0
.end method
