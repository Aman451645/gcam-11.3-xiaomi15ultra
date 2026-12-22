.class public final Lmns;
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


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmns;->d:Ljava/lang/Object;

    .line 81
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lmns;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 82
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lmns;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    .line 83
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lmns;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 84
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lmns;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 85
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmns;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 86
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmns;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmns;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmns;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmns;->a:Ljava/lang/Object;

    iput-object p4, p0, Lmns;->c:Ljava/lang/Object;

    iput-object p5, p0, Lmns;->g:Ljava/lang/Object;

    iput-object p6, p0, Lmns;->b:Ljava/lang/Object;

    iput-object p7, p0, Lmns;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;)V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmns;->a:Ljava/lang/Object;

    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lmns;->f:Ljava/lang/Object;

    .line 89
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lmns;->d:Ljava/lang/Object;

    .line 90
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lmns;->c:Ljava/lang/Object;

    .line 91
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lmns;->b:Ljava/lang/Object;

    .line 92
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lmns;->e:Ljava/lang/Object;

    .line 93
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lmns;->g:Ljava/lang/Object;

    .line 94
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Llfe;Ltpw;Luvs;Ladsx;Ladsx;Luhf;)V
    .locals 0

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmns;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmns;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmns;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmns;->g:Ljava/lang/Object;

    iput-object p5, p0, Lmns;->a:Ljava/lang/Object;

    iput-object p7, p0, Lmns;->d:Ljava/lang/Object;

    iput-object p8, p0, Lmns;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/googlex/gcam/Gcam;Lksv;Laais;Lmwn;Lobb;Lpgv;Lpqv;)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lmns;->a:Ljava/lang/Object;

    iput-object p5, p0, Lmns;->e:Ljava/lang/Object;

    iput-object p6, p0, Lmns;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmns;->d:Ljava/lang/Object;

    iput-object p7, p0, Lmns;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmns;->g:Ljava/lang/Object;

    iput-object p2, p0, Lmns;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhta;Lhgi;Lhtg;Lhtg;Lhtg;Lhtg;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmns;->d:Ljava/lang/Object;

    new-instance p5, Lhrn;

    invoke-direct {p5, p2}, Lhrn;-><init>(Lhgi;)V

    iput-object p5, p0, Lmns;->b:Ljava/lang/Object;

    new-instance p2, Lhqw;

    invoke-direct {p2}, Lhqw;-><init>()V

    iput-object p2, p0, Lmns;->f:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    new-instance p2, Ljuv;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, v0}, Ljuv;-><init>([B[B[B)V

    iput-object p2, p0, Lmns;->c:Ljava/lang/Object;

    new-instance v0, Lgoe;

    move-object v5, p0

    move-object v4, p0

    move-object v1, p3

    move-object v2, p4

    move-object v3, p6

    invoke-direct/range {v0 .. v5}, Lgoe;-><init>(Lhtg;Lhtg;Lhtg;Lmns;Lmns;)V

    iput-object v0, v4, Lmns;->e:Ljava/lang/Object;

    new-instance p0, Laexg;

    move-object p2, p5

    check-cast p2, Lhrn;

    invoke-direct {p0, p5}, Laexg;-><init>(Lhrn;)V

    iput-object p0, v4, Lmns;->a:Ljava/lang/Object;

    new-instance p0, Lhsd;

    invoke-direct {p0}, Lhsd;-><init>()V

    iput-object p0, v4, Lmns;->g:Ljava/lang/Object;

    iput-object v4, p1, Lhta;->a:Lmns;

    return-void

    :catchall_0
    move-exception v0

    move-object v4, p0

    :goto_0
    move-object p0, v0

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object v4, p0

    :goto_1
    move-object p0, v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p0

    :catchall_3
    move-exception v0

    goto :goto_1
.end method

.method public constructor <init>(Lpfo;Lvei;Lrrw;Luvs;Lvec;Luvs;Ltgx;)V
    .locals 0

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmns;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmns;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmns;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmns;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmns;->e:Ljava/lang/Object;

    iput-object p6, p0, Lmns;->f:Ljava/lang/Object;

    iput-object p7, p0, Lmns;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvec;Lvei;Lvfc;Lplr;Lpwe;Lvbr;Lpxs;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmns;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmns;->g:Ljava/lang/Object;

    iput-object p3, p0, Lmns;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmns;->f:Ljava/lang/Object;

    iput-object p5, p0, Lmns;->a:Ljava/lang/Object;

    iput-object p6, p0, Lmns;->b:Ljava/lang/Object;

    iput-object p7, p0, Lmns;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lymt;Lvav;Lvec;Lrrw;Lvkn;Ljava/util/concurrent/atomic/AtomicBoolean;Lksv;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmns;->g:Ljava/lang/Object;

    iput-object p1, p0, Lmns;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmns;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmns;->c:Ljava/lang/Object;

    iput-object p5, p0, Lmns;->d:Ljava/lang/Object;

    iput-object p6, p0, Lmns;->b:Ljava/lang/Object;

    iput-object p7, p0, Lmns;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lvkn;
    .locals 2

    iget-object v0, p0, Lmns;->f:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqfs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqfs;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lmns;->g:Ljava/lang/Object;

    check-cast v0, Ltgx;

    invoke-virtual {v0}, Ltgx;->g()Lvkn;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmns;->g:Ljava/lang/Object;

    check-cast v0, Ltgx;

    invoke-virtual {v0}, Ltgx;->j()Lvkn;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmns;->g:Ljava/lang/Object;

    check-cast v0, Ltgx;

    invoke-virtual {v0}, Ltgx;->i()Lvkn;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmns;->g:Ljava/lang/Object;

    check-cast v0, Ltgx;

    invoke-virtual {v0}, Ltgx;->f()Lvkn;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmns;->g:Ljava/lang/Object;

    check-cast v0, Ltgx;

    invoke-virtual {v0}, Ltgx;->e()Lvkn;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmns;->g:Ljava/lang/Object;

    check-cast v0, Ltgx;

    invoke-virtual {v0}, Ltgx;->h()Lvkn;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmns;->g:Ljava/lang/Object;

    check-cast v0, Ltgx;

    invoke-virtual {v0}, Ltgx;->g()Lvkn;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_7

    iget-object p0, p0, Lmns;->g:Ljava/lang/Object;

    check-cast p0, Ltgx;

    invoke-virtual {p0}, Ltgx;->g()Lvkn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    return-object v0
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lmns;->g:Ljava/lang/Object;

    invoke-interface {v0}, Lvav;->close()V

    iget-object v0, p0, Lmns;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lrrw;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmns;->a:Ljava/lang/Object;

    sget-object v1, Lkrl;->j:Lkqi;

    check-cast v0, Lksv;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmns;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lvkn;->m()Lvky;

    move-result-object v1

    sget-object v2, Lvky;->b:Lvky;

    invoke-virtual {v1, v2}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmns;->c:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    sget-object v3, Ltsb;->d:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lvex;

    invoke-direct {v5, v3, v4}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Ltsb;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    check-cast v1, Lrrw;

    invoke-virtual {v1, v0}, Lrrw;->J(Lvkn;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lvex;

    invoke-direct {v1, v3, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lmns;->f:Ljava/lang/Object;

    invoke-interface {p0, v2}, Lvec;->t(Ljava/util/Set;)V

    :cond_0
    return-void
.end method

.method public final c(J)V
    .locals 2

    iget-object p0, p0, Lmns;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    return-void
.end method

.method public final d(II)Z
    .locals 1

    new-instance v0, Ljgr;

    invoke-direct {v0, p1, p2}, Ljgr;-><init>(II)V

    iget-object p0, p0, Lmns;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, v0}, La;->H(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final declared-synchronized e(Lhrs;Lhpl;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmns;->c:Ljava/lang/Object;

    check-cast v0, Ljuv;

    invoke-virtual {v0, p2, p1}, Ljuv;->y(Lhpl;Lhrs;)V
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

.method public final declared-synchronized f(Lhrs;Lhpl;Lhru;)V
    .locals 1

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p3, Lhru;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmns;->f:Ljava/lang/Object;

    check-cast v0, Lhqw;

    invoke-virtual {v0, p2, p3}, Lhqw;->b(Lhpl;Lhru;)V

    :cond_0
    iget-object p3, p0, Lmns;->c:Ljava/lang/Object;

    check-cast p3, Ljuv;

    invoke-virtual {p3, p2, p1}, Ljuv;->y(Lhpl;Lhrs;)V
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

.method public final g(Ljava/lang/String;Lizo;Lrew;Lymt;ZLpfv;)Lrdz;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lmns;->a:Ljava/lang/Object;

    new-instance v2, Lrdz;

    check-cast v1, Lrdj;

    invoke-virtual {v1}, Lrdj;->b()Lrdi;

    move-result-object v3

    iget-object v1, v0, Lmns;->f:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lnat;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmns;->d:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Luvs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmns;->c:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lqpg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmns;->b:Ljava/lang/Object;

    check-cast v1, Lmsm;

    invoke-virtual {v1}, Lmsm;->b()Luvs;

    move-result-object v7

    iget-object v1, v0, Lmns;->e:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Luvs;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmns;->g:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Llck;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Logc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move/from16 v15, p5

    move-object/from16 v16, p6

    invoke-direct/range {v2 .. v16}, Lrdz;-><init>(Lrdi;Lnat;Luvs;Lqpg;Luvs;Luvs;Llck;Logc;Ljava/lang/String;Lizo;Lrew;Lymt;ZLpfv;)V

    return-object v2
.end method

.method public final h()Lpnp;
    .locals 14

    invoke-static {}, Lvfb;->a()Lvfa;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lvfa;->b(I)V

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lvfa;->c(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lvfa;->e(I)V

    invoke-virtual {v0, v2}, Lvfa;->d(Z)V

    invoke-virtual {v0}, Lvfa;->a()Lvfb;

    move-result-object v11

    iget-object v0, p0, Lmns;->a:Ljava/lang/Object;

    iget-object v9, p0, Lmns;->e:Ljava/lang/Object;

    new-instance v13, Lpnl;

    new-instance v3, Lpys;

    move-object v10, v0

    check-cast v10, Lpwe;

    iget-object v12, p0, Lmns;->b:Ljava/lang/Object;

    iget-object v4, p0, Lmns;->c:Ljava/lang/Object;

    iget-object v5, p0, Lmns;->d:Ljava/lang/Object;

    iget-object v6, p0, Lmns;->g:Ljava/lang/Object;

    iget-object v7, p0, Lmns;->f:Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v12}, Lpys;-><init>(Lvec;Lvfc;Lvei;Lplr;ILpxs;Lpwe;Lvfb;Lvbr;)V

    invoke-direct {v13, v3, v1, v2}, Lpnl;-><init>(Lpnp;IZ)V

    return-object v13
.end method
