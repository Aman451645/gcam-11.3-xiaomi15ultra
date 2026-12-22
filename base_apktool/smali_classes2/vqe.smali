.class public final Lvqe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvbr;

.field public final b:Lycm;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:Lvqh;

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/List;

.field private g:Lyvx;

.field private h:Lyvx;

.field private i:Ljava/util/Set;

.field private j:Lvps;

.field private k:Lvpz;

.field private l:Ljava/util/concurrent/ScheduledFuture;

.field private m:Lyuu;

.field private n:Z

.field private o:Z

.field private p:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lycm;Lvqh;Lvbr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvqe;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvqe;->f:Ljava/util/List;

    sget-object v0, Lyyw;->a:Lyuu;

    iput-object v0, p0, Lvqe;->m:Lyuu;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvqe;->n:Z

    iput-boolean v0, p0, Lvqe;->o:Z

    const/4 v0, 0x1

    iput v0, p0, Lvqe;->p:I

    iput-object p1, p0, Lvqe;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lvqe;->b:Lycm;

    iput-object p3, p0, Lvqe;->d:Lvqh;

    iput-object p4, p0, Lvqe;->a:Lvbr;

    return-void
.end method

.method private final declared-synchronized g()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvqe;->l:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lvqe;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvqe;->d:Lvqh;

    iget-object v1, p0, Lvqe;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Luve;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Luve;-><init>(Ljava/lang/Object;I)V

    iget-wide v3, v0, Lvqh;->r:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lvqe;->l:Ljava/util/concurrent/ScheduledFuture;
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

.method private final declared-synchronized h()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvqe;->o:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lvqe;->k:Lvpz;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvqe;->g:Lyvx;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvqe;->h:Lyvx;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvqe;->i:Ljava/util/Set;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lvqe;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvqe;->e:Ljava/util/List;

    iget-object v1, p0, Lvqe;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lvqe;->g:Lyvx;

    invoke-virtual {v1}, Lyvx;->size()I

    move-result v1

    iget-object v2, p0, Lvqe;->h:Lyvx;

    invoke-virtual {v2}, Lyvx;->size()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lvqe;->i:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    add-int/2addr v1, v2

    if-ne v0, v1, :cond_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvqe;->o:Z

    iget-object v0, p0, Lvqe;->l:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lvqe;->l:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    invoke-virtual {p0}, Lvqe;->a()Lvqa;

    move-result-object v0

    iget-object v1, p0, Lvqe;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lvqd;

    invoke-direct {v2, p0, v0}, Lvqd;-><init>(Lvqe;Lvqa;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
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


# virtual methods
.method final declared-synchronized a()Lvqa;
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lvqe;->g:Lyvx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lvqe;->h:Lyvx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lvqe;->k:Lvpz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lyvv;

    invoke-direct {v4}, Lyvv;-><init>()V

    new-instance v5, Lyvv;

    invoke-direct {v5}, Lyvv;-><init>()V

    new-instance v6, Lyvv;

    invoke-direct {v6}, Lyvv;-><init>()V

    iget-object v7, v1, Lvqe;->e:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvqm;

    invoke-virtual {v0, v8}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v9

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Lvqm;->a()J

    move-result-wide v12

    cmp-long v9, v12, v10

    if-gtz v9, :cond_1

    const-string v9, "Refusing to publish "

    const-string v10, " because the file is empty."

    invoke-static {v8, v9, v10}, Lhhs;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "MediaGroupPublisher"

    invoke-static {v10, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, Lvqm;->o()Lvqx;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v6, v8}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Lvqm;->n()Lvpu;

    move-result-object v9

    iget-object v10, v1, Lvqe;->j:Lvps;

    invoke-static {v10, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    iput-object v9, v3, Lvpz;->e:Lvpu;

    :cond_2
    invoke-virtual {v4, v9}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v8}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Lvqm;->a()J

    move-result-wide v12

    cmp-long v9, v12, v10

    if-gtz v9, :cond_4

    const-string v9, "Refusing to publish "

    const-string v10, " because the file is empty."

    invoke-static {v8, v9, v10}, Lhhs;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "MediaGroupPublisher"

    invoke-static {v10, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, Lvqm;->o()Lvqx;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v6, v8}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Lvqm;->n()Lvpu;

    move-result-object v9

    iget-object v10, v1, Lvqe;->j:Lvps;

    invoke-static {v10, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    iput-object v9, v3, Lvpz;->e:Lvpu;

    :cond_5
    invoke-virtual {v5, v9}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v8}, Lvqm;->o()Lvqx;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v6, v8}, Lyvv;->h(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v1, Lvqe;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvqm;

    invoke-virtual {v2}, Lvqm;->o()Lvqx;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v6, v2}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, Lyvv;->g()Lyvx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lvpz;->f:Lyvx;

    invoke-virtual {v5}, Lyvv;->g()Lyvx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lvpz;->g:Lyvx;

    invoke-virtual {v6}, Lyvv;->g()Lyvx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lvpz;->h:Lyvx;

    iget-object v0, v1, Lvqe;->m:Lyuu;

    invoke-virtual {v3, v0}, Lvpz;->a(Lyuu;)V

    iget v0, v1, Lvqe;->p:I

    invoke-virtual {v3, v0}, Lvpz;->b(I)V

    iget-byte v0, v3, Lvpz;->k:B

    const/4 v2, 0x3

    if-ne v0, v2, :cond_a

    iget-object v5, v3, Lvpz;->a:Lvpw;

    if-eqz v5, :cond_a

    iget-object v10, v3, Lvpz;->d:Ljava/lang/String;

    if-eqz v10, :cond_a

    iget-object v12, v3, Lvpz;->f:Lyvx;

    if-eqz v12, :cond_a

    iget-object v13, v3, Lvpz;->g:Lyvx;

    if-eqz v13, :cond_a

    iget-object v14, v3, Lvpz;->h:Lyvx;

    if-eqz v14, :cond_a

    iget v15, v3, Lvpz;->l:I

    if-eqz v15, :cond_a

    iget-object v0, v3, Lvpz;->i:Lyuu;

    if-eqz v0, :cond_a

    iget-object v2, v3, Lvpz;->j:Lvqv;

    if-eqz v2, :cond_a

    new-instance v4, Lvqa;

    iget-wide v6, v3, Lvpz;->b:J

    iget-wide v8, v3, Lvpz;->c:J

    iget-object v11, v3, Lvpz;->e:Lvpu;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v4 .. v17}, Lvqa;-><init>(Lvpw;JJLjava/lang/String;Lvpu;Lyvx;Lyvx;Lyvx;ILyuu;Lvqv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v4

    :cond_a
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final declared-synchronized b(Lvqc;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvqe;->k:Lvpz;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p1, Lvqc;->e:Lvpz;

    iput-object v0, p0, Lvqe;->k:Lvpz;

    sget-object v0, Lyzf;->a:Lyzf;

    iput-object v0, p0, Lvqe;->g:Lyvx;

    iput-object v0, p0, Lvqe;->h:Lyvx;

    iget-object v0, p1, Lvqc;->f:Lyuu;

    iput-object v0, p0, Lvqe;->m:Lyuu;

    const/4 v0, 0x3

    iput v0, p0, Lvqe;->p:I

    iget-object v0, p1, Lvqc;->d:Lyvx;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p1, Lvqc;->b:Lyvx;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p1, Lvqc;->c:Lyvx;

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput-object v1, p0, Lvqe;->i:Ljava/util/Set;

    invoke-direct {p0}, Lvqe;->g()V

    invoke-direct {p0}, Lvqe;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized c(Lvqm;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvqe;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lvqe;->h()V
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

.method public final declared-synchronized d(Lvqm;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvqe;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lvqe;->h()V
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

.method public final declared-synchronized e()V
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lvqe;->g:Lyvx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lvqe;->h:Lyvx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lvqe;->i:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lvqe;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lvqe;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v2, p0, Lvqe;->k:Lvpz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lvpz;->a:Lvpw;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lvqe;->d:Lvqh;

    iget-wide v3, v3, Lvqh;->r:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Failed to publish MediaGroup-%s after %s ms. Forcibly publishing, and ignoring %s files that are neither published nor abandoned: %s."

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaGroupPublisher"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lvqe;->m:Lyuu;

    move-object v1, v0

    check-cast v1, Lyyw;

    iget v1, v1, Lyyw;->d:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvpv;

    invoke-interface {v3}, Lvpv;->d()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvqe;->n:Z

    invoke-direct {p0}, Lvqe;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized f(Lvqc;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvqe;->k:Lvpz;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p1, Lvqc;->e:Lvpz;

    iput-object v0, p0, Lvqe;->k:Lvpz;

    iget-object v0, p1, Lvqc;->a:Lvps;

    iput-object v0, p0, Lvqe;->j:Lvps;

    iget-object v0, p1, Lvqc;->b:Lyvx;

    iput-object v0, p0, Lvqe;->g:Lyvx;

    iget-object v0, p1, Lvqc;->c:Lyvx;

    iput-object v0, p0, Lvqe;->h:Lyvx;

    iget-object v0, p1, Lvqc;->d:Lyvx;

    invoke-static {v0}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object v0

    iput-object v0, p0, Lvqe;->i:Ljava/util/Set;

    iget-object p1, p1, Lvqc;->f:Lyuu;

    iput-object p1, p0, Lvqe;->m:Lyuu;

    const/4 p1, 0x2

    iput p1, p0, Lvqe;->p:I

    invoke-direct {p0}, Lvqe;->g()V

    invoke-direct {p0}, Lvqe;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method
