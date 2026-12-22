.class public Lnke;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lnkb;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lnkg;

.field public final c:Lnkc;

.field public final d:Lnjr;

.field public e:Lnkf;

.field public f:Z

.field public g:Z

.field public h:Lnka;

.field public i:Lcom/google/android/libraries/vision/opengl/Texture;

.field public j:D

.field public k:I

.field public l:Lnhu;

.field private final m:[F

.field private final n:[F

.field private final o:Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nke"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnke;->a:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    new-instance v0, Lnkc;

    invoke-direct {v0}, Lnkc;-><init>()V

    new-instance v1, Lnkg;

    invoke-direct {v1}, Lnkg;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    iput-object v2, p0, Lnke;->m:[F

    const/16 v2, 0x9

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    iput-object v2, p0, Lnke;->n:[F

    new-instance v2, Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lnke;->o:Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;

    const-class v2, Lnjs;

    invoke-static {v2}, Lnkh;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnjs;

    invoke-interface {v2}, Lnjs;->a()Lnjr;

    move-result-object v2

    iput-object v2, p0, Lnke;->d:Lnjr;

    const/4 v2, 0x0

    iput-object v2, p0, Lnke;->e:Lnkf;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lnke;->f:Z

    iput-boolean v3, p0, Lnke;->g:Z

    iput-object v2, p0, Lnke;->h:Lnka;

    iput-object v2, p0, Lnke;->i:Lcom/google/android/libraries/vision/opengl/Texture;

    iput-object v2, p0, Lnke;->l:Lnhu;

    const-wide v4, 0x47efffffe0000000L    # 3.4028234663852886E38

    iput-wide v4, p0, Lnke;->j:D

    iput v3, p0, Lnke;->k:I

    iput-object v0, p0, Lnke;->c:Lnkc;

    iput-object v1, p0, Lnke;->b:Lnkg;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final declared-synchronized a([FJ)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnke;->f:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lnke;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lnke;->e:Lnkf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lnke;->n:[F

    invoke-virtual {v0, v1}, Lnkf;->e([F)V

    iget-object v0, p0, Lnke;->e:Lnkf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lnkf;->a()D

    move-result-wide v2

    iget-wide v4, p0, Lnke;->j:D

    sub-double v4, v2, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v4, v6

    if-gez v0, :cond_0

    iget p1, p0, Lnke;->k:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnke;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iput-wide v2, p0, Lnke;->j:D

    iget-object v0, p0, Lnke;->d:Lnjr;

    iget-object v2, p0, Lnke;->m:[F

    invoke-interface {v0, v2, v1}, Lnjr;->trackTexture([F[F)Z

    iget-object v1, p0, Lnke;->o:Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;

    invoke-interface {v0, v1}, Lnjr;->getTrackerStats(Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;)V

    iget-object v0, p0, Lnke;->b:Lnkg;

    invoke-virtual {v0, v1}, Lnkg;->a(Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;)V

    iget-object v0, p0, Lnke;->c:Lnkc;

    invoke-virtual {v0, p1, p2, p3}, Lnkc;->a([FJ)V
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

.method public final b(II)V
    .locals 0

    return-void
.end method

.method public final c(Lcom/google/android/libraries/vision/opengl/Texture;Lnka;)V
    .locals 0

    iput-object p1, p0, Lnke;->i:Lcom/google/android/libraries/vision/opengl/Texture;

    iput-object p2, p0, Lnke;->h:Lnka;

    iget-object p0, p0, Lnke;->c:Lnkc;

    invoke-virtual {p0, p1, p2}, Lnkc;->c(Lcom/google/android/libraries/vision/opengl/Texture;Lnka;)V

    iget p0, p2, Lnka;->a:I

    iget p0, p2, Lnka;->d:F

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lnke;->d:Lnjr;

    invoke-interface {p0}, Lnjr;->release()V

    return-void
.end method

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnke;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnke;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lnke;->c:Lnkc;

    invoke-virtual {v0}, Lnkc;->d()V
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

.method public final e(Lnhu;)V
    .locals 0

    iput-object p1, p0, Lnke;->l:Lnhu;

    iget-object p0, p0, Lnke;->c:Lnkc;

    iput-object p1, p0, Lnkc;->g:Lnhu;

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lnke;->c:Lnkc;

    const v0, 0x16e3600

    iput v0, p0, Lnkc;->f:I

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnke;->f:Z

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lnke;->f:Z

    iput-boolean v0, p0, Lnke;->g:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lnke;->c:Lnkc;

    iget-object v2, v1, Lnkc;->b:Lnkx;

    if-eqz v2, :cond_1

    iput-boolean v0, v2, Lnkx;->f:Z

    iget-object v3, v2, Lnkx;->e:Lnkw;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lnkw;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnkw;->sendMessage(Landroid/os/Message;)Z

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Lnkw;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnkw;->sendMessage(Landroid/os/Message;)Z

    :try_start_1
    iget-object v2, v2, Lnkx;->d:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lnkx;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const-string v4, "%s"

    invoke-virtual {v2}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xe0e

    invoke-static {v4, v5, v6, v3, v2}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v2, v1, Lnkc;->d:Lnjy;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lnjy;->a()V

    :cond_2
    iget-object v2, v1, Lnkc;->g:Lnhu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnkd;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lnkd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lnhu;->a(Ljava/lang/Runnable;)V

    iget-object v2, v1, Lnkc;->b:Lnkx;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lnkx;->a()I

    move-result v3

    iget-object v2, v2, Lnkx;->c:Lnkr;

    iget v2, v2, Lnkr;->k:I

    goto :goto_1

    :cond_3
    move v2, v0

    move v3, v2

    :goto_1
    const/4 v4, 0x0

    iput-object v4, v1, Lnkc;->b:Lnkx;

    iput-object v4, v1, Lnkc;->d:Lnjy;

    iget-object v1, p0, Lnke;->d:Lnjr;

    invoke-interface {v1, p1}, Lnjr;->stopCapture(Ljava/lang/String;)I

    move-result p1

    iget-object v1, p0, Lnke;->l:Lnhu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lnkd;

    invoke-direct {v4, p0, v0}, Lnkd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lnhu;->a(Ljava/lang/Runnable;)V

    if-ne v3, p1, :cond_4

    if-gtz v2, :cond_4

    iget p0, p0, Lnke;->k:I

    if-lez p0, :cond_5

    sget-object p0, Lzce;->a:Lzbs;

    goto :goto_2

    :cond_4
    sget-object p0, Lnke;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    sget-object v0, Lzce;->a:Lzbs;

    const-string v1, "ImaxCaptureModule"

    invoke-interface {p0, v0, v1}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v0, 0xde4

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Recorded video stream is out-of-sync with tracking\n%d frames recorded with %d packets dropped, but %d frames tracked"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, v1, v2, p1}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3
.end method
