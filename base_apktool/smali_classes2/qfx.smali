.class public final synthetic Lqfx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqga;

.field public final synthetic b:Lvec;

.field public final synthetic c:Lreq;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lqga;Lvec;Lreq;JJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfx;->a:Lqga;

    iput-object p2, p0, Lqfx;->b:Lvec;

    iput-object p3, p0, Lqfx;->c:Lreq;

    iput-wide p4, p0, Lqfx;->d:J

    iput-wide p6, p0, Lqfx;->e:J

    iput-boolean p8, p0, Lqfx;->f:Z

    iput-boolean p9, p0, Lqfx;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lqfx;->a:Lqga;

    iget-object v1, p0, Lqfx;->c:Lreq;

    iget-boolean v2, p0, Lqfx;->f:Z

    iget-boolean v3, p0, Lqfx;->g:Z

    iget-wide v4, p0, Lqfx;->e:J

    iget-wide v6, p0, Lqfx;->d:J

    :try_start_0
    iget-object v8, v0, Lqga;->b:Lppf;

    invoke-virtual {v8}, Lppf;->a()Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lqfx;->b:Lvec;

    if-nez v8, :cond_0

    :try_start_1
    invoke-interface {p0}, Lvec;->h()Lveh;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lvec;->g()Lveh;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lvcu; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    if-eqz p0, :cond_3

    :try_start_2
    invoke-interface {v1}, Lreq;->p()Lrfe;

    move-result-object v8

    iget v8, v8, Lrfe;->a:I

    iget-object v8, v0, Lqga;->d:Lj$/util/Optional;

    invoke-virtual {v8}, Lj$/util/Optional;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, v0, Lqga;->c:Lj$/util/Optional;

    invoke-virtual {v9}, Lj$/util/Optional;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v0}, Lqga;->m()Z

    move-result v10

    if-eqz v10, :cond_2

    new-instance v10, Lyvv;

    invoke-direct {v10}, Lyvv;-><init>()V

    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    new-instance v11, Lvex;

    invoke-direct {v11, v8, v9}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Lyvv;->h(Ljava/lang/Object;)V

    iget-object v8, v0, Lqga;->e:Lj$/util/Optional;

    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v11, Lvex;

    invoke-direct {v11, v8, v9}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Lyvv;->h(Ljava/lang/Object;)V

    iget-object v8, v0, Lqga;->f:Lj$/util/Optional;

    new-instance v9, Lsnq;

    const/4 v11, 0x1

    invoke-direct {v9, v10, v4, v5, v11}, Lsnq;-><init>(Lyvv;JI)V

    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-ne v11, v4, :cond_1

    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v9, Lsnq;->b:Ljava/lang/Object;

    iget-wide v8, v9, Lsnq;->a:J

    check-cast v4, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v9, Lvex;

    invoke-direct {v9, v4, v8}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    check-cast v5, Lyvv;

    invoke-virtual {v5, v9}, Lyvv;->h(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v10}, Lyvv;->g()Lyvx;

    move-result-object v4

    goto :goto_1

    :cond_2
    sget-object v4, Lyzf;->a:Lyzf;

    :goto_1
    new-instance v5, Lqfz;

    invoke-direct {v5, v0, v1, v2, v3}, Lqfz;-><init>(Lqga;Lreq;ZZ)V

    invoke-interface {p0, v4, v5}, Lveh;->p(Ljava/util/Set;Lufz;)V

    goto :goto_2

    :cond_3
    sget-object v0, Lqga;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x163f

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "3A_DEBUG frame server session for requesting debug data is null!"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    if-eqz p0, :cond_5

    :try_start_3
    invoke-interface {p0}, Lveh;->close()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lvcu; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_4

    :try_start_4
    invoke-interface {p0}, Lveh;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_5
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    throw v0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lvcu; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Lqga;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    invoke-interface {v0, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v0, 0x1640

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "3A_DEBUG request for frame=%d failed."

    invoke-interface {p0, v0, v6, v7}, Lzaz;->u(Ljava/lang/String;J)V

    :cond_5
    :goto_4
    return-void
.end method
