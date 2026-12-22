.class public final Lsca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lscn;
.implements Lsco;


# instance fields
.field public final a:Lscg;

.field public b:Lsbz;

.field private final c:Ljava/util/EnumMap;


# direct methods
.method public constructor <init>(Lscg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lsbz;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lsca;->c:Ljava/util/EnumMap;

    sget-object v0, Lsbz;->e:Lsbz;

    iput-object v0, p0, Lsca;->b:Lsbz;

    iput-object p1, p0, Lsca;->a:Lscg;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lymt;Lymt;)Lvav;
    .locals 0

    iget-object p0, p0, Lsca;->a:Lscg;

    invoke-interface {p0, p1, p2}, Lscg;->b(Lymt;Lymt;)Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final c(FLscc;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized d()Lsbz;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsca;->b:Lsbz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final e(Lscn;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Lvpi;)V
    .locals 0

    iget-object p0, p0, Lsca;->a:Lscg;

    invoke-interface {p0, p1}, Lscg;->f(Lvpi;)V

    return-void
.end method

.method public final g(Lscn;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final declared-synchronized h(Lsbz;Lsby;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsca;->c:Ljava/util/EnumMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final hZ()V
    .locals 0

    invoke-virtual {p0}, Lsca;->j()V

    return-void
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lsca;->a:Lscg;

    invoke-interface {p0}, Lscg;->i()Z

    move-result p0

    return p0
.end method

.method public final j()V
    .locals 2

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lsbz;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lsca;->c:Ljava/util/EnumMap;

    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lsbz;->e:Lsbz;

    iput-object v1, p0, Lsca;->b:Lsbz;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Lqgq;

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lqgq;-><init>(I)V

    invoke-static {v0, p0}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized k(Lsbz;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsca;->c:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final l(Lsbz;)Z
    .locals 5

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lsbz;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lsca;->b:Lsbz;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lsca;->a:Lscg;

    invoke-interface {p1, p0}, Lscg;->g(Lscn;)V

    monitor-exit p0

    goto :goto_1

    :cond_0
    sget-object v3, Lsbz;->c:Lsbz;

    invoke-virtual {v1, v3}, Lsbz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lsbz;->b:Lsbz;

    invoke-virtual {p1, v1}, Lsbz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    iget-object v1, p0, Lsca;->b:Lsbz;

    sget-object v4, Lsbz;->b:Lsbz;

    invoke-virtual {v1, v4}, Lsbz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v3}, Lsbz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object p1, p0, Lsca;->b:Lsbz;

    goto :goto_0

    :cond_2
    iget v1, p1, Lsbz;->f:I

    iget-object v3, p0, Lsca;->b:Lsbz;

    iget v3, v3, Lsbz;->f:I

    if-ge v1, v3, :cond_3

    iput-object p1, p0, Lsca;->b:Lsbz;

    :goto_0
    iget-object v1, p0, Lsca;->a:Lscg;

    invoke-interface {v1, p0}, Lscg;->g(Lscn;)V

    iget-object v1, p0, Lsca;->c:Ljava/util/EnumMap;

    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    :cond_3
    iget-object v1, p0, Lsca;->b:Lsbz;

    if-eq v1, p1, :cond_4

    const/4 v2, 0x0

    :cond_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Ljtb;

    const/16 v1, 0x8

    invoke-direct {p0, p1, v1}, Ljtb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    :goto_1
    return v2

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
