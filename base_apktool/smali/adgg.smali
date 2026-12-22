.class public final Ladgg;
.super Ladgo;
.source "PG"

# interfaces
.implements Ladjz;


# instance fields
.field private final A:Ltpw;

.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ladga;

.field public final c:Ladgd;

.field public d:Ladnp;

.field public e:Ljava/util/concurrent/ScheduledFuture;

.field private final u:Ladob;

.field private final v:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final w:J

.field private final x:Z

.field private y:I

.field private final z:Ladic;


# direct methods
.method public constructor <init>(Ladgi;Ladfr;Ladjr;)V
    .locals 7

    iget-object v0, p1, Ladgi;->c:Ladob;

    iget-object v1, p3, Ladjr;->b:Ladap;

    iget-object v2, p1, Ladgi;->a:Landroid/content/Context;

    iget-object v3, p1, Ladgi;->g:Ladfx;

    sget-object v4, Ladap;->a:Ladap;

    new-instance v4, Ladhz;

    sget-object v5, Ladap;->a:Ladap;

    invoke-direct {v4, v5}, Ladhz;-><init>(Ladap;)V

    sget-object v5, Ladlj;->a:Ladao;

    sget-object v6, Ladew;->a:Ladew;

    invoke-virtual {v4, v5, v6}, Ladhz;->c(Ladao;Ljava/lang/Object;)V

    sget-object v5, Ladlj;->b:Ladao;

    invoke-virtual {v4, v5, v1}, Ladhz;->c(Ladao;Ljava/lang/Object;)V

    sget-object v1, Ladca;->b:Ladao;

    invoke-static {v2}, Ladfr;->b(Landroid/content/Context;)Ladfr;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Ladhz;->c(Ladao;Ljava/lang/Object;)V

    sget-object v1, Ladca;->a:Ladao;

    invoke-virtual {v4, v1, p2}, Ladhz;->c(Ladao;Ljava/lang/Object;)V

    sget-object v1, Ladgg;->i:Ladao;

    invoke-virtual {v4, v1, v3}, Ladhz;->c(Ladao;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ladhz;->a()Ladap;

    move-result-object v1

    iget-object v2, p1, Ladgi;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "->"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v3, Ladgg;

    invoke-static {v3, v2}, Ladck;->a(Ljava/lang/Class;Ljava/lang/String;)Ladck;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Ladgo;-><init>(Ladob;Ladap;Ladck;)V

    const/16 v0, 0x3e9

    iput v0, p0, Ladgg;->y:I

    iget-object v0, p1, Ladgi;->d:Ladob;

    iput-object v0, p0, Ladgg;->u:Ladob;

    iget-object v1, p1, Ladgi;->e:Ladga;

    iput-object v1, p0, Ladgg;->b:Ladga;

    invoke-interface {v0}, Ladob;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, Ladgg;->a:Ljava/util/concurrent/Executor;

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Ladgg;->w:J

    iget-object p3, p3, Ladjr;->b:Ladap;

    sget-object v0, Ladfs;->c:Ladao;

    invoke-virtual {p3, v0}, Ladap;->a(Ladao;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-boolean p3, p0, Ladgg;->x:Z

    new-instance p3, Ltpw;

    invoke-direct {p3, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Ladgg;->A:Ltpw;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, Ladgg;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p3, Ladic;

    sget-object v0, Lynw;->a:Lynw;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ladgg;->z:Ladic;

    new-instance v0, Ladhy;

    iget-object v1, p1, Ladgi;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p1, Ladgi;->a:Landroid/content/Context;

    iget-object p3, p2, Ladfr;->a:Landroid/content/Intent;

    invoke-virtual {p3}, Landroid/content/Intent;->cloneFilter()Landroid/content/Intent;

    move-result-object v3

    iget-object v4, p2, Ladfr;->b:Landroid/os/UserHandle;

    iget-object p1, p1, Ladgi;->f:Ladfv;

    iget v5, p1, Ladfv;->b:I

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Ladhy;-><init>(Ljava/util/concurrent/Executor;Landroid/content/Context;Landroid/content/Intent;Landroid/os/UserHandle;ILadgg;)V

    iput-object v0, v6, Ladgg;->c:Ladgd;

    return-void
.end method

.method private static F(Ladfi;Ladap;[Ladax;)Ladjn;
    .locals 0

    invoke-static {p2, p1}, Ladrb;->h([Ladax;Ladap;)Ladrb;

    move-result-object p1

    invoke-virtual {p1}, Ladrb;->a()V

    new-instance p1, Ladkz;

    invoke-direct {p1, p0, p2}, Ladkz;-><init>(Ladfi;[Ladax;)V

    return-object p1
.end method


# virtual methods
.method public final a(I)Lzvp;
    .locals 2

    iget-object v0, p0, Ladgg;->b:Ladga;

    instance-of v1, v0, Ladft;

    if-eqz v1, :cond_0

    check-cast v0, Ladft;

    invoke-virtual {v0, p1}, Ladft;->b(I)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ladge;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ladge;-><init>(Ljava/lang/Object;II)V

    iget-object p0, p0, Ladgg;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lzek;->aC(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final declared-synchronized b(Laddy;Laddu;Ladas;[Ladax;)Ladjn;
    .locals 7

    monitor-enter p0

    const/4 v0, 0x3

    :try_start_0
    invoke-virtual {p0, v0}, Ladgo;->D(I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Ladgo;->A()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ladgg;->o:Ladfi;

    goto :goto_0

    :cond_0
    sget-object p1, Ladfi;->k:Ladfi;

    const-string p2, "newStream() before transportReady()"

    invoke-virtual {p1, p2}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Ladgg;->n:Ladap;

    invoke-static {p1, p2, p4}, Ladgg;->F(Ladfi;Ladap;[Ladax;)Ladjn;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_3

    :cond_1
    :try_start_2
    iget v2, p0, Ladgg;->y:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Ladgg;->y:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v1, 0xffffff

    if-ne v0, v1, :cond_2

    const/16 v0, 0x3e9

    :try_start_3
    iput v0, p0, Ladgg;->y:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    iget-object v0, p0, Ladgg;->n:Ladap;

    invoke-static {p4, v0}, Ladrb;->h([Ladax;Ladap;)Ladrb;

    move-result-object v5

    new-instance v6, Ladgx;

    iget-object v0, p0, Ladgg;->n:Ladap;

    invoke-static {p3}, Ladlp;->g(Ladas;)Z

    move-result p3

    invoke-direct {v6, p0, v0, v2, p3}, Ladgx;-><init>(Ladgg;Ladap;IZ)V

    iget-object p3, p0, Ladgg;->l:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0, v6}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    const/4 v0, 0x1

    if-nez p3, :cond_5

    iget-boolean p3, v6, Ladgx;->a:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz p3, :cond_3

    :try_start_5
    iget-object p3, p0, Ladgg;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Ladgg;->d:Ladnp;

    invoke-interface {p3, v0}, Ladnp;->a(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_5

    :cond_3
    :goto_1
    :try_start_6
    new-instance v0, Ladho;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    :try_start_7
    invoke-direct/range {v0 .. v5}, Ladho;-><init>(Ladgo;ILaddy;Laddu;Ladrb;)V

    iget-object p0, v3, Laddy;->a:Laddx;

    invoke-virtual {p0}, Laddx;->a()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p1, Ladia;

    invoke-direct {p1, v6, v0}, Ladia;-><init>(Ladgx;Ladho;)V

    goto :goto_2

    :cond_4
    new-instance p1, Ladhi;

    invoke-direct {p1, v6, v0}, Ladhi;-><init>(Ladgx;Ladho;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_2
    monitor-exit v1

    goto :goto_3

    :cond_5
    move-object v1, p0

    :try_start_8
    sget-object p0, Ladfi;->k:Ladfi;

    const-string p1, "Clashing call IDs"

    invoke-virtual {p0, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Ladgo;->x(Ladfi;Z)V

    iget-object p1, v1, Ladgg;->n:Ladap;

    invoke-static {p0, p1, p4}, Ladgg;->F(Ladfi;Ladap;[Ladax;)Ladjn;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v1

    :goto_3
    return-object p1

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_4
    move-object p1, v0

    :goto_5
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_4
.end method

.method public final declared-synchronized d(Ladnp;)Ljava/lang/Runnable;
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Ladgg;->d:Ladnp;

    new-instance p1, Laabx;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Laabx;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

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

.method public final declared-synchronized e(Ladfi;)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p0, v0}, Ladgo;->D(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ladfi;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ladgo;->x(Ladfi;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p1, p0, Ladgg;->A:Ltpw;

    iget-object p1, p1, Ltpw;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ladgo;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ladgo;->C(I)V

    move-object v0, p1

    check-cast v0, Ladgg;

    iget-object v0, v0, Ladgg;->d:Ladnp;

    move-object v1, p1

    check-cast v1, Ladgg;

    iget-object v1, v1, Ladgg;->n:Ladap;

    invoke-interface {v0}, Ladnp;->h()V

    move-object v0, p1

    check-cast v0, Ladgg;

    iput-object v1, v0, Ladgg;->n:Ladap;

    move-object v0, p1

    check-cast v0, Ladgg;

    iget-object v0, v0, Ladgg;->d:Ladnp;

    invoke-interface {v0}, Ladnp;->b()V

    move-object v0, p1

    check-cast v0, Ladgg;

    iget-object v0, v0, Ladgg;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    check-cast p1, Ladgg;

    const/4 v0, 0x0

    iput-object v0, p1, Ladgg;->e:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized f(Ljava/lang/Throwable;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Ladfi;->k:Ladfi;

    const-string v1, "Could not evaluate SecurityPolicy"

    invoke-virtual {v0, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    invoke-virtual {v0, p1}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ladgo;->x(Ladfi;Z)V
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

.method protected final g(Landroid/os/Parcel;)V
    .locals 0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    iget-object p0, p0, Ladgg;->z:Ladic;

    invoke-virtual {p0}, Ladic;->b()V

    return-void
.end method

.method public final declared-synchronized h(Ladfi;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p0, v0}, Ladgo;->D(I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ladfi;->g()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ladgo;->x(Ladfi;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object p1, p0, Ladgg;->c:Ladgd;

    invoke-interface {p1}, Ladgd;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method protected final i(Landroid/os/Parcel;)V
    .locals 6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ladgo;->D(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    sget-object p1, Ladfi;->l:Ladfi;

    const-string v0, "Wire format version mismatch"

    invoke-virtual {p1, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Ladgo;->x(Ladfi;Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Ladfi;->l:Ladfi;

    const-string v0, "Malformed SETUP_TRANSPORT data"

    invoke-virtual {p1, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Ladgo;->x(Ladfi;Z)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Ladgg;->a:Ljava/util/concurrent/Executor;

    invoke-static {p1, v1}, Ladhn;->e(Landroid/os/IBinder;Ljava/util/concurrent/Executor;)Ladhn;

    move-result-object p1

    invoke-virtual {p0, p1}, Ladgo;->B(Ladhn;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Ladfi;->l:Ladfi;

    const-string v0, "Failed to observe outgoing binder"

    invoke-virtual {p1, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Ladgo;->x(Ladfi;Z)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Ladgg;->A:Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ladgo;

    iget-object v1, p1, Ladgo;->k:Ladhg;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    iget-object v3, v1, Ladhg;->a:Ladhf;

    if-eqz v3, :cond_3

    const-class v4, Ladie;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v4

    new-instance v5, Ladid;

    invoke-direct {v5, v2, v4, v3}, Ladid;-><init>(ILjava/util/logging/Logger;Ladhf;)V

    iput-object v5, v1, Ladhg;->a:Ladhf;

    :cond_3
    move-object v1, p0

    check-cast v1, Ladgg;

    iget-object v3, v1, Ladgg;->n:Ladap;

    new-instance v4, Ladhz;

    invoke-direct {v4, v3}, Ladhz;-><init>(Ladap;)V

    sget-object v3, Ladgg;->g:Ladao;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ladhz;->c(Ladao;Ljava/lang/Object;)V

    sget-object v3, Ladlj;->a:Ladao;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    if-ne v2, v5, :cond_4

    sget-object v5, Ladew;->c:Ladew;

    goto :goto_0

    :cond_4
    sget-object v5, Ladew;->b:Ladew;

    :goto_0
    invoke-virtual {v4, v3, v5}, Ladhz;->c(Ladao;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ladhz;->a()Ladap;

    move-result-object v3

    iput-object v3, v1, Ladgg;->n:Ladap;

    invoke-virtual {v1, v2}, Ladgg;->a(I)Lzvp;

    move-result-object v2

    invoke-virtual {p1, v2}, Ladgo;->E(Ljava/util/concurrent/Future;)V

    new-instance p1, Ladgf;

    invoke-direct {p1, p0, v0}, Ladgf;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v1, Ladgg;->a:Ljava/util/concurrent/Executor;

    invoke-static {v2, p1, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final j(Ladfi;)V
    .locals 1

    iget-object p0, p0, Ladgg;->d:Ladnp;

    sget-object v0, Ladqz;->f:Ladqz;

    invoke-interface {p0, p1, v0}, Ladnp;->c(Ladfi;Ladkr;)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Ladgg;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ladgg;->d:Ladnp;

    invoke-interface {v0, v1}, Ladnp;->a(Z)V

    :cond_0
    iget-object v0, p0, Ladgg;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Ladgg;->e:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iget-object v0, p0, Ladgg;->c:Ladgd;

    sget-object v1, Ladfi;->c:Ladfi;

    check-cast v0, Ladhy;

    invoke-virtual {v0, v1}, Ladhy;->c(Ladfi;)V

    iget-object p0, p0, Ladgg;->d:Ladnp;

    invoke-interface {p0}, Ladnp;->d()V

    return-void
.end method

.method public final declared-synchronized l(Landroid/os/IBinder;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ladgg;->A:Ltpw;

    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    iget-object v1, p0, Ladgg;->a:Ljava/util/concurrent/Executor;

    invoke-static {p1, v1}, Ladhn;->e(Landroid/os/IBinder;Ljava/util/concurrent/Executor;)Ladhn;

    move-result-object p1

    check-cast v0, Ladgo;

    invoke-virtual {v0, p1}, Ladgo;->v(Ladhn;)V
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

.method public final declared-synchronized m()V
    .locals 5

    const-string v0, "Connect timeout "

    monitor-enter p0

    const/4 v1, 0x2

    :try_start_0
    invoke-virtual {p0, v1}, Ladgo;->D(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Ladgg;->e:Ljava/util/concurrent/ScheduledFuture;

    iget-wide v1, p0, Ladgg;->w:J

    sget-object v3, Ladfi;->e:Ladfi;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms lapsed"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ladgo;->x(Ladfi;Z)V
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

.method public final declared-synchronized n(Ladfi;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, p1, v0}, Ladgo;->x(Ladfi;Z)V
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

.method public final declared-synchronized o()V
    .locals 6

    const-string v0, "resolveService("

    monitor-enter p0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1}, Ladgo;->D(I)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v2, 0x2

    :try_start_1
    invoke-virtual {p0, v2}, Ladgo;->C(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v2, p0, Ladgg;->x:Z

    iget-object v3, p0, Ladgg;->c:Ladgd;

    if-eqz v2, :cond_2

    move-object v2, v3

    check-cast v2, Ladhy;

    invoke-virtual {v2}, Ladhy;->d()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    move-object v4, v3

    check-cast v4, Ladhy;

    iget-object v4, v4, Ladhy;->a:Landroid/content/Intent;

    const/high16 v5, 0x10000000

    invoke-virtual {v2, v4, v5}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p0, v0}, Ladgg;->a(I)Lzvp;

    move-result-object v0

    invoke-virtual {p0, v0}, Ladgo;->E(Ljava/util/concurrent/Future;)V

    new-instance v2, Ladgf;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ladgf;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Ladgg;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, v3}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_1
    sget-object v2, Ladfi;->j:Ladfi;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v3, Ladhy;

    iget-object v3, v3, Ladhy;->b:Landroid/os/UserHandle;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") was null"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    new-instance v2, Ladfj;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ladfj;-><init>(Ladfi;Laddu;)V

    throw v2

    :cond_2
    invoke-interface {v3}, Ladgd;->a()V
    :try_end_2
    .catch Ladfj; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    iget-object v0, p0, Ladgo;->j:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Laabx;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Laabx;-><init>(Ljava/lang/Object;I)V

    iget-wide v2, p0, Ladgg;->w:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Ladgg;->e:Ljava/util/concurrent/ScheduledFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_4
    iget-object v0, v0, Ladfj;->a:Ladfi;

    invoke-virtual {p0, v0, v1}, Ladgo;->x(Ladfi;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final p()V
    .locals 1

    invoke-super {p0}, Ladgo;->p()V

    iget-object v0, p0, Ladgg;->u:Ladob;

    iget-object p0, p0, Ladgg;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ladob;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized q(Ladfi;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ladgo;->x(Ladfi;Z)V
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

.method public final declared-synchronized r(Ladfi;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ladgo;->x(Ladfi;Z)V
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

.method protected final s(Ladhb;)V
    .locals 2

    invoke-virtual {p1}, Ladhb;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladgg;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladgg;->d:Ladnp;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ladnp;->a(Z)V

    :cond_0
    invoke-super {p0, p1}, Ladgo;->s(Ladhb;)V

    return-void
.end method
