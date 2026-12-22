.class public final Ltkj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdr;
.implements Lqlf;
.implements Lvav;


# static fields
.field public static final a:Lj$/time/Duration;

.field private static final v:Lj$/time/Duration;

.field private static final w:Lzbb;

.field private static final x:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final A:Lksp;

.field private final B:Lnth;

.field private final C:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

.field private final D:Lvbv;

.field private final E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private H:J

.field private I:Lj$/time/Instant;

.field private J:Lvbt;

.field private K:I

.field private final L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final M:Ljava/util/concurrent/atomic/AtomicLong;

.field private final N:Labok;

.field public final b:Luul;

.field public final c:Ltju;

.field public final d:Ltjp;

.field public final e:Lvbr;

.field public final f:Lnsv;

.field public final g:Lqky;

.field public final h:Lqkz;

.field public final i:Lacse;

.field public final j:Ljava/lang/String;

.field public final k:Lqkw;

.field public final l:Landroid/util/CloseGuard;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/util/Set;

.field public final q:Ljava/util/concurrent/atomic/AtomicReference;

.field public final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final s:Ljava/util/List;

.field public volatile t:Z

.field public final u:Lvqi;

.field private final y:Ljava/util/concurrent/Executor;

.field private final z:Laeck;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Ltkj;->v:Lj$/time/Duration;

    const-wide/16 v0, 0x96

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Ltkj;->a:Lj$/time/Duration;

    const-string v0, "tkj"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ltkj;->w:Lzbb;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Ltkj;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Luul;Laeck;Ltju;Ltjp;Lvqi;Lvbr;Lksp;Lnsv;Lnth;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Lqky;Lqkz;Lymt;Lymt;Lacse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltkj;->y:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ltkj;->b:Luul;

    iput-object p3, p0, Ltkj;->z:Laeck;

    iput-object p4, p0, Ltkj;->c:Ltju;

    iput-object p5, p0, Ltkj;->d:Ltjp;

    iput-object p6, p0, Ltkj;->u:Lvqi;

    iput-object p7, p0, Ltkj;->e:Lvbr;

    iput-object p8, p0, Ltkj;->A:Lksp;

    iput-object p9, p0, Ltkj;->f:Lnsv;

    iput-object p10, p0, Ltkj;->B:Lnth;

    iput-object p11, p0, Ltkj;->C:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    iput-object p12, p0, Ltkj;->g:Lqky;

    iput-object p13, p0, Ltkj;->h:Lqkz;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltkj;->i:Lacse;

    sget-object p1, Ltkj;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "VFEPipeline-"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltkj;->j:Ljava/lang/String;

    new-instance p1, Ltkf;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    move-object p2, p15

    invoke-virtual {p15, p1}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqkw;

    iput-object p1, p0, Ltkj;->k:Lqkw;

    new-instance p1, Landroid/util/CloseGuard;

    invoke-direct {p1}, Landroid/util/CloseGuard;-><init>()V

    iput-object p1, p0, Ltkj;->l:Landroid/util/CloseGuard;

    const-string p2, "VFE.IntervalMs"

    invoke-interface {p7, p2}, Lvbr;->b(Ljava/lang/String;)Lvbv;

    move-result-object p2

    iput-object p2, p0, Ltkj;->D:Lvbv;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Ltkj;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Ltkj;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Ltkj;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Ltkj;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Ltkj;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Ltkj;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p2, Lzjb;->DEFAULT_INSTANCE:Lzjb;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p14, p2}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Labok;

    iput-object p2, p0, Ltkj;->N:Labok;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Ltkj;->p:Ljava/util/Set;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Ltkj;->q:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 p4, -0x1

    iput-wide p4, p0, Ltkj;->H:J

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Ltkj;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object p2, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ltkj;->I:Lj$/time/Instant;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ltkj;->s:Ljava/util/List;

    const-string p2, "VFE.ready"

    invoke-interface {p7, p2}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object p2

    iput-object p2, p0, Ltkj;->J:Lvbt;

    iget-boolean p2, p13, Lqkz;->c:Z

    const/4 p4, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p13, Lqkz;->b:Lyvx;

    invoke-virtual {p2}, Lyvx;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    move p4, p3

    :cond_0
    new-array p2, p3, [Ljava/lang/Object;

    if-eqz p4, :cond_1

    const-string p2, "close"

    invoke-virtual {p1, p2}, Landroid/util/CloseGuard;->open(Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ltkj;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Ltkj;->M:Ljava/util/concurrent/atomic/AtomicLong;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bypass mode cannot have effects."

    invoke-static {p1, p2}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final declared-synchronized k(Lvpi;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Lvbq;

    iget-object v1, p0, Ltkj;->e:Lvbr;

    const-string v2, "VFE.processFast"

    invoke-direct {v0, v1, v2}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v1, p0, Ltkj;->t:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Ltkj;->k:Lqkw;

    invoke-interface {v1}, Lqkw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ltkj;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "No outputSpecs. Skipping the image."

    invoke-direct {p0, p1, v1}, Ltkj;->l(Lvpi;Ljava/lang/String;)V

    invoke-interface {p1}, Lvpi;->close()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltkj;->c()Luul;

    move-result-object v1

    invoke-virtual {v1, p1}, Luul;->e(Lvav;)V

    invoke-interface {p1}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "Failed to get the buffer. Skipping the image."

    invoke-direct {p0, p1, v2}, Ltkj;->l(Lvpi;Ljava/lang/String;)V

    invoke-virtual {v1}, Luul;->close()V

    goto :goto_0

    :cond_1
    new-instance v3, Ltkg;

    invoke-direct {v3, v2}, Ltkg;-><init>(Landroid/hardware/HardwareBuffer;)V

    invoke-virtual {v1, v3}, Luul;->e(Lvav;)V

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v2, v1, v3}, Ltkj;->j(Lvpi;Landroid/hardware/HardwareBuffer;Luul;Z)V

    goto :goto_0

    :cond_2
    const-string v1, "Pipeline was already closed. Skipping the image."

    invoke-direct {p0, p1, v1}, Ltkj;->l(Lvpi;Ljava/lang/String;)V

    invoke-interface {p1}, Lvpi;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {p1, v0}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    throw v1

    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p1

    :catchall_3
    move-exception p1

    goto :goto_2
.end method

.method private final l(Lvpi;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Ltkj;->w:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1dc3

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-interface {p1}, Lvpi;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget p1, p0, Ltkj;->K:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "[%s][%d](repeat=%d) %s"

    iget-object v2, p0, Ltkj;->j:Ljava/lang/String;

    move-object v5, p2

    invoke-interface/range {v0 .. v5}, Lzaz;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Ltkj;->K:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ltkj;->K:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "vfe"

    return-object p0
.end method

.method public final b(Lvdy;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltkj;->s:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_1

    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lszo;

    iget-boolean v3, v3, Lszo;->c:Z

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v7, p0

    goto/16 :goto_6

    :cond_1
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v0, v2, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    const-string v4, "Expected at most one sink for jank reporting"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lxzh;->aA(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lszo;

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Ltkj;->I:Lj$/time/Instant;

    invoke-static {v4, v1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object v4

    sget-object v5, Ltkj;->v:Lj$/time/Duration;

    invoke-virtual {v4, v5}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-gez v4, :cond_4

    :cond_3
    monitor-exit p0

    move-object v7, p0

    goto :goto_2

    :cond_4
    :try_start_3
    iput-object v1, p0, Ltkj;->I:Lj$/time/Instant;

    new-instance v1, Ladtf;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v4}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    iget-object v0, v1, Ladtf;->a:Ljava/lang/Object;

    iget-object v1, v1, Ladtf;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lszo;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, Ltkj;->z:Laeck;

    new-instance v4, Lltq;

    const/4 v8, 0x0

    const/4 v9, 0x2

    move-object v7, p0

    invoke-direct/range {v4 .. v9}, Lltq;-><init>(ZLszo;Ltkj;Ladvm;I)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1, v3, v4, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :goto_2
    iget-object p0, v7, Ltkj;->h:Lqkz;

    iget-boolean p0, p0, Lqkz;->d:Z

    if-eqz p0, :cond_b

    iget-object p0, v7, Ltkj;->d:Ltjp;

    iget-object p0, p0, Ltjp;->c:Ljava/util/Set;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltjo;

    invoke-virtual {v0}, Ltjo;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_7
    iget-object p0, v7, Ltkj;->i:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqkx;

    invoke-interface {v0}, Lqkx;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_a
    move p0, v2

    goto :goto_4

    :cond_b
    :goto_3
    move p0, v3

    :goto_4
    iget-object v0, v7, Ltkj;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eq p0, v0, :cond_c

    iget-object p0, v7, Ltkj;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, v7, Ltkj;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, v7, Ltkj;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_c
    invoke-virtual {v7}, Ltkj;->d()Z

    move-result p0

    invoke-interface {p1}, Lvdy;->b()Lvdu;

    move-result-object v0

    iget-object v1, v7, Ltkj;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v7, Ltkj;->N:Labok;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v1, v1, Labok;->b:Labop;

    check-cast v1, Lzjb;

    sget-object v4, Lzjb;->DEFAULT_INSTANCE:Lzjb;

    iget v4, v1, Lzjb;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Lzjb;->a:I

    iput-wide v2, v1, Lzjb;->b:J

    iget-object v1, v7, Ltkj;->C:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    sget-object v2, Lrtn;->p:Lrtn;

    sget-object v3, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lrua;

    invoke-virtual {v1, v2, v3}, Lrub;->m(Ljava/lang/Enum;Lrua;)V

    iget-object v2, v1, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->e:Lvbt;

    invoke-interface {v2}, Lvbt;->a()V

    sget-object v2, Lvbt;->a:Lvbt;

    iput-object v2, v1, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->e:Lvbt;

    :cond_d
    if-eqz v0, :cond_e

    iget-object v1, v7, Ltkj;->f:Lnsv;

    iget-wide v2, v0, Lvdu;->b:J

    sget-object v4, Lntb;->b:Lntb;

    invoke-interface {v1, v4, v2, v3}, Lnsv;->a(Lntb;J)V

    :cond_e
    if-nez p0, :cond_11

    invoke-interface {p1}, Lvdy;->a()Lvdq;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-interface {p0}, Lvdq;->b()Lvdu;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p1, v7, Ltkj;->p:Ljava/util/Set;

    monitor-enter p1

    :try_start_4
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p1

    invoke-interface {p0}, Lvdq;->f()Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p1, Ltkj;->w:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x1db3

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget-object v0, v7, Ltkj;->j:Ljava/lang/String;

    const-string v1, "[%s] The frame %s should be valid but is closed on arrival."

    invoke-interface {p1, v1, v0, p0}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    iget-object p1, v7, Ltkj;->y:Ljava/util/concurrent/Executor;

    new-instance v0, Lstw;

    const/16 v1, 0xd

    invoke-direct {v0, v7, p0, v1}, Lstw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :cond_10
    sget-object p0, Ltkj;->w:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1db2

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    iget-object p1, v7, Ltkj;->j:Ljava/lang/String;

    const-string v1, "[%s] The frame %s should be non-null but it is."

    invoke-interface {p0, v1, p1, v0}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    :goto_5
    return-void

    :catchall_2
    move-exception v0

    move-object v7, p0

    move-object p1, v0

    :goto_6
    monitor-exit v7

    throw p1
.end method

.method public final c()Luul;
    .locals 4

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iget-object v1, p0, Ltkj;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, Lszc;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lszc;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    return-object v0
.end method

.method public final close()V
    .locals 2

    new-instance v0, Ltke;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltke;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ltkj;->y:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Ltkj;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final e()V
    .locals 1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lvdq;)V
    .locals 0

    invoke-virtual {p0}, Ltkj;->e()V

    invoke-interface {p1}, Lvdq;->close()V

    iget-object p0, p0, Ltkj;->p:Ljava/util/Set;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final finalize()V
    .locals 4

    iget-object v0, p0, Ltkj;->l:Landroid/util/CloseGuard;

    invoke-virtual {v0}, Landroid/util/CloseGuard;->warnIfOpen()V

    iget-object v0, p0, Ltkj;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_0

    sget-object v1, Ltkj;->w:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1db1

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    iget-object v2, p0, Ltkj;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const-string v3, "[%s] Still %d inflight process(es) at VFE close!"

    invoke-interface {v1, v3, v2, v0}, Lzaz;->C(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object p0, p0, Ltkj;->A:Lksp;

    sget-object v0, Lksp;->a:Lksp;

    if-ne p0, v0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Inflight VFE images after close!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    return-void
.end method

.method public final g(Lvdq;Ljava/lang/String;)V
    .locals 5

    new-instance v0, Lvbq;

    iget-object v1, p0, Ltkj;->e:Lvbr;

    const-string v2, "VFE.enqueueFrame"

    invoke-direct {v0, v1, v2}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V

    :try_start_0
    iget-boolean v1, p0, Ltkj;->t:Z

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object p2, p0, Ltkj;->y:Ljava/util/concurrent/Executor;

    new-instance v1, Ltjz;

    invoke-direct {v1, p0, p1, v2, v3}, Ltjz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ltkj;->q:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Ltki;

    invoke-direct {v4, p1, p2}, Ltki;-><init>(Lvdq;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltki;

    if-eqz p1, :cond_1

    iget-object p2, p0, Ltkj;->y:Ljava/util/concurrent/Executor;

    new-instance v1, Lstw;

    const/16 v4, 0xc

    invoke-direct {v1, p0, p1, v4, v3}, Lstw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p1, p0, Ltkj;->y:Ljava/util/concurrent/Executor;

    new-instance p2, Ltke;

    invoke-direct {p2, p0, v2}, Ltke;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0, v3}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final h(Lvdq;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Ltkj;->w:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1dc2

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-interface {p1}, Lvdq;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v1, p0, Ltkj;->K:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "[%s][%s, closed=%s](repeat=%d) %s"

    iget-object v2, p0, Ltkj;->j:Ljava/lang/String;

    move-object v3, p1

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lzaz;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Ltkj;->K:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ltkj;->K:I

    return-void
.end method

.method public final declared-synchronized i(Lszo;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lszo;->c()Z

    move-result v0

    const-string v1, "Surface is invalid: ignoring set filter output"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lxzh;->aA(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Ltkj;->t:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ltkj;->s:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ltkj;->h:Lqkz;

    iget-boolean v1, v1, Lqkz;->c:Z

    if-nez v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltkj;->g:Lqky;

    iget-object v0, v0, Lqky;->b:Lvfc;

    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    iget-object v1, p1, Lszo;->e:Landroid/view/Surface;

    invoke-interface {v0, v1}, Lvfc;->U(Landroid/view/Surface;)V

    :goto_0
    iget-object v0, p0, Ltkj;->J:Lvbt;

    invoke-interface {v0}, Lvbt;->a()V

    sget-object v0, Lvbt;->a:Lvbt;

    iput-object v0, p0, Ltkj;->J:Lvbt;

    iget-object v0, p1, Lszo;->b:Luul;

    new-instance v1, Ltoh;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Ltoh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_1
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final ij(Lvpi;)V
    .locals 3

    iget-object v0, p0, Ltkj;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-direct {p0, p1}, Ltkj;->k(Lvpi;)V

    return-void
.end method

.method public final j(Lvpi;Landroid/hardware/HardwareBuffer;Luul;Z)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Ltkj;->M:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-interface/range {p1 .. p1}, Lvpi;->d()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_f

    iget-object v2, v0, Ltkj;->h:Lqkz;

    iget-boolean v2, v2, Lqkz;->d:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Ltkj;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v3, p4

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    iget-wide v4, v0, Ltkj;->H:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-lez v6, :cond_1

    iget-object v6, v0, Ltkj;->D:Lvbv;

    sub-long v4, v2, v4

    invoke-static {v4, v5}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v4

    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v6, v4}, Lvbv;->c(I)V

    :cond_1
    iput-wide v2, v0, Ltkj;->H:J

    iget-object v2, v0, Ltkj;->e:Lvbr;

    const-string v3, "VFE.submitImage"

    new-instance v4, Lvbq;

    invoke-direct {v4, v2, v3}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v0, Ltkj;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    new-instance v3, Ltjv;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    invoke-direct {v3, v1, v5, v6}, Ltjv;-><init>(Lvav;II)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lszo;

    iget-object v9, v0, Ltkj;->u:Lvqi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Lvqi;->b:Ljava/lang/Object;

    move-object v11, v10

    check-cast v11, Lqky;

    iget-object v11, v11, Lqky;->d:Luvs;

    invoke-interface {v11}, Luvs;->d()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v12, v9, Lvqi;->d:Ljava/lang/Object;

    check-cast v12, Lpuq;

    invoke-virtual {v12}, Lpuq;->b()Lvat;

    move-result-object v12

    check-cast v10, Lqky;

    invoke-virtual {v10}, Lqky;->a()Z

    move-result v10

    const/4 v13, 0x3

    if-eqz v10, :cond_4

    rsub-int v10, v11, 0x168

    iget-object v9, v9, Lvqi;->a:Ljava/lang/Object;

    invoke-interface {v9}, Luvs;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmfc;

    iget-boolean v9, v9, Lmfc;->a:Z

    if-eqz v9, :cond_3

    rsub-int v8, v11, 0x21c

    rem-int/lit16 v8, v8, 0x168

    invoke-static {v8}, Lvqi;->l(I)I

    move-result v8

    or-int/lit8 v8, v8, 0x8

    goto :goto_1

    :cond_3
    rem-int/lit16 v10, v10, 0x168

    invoke-static {v10}, Lvqi;->l(I)I

    move-result v9

    xor-int/2addr v9, v8

    or-int/lit8 v8, v9, 0x8

    :goto_1
    move/from16 v18, v8

    goto :goto_2

    :cond_4
    invoke-static {v11}, Lvqi;->l(I)I

    move-result v10

    or-int/lit8 v10, v10, 0x8

    iget-object v9, v9, Lvqi;->c:Ljava/lang/Object;

    invoke-interface {v9}, Luvs;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmfb;

    iget-boolean v9, v9, Lmfb;->b:Z

    if-nez v9, :cond_5

    iget-boolean v9, v5, Lszo;->a:Z

    if-nez v9, :cond_5

    move/from16 v18, v10

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Lvat;->ordinal()I

    move-result v9

    const/4 v11, 0x2

    if-eqz v9, :cond_6

    if-eq v9, v8, :cond_7

    if-eq v9, v11, :cond_6

    if-eq v9, v13, :cond_7

    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_6
    move v8, v11

    :cond_7
    or-int/2addr v8, v10

    goto :goto_1

    :goto_2
    invoke-interface/range {p1 .. p1}, Lvpi;->f()I

    move-result v19

    new-instance v8, Landroid/graphics/Rect;

    invoke-virtual/range {p2 .. p2}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v9

    invoke-virtual/range {p2 .. p2}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v10

    invoke-direct {v8, v6, v6, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    new-instance v9, Lszl;

    invoke-direct {v9, v3}, Lszl;-><init>(Lvav;)V

    invoke-virtual/range {p2 .. p2}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    move-result v10

    iget-object v11, v5, Lszo;->f:Landroid/graphics/Rect;

    iget-object v14, v5, Lszo;->g:Lqla;

    if-eqz v10, :cond_8

    sget-object v5, Lqla;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v7, 0x1726

    invoke-interface {v5, v7}, Lzbp;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v7, "displayBuffer: The buffer is already closed."

    invoke-interface {v5, v7}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v9}, Lszl;->a()V

    goto/16 :goto_0

    :cond_8
    monitor-enter v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v5, v14, Lqla;->c:Z

    if-eqz v5, :cond_9

    sget-object v5, Lqla;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v7, 0x1725

    invoke-interface {v5, v7}, Lzbp;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v7, "Calling displayBuffer on an already closed BufferFlinger."

    invoke-interface {v5, v7}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v9}, Lszl;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_0

    :cond_9
    move-object/from16 v15, p2

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    :try_start_3
    invoke-virtual/range {v14 .. v21}, Lqla;->d(Landroid/hardware/HardwareBuffer;Landroid/graphics/Rect;Landroid/graphics/Rect;IIJ)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v14, Lqla;->b:Ljava/util/Queue;

    invoke-interface {v5, v9}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/Queue;->size()I

    move-result v8

    if-le v8, v13, :cond_b

    invoke-interface {v5}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_a
    sget-object v5, Lqla;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v7, 0x1724

    invoke-interface {v5, v7}, Lzbp;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v7, "displayBuffer: Surface transaction has failed."

    invoke-interface {v5, v7}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v7, v9

    :cond_b
    :goto_3
    :try_start_4
    monitor-exit v14

    check-cast v7, Lszl;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lszl;->a()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_c
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    invoke-interface/range {p1 .. p1}, Lvpi;->d()J

    iget-object v2, v0, Ltkj;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_d

    iget-object v2, v0, Ltkj;->C:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    sget-object v4, Lrtn;->r:Lrtn;

    sget-object v5, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lrua;

    invoke-virtual {v2, v4, v5}, Lrub;->m(Ljava/lang/Enum;Lrua;)V

    iget-object v4, v2, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->d:Lvbt;

    invoke-interface {v4}, Lvbt;->a()V

    sget-object v4, Lvbt;->a:Lvbt;

    iput-object v4, v2, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->d:Lvbt;

    iget-object v2, v0, Ltkj;->N:Labok;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v2}, Labok;->n()V

    iget-object v2, v2, Labok;->b:Labop;

    check-cast v2, Lzjb;

    sget-object v8, Lzjb;->DEFAULT_INSTANCE:Lzjb;

    iget v8, v2, Lzjb;->a:I

    or-int/2addr v8, v3

    iput v8, v2, Lzjb;->a:I

    iput-wide v4, v2, Lzjb;->c:J

    iget-object v2, v0, Ltkj;->B:Lnth;

    invoke-virtual {v2}, Lnth;->c()V

    :cond_d
    iget-object v2, v0, Ltkj;->f:Lnsv;

    sget-object v4, Lntb;->c:Lntb;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    invoke-interface {v2, v4, v8, v9}, Lnsv;->a(Lntb;J)V

    sget-object v4, Lntb;->a:Lntb;

    invoke-interface/range {p1 .. p1}, Lvpi;->d()J

    move-result-wide v8

    invoke-interface {v2, v4, v8, v9}, Lnsv;->a(Lntb;J)V

    iget v2, v0, Ltkj;->K:I

    if-lez v2, :cond_10

    new-instance v2, Lszc;

    invoke-direct {v2, v0, v3, v7}, Lszc;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    iput v6, v0, Ltkj;->K:I

    goto :goto_5

    :cond_e
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_7
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    invoke-static {v1, v0}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    throw v2

    :cond_f
    invoke-virtual {v1}, Luul;->close()V

    :cond_10
    :goto_5
    return-void
.end method
