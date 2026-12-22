.class public final Lvgy;
.super Lufz;
.source "PG"


# instance fields
.field final a:Ljava/util/List;

.field private final b:Lvbh;

.field private final c:Ljava/util/Set;

.field private final d:Landroid/util/LongSparseArray;

.field private e:Z


# direct methods
.method public constructor <init>(Luul;Lvbh;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lvgy;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lvgy;->a:Ljava/util/List;

    new-instance v0, Landroid/util/LongSparseArray;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Landroid/util/LongSparseArray;-><init>(I)V

    iput-object v0, p0, Lvgy;->d:Landroid/util/LongSparseArray;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvgy;->e:Z

    const-string v0, "MetadataDst"

    invoke-interface {p2, v0}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p2

    iput-object p2, p0, Lvgy;->b:Lvbh;

    new-instance p2, Lsit;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, Lsit;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Luul;->e(Lvav;)V

    return-void
.end method

.method private static final eY(Ljava/util/Collection;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvgs;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvgs;->j(Lvpd;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized eW()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvgy;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvgy;->e:Z

    iget-object v0, p0, Lvgy;->a:Ljava/util/List;

    invoke-static {v0}, Lvgy;->eY(Ljava/util/Collection;)V

    iget-object v1, p0, Lvgy;->c:Ljava/util/Set;

    invoke-static {v1}, Lvgy;->eY(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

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

.method public final declared-synchronized eX(Ljava/util/Collection;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvgy;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lvgy;->eY(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvgs;

    iget-object v1, v0, Lvgs;->c:Lvdu;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lvgy;->d:Landroid/util/LongSparseArray;

    iget-wide v3, v1, Lvdu;->c:J

    invoke-virtual {v2, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvpd;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lvgs;->j(Lvpd;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lvgy;->c:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lvgy;->c:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized hm(Lvjt;)V
    .locals 7

    const-string v0, "onCaptureFailed for Frame "

    monitor-enter p0

    if-eqz p1, :cond_3

    :try_start_0
    iget-boolean v1, p0, Lvgy;->e:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lvgy;->b:Lvbh;

    invoke-virtual {p1}, Lvjt;->b()J

    move-result-wide v2

    invoke-virtual {p1}, Lvjt;->c()Z

    move-result v4

    const/4 v5, 0x1

    if-eq v5, v4, :cond_0

    const-string v4, ""

    goto :goto_0

    :cond_0
    const-string v4, " (images were captured)"

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lvbh;->h(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lvgy;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvgs;

    iget-object v2, v1, Lvgs;->c:Lvdu;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lvjt;->b()J

    move-result-wide v3

    iget-wide v5, v2, Lvdu;->c:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lvgs;->j(Lvpd;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    monitor-exit p0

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

.method public final declared-synchronized iE(Lvpd;)V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvgy;->e:Z

    if-nez v0, :cond_7

    invoke-interface {p1}, Lvpd;->e()J

    move-result-wide v0

    iget-object v2, p0, Lvgy;->d:Landroid/util/LongSparseArray;

    invoke-virtual {v2, v0, v1, p1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    move-result v3

    const/16 v4, 0x8

    if-lt v3, v4, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/util/LongSparseArray;->remove(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v3, -0x1

    :goto_0
    iget-object v5, p0, Lvgy;->c:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvgs;

    iget-object v9, v6, Lvgs;->c:Lvdu;

    if-eqz v9, :cond_1

    invoke-interface {p1}, Lvpd;->e()J

    move-result-wide v10

    iget-wide v12, v9, Lvdu;->c:J

    cmp-long v9, v12, v10

    if-nez v9, :cond_2

    invoke-virtual {v6, p1}, Lvgs;->j(Lvpd;)V

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    cmp-long v7, v3, v7

    if-ltz v7, :cond_1

    cmp-long v7, v12, v3

    if-gez v7, :cond_1

    iget-object v7, p0, Lvgy;->a:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lvgy;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v2, v6}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvpd;

    sget-object v6, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v6}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {v2}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvgs;

    iget-object v9, v8, Lvgs;->c:Lvdu;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v9, Lvdu;->c:J

    cmp-long v12, v10, v0

    if-nez v12, :cond_5

    invoke-virtual {v8, p1}, Lvgs;->j(Lvpd;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    sub-long v10, v3, v10

    const-wide/16 v12, 0x64

    cmp-long v10, v10, v12

    if-gtz v10, :cond_6

    iget-wide v9, v9, Lvdu;->b:J

    sub-long v9, v6, v9

    const-wide v11, 0xee6b2800L

    cmp-long v9, v9, v11

    if-gtz v9, :cond_6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/16 v10, 0xa

    if-le v9, v10, :cond_4

    :cond_6
    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lvgs;->j(Lvpd;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_7
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3
.end method
