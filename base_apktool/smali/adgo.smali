.class public abstract Ladgo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# static fields
.field public static final f:Ljava/util/logging/Logger;

.field public static final g:Ladao;

.field public static final h:Ladao;

.field public static final i:Ladao;


# instance fields
.field private final a:Ladob;

.field private final b:Ladck;

.field private final c:Ljava/util/List;

.field public final j:Ljava/util/concurrent/ScheduledExecutorService;

.field public final k:Ladhg;

.field protected final l:Lj$/util/concurrent/ConcurrentHashMap;

.field public final m:Ljava/util/LinkedHashSet;

.field protected n:Ladap;

.field public o:Ladfi;

.field public p:Ladhn;

.field public final q:Ladgw;

.field public r:J

.field public s:J

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ladgo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ladgo;->f:Ljava/util/logging/Logger;

    new-instance v0, Ladao;

    const-string v1, "internal:remote-uid"

    invoke-direct {v0, v1}, Ladao;-><init>(Ljava/lang/String;)V

    sput-object v0, Ladgo;->g:Ladao;

    new-instance v0, Ladao;

    const-string v1, "internal:server-authority"

    invoke-direct {v0, v1}, Ladao;-><init>(Ljava/lang/String;)V

    sput-object v0, Ladgo;->h:Ladao;

    new-instance v0, Ladao;

    const-string v1, "internal:inbound-parcelable-policy"

    invoke-direct {v0, v1}, Ladao;-><init>(Ljava/lang/String;)V

    sput-object v0, Ladgo;->i:Ladao;

    return-void
.end method

.method protected constructor <init>(Ladob;Ladap;Ladck;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ladgo;->m:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladgo;->c:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Ladgo;->t:I

    iput-object p1, p0, Ladgo;->a:Ladob;

    iput-object p2, p0, Ladgo;->n:Ladap;

    iput-object p3, p0, Ladgo;->b:Ladck;

    invoke-interface {p1}, Ladob;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Ladgo;->j:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Ladhg;

    new-instance p2, Ladgn;

    invoke-direct {p2, p0}, Ladgn;-><init>(Ladgo;)V

    invoke-direct {p1, p2}, Ladhg;-><init>(Ladhf;)V

    iput-object p1, p0, Ladgo;->k:Ladhg;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ladgo;->l:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ladgw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladgo;->q:Ladgw;

    return-void
.end method

.method private final a()V
    .locals 3

    iget-object v0, p0, Ladgo;->p:Ladhn;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p0}, Ladhn;->d(Landroid/os/IBinder$DeathRecipient;)V
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-static {}, Ladhr;->c()Ladhr;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v0}, Ladhr;->a()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Ladgo;->p:Ladhn;

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Ladhn;->a(ILadhr;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Ladhr;->close()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_4
    invoke-virtual {v0}, Ladhr;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_0
    :goto_1
    return-void
.end method

.method public static u(Landroid/os/RemoteException;)Ladfi;
    .locals 1

    instance-of v0, p0, Landroid/os/DeadObjectException;

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/os/TransactionTooLargeException;

    if-nez v0, :cond_0

    sget-object v0, Ladfi;->k:Ladfi;

    invoke-virtual {v0, p0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Ladfi;->l:Ladfi;

    invoke-virtual {v0, p0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method final A()Z
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ladgo;->D(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ladgo;->D(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method protected final B(Ladhn;)Z
    .locals 0

    iput-object p1, p0, Ladgo;->p:Ladhn;

    :try_start_0
    invoke-virtual {p1, p0}, Ladhn;->c(Landroid/os/IBinder$DeathRecipient;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method final C(I)V
    .locals 6

    iget v0, p0, Ladgo;->t:I

    add-int/lit8 v1, p1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_7

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4

    const/4 v5, 0x3

    if-eq v1, v5, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    move v2, v3

    :cond_0
    invoke-static {v2}, Lxzh;->av(Z)V

    goto :goto_0

    :cond_1
    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    invoke-static {v2}, Lxzh;->av(Z)V

    goto :goto_0

    :cond_4
    if-eq v0, v3, :cond_5

    if-ne v0, v4, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    invoke-static {v2}, Lxzh;->av(Z)V

    goto :goto_0

    :cond_7
    if-ne v0, v3, :cond_8

    move v2, v3

    :cond_8
    invoke-static {v2}, Lxzh;->av(Z)V

    :goto_0
    iput p1, p0, Ladgo;->t:I

    return-void
.end method

.method public final D(I)Z
    .locals 0

    iget p0, p0, Ladgo;->t:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected final E(Ljava/util/concurrent/Future;)V
    .locals 0

    iget-object p0, p0, Ladgo;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final declared-synchronized binderDied()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Ladfi;->l:Ladfi;

    const-string v1, "Peer process crashed, exited or was killed (binderDied)"

    invoke-virtual {v0, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ladgo;->x(Ladfi;Z)V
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

.method public final c()Ladck;
    .locals 0

    iget-object p0, p0, Ladgo;->b:Ladck;

    return-object p0
.end method

.method protected g(Landroid/os/Parcel;)V
    .locals 0

    return-void
.end method

.method protected i(Landroid/os/Parcel;)V
    .locals 0

    return-void
.end method

.method protected iY(I)Ladhb;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public iZ()V
    .locals 0

    return-void
.end method

.method public abstract j(Ladfi;)V
.end method

.method public abstract k()V
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Ladgo;->a:Ladob;

    iget-object p0, p0, Ladgo;->j:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, p0}, Ladob;->b(Ljava/lang/Object;)V

    return-void
.end method

.method protected s(Ladhb;)V
    .locals 0

    iget p1, p1, Ladhb;->d:I

    invoke-virtual {p0, p1}, Ladgo;->y(I)V

    return-void
.end method

.method public final declared-synchronized t()Ladap;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ladgo;->n:Ladap;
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

.method final v(Ladhn;)V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    invoke-static {}, Ladhr;->c()Ladhr;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Ladhr;->a()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ladhr;->a()Landroid/os/Parcel;

    move-result-object v2

    iget-object v3, p0, Ladgo;->k:Ladhg;

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {p1, v0, v1}, Ladhn;->a(ILadhr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ladhr;->close()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {v1}, Ladhr;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Ladgo;->u(Landroid/os/RemoteException;)Ladfi;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ladgo;->x(Ladfi;Z)V

    :goto_1
    return-void
.end method

.method final w(ILadhr;)V
    .locals 2

    invoke-virtual {p2}, Ladhr;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    :try_start_0
    iget-object v1, p0, Ladgo;->p:Ladhn;

    invoke-virtual {v1, p1, p2}, Ladhn;->a(ILadhr;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Ladgo;->q:Ladgw;

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ladgw;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ladgo;->f:Ljava/util/logging/Logger;

    sget-object p2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "transmit window now full "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "io.grpc.binder.internal.BinderTransport"

    const-string v1, "sendTransaction"

    invoke-virtual {p1, p2, v0, v1, p0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Ladgo;->u(Landroid/os/RemoteException;)Ladfi;

    move-result-object p0

    new-instance p1, Ladfj;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ladfj;-><init>(Ladfi;Laddu;)V

    throw p1
.end method

.method public final x(Ladfi;Z)V
    .locals 6

    invoke-virtual {p0}, Ladgo;->A()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Ladgo;->o:Ladfi;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ladgo;->C(I)V

    invoke-virtual {p0, p1}, Ladgo;->j(Ladfi;)V

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ladgo;->D(I)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez p2, :cond_1

    iget-object p2, p0, Ladgo;->l:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    iget-object p2, p0, Ladgo;->k:Ladhg;

    const/4 v1, 0x0

    iput-object v1, p2, Ladhg;->a:Ladhf;

    invoke-virtual {p0, v0}, Ladgo;->C(I)V

    invoke-direct {p0}, Ladgo;->a()V

    iget-object p2, p0, Ladgo;->l:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p2, p0, Ladgo;->c:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Ladgo;->j:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lsny;

    const/16 v5, 0x8

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lsny;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method final y(I)V
    .locals 2

    iget-object v0, p0, Ladgo;->l:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ladgo;->j:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Laabx;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Laabx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method final z()Z
    .locals 0

    iget-object p0, p0, Ladgo;->q:Ladgw;

    iget-boolean p0, p0, Ladgw;->a:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
