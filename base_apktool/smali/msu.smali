.class public final synthetic Lmsu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmsz;

.field public final synthetic b:Lvpd;


# direct methods
.method public synthetic constructor <init>(Lmsz;Lvpd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsu;->a:Lmsz;

    iput-object p2, p0, Lmsu;->b:Lvpd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lmsu;->b:Lvpd;

    iget-object v1, p0, Lmsu;->a:Lmsz;

    monitor-enter v1

    :try_start_0
    sget-object p0, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, p0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-interface {v0}, Lvpd;->h()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvow;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    if-nez p0, :cond_2

    const-string p0, "0"

    :cond_2
    move-object v3, p0

    iget p0, v1, Lmsz;->b:I

    const/4 v8, 0x4

    const/4 v9, -0x1

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/16 v11, 0x2710

    if-eqz p0, :cond_10

    if-eq p0, v10, :cond_e

    const/4 v5, 0x2

    if-eq p0, v5, :cond_9

    const/4 v5, 0x3

    if-eq p0, v5, :cond_7

    if-eq p0, v8, :cond_3

    sget-object v4, Lmsz;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v11, v5}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const/16 v5, 0xbbb

    invoke-interface {v4, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v5, "Invalid OIS API version: %d"

    invoke-interface {v4, v5, p0}, Lzaz;->t(Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_3
    iget-object v5, v1, Lmsz;->e:Louj;

    move-object v6, v5

    iget-object v5, v6, Louj;->j:Lj$/util/Optional;

    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v7, v6

    iget-object v6, v7, Louj;->k:Lj$/util/Optional;

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v12

    if-eqz v12, :cond_6

    iget-boolean v12, v1, Lmsz;->d:Z

    if-eqz v12, :cond_4

    new-instance v4, Lmsw;

    invoke-direct {v4, v1}, Lmsw;-><init>(Lmsz;)V

    goto :goto_1

    :cond_4
    new-instance v12, Lmsv;

    invoke-direct {v12, v1, v4}, Lmsv;-><init>(Lmsz;I)V

    move-object v4, v12

    :goto_1
    iget-object v7, v7, Louj;->i:Lj$/util/Optional;

    move-object v13, v7

    move-object v7, v4

    move-object v4, v13

    invoke-static/range {v2 .. v7}, Lmsz;->m(Lvow;Ljava/lang/String;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lmsx;)I

    move-result v4

    move-object v7, v2

    if-nez v4, :cond_5

    invoke-virtual {v1, v7, v3}, Lmsz;->l(Lvow;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    if-ne v4, v9, :cond_d

    sget-object v2, Lmsz;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v5, "Null pointer for OIS data. OIS API version: 4"

    const/16 v6, 0xbc5

    invoke-static {v5, v6, v2, v11, v4}, Lhhs;->d(Ljava/lang/String;CLzaz;CLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_4

    :cond_6
    move-object v7, v2

    sget-object v2, Lmsz;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v5, "Null OIS keys (version: 4)"

    const/16 v6, 0xbc0

    invoke-static {v5, v6, v2, v11, v4}, Lhhs;->d(Ljava/lang/String;CLzaz;CLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_4

    :cond_7
    move-object v7, v2

    iget-object v2, v1, Lmsz;->e:Louj;

    iget-object v4, v2, Louj;->g:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v2, v2, Louj;->h:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1, v7, v3}, Lmsz;->l(Lvow;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    sget-object v2, Lmsz;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v5, "Null OIS keys (version: 3)"

    const/16 v6, 0xbbf

    invoke-static {v5, v6, v2, v11, v4}, Lhhs;->d(Ljava/lang/String;CLzaz;CLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_4

    :cond_9
    move-object v7, v2

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->STATISTICS_OIS_SAMPLES:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v2, :cond_c

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->STATISTICS_OIS_SAMPLES:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v7, v2}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, [Landroid/hardware/camera2/params/OisSample;

    if-eqz v9, :cond_a

    array-length v11, v9

    move v12, v4

    :goto_2
    if-ge v12, v11, :cond_d

    aget-object v2, v9, v12

    move-object v4, v2

    move-object v6, v3

    invoke-virtual {v4}, Landroid/hardware/camera2/params/OisSample;->getTimestamp()J

    move-result-wide v2

    move-object v5, v4

    invoke-virtual {v5}, Landroid/hardware/camera2/params/OisSample;->getXshift()F

    move-result v4

    invoke-virtual {v5}, Landroid/hardware/camera2/params/OisSample;->getYshift()F

    move-result v5

    invoke-virtual/range {v1 .. v6}, Lmsz;->k(JFFLjava/lang/String;)V

    move-object v3, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_a
    sget-object v2, Lmsz;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v5, "Null pointer for OIS data. OIS API version: 2"

    const/16 v6, 0xbc3

    invoke-static {v5, v6, v2, v11, v4}, Lhhs;->d(Ljava/lang/String;CLzaz;CLjava/util/concurrent/TimeUnit;)V

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v7, v2}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_b

    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_3
    const/4 v2, 0x0

    move-object v6, v3

    move-wide v13, v4

    move v4, v2

    move-wide v2, v13

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lmsz;->k(JFFLjava/lang/String;)V

    move-object v3, v6

    goto :goto_4

    :cond_c
    sget-object v2, Lmsz;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v5, "Null OIS key (version: 2)"

    const/16 v6, 0xbbe

    invoke-static {v5, v6, v2, v11, v4}, Lhhs;->d(Ljava/lang/String;CLzaz;CLjava/util/concurrent/TimeUnit;)V

    :cond_d
    :goto_4
    move-object v2, v7

    goto/16 :goto_5

    :cond_e
    move-object v7, v2

    iget-object v2, v1, Lmsz;->e:Louj;

    iget-object v5, v2, Louj;->d:Lj$/util/Optional;

    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v6, v2, Louj;->e:Lj$/util/Optional;

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v12

    if-eqz v12, :cond_f

    iget-object v2, v2, Louj;->a:Lj$/util/Optional;

    move v12, v4

    move-object v4, v2

    move-object v2, v7

    new-instance v7, Lmsv;

    invoke-direct {v7, v1, v12}, Lmsv;-><init>(Lmsz;I)V

    invoke-static/range {v2 .. v7}, Lmsz;->m(Lvow;Ljava/lang/String;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lmsx;)I

    move-result v4

    if-ne v4, v9, :cond_12

    sget-object v4, Lmsz;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v6, "Null pointer for OIS data. OIS API version: 1"

    const/16 v7, 0xbc2

    invoke-static {v6, v7, v4, v11, v5}, Lhhs;->d(Ljava/lang/String;CLzaz;CLjava/util/concurrent/TimeUnit;)V

    goto :goto_5

    :cond_f
    move-object v2, v7

    sget-object v4, Lmsz;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v6, "Null OIS keys (version: 1)"

    const/16 v7, 0xbbd

    invoke-static {v6, v7, v4, v11, v5}, Lhhs;->d(Ljava/lang/String;CLzaz;CLjava/util/concurrent/TimeUnit;)V

    goto :goto_5

    :cond_10
    move v12, v4

    iget-object v4, v1, Lmsz;->e:Louj;

    iget-object v5, v4, Louj;->b:Lj$/util/Optional;

    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v4, Louj;->c:Lj$/util/Optional;

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v4, v4, Louj;->a:Lj$/util/Optional;

    new-instance v7, Lmsv;

    invoke-direct {v7, v1, v12}, Lmsv;-><init>(Lmsz;I)V

    invoke-static/range {v2 .. v7}, Lmsz;->n(Lvow;Ljava/lang/String;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lmsx;)I

    move-result v4

    if-ne v4, v9, :cond_12

    sget-object v4, Lmsz;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v6, "Null pointer for OIS data. OIS API version: 0"

    const/16 v7, 0xbc1

    invoke-static {v6, v7, v4, v11, v5}, Lhhs;->d(Ljava/lang/String;CLzaz;CLjava/util/concurrent/TimeUnit;)V

    goto :goto_5

    :cond_11
    sget-object v4, Lmsz;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v6, "Null OIS keys (version: 0)"

    const/16 v7, 0xbbc

    invoke-static {v6, v7, v4, v11, v5}, Lhhs;->d(Ljava/lang/String;CLzaz;CLjava/util/concurrent/TimeUnit;)V

    :cond_12
    :goto_5
    if-eq p0, v8, :cond_13

    iget-boolean p0, v1, Lmsz;->d:Z

    if-eqz p0, :cond_13

    iget-object p0, v1, Lmsz;->e:Louj;

    iget-object v4, p0, Louj;->i:Lj$/util/Optional;

    iget-object v5, p0, Louj;->j:Lj$/util/Optional;

    iget-object v6, p0, Louj;->k:Lj$/util/Optional;

    new-instance v7, Lmsv;

    invoke-direct {v7, v1, v10}, Lmsv;-><init>(Lmsz;I)V

    invoke-static/range {v2 .. v7}, Lmsz;->m(Lvow;Ljava/lang/String;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lmsx;)I

    :cond_13
    iget-object p0, v1, Lmsz;->c:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lufz;

    invoke-virtual {v2, v0}, Lufz;->iE(Lvpd;)V

    goto :goto_6

    :cond_14
    monitor-exit v1

    return-void

    :goto_7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_7
.end method
