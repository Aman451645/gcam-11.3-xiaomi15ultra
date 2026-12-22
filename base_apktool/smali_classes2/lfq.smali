.class public final synthetic Llfq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leyo;


# instance fields
.field public final synthetic a:Ljava/util/TreeMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/TreeMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfq;->a:Ljava/util/TreeMap;

    return-void
.end method


# virtual methods
.method public final synthetic a(J)J
    .locals 0

    return-wide p1
.end method

.method public final synthetic b(Landroid/content/Context;Z)Leyj;
    .locals 0

    invoke-static {p0, p1, p2}, Lerq;->l(Leyf;Landroid/content/Context;Z)Lexa;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c(II)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final synthetic e(II)Leta;
    .locals 0

    new-instance p0, Leta;

    invoke-direct {p0, p1, p2}, Leta;-><init>(II)V

    return-object p0
.end method

.method public final synthetic f(J)[F
    .locals 0

    invoke-static {p0, p1, p2}, Lerq;->k(Leyo;J)[F

    move-result-object p0

    return-object p0
.end method

.method public final synthetic g()V
    .locals 0

    return-void
.end method

.method public final h(J)Landroid/graphics/Matrix;
    .locals 6

    iget-object p0, p0, Llfq;->a:Ljava/util/TreeMap;

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v2, p1, v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v4, p1

    cmp-long p1, v2, v4

    if-gtz p1, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_4

    invoke-virtual {p0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Laarh;->aH(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    :cond_4
    check-cast p1, Landroid/graphics/Matrix;

    return-object p1
.end method

.method public final synthetic v(Laexg;)V
    .locals 0

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Laexg;->f(I)V

    return-void
.end method
