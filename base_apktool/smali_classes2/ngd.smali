.class public final Lngd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lngb;


# instance fields
.field public final a:Ljava/util/Map;

.field private final b:Lnhj;

.field private final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lnhj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngd;->b:Lnhj;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lngd;->c:Ljava/util/Set;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lngd;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)Lvav;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Llip;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Llip;-><init>(I)V

    new-instance v2, Loez;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Loez;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lngd;->a:Ljava/util/Map;

    invoke-static {v1, v0, v2}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_0

    iget-object v1, p0, Lngd;->c:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Lngc;

    new-instance v1, Lblf;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lblf;-><init>(Ljava/lang/Object;II)V

    const/4 p1, 0x0

    invoke-direct {v0, v1, p1}, Lngc;-><init>(Ladwy;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final b(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lngd;->c:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lngd;->c(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lngd;->d()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c(I)Z
    .locals 1

    iget-object v0, p0, Lngd;->c:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lngd;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lnhi;

    const/4 v1, 0x0

    sget-object v2, Lnhi;->a:Lnhi;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lnhi;->b:Lnhi;

    aput-object v2, v0, v1

    invoke-static {v0}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lngd;->b:Lnhj;

    invoke-virtual {p0, v0}, Lnhj;->a(Ljava/util/Set;)V

    return-void
.end method
