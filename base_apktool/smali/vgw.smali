.class public final Lvgw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvge;

.field public final b:Lvbh;

.field public c:Lvdp;

.field public d:Z

.field public e:Z

.field public f:Z

.field private final g:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lvge;Ljava/util/concurrent/Executor;Lvbh;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgw;->a:Lvge;

    iput-object p2, p0, Lvgw;->g:Ljava/util/concurrent/Executor;

    const-string p1, "FS3aUpdater"

    invoke-interface {p3, p1}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lvgw;->b:Lvbh;

    new-instance v0, Lvic;

    sget-object v1, Lvic;->a:Ljava/lang/Integer;

    sget-object v6, Lvic;->b:[Landroid/hardware/camera2/params/MeteringRectangle;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, Lvic;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;)V

    new-instance p1, Lvib;

    invoke-direct {p1, v0}, Lvib;-><init>(Lvic;)V

    iput-object p1, p0, Lvgw;->c:Lvdp;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvgw;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lvdp;Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvgw;->c:Lvdp;

    invoke-static {v0}, Lvhs;->e(Lvdp;)Lvhs;

    move-result-object v0

    invoke-interface {p1}, Lvdp;->d()Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lvic;->a:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1}, Lvdp;->d()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lvhs;->a:Ljava/lang/Integer;

    :cond_0
    invoke-interface {p1}, Lvdp;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Lvdp;->b()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lvhs;->b:Ljava/lang/Integer;

    :cond_1
    invoke-interface {p1}, Lvdp;->a()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1}, Lvdp;->a()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lvhs;->c:Ljava/lang/Integer;

    :cond_2
    invoke-interface {p1}, Lvdp;->c()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p1}, Lvdp;->c()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lvhs;->d:Ljava/lang/Integer;

    :cond_3
    invoke-interface {p1}, Lvdp;->e()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {p1}, Lvdp;->e()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lvhs;->e:Ljava/lang/Integer;

    :cond_4
    invoke-interface {p1}, Lvdp;->g()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v1

    sget-object v2, Lvic;->b:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {p1}, Lvdp;->g()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v1

    iput-object v1, v0, Lvhs;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_5
    invoke-interface {p1}, Lvdp;->f()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {p1}, Lvdp;->f()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v1

    iput-object v1, v0, Lvhs;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_6
    invoke-interface {p1}, Lvdp;->h()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p1}, Lvdp;->h()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p1

    iput-object p1, v0, Lvhs;->k:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_7
    invoke-virtual {v0}, Lvhs;->g()Lvht;

    move-result-object p1

    iput-object p1, p0, Lvgw;->c:Lvdp;

    iget-boolean p1, p0, Lvgw;->e:Z

    or-int/2addr p1, p2

    iput-boolean p1, p0, Lvgw;->e:Z

    iget-boolean p1, p0, Lvgw;->f:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_8

    iput-boolean p2, p0, Lvgw;->d:Z

    monitor-exit p0

    goto :goto_0

    :cond_8
    iput-boolean p2, p0, Lvgw;->f:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, Lvgw;->g:Ljava/util/concurrent/Executor;

    new-instance p2, Lszk;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v0}, Lszk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    iget-object p0, p0, Lvgw;->b:Lvbh;

    const-string p1, "Task to update 3A rejected by the executor."

    invoke-interface {p0, p1}, Lvbh;->b(Ljava/lang/String;)V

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
