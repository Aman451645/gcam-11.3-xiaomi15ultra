.class public final Lvnp;
.super Lvnr;
.source "PG"


# instance fields
.field public final a:Ladsx;

.field private b:Ljava/util/Map;

.field private c:I


# direct methods
.method public constructor <init>(Ladsx;)V
    .locals 0

    invoke-direct {p0}, Lvnr;-><init>()V

    iput-object p1, p0, Lvnp;->a:Ladsx;

    const/4 p1, 0x0

    iput p1, p0, Lvnp;->c:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvnp;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lvnu;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvnp;->b:Ljava/util/Map;

    new-instance v1, Lpqs;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lpqs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p2, v1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvny;

    invoke-interface {p2, p1}, Lvny;->a(Ljava/lang/Object;)V

    iget p1, p0, Lvnp;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lvnp;->c:I

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final b(Lzzi;Lvqi;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lvnp;->c:I

    if-nez v0, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lvnp;->b:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lvnp;->b:Ljava/util/Map;

    const/4 v1, 0x0

    iput v1, p0, Lvnp;->c:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, p2}, Lzzi;->c(Lvqi;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvny;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvnu;

    iget-object p2, p2, Lvnu;->b:[Ljava/lang/Object;

    invoke-interface {v0, p1, p2}, Lvny;->b(Lzzi;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method
