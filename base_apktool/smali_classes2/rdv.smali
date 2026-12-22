.class public final Lrdv;
.super Lrdt;
.source "PG"


# instance fields
.field private final a:Llck;


# direct methods
.method public constructor <init>(Lrdi;Llck;Ljava/lang/String;Lizo;Lrew;)V
    .locals 11

    sget-object v1, Lrfh;->l:Lrfh;

    sget-object v6, Lylm;->a:Lylm;

    invoke-static {}, Lpfv;->a()Lpfu;

    move-result-object v0

    invoke-virtual {v0}, Lpfu;->a()Lpfv;

    move-result-object v7

    move-object/from16 v4, p5

    iget-wide v8, v4, Lrew;->b:J

    const/4 v10, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    invoke-virtual/range {v0 .. v10}, Lrdi;->a(Lrfh;Ljava/lang/String;Lizo;Lrew;Lqpg;Lymt;Lpfv;JZ)Lrdh;

    move-result-object p1

    invoke-direct {p0, p1}, Lrdt;-><init>(Lrdh;)V

    iput-object p2, p0, Lrdv;->a:Llck;

    return-void
.end method


# virtual methods
.method public final declared-synchronized ad(Landroid/util/Size;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lrdt;->ad(Landroid/util/Size;)V

    invoke-virtual {p0}, Lrdt;->d()V

    iget-object p1, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0}, Lrdt;->p()Lrfe;

    move-result-object v0

    invoke-virtual {p1, v0}, Lrdh;->Q(Lrfe;)V

    invoke-virtual {p0}, Lrdt;->m()Lrdq;

    move-result-object p1

    invoke-static {}, Lobz;->a()Loby;

    move-result-object v0

    invoke-virtual {p0}, Lrdt;->r()Lrfh;

    move-result-object v1

    iput-object v1, v0, Loby;->a:Lrfh;

    invoke-virtual {p0}, Lrdt;->q()Lrfg;

    move-result-object v1

    iget-wide v1, v1, Lrfg;->b:J

    iget-object v3, p0, Lrdv;->a:Llck;

    invoke-interface {v3, v1, v2}, Llck;->b(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Loby;->b(J)V

    invoke-virtual {v0}, Loby;->a()Lobz;

    move-result-object v0

    invoke-virtual {p1, v0}, Lrdq;->d(Lobz;)V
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

.method public final declared-synchronized z([BLrus;)Lzvp;
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "saveAndFinish"

    invoke-virtual {p0, v0}, Lrdt;->N(Ljava/lang/String;)V

    iget-object v0, p0, Lrdv;->d:Lrhm;

    invoke-virtual {v0}, Lrhm;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "Ignoring saveAndFinish. CaptureSession has been deleted or canceled."

    invoke-virtual {p0, p1}, Lrdt;->S(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrdt;->x()Lzvp;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :try_start_1
    new-array v1, v1, [Lres;

    sget-object v2, Lres;->b:Lres;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lres;->c:Lres;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lrhm;->a([Lres;)V

    invoke-virtual {p0}, Lrdt;->j()Lizo;

    move-result-object v1

    invoke-virtual {v1}, Lizo;->b()Lymt;

    move-result-object v1

    iput-object v1, p2, Lrus;->c:Lymt;

    invoke-virtual {v0, v2}, Lrhm;->b(Lres;)V

    iget-object p2, p2, Lrus;->b:Lymt;

    invoke-virtual {p2}, Lymt;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/camera/exif/ExifInterface;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lrdt;->t()Lrsl;

    move-result-object v0

    check-cast v0, Lrsm;

    iput-object p2, v0, Lrsm;->m:Lcom/google/android/libraries/camera/exif/ExifInterface;

    :cond_1
    invoke-virtual {p0}, Lrdt;->n()Lret;

    move-result-object p2

    invoke-virtual {p0}, Lrdt;->H()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Loif;

    const/16 v2, 0x11

    invoke-direct {v1, p0, p1, p2, v2}, Loif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lrdt;->x()Lzvp;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-object p1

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
