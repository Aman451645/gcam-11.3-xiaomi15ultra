.class public final Lxfx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxft;

.field public static final i:Lzuu;


# instance fields
.field public volatile b:Lxgr;

.field public final c:Lxdr;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Lxgs;

.field public final j:Lwdc;

.field private final k:Lyvx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzuu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzuu;-><init>([B)V

    sput-object v0, Lxfx;->i:Lzuu;

    new-instance v0, Lxft;

    new-instance v1, Lrwd;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lrwd;-><init>(I)V

    const/4 v2, 0x0

    sget-object v3, Lyzf;->a:Lyzf;

    invoke-direct {v0, v1, v2, v2, v3}, Lxft;-><init>(Lymi;ZZLyvx;)V

    sput-object v0, Lxfx;->a:Lxft;

    return-void
.end method

.method public constructor <init>(Lxdr;Lxft;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfx;->c:Lxdr;

    iget-object v0, p1, Lxdr;->c:Landroid/content/Context;

    invoke-virtual {p2, v0}, Lxft;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lxfx;->d:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lxfx;->e:Ljava/lang/String;

    iget-boolean v2, p2, Lxft;->a:Z

    iput-boolean v2, p0, Lxfx;->f:Z

    iget-boolean v3, p2, Lxft;->b:Z

    iput-boolean v3, p0, Lxfx;->g:Z

    iget-boolean v3, p2, Lxft;->c:Z

    iget-object p2, p2, Lxft;->d:Lyvx;

    iput-object p2, p0, Lxfx;->k:Lyvx;

    const/4 p2, 0x0

    iput-object p2, p0, Lxfx;->b:Lxgr;

    new-instance v3, Lwdc;

    invoke-direct {v3, p2}, Lwdc;-><init>([B)V

    iput-object v3, p0, Lxfx;->j:Lwdc;

    new-instance p2, Lxgs;

    invoke-direct {p2, p1, v0, v1, v2}, Lxgs;-><init>(Lxdr;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object p2, p0, Lxfx;->h:Lxgs;

    return-void
.end method


# virtual methods
.method public final a()Lxgr;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lxfx;->b:Lxgr;

    if-nez v0, :cond_10

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lxfx;->b:Lxgr;

    if-nez v0, :cond_f

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, Lxfx;->h:Lxgs;

    invoke-virtual {v0}, Lxgs;->a()Lxgr;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-object v2, v0, Lxgr;->f:Lxgq;

    iget v3, v2, Lxgq;->c:I

    add-int/lit8 v3, v3, -0x2

    const/16 v4, 0xf

    const/16 v5, 0x11

    if-eq v3, v4, :cond_d

    const/16 v4, 0x10

    if-eq v3, v4, :cond_d

    iget-object v3, v1, Lxfx;->c:Lxdr;

    iget-object v6, v3, Lxdr;->f:Lxgx;

    iget-object v7, v6, Lxgx;->c:Landroid/content/Context;

    invoke-static {v7}, Lvsv;->e(Landroid/content/Context;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Lxgx;->a()Lxeu;

    move-result-object v7

    iget-wide v9, v7, Lxeu;->f:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v11, 0x5265c00

    add-long/2addr v9, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    cmp-long v7, v9, v11

    if-gez v7, :cond_0

    invoke-virtual {v6, v8}, Lxgx;->d(Z)Lzvp;

    goto :goto_0

    :cond_0
    sget-object v6, Lzvl;->a:Lzvp;

    :goto_0
    invoke-virtual {v0}, Lxgr;->b()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Lxgr;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lxdr;->c()Lzvw;

    move-result-object v0

    new-instance v3, Lwjs;

    invoke-direct {v3, v1, v4}, Lwjs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lzvw;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lxgt;->DEFAULT_INSTANCE:Lxgt;

    new-instance v3, Lxgr;

    invoke-direct {v3, v0, v2}, Lxgr;-><init>(Lxgt;Lxgq;)V

    move-object v0, v3

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v3}, Lxdr;->c()Lzvw;

    move-result-object v2

    new-instance v4, Lwjs;

    invoke-direct {v4, v1, v5}, Lwjs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lzvw;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v3, Lxdr;->i:Laenb;

    iget-object v4, v0, Lxgr;->d:Labns;

    iget-object v6, v1, Lxfx;->k:Lyvx;

    iget-object v7, v1, Lxfx;->d:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_2

    iget-object v9, v2, Laenb;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-static {}, Ltxk;->a()Ltxk;

    move-result-object v9

    new-instance v11, Lvfx;

    invoke-direct {v11, v2}, Lvfx;-><init>(Ljava/lang/Object;)V

    iget-object v9, v9, Ltxk;->a:Ljava/lang/Object;

    invoke-interface {v9, v10, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v4}, Labns;->B()[B

    move-result-object v4

    iget-object v9, v2, Laenb;->d:Ljava/lang/Object;

    new-instance v11, Llha;

    const/4 v12, 0x3

    invoke-direct {v11, v4, v12}, Llha;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v7, v11}, Lj$/util/concurrent/ConcurrentMap$-EL;->compute(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v11, v2, Laenb;->c:Ljava/lang/Object;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v13, Lxfr;

    invoke-direct {v13, v7, v4}, Lxfr;-><init>(Ljava/lang/String;[B)V

    invoke-direct {v12, v13}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v9, v12}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v9, :cond_3

    :goto_2
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lxfr;

    if-eqz v12, :cond_6

    move-object v12, v11

    check-cast v12, Lxfr;

    iget-object v13, v12, Lxfr;->a:Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v12, v4}, Lxfr;->b([B)V

    goto :goto_1

    :cond_4
    new-instance v14, Lxfr;

    invoke-direct {v14, v7, v4}, Lxfr;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v7, v13}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v13

    const/4 v15, 0x2

    if-gez v13, :cond_5

    new-array v13, v15, [Lxfr;

    aput-object v14, v13, v10

    aput-object v12, v13, v8

    goto :goto_4

    :cond_5
    new-array v13, v15, [Lxfr;

    aput-object v12, v13, v10

    aput-object v14, v13, v8

    goto :goto_4

    :cond_6
    move-object v12, v11

    check-cast v12, [Lxfr;

    invoke-static {v12, v7}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    if-ltz v13, :cond_7

    aget-object v9, v12, v13

    invoke-virtual {v9, v4}, Lxfr;->b([B)V

    goto :goto_1

    :cond_7
    not-int v13, v13

    array-length v14, v12

    add-int/lit8 v15, v14, 0x1

    sub-int/2addr v14, v13

    if-nez v14, :cond_8

    invoke-static {v12, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lxfr;

    move-object v15, v12

    goto :goto_3

    :cond_8
    new-array v15, v15, [Lxfr;

    invoke-static {v12, v10, v15, v10, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v8, v13, 0x1

    invoke-static {v12, v13, v15, v8, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_3
    new-instance v8, Lxfr;

    invoke-direct {v8, v7, v4}, Lxfr;-><init>(Ljava/lang/String;[B)V

    aput-object v8, v15, v13

    move-object v13, v15

    :goto_4
    invoke-static {v9, v11, v13}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_9
    const/4 v8, 0x1

    goto :goto_2

    :cond_a
    iget-object v2, v1, Lxfx;->e:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v3}, Lxdr;->c()Lzvw;

    move-result-object v2

    new-instance v4, Lviz;

    const/16 v6, 0x9

    const/4 v7, 0x0

    invoke-direct {v4, v1, v6, v7}, Lviz;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v2, v4}, Lzvw;->execute(Ljava/lang/Runnable;)V

    :cond_b
    iget-object v2, v1, Lxfx;->h:Lxgs;

    iget-object v4, v2, Lxgs;->a:Lxdr;

    iget-object v4, v4, Lxdr;->f:Lxgx;

    iget-boolean v2, v2, Lxgs;->d:Z

    sget-object v6, Lzyf;->d:Lzyf;

    if-eqz v2, :cond_c

    invoke-virtual {v4}, Lxgx;->b()Lxew;

    move-result-object v2

    iget-boolean v4, v2, Lxew;->d:Z

    if-eqz v4, :cond_d

    new-instance v4, Labox;

    iget-object v7, v2, Lxew;->h:Labov;

    sget-object v8, Lxew;->a:Labow;

    invoke-direct {v4, v7, v8}, Labox;-><init>(Labov;Labow;)V

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-boolean v2, v2, Lxew;->m:Z

    if-nez v2, :cond_d

    goto :goto_5

    :cond_c
    invoke-virtual {v4}, Lxgx;->a()Lxeu;

    move-result-object v2

    iget-boolean v4, v2, Lxeu;->d:Z

    if-eqz v4, :cond_d

    new-instance v4, Labox;

    iget-object v7, v2, Lxeu;->i:Labov;

    sget-object v8, Lxeu;->a:Labow;

    invoke-direct {v4, v7, v8}, Labox;-><init>(Labov;Labow;)V

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-boolean v2, v2, Lxeu;->n:Z

    if-nez v2, :cond_d

    :goto_5
    invoke-virtual {v3}, Lxdr;->c()Lzvw;

    move-result-object v2

    new-instance v3, Lwjs;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v4}, Lwjs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lzvw;->execute(Ljava/lang/Runnable;)V

    :cond_d
    :goto_6
    iget-boolean v2, v1, Lxfx;->g:Z

    if-eqz v2, :cond_e

    iget-object v2, v0, Lxgr;->f:Lxgq;

    iget v2, v2, Lxgq;->c:I

    if-eq v2, v5, :cond_f

    :cond_e
    iput-object v0, v1, Lxfx;->b:Lxgr;

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_f
    :goto_7
    monitor-exit p0

    goto :goto_9

    :goto_8
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_10
    :goto_9
    return-object v0
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lxfx;->h:Lxgs;

    iget-object v1, p0, Lxfx;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lxgs;->c(Ljava/lang/String;)Lzvp;

    move-result-object v1

    new-instance v2, Lwcn;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Lwcn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lxfx;->c:Lxdr;

    invoke-virtual {v0}, Lxdr;->c()Lzvw;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v2

    new-instance v3, Luys;

    const/16 v4, 0x12

    const/4 v5, 0x0

    invoke-direct {v3, p0, v1, v4, v5}, Luys;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0}, Lxdr;->c()Lzvw;

    move-result-object p0

    invoke-interface {v2, v3, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final synthetic c(Lzvp;)V
    .locals 4

    :try_start_0
    invoke-static {p1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgt;

    new-instance v0, Lxgq;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v3, v1, v2}, Lxgq;-><init>(IIZ)V

    new-instance v1, Lxgr;

    invoke-direct {v1, p1, v0}, Lxgr;-><init>(Lxgt;Lxgq;)V

    iget-boolean v0, p0, Lxfx;->g:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lxfx;->b:Lxgr;

    if-nez v2, :cond_1

    :cond_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_2

    :try_start_1
    iget-object v2, p0, Lxfx;->b:Lxgr;

    if-eqz v2, :cond_2

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iget-object v0, v2, Lxgr;->e:Lyvb;

    iget-object v1, v1, Lxgr;->e:Lyvb;

    invoke-static {v0, v1}, Lzek;->v(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p0, Lxfx;->c:Lxdr;

    iget-object p1, p1, Lxdr;->d:Lynq;

    invoke-interface {p1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgl;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lxgl;->a()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_2
    :try_start_3
    iput-object v1, p0, Lxfx;->b:Lxgr;

    iget-object v0, p0, Lxfx;->j:Lwdc;

    invoke-virtual {v0}, Lwdc;->c()V

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    iget-boolean v0, p0, Lxfx;->g:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lxfx;->c:Lxdr;

    invoke-virtual {v0}, Lxdr;->e()Lvfx;

    move-result-object v1

    iget-object p1, p1, Lxgt;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lvfx;->g(Ljava/lang/String;)Lzvp;

    move-result-object p1

    const-class v1, Ljava/lang/Throwable;

    new-instance v2, Luwj;

    invoke-direct {v2, p0, v3}, Luwj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lxdr;->c()Lzvw;

    move-result-object v0

    invoke-static {p1, v1, v2, v0}, Lzte;->i(Lzvp;Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lzvp;
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :goto_0
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/SecurityException;

    if-nez v0, :cond_4

    iget-object p0, p0, Lxfx;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to update local snapshot for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", may result in stale flags."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FlagStore"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 10

    invoke-virtual {p0}, Lxfx;->a()Lxgr;

    move-result-object v0

    iget-object v1, v0, Lxgr;->c:Ljava/lang/String;

    iget-object v2, p0, Lxfx;->c:Lxdr;

    iget-object v3, v2, Lxdr;->f:Lxgx;

    iget-boolean v4, p0, Lxfx;->f:Z

    invoke-virtual {v3, v4}, Lxgx;->c(Z)Lxgm;

    move-result-object v3

    iget-boolean v4, v3, Lxgm;->j:Z

    const/4 v5, 0x4

    if-eqz v4, :cond_3

    invoke-static {v1}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, v3, Lxgm;->i:Z

    if-nez v4, :cond_0

    sget-object p0, Lzvl;->a:Lzvp;

    return-void

    :cond_0
    sget-object v4, Lxeg;->DEFAULT_INSTANCE:Lxeg;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    iget-object v6, v0, Lxgr;->f:Lxgq;

    sget-object v7, Lxef;->DEFAULT_INSTANCE:Lxef;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lxef;

    iget v9, v6, Lxgq;->b:I

    invoke-static {v9}, Labfy;->h(I)I

    move-result v9

    iput v9, v8, Lxef;->b:I

    iget v9, v8, Lxef;->a:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lxef;->a:I

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lxef;

    iget v6, v6, Lxgq;->c:I

    add-int/lit8 v6, v6, -0x2

    iput v6, v8, Lxef;->c:I

    iget v6, v8, Lxef;->a:I

    const/4 v9, 0x2

    or-int/2addr v6, v9

    iput v6, v8, Lxef;->a:I

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Lxef;

    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Lxeg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lxeg;->c:Lxef;

    iget v6, v7, Lxeg;->a:I

    or-int/2addr v6, v9

    iput v6, v7, Lxeg;->a:I

    invoke-static {v1}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Lxeg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lxeg;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lxeg;->a:I

    iput-object v1, v6, Lxeg;->b:Ljava/lang/String;

    :cond_1
    iget-boolean v1, v3, Lxgm;->i:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lxfx;->d:Ljava/lang/String;

    invoke-virtual {v4}, Labok;->n()V

    iget-object v3, v4, Labok;->b:Labop;

    check-cast v3, Lxeg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, Lxeg;->a:I

    or-int/2addr v6, v5

    iput v6, v3, Lxeg;->a:I

    iput-object v1, v3, Lxeg;->d:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2}, Lxdr;->e()Lvfx;

    move-result-object v1

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lxeg;

    iget-object v1, v1, Lvfx;->a:Ljava/lang/Object;

    check-cast v1, Lulw;

    invoke-virtual {v1, v3}, Lulw;->b(Lxeg;)Lunm;

    move-result-object v4

    sget-object v6, Lzuj;->a:Lzuj;

    new-instance v7, Ltxn;

    invoke-direct {v7, v1, v3, v9}, Ltxn;-><init>(Lulw;Lxeg;I)V

    invoke-virtual {v4, v6, v7}, Lunm;->b(Ljava/util/concurrent/Executor;Lumz;)Lunm;

    move-result-object v1

    invoke-static {v1}, Lvfx;->i(Lunm;)Lzvp;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lxdr;->e()Lvfx;

    move-result-object v3

    invoke-virtual {v3, v1}, Lvfx;->g(Ljava/lang/String;)Lzvp;

    move-result-object v1

    :goto_0
    new-instance v3, Lwah;

    invoke-direct {v3, p0, v0, v5}, Lwah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lxdr;->c()Lzvw;

    move-result-object p0

    new-instance v0, Lztc;

    const-class v2, Lxej;

    invoke-direct {v0, v1, v2, v3}, Lztc;-><init>(Lzvp;Ljava/lang/Class;Lzud;)V

    invoke-static {p0, v0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_1
    return-void
.end method
