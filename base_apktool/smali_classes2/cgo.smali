.class public final Lcgo;
.super Ladue;
.source "PG"

# interfaces
.implements Lj$/util/Set;
.implements Lcfq;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lcgh;


# direct methods
.method public constructor <init>(Lcgh;I)V
    .locals 0

    iput p2, p0, Lcgo;->$cid:I

    invoke-direct {p0}, Ladue;-><init>()V

    iput-object p1, p0, Lcgo;->a:Lcgh;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcgo;->$cid:I

    iget-object p0, p0, Lcgo;->a:Lcgh;

    invoke-virtual {p0}, Ladtz;->b()I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lcgo;->$cid:I

    if-eqz v0, :cond_1

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map$Entry;

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcgo;->a:Lcgh;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ladtz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ladtz;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcgo;->a:Lcgh;

    invoke-virtual {p0, p1}, Ladtz;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    :goto_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget v0, p0, Lcgo;->$cid:I

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    new-instance v0, Lcgi;

    new-array v3, v2, [Lcgs;

    :goto_0
    if-ge v1, v2, :cond_0

    new-instance v4, Lcgt;

    invoke-direct {v4}, Lcgs;-><init>()V

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcgo;->a:Lcgh;

    iget-object p0, p0, Lcgh;->b:Lcgr;

    invoke-direct {v0, p0, v3}, Lcgi;-><init>(Lcgr;[Lcgs;)V

    goto :goto_2

    :cond_1
    new-instance v0, Lcgi;

    new-array v3, v2, [Lcgs;

    :goto_1
    if-ge v1, v2, :cond_2

    new-instance v4, Lcgu;

    invoke-direct {v4}, Lcgs;-><init>()V

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcgo;->a:Lcgh;

    iget-object p0, p0, Lcgh;->b:Lcgr;

    invoke-direct {v0, p0, v3}, Lcgi;-><init>(Lcgr;[Lcgs;)V

    :goto_2
    return-object v0
.end method
