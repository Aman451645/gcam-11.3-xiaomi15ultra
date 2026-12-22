.class public final Lpnt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpht;


# instance fields
.field final synthetic a:Lwdh;

.field private final b:Lpno;

.field private final c:Ligl;

.field private final d:Lvbr;

.field private final e:Luhf;


# direct methods
.method public constructor <init>(Lwdh;Lpno;Luhf;Ligl;Lvbr;)V
    .locals 0

    iput-object p1, p0, Lpnt;->a:Lwdh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpnt;->b:Lpno;

    iput-object p3, p0, Lpnt;->e:Luhf;

    iput-object p4, p0, Lpnt;->c:Ligl;

    iput-object p5, p0, Lpnt;->d:Lvbr;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unknown exception in PictureTaker."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v1, "CriticalPath#BlockedShutter#PictureTakerCommand#run"

    const-string v2, "CriticalPath#BlockedShutter#PictureTakerCommand#waitForAvailability"

    const-string v3, "PictureTakerCommand.run: success=false"

    :try_start_0
    iget-object v4, p0, Lpnt;->d:Lvbr;

    invoke-interface {v4, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lpnt;->a:Lwdh;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v1, Lwdh;->b:Ljava/lang/Object;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3e8

    invoke-interface {v1, v5, v6, v4}, Lzvp;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpnp;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v1}, Lpnp;->a()Luvs;

    move-result-object v4

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lpnt;->a:Lwdh;

    iget-object v4, v4, Lwdh;->a:Ljava/lang/Object;

    const-string v5, "Picture taker is not available, waiting for availability..."

    invoke-interface {v4, v5}, Lvbh;->h(Ljava/lang/String;)V

    iget-object v5, p0, Lpnt;->d:Lvbr;

    invoke-interface {v5, v2}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-interface {v1}, Lpnp;->a()Luvs;

    move-result-object v5

    new-instance v6, Lowh;

    const/16 v7, 0x14

    invoke-direct {v6, v2, v7}, Lowh;-><init>(Ljava/lang/Object;I)V

    sget-object v7, Lzuj;->a:Lzuj;

    invoke-interface {v5, v6, v7}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v5

    invoke-interface {v1}, Lpnp;->a()Luvs;

    move-result-object v6

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    :try_start_3
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1f4

    invoke-virtual {v2, v7, v8, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Picture taker became available."

    invoke-interface {v4, v2}, Lvbh;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "Timeout waiting for picture taker to become available."

    invoke-interface {v4, v2}, Lvbh;->h(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-interface {v5}, Lvav;->close()V

    iget-object v2, p0, Lpnt;->d:Lvbr;

    invoke-interface {v2}, Lvbr;->g()V

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-interface {v5}, Lvav;->close()V

    iget-object v2, p0, Lpnt;->d:Lvbr;

    invoke-interface {v2}, Lvbr;->g()V

    throw v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Lpnp;->a()Luvs;

    move-result-object v2

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "Take picture was invoked, but the picture taker is not available! Command "

    invoke-static {v1, v2}, La;->cr(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lpnt;->a:Lwdh;

    iget-object v2, v2, Lwdh;->a:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lvbh;->d(Ljava/lang/String;)V

    new-instance v4, Lvcu;

    invoke-direct {v4, v1}, Lvcu;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v2, v3}, Lvbh;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lpnt;->b:Lpno;

    invoke-interface {v0}, Lpno;->close()V

    iget-object p0, p0, Lpnt;->e:Luhf;

    iget-object v0, p0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v0, v4}, Lreq;->ay(Ljava/lang/Throwable;)V

    iget-object v0, p0, Luhf;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_3
    :try_start_5
    iget-object v2, p0, Lpnt;->a:Lwdh;

    iget-object v4, v2, Lwdh;->a:Ljava/lang/Object;

    const-string v5, "PictureTakerCommand.run: got captureCommand="

    invoke-static {v1, v5}, La;->cr(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lvbh;->f(Ljava/lang/String;)V

    iget-object v4, p0, Lpnt;->d:Lvbr;

    const-string v5, "collect3AStats"

    invoke-interface {v4, v5}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v5, p0, Lpnt;->c:Ligl;

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Ligl;->b(I)V

    invoke-interface {v4}, Lvbr;->g()V

    invoke-interface {v4}, Lvbr;->g()V

    const-string v5, "captureImage"

    invoke-interface {v4, v5}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v5, p0, Lpnt;->e:Luhf;

    iget-object v6, v5, Luhf;->d:Ljava/lang/Object;

    iget-object v7, v2, Lwdh;->e:Ljava/lang/Object;

    invoke-interface {v6, v7}, Lreq;->W(Lvkn;)V

    iget-object v6, p0, Lpnt;->b:Lpno;

    invoke-interface {v1, v6, v5}, Lpnp;->c(Lpno;Luhf;)V

    invoke-interface {v4}, Lvbr;->g()V

    iget-object v1, v2, Lwdh;->c:Ljava/lang/Object;

    sget-object v5, Lrgo;->bb:Lrhc;

    check-cast v1, Lrgt;

    invoke-virtual {v1, v5}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v2, Lwdh;->g:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lpjc;

    invoke-virtual {v2}, Lpjc;->k()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "FFListener#onImageCaptured"

    invoke-interface {v4, v2}, Lvbr;->f(Ljava/lang/String;)V

    check-cast v1, Lpjc;

    invoke-virtual {v1}, Lpjc;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiy;

    invoke-interface {v1}, Lmiy;->c()V

    invoke-interface {v4}, Lvbr;->g()V
    :try_end_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_4
    iget-object v0, p0, Lpnt;->a:Lwdh;

    iget-object v0, v0, Lwdh;->a:Ljava/lang/Object;

    const-string v1, "PictureTakerCommand.run: success=true"

    invoke-interface {v0, v1}, Lvbh;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lpnt;->b:Lpno;

    invoke-interface {p0}, Lpno;->close()V

    goto :goto_3

    :catch_0
    move-exception v1

    :try_start_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_2
    move-exception v1

    :try_start_7
    iget-object v2, p0, Lpnt;->a:Lwdh;

    iget-object v4, v2, Lwdh;->a:Ljava/lang/Object;

    iget-object v2, v2, Lwdh;->b:Ljava/lang/Object;

    const-string v5, "PictureTaker command failed: "

    invoke-static {v2, v5}, La;->cr(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v1}, Lvbh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto :goto_4

    :catch_3
    move-exception v1

    :try_start_9
    iget-object v2, p0, Lpnt;->a:Lwdh;

    iget-object v2, v2, Lwdh;->a:Ljava/lang/Object;

    const-string v4, "ImageCaptureCommand retrieval timed out"

    invoke-interface {v2, v4, v1}, Lvbh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Llvb;

    invoke-direct {v2, v1}, Llvb;-><init>(Ljava/util/concurrent/TimeoutException;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    iget-object v0, p0, Lpnt;->a:Lwdh;

    iget-object v0, v0, Lwdh;->a:Ljava/lang/Object;

    invoke-interface {v0, v3}, Lvbh;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lpnt;->b:Lpno;

    invoke-interface {v0}, Lpno;->close()V

    iget-object p0, p0, Lpnt;->e:Luhf;

    iget-object v0, p0, Luhf;->d:Ljava/lang/Object;

    sget-object v1, Lsyi;->a:Lsyg;

    invoke-interface {v0, v1, v2}, Lreq;->K(Lsyg;Ljava/lang/Throwable;)V

    iget-object v0, p0, Luhf;->a:Ljava/lang/Object;

    :goto_2
    invoke-interface {v0}, Lpmy;->f()V

    iget-object p0, p0, Luhf;->b:Ljava/lang/Object;

    check-cast p0, Lpfv;

    iget-object p0, p0, Lpfv;->e:Luul;

    invoke-virtual {p0}, Luul;->close()V

    :goto_3
    return-void

    :catchall_2
    move-exception v1

    :goto_4
    iget-object v2, p0, Lpnt;->a:Lwdh;

    iget-object v2, v2, Lwdh;->a:Ljava/lang/Object;

    invoke-interface {v2, v3}, Lvbh;->f(Ljava/lang/String;)V

    iget-object v2, p0, Lpnt;->b:Lpno;

    invoke-interface {v2}, Lpno;->close()V

    iget-object p0, p0, Lpnt;->e:Luhf;

    iget-object v2, p0, Luhf;->d:Ljava/lang/Object;

    sget-object v3, Lsyi;->a:Lsyg;

    invoke-interface {v2, v3, v0}, Lreq;->K(Lsyg;Ljava/lang/Throwable;)V

    iget-object v0, p0, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lpmy;->f()V

    iget-object p0, p0, Luhf;->b:Ljava/lang/Object;

    check-cast p0, Lpfv;

    iget-object p0, p0, Lpfv;->e:Luul;

    invoke-virtual {p0}, Luul;->close()V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "PictureTakerCommand"

    return-object p0
.end method
