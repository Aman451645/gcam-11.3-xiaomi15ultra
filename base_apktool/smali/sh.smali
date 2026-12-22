.class public final Lsh;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/CountDownLatch;

.field public final c:Laejh;

.field private final d:Lpt;

.field private final e:I

.field private final f:J

.field private final g:Lto;

.field private final h:I

.field private final i:Ljava/lang/Object;

.field private j:Z

.field private k:Lsf;

.field private final l:J

.field private m:Lww;

.field private final n:Lsr;

.field private final o:Luvh;

.field private final p:Ldcz;

.field private final q:Ljwa;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpt;IJLjwa;Lto;Luvh;Ldcz;Lsr;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    iput-object p1, p0, Lsh;->a:Ljava/lang/String;

    iput-object p2, p0, Lsh;->d:Lpt;

    iput p3, p0, Lsh;->e:I

    iput-wide p4, p0, Lsh;->f:J

    iput-object p6, p0, Lsh;->q:Ljwa;

    iput-object p7, p0, Lsh;->g:Lto;

    iput-object p8, p0, Lsh;->o:Luvh;

    iput-object p9, p0, Lsh;->p:Ldcz;

    iput-object p10, p0, Lsh;->n:Lsr;

    sget-object p1, Lvw;->b:Laebf;

    invoke-virtual {p1}, Laebf;->c()I

    move-result p1

    iput p1, p0, Lsh;->h:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lsh;->b:Ljava/util/concurrent/CountDownLatch;

    sget-object p1, Luw;->a:Luw;

    new-instance p6, Laejh;

    invoke-direct {p6, p1}, Laejh;-><init>(Ljava/lang/Object;)V

    iput-object p6, p0, Lsh;->c:Laejh;

    if-eq p3, p2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide p4

    :cond_0
    iput-wide p4, p0, Lsh;->l:J

    return-void
.end method

.method private final e(Lsf;)Lum;
    .locals 14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iget-object v2, p0, Lsh;->m:Lww;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-wide v4, p0, Lsh;->f:J

    sget-wide v6, Laeat;->a:J

    iget-wide v6, v2, Lww;->a:J

    sub-long/2addr v6, v4

    sget-object v4, Laeav;->a:Laeav;

    invoke-static {v6, v7, v4}, Ladyi;->z(JLaeav;)J

    move-result-wide v4

    new-instance v6, Laeat;

    invoke-direct {v6, v4, v5}, Laeat;-><init>(J)V

    iget-wide v4, p0, Lsh;->l:J

    sget-wide v7, Laeat;->a:J

    iget-wide v7, v2, Lww;->a:J

    sub-long/2addr v7, v4

    sget-object v4, Laeav;->a:Laeav;

    invoke-static {v7, v8, v4}, Ladyi;->z(JLaeav;)J

    move-result-wide v4

    new-instance v7, Laeat;

    invoke-direct {v7, v4, v5}, Laeat;-><init>(J)V

    move-object v8, v6

    move-object v10, v7

    goto :goto_0

    :cond_0
    move-object v8, v3

    move-object v10, v8

    :goto_0
    iget-wide v4, p1, Lsf;->a:J

    if-nez v2, :cond_1

    move-object v11, v3

    goto :goto_1

    :cond_1
    sget-wide v6, Laeat;->a:J

    iget-wide v2, v2, Lww;->a:J

    sub-long v2, v4, v2

    sget-object v6, Laeav;->a:Laeav;

    invoke-static {v2, v3, v6}, Ladyi;->z(JLaeav;)J

    move-result-wide v2

    new-instance v6, Laeat;

    invoke-direct {v6, v2, v3}, Laeat;-><init>(J)V

    move-object v11, v6

    :goto_1
    sget-wide v2, Laeat;->a:J

    sub-long/2addr v0, v4

    sget-object v2, Laeav;->a:Laeav;

    invoke-static {v0, v1, v2}, Ladyi;->z(JLaeav;)J

    move-result-wide v0

    iget-object v5, p0, Lsh;->a:Ljava/lang/String;

    iget v6, p1, Lsf;->d:I

    iget p0, p0, Lsh;->e:I

    iget-object v13, p1, Lsf;->b:Lpi;

    iget-object v9, p1, Lsf;->c:Ljava/lang/Throwable;

    new-instance v4, Lum;

    add-int/lit8 p0, p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v12, Laeat;

    invoke-direct {v12, v0, v1}, Laeat;-><init>(J)V

    invoke-direct/range {v4 .. v13}, Lum;-><init>(Ljava/lang/String;ILjava/lang/Integer;Laeat;Ljava/lang/Throwable;Laeat;Laeat;Laeat;Lpi;)V

    return-object v4
.end method


# virtual methods
.method public final a(Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lsg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsg;

    iget v1, v0, Lsg;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsg;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsg;

    invoke-direct {v0, p0, p1}, Lsg;-><init>(Lsh;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lsg;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lsg;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lsh;->c:Laejh;

    new-instance p1, Leci;

    const/4 v2, 0x0

    invoke-direct {p1, v2, v3, v2}, Leci;-><init>(Ladvm;I[B)V

    iput v3, v0, Lsg;->c:I

    invoke-static {p0, p1, v0}, Ladyi;->D(Laehb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    :goto_1
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_3
    return-object v1
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lsh;->c:Laejh;

    invoke-virtual {v0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo;

    instance-of v1, v0, Luo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Luo;

    iget-object v0, v0, Luo;->a:Luk;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const-class v1, Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v0, v1}, Laah;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    new-instance v1, Lsf;

    const/4 v3, 0x1

    const/16 v4, 0xe

    invoke-direct {v1, v3, v2, v2, v4}, Lsf;-><init>(ILpi;Ljava/lang/Throwable;I)V

    invoke-virtual {p0, v0, v1}, Lsh;->c(Landroid/hardware/camera2/CameraDevice;Lsf;)V

    return-void
.end method

.method public final c(Landroid/hardware/camera2/CameraDevice;Lsf;)V
    .locals 6

    iget-object v0, p0, Lsh;->c:Laejh;

    invoke-virtual {v0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo;

    instance-of v1, v0, Luo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Luo;

    iget-object v0, v0, Luo;->a:Luk;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v1, p0, Lsh;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lsh;->k:Lsf;

    if-nez v3, :cond_1

    iput-object p2, p0, Lsh;->k:Lsf;

    iget-boolean v3, p0, Lsh;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    :cond_1
    move-object p2, v2

    :cond_2
    monitor-exit v1

    if-eqz p2, :cond_5

    iget-object v1, p2, Lsf;->b:Lpi;

    if-eqz v1, :cond_3

    iget v2, p2, Lsf;->d:I

    const/4 v3, 0x6

    if-eq v2, v3, :cond_3

    iget-object v2, p0, Lsh;->q:Ljwa;

    iget-object v3, p0, Lsh;->a:Ljava/lang/String;

    iget v4, v1, Lpi;->a:I

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Ljwa;->N(Ljava/lang/String;IZ)V

    :cond_3
    iget-object v2, p0, Lsh;->c:Laejh;

    new-instance v3, Lun;

    invoke-direct {v3, v1}, Lun;-><init>(Lpi;)V

    invoke-virtual {v2, v3}, Laejh;->e(Ljava/lang/Object;)V

    iget v1, p2, Lsf;->d:I

    const/4 v3, 0x3

    if-eq v1, v3, :cond_4

    iget-object v1, p0, Lsh;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lsh;->g:Lto;

    iget-object v4, p0, Lsh;->n:Lsr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v0, p1, p0, v4}, Lto;->a(Luk;Landroid/hardware/camera2/CameraDevice;Lsh;Lsr;)V

    :cond_4
    invoke-direct {p0, p2}, Lsh;->e(Lsf;)Lum;

    move-result-object p0

    invoke-virtual {v2, p0}, Laejh;->e(Ljava/lang/Object;)V

    :cond_5
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final d(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4

    iget-object v0, p0, Lsh;->a:Ljava/lang/String;

    invoke-static {v0}, Lpo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "#onFinalized"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v0, Lsf;

    const/4 v1, 0x0

    const/16 v2, 0xe

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v1, v2}, Lsf;-><init>(ILpi;Ljava/lang/Throwable;I)V

    invoke-virtual {p0, p1, v0}, Lsh;->c(Landroid/hardware/camera2/CameraDevice;Lsf;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lpo;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lsh;->o:Luvh;

    invoke-virtual {p0, p1}, Luvh;->c(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lsh;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsh;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, Lsh;->i:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    invoke-virtual {p0, p1}, Lsh;->d(Landroid/hardware/camera2/CameraDevice;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lsh;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lpo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "#onDisconnected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lsh;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    new-instance v0, Lsf;

    new-instance v1, Lpi;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lpi;-><init>(I)V

    const/4 v2, 0x0

    const/16 v3, 0xa

    const/4 v4, 0x4

    invoke-direct {v0, v4, v1, v2, v3}, Lsf;-><init>(ILpi;Ljava/lang/Throwable;I)V

    invoke-virtual {p0, p1, v0}, Lsh;->c(Landroid/hardware/camera2/CameraDevice;Lsf;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lsh;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lpo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#onError-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x5

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    if-ne p2, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unexpected StateCallback error code: "

    invoke-static {p2, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {v0}, Lpi;->a(I)Ljava/lang/String;

    iget-object p2, p0, Lsh;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    new-instance p2, Lsf;

    new-instance v2, Lpi;

    invoke-direct {v2, v0}, Lpi;-><init>(I)V

    const/4 v0, 0x0

    const/16 v3, 0xa

    invoke-direct {p2, v1, v2, v0, v3}, Lsf;-><init>(ILpi;Ljava/lang/Throwable;I)V

    invoke-virtual {p0, p1, p2}, Lsh;->c(Landroid/hardware/camera2/CameraDevice;Lsf;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lsh;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    new-instance v0, Lww;

    invoke-direct {v0, v2, v3}, Lww;-><init>(J)V

    iput-object v0, p0, Lsh;->m:Lww;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraId-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "#onOpened"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-wide v0, p0, Lsh;->l:J

    sget-wide v4, Laeat;->a:J

    sub-long v0, v2, v0

    sget-object v4, Laeav;->a:Laeav;

    invoke-static {v0, v1, v4}, Ladyi;->z(JLaeav;)J

    move-result-wide v0

    iget-wide v5, p0, Lsh;->f:J

    sub-long/2addr v2, v5

    invoke-static {v2, v3, v4}, Ladyi;->z(JLaeav;)J

    move-result-wide v2

    iget v4, p0, Lsh;->e:I

    const-string v5, "%.3f ms"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v7, :cond_0

    sget-object v2, Laeav;->c:Laeav;

    invoke-static {v0, v1, v2}, Laeat;->a(JLaeav;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    sget-object v4, Laeav;->c:Laeav;

    invoke-static {v0, v1, v4}, Laeat;->a(JLaeav;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Laeat;->a(JLaeav;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v1, p0, Lsh;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lsh;->k:Lsf;

    if-nez v0, :cond_1

    iput-boolean v7, p0, Lsh;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    monitor-exit v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsh;->g:Lto;

    iget-object v1, p0, Lsh;->n:Lsr;

    iget-object v2, p0, Lsh;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v6, p1, p0, v1}, Lto;->a(Luk;Landroid/hardware/camera2/CameraDevice;Lsh;Lsr;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lsh;->d:Lpt;

    iget-object v3, p0, Lsh;->a:Ljava/lang/String;

    iget-object v4, p0, Lsh;->q:Ljwa;

    iget-object v5, p0, Lsh;->p:Ldcz;

    new-instance v0, Lsb;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lsb;-><init>(Lpt;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Ljwa;Ldcz;)V

    iget-object p1, p0, Lsh;->n:Lsr;

    iget-object v1, p1, Lsr;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v3, p1, Lsr;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lsr;->a()Lou;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, p1, Lsr;->f:Lpjc;

    iget-object p1, p1, Lsr;->a:Laeck;

    new-instance v5, Ltd;

    invoke-direct {v5, v0, v3, v6, v7}, Ltd;-><init>(Lsq;Lou;Ladvm;I)V

    invoke-static {v4, p1, v5}, Lwo;->aS(Lpjc;Laeck;Ladxn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    monitor-exit v1

    iget-object p1, p0, Lsh;->c:Laejh;

    new-instance v1, Luo;

    invoke-direct {v1, v0}, Luo;-><init>(Luk;)V

    invoke-virtual {p1, v1}, Laejh;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Lsh;->i:Ljava/lang/Object;

    monitor-enter p1

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v1, p0, Lsh;->j:Z

    iget-object v1, p0, Lsh;->k:Lsf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    if-eqz v1, :cond_4

    iget-object p1, p0, Lsh;->c:Laejh;

    iget-object v3, v1, Lsf;->b:Lpi;

    new-instance v4, Lun;

    invoke-direct {v4, v3}, Lun;-><init>(Lpi;)V

    invoke-virtual {p1, v4}, Laejh;->e(Ljava/lang/Object;)V

    iget-object v3, p0, Lsh;->g:Lto;

    iget-object v4, p0, Lsh;->n:Lsr;

    iget-object v5, p0, Lsh;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v0, v2, p0, v4}, Lto;->a(Luk;Landroid/hardware/camera2/CameraDevice;Lsh;Lsr;)V

    invoke-direct {p0, v1}, Lsh;->e(Lsf;)Lum;

    move-result-object p0

    invoke-virtual {p1, p0}, Laejh;->e(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CameraState-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lsh;->h:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
