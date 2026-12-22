.class public final Lhrc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public c:Lhnd;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I

.field public g:Ljava/lang/Class;

.field public h:Lhpp;

.field public i:Ljava/util/Map;

.field public j:Ljava/lang/Class;

.field public k:Z

.field public l:Z

.field public m:Lhpl;

.field public n:Lhnh;

.field public o:Lhrl;

.field public p:Z

.field public q:Z

.field public r:Lhrn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhrc;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhrc;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/Class;)Lhpt;
    .locals 4

    iget-object v0, p0, Lhrc;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhpt;

    if-nez v0, :cond_1

    iget-object v1, p0, Lhrc;->i:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhpt;

    :cond_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lhrc;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lhrc;->p:Z

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Missing transformation for "

    const-string v1, ". If you wish to ignore unknown resource types, use the optional transformation methods."

    invoke-static {p1, v0, v1}, Lhhs;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object v0, Lhvd;->b:Lhpt;

    :cond_3
    return-object v0
.end method

.method final b(Ljava/lang/Class;)Lhry;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lhrc;->c:Lhnd;

    invoke-virtual {v2}, Lhnd;->a()Lhnn;

    move-result-object v7

    iget-object v2, v7, Lhnn;->a:Lhyp;

    iget-object v3, v2, Lhyp;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v8, v0, Lhrc;->g:Ljava/lang/Class;

    iget-object v9, v0, Lhrc;->j:Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liad;

    if-nez v0, :cond_0

    new-instance v0, Liad;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    invoke-virtual {v0, v1, v8, v9}, Liad;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v3, v2, Lhyp;->b:Laar;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v0}, Lacq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhry;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, v2, Lhyp;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v11, v7, Lhnn;->a:Lhyp;

    sget-object v12, Lhyp;->a:Lhry;

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v4, :cond_5

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v7, Lhnn;->f:Ljuv;

    invoke-virtual {v14, v1, v8}, Ljuv;->h(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Class;

    iget-object v0, v7, Lhnn;->d:Lhgi;

    invoke-virtual {v0, v2, v9}, Lhgi;->d(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v14, v1, v2}, Ljuv;->g(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v2, v3}, Lhgi;->c(Ljava/lang/Class;Ljava/lang/Class;)Lhxt;

    move-result-object v5

    iget-object v6, v7, Lhnn;->b:Ldxr;

    move-object/from16 v17, v0

    new-instance v0, Lhrf;

    invoke-direct/range {v0 .. v6}, Lhrf;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lhxt;Ldxr;)V

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object/from16 v0, v17

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v1, p1

    move-object v2, v8

    move-object v3, v9

    goto :goto_2

    :cond_3
    iget-object v5, v7, Lhnn;->b:Ldxr;

    new-instance v0, Lhry;

    move-object/from16 v1, p1

    move-object v2, v8

    move-object v3, v9

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, Lhry;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Ldxr;)V

    move-object v10, v0

    :goto_2
    iget-object v5, v11, Lhyp;->b:Laar;

    monitor-enter v5

    :try_start_1
    new-instance v0, Liad;

    invoke-direct {v0, v1, v2, v3}, Liad;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    if-eqz v10, :cond_4

    move-object v12, v10

    :cond_4
    invoke-virtual {v5, v0, v12}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5

    goto :goto_4

    :goto_3
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_5
    move-object v10, v4

    :cond_6
    :goto_4
    return-object v10

    :goto_5
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_5
.end method

.method final c()Lhsx;
    .locals 0

    iget-object p0, p0, Lhrc;->r:Lhrn;

    invoke-virtual {p0}, Lhrn;->a()Lhsx;

    move-result-object p0

    return-object p0
.end method

.method final d()Ljava/util/List;
    .locals 9

    iget-boolean v0, p0, Lhrc;->l:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhrc;->l:Z

    iget-object v0, p0, Lhrc;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lhrc;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lksz;

    iget-object v6, v5, Lksz;->b:Ljava/lang/Object;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    move v6, v3

    :goto_1
    iget-object v7, v5, Lksz;->a:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_2

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhpl;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lhrc;->b:Ljava/util/List;

    return-object p0
.end method

.method final e()Ljava/util/List;
    .locals 9

    iget-boolean v0, p0, Lhrc;->k:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhrc;->k:Z

    iget-object v0, p0, Lhrc;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lhrc;->c:Lhnd;

    invoke-virtual {v1}, Lhnd;->a()Lhnn;

    move-result-object v1

    iget-object v2, p0, Lhrc;->d:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lhnn;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhui;

    iget-object v5, p0, Lhrc;->d:Ljava/lang/Object;

    iget v6, p0, Lhrc;->e:I

    iget v7, p0, Lhrc;->f:I

    iget-object v8, p0, Lhrc;->h:Lhpp;

    invoke-interface {v4, v5, v6, v7, v8}, Lhui;->b(Ljava/lang/Object;IILhpp;)Lksz;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lhrc;->a:Ljava/util/List;

    return-object p0
.end method

.method final f(Ljava/io/File;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lhrc;->c:Lhnd;

    invoke-virtual {p0}, Lhnd;->a()Lhnn;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhnn;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method final g(Ljava/lang/Class;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lhrc;->b(Ljava/lang/Class;)Lhry;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method final h()Lhsp;
    .locals 0

    iget-object p0, p0, Lhrc;->c:Lhnd;

    iget-object p0, p0, Lhnd;->e:Lhsp;

    return-object p0
.end method
