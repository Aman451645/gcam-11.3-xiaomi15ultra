.class public final Ladno;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladpn;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/Map;

.field private final d:Ladnm;

.field private final e:Ljava/util/Map;

.field private final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ladnm;Ljava/util/Map;Ljava/util/Map;Ladpn;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladno;->d:Ladnm;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ladno;->e:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ladno;->f:Ljava/util/Map;

    iput-object p4, p0, Ladno;->a:Ladpn;

    iput-object p5, p0, Ladno;->b:Ljava/lang/Object;

    if-eqz p6, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ladno;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method final a()Ladch;
    .locals 1

    iget-object v0, p0, Ladno;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladno;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladno;->d:Ladnm;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ladnn;

    invoke-direct {v0, p0}, Ladnn;-><init>(Ladno;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method final b(Laddy;)Ladnm;
    .locals 2

    iget-object v0, p0, Ladno;->e:Ljava/util/Map;

    iget-object v1, p1, Laddy;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladnm;

    if-nez v0, :cond_0

    iget-object p1, p1, Laddy;->c:Ljava/lang/String;

    iget-object v0, p0, Ladno;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ladnm;

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Ladno;->d:Ladnm;

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Ladno;

    iget-object v2, p0, Ladno;->d:Ladnm;

    iget-object v3, p1, Ladno;->d:Ladnm;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Ladno;->e:Ljava/util/Map;

    iget-object v3, p1, Ladno;->e:Ljava/util/Map;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Ladno;->f:Ljava/util/Map;

    iget-object v3, p1, Ladno;->f:Ljava/util/Map;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Ladno;->a:Ladpn;

    iget-object v3, p1, Ladno;->a:Ladpn;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Ladno;->b:Ljava/lang/Object;

    iget-object p1, p1, Ladno;->b:Ljava/lang/Object;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ladno;->d:Ladnm;

    iget-object v1, p0, Ladno;->e:Ljava/util/Map;

    iget-object v2, p0, Ladno;->f:Ljava/util/Map;

    iget-object v3, p0, Ladno;->a:Ladpn;

    iget-object p0, p0, Ladno;->b:Ljava/lang/Object;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "defaultMethodConfig"

    iget-object v2, p0, Ladno;->d:Ladnm;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "serviceMethodMap"

    iget-object v2, p0, Ladno;->e:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "serviceMap"

    iget-object v2, p0, Ladno;->f:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "retryThrottling"

    iget-object v2, p0, Ladno;->a:Ladpn;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "loadBalancingConfig"

    iget-object p0, p0, Ladno;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
