.class public final Lchj;
.super Lcgh;
.source "PG"

# interfaces
.implements Lj$/util/Map;
.implements Lcft;


# static fields
.field public static final d:Lchj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lchj;

    sget-object v1, Lcgr;->a:Lcgr;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcgh;-><init>(Lcgr;I)V

    sput-object v0, Lchj;->d:Lchj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcfs;
    .locals 1

    new-instance v0, Lchi;

    invoke-direct {v0, p0}, Lchi;-><init>(Lchj;)V

    return-object v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lbzj;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lbzj;

    invoke-super {p0, p1}, Lcgh;->containsKey(Ljava/lang/Object;)Z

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

    invoke-super {p0, p1}, Lcgh;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final synthetic d()Lcgj;
    .locals 1

    new-instance v0, Lchi;

    invoke-direct {v0, p0}, Lchi;-><init>(Lchj;)V

    return-object v0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lbzj;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lbzj;

    invoke-super {p0, p1}, Lcgh;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final h(Lbzj;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ldem;->ag(Lchj;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lbzj;Lcdb;)Lchj;
    .locals 3

    iget-object v0, p0, Lcgh;->b:Lcgr;

    invoke-virtual {p1}, Lbzj;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, p2, v2}, Lcgr;->d(ILjava/lang/Object;Ljava/lang/Object;I)Lcgq;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p0, p0, Lcgh;->c:I

    new-instance p2, Lchj;

    iget-object v0, p1, Lcgq;->a:Lcgr;

    iget p1, p1, Lcgq;->b:I

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Lcgh;-><init>(Lcgr;I)V

    move-object p0, p2

    :cond_0
    return-object p0
.end method
