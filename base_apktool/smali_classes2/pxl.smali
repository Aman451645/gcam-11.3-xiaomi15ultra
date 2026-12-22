.class public final synthetic Lpxl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpxp;

.field public final synthetic b:Landroid/graphics/PointF;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lpxp;Landroid/graphics/PointF;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxl;->a:Lpxp;

    iput-object p2, p0, Lpxl;->b:Landroid/graphics/PointF;

    iput-boolean p3, p0, Lpxl;->c:Z

    iput-boolean p4, p0, Lpxl;->d:Z

    iput-boolean p5, p0, Lpxl;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-boolean v0, p0, Lpxl;->d:Z

    iget-boolean v1, p0, Lpxl;->c:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    if-eqz v0, :cond_6

    move v0, v2

    :cond_0
    iget-boolean v3, p0, Lpxl;->e:Z

    iget-object v4, p0, Lpxl;->b:Landroid/graphics/PointF;

    iget-object p0, p0, Lpxl;->a:Lpxp;

    if-nez v3, :cond_1

    iget-object v5, p0, Lpxp;->r:Lwrj;

    invoke-virtual {v5, v4}, Lwrj;->f(Landroid/graphics/PointF;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_1
    invoke-virtual {p0, v4}, Lpxp;->g(Landroid/graphics/PointF;)Z

    move-result v5

    if-nez v5, :cond_6

    if-eqz v3, :cond_2

    iget-object v5, p0, Lpxp;->t:Laciy;

    invoke-virtual {v5, v4, v2}, Laciy;->n(Landroid/graphics/PointF;I)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lpxp;->t:Laciy;

    const/4 v5, 0x2

    invoke-virtual {v2, v4, v5}, Laciy;->n(Landroid/graphics/PointF;I)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    :goto_0
    iget-object v5, p0, Lpxp;->c:Lvec;

    invoke-interface {v5}, Lvec;->c()Lvdo;

    move-result-object v6

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, Lvic;

    iput-object v2, v0, Lvic;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_3
    if-eqz v1, :cond_4

    move-object v0, v6

    check-cast v0, Lvic;

    iput-object v2, v0, Lvic;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_4
    if-eqz v3, :cond_5

    :try_start_0
    invoke-interface {v5}, Lvec;->g()Lveh;

    move-result-object p0
    :try_end_0
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Lvib;

    check-cast v6, Lvic;

    invoke-direct {v0, v6}, Lvib;-><init>(Lvic;)V

    invoke-interface {p0, v0}, Lveh;->o(Lvdp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p0}, Lveh;->close()V
    :try_end_2
    .catch Lvcu; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {p0}, Lveh;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0
    :try_end_4
    .catch Lvcu; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    iget p0, v4, Landroid/graphics/PointF;->x:F

    iget p0, v4, Landroid/graphics/PointF;->y:F

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catch_1
    iget p0, v4, Landroid/graphics/PointF;->x:F

    iget p0, v4, Landroid/graphics/PointF;->y:F

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lpxp;->c:Lvec;

    new-instance v0, Lvib;

    check-cast v6, Lvic;

    invoke-direct {v0, v6}, Lvib;-><init>(Lvic;)V

    invoke-interface {p0, v0}, Lvec;->y(Lvdp;)V

    :cond_6
    :goto_2
    return-void
.end method
