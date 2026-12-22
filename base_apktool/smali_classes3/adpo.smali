.class public final Ladpo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladjn;


# static fields
.field static final a:Laddp;

.field static final b:Laddp;

.field public static final c:Ladfi;

.field public static final d:Ljava/util/Random;

.field public static final e:Z


# instance fields
.field public A:Z

.field final synthetic B:Laddy;

.field final synthetic C:Ladas;

.field final synthetic D:Ladbn;

.field final synthetic E:Ladmp;

.field public final F:Laarq;

.field public G:Labfb;

.field private final H:Laddu;

.field private I:Ladfi;

.field public final f:Laddy;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Ljava/util/concurrent/ScheduledExecutorService;

.field public final j:Ladpp;

.field public final k:Ladlq;

.field public final l:Z

.field public final m:Ljava/lang/Object;

.field public final n:J

.field public final o:J

.field public final p:Ladpn;

.field public final q:Ladlu;

.field public volatile r:Ladpj;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final u:Ljava/util/concurrent/atomic/AtomicInteger;

.field public v:J

.field public w:Ladjp;

.field public x:Ladph;

.field public y:Ladph;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Laddu;->b:Laddm;

    sget v1, Laddp;->d:I

    new-instance v1, Laddl;

    const-string v2, "grpc-previous-rpc-attempts"

    invoke-direct {v1, v2, v0}, Laddl;-><init>(Ljava/lang/String;Laddm;)V

    sput-object v1, Ladpo;->a:Laddp;

    sget-object v0, Laddu;->b:Laddm;

    new-instance v1, Laddl;

    const-string v2, "grpc-retry-pushback-ms"

    invoke-direct {v1, v2, v0}, Laddl;-><init>(Ljava/lang/String;Laddm;)V

    sput-object v1, Ladpo;->b:Laddp;

    sget-object v0, Ladfi;->c:Ladfi;

    const-string v1, "Stream thrown away because RetriableStream committed"

    invoke-virtual {v0, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    sput-object v0, Ladpo;->c:Ladfi;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Ladpo;->d:Ljava/util/Random;

    sget-object v0, Ladlp;->a:Ljava/nio/charset/Charset;

    const-string v0, "GRPC_EXPERIMENTAL_XDS_RLS_LB"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ladbu;->a(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Ladpo;->e:Z

    return-void
.end method

.method public constructor <init>(Ladmp;Laddy;Laddu;Ladas;Ladpp;Ladlq;Ladbn;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    iput-object v2, v0, Ladpo;->B:Laddy;

    iput-object v3, v0, Ladpo;->C:Ladas;

    move-object/from16 v6, p7

    iput-object v6, v0, Ladpo;->D:Ladbn;

    iput-object v1, v0, Ladpo;->E:Ladmp;

    iget-object v6, v1, Ladmp;->b:Ladne;

    iget-object v7, v6, Ladne;->V:Laarq;

    iget-wide v8, v6, Ladne;->O:J

    iget-wide v10, v6, Ladne;->P:J

    invoke-virtual {v6, v3}, Ladne;->e(Ladas;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v6, v6, Ladne;->j:Ladjs;

    invoke-interface {v6}, Ladjs;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    iget-object v1, v1, Ladmp;->a:Ladpn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v12, Ladfn;

    new-instance v13, Ladoy;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Ladoy;-><init>(I)V

    invoke-direct {v12, v13}, Ladfn;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v12, v0, Ladpo;->h:Ljava/util/concurrent/Executor;

    new-instance v12, Ljava/lang/Object;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Ladpo;->m:Ljava/lang/Object;

    new-instance v12, Ladlu;

    invoke-direct {v12}, Ladlu;-><init>()V

    iput-object v12, v0, Ladpo;->q:Ladlu;

    new-instance v15, Ladpj;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0x8

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v17, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v12

    invoke-direct/range {v15 .. v23}, Ladpj;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Ladpm;ZZZI)V

    iput-object v15, v0, Ladpo;->r:Ladpj;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v12, v0, Ladpo;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v12, v0, Ladpo;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v12, v0, Ladpo;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v2, v0, Ladpo;->f:Laddy;

    iput-object v7, v0, Ladpo;->F:Laarq;

    iput-wide v8, v0, Ladpo;->n:J

    iput-wide v10, v0, Ladpo;->o:J

    iput-object v3, v0, Ladpo;->g:Ljava/util/concurrent/Executor;

    iput-object v6, v0, Ladpo;->i:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v2, p3

    iput-object v2, v0, Ladpo;->H:Laddu;

    iput-object v4, v0, Ladpo;->j:Ladpp;

    if-eqz v4, :cond_0

    iget-wide v2, v4, Ladpp;->b:J

    iput-wide v2, v0, Ladpo;->z:J

    :cond_0
    iput-object v5, v0, Ladpo;->k:Ladlq;

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    move v3, v14

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    const-string v4, "Should not provide both retryPolicy and hedgingPolicy"

    invoke-static {v3, v4}, Lxzh;->aj(ZLjava/lang/Object;)V

    if-eqz v5, :cond_2

    move v14, v2

    :cond_2
    iput-boolean v14, v0, Ladpo;->l:Z

    iput-object v1, v0, Ladpo;->p:Ladpn;

    return-void
.end method

.method public static bridge synthetic y(Ladpo;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladpo;->A:Z

    return-void
.end method


# virtual methods
.method public final a()Ladap;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ladlu;)V
    .locals 3

    iget-object v0, p0, Ladpo;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "closed"

    iget-object v2, p0, Ladpo;->q:Ladlu;

    invoke-virtual {p1, v1, v2}, Ladlu;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Ladpo;->r:Ladpj;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ladpj;->f:Ladpm;

    if-eqz v0, :cond_0

    new-instance p0, Ladlu;

    invoke-direct {p0}, Ladlu;-><init>()V

    iget-object v0, v0, Ladpm;->a:Ladjn;

    invoke-interface {v0, p0}, Ladjn;->b(Ladlu;)V

    const-string v0, "committed"

    invoke-virtual {p1, v0, p0}, Ladlu;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v0, Ladlu;

    invoke-direct {v0}, Ladlu;-><init>()V

    iget-object p0, p0, Ladpj;->c:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladpm;

    new-instance v2, Ladlu;

    invoke-direct {v2}, Ladlu;-><init>()V

    iget-object v1, v1, Ladpm;->a:Ladjn;

    invoke-interface {v1, v2}, Ladjn;->b(Ladlu;)V

    invoke-virtual {v0, v2}, Ladlu;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p0, "open"

    invoke-virtual {p1, p0, v0}, Ladlu;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final c(Ladfi;)V
    .locals 12

    new-instance v0, Ladpm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ladpm;-><init>(I)V

    new-instance v1, Ladoa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ladpm;->a:Ladjn;

    invoke-virtual {p0, v0}, Ladpo;->q(Ladpm;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, Ladpo;->m:Ljava/lang/Object;

    if-eqz v1, :cond_0

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Ladpo;->r:Ladpj;

    invoke-virtual {v3, v0}, Ladpj;->c(Ladpm;)Ladpj;

    move-result-object v0

    iput-object v0, p0, Ladpo;->r:Ladpj;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    sget-object v0, Ladjo;->a:Ladjo;

    new-instance v1, Laddu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Ladpo;->v(Ladfi;Ladjo;Laddu;)V

    goto :goto_2

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    monitor-enter v2

    :try_start_2
    iget-object v0, p0, Ladpo;->r:Ladpj;

    iget-object v0, v0, Ladpj;->c:Ljava/util/Collection;

    iget-object v1, p0, Ladpo;->r:Ladpj;

    iget-object v1, v1, Ladpj;->f:Ladpm;

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ladpo;->r:Ladpj;

    iget-object v0, v0, Ladpj;->f:Ladpm;

    goto :goto_1

    :cond_1
    iput-object p1, p0, Ladpo;->I:Ladfi;

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ladpo;->r:Ladpj;

    new-instance v3, Ladpj;

    iget-object v4, v1, Ladpj;->b:Ljava/util/List;

    iget-object v5, v1, Ladpj;->c:Ljava/util/Collection;

    iget-object v6, v1, Ladpj;->d:Ljava/util/Collection;

    iget-object v7, v1, Ladpj;->f:Ladpm;

    iget-boolean v9, v1, Ladpj;->a:Z

    iget-boolean v10, v1, Ladpj;->h:Z

    iget v11, v1, Ladpj;->e:I

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v11}, Ladpj;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Ladpm;ZZZI)V

    iput-object v3, p0, Ladpo;->r:Ladpj;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_2

    iget-object p0, v0, Ladpm;->a:Ladjn;

    invoke-interface {p0, p1}, Ladjn;->c(Ladfi;)V

    :cond_2
    :goto_2
    return-void

    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Ladpo;->r:Ladpj;

    iget-boolean v1, v0, Ladpj;->a:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Ladpj;->f:Ladpm;

    iget-object p0, p0, Ladpm;->a:Ladjn;

    invoke-interface {p0}, Ladjn;->d()V

    goto :goto_0

    :cond_0
    new-instance v0, Ladpb;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ladpb;-><init>(I)V

    invoke-virtual {p0, v0}, Ladpo;->s(Ladpf;)V

    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    new-instance v0, Ladpb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ladpb;-><init>(I)V

    invoke-virtual {p0, v0}, Ladpo;->s(Ladpf;)V

    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Ladpb;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ladpb;-><init>(I)V

    invoke-virtual {p0, v0}, Ladpo;->s(Ladpf;)V

    return-void
.end method

.method public final g(I)V
    .locals 2

    iget-object v0, p0, Ladpo;->r:Ladpj;

    iget-boolean v1, v0, Ladpj;->a:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Ladpj;->f:Ladpm;

    iget-object p0, p0, Ladpm;->a:Ladjn;

    invoke-interface {p0, p1}, Ladjn;->g(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Ladpc;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Ladpc;-><init>(II)V

    invoke-virtual {p0, v0}, Ladpo;->s(Ladpf;)V

    :goto_0
    return-void
.end method

.method public final h(Ladba;)V
    .locals 2

    new-instance v0, Ladpa;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ladpa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ladpo;->s(Ladpf;)V

    return-void
.end method

.method public final i(Ladbo;)V
    .locals 2

    new-instance v0, Ladpa;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ladpa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ladpo;->s(Ladpf;)V

    return-void
.end method

.method public final j(Ladbr;)V
    .locals 2

    new-instance v0, Ladpa;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Ladpa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ladpo;->s(Ladpf;)V

    return-void
.end method

.method public final k(I)V
    .locals 2

    new-instance v0, Ladpc;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ladpc;-><init>(II)V

    invoke-virtual {p0, v0}, Ladpo;->s(Ladpf;)V

    return-void
.end method

.method public final l(I)V
    .locals 2

    new-instance v0, Ladpc;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ladpc;-><init>(II)V

    invoke-virtual {p0, v0}, Ladpo;->s(Ladpf;)V

    return-void
.end method

.method public final m(Ladjp;)V
    .locals 6

    iput-object p1, p0, Ladpo;->w:Ladjp;

    iget-object p1, p0, Ladpo;->E:Ladmp;

    iget-object p1, p1, Ladmp;->b:Ladne;

    iget-object p1, p1, Ladne;->A:Ladnd;

    iget-object v0, p1, Ladnd;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Ladnd;->c:Ladfi;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ladnd;->b:Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Ladpo;->c(Ladfi;)V

    goto :goto_4

    :cond_1
    iget-object p1, p0, Ladpo;->m:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Ladpo;->r:Ladpj;

    iget-object v0, v0, Ladpj;->f:Ladpm;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-nez v0, :cond_3

    iget-object v3, p0, Ladpo;->r:Ladpj;

    iget-object v3, v3, Ladpj;->b:Ljava/util/List;

    new-instance v4, Ladpi;

    invoke-direct {v4, p0}, Ladpi;-><init>(Ladpo;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ladpo;->x()V

    goto :goto_4

    :cond_4
    invoke-virtual {p0, v1, v1, v1}, Ladpo;->p(IZZ)Ladpm;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-boolean v0, p0, Ladpo;->l:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ladpo;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ladpo;->r:Ladpj;

    invoke-virtual {v1, p1}, Ladpj;->a(Ladpm;)Ladpj;

    move-result-object v1

    iput-object v1, p0, Ladpo;->r:Ladpj;

    iget-object v1, p0, Ladpo;->r:Ladpj;

    invoke-virtual {p0, v1}, Ladpo;->w(Ladpj;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Ladpo;->p:Ladpn;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ladpn;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    new-instance v2, Ladph;

    invoke-direct {v2, v0}, Ladph;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Ladpo;->y:Ladph;

    :cond_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_7

    iget-object v0, p0, Ladpo;->i:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lphu;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lphu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, p0, Ladpo;->k:Ladlq;

    iget-wide v3, v3, Ladlq;->b:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v2, v0}, Ladph;->b(Ljava/util/concurrent/Future;)V

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_7
    :goto_3
    invoke-virtual {p0, p1}, Ladpo;->t(Ladpm;)V

    :cond_8
    :goto_4
    return-void

    :goto_5
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_5

    :goto_6
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_6
.end method

.method public final n(Ljava/io/InputStream;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "RetriableStream.writeMessage() should not be called directly"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o()Z
    .locals 1

    iget-object p0, p0, Ladpo;->r:Ladpj;

    iget-object p0, p0, Ladpj;->c:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladpm;

    iget-object v0, v0, Ladpm;->a:Ladjn;

    invoke-interface {v0}, Ladjn;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final p(IZZ)Ladpm;
    .locals 5

    :cond_0
    iget-object v0, p0, Ladpo;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gez v1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ladpm;

    invoke-direct {v0, p1}, Ladpm;-><init>(I)V

    new-instance v1, Ladpg;

    invoke-direct {v1, p0, v0}, Ladpg;-><init>(Ladpo;Ladpm;)V

    new-instance v2, Ladpe;

    invoke-direct {v2, v1}, Ladpe;-><init>(Ladax;)V

    iget-object v1, p0, Ladpo;->H:Laddu;

    new-instance v3, Laddu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, Laddu;->e(Laddu;)V

    if-lez p1, :cond_2

    sget-object v1, Ladpo;->a:Laddp;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Laddu;->f(Laddp;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Ladpo;->C:Ladas;

    invoke-virtual {v1, v2}, Ladas;->h(Laarh;)Ladas;

    move-result-object v1

    invoke-static {v1, p1, p2, p3}, Ladlp;->i(Ladas;IZZ)[Ladax;

    move-result-object p1

    iget-object p2, p0, Ladpo;->D:Ladbn;

    invoke-virtual {p2}, Ladbn;->a()Ladbn;

    move-result-object p2

    :try_start_0
    iget-object p3, p0, Ladpo;->E:Ladmp;

    iget-object p3, p3, Ladmp;->b:Ladne;

    iget-object p3, p3, Ladne;->z:Ladkn;

    iget-object v2, p0, Ladpo;->B:Laddy;

    invoke-virtual {p3, v2, v3, v1, p1}, Ladkn;->b(Laddy;Laddu;Ladas;[Ladax;)Ladjn;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ladpo;->D:Ladbn;

    invoke-virtual {p0, p2}, Ladbn;->f(Ladbn;)V

    iput-object p1, v0, Ladpm;->a:Ladjn;

    move-object p0, v0

    :goto_0
    return-object p0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ladpo;->D:Ladbn;

    invoke-virtual {p0, p2}, Ladbn;->f(Ladbn;)V

    throw p1
.end method

.method public final q(Ladpm;)Ljava/lang/Runnable;
    .locals 18

    move-object/from16 v1, p0

    iget-object v8, v1, Ladpo;->m:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, v1, Ladpo;->r:Ladpj;

    iget-object v0, v0, Ladpj;->f:Ladpm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    monitor-exit v8

    goto :goto_4

    :cond_0
    iget-object v0, v1, Ladpo;->r:Ladpj;

    iget-object v0, v0, Ladpj;->c:Ljava/util/Collection;

    iget-object v3, v1, Ladpo;->r:Ladpj;

    iget-object v4, v3, Ladpj;->f:Ladpm;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    const-string v7, "Already committed"

    invoke-static {v4, v7}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v4, v3, Ladpj;->b:Ljava/util/List;

    iget-object v7, v3, Ladpj;->c:Ljava/util/Collection;

    move-object/from16 v13, p1

    invoke-interface {v7, v13}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    move-object v10, v2

    move-object v11, v4

    move v15, v5

    goto :goto_1

    :cond_2
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v10, v4

    move v15, v6

    move-object v11, v7

    :goto_1
    new-instance v9, Ladpj;

    iget-object v12, v3, Ladpj;->d:Ljava/util/Collection;

    iget-boolean v14, v3, Ladpj;->g:Z

    iget-boolean v4, v3, Ladpj;->h:Z

    iget v3, v3, Ladpj;->e:I

    move/from16 v17, v3

    move/from16 v16, v4

    invoke-direct/range {v9 .. v17}, Ladpj;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Ladpm;ZZZI)V

    iput-object v9, v1, Ladpo;->r:Ladpj;

    iget-object v3, v1, Ladpo;->F:Laarq;

    iget-wide v9, v1, Ladpo;->v:J

    neg-long v9, v9

    invoke-virtual {v3, v9, v10}, Laarq;->a(J)J

    iget-object v3, v1, Ladpo;->x:Ladph;

    if-eqz v3, :cond_3

    move v5, v6

    :cond_3
    if-eqz v3, :cond_4

    iget-boolean v6, v3, Ladph;->c:Z

    :cond_4
    xor-int/lit8 v4, v5, 0x1

    if-nez v5, :cond_5

    invoke-virtual {v3}, Ladph;->a()Ljava/util/concurrent/Future;

    move-result-object v3

    iput-object v2, v1, Ladpo;->x:Ladph;

    move-object v5, v3

    goto :goto_2

    :cond_5
    move-object v5, v2

    :goto_2
    iget-object v3, v1, Ladpo;->y:Ladph;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ladph;->a()Ljava/util/concurrent/Future;

    move-result-object v3

    iput-object v2, v1, Ladpo;->y:Ladph;

    move-object v7, v3

    goto :goto_3

    :cond_6
    move-object v7, v2

    :goto_3
    move-object v2, v0

    new-instance v0, Ladoz;

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v7}, Ladoz;-><init>(Ladpo;Ljava/util/Collection;Ladpm;ZLjava/util/concurrent/Future;ZLjava/util/concurrent/Future;)V

    monitor-exit v8

    move-object v2, v0

    :goto_4
    return-object v2

    :goto_5
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5
.end method

.method public final r(Ladpm;)V
    .locals 0

    invoke-virtual {p0, p1}, Ladpo;->q(Ladpm;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ladpo;->g:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final s(Ladpf;)V
    .locals 2

    iget-object v0, p0, Ladpo;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ladpo;->r:Ladpj;

    iget-boolean v1, v1, Ladpj;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Ladpo;->r:Ladpj;

    iget-object v1, v1, Ladpj;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Ladpo;->r:Ladpj;

    iget-object p0, p0, Ladpj;->c:Ljava/util/Collection;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladpm;

    invoke-interface {p1, v0}, Ladpf;->a(Ladpm;)V

    goto :goto_0

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final t(Ladpm;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move v4, v2

    move-object v3, v1

    :goto_0
    iget-object v5, p0, Ladpo;->m:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, p0, Ladpo;->r:Ladpj;

    iget-object v7, v6, Ladpj;->f:Ladpm;

    if-eqz v7, :cond_0

    if-eq v7, p1, :cond_0

    monitor-exit v5

    goto :goto_1

    :cond_0
    iget-boolean v7, v6, Ladpj;->g:Z

    if-eqz v7, :cond_1

    monitor-exit v5

    goto :goto_1

    :cond_1
    iget-object v7, v6, Ladpj;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-ne v2, v8, :cond_6

    invoke-virtual {v6, p1}, Ladpj;->c(Ladpm;)Ladpj;

    move-result-object v0

    iput-object v0, p0, Ladpo;->r:Ladpj;

    invoke-virtual {p0}, Ladpo;->o()Z

    move-result v0

    if-nez v0, :cond_2

    monitor-exit v5

    goto :goto_3

    :cond_2
    new-instance v1, Ladnc;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, Ladnc;-><init>(Ljava/lang/Object;I)V

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v1, :cond_3

    iget-object p0, p0, Ladpo;->h:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    iget-object v0, p1, Ladpm;->a:Ladjn;

    new-instance v1, Ladpl;

    invoke-direct {v1, p0, p1}, Ladpl;-><init>(Ladpo;Ladpm;)V

    invoke-interface {v0, v1}, Ladjn;->m(Ladjp;)V

    :cond_4
    iget-object v0, p1, Ladpm;->a:Ladjn;

    iget-object v1, p0, Ladpo;->r:Ladpj;

    iget-object v1, v1, Ladpj;->f:Ladpm;

    if-ne v1, p1, :cond_5

    iget-object p0, p0, Ladpo;->I:Ladfi;

    goto :goto_2

    :cond_5
    sget-object p0, Ladpo;->c:Ladfi;

    :goto_2
    invoke-interface {v0, p0}, Ladjn;->c(Ladfi;)V

    goto :goto_3

    :cond_6
    :try_start_1
    iget-boolean v6, p1, Ladpm;->b:Z

    if-eqz v6, :cond_7

    monitor-exit v5

    :goto_3
    return-void

    :cond_7
    add-int/lit16 v6, v2, 0x80

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-nez v3, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v7, v2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_4

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v7, v2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_4
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    move v5, v0

    :cond_9
    if-ge v5, v2, :cond_b

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ladpf;

    invoke-interface {v7, p1}, Ladpf;->a(Ladpm;)V

    instance-of v7, v7, Ladpi;

    or-int/2addr v4, v7

    iget-object v7, p0, Ladpo;->r:Ladpj;

    iget-object v8, v7, Ladpj;->f:Ladpm;

    if-eqz v8, :cond_a

    if-ne v8, p1, :cond_b

    :cond_a
    iget-boolean v7, v7, Ladpj;->g:Z

    add-int/lit8 v5, v5, 0x1

    if-eqz v7, :cond_9

    :cond_b
    move v2, v6

    goto/16 :goto_0

    :goto_5
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_5
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Ladpo;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ladpo;->y:Ladph;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ladph;->a()Ljava/util/concurrent/Future;

    move-result-object v1

    iput-object v2, p0, Ladpo;->y:Ladph;

    move-object v2, v1

    :cond_0
    iget-object v1, p0, Ladpo;->r:Ladpj;

    invoke-virtual {v1}, Ladpj;->b()Ladpj;

    move-result-object v1

    iput-object v1, p0, Ladpo;->r:Ladpj;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    const/4 p0, 0x0

    invoke-interface {v2, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final v(Ladfi;Ladjo;Laddu;)V
    .locals 7

    new-instance v0, Labfb;

    invoke-direct {v0, p1, p2, p3}, Labfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Ladpo;->G:Labfb;

    iget-object v0, p0, Ladpo;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ladpo;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lsny;

    const/16 v6, 0xb

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lsny;-><init>(Ljava/lang/Object;Ladfi;Ladjo;Laddu;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final w(Ladpj;)Z
    .locals 1

    iget-object v0, p1, Ladpj;->f:Ladpm;

    if-nez v0, :cond_0

    iget v0, p1, Ladpj;->e:I

    iget-object p0, p0, Ladpo;->k:Ladlq;

    iget p0, p0, Ladlq;->a:I

    if-ge v0, p0, :cond_0

    iget-boolean p0, p1, Ladpj;->h:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final x()V
    .locals 3

    iget-object v0, p0, Ladpo;->E:Ladmp;

    iget-object v0, v0, Ladmp;->b:Ladne;

    iget-object v0, v0, Ladne;->A:Ladnd;

    iget-object v1, v0, Ladnd;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Ladnd;->b:Ljava/util/Collection;

    invoke-interface {v2, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object p0, v0, Ladnd;->b:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Ladnd;->c:Ladfi;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v0, Ladnd;->b:Ljava/util/Collection;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    iget-object v0, v0, Ladnd;->d:Ladne;

    iget-object v0, v0, Ladne;->z:Ladkn;

    invoke-virtual {v0, p0}, Ladkn;->q(Ladfi;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
