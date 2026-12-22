.class public final Lcja;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxj;

.field public static final b:Ljava/lang/Object;

.field public static c:Lciz;

.field public static d:J

.field public static final e:Lcix;

.field public static f:Ljava/util/List;

.field public static g:Ljava/util/List;

.field public static final h:Lcij;

.field public static final i:Lvhi;

.field public static final j:Lvhi;

.field public static final k:Lvhi;

.field private static final l:Lchb;

.field private static final m:Ldjc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laih;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Laih;-><init>(I)V

    sput-object v0, Lcja;->a:Ladxj;

    new-instance v0, Lvhi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvhi;-><init>([B)V

    sput-object v0, Lcja;->i:Lvhi;

    new-instance v0, Lvhi;

    invoke-direct {v0, v1}, Lvhi;-><init>([B)V

    sput-object v0, Lcja;->j:Lvhi;

    new-instance v0, Lvhi;

    invoke-direct {v0, v1}, Lvhi;-><init>([B)V

    sput-object v0, Lcja;->k:Lvhi;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcja;->b:Ljava/lang/Object;

    sget-object v0, Lciz;->a:Lciz;

    sput-object v0, Lcja;->c:Lciz;

    const-wide/16 v2, 0x2

    sput-wide v2, Lcja;->d:J

    new-instance v0, Lcix;

    invoke-direct {v0}, Lcix;-><init>()V

    sput-object v0, Lcja;->e:Lcix;

    new-instance v0, Ldjc;

    invoke-direct {v0, v1}, Ldjc;-><init>([B)V

    sput-object v0, Lcja;->m:Ldjc;

    sget-object v0, Laduj;->a:Laduj;

    sput-object v0, Lcja;->f:Ljava/util/List;

    sput-object v0, Lcja;->g:Ljava/util/List;

    sget-wide v0, Lcja;->d:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sput-wide v2, Lcja;->d:J

    sget-object v2, Lciz;->a:Lciz;

    new-instance v3, Lcij;

    invoke-direct {v3, v0, v1, v2}, Lcij;-><init>(JLciz;)V

    sput-object v3, Lcja;->h:Lcij;

    new-instance v0, Lchb;

    invoke-direct {v0}, Lchb;-><init>()V

    sput-object v0, Lcja;->l:Lchb;

    return-void
.end method

.method public static final a(Lcis;Ladxj;Z)Lcis;
    .locals 9

    instance-of v0, p0, Lcio;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    new-instance v0, Lckb;

    invoke-direct {v0, p0, p1, v1, p2}, Lckb;-><init>(Lcis;Ladxj;ZZ)V

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    if-nez p2, :cond_1

    sget-object v3, Lcja;->j:Lvhi;

    invoke-virtual {v3}, Lvhi;->k()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcka;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Lcio;

    :cond_2
    invoke-virtual {v3, v2, p1, v1, p2}, Lcka;->E(Lcio;Ladxj;ZZ)V

    goto :goto_1

    :cond_3
    new-instance v3, Lcka;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, Lcio;

    :cond_4
    move-object v4, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    move v8, p2

    invoke-direct/range {v3 .. v8}, Lcka;-><init>(Lcio;Ladxj;Ladxj;ZZ)V

    :goto_1
    move-object v0, v3

    :goto_2
    return-object v0
.end method

.method public static final b()Lcis;
    .locals 1

    sget-object v0, Lcja;->i:Lvhi;

    invoke-virtual {v0}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcis;

    if-nez v0, :cond_0

    sget-object v0, Lcja;->h:Lcij;

    :cond_0
    return-object v0
.end method

.method public static final c(Lcis;)Lcis;
    .locals 1

    sget-object v0, Lcja;->k:Lvhi;

    invoke-virtual {v0}, Lvhi;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lckc;

    if-eqz v0, :cond_0

    iput-object p0, v0, Lckc;->a:Lcis;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcis;->j:Z

    goto :goto_0

    :cond_0
    new-instance v0, Lckc;

    invoke-direct {v0, p0}, Lckc;-><init>(Lcis;)V

    :goto_0
    return-object v0
.end method

.method public static final d(Lciz;JJ)Lciz;
    .locals 2

    :goto_0
    invoke-static {p1, p2, p3, p4}, Ladyi;->b(JJ)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lciz;->d(J)Lciz;

    move-result-object p0

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final e(Lcjx;Lcis;)Lcjx;
    .locals 3

    invoke-virtual {p1}, Lcis;->v()J

    move-result-wide v0

    invoke-virtual {p1}, Lcis;->x()Lciz;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lcja;->j(Lcjx;JLciz;)Lcjx;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcja;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lcis;->v()J

    move-result-wide v1

    invoke-virtual {p1}, Lcis;->x()Lciz;

    move-result-object p1

    invoke-static {p0, v1, v2, p1}, Lcja;->j(Lcjx;JLciz;)Lcjx;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final f(Lcjx;Lcjv;)Lcjx;
    .locals 3

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v0

    invoke-virtual {v0}, Lcis;->v()J

    move-result-wide v1

    invoke-virtual {v0}, Lcis;->x()Lciz;

    move-result-object v0

    invoke-static {p0, v1, v2, v0}, Lcja;->j(Lcjx;JLciz;)Lcjx;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcja;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v0

    invoke-interface {p1}, Lcjv;->d()Lcjx;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcis;->v()J

    move-result-wide v1

    invoke-virtual {v0}, Lcis;->x()Lciz;

    move-result-object v0

    invoke-static {p1, v1, v2, v0}, Lcja;->j(Lcjx;JLciz;)Lcjx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final g(Lcjx;Lcjv;)Lcjx;
    .locals 10

    invoke-interface {p1}, Lcjv;->d()Lcjx;

    move-result-object v0

    sget-object v1, Lcja;->e:Lcix;

    sget-wide v2, Lcja;->d:J

    invoke-virtual {v1, v2, v3}, Lcix;->a(J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    add-long/2addr v1, v3

    sget-object v3, Lciz;->a:Lciz;

    const/4 v4, 0x0

    move-object v5, v4

    :goto_0
    if-eqz v0, :cond_3

    iget-wide v6, v0, Lcjx;->g:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-eqz v8, :cond_2

    invoke-static {v1, v2, v6, v7, v3}, Lcja;->w(JJLciz;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-nez v5, :cond_0

    move-object v5, v0

    goto :goto_1

    :cond_0
    iget-wide v1, v0, Lcjx;->g:J

    iget-wide v3, v5, Lcjx;->g:J

    invoke-static {v1, v2, v3, v4}, Ladyi;->b(JJ)I

    move-result v1

    if-ltz v1, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v0, v0, Lcjx;->h:Lcjx;

    goto :goto_0

    :cond_2
    move-object v4, v0

    :cond_3
    :goto_2
    const-wide v0, 0x7fffffffffffffffL

    if-eqz v4, :cond_4

    iput-wide v0, v4, Lcjx;->g:J

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v0, v1}, Lcjx;->b(J)Lcjx;

    move-result-object v4

    invoke-interface {p1}, Lcjv;->d()Lcjx;

    move-result-object p0

    iput-object p0, v4, Lcjx;->h:Lcjx;

    invoke-interface {p1, v4}, Lcjv;->e(Lcjx;)V

    :goto_3
    return-object v4
.end method

.method public static final h(Lcjx;Lcjv;Lcis;Lcjx;)Lcjx;
    .locals 4

    invoke-virtual {p2}, Lcis;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lcis;->n(Lcjv;)V

    :cond_0
    invoke-virtual {p2}, Lcis;->v()J

    move-result-wide v0

    iget-wide v2, p3, Lcjx;->g:J

    cmp-long v2, v2, v0

    if-eqz v2, :cond_1

    sget-object p3, Lcja;->b:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    invoke-static {p0, p1}, Lcja;->g(Lcjx;Lcjv;)Lcjx;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    iput-wide v0, p0, Lcjx;->g:J

    invoke-virtual {p2, p1}, Lcis;->n(Lcjv;)V

    move-object p3, p0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p3

    throw p0

    :cond_1
    :goto_0
    return-object p3
.end method

.method public static final i(Lcjx;Lcjv;)Lcjx;
    .locals 3

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v0

    invoke-virtual {v0}, Lcis;->i()Ladxj;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lcis;->v()J

    move-result-wide v1

    invoke-virtual {v0}, Lcis;->x()Lciz;

    move-result-object v0

    invoke-static {p0, v1, v2, v0}, Lcja;->j(Lcjx;JLciz;)Lcjx;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lcja;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v0

    invoke-interface {p1}, Lcjv;->d()Lcjx;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcis;->v()J

    move-result-wide v1

    invoke-virtual {v0}, Lcis;->x()Lciz;

    move-result-object v0

    invoke-static {p1, v1, v2, v0}, Lcja;->j(Lcjx;JLciz;)Lcjx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p0

    move-object p0, p1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final j(Lcjx;JLciz;)Lcjx;
    .locals 6

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_2

    iget-wide v2, p0, Lcjx;->g:J

    invoke-static {p1, p2, v2, v3, p3}, Lcja;->w(JJLciz;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    iget-wide v2, v1, Lcjx;->g:J

    iget-wide v4, p0, Lcjx;->g:J

    invoke-static {v2, v3, v4, v5}, Ladyi;->b(JJ)I

    move-result v2

    if-gez v2, :cond_1

    :cond_0
    move-object v1, p0

    :cond_1
    iget-object p0, p0, Lcjx;->h:Lcjx;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    move-object v0, v1

    :cond_3
    return-object v0
.end method

.method public static final k(Lcjx;Lcjv;Lcis;)Lcjx;
    .locals 6

    invoke-virtual {p2}, Lcis;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lcis;->n(Lcjv;)V

    :cond_0
    invoke-virtual {p2}, Lcis;->v()J

    move-result-wide v0

    invoke-virtual {p2}, Lcis;->x()Lciz;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lcja;->j(Lcjx;JLciz;)Lcjx;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lcja;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v2

    invoke-interface {p1}, Lcjv;->d()Lcjx;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcis;->v()J

    move-result-wide v4

    invoke-virtual {v2}, Lcis;->x()Lciz;

    move-result-object v2

    invoke-static {v3, v4, v5, v2}, Lcja;->j(Lcjx;JLciz;)Lcjx;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit p0

    move-object p0, v2

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    :goto_0
    iget-wide v2, p0, Lcjx;->g:J

    invoke-virtual {p2}, Lcis;->v()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_5

    sget-object p0, Lcja;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    invoke-interface {p1}, Lcjv;->d()Lcjx;

    move-result-object v2

    invoke-virtual {p2}, Lcis;->x()Lciz;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lcja;->j(Lcjx;JLciz;)Lcjx;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-wide v3, v2, Lcjx;->g:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_3

    invoke-static {v2, p1}, Lcja;->g(Lcjx;Lcjv;)Lcjx;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcjx;->c(Lcjx;)V

    invoke-virtual {p2}, Lcis;->v()J

    move-result-wide v1

    iput-wide v1, v0, Lcjx;->g:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    monitor-exit p0

    invoke-virtual {p2, p1}, Lcis;->n(Lcjv;)V

    move-object p0, v0

    goto :goto_2

    :cond_4
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_2
    return-object p0
.end method

.method public static final l(Ladxj;)Ljava/lang/Object;
    .locals 17

    sget-object v0, Lcja;->h:Lcij;

    sget-object v1, Lcja;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcio;->g:Lacl;

    if-eqz v2, :cond_0

    sget-object v3, Lcja;->l:Lchb;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lchb;->addAndGet(I)I

    :cond_0
    move-object/from16 v3, p0

    invoke-static {v0, v3}, Lcja;->m(Lcij;Ladxj;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v4, -0x1

    :try_start_1
    sget-object v5, Lcja;->f:Ljava/util/List;

    new-instance v6, Lcdj;

    invoke-direct {v6, v2}, Lcdj;-><init>(Lacl;)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_1

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ladxn;

    invoke-interface {v9, v6, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcja;->l:Lchb;

    invoke-virtual {v0, v4}, Lchb;->addAndGet(I)I

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lcja;->l:Lchb;

    invoke-virtual {v1, v4}, Lchb;->addAndGet(I)I

    throw v0

    :cond_2
    :goto_1
    sget-object v4, Lcja;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    invoke-static {}, Lcja;->q()V

    if-eqz v2, :cond_6

    iget-object v0, v2, Lacl;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lacl;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6

    move v6, v1

    :goto_2
    aget-wide v7, v2, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_5

    sub-int v9, v6, v5

    not-int v9, v9

    move v10, v1

    :goto_3
    ushr-int/lit8 v11, v9, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    if-ge v10, v11, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v7

    const-wide/16 v15, 0x80

    cmp-long v11, v13, v15

    if-gez v11, :cond_3

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget-object v11, v0, v11

    check-cast v11, Lcjv;

    invoke-static {v11}, Lcja;->s(Lcjv;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    shr-long/2addr v7, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    if-ne v11, v12, :cond_6

    :cond_5
    if-eq v6, v5, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    monitor-exit v4

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final m(Lcij;Ladxj;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcja;->c:Lciz;

    invoke-interface {p1, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-wide v0, Lcja;->d:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sput-wide v2, Lcja;->d:J

    iput-wide v0, p0, Lcis;->i:J

    sget-object v0, Lcja;->c:Lciz;

    iput-object v0, p0, Lcis;->h:Lciz;

    const/4 v0, 0x0

    iput v0, p0, Lcio;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcio;->g:Lacl;

    invoke-virtual {p0}, Lcis;->z()V

    return-object p1
.end method

.method public static final n(JLcio;Lciz;)Ljava/util/Map;
    .locals 22

    invoke-virtual/range {p2 .. p2}, Lcio;->s()Lacl;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p2 .. p2}, Lcis;->v()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lcis;->x()Lciz;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lciz;->d(J)Lciz;

    move-result-object v4

    move-object/from16 v5, p2

    iget-object v6, v5, Lcio;->d:Lciz;

    invoke-virtual {v4, v6}, Lciz;->c(Lciz;)Lciz;

    move-result-object v4

    iget-object v6, v0, Lacl;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lacl;->a:[J

    array-length v7, v0

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_7

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    aget-wide v11, v0, v9

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v9, v7

    const/4 v14, 0x0

    :goto_1
    not-int v15, v13

    ushr-int/lit8 v15, v15, 0x1f

    const/16 v1, 0x8

    rsub-int/lit8 v15, v15, 0x8

    if-ge v14, v15, :cond_4

    const-wide/16 v17, 0xff

    and-long v17, v11, v17

    const-wide/16 v19, 0x80

    cmp-long v15, v17, v19

    if-gez v15, :cond_2

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    check-cast v15, Lcjv;

    invoke-interface {v15}, Lcjv;->d()Lcjx;

    move-result-object v8

    move-object/from16 v21, v0

    move/from16 v20, v1

    move-wide/from16 v18, v2

    move-wide/from16 v1, p0

    move-object/from16 v3, p3

    invoke-static {v8, v1, v2, v3}, Lcja;->j(Lcjx;JLciz;)Lcjx;

    move-result-object v0

    move-wide/from16 v1, v18

    if-eqz v0, :cond_3

    invoke-static {v8, v1, v2, v4}, Lcja;->j(Lcjx;JLciz;)Lcjx;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v0, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_3

    move-object/from16 v18, v4

    invoke-virtual {v5}, Lcis;->x()Lciz;

    move-result-object v4

    invoke-static {v8, v1, v2, v4}, Lcja;->j(Lcjx;JLciz;)Lcjx;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v15, v3, v0, v4}, Lcjv;->j(Lcjx;Lcjx;Lcjx;)Lcjx;

    move-result-object v3

    if-eqz v3, :cond_7

    if-nez v10, :cond_0

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-interface {v10, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v21, v0

    move/from16 v20, v1

    move-wide v1, v2

    :cond_3
    move-object/from16 v18, v4

    :goto_2
    shr-long v11, v11, v20

    add-int/lit8 v14, v14, 0x1

    move-wide v2, v1

    move-object/from16 v4, v18

    move-object/from16 v0, v21

    goto :goto_1

    :cond_4
    move-object/from16 v21, v0

    move v0, v1

    move-wide v1, v2

    move-object/from16 v18, v4

    if-ne v15, v0, :cond_6

    goto :goto_3

    :cond_5
    move-object/from16 v21, v0

    move-wide v1, v2

    move-object/from16 v18, v4

    :goto_3
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    move-wide v2, v1

    move-object/from16 v4, v18

    move-object/from16 v0, v21

    goto/16 :goto_0

    :cond_6
    move-object v1, v10

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    return-object v1
.end method

.method public static final o(Ladxj;Ladxj;Z)Ladxj;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v0, p2, :cond_0

    move-object p1, v1

    :cond_0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eq p0, p1, :cond_1

    new-instance p2, Lafi;

    const/16 v0, 0xc

    invoke-direct {p2, p0, p1, v0, v1}, Lafi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    move-object p0, p2

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    move-object p0, p1

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final p(Ladxj;Ladxj;)Ladxj;
    .locals 3

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eq p0, p1, :cond_0

    new-instance v0, Lafi;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lafi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    move-object p0, v0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    move-object p0, p1

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final q()V
    .locals 7

    sget-object v0, Lcja;->m:Ldjc;

    iget v1, v0, Ldjc;->a:I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v3, v1, :cond_3

    iget-object v6, v0, Ldjc;->c:Ljava/lang/Object;

    check-cast v6, [Lchp;

    aget-object v6, v6, v3

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lchp;->get()Ljava/lang/Object;

    move-result-object v5

    :cond_0
    if-eqz v5, :cond_2

    check-cast v5, Lcjv;

    invoke-static {v5}, Lcja;->v(Lcjv;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eq v4, v3, :cond_1

    iget-object v5, v0, Ldjc;->c:Ljava/lang/Object;

    check-cast v5, [Lchp;

    aput-object v6, v5, v4

    iget-object v5, v0, Ldjc;->b:Ljava/lang/Object;

    check-cast v5, [I

    aget v6, v5, v3

    aput v6, v5, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v4

    :goto_1
    if-ge v3, v1, :cond_4

    iget-object v6, v0, Ldjc;->c:Ljava/lang/Object;

    check-cast v6, [Lchp;

    aput-object v5, v6, v3

    iget-object v6, v0, Ldjc;->b:Ljava/lang/Object;

    check-cast v6, [I

    aput v2, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eq v4, v1, :cond_5

    iput v4, v0, Ldjc;->a:I

    :cond_5
    return-void
.end method

.method public static final r(Lcis;Lcjv;)V
    .locals 1

    invoke-virtual {p0}, Lcis;->h()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcis;->q(I)V

    invoke-virtual {p0}, Lcis;->k()Ladxj;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final s(Lcjv;)V
    .locals 9

    invoke-static {p0}, Lcja;->v(Lcjv;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcja;->m:Ldjc;

    iget v1, v0, Ldjc;->a:I

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-lez v1, :cond_b

    iget v5, v0, Ldjc;->a:I

    add-int/2addr v5, v4

    move v4, v3

    :goto_0
    if-gt v4, v5, :cond_9

    add-int v6, v4, v5

    ushr-int/lit8 v6, v6, 0x1

    iget-object v7, v0, Ldjc;->b:Ljava/lang/Object;

    check-cast v7, [I

    aget v7, v7, v6

    if-ge v7, v2, :cond_0

    add-int/lit8 v4, v6, 0x1

    goto :goto_0

    :cond_0
    if-le v7, v2, :cond_1

    add-int/lit8 v5, v6, -0x1

    goto :goto_0

    :cond_1
    iget-object v4, v0, Ldjc;->c:Ljava/lang/Object;

    check-cast v4, [Lchp;

    aget-object v4, v4, v6

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lchp;->get()Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-eq p0, v4, :cond_7

    add-int/lit8 v4, v6, -0x1

    :goto_2
    if-ltz v4, :cond_4

    iget-object v7, v0, Ldjc;->b:Ljava/lang/Object;

    check-cast v7, [I

    aget v7, v7, v4

    if-ne v7, v2, :cond_4

    iget-object v7, v0, Ldjc;->c:Ljava/lang/Object;

    check-cast v7, [Lchp;

    aget-object v7, v7, v4

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lchp;->get()Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v5

    :goto_3
    if-eq v7, p0, :cond_a

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    iget v4, v0, Ldjc;->a:I

    :goto_4
    if-ge v6, v4, :cond_8

    iget-object v7, v0, Ldjc;->b:Ljava/lang/Object;

    check-cast v7, [I

    aget v7, v7, v6

    if-eq v7, v2, :cond_5

    add-int/lit8 v6, v6, 0x1

    neg-int v4, v6

    goto :goto_6

    :cond_5
    iget-object v7, v0, Ldjc;->c:Ljava/lang/Object;

    check-cast v7, [Lchp;

    aget-object v7, v7, v6

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lchp;->get()Ljava/lang/Object;

    move-result-object v7

    goto :goto_5

    :cond_6
    move-object v7, v5

    :goto_5
    if-eq v7, p0, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    move v4, v6

    goto :goto_6

    :cond_8
    iget v4, v0, Ldjc;->a:I

    :cond_9
    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    :cond_a
    :goto_6
    if-gez v4, :cond_d

    :cond_b
    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    add-int/lit8 v5, v4, 0x1

    iget-object v6, v0, Ldjc;->c:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, [Lchp;

    array-length v7, v7

    if-ne v1, v7, :cond_c

    sub-int/2addr v1, v4

    shl-int/lit8 v7, v7, 0x1

    new-array v8, v7, [Lchp;

    new-array v7, v7, [I

    invoke-static {v6, v4, v8, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v0, Ldjc;->c:Ljava/lang/Object;

    invoke-static {v6, v3, v8, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v0, Ldjc;->b:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v7, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Ldjc;->b:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v5, 0x6

    invoke-static {v1, v7, v3, v4, v5}, Laarh;->bX([I[IIII)V

    iput-object v8, v0, Ldjc;->c:Ljava/lang/Object;

    iput-object v7, v0, Ldjc;->b:Ljava/lang/Object;

    goto :goto_7

    :cond_c
    sub-int/2addr v1, v4

    invoke-static {v6, v4, v6, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v0, Ldjc;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_7
    iget-object v1, v0, Ldjc;->c:Ljava/lang/Object;

    new-instance v3, Lchp;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v1, [Lchp;

    aput-object v3, v1, v4

    iget-object p0, v0, Ldjc;->b:Ljava/lang/Object;

    check-cast p0, [I

    aput v2, p0, v4

    iget p0, v0, Ldjc;->a:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Ldjc;->a:I

    :cond_d
    return-void
.end method

.method public static final t(Lcis;)V
    .locals 7

    sget-object v0, Lcja;->c:Lciz;

    invoke-virtual {p0}, Lcis;->v()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lciz;->e(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcis;->v()J

    move-result-wide v0

    iget-boolean v2, p0, Lcis;->j:Z

    instance-of v3, p0, Lcio;

    if-eqz v3, :cond_0

    check-cast p0, Lcio;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lcio;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string p0, "read-only"

    :goto_1
    sget-object v3, Lcja;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lcja;->e:Lcix;

    const-wide/16 v5, -0x1

    invoke-virtual {v4, v5, v6}, Lcix;->a(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Snapshot is not open: snapshotId="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", disposed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", applied="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lowestPin="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_2
    return-void
.end method

.method public static final u()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final v(Lcjv;)Z
    .locals 15

    invoke-interface {p0}, Lcjv;->d()Lcjx;

    move-result-object v0

    sget-object v1, Lcja;->e:Lcix;

    sget-wide v2, Lcja;->d:J

    invoke-virtual {v1, v2, v3}, Lcix;->a(J)J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v3

    move-object v5, v4

    :goto_0
    if-eqz v0, :cond_7

    iget-wide v7, v0, Lcjx;->g:J

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-eqz v11, :cond_6

    invoke-static {v7, v8, v1, v2}, Ladyi;->b(JJ)I

    move-result v11

    if-gez v11, :cond_5

    if-nez v4, :cond_0

    add-int/lit8 v6, v6, 0x1

    move-object v4, v0

    goto :goto_3

    :cond_0
    iget-wide v11, v4, Lcjx;->g:J

    invoke-static {v7, v8, v11, v12}, Ladyi;->b(JJ)I

    move-result v7

    if-gez v7, :cond_1

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, v4

    move-object v4, v0

    :goto_1
    if-nez v5, :cond_4

    invoke-interface {p0}, Lcjv;->d()Lcjx;

    move-result-object v5

    move-object v8, v5

    :goto_2
    if-eqz v5, :cond_3

    iget-wide v11, v5, Lcjx;->g:J

    invoke-static {v11, v12, v1, v2}, Ladyi;->b(JJ)I

    move-result v13

    if-gez v13, :cond_4

    iget-wide v13, v8, Lcjx;->g:J

    invoke-static {v13, v14, v11, v12}, Ladyi;->b(JJ)I

    move-result v11

    if-gez v11, :cond_2

    move-object v8, v5

    :cond_2
    iget-object v5, v5, Lcjx;->h:Lcjx;

    goto :goto_2

    :cond_3
    move-object v5, v8

    :cond_4
    iput-wide v9, v7, Lcjx;->g:J

    invoke-virtual {v7, v5}, Lcjx;->c(Lcjx;)V

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v6, 0x1

    :cond_6
    :goto_3
    iget-object v0, v0, Lcjx;->h:Lcjx;

    goto :goto_0

    :cond_7
    const/4 p0, 0x1

    if-le v6, p0, :cond_8

    move v3, p0

    :cond_8
    return v3
.end method

.method private static final w(JJLciz;)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3, p0, p1}, Ladyi;->b(JJ)I

    move-result p0

    if-gtz p0, :cond_0

    invoke-virtual {p4, p2, p3}, Lciz;->e(J)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
