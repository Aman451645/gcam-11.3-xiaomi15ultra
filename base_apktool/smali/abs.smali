.class public final Labs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private final g:Lwo;

.field private final h:Lpjc;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Labs;->a:I

    new-instance p1, Lpjc;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lpjc;-><init>([C[C)V

    iput-object p1, p0, Labs;->h:Lpjc;

    new-instance p1, Lwo;

    invoke-direct {p1, v0}, Lwo;-><init>([B)V

    iput-object p1, p0, Labs;->g:Lwo;

    return-void
.end method

.method protected static final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Labs;->g:Lwo;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Labs;->h:Lpjc;

    iget-object v1, v1, Lpjc;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v1, p0, Labs;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Labs;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget p1, p0, Labs;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Labs;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p1, 0x0

    :goto_0
    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Labs;->g:Lwo;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Labs;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Labs;->c:I

    iget v1, p0, Labs;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Labs;->b:I

    iget-object v1, p0, Labs;->h:Lpjc;

    invoke-virtual {v1, p1, p2}, Lpjc;->aa(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    iget v1, p0, Labs;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Labs;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v0

    if-eqz p2, :cond_1

    invoke-static {p1, p2}, Labs;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget p1, p0, Labs;->a:I

    :goto_0
    iget-object v0, p0, Labs;->g:Lwo;

    monitor-enter v0

    :try_start_1
    iget v1, p0, Labs;->b:I

    if-ltz v1, :cond_2

    iget-object v1, p0, Labs;->h:Lpjc;

    invoke-virtual {v1}, Lpjc;->ac()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Labs;->b:I

    if-eqz v1, :cond_3

    :cond_2
    const-string v1, "LruCache.sizeOf() is reporting inconsistent results!"

    invoke-static {v1}, La;->aZ(Ljava/lang/String;)V

    :cond_3
    iget v1, p0, Labs;->b:I

    if-le v1, p1, :cond_4

    iget-object v1, p0, Labs;->h:Lpjc;

    invoke-virtual {v1}, Lpjc;->ac()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v1, Lpjc;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Laarh;->aJ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3}, Lpjc;->ab(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Labs;->b:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Labs;->b:I

    iget v1, p0, Labs;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Labs;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-static {v3, v2}, Labs;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    monitor-exit v0

    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Labs;->g:Lwo;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Labs;->h:Lpjc;

    invoke-virtual {v1, p1}, Lpjc;->ab(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, Labs;->b:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Labs;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    if-eqz v1, :cond_1

    invoke-static {p1, v1}, Labs;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-string v0, "LruCache[maxSize="

    iget-object v1, p0, Labs;->g:Lwo;

    monitor-enter v1

    :try_start_0
    iget v2, p0, Labs;->e:I

    iget v3, p0, Labs;->f:I

    add-int v4, v2, v3

    if-eqz v4, :cond_0

    mul-int/lit8 v5, v2, 0x64

    div-int/2addr v5, v4

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget p0, p0, Labs;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",hits="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",misses="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",hitRate="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "%]"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
