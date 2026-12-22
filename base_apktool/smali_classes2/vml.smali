.class public abstract Lvml;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvmd;


# instance fields
.field public final a:Ljava/util/List;

.field public b:I

.field public final c:Lwde;

.field private final d:Landroid/hardware/SensorManager;

.field private final e:Ljava/util/Set;

.field private final f:Landroid/hardware/SensorEventListener;

.field private final g:Landroid/hardware/Sensor;


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvml;->d:Landroid/hardware/SensorManager;

    invoke-virtual {p0}, Lvml;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lvml;->g:Landroid/hardware/Sensor;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x1770

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lvml;->a:Ljava/util/List;

    const/4 p1, 0x0

    move v1, p1

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lvml;->a:Ljava/util/List;

    invoke-virtual {p0}, Lvml;->a()I

    move-result v6

    new-instance v3, Lvme;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v4, 0x68

    const/4 v5, 0x1

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v13}, Lvme;-><init>(IIIJJFFF)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput p1, p0, Lvml;->b:I

    new-instance p1, Lvmk;

    invoke-direct {p1, p0}, Lvmk;-><init>(Lvml;)V

    iput-object p1, p0, Lvml;->f:Landroid/hardware/SensorEventListener;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lvml;->e:Ljava/util/Set;

    new-instance p1, Lwde;

    new-instance v1, Lvmi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, v1, v0}, Lwde;-><init>(Lvax;I)V

    iput-object p1, p0, Lvml;->c:Lwde;

    return-void
.end method

.method private final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvml;->d:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lvml;->f:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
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

.method private final declared-synchronized e()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvml;->d:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lvml;->f:Landroid/hardware/SensorEventListener;

    iget-object v2, p0, Lvml;->g:Landroid/hardware/Sensor;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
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


# virtual methods
.method public abstract a()I
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Lvmc;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvml;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lvml;->e()V

    :cond_0
    new-instance v1, Lvmj;

    invoke-direct {v1, p0, p1}, Lvmj;-><init>(Lvml;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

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

.method public final declared-synchronized c(Lvmc;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvml;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lvml;->d()V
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

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
