.class public Lpcw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public A:I

.field public B:Z

.field public C:Lzwb;

.field public D:I

.field public final E:Lksv;

.field public final F:Lksz;

.field public final G:Lmns;

.field public final H:Lrrw;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Ljuz;

.field public final f:Lj$/util/concurrent/ConcurrentHashMap;

.field public final g:Lmwn;

.field public final h:Luun;

.field public final i:Lvbr;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Luwc;

.field public final n:Luvs;

.field public final o:Ljava/util/Set;

.field public final p:Ljava/util/Set;

.field public final q:Lsap;

.field public final r:Ljoe;

.field public final s:I

.field public final t:Ljava/util/function/Supplier;

.field public final u:Ljava/util/ArrayList;

.field public v:Lnsb;

.field public w:Lrdz;

.field public x:Lsam;

.field public y:Lsat;

.field public z:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pcw"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpcw;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljuz;Lmwn;Lrrw;Luwc;Luvs;Lksv;Lmns;Lksz;Lsap;Ljoe;Ljava/util/function/Supplier;Luun;Lvbr;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lpcw;->b:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lpcw;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lpcw;->d:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lpcw;->f:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpcw;->j:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpcw;->k:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpcw;->l:Ljava/lang/Object;

    invoke-static {}, Lzek;->bB()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lpcw;->o:Ljava/util/Set;

    invoke-static {}, Lzek;->bB()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lpcw;->p:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpcw;->u:Ljava/util/ArrayList;

    const/4 v0, 0x2

    iput v0, p0, Lpcw;->D:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpcw;->B:Z

    iput-object p1, p0, Lpcw;->e:Ljuz;

    iput-object p2, p0, Lpcw;->g:Lmwn;

    iput-object p3, p0, Lpcw;->H:Lrrw;

    iput-object p4, p0, Lpcw;->m:Luwc;

    sget-object p1, Lksi;->b:Lkqh;

    invoke-virtual {p6, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lpcw;->s:I

    iput-object p11, p0, Lpcw;->t:Ljava/util/function/Supplier;

    iput-object p5, p0, Lpcw;->n:Luvs;

    iput-object p7, p0, Lpcw;->G:Lmns;

    iput-object p8, p0, Lpcw;->F:Lksz;

    iput-object p9, p0, Lpcw;->q:Lsap;

    iput-object p10, p0, Lpcw;->r:Ljoe;

    iput-object p12, p0, Lpcw;->h:Luun;

    iput-object p6, p0, Lpcw;->E:Lksv;

    move-object/from16 p1, p13

    iput-object p1, p0, Lpcw;->i:Lvbr;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 13

    iget-object v0, p0, Lpcw;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpcw;->p:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpcx;

    iget-object v4, p0, Lpcw;->g:Lmwn;

    iget-object v3, v3, Lpcx;->a:Lmzd;

    invoke-interface {v4, v3}, Lmwn;->o(Lmzd;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lpcw;->o:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpcx;

    iget-object v5, p0, Lpcw;->g:Lmwn;

    iget-object v4, v4, Lpcx;->a:Lmzd;

    invoke-interface {v5, v4}, Lmwn;->o(Lmzd;)V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v0, p0, Lpcw;->m:Luwc;

    iget-wide v1, p0, Lpcw;->z:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lpcw;->v:Lnsb;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lnsb;->a()Lzvp;

    move-result-object p1

    new-instance v0, Luyk;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Luyk;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-static {p1, v0, v1}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lnsb;->c()V

    const/4 p1, 0x2

    iput p1, p0, Lpcw;->D:I

    :goto_2
    iget-object p1, p0, Lpcw;->k:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lpcw;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v1, p0, Lpcw;->y:Lsat;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    invoke-static {v3}, Lxzh;->ai(Z)V

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v5, 0x1

    move-wide v7, v5

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    add-long/2addr v7, v5

    invoke-static {v9, v10}, Lxhm;->h(D)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-static {v3, v4}, Lxhm;->h(D)Z

    move-result v11

    if-eqz v11, :cond_4

    sub-double/2addr v9, v3

    long-to-double v11, v7

    div-double/2addr v9, v11

    add-double/2addr v3, v9

    goto :goto_3

    :cond_4
    invoke-static {v3, v4}, Lxhq;->A(D)Z

    move-result v11

    if-eqz v11, :cond_5

    move-wide v3, v9

    goto :goto_3

    :cond_5
    invoke-static {v9, v10}, Lxhq;->A(D)Z

    move-result v11

    if-nez v11, :cond_3

    cmpl-double v9, v3, v9

    if-eqz v9, :cond_3

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    goto :goto_3

    :cond_6
    double-to-long v2, v3

    invoke-static {v0}, Lzek;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    int-to-double v6, v6

    const-wide v8, 0x3fee666666666666L    # 0.95

    mul-double/2addr v6, v8

    double-to-int v6, v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Lsat;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-wide v2, v1, Lsat;->r:J

    iput-wide v4, v1, Lsat;->s:J

    iput-wide v6, v1, Lsat;->t:J

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, Lpcw;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :goto_4
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_7
    :goto_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object p1, p0, Lpcw;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Lpcw;->y:Lsat;

    iget-object v0, p0, Lpcw;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    long-to-float v1, v1

    iget-object v2, p0, Lpcw;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    add-long/2addr v3, v5

    iget-object v0, p1, Lsat;->b:Ljava/lang/Object;

    long-to-float v2, v3

    div-float/2addr v1, v2

    monitor-enter v0

    :try_start_6
    iput v1, p1, Lsat;->u:F

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-object p1, p0, Lpcw;->b:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p1, p0, Lpcw;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p0, p0, Lpcw;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :goto_6
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_6

    :goto_7
    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_7

    :goto_8
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_8
.end method
