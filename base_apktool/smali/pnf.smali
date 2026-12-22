.class public final Lpnf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnp;


# instance fields
.field private final a:Lpnp;

.field private final b:Lymt;

.field private final c:Z

.field private final d:Z

.field private final e:Lvbr;

.field private final f:Lvbh;

.field private final g:Lpne;

.field private final h:Lpjc;

.field private final i:Lpjc;


# direct methods
.method public constructor <init>(Lpnp;Lymt;Lacse;Lacse;ZZLvbg;Lvbr;Lpne;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnf;->a:Lpnp;

    iput-object p2, p0, Lpnf;->b:Lymt;

    new-instance p1, Lpjc;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p2}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, p0, Lpnf;->h:Lpjc;

    new-instance p1, Lpjc;

    invoke-direct {p1, p4, p2}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, p0, Lpnf;->i:Lpjc;

    iput-boolean p5, p0, Lpnf;->c:Z

    iput-boolean p6, p0, Lpnf;->d:Z

    iput-object p8, p0, Lpnf;->e:Lvbr;

    const-string p1, "MicrovideoCapCmd"

    invoke-interface {p7, p1}, Lvbg;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lpnf;->f:Lvbh;

    iput-object p9, p0, Lpnf;->g:Lpne;

    return-void
.end method


# virtual methods
.method public final a()Luvs;
    .locals 0

    iget-object p0, p0, Lpnf;->a:Lpnp;

    invoke-interface {p0}, Lpnp;->a()Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final b()Luvs;
    .locals 0

    iget-object p0, p0, Lpnf;->a:Lpnp;

    invoke-interface {p0}, Lpnp;->b()Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lpno;Luhf;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lpnf;->e:Lvbr;

    const-string v4, "MvCaptureCommand"

    sget-object v5, Lylm;->a:Lylm;

    invoke-interface {v3, v4}, Lvbr;->f(Ljava/lang/String;)V

    const-string v4, "CriticalPath#BlockedShutter#MicrovideoCaptureCommand#captureImage"

    invoke-interface {v3, v4}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v4, v2, Luhf;->b:Ljava/lang/Object;

    check-cast v4, Lpfv;

    iget-boolean v4, v4, Lpfv;->h:Z

    if-nez v4, :cond_0

    iget-object v6, v0, Lpnf;->g:Lpne;

    iget-boolean v6, v6, Lpne;->a:Z

    if-nez v6, :cond_0

    iget-object v4, v0, Lpnf;->f:Lvbh;

    const-string v5, "captureImage: microvideoApi warmup not yet complete."

    invoke-interface {v4, v5}, Lvbh;->f(Ljava/lang/String;)V

    const-string v4, "primaryCommand#captureImage"

    invoke-interface {v3, v4}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, v0, Lpnf;->a:Lpnp;

    invoke-interface {v0, v1, v2}, Lpnp;->c(Lpno;Luhf;)V

    invoke-interface {v3}, Lvbr;->g()V

    return-void

    :cond_0
    iget-boolean v6, v0, Lpnf;->c:Z

    iget-object v7, v0, Lpnf;->f:Lvbh;

    iget-object v8, v0, Lpnf;->h:Lpjc;

    iget-object v9, v0, Lpnf;->a:Lpnp;

    invoke-virtual {v8}, Lpjc;->k()Z

    move-result v10

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "captureImage: microvideoApi present="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " primaryCommand="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lvbh;->f(Ljava/lang/String;)V

    iget-object v10, v2, Luhf;->d:Ljava/lang/Object;

    const-string v11, "setup"

    invoke-interface {v3, v11}, Lvbr;->f(Ljava/lang/String;)V

    instance-of v11, v10, Lrec;

    if-eqz v11, :cond_1

    move-object v11, v10

    check-cast v11, Lrec;

    invoke-static {v11}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v11

    goto :goto_0

    :cond_1
    move-object v11, v5

    :goto_0
    invoke-virtual {v11}, Lymt;->h()Z

    move-result v12

    if-nez v12, :cond_2

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Capture session not a Photo one: "

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lvbh;->h(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v8}, Lpjc;->k()Z

    move-result v12

    if-eqz v12, :cond_5

    if-eqz v6, :cond_3

    if-eqz v4, :cond_5

    :cond_3
    invoke-virtual {v11}, Lymt;->h()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v10}, Lreq;->aw()I

    move-result v12

    iget-object v13, v0, Lpnf;->i:Lpjc;

    invoke-virtual {v13}, Lpjc;->k()Z

    move-result v14

    if-eqz v14, :cond_4

    const-string v14, "createSession"

    invoke-interface {v3, v14}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v13}, Lpjc;->j()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laenb;

    invoke-interface {v10}, Lreq;->g()J

    move-result-wide v14

    move/from16 v16, v4

    invoke-interface {v10}, Lreq;->p()Lrfe;

    move-result-object v4

    invoke-virtual {v13, v14, v15, v4}, Laenb;->q(JLrfe;)Lomk;

    move-result-object v4

    invoke-static {v4}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v4

    goto :goto_1

    :cond_4
    move/from16 v16, v4

    move-object v4, v5

    :goto_1
    invoke-interface {v3}, Lvbr;->g()V

    const-string v13, "attachSession"

    invoke-interface {v3, v13}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v11}, Lymt;->c()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8}, Lpjc;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lohz;

    iget-boolean v13, v0, Lpnf;->d:Z

    invoke-interface {v8, v10, v12, v13, v4}, Lohz;->a(Lreq;IZLymt;)Lohy;

    move-result-object v8

    check-cast v11, Lrec;

    iget-object v10, v11, Lrec;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v3}, Lvbr;->g()V

    goto :goto_2

    :cond_5
    move/from16 v16, v4

    move-object v4, v5

    :goto_2
    invoke-interface {v3}, Lvbr;->g()V

    if-eqz v6, :cond_6

    if-nez v16, :cond_6

    iget-object v0, v0, Lpnf;->b:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "fallbackCommand#captureImage"

    invoke-interface {v3, v6}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "Executing fallback command: "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lvbh;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lpnp;->c(Lpno;Luhf;)V

    invoke-interface {v3}, Lvbr;->g()V

    goto :goto_3

    :cond_6
    const-string v0, "primaryCommand#captureImage"

    invoke-interface {v3, v0}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v9, v1, v2}, Lpnp;->c(Lpno;Luhf;)V

    invoke-interface {v3}, Lvbr;->g()V

    :goto_3
    invoke-virtual {v4}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "deactivate"

    invoke-interface {v3, v0}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lomk;

    iget-object v1, v0, Lomk;->g:Laenb;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lomk;->d:Z

    if-nez v2, :cond_7

    iget-object v2, v0, Lomk;->a:Lzwb;

    invoke-virtual {v2, v5}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v0, Lomk;->b:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Lvbr;->g()V

    goto :goto_5

    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_8
    :goto_5
    invoke-interface {v3}, Lvbr;->g()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lyms;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lyms;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lyms;->d()V

    const-string v1, "primaryCommand"

    iget-object v2, p0, Lpnf;->a:Lpnp;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lpnf;->b:Lymt;

    const-string v1, "fallback"

    invoke-virtual {p0}, Lymt;->f()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
