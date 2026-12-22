.class public final Lchi;
.super Lcgj;
.source "PG"

# interfaces
.implements Lj$/util/Map;
.implements Lcfs;


# instance fields
.field private f:Lchj;


# direct methods
.method public constructor <init>(Lchj;)V
    .locals 0

    invoke-direct {p0, p1}, Lcgj;-><init>(Lcgh;)V

    iput-object p1, p0, Lchi;->f:Lchj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lcft;
    .locals 0

    invoke-virtual {p0}, Lchi;->h()Lchj;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c()Lcgh;
    .locals 0

    invoke-virtual {p0}, Lchi;->h()Lchj;

    move-result-object p0

    return-object p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lbzj;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lbzj;

    invoke-super {p0, p1}, Lcgj;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcdb;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lcdb;

    invoke-super {p0, p1}, Lcgj;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lbzj;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lbzj;

    invoke-super {p0, p1}, Lcgj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcdb;

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lbzj;

    if-eqz v0, :cond_0

    check-cast p1, Lbzj;

    check-cast p2, Lcdb;

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lcdb;

    :cond_0
    return-object p2
.end method

.method public final h()Lchj;
    .locals 3

    iget-object v0, p0, Lcgj;->a:Lcgr;

    iget-object v1, p0, Lchi;->f:Lchj;

    iget-object v2, v1, Lcgh;->b:Lcgr;

    if-eq v0, v2, :cond_0

    new-instance v1, Lcbl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcgj;->e:Lcbl;

    new-instance v1, Lchj;

    iget v2, p0, Lcgj;->d:I

    invoke-direct {v1, v0, v2}, Lcgh;-><init>(Lcgr;I)V

    :cond_0
    iput-object v1, p0, Lchi;->f:Lchj;

    return-object v1
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lbzj;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lbzj;

    invoke-super {p0, p1}, Lcgj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcdb;

    :goto_0
    return-object p0
.end method
