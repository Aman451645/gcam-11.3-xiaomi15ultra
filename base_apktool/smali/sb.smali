.class public final Lsb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luk;


# instance fields
.field public final a:Landroid/hardware/camera2/CameraDevice;

.field public final b:Ljava/lang/String;

.field public final c:Ljwa;

.field private final d:Lpt;

.field private final e:Laebe;

.field private final f:Laebh;

.field private final g:Ldcz;


# direct methods
.method public constructor <init>(Lpt;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Ljwa;Ldcz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb;->d:Lpt;

    iput-object p2, p0, Lsb;->a:Landroid/hardware/camera2/CameraDevice;

    iput-object p3, p0, Lsb;->b:Ljava/lang/String;

    iput-object p4, p0, Lsb;->c:Ljwa;

    iput-object p5, p0, Lsb;->g:Ldcz;

    sget-object p1, Laebi;->a:Laebi;

    new-instance p2, Laebe;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Laebe;-><init>(ZLadyi;)V

    iput-object p2, p0, Lsb;->e:Laebe;

    new-instance p2, Laebh;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object p2, p0, Lsb;->f:Laebh;

    return-void
.end method

.method private final j(Lvu;)Ladtf;
    .locals 2

    iget-object v0, p0, Lsb;->e:Laebe;

    invoke-virtual {v0}, Laebe;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lsb;->l(Lvu;)V

    new-instance p0, Ladtf;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsb;->f:Laebh;

    new-instance v0, Ladtf;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Laebh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method private final k(Lvu;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v0, "#onSessionDisconnected"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1}, Lvu;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method private final l(Lvu;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v0, "#onSessionFinalized"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1}, Lvu;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsb;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b(I)V
    .locals 3

    const-string v0, "setCameraAudioRestriction"

    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lsb;->b:Ljava/lang/String;

    iget-object v1, p0, Lsb;->c:Ljwa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lsb;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice;->setCameraAudioRestriction(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    instance-of p1, p0, Landroid/hardware/camera2/CameraAccessException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v2, "CXCP"

    if-eqz p1, :cond_0

    :try_start_3
    const-string p1, "Failed to execute call: Camera encountered an error: "

    invoke-static {p0, p1}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    invoke-static {p0}, Lkh;->i(Landroid/hardware/camera2/CameraAccessException;)I

    move-result p0

    const/4 p1, 0x1

    invoke-virtual {v1, v0, p0, p1}, Ljwa;->N(Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_0
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/SecurityException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/UnsupportedOperationException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/NullPointerException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/IllegalStateException;

    if-nez p1, :cond_2

    throw p0

    :cond_1
    const-string p1, "Failed to execute call: Unexpected exception: "

    invoke-static {p0, p1}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x9

    const/4 p1, 0x0

    invoke-virtual {v1, v0, p0, p1}, Ljwa;->N(Ljava/lang/String;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lsb;->e:Laebe;

    invoke-virtual {v0}, Laebe;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsb;->f:Laebh;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laebh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvu;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lsb;->l(Lvu;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lsb;->e:Laebe;

    invoke-virtual {v0}, Laebe;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsb;->f:Laebh;

    iget-object v0, v0, Laebh;->a:Ljava/lang/Object;

    check-cast v0, Lvu;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lsb;->k(Lvu;)V

    :cond_0
    return-void
.end method

.method public final e(Lvt;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    const-string v7, "CXCP"

    iget-object v2, v6, Lvt;->e:Lui;

    invoke-direct {v1, v2}, Lsb;->j(Lvu;)Ladtf;

    move-result-object v0

    iget-object v3, v0, Ladtf;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v0, Ladtf;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lvu;

    const-string v8, "%.3f ms"

    if-nez v3, :cond_0

    const/4 v9, 0x0

    return v9

    :cond_0
    if-eqz v4, :cond_1

    invoke-direct {v1, v4}, Lsb;->k(Lvu;)V

    :cond_1
    iget-object v10, v1, Lsb;->b:Ljava/lang/String;

    const-string v0, "CXCP#createCaptureSession-"

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    const/4 v14, 0x1

    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-object v3, v4

    iget-object v4, v1, Lsb;->c:Ljwa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v15, v6, Lvt;->a:I

    iget-object v0, v6, Lvt;->c:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v0, v13}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lso;

    const-class v13, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-interface {v9, v13}, Laah;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v9, v6, Lvt;->d:Ljava/util/concurrent/Executor;

    new-instance v0, Lsj;

    iget-object v13, v1, Lsb;->g:Ldcz;

    invoke-virtual {v13}, Ldcz;->j()Landroid/os/Handler;

    move-result-object v13

    move-object/from16 v16, v13

    move-object v13, v5

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lsj;-><init>(Luk;Lui;Lvu;Ljwa;Landroid/os/Handler;)V

    new-instance v2, Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-direct {v2, v15, v13, v9, v0}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    iget-object v0, v6, Lvt;->b:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v14, :cond_3

    invoke-static {v0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvh;

    new-instance v5, Landroid/hardware/camera2/params/InputConfiguration;

    iget v9, v0, Lvh;->a:I

    iget v13, v0, Lvh;->b:I

    iget v0, v0, Lvh;->c:I

    invoke-direct {v5, v9, v13, v0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    goto :goto_2

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvh;

    new-instance v15, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;

    iget v14, v13, Lvh;->a:I

    iget v13, v13, Lvh;->b:I

    invoke-direct {v15, v14, v13, v10}, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;-><init>(IILjava/lang/String;)V

    invoke-interface {v5, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v9, Landroid/hardware/camera2/params/InputConfiguration;

    invoke-static {v0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvh;

    iget v0, v0, Lvh;->c:I

    invoke-direct {v9, v5, v0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(Ljava/util/Collection;I)V

    move-object v5, v9

    :goto_2
    invoke-virtual {v2, v5}, Landroid/hardware/camera2/params/SessionConfiguration;->setInputConfiguration(Landroid/hardware/camera2/params/InputConfiguration;)V

    goto :goto_3

    :cond_5
    const-string v0, "Call to create InputConfiguration but list of InputConfigData is empty."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    :goto_3
    const-string v0, "createCaptureRequest"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, Lsb;->a:Landroid/hardware/camera2/CameraDevice;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lsb;->d:Lpt;

    invoke-interface {v5}, Lpt;->d()Ljava/util/Set;

    move-result-object v5

    new-instance v9, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v5, v13}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v13}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v5, v6, Lvt;->g:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v14, v13, Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v14, :cond_8

    move-object v14, v13

    check-cast v14, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v14}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-static {v0, v13, v6}, Lwo;->B(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/params/SessionConfiguration;->setSessionParameters(Landroid/hardware/camera2/CaptureRequest;)V

    const-string v0, "Api28Compat.createCaptureSession"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, Lsb;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Landroid/hardware/camera2/params/SessionConfiguration;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v0

    :try_start_6
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    if-eqz v2, :cond_a

    const-string v2, "Failed to execute call: Camera encountered an error: "

    invoke-static {v0, v2}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    invoke-static {v0}, Lkh;->i(Landroid/hardware/camera2/CameraAccessException;)I

    move-result v0

    const/4 v5, 0x1

    invoke-virtual {v4, v10, v0, v5}, Ljwa;->N(Ljava/lang/String;IZ)V

    goto :goto_6

    :cond_a
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    if-nez v2, :cond_c

    instance-of v2, v0, Ljava/lang/SecurityException;

    if-nez v2, :cond_c

    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    if-nez v2, :cond_c

    instance-of v2, v0, Ljava/lang/NullPointerException;

    if-nez v2, :cond_c

    instance-of v2, v0, Ljava/lang/IllegalStateException;

    if-eqz v2, :cond_b

    :goto_6
    const/4 v0, 0x0

    :goto_7
    const/4 v2, 0x0

    goto :goto_8

    :cond_b
    throw v0

    :cond_c
    const-string v2, "Failed to execute call: Unexpected exception: "

    invoke-static {v0, v2}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x9

    const/4 v2, 0x0

    invoke-virtual {v4, v10, v0, v2}, Ljwa;->N(Ljava/lang/String;IZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v0, 0x0

    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    sget-wide v9, Laeat;->a:J

    sub-long/2addr v4, v11

    sget-object v6, Laeav;->a:Laeav;

    invoke-static {v4, v5, v6}, Ladyi;->z(JLaeav;)J

    move-result-wide v4

    sget-object v6, Laeav;->c:Laeav;

    invoke-static {v4, v5, v6}, Laeat;->a(JLaeav;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_d

    iget-object v4, v1, Lsb;->a:Landroid/hardware/camera2/CameraDevice;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to create capture session from "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Finalizing previous session"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_d

    invoke-direct {v1, v3}, Lsb;->l(Lvu;)V

    :cond_d
    if-eqz v0, :cond_e

    const/4 v9, 0x1

    goto :goto_9

    :cond_e
    move v9, v2

    :goto_9
    return v9

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    sget-wide v3, Laeat;->a:J

    sub-long/2addr v1, v11

    sget-object v3, Laeav;->a:Laeav;

    invoke-static {v1, v2, v3}, Ladyi;->z(JLaeav;)J

    move-result-wide v1

    sget-object v3, Laeav;->c:Laeav;

    invoke-static {v1, v2, v3}, Laeat;->a(JLaeav;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v5, v8, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
.end method

.method public final f(Ljava/util/List;Lui;)Z
    .locals 16

    move-object/from16 v1, p0

    const-string v6, "CXCP"

    move-object/from16 v2, p2

    invoke-direct {v1, v2}, Lsb;->j(Lvu;)Ladtf;

    move-result-object v0

    iget-object v3, v0, Ladtf;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v0, Ladtf;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lvu;

    const-string v7, "%.3f ms"

    const/4 v8, 0x0

    if-eqz v3, :cond_6

    if-eqz v4, :cond_0

    invoke-direct {v1, v4}, Lsb;->k(Lvu;)V

    :cond_0
    iget-object v9, v1, Lsb;->b:Ljava/lang/String;

    const-string v0, "CXCP#createCaptureSessionByOutputConfigurations-"

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    const/4 v12, 0x1

    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-object v3, v4

    iget-object v4, v1, Lsb;->c:Ljwa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v14, v1, Lsb;->a:Landroid/hardware/camera2/CameraDevice;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lso;

    const-class v13, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-interface {v5, v13}, Laah;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v15, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lsj;

    iget-object v13, v1, Lsb;->g:Ldcz;

    invoke-virtual {v13}, Ldcz;->j()Landroid/os/Handler;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lsj;-><init>(Luk;Lui;Lvu;Ljwa;Landroid/os/Handler;)V

    invoke-virtual {v13}, Ldcz;->j()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v14, v15, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSessionByOutputConfigurations(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    sget-object v0, Ladtr;->a:Ladtr;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    if-eqz v2, :cond_2

    const-string v2, "Failed to execute call: Camera encountered an error: "

    invoke-static {v0, v2}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    invoke-static {v0}, Lkh;->i(Landroid/hardware/camera2/CameraAccessException;)I

    move-result v0

    invoke-virtual {v4, v9, v0, v12}, Ljwa;->N(Ljava/lang/String;IZ)V

    goto :goto_1

    :cond_2
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    if-nez v2, :cond_3

    instance-of v2, v0, Ljava/lang/SecurityException;

    if-nez v2, :cond_3

    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    if-nez v2, :cond_3

    instance-of v2, v0, Ljava/lang/NullPointerException;

    if-nez v2, :cond_3

    instance-of v2, v0, Ljava/lang/IllegalStateException;

    if-nez v2, :cond_4

    throw v0

    :cond_3
    const-string v2, "Failed to execute call: Unexpected exception: "

    invoke-static {v0, v2}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x9

    invoke-virtual {v4, v9, v0, v8}, Ljwa;->N(Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    sget-wide v13, Laeat;->a:J

    sub-long/2addr v4, v10

    sget-object v2, Laeav;->a:Laeav;

    invoke-static {v4, v5, v2}, Ladyi;->z(JLaeav;)J

    move-result-wide v4

    sget-object v2, Laeav;->c:Laeav;

    invoke-static {v4, v5, v2}, Laeat;->a(JLaeav;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v4, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_5

    iget-object v2, v1, Lsb;->a:Landroid/hardware/camera2/CameraDevice;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to create capture session from "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Finalizing previous session"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_5

    invoke-direct {v1, v3}, Lsb;->l(Lvu;)V

    :cond_5
    if-eqz v0, :cond_6

    move v8, v12

    :cond_6
    return v8

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    sget-wide v3, Laeat;->a:J

    sub-long/2addr v1, v10

    sget-object v3, Laeav;->a:Laeav;

    invoke-static {v1, v2, v3}, Ladyi;->z(JLaeav;)J

    move-result-wide v1

    sget-object v3, Laeav;->c:Laeav;

    invoke-static {v1, v2, v3}, Laeat;->a(JLaeav;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
.end method

.method public final g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, Landroid/hardware/camera2/CameraDevice;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lsb;->a:Landroid/hardware/camera2/CameraDevice;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final h(Ljava/util/List;Lui;)Z
    .locals 16

    move-object/from16 v1, p0

    const-string v6, "CXCP"

    move-object/from16 v2, p2

    invoke-direct {v1, v2}, Lsb;->j(Lvu;)Ladtf;

    move-result-object v0

    iget-object v3, v0, Ladtf;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v0, Ladtf;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lvu;

    const-string v7, "%.3f ms"

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    if-eqz v4, :cond_0

    invoke-direct {v1, v4}, Lsb;->k(Lvu;)V

    :cond_0
    iget-object v9, v1, Lsb;->b:Ljava/lang/String;

    const-string v0, "CXCP#createConstrainedHighSpeedCaptureSession-"

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    const/4 v12, 0x1

    const/4 v13, 0x0

    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-object v3, v4

    iget-object v4, v1, Lsb;->c:Ljwa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v14, v1, Lsb;->a:Landroid/hardware/camera2/CameraDevice;

    new-instance v0, Lsj;

    iget-object v15, v1, Lsb;->g:Ldcz;

    invoke-virtual {v15}, Ldcz;->j()Landroid/os/Handler;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lsj;-><init>(Luk;Lui;Lvu;Ljwa;Landroid/os/Handler;)V

    invoke-virtual {v15}, Ldcz;->j()Landroid/os/Handler;

    move-result-object v2

    move-object/from16 v5, p1

    invoke-virtual {v14, v5, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createConstrainedHighSpeedCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    sget-object v0, Ladtr;->a:Ladtr;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    if-eqz v2, :cond_1

    const-string v2, "Failed to execute call: Camera encountered an error: "

    invoke-static {v0, v2}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    invoke-static {v0}, Lkh;->i(Landroid/hardware/camera2/CameraAccessException;)I

    move-result v0

    invoke-virtual {v4, v9, v0, v12}, Ljwa;->N(Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_1
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    if-nez v2, :cond_2

    instance-of v2, v0, Ljava/lang/SecurityException;

    if-nez v2, :cond_2

    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    if-nez v2, :cond_2

    instance-of v2, v0, Ljava/lang/NullPointerException;

    if-nez v2, :cond_2

    instance-of v2, v0, Ljava/lang/IllegalStateException;

    if-nez v2, :cond_3

    throw v0

    :cond_2
    const-string v2, "Failed to execute call: Unexpected exception: "

    invoke-static {v0, v2}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x9

    invoke-virtual {v4, v9, v0, v8}, Ljwa;->N(Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_0
    move-object v0, v13

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    sget-wide v14, Laeat;->a:J

    sub-long/2addr v4, v10

    sget-object v2, Laeav;->a:Laeav;

    invoke-static {v4, v5, v2}, Ladyi;->z(JLaeav;)J

    move-result-wide v4

    sget-object v2, Laeav;->c:Laeav;

    invoke-static {v4, v5, v2}, Laeat;->a(JLaeav;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_4

    iget-object v2, v1, Lsb;->a:Landroid/hardware/camera2/CameraDevice;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to create capture session from "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Finalizing previous session"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_4

    invoke-direct {v1, v3}, Lsb;->l(Lvu;)V

    :cond_4
    if-eqz v0, :cond_5

    move v8, v12

    :cond_5
    return v8

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    sget-wide v3, Laeat;->a:J

    sub-long/2addr v1, v10

    sget-object v3, Laeav;->a:Laeav;

    invoke-static {v1, v2, v3}, Ladyi;->z(JLaeav;)J

    move-result-wide v1

    sget-object v3, Laeav;->c:Laeav;

    invoke-static {v1, v2, v3}, Laeat;->a(JLaeav;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
.end method

.method public final i(Lvh;Ljava/util/List;Lui;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v6, "CXCP"

    move-object/from16 v2, p3

    invoke-direct {v1, v2}, Lsb;->j(Lvu;)Ladtf;

    move-result-object v3

    iget-object v4, v3, Ladtf;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v3, Ladtf;->b:Ljava/lang/Object;

    check-cast v3, Lvu;

    const-string v7, "%.3f ms"

    if-nez v4, :cond_0

    const/4 v8, 0x0

    return v8

    :cond_0
    if-eqz v3, :cond_1

    invoke-direct {v1, v3}, Lsb;->k(Lvu;)V

    :cond_1
    iget-object v9, v1, Lsb;->b:Ljava/lang/String;

    const-string v4, "CXCP#createReprocessableCaptureSessionByConfigurations-"

    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    const/4 v12, 0x1

    :try_start_0
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v4, v1, Lsb;->c:Ljwa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v14, v1, Lsb;->a:Landroid/hardware/camera2/CameraDevice;

    new-instance v15, Landroid/hardware/camera2/params/InputConfiguration;

    iget v5, v0, Lvh;->a:I

    iget v13, v0, Lvh;->b:I

    iget v0, v0, Lvh;->c:I

    invoke-direct {v15, v5, v13, v0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lso;

    const-class v8, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-interface {v5, v8}, Laah;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v13, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lsj;

    iget-object v8, v1, Lsb;->g:Ldcz;

    invoke-virtual {v8}, Ldcz;->j()Landroid/os/Handler;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lsj;-><init>(Luk;Lui;Lvu;Ljwa;Landroid/os/Handler;)V

    invoke-virtual {v8}, Ldcz;->j()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v14, v15, v13, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createReprocessableCaptureSessionByConfigurations(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    sget-object v0, Ladtr;->a:Ladtr;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    if-eqz v2, :cond_3

    const-string v2, "Failed to execute call: Camera encountered an error: "

    invoke-static {v0, v2}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    invoke-static {v0}, Lkh;->i(Landroid/hardware/camera2/CameraAccessException;)I

    move-result v0

    invoke-virtual {v4, v9, v0, v12}, Ljwa;->N(Ljava/lang/String;IZ)V

    goto :goto_1

    :cond_3
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    if-nez v2, :cond_5

    instance-of v2, v0, Ljava/lang/SecurityException;

    if-nez v2, :cond_5

    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    if-nez v2, :cond_5

    instance-of v2, v0, Ljava/lang/NullPointerException;

    if-nez v2, :cond_5

    instance-of v2, v0, Ljava/lang/IllegalStateException;

    if-eqz v2, :cond_4

    :goto_1
    const/4 v0, 0x0

    :goto_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    throw v0

    :cond_5
    const-string v2, "Failed to execute call: Unexpected exception: "

    invoke-static {v0, v2}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x9

    const/4 v2, 0x0

    invoke-virtual {v4, v9, v0, v2}, Ljwa;->N(Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    sget-wide v8, Laeat;->a:J

    sub-long/2addr v4, v10

    sget-object v8, Laeav;->a:Laeav;

    invoke-static {v4, v5, v8}, Ladyi;->z(JLaeav;)J

    move-result-wide v4

    sget-object v8, Laeav;->c:Laeav;

    invoke-static {v4, v5, v8}, Laeat;->a(JLaeav;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_6

    iget-object v4, v1, Lsb;->a:Landroid/hardware/camera2/CameraDevice;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Failed to create reprocess session from "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Finalizing previous session"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_6

    invoke-direct {v1, v3}, Lsb;->l(Lvu;)V

    :cond_6
    if-eqz v0, :cond_7

    move v8, v12

    goto :goto_4

    :cond_7
    move v8, v2

    :goto_4
    return v8

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    sget-wide v3, Laeat;->a:J

    sub-long/2addr v1, v10

    sget-object v3, Laeav;->a:Laeav;

    invoke-static {v1, v2, v3}, Ladyi;->z(JLaeav;)J

    move-result-wide v1

    sget-object v3, Laeav;->c:Laeav;

    invoke-static {v1, v2, v3}, Laeat;->a(JLaeav;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v5, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AndroidCameraDevice(camera="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsb;->b:Ljava/lang/String;

    invoke-static {p0}, Lpo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
