.class public final Ladk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyg;


# instance fields
.field private final a:Ladp;

.field private b:Z


# direct methods
.method public constructor <init>(Ladp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladk;->a:Ladp;

    return-void
.end method


# virtual methods
.method public final a(Lcxg;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcxf;

    invoke-interface {p0, p3}, Lcxf;->c(I)I

    move-result p1

    invoke-static {p2}, Laarh;->ar(Ljava/util/List;)I

    move-result p0

    if-lez p0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcxf;

    invoke-interface {v1, p3}, Lcxf;->c(I)I

    move-result v1

    if-le v1, p1, :cond_0

    move p1, v1

    :cond_0
    if-eq v0, p0, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public final b(Lcxg;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcxf;

    invoke-interface {p0, p3}, Lcxf;->d(I)I

    move-result p1

    invoke-static {p2}, Laarh;->ar(Ljava/util/List;)I

    move-result p0

    if-lez p0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcxf;

    invoke-interface {v1, p3}, Lcxf;->d(I)I

    move-result v1

    if-le v1, p1, :cond_0

    move p1, v1

    :cond_0
    if-eq v0, p0, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public final c(Lcxg;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcxf;

    invoke-interface {p0, p3}, Lcxf;->e(I)I

    move-result p1

    invoke-static {p2}, Laarh;->ar(Ljava/util/List;)I

    move-result p0

    if-lez p0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcxf;

    invoke-interface {v1, p3}, Lcxf;->e(I)I

    move-result v1

    if-le v1, p1, :cond_0

    move p1, v1

    :cond_0
    if-eq v0, p0, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public final d(Lcxg;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcxf;

    invoke-interface {p0, p3}, Lcxf;->f(I)I

    move-result p1

    invoke-static {p2}, Laarh;->ar(Ljava/util/List;)I

    move-result p0

    if-lez p0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcxf;

    invoke-interface {v1, p3}, Lcxf;->f(I)I

    move-result v1

    if-le v1, p1, :cond_0

    move p1, v1

    :cond_0
    if-eq v0, p0, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public final e(Lcyk;Ljava/util/List;J)Lcyh;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcyf;

    invoke-interface {v5, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object v5

    iget v6, v5, Lczd;->a:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v6, v5, Lczd;->b:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcyk;->fW()Z

    move-result p2

    const/16 p3, 0x20

    const-wide v1, 0xffffffffL

    if-eqz p2, :cond_1

    int-to-long v5, v3

    int-to-long v7, v4

    and-long/2addr v5, v1

    shl-long/2addr v7, p3

    const/4 p2, 0x1

    iput-boolean p2, p0, Ladk;->b:Z

    iget-object p0, p0, Ladk;->a:Ladp;

    new-instance p2, Ldqi;

    or-long/2addr v7, v5

    invoke-direct {p2, v7, v8}, Ldqi;-><init>(J)V

    iget-object p0, p0, Ladp;->a:Lcaw;

    invoke-interface {p0, p2}, Lcaw;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean p2, p0, Ladk;->b:Z

    if-nez p2, :cond_2

    int-to-long v5, v3

    int-to-long v7, v4

    and-long/2addr v5, v1

    shl-long/2addr v7, p3

    iget-object p0, p0, Ladk;->a:Ladp;

    new-instance p2, Ldqi;

    or-long/2addr v7, v5

    invoke-direct {p2, v7, v8}, Ldqi;-><init>(J)V

    iget-object p0, p0, Ladp;->a:Lcaw;

    invoke-interface {p0, p2}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    new-instance p0, Lwq;

    const/16 p2, 0x8

    invoke-direct {p0, v0, p2}, Lwq;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Laduk;->a:Laduk;

    invoke-interface {p1, v4, v3, p2, p0}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method
