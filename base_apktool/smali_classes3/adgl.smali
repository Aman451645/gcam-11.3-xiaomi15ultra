.class public final Ladgl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladlx;
.implements Ladhf;


# static fields
.field public static final a:Ljava/util/logging/Logger;


# instance fields
.field public final b:Ladfr;

.field public final c:Ladhg;

.field private final d:Ladob;

.field private final e:Ladob;

.field private final f:Lyuu;

.field private final g:Ladfx;

.field private h:Ladqo;

.field private i:Ljava/util/concurrent/ScheduledExecutorService;

.field private j:Ljava/util/concurrent/Executor;

.field private k:Z

.field private final l:Laaro;

.field private final m:Ltpw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ladgl;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ladgl;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ladgj;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ladgj;->a:Ladfr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ladgl;->b:Ladfr;

    iget-object v0, p1, Ladgj;->c:Ladob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ladgl;->e:Ladob;

    iget-object v0, p1, Ladgj;->d:Ladob;

    iput-object v0, p0, Ladgl;->d:Ladob;

    iget-object v0, p1, Ladgj;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v0

    iput-object v0, p0, Ladgl;->f:Lyuu;

    iget-object v0, p1, Ladgj;->g:Laexm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltpw;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    iput-object v1, p0, Ladgl;->m:Ltpw;

    iget-object v0, p1, Ladgj;->e:Ladfx;

    iput-object v0, p0, Ladgl;->g:Ladfx;

    iget-object p1, p1, Ladgj;->f:Laaro;

    iput-object p1, p0, Ladgl;->l:Laaro;

    new-instance p1, Ladhg;

    invoke-direct {p1, p0}, Ladhg;-><init>(Ladhf;)V

    iput-object p1, p0, Ladgl;->c:Ladhg;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(ILandroid/os/Parcel;)Z
    .locals 8

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    :try_start_0
    iget-boolean p1, p0, Ladgl;->k:Z

    if-eqz p1, :cond_0

    sget-object p1, Ladgk;->a:Ladgk;

    invoke-virtual {p1, v1, p2}, Ladgk;->a(ILandroid/os/Parcel;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p2

    sget-object v0, Ladap;->a:Ladap;

    new-instance v0, Ladhz;

    sget-object v2, Ladap;->a:Ladap;

    invoke-direct {v0, v2}, Ladhz;-><init>(Ladap;)V

    iget-object v2, p0, Ladgl;->b:Ladfr;

    sget-object v3, Ladca;->b:Ladao;

    invoke-virtual {v0, v3, v2}, Ladhz;->c(Ladao;Ljava/lang/Object;)V

    sget-object v3, Ladca;->a:Ladao;

    new-instance v4, Ladgv;

    invoke-direct {v4, p2}, Ladgv;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Ladhz;->c(Ladao;Ljava/lang/Object;)V

    sget-object v3, Ladgo;->g:Ladao;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ladhz;->c(Ladao;Ljava/lang/Object;)V

    sget-object v3, Ladgo;->h:Ladao;

    invoke-virtual {v2}, Ladfr;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ladhz;->c(Ladao;Ljava/lang/Object;)V

    iget-object v2, p0, Ladgl;->g:Ladfx;

    sget-object v3, Ladgo;->i:Ladao;

    invoke-virtual {v0, v3, v2}, Ladhz;->c(Ladao;Ljava/lang/Object;)V

    iget-object v2, p0, Ladgl;->m:Ltpw;

    iget-object v3, p0, Ladgl;->j:Ljava/util/concurrent/Executor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ladgs;->a:Ladao;

    new-instance v5, Ladgr;

    invoke-direct {v5, p2, v2, v3}, Ladgr;-><init>(ILtpw;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v4, v5}, Ladhz;->c(Ladao;Ljava/lang/Object;)V

    sget-object p2, Ladlj;->a:Ladao;

    sget-object v2, Ladew;->c:Ladew;

    invoke-virtual {v0, p2, v2}, Ladhz;->c(Ladao;Ljava/lang/Object;)V

    iget-object p2, p0, Ladgl;->d:Ladob;

    invoke-virtual {v0}, Ladhz;->a()Ladap;

    move-result-object v0

    iget-object v2, p0, Ladgl;->f:Lyuu;

    new-instance v3, Ladgm;

    invoke-direct {v3, p2, v0, v2}, Ladgm;-><init>(Ladob;Ladap;Ljava/util/List;)V

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object p2, v3, Ladgo;->j:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p1, p2}, Ladhn;->e(Landroid/os/IBinder;Ljava/util/concurrent/Executor;)Ladhn;

    move-result-object p1

    invoke-virtual {v3, p1}, Ladgo;->B(Ladhn;)Z

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object p1, p0, Ladgl;->h:Ladqo;

    monitor-enter p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    move-object p2, p1

    check-cast p2, Ladgc;

    iget-boolean p2, p2, Ladgc;->b:Z

    xor-int/2addr p2, v1

    const-string v0, "Illegal transportCreated() after serverShutdown()"

    invoke-static {p2, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ladgc;

    iget p2, p2, Ladgc;->c:I

    add-int/2addr p2, v1

    move-object v0, p1

    check-cast v0, Ladgc;

    iput p2, v0, Ladgc;->c:I

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    move-object p2, p1

    check-cast p2, Ladgc;

    iget-object p2, p2, Ladgc;->a:Ladqo;

    move-object v0, p2

    check-cast v0, Ladqh;

    iget-object v0, v0, Ladqh;->a:Ladqm;

    iget-object v2, v0, Ladqm;->p:Ljava/lang/Object;

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, v0, Ladqm;->r:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    check-cast p2, Ladqh;

    iget-object p2, p2, Ladqh;->a:Ladqm;

    new-instance v0, Ladql;

    invoke-direct {v0, p2, v3}, Ladql;-><init>(Ladqm;Ladgm;)V

    iget-object p2, v0, Ladql;->b:Ladqm;

    iget-wide v4, p2, Ladqm;->j:J

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1

    iget-object v2, v0, Ladql;->c:Ladgm;

    new-instance v6, Ladnc;

    const/16 v7, 0xd

    invoke-direct {v6, v0, v7}, Ladnc;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, Ladgo;->j:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v6, v4, v5, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iput-object v2, v0, Ladql;->a:Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/concurrent/FutureTask;

    new-instance v4, Lsau;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Lsau;-><init>(I)V

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    iput-object v2, v0, Ladql;->a:Ljava/util/concurrent/Future;

    :goto_0
    iget-object v2, p2, Ladqm;->u:Ladcg;

    iget-object v4, v0, Ladql;->c:Ladgm;

    invoke-static {p2}, Ladcg;->a(Ladcq;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object v2, v2, Ladcg;->f:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, p2}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ladcf;

    invoke-static {p2, v4}, Ladcg;->b(Ljava/util/Map;Ladcj;)V

    new-instance p2, Ladgb;

    check-cast p1, Ladgc;

    invoke-direct {p2, p1, v0}, Ladgb;-><init>(Ladgc;Ladqr;)V

    invoke-virtual {v3, p2}, Ladgm;->h(Ladqr;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit p0

    move v0, v1

    goto :goto_5

    :goto_1
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_0
    move-exception p1

    goto :goto_1

    :goto_2
    :try_start_a
    monitor-exit p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_1
    move-exception p2

    goto :goto_2

    :goto_3
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw p1

    :catchall_2
    move-exception p1

    goto :goto_3

    :goto_4
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw p1

    :catchall_3
    move-exception p1

    goto :goto_4

    :cond_2
    monitor-exit p0

    :goto_5
    return v0
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ladgl;->e:Ladob;

    iget-object v1, p0, Ladgl;->j:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ladob;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ladgl;->j:Ljava/util/concurrent/Executor;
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

.method public final declared-synchronized c()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ladgl;->k:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladgl;->k:Z

    iget-object v1, p0, Ladgl;->c:Ladhg;

    sget-object v2, Ladgk;->a:Ladgk;

    iput-object v2, v1, Ladhg;->a:Ladhf;

    iget-object v1, p0, Ladgl;->h:Ladqo;

    move-object v2, v1

    check-cast v2, Ladgc;

    iget-object v2, v2, Ladgc;->a:Ladqo;

    move-object v3, v2

    check-cast v3, Ladqh;

    iget-object v3, v3, Ladqh;->a:Ladqm;

    iget-object v4, v3, Ladqm;->p:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v5, v3, Ladqm;->n:Z

    if-eqz v5, :cond_0

    monitor-exit v4

    goto :goto_2

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v3, Ladqm;->r:Ljava/util/Set;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v6, v3, Ladqm;->m:Ladfi;

    iput-boolean v0, v3, Ladqm;->n:Z

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ladgm;

    if-nez v6, :cond_1

    invoke-virtual {v7}, Ladgm;->e()V

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v6}, Ladgm;->f(Ladfi;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    check-cast v2, Ladqh;

    iget-object v2, v2, Ladqh;->a:Ladqm;

    iget-object v3, v2, Ladqm;->p:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-boolean v0, v2, Ladqm;->q:Z

    invoke-virtual {v2}, Ladqm;->b()V

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    move-object v2, v1

    check-cast v2, Ladgc;

    iput-boolean v0, v2, Ladgc;->b:Z

    move-object v0, v1

    check-cast v0, Ladgc;

    invoke-virtual {v0}, Ladgc;->a()Ljava/lang/Runnable;

    move-result-object v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v0, :cond_3

    :try_start_6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    iget-object v0, p0, Ladgl;->d:Ladob;

    iget-object v1, p0, Ladgl;->i:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v1}, Ladob;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ladgl;->i:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p0

    goto :goto_6

    :goto_3
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_4
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_4
    monitor-exit p0

    :goto_6
    return-void

    :goto_7
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_7
.end method

.method public final declared-synchronized d(Ladqo;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Ladgc;

    new-instance v1, Laabx;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Laabx;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Ladgc;-><init>(Ladqo;Ljava/lang/Runnable;)V

    iput-object v0, p0, Ladgl;->h:Ladqo;

    iget-object p1, p0, Ladgl;->d:Ladob;

    invoke-interface {p1}, Ladob;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Ladgl;->i:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p1, p0, Ladgl;->e:Ladob;

    invoke-interface {p1}, Ladob;->a()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ladgl;->j:Ljava/util/concurrent/Executor;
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

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Ladgl;->b:Ladfr;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BinderServer["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
