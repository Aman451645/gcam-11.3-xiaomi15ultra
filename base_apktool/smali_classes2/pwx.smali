.class public Lpwx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpgo;


# static fields
.field private static final c:Lzbb;


# instance fields
.field public final a:J

.field public final b:Lnwc;

.field private final d:Lveh;

.field private final e:Lj$/util/Optional;

.field private final f:Lj$/util/Optional;

.field private final g:I

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pwx"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpwx;->c:Lzbb;

    return-void
.end method

.method public constructor <init>(Lveh;JLnwc;ILose;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwx;->d:Lveh;

    iput-wide p2, p0, Lpwx;->a:J

    iput-object p4, p0, Lpwx;->b:Lnwc;

    iput p5, p0, Lpwx;->g:I

    iget-object p1, p6, Lose;->d:Lj$/util/Optional;

    iput-object p1, p0, Lpwx;->e:Lj$/util/Optional;

    iget-object p1, p6, Lose;->e:Lj$/util/Optional;

    iput-object p1, p0, Lpwx;->f:Lj$/util/Optional;

    iput-boolean p7, p0, Lpwx;->h:Z

    iput-boolean p8, p0, Lpwx;->i:Z

    iput-boolean p9, p0, Lpwx;->j:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lpwx;->a:J

    return-wide v0
.end method

.method public final b()Lpjn;
    .locals 7

    iget-object v0, p0, Lpwx;->b:Lnwc;

    sget-object v1, Lnwc;->b:Lnwc;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lpwx;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lpwx;->e:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lpwx;->f:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Lvex;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lvex;

    invoke-direct {v6, v3, v5}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v6, v2, v3

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lvex;

    invoke-direct {v5, v1, v3}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v5, v2, v1

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    invoke-static {v2}, Lnoj;->Q([Lvex;)Lpjn;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnoj;->R()Lpjn;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lpwx;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lpwx;->k:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lpwx;->d:Lveh;

    iget-boolean v1, p0, Lpwx;->h:Z

    iget-boolean v2, p0, Lpwx;->i:Z

    iget-boolean v3, p0, Lpwx;->j:Z

    invoke-interface {v0, v1, v2, v3}, Lveh;->g(ZZZ)Lzvp;

    move-result-object v0

    new-instance v1, Lpww;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-static {v0, v1, v2}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V
    :try_end_2
    .catch Lvcu; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    sget-object v1, Lpwx;->c:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v2, "Error unlocking 3A."

    const/16 v3, 0x13ed

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method
