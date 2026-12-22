.class public final Lfjq;
.super Lfhx;
.source "PG"


# instance fields
.field private final e:Leuw;

.field private final f:Lfga;

.field private final g:Z

.field private final h:Leok;

.field private i:Z

.field private j:J

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Levv;

.field private o:Lepa;

.field private final p:Ltpw;


# direct methods
.method public constructor <init>(Lepa;Leuw;Ltpw;Lfga;ZLeok;)V
    .locals 0

    invoke-direct {p0}, Lfhx;-><init>()V

    iput-object p1, p0, Lfjq;->o:Lepa;

    iput-object p2, p0, Lfjq;->e:Leuw;

    iput-object p3, p0, Lfjq;->p:Ltpw;

    iput-object p4, p0, Lfjq;->f:Lfga;

    iput-boolean p5, p0, Lfjq;->g:Z

    iput-object p6, p0, Lfjq;->h:Leok;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfjq;->i:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lfjq;->j:J

    return-void
.end method

.method private final v()V
    .locals 8

    new-instance v0, Lfkb;

    iget-wide v1, p0, Lfjq;->j:J

    iget-boolean v5, p0, Lfjq;->k:Z

    iget-boolean v6, p0, Lfjq;->l:Z

    invoke-virtual {p0}, Lfjq;->F()Lepa;

    move-result-object v7

    move-wide v3, v1

    invoke-direct/range {v0 .. v7}, Lfkb;-><init>(JJZZLepa;)V

    iget-boolean v1, p0, Lfjq;->i:Z

    if-eqz v1, :cond_0

    new-instance v1, Lfjo;

    invoke-direct {v1, v0}, Lfii;-><init>(Lepw;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Lfhx;->j(Lepw;)V

    return-void
.end method


# virtual methods
.method public final A(Lfiu;Lflo;J)Lfis;
    .locals 13

    iget-object v0, p0, Lfjq;->e:Leuw;

    invoke-interface {v0}, Leuw;->a()Leux;

    move-result-object v2

    iget-object v0, p0, Lfjq;->n:Levv;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Leux;->f(Levv;)V

    :cond_0
    invoke-virtual {p0}, Lfjq;->F()Lepa;

    move-result-object v0

    iget-object v0, v0, Lepa;->b:Leox;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lfjq;->p:Ltpw;

    new-instance v3, Lfjn;

    invoke-virtual {p0}, Lfhx;->a()Lfdh;

    move-object v4, v3

    new-instance v3, Livm;

    iget-object v1, v1, Ltpw;->a:Ljava/lang/Object;

    invoke-direct {v3, v1}, Livm;-><init>(Ljava/lang/Object;)V

    move-object v1, v4

    iget-object v4, p0, Lfjq;->f:Lfga;

    invoke-virtual/range {p0 .. p1}, Lfhx;->s(Lfiu;)Lacap;

    move-result-object v5

    invoke-virtual/range {p0 .. p1}, Lfhx;->r(Lfiu;)Lacap;

    move-result-object v6

    iget-boolean v9, p0, Lfjq;->g:Z

    iget-object v10, p0, Lfjq;->h:Leok;

    move-object p1, v1

    iget-object v1, v0, Leox;->a:Landroid/net/Uri;

    iget-wide v7, v0, Leox;->i:J

    invoke-static {v7, v8}, Leto;->y(J)J

    move-result-wide v11

    move-object v7, p0

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v12}, Lfjn;-><init>(Landroid/net/Uri;Leux;Livm;Lfga;Lacap;Lacap;Lfjq;Lflo;ZLeok;J)V

    return-object p1
.end method

.method public final E(Lfis;)V
    .locals 3

    check-cast p1, Lfjn;

    iget-boolean p0, p1, Lfjn;->k:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, Lfjn;->j:[Lfjv;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lfjv;->o()V

    invoke-virtual {v2}, Lfjv;->q()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lfjn;->c:Lfly;

    iget-object v0, p0, Lfly;->a:Lflu;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lflu;->a(Z)V

    :cond_1
    iget-object p0, p0, Lfly;->c:Lwjr;

    new-instance v0, Lflw;

    invoke-direct {v0, p1}, Lflw;-><init>(Lflv;)V

    invoke-virtual {p0, v0}, Lwjr;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lwjr;->b:Ljava/lang/Object;

    iget-object p0, p0, Lwjr;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Lesc;->a(Ljava/lang/Object;)V

    iget-object p0, p1, Lfjn;->f:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p1, Lfjn;->h:Lfir;

    iput-boolean v1, p1, Lfjn;->r:Z

    return-void
.end method

.method public final declared-synchronized F()Lepa;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfjq;->o:Lepa;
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

.method protected final i(Levv;)V
    .locals 2

    iput-object p1, p0, Lfjq;->n:Levv;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfhx;->a()Lfdh;

    move-result-object v0

    iget-object v1, p0, Lfjq;->f:Lfga;

    invoke-interface {v1, p1, v0}, Lfga;->e(Landroid/os/Looper;Lfdh;)V

    invoke-interface {v1}, Lfga;->c()V

    invoke-direct {p0}, Lfjq;->v()V

    return-void
.end method

.method protected final l()V
    .locals 0

    iget-object p0, p0, Lfjq;->f:Lfga;

    invoke-interface {p0}, Lfga;->d()V

    return-void
.end method

.method public final declared-synchronized o(Lepa;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lfjq;->o:Lepa;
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

.method public final t(JLfpb;Z)V
    .locals 2

    iget-boolean v0, p0, Lfjq;->m:Z

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lfpb;->c()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p3}, Lfpb;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lfjq;->m:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    iget-wide p1, p0, Lfjq;->j:J

    :cond_1
    invoke-interface {p3}, Lfpb;->d()Z

    move-result p3

    iget-boolean v0, p0, Lfjq;->i:Z

    if-nez v0, :cond_2

    iget-wide v0, p0, Lfjq;->j:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lfjq;->k:Z

    if-ne v0, p3, :cond_2

    iget-boolean v0, p0, Lfjq;->l:Z

    if-eq v0, p4, :cond_3

    :cond_2
    iput-wide p1, p0, Lfjq;->j:J

    iput-boolean p3, p0, Lfjq;->k:Z

    iput-boolean p4, p0, Lfjq;->l:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfjq;->i:Z

    invoke-direct {p0}, Lfjq;->v()V

    :cond_3
    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method
