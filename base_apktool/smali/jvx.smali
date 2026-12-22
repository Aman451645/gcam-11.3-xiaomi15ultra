.class public Ljvx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnyu;
.implements Lnyv;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

.field public final c:Llad;

.field public final d:Lynq;

.field public final e:Lrtd;

.field public final f:Ljwa;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Luun;

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final j:Lynq;

.field private final k:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jvx"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljvx;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;Ljava/util/concurrent/Executor;Lrtd;Llad;Luun;Lksv;Ljwa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ljvx;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljvx;->k:Ljava/util/Map;

    iput-object p1, p0, Ljvx;->b:Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    iput-object p2, p0, Ljvx;->g:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Ljvx;->e:Lrtd;

    iput-object p4, p0, Ljvx;->c:Llad;

    iput-object p5, p0, Ljvx;->h:Luun;

    new-instance p1, Llsa;

    const/4 p2, 0x1

    invoke-direct {p1, p6, p2}, Llsa;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ljvx;->d:Lynq;

    new-instance p1, Ljvv;

    invoke-direct {p1, p6, v1}, Ljvv;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ljvx;->j:Lynq;

    iput-object p7, p0, Ljvx;->f:Ljwa;

    return-void
.end method

.method public static a(JJ)J
    .locals 0

    sub-long/2addr p0, p2

    invoke-static {p0, p1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Duration;->toDays()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Ljvx;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Ljvx;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Ljvx;->j:Lynq;

    invoke-interface {p2}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    move v2, v0

    iget-object p2, p0, Ljvx;->h:Luun;

    new-instance v0, Lhik;

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lhik;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I[B)V

    invoke-virtual {p2, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lvca;)V
    .locals 7

    invoke-static {p1}, Lvca;->d(Lvca;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Ljvx;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "Fatal error"

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Ljvx;->d(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljvx;->g:Ljava/util/concurrent/Executor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v1, Lexy;

    const/4 v6, 0x3

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lexy;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final declared-synchronized f(Lvkq;Lvca;Z)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Lvca;->e(Lvca;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Ljvx;->k:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p2, p1, v2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v5, v0

    if-eqz v7, :cond_0

    sub-long v0, v3, v5

    :cond_0
    move-wide v6, v0

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Ljvx;->g:Ljava/util/concurrent/Executor;

    new-instance v0, Ljvw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    move-object v2, p1

    move v5, p3

    :try_start_1
    invoke-direct/range {v0 .. v7}, Ljvw;-><init>(Ljvx;Lvkq;JZJ)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :try_start_2
    iget-object p0, v1, Ljvx;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string p1, "Fatal error"

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    invoke-virtual {v1, p1, p0}, Ljvx;->d(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_1
    move-object p0, v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized g(Lvkq;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Ljvx;->k:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lwg;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ljvx;->g:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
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

.method public final declared-synchronized h(Lvkq;)V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Ljvx;->k:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lwg;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ljvx;->g:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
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

.method public final i()V
    .locals 2

    new-instance v0, Lihm;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lihm;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ljvx;->g:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
