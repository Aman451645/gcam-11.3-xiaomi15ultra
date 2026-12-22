.class public final Lwcq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvyy;Lwcs;Lablo;Lwds;Lymt;Lymt;Lwea;Lvww;Lwbj;Lymt;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwcq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwcq;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwcq;->e:Ljava/lang/Object;

    iput-object p5, p0, Lwcq;->d:Ljava/lang/Object;

    iput-object p6, p0, Lwcq;->f:Ljava/lang/Object;

    iput-object p7, p0, Lwcq;->g:Ljava/lang/Object;

    iput-object p8, p0, Lwcq;->h:Ljava/lang/Object;

    iput-object p9, p0, Lwcq;->i:Ljava/lang/Object;

    iput-object p10, p0, Lwcq;->j:Ljava/lang/Object;

    iput-object p11, p0, Lwcq;->k:Ljava/lang/Object;

    iput-object p12, p0, Lwcq;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvef;Lvgy;Lxof;Lvfk;Lvfo;Lufz;Ljava/util/Set;Lvqi;Lvhi;Lvjr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcq;->i:Ljava/lang/Object;

    iput-object p2, p0, Lwcq;->j:Ljava/lang/Object;

    iput-object p3, p0, Lwcq;->b:Ljava/lang/Object;

    iput-object p8, p0, Lwcq;->d:Ljava/lang/Object;

    iput-object p7, p0, Lwcq;->k:Ljava/lang/Object;

    iput-object p9, p0, Lwcq;->c:Ljava/lang/Object;

    new-instance p1, Lyvv;

    invoke-direct {p1}, Lyvv;-><init>()V

    monitor-enter p5

    :try_start_0
    iget-object p2, p5, Lvfo;->a:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvfn;

    invoke-virtual {p3}, Lvfn;->s()Lvgo;

    move-result-object p3

    invoke-virtual {p1, p3}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    monitor-exit p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lyvv;->g()Lyvx;

    move-result-object p1

    iput-object p1, p0, Lwcq;->e:Ljava/lang/Object;

    invoke-virtual {p4}, Lvfk;->b()Lyvx;

    move-result-object p1

    iput-object p1, p0, Lwcq;->f:Ljava/lang/Object;

    invoke-virtual {p4}, Lvfk;->a()Lyvx;

    move-result-object p1

    iput-object p1, p0, Lwcq;->g:Ljava/lang/Object;

    iput-object p6, p0, Lwcq;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lwcq;->l:Ljava/lang/Object;

    iput-object p10, p0, Lwcq;->h:Ljava/lang/Object;

    return-void

    :goto_1
    :try_start_1
    monitor-exit p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method private final t(Lvey;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lymt;)Lvii;
    .locals 12

    invoke-interface/range {p5 .. p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvgs;

    iget-object v1, v1, Lvgs;->a:Lvei;

    move-object/from16 v9, p4

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    move-object/from16 v9, p4

    new-instance v0, Lyvv;

    invoke-direct {v0}, Lyvv;-><init>()V

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvgo;

    iget-object v2, v2, Lvgo;->c:Lyvx;

    invoke-virtual {v0, v2}, Lyvv;->j(Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lwcq;->i:Ljava/lang/Object;

    check-cast v2, Lvef;

    iget-object v2, v2, Lvef;->h:Lyvx;

    invoke-virtual {v2}, Lyvx;->iO()Lzap;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvex;

    iget-object v4, v3, Lvex;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvei;

    invoke-interface {v3}, Lvei;->c()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvex;

    iget-object v5, v4, Lvex;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvex;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Lvex;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v4, Lvex;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lvex;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Conflicting parameter value for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " and "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " do not match."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvex;

    iget-object v4, v3, Lvex;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v2, p1, Lvey;->b:Lyuu;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_b

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvex;

    iget-object v6, v5, Lvex;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_b
    iget-object v2, p0, Lwcq;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lvhi;

    invoke-virtual {v3}, Lvhi;->a()Lvav;

    move-result-object v3

    :try_start_0
    check-cast v2, Lvhi;

    iget-object v2, v2, Lvhi;->c:Ljava/lang/Object;

    check-cast v2, Lvht;

    invoke-static {v2}, Lvhi;->f(Lvht;)Lyvx;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Lvav;->close()V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvex;

    iget-object v4, v3, Lvex;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    iget-object v2, p0, Lwcq;->h:Ljava/lang/Object;

    check-cast v2, Lvjr;

    invoke-virtual {v2}, Lvjr;->b()Lymt;

    move-result-object v2

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvex;

    iget-object v3, v3, Lvex;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvex;

    iget-object v3, v3, Lvex;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v2, p0, Lwcq;->k:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvex;

    iget-object v4, v3, Lvex;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    new-instance v11, Lyvv;

    invoke-direct {v11}, Lyvv;-><init>()V

    invoke-virtual {v11, p3}, Lyvv;->j(Ljava/lang/Iterable;)V

    iget-object v2, p0, Lwcq;->b:Ljava/lang/Object;

    check-cast v2, Lxof;

    iget-object v3, v2, Lxof;->e:Ljava/lang/Object;

    new-instance v4, Lvfp;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lablo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lxof;->b:Ljava/lang/Object;

    invoke-interface {v5}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvfo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lxof;->f:Ljava/lang/Object;

    invoke-interface {v6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvgy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lxof;->d:Ljava/lang/Object;

    invoke-interface {v7}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyvx;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Lxof;->a:Ljava/lang/Object;

    invoke-interface {v8}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvbr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lxof;->c:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lufz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v8

    move-object v8, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v10

    move-object/from16 v10, p5

    invoke-direct/range {v2 .. v10}, Lvfp;-><init>(Lablo;Lvfo;Lvgy;Lyvx;Lvbr;Lufz;Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v11, v2}, Lyvv;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lwcq;->j:Ljava/lang/Object;

    invoke-virtual {v11, p0}, Lyvv;->h(Ljava/lang/Object;)V

    new-instance p0, Lvii;

    iget p1, p1, Lvey;->a:I

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object v1

    invoke-virtual {v11}, Lyvv;->g()Lyvx;

    move-result-object v2

    invoke-virtual {v0}, Lyvv;->g()Lyvx;

    move-result-object v0

    move-object/from16 p5, p6

    move-object/from16 p4, v0

    move-object p2, v1

    move-object p3, v2

    invoke-direct/range {p0 .. p5}, Lvii;-><init>(ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;Lymt;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-interface {v3}, Lvav;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw p0
.end method

.method private final u(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Lvii;
    .locals 7

    invoke-static {p3}, Lwcq;->y(Ljava/util/Set;)Z

    move-result v0

    iget-object v1, p0, Lwcq;->i:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, Lvef;

    iget-object v0, v1, Lvef;->f:Lvey;

    goto :goto_0

    :cond_0
    check-cast v1, Lvef;

    iget-object v0, v1, Lvef;->e:Lvey;

    :goto_0
    move-object v1, v0

    sget-object v6, Lylm;->a:Lylm;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lwcq;->t(Lvey;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lymt;)Lvii;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized v()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwcq;->l:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvgs;

    invoke-virtual {v1}, Lvgs;->k()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v1}, Lvgs;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method private final declared-synchronized w()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lwcq;->v()V

    iget-object v0, p0, Lwcq;->l:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvgs;

    invoke-virtual {v2}, Lvgs;->f()V

    invoke-virtual {v2}, Lvgs;->g()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method private final declared-synchronized x(Ljava/util/Set;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lwcq;->v()V

    iget-object v0, p0, Lwcq;->l:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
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

.method private static final y(Ljava/util/Set;)Z
    .locals 2

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvei;

    invoke-interface {v0}, Lvei;->d()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfc;

    invoke-interface {v1}, Lvfc;->V()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lvxo;)Lzvp;
    .locals 4

    iget-object v0, p0, Lwcq;->c:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lwcs;->e(Lvxo;)Lzvp;

    move-result-object v0

    new-instance v1, Lwbv;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lwbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lwcq;->l:Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lzvp;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lwcq;->a:Ljava/lang/Object;

    sget v1, Lxms;->a:I

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "*.lease"

    const-wide/16 v2, 0x0

    invoke-static {v1, v0, v2, v3}, Lxio;->a(Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lwcq;->e:Ljava/lang/Object;

    check-cast v1, Lablo;

    invoke-virtual {v1, v0}, Lablo;->h(Landroid/net/Uri;)V

    iget-object v0, p0, Lwcq;->h:Ljava/lang/Object;

    const/16 v1, 0x435

    invoke-interface {v0, v1}, Lwea;->l(I)V
    :try_end_0
    .catch Lxmz; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "SharedFileManager"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s: Failed to release the leases in the android shared storage"

    invoke-static {v0, v2, v1}, Lwed;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lwcq;->h:Ljava/lang/Object;

    const/16 v1, 0x436

    invoke-interface {v0, v1}, Lwea;->l(I)V

    goto :goto_0

    :catch_1
    sget v0, Lwed;->a:I

    :goto_0
    :try_start_1
    iget-object v0, p0, Lwcq;->e:Ljava/lang/Object;

    iget-object v1, p0, Lwcq;->a:Ljava/lang/Object;

    iget-object v2, p0, Lwcq;->k:Ljava/lang/Object;

    check-cast v2, Lymt;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2}, Lufz;->dN(Landroid/content/Context;Lymt;)Landroid/net/Uri;

    move-result-object v1

    check-cast v0, Lablo;

    invoke-virtual {v0, v1}, Lablo;->l(Landroid/net/Uri;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_2
    iget-object p0, p0, Lwcq;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lvyy;->a()V

    :goto_1
    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0
.end method

.method public final c(Lvxo;Ljava/lang/String;IJLjava/lang/String;Lvxl;Lvxc;Lvxf;Lvxg;ILjava/util/List;Labnf;)Lzvp;
    .locals 17

    invoke-virtual/range {p0 .. p1}, Lwcq;->g(Lvxo;)Lzvp;

    move-result-object v0

    new-instance v1, Lwci;

    const/16 v16, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v8, p3

    move-wide/from16 v9, p4

    move-object/from16 v11, p6

    move-object/from16 v7, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    invoke-direct/range {v1 .. v16}, Lwci;-><init>(Lwcq;Lvxo;Ljava/lang/String;Lvxc;Lvxf;Lvxl;IJLjava/lang/String;Lvxg;ILjava/util/List;Labnf;I)V

    iget-object v2, v2, Lwcq;->l:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0
.end method

.method final d(Lvxo;)Lzvp;
    .locals 2

    invoke-virtual {p0, p1}, Lwcq;->g(Lvxo;)Lzvp;

    move-result-object p1

    new-instance v0, Lttc;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lttc;-><init>(I)V

    iget-object p0, p0, Lwcq;->l:Ljava/lang/Object;

    invoke-static {p1, v0, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lvxo;)Lzvp;
    .locals 2

    new-instance v0, Lyzs;

    invoke-direct {v0, p1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lwcq;->f(Lyvx;)Lzvp;

    move-result-object p0

    new-instance v0, Lwcw;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lwcw;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-static {p0, v0, p1}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method final f(Lyvx;)Lzvp;
    .locals 3

    iget-object v0, p0, Lwcq;->c:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lwcs;->f(Lyvx;)Lzvp;

    move-result-object v0

    invoke-static {v0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v0

    new-instance v1, Lwbv;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Lwbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lwcq;->l:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0
.end method

.method final g(Lvxo;)Lzvp;
    .locals 3

    iget-object v0, p0, Lwcq;->c:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lwcs;->e(Lvxo;)Lzvp;

    move-result-object v0

    new-instance v1, Lwbm;

    const/16 v2, 0x13

    invoke-direct {v1, p1, v2}, Lwbm;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwcq;->l:Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lvxl;Landroid/net/Uri;)V
    .locals 5

    iget-object v0, p0, Lwcq;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object p0, p0, Lwcq;->e:Ljava/lang/Object;

    check-cast p0, Lablo;

    invoke-virtual {p0, p2}, Lablo;->c(Landroid/net/Uri;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_0

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfi;

    iget-object p1, p1, Lvxl;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v2}, Lwfi;->d(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final i(Ljava/util/List;II)Lzvp;
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lvxf;

    iget v0, v3, Lvxf;->e:I

    invoke-static {v0}, La;->aq(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    iget-object v2, p0, Lwcq;->f:Ljava/lang/Object;

    check-cast v2, Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvzg;

    invoke-interface {v2}, Lvzg;->b()I

    move-result v2

    if-eq v0, v2, :cond_2

    add-int/2addr p2, v1

    invoke-virtual {p0, p1, p2, p3}, Lwcq;->i(Ljava/util/List;II)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object v0, Lvxo;->DEFAULT_INSTANCE:Lvxo;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object v1, v3, Lvxf;->f:Lvxb;

    if-nez v1, :cond_3

    sget-object v1, Lvxb;->DEFAULT_INSTANCE:Lvxb;

    :cond_3
    iget-object v1, v1, Lvxb;->b:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lvxo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lvxo;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v2, Lvxo;->a:I

    iput-object v1, v2, Lvxo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lvxo;

    add-int/lit8 v2, p3, -0x1

    iput v2, v1, Lvxo;->e:I

    iget v2, v1, Lvxo;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lvxo;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvxo;

    iget-object v0, p0, Lwcq;->c:Ljava/lang/Object;

    invoke-interface {v0, v2}, Lwcs;->e(Lvxo;)Lzvp;

    move-result-object v8

    new-instance v0, Lwcm;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v7}, Lwcm;-><init>(Lwcq;Lvxo;Lvxf;Ljava/util/List;III)V

    iget-object p0, v1, Lwcq;->l:Ljava/lang/Object;

    invoke-static {v8, v0, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final j(ILjava/lang/String;Ljava/lang/String;)Lzvp;
    .locals 7

    iget-object v0, p0, Lwcq;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v4, p0, Lwcq;->b:Ljava/lang/Object;

    iget-object p0, p0, Lwcq;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lymt;

    const/4 v6, 0x0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lufz;->dR(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lvyy;Lymt;Z)Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "%s: Failed to get file uri!"

    const-string p1, "SharedFileManager"

    invoke-static {p0, p1}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object p0

    sget-object p1, Lvwm;->v:Lvwm;

    iput-object p1, p0, Lackl;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lackl;->a()Lvwn;

    move-result-object p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final declared-synchronized k(Lves;)Lvfr;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lwcq;->l()Lvfr;

    move-result-object v0

    invoke-virtual {v0}, Lvfr;->d()V

    iget-object v1, v0, Lvfr;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, v0, Lvfr;->c:Lymt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized l()Lvfr;
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lyzf;->a:Lyzf;

    new-instance v1, Lvfr;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object v0, Lylm;->a:Lylm;

    invoke-direct {v1, v2, v3, v4, v0}, Lvfr;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lymt;)V

    iget-object v0, v1, Lvfr;->b:Ljava/util/Set;

    iget-object v2, p0, Lwcq;->e:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lwcq;->f:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lvfr;->g(Ljava/util/Set;)V

    iget-object v0, p0, Lwcq;->a:Ljava/lang/Object;

    check-cast v0, Lufz;

    invoke-virtual {v1, v0}, Lvfr;->h(Lufz;)V

    iget-object v0, p0, Lwcq;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lyvx;

    invoke-virtual {v2}, Lyvx;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lvdv;

    invoke-static {v0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v0

    invoke-direct {v2, v0}, Lvdv;-><init>(Lyuu;)V

    invoke-virtual {v1, v2}, Lvfr;->h(Lufz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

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

.method public final m(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lymt;)Lvii;
    .locals 7

    invoke-static {p3}, Lwcq;->y(Ljava/util/Set;)Z

    move-result v0

    iget-object v1, p0, Lwcq;->i:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, Lvef;

    iget-object v0, v1, Lvef;->d:Lvey;

    goto :goto_0

    :cond_0
    check-cast v1, Lvef;

    iget-object v0, v1, Lvef;->c:Lvey;

    :goto_0
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v1, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lwcq;->t(Lvey;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lymt;)Lvii;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized n()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwcq;->d:Ljava/lang/Object;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->f()V

    invoke-direct {p0}, Lwcq;->w()V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lvco; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Lvcu;

    invoke-direct {v1, v0}, Lvcu;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized o(Lvea;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    move-object v0, p1

    check-cast v0, Lvfs;

    iget-object v0, v0, Lvfs;->a:Ljava/util/Set;

    move-object v1, p1

    check-cast v1, Lvfs;

    iget-object v1, v1, Lvfs;->b:Ljava/util/Set;

    check-cast p1, Lvfs;

    iget-object p1, p1, Lvfs;->c:Ljava/util/Set;

    sget-object v2, Lyzf;->a:Lyzf;

    invoke-direct {p0, v0, v1, p1, v2}, Lwcq;->u(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Lvii;

    move-result-object p1

    iget-object v0, p0, Lwcq;->d:Ljava/lang/Object;

    check-cast v0, Lvqi;

    invoke-virtual {v0, p1}, Lvqi;->g(Lvii;)V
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

.method public final declared-synchronized p()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwcq;->d:Ljava/lang/Object;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized q(Lvea;Ljava/util/Set;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    move-object v0, p1

    check-cast v0, Lvfs;

    iget-object v2, v0, Lvfs;->a:Ljava/util/Set;

    move-object v0, p1

    check-cast v0, Lvfs;

    iget-object v3, v0, Lvfs;->b:Ljava/util/Set;

    move-object v0, p1

    check-cast v0, Lvfs;

    iget-object v4, v0, Lvfs;->c:Ljava/util/Set;

    invoke-interface {p1}, Lvea;->a()Lymt;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    move-object v5, p2

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lwcq;->m(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lymt;)Lvii;

    move-result-object p0

    invoke-direct {v1, v5}, Lwcq;->x(Ljava/util/Set;)V

    iget-object p1, v1, Lwcq;->d:Ljava/lang/Object;

    check-cast p1, Lvqi;

    invoke-virtual {p1, p0}, Lvqi;->i(Lvii;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p0, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized r(Ljava/util/List;Ljava/util/List;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->ai(Z)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvea;

    invoke-interface {v2}, Lvea;->a()Lymt;

    move-result-object v4

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v4

    xor-int/2addr v4, v1

    invoke-static {v4}, Lxzh;->ai(Z)V

    check-cast v2, Lvfs;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/util/Set;

    iget-object v5, v2, Lvfs;->a:Ljava/util/Set;

    iget-object v6, v2, Lvfs;->b:Ljava/util/Set;

    iget-object v7, v2, Lvfs;->c:Ljava/util/Set;

    sget-object v9, Lylm;->a:Lylm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, p0

    :try_start_1
    invoke-virtual/range {v4 .. v9}, Lwcq;->m(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lymt;)Lvii;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {v4, v8}, Lwcq;->x(Ljava/util/Set;)V

    add-int/lit8 v3, v3, 0x1

    move-object p0, v4

    goto :goto_1

    :cond_1
    move-object v4, p0

    iget-object p0, v4, Lwcq;->d:Ljava/lang/Object;

    check-cast p0, Lvqi;

    invoke-virtual {p0, v0}, Lvqi;->j(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    move-object v4, p0

    :goto_2
    move-object p0, v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_2
.end method

.method public final declared-synchronized s(Lvea;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lyzf;->a:Lyzf;

    move-object v1, p1

    check-cast v1, Lvfs;

    iget-object v1, v1, Lvfs;->c:Ljava/util/Set;

    move-object v2, p1

    check-cast v2, Lvfs;

    iget-object v2, v2, Lvfs;->b:Ljava/util/Set;

    check-cast p1, Lvfs;

    iget-object p1, p1, Lvfs;->a:Ljava/util/Set;

    invoke-direct {p0, p1, v2, v1, v0}, Lwcq;->u(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Lvii;

    move-result-object p1

    iget-object v0, p0, Lwcq;->d:Ljava/lang/Object;

    check-cast v0, Lvqi;

    invoke-virtual {v0, p1}, Lvqi;->i(Lvii;)V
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
