.class public final Ltyf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Ljava/util/concurrent/ScheduledExecutorService;

.field private static final c:Lcom/google/android/gms/common/api/Status;


# instance fields
.field public final a:Luvq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lukb;->a:Lufz;

    invoke-static {}, Lufz;->ae()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Ltyf;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x8

    const/4 v2, 0x0

    const-string v3, "Batch event failed."

    invoke-direct {v0, v1, v3, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    sput-object v0, Ltyf;->c:Lcom/google/android/gms/common/api/Status;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvq;

    invoke-direct {v0}, Luvq;-><init>()V

    iput-object v0, p0, Ltyf;->a:Luvq;

    return-void
.end method

.method public static d(Ljava/util/List;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltyc;

    iget-boolean p0, p0, Ltyc;->d:Z

    return p0
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ltxs;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Future;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    invoke-virtual {p0, p4, p3}, Ltyf;->b(Ltxs;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 p0, 0x407

    invoke-static {p3, p0}, Luvq;->a(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public final b(Ltxs;Ljava/lang/String;)V
    .locals 12

    :cond_0
    :goto_0
    iget-object v0, p0, Ltyf;->a:Luvq;

    iget-object v1, p1, Lucz;->b:Landroid/content/Context;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lactf;->a:Lactf;

    invoke-virtual {v3}, Lactf;->b()Lactg;

    move-result-object v3

    invoke-interface {v3, v1}, Lactg;->d(Landroid/content/Context;)J

    move-result-wide v3

    iget-object v1, v0, Luvq;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v5, v0, Luvq;->b:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Queue;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v6, :cond_2

    invoke-interface {v5}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltyc;

    invoke-interface {v5}, Ljava/util/Queue;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ltyb;

    invoke-direct {v3, v0}, Ltyb;-><init>(Ltyc;)V

    invoke-virtual {v3, v7}, Ltyb;->b(Z)V

    invoke-virtual {v3}, Ltyb;->a()Ltyc;

    move-result-object v0

    :cond_1
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_3

    :cond_2
    const-wide/16 v5, 0x0

    :goto_1
    iget-object v9, v0, Luvq;->c:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/Queue;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-interface {v9}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltyc;

    iget-object v10, v10, Ltyc;->a:Ltxe;

    iget-object v10, v10, Ltxe;->b:[B

    if-nez v10, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v9}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltyc;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    array-length v10, v10

    int-to-long v10, v10

    add-long/2addr v5, v10

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    cmp-long v10, v5, v3

    if-gtz v10, :cond_5

    :cond_4
    invoke-interface {v9}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltyc;

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    iput-boolean v8, v0, Luvq;->a:Z

    :cond_6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v2}, Ltyf;->d(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltyc;

    iget-object v0, v0, Ltyc;->a:Ltxe;

    iget-object v0, v0, Ltxe;->a:Ltya;

    iget-object v0, v0, Ltya;->f:Ljava/lang/String;

    const/16 v1, 0x40a

    invoke-static {v0, v1}, Luvq;->a(Ljava/lang/String;I)V

    goto :goto_5

    :cond_7
    const/16 v0, 0x402

    invoke-static {p2, v0}, Luvq;->a(Ljava/lang/String;I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltyc;

    iget-object v1, v1, Ltyc;->a:Ltxe;

    iget-object v1, v1, Ltxe;->a:Ltya;

    iget-object v1, v1, Ltya;->f:Ljava/lang/String;

    const/16 v3, 0x403

    invoke-static {v1, v3}, Luvq;->a(Ljava/lang/String;I)V

    goto :goto_4

    :cond_8
    :goto_5
    new-instance v0, Ltyd;

    invoke-direct {v0, p0, v2, p2, p1}, Ltyd;-><init>(Ltyf;Ljava/util/List;Ljava/lang/String;Ltxs;)V

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lswm;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lswm;-><init>(I)V

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v3, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyuu;

    invoke-static {}, Ltxw;->b()Ltxw;

    move-result-object v3

    invoke-virtual {v3}, Ltxw;->a()Ltxm;

    move-result-object v3

    new-instance v4, Ltwn;

    invoke-direct {v4, v1, v3}, Ltwn;-><init>(Ljava/util/List;Ltxm;)V

    :try_start_1
    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Ltxv;

    invoke-virtual {v1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5, v0}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v5, v4}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v4, 0x9

    invoke-virtual {v1, v4, v5}, Liau;->C(ILandroid/os/Parcel;)V

    iget-object v1, v0, Ltyd;->e:Ltyf;

    iget-object v4, v0, Ltyd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, Ltyd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v0, Ltyd;->c:Ljava/lang/String;

    iget-object v0, v0, Ltyd;->d:Ltxs;

    invoke-virtual {v1, v4, v5, v6, v0}, Ltyf;->c(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ltxs;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2}, Ltyf;->d(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltyc;

    iget-object v1, v1, Ltyc;->a:Ltxe;

    iget-object v1, v1, Ltxe;->a:Ltya;

    iget-object v1, v1, Ltya;->f:Ljava/lang/String;

    const/16 v4, 0x40c

    invoke-static {v1, v4}, Luvq;->a(Ljava/lang/String;I)V

    instance-of v4, v0, Landroid/os/TransactionTooLargeException;

    if-eqz v4, :cond_9

    const-string v4, "BatchingLogger"

    const-string v5, "Failed retry call to logBatchedEvents with TransactionTooLargeException"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v0, 0x40d

    invoke-static {v1, v0}, Luvq;->a(Ljava/lang/String;I)V

    goto :goto_7

    :cond_9
    instance-of v4, v0, Landroid/os/DeadObjectException;

    if-eqz v4, :cond_a

    const-string v4, "BatchingLogger"

    const-string v5, "Failed retry call to logBatchedEvents with DeadObjectException"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v0, 0x412

    invoke-static {v1, v0}, Luvq;->a(Ljava/lang/String;I)V

    goto :goto_7

    :cond_a
    const-string v1, "BatchingLogger"

    const-string v4, "Failed retry call to logBatchedEvents"

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :cond_b
    const/16 v1, 0x408

    invoke-static {p2, v1}, Luvq;->a(Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Failed call to logBatchedEvents"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v7, :cond_c

    const-string v4, ", single event"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x413

    invoke-static {p2, v4}, Luvq;->a(Ljava/lang/String;I)V

    :cond_c
    instance-of v4, v0, Landroid/os/TransactionTooLargeException;

    if-eqz v4, :cond_d

    const-string v4, ", TransactionTooLargeException"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x409

    invoke-static {p2, v4}, Luvq;->a(Ljava/lang/String;I)V

    goto :goto_6

    :cond_d
    instance-of v4, v0, Landroid/os/DeadObjectException;

    if-eqz v4, :cond_e

    const-string v4, ", DeadObjectException"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x411

    invoke-static {p2, v4}, Luvq;->a(Ljava/lang/String;I)V

    :cond_e
    :goto_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "BatchingLogger"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    iget-object v0, v3, Ltxm;->a:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltxx;

    invoke-static {}, Ltxw;->b()Ltxw;

    move-result-object v3

    invoke-virtual {v3, v1}, Ltxw;->c(Ltxx;)V

    goto :goto_8

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_10

    iget-object v0, p0, Ltyf;->a:Luvq;

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lswm;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lswm;-><init>(I)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyuu;

    iget-object v3, v0, Luvq;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v2, v0, Luvq;->b:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Queue;->addAll(Ljava/util/Collection;)Z

    iput-boolean v7, v0, Luvq;->a:Z

    monitor-exit v3

    goto/16 :goto_0

    :goto_9
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_9

    :cond_10
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltyc;

    iget-object v1, v0, Ltyc;->c:Ljava/util/function/Consumer;

    sget-object v2, Ltyf;->c:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-boolean v1, v0, Ltyc;->d:Z

    if-eqz v1, :cond_11

    iget-boolean v0, v0, Ltyc;->e:Z

    if-eqz v0, :cond_0

    :cond_11
    :try_start_3
    new-instance v0, Ltye;

    invoke-direct {v0, p0, p2, p1}, Ltye;-><init>(Ltyf;Ljava/lang/String;Ltxs;)V

    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Ltxv;

    invoke-static {}, Ltxw;->b()Ltxw;

    move-result-object v2

    invoke-virtual {v2}, Ltxw;->a()Ltxm;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ltxv;->e(Ltxu;Ltxm;)V

    iget-object v1, v0, Ltye;->e:Ltyf;

    iget-object v2, v0, Ltye;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, Ltye;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v0, Ltye;->c:Ljava/lang/String;

    iget-object v0, v0, Ltye;->d:Ltxs;

    invoke-virtual {v1, v2, v3, v4, v0}, Ltyf;->c(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ltxs;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_12
    return-void

    :catchall_2
    move-exception v0

    const-string v1, "BatchingLogger"

    const-string v2, "Failed to deliver funnel logs in separate logError IPC."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_0

    :goto_a
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_a
.end method

.method public final c(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ltxs;)V
    .locals 7

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ltyf;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lsny;

    const/4 v6, 0x4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lsny;-><init>(Ltyf;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ltxs;I)V

    iget-object p0, v5, Lucz;->b:Landroid/content/Context;

    sget-object p1, Lactf;->a:Lactf;

    invoke-virtual {p1}, Lactf;->b()Lactg;

    move-result-object p1

    invoke-interface {p1, p0}, Lactg;->a(Landroid/content/Context;)J

    move-result-wide p0

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p0, p1, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Timeout should only be started once."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
