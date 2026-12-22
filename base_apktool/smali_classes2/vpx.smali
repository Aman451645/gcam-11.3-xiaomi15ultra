.class public final Lvpx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvqh;

.field private final b:Lvra;

.field private final c:Lvrp;

.field private final d:Lvbr;

.field private final e:Lvqv;

.field private final f:Ljava/util/Set;

.field private final g:Ljava/util/Set;

.field private final h:Ljava/util/Set;

.field private final i:Lyup;

.field private final j:Lvpz;

.field private final k:Lvpw;

.field private final l:J

.field private final m:J

.field private n:Lvps;

.field private o:Z

.field private final p:Lvqe;

.field private final q:Lhos;


# direct methods
.method public constructor <init>(Lvra;Lvqh;Lhos;Lvrp;Lvbr;Laenb;Lvqv;Lvqe;Ljava/lang/String;JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lvpx;->f:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lvpx;->g:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lvpx;->h:Ljava/util/Set;

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    iput-object v0, p0, Lvpx;->i:Lyup;

    new-instance v0, Lvpz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lvpz;->d:Ljava/lang/String;

    sget-object v1, Lyyw;->a:Lyuu;

    invoke-virtual {v0, v1}, Lvpz;->a(Lyuu;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lvpz;->b(I)V

    iput-object v0, p0, Lvpx;->j:Lvpz;

    iput-object p1, p0, Lvpx;->b:Lvra;

    iput-object p2, p0, Lvpx;->a:Lvqh;

    iput-object p3, p0, Lvpx;->q:Lhos;

    iput-object p4, p0, Lvpx;->c:Lvrp;

    iput-object p5, p0, Lvpx;->d:Lvbr;

    iput-object p7, p0, Lvpx;->e:Lvqv;

    iput-object p8, p0, Lvpx;->p:Lvqe;

    iput-wide p10, p0, Lvpx;->l:J

    iput-wide p12, p0, Lvpx;->m:J

    sget-object p1, Lvpw;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lvpw;

    sget-object p2, Lvpw;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    invoke-direct {p1, p2}, Lvpw;-><init>(I)V

    iput-object p1, p0, Lvpx;->k:Lvpw;

    iget-object p0, p6, Laenb;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p2, p6, Laenb;->b:Ljava/lang/Object;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, v0, Lvpz;->a:Lvpw;

    iput-object p9, v0, Lvpz;->d:Ljava/lang/String;

    iput-wide p10, v0, Lvpz;->b:J

    iput-object p7, v0, Lvpz;->j:Lvqv;

    iput-wide p12, v0, Lvpz;->c:J

    const/4 p0, 0x3

    iput-byte p0, v0, Lvpz;->k:B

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


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvpx;->o:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Cannot modify the group after publish() or abandon(): %s"

    iget-object v3, p0, Lvpx;->k:Lvpw;

    invoke-static {v0, v2, v3}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-boolean v1, p0, Lvpx;->o:Z

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#abandon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lvpx;->d:Lvbr;

    invoke-interface {v1, v0}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v0, Lwgx;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lwgx;-><init>([B)V

    iget-object v2, p0, Lvpx;->j:Lvpz;

    iput-object v2, v0, Lwgx;->a:Ljava/lang/Object;

    iget-object v2, p0, Lvpx;->f:Ljava/util/Set;

    invoke-virtual {v0, v2}, Lwgx;->f(Ljava/util/Set;)V

    iget-object v2, p0, Lvpx;->g:Ljava/util/Set;

    invoke-virtual {v0, v2}, Lwgx;->e(Ljava/util/Set;)V

    iget-object v2, p0, Lvpx;->h:Ljava/util/Set;

    invoke-virtual {v0, v2}, Lwgx;->c(Ljava/util/Set;)V

    iget-object v2, p0, Lvpx;->i:Lyup;

    invoke-virtual {v2}, Lyup;->g()Lyuu;

    move-result-object v2

    invoke-virtual {v0, v2}, Lwgx;->d(Lyuu;)V

    invoke-virtual {v0}, Lwgx;->b()Lvqc;

    move-result-object v0

    iget-object v2, p0, Lvpx;->p:Lvqe;

    invoke-virtual {v2, v0}, Lvqe;->b(Lvqc;)V

    invoke-interface {v1}, Lvbr;->g()V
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

.method public final b(Lvpv;)V
    .locals 2

    iget-boolean v0, p0, Lvpx;->o:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot modify the listener list after publish() or abandon()"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p0, p0, Lvpx;->i:Lyup;

    invoke-virtual {p0, p1}, Lyup;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized c()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvpx;->o:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Cannot modify the group after publish() or abandon(): %s"

    iget-object v3, p0, Lvpx;->k:Lvpw;

    invoke-static {v0, v2, v3}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-boolean v1, p0, Lvpx;->o:Z

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#close"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lvpx;->d:Lvbr;

    invoke-interface {v1, v0}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v0, Lwgx;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lwgx;-><init>([B)V

    iget-object v2, p0, Lvpx;->j:Lvpz;

    iput-object v2, v0, Lwgx;->a:Ljava/lang/Object;

    iget-object v2, p0, Lvpx;->f:Ljava/util/Set;

    invoke-virtual {v0, v2}, Lwgx;->f(Ljava/util/Set;)V

    iget-object v2, p0, Lvpx;->g:Ljava/util/Set;

    invoke-virtual {v0, v2}, Lwgx;->e(Ljava/util/Set;)V

    iget-object v2, p0, Lvpx;->h:Ljava/util/Set;

    invoke-virtual {v0, v2}, Lwgx;->c(Ljava/util/Set;)V

    iget-object v2, p0, Lvpx;->i:Lyup;

    invoke-virtual {v2}, Lyup;->g()Lyuu;

    move-result-object v2

    invoke-virtual {v0, v2}, Lwgx;->d(Lyuu;)V

    iget-object v2, p0, Lvpx;->n:Lvps;

    if-eqz v2, :cond_0

    iput-object v2, v0, Lwgx;->e:Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lvpx;->p:Lvqe;

    invoke-virtual {v0}, Lwgx;->b()Lvqc;

    move-result-object v0

    invoke-virtual {v2, v0}, Lvqe;->f(Lvqc;)V

    invoke-interface {v1}, Lvbr;->g()V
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

.method public final declared-synchronized d(Lvps;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvpx;->o:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot modify the group after publish() or abandon(): %s"

    iget-object v2, p0, Lvpx;->k:Lvpw;

    invoke-static {v0, v1, v2}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lvpx;->n:Lvps;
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

.method public final declared-synchronized e()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvpx;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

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

.method public final f(ILvqy;Ljava/lang/String;Ljava/lang/String;)Lvps;
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lvpx;->o:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "Cannot create files after publish() or abandon()"

    invoke-static {v1, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v1, v0, Lvpx;->d:Lvbr;

    const-string v3, "MediaGroup#create"

    invoke-interface {v1, v3}, Lvbr;->f(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    new-instance v3, Lvqm;

    iget-object v4, v0, Lvpx;->b:Lvra;

    iget-object v5, v0, Lvpx;->q:Lhos;

    iget-object v6, v0, Lvpx;->e:Lvqv;

    iget-object v7, v0, Lvpx;->p:Lvqe;

    iget-wide v8, v0, Lvpx;->l:J

    iget-wide v10, v0, Lvpx;->m:J

    move/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, v1

    invoke-direct/range {v3 .. v18}, Lvqm;-><init>(Lvra;Lhos;Lvqv;Lvqe;JJJILvqy;Ljava/lang/String;Ljava/lang/String;Lvbr;)V

    add-int/lit8 v1, p1, -0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object v0, v0, Lvpx;->f:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lvpx;->h:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lvpx;->g:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface/range {v18 .. v18}, Lvbr;->g()V

    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvpx;->k:Lvpw;

    invoke-virtual {p0}, Lvpw;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
