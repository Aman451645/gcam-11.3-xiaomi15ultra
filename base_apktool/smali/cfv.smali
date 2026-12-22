.class public abstract Lcfv;
.super Ladty;
.source "PG"

# interfaces
.implements Lj$/util/List;
.implements Lcfr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladty;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ladty;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ladtt;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public d(Ljava/util/Collection;)Lcfr;
    .locals 0

    invoke-interface {p0}, Lcfr;->j()Lcfy;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcfy;->c()Lcfr;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Lcfr;
    .locals 1

    invoke-virtual {p0, p1}, Ladty;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcfv;->h(I)Lcfr;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final f(Ljava/util/Collection;)Lcfr;
    .locals 2

    new-instance v0, Lbsm;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lbsm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcfv;->g(Ladxj;)Lcfr;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ladty;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ladty;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic subList(II)Ljava/util/List;
    .locals 1

    new-instance v0, Lcfo;

    invoke-direct {v0, p0, p1, p2}, Lcfo;-><init>(Lcfp;II)V

    return-object v0
.end method
