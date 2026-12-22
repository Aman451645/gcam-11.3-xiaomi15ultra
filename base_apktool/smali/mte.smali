.class public final Lmte;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldbp;ZZ)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmte;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmte;->b:Z

    iput-boolean p3, p0, Lmte;->a:Z

    return-void
.end method

.method public constructor <init>(Lnok;Lphq;Lvkn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmte;->c:Ljava/lang/Object;

    invoke-interface {p3}, Lvkn;->m()Lvky;

    move-result-object p1

    sget-object p3, Lvky;->b:Lvky;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, p3, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lmte;->a:Z

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p2, p1}, Lvkz;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    iput-boolean v0, p0, Lmte;->b:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lvmc;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmte;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lnok;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long v1, v0, v2

    new-instance v5, Lmwp;

    const/4 v0, 0x1

    invoke-direct {v5, p0, v0}, Lmwp;-><init>(Ljava/lang/Object;I)V

    const-wide v3, 0x7fffffffffffffffL

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lvmc;->b(JJLvmb;)V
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
    move-exception v0

    move-object p1, v0

    goto :goto_0
.end method
