.class public final Lxx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field private final b:Lqi;

.field private final c:I

.field private final d:Laebe;

.field private final e:Laaas;


# direct methods
.method public constructor <init>(Lqi;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx;->b:Lqi;

    sget-object p1, Lxy;->a:Laebf;

    invoke-virtual {p1}, Laebf;->c()I

    move-result p1

    iput p1, p0, Lxx;->c:I

    sget-object p1, Laebi;->a:Laebi;

    new-instance v0, Laebe;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Laebe;-><init>(ZLadyi;)V

    iput-object v0, p0, Lxx;->d:Laebe;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxx;->a:Ljava/util/List;

    new-instance p1, Laaas;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Laaas;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, p0, Lxx;->e:Laaas;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget-object v0, p0, Lxx;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-static {v0}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj;

    const-string v2, "InvokeInternalListeners"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v2, v1, Ltj;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrq;

    iget-object v7, v1, Ltj;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v4

    :goto_2
    if-ge v9, v8, :cond_0

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrn;

    invoke-interface {v6}, Lrq;->b()Lro;

    move-result-object v11

    invoke-interface {v10, v11}, Lrn;->a(Lro;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "InvokeRequestListeners"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v4

    :goto_3
    if-ge v3, v1, :cond_3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrq;

    invoke-interface {v5}, Lrq;->b()Lro;

    move-result-object v6

    iget-object v6, v6, Lro;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v4

    :goto_4
    if-ge v7, v6, :cond_2

    invoke-interface {v5}, Lrq;->b()Lro;

    move-result-object v8

    iget-object v8, v8, Lro;->d:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrn;

    invoke-interface {v5}, Lrq;->b()Lro;

    move-result-object v9

    invoke-interface {v8, v9}, Lrn;->a(Lro;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lxx;->b:Lqi;

    move-object v0, p0

    check-cast v0, Ltk;

    iget-object v0, v0, Ltk;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    check-cast p0, Ltk;

    iget-object p0, p0, Ltk;->a:Luj;

    invoke-interface {p0}, Luj;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lxx;->b:Lqi;

    move-object v0, p0

    check-cast v0, Ltk;

    iget-object v0, v0, Ltk;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    check-cast p0, Ltk;

    iget-object p0, p0, Ltk;->a:Luj;

    invoke-interface {p0}, Luj;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z
    .locals 10

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxx;->d:Laebe;

    invoke-virtual {v0}, Laebe;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "Failed to submit "

    const-string p3, ": "

    const-string v0, " is closed."

    invoke-static {p0, p2, p1, p3, v0}, La;->ca(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CXCP"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    const-string v0, "CXCP#buildCaptureSequence"

    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v2, p0, Lxx;->b:Lqi;

    iget-object v8, p0, Lxx;->e:Laaas;

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v9, p6

    invoke-interface/range {v2 .. v9}, Lqi;->a(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Laaas;Ljava/util/List;)Ltj;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p3, 0x1

    if-nez p1, :cond_6

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lro;

    iget-object v0, v0, Lro;->f:Lqv;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lro;

    iget-object p2, p1, Lro;->f:Lqv;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lqv;->a:Lzr;

    invoke-interface {p2}, Lzr;->close()V

    :cond_3
    iget-object p2, p1, Lro;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrn;

    invoke-interface {v0, p1}, Lrn;->a(Lro;)V

    goto :goto_0

    :cond_4
    move v1, p3

    return v1

    :cond_5
    const-string p1, "Failed to submit "

    const-string p3, ": "

    const-string v0, " failed to build CaptureSequence."

    invoke-static {p0, p2, p1, p3, v0}, La;->ca(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CXCP"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_6
    iget-object v0, p0, Lxx;->d:Laebe;

    invoke-virtual {v0}, Laebe;->a()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-boolean p2, p1, Ltj;->a:Z

    if-nez p2, :cond_7

    iget-object p2, p0, Lxx;->a:Ljava/util/List;

    monitor-enter p2

    :try_start_1
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0

    :cond_7
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string p2, "InvokeInternalListeners"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p2, p1, Ltj;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_9

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrq;

    iget-object v4, p1, Ltj;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v1

    :goto_3
    if-ge v6, v5, :cond_8

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrn;

    invoke-interface {v7, v3}, Lrn;->i(Lrq;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "InvokeRequestListeners"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_4
    if-ge v2, v0, :cond_b

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrq;

    invoke-interface {v3}, Lrq;->b()Lro;

    move-result-object v4

    iget-object v4, v4, Lro;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v1

    :goto_5
    if-ge v5, v4, :cond_a

    invoke-interface {v3}, Lrq;->b()Lro;

    move-result-object v6

    iget-object v6, v6, Lro;->d:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrn;

    invoke-interface {v6, v3}, Lrn;->i(Lrq;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    monitor-enter p1
    :try_end_2
    .catch Lvj; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object p2, p0, Lxx;->d:Laebe;

    invoke-virtual {p2}, Laebe;->a()Z

    move-result p2

    if-eqz p2, :cond_10

    const-string p2, "CXCP"

    const-string p3, "Failed to submit "

    const-string v0, ": "

    const-string v2, " is closed."

    invoke-static {p0, p1, p3, v0, v2}, La;->ca(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catch Lvj; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    iget-boolean p2, p1, Ltj;->a:Z

    if-nez p2, :cond_2f

    iget-object p0, p0, Lxx;->a:Ljava/util/List;

    monitor-enter p0

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit p0

    const-string p0, "InvokeInternalListeners"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p1, Ltj;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_6
    if-ge p3, p2, :cond_d

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrq;

    iget-object v2, p1, Ltj;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_7
    if-ge v4, v3, :cond_c

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrn;

    invoke-interface {v0}, Lrq;->b()Lro;

    move-result-object v6

    invoke-interface {v5, v6}, Lrn;->a(Lro;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_c
    add-int/lit8 p3, p3, 0x1

    goto :goto_6

    :cond_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string p1, "InvokeRequestListeners"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    move p2, v1

    :goto_8
    if-ge p2, p1, :cond_f

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrq;

    invoke-interface {p3}, Lrq;->b()Lro;

    move-result-object v0

    iget-object v0, v0, Lro;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_9
    if-ge v2, v0, :cond_e

    invoke-interface {p3}, Lrq;->b()Lro;

    move-result-object v3

    iget-object v3, v3, Lro;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrn;

    invoke-interface {p3}, Lrq;->b()Lro;

    move-result-object v4

    invoke-interface {v3, v4}, Lrn;->a(Lro;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_e
    add-int/lit8 p2, p2, 0x1

    goto :goto_8

    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :cond_10
    :try_start_5
    const-string p2, "CXCP#submit(CaptureSequence)"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p2, p0, Lxx;->b:Lqi;

    move-object v0, p2

    check-cast v0, Ltk;

    iget-object v2, v0, Ltk;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    move-object v0, p2

    check-cast v0, Ltk;

    iget-boolean v0, v0, Ltk;->d:Z

    if-eqz v0, :cond_11

    const-string v0, "CXCP"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " disconnected. "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " won\'t be submitted"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/4 p2, 0x0

    goto :goto_b

    :cond_11
    :try_start_9
    iget-object v0, p1, Ltj;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, p3, :cond_14

    move-object v3, p2

    check-cast v3, Ltk;

    iget-object v3, v3, Ltk;->a:Luj;

    instance-of v4, v3, Lsa;

    if-nez v4, :cond_14

    iget-boolean v4, p1, Ltj;->a:Z

    if-eqz v4, :cond_13

    move-object v4, p2

    check-cast v4, Ltk;

    iget-boolean v4, v4, Ltk;->b:Z

    if-eqz v4, :cond_12

    check-cast p2, Ltk;

    iput-object p1, p2, Ltk;->e:Ltj;

    :cond_12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/camera2/CaptureRequest;

    invoke-interface {v3, p2, p1}, Luj;->f(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_a

    :cond_13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/camera2/CaptureRequest;

    invoke-interface {v3, p2, p1}, Luj;->c(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_a

    :cond_14
    iget-boolean v3, p1, Ltj;->a:Z

    if-eqz v3, :cond_15

    check-cast p2, Ltk;

    iget-object p2, p2, Ltk;->a:Luj;

    invoke-interface {p2, v0, p1}, Luj;->e(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_a

    :cond_15
    check-cast p2, Ltk;

    iget-object p2, p2, Ltk;->a:Luj;

    invoke-interface {p2, v0, p1}, Luj;->d(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    move-result-object p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_a
    :try_start_a
    monitor-exit v2

    :goto_b
    const/4 v0, -0x1

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_c

    :cond_16
    move p2, v0

    :goto_c
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p1, Ltj;->e:Ljava/lang/Integer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    monitor-exit p1

    if-eq p2, v0, :cond_1b

    const-string p2, "InvokeInternalListeners"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p2, p1, Ltj;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_d
    if-ge v2, v0, :cond_18

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrq;

    iget-object v4, p1, Ltj;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v1

    :goto_e
    if-ge v6, v5, :cond_17

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrn;

    invoke-interface {v7, v3}, Lrn;->j(Lrq;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "InvokeRequestListeners"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_f
    if-ge v2, v0, :cond_1a

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrq;

    invoke-interface {v3}, Lrq;->b()Lro;

    move-result-object v4

    iget-object v4, v4, Lro;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v1

    :goto_10
    if-ge v5, v4, :cond_19

    invoke-interface {v3}, Lrq;->b()Lro;

    move-result-object v6

    iget-object v6, v6, Lro;->d:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrn;

    invoke-interface {v6, v3}, Lrn;->j(Lrq;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_c
    .catch Lvj; {:try_start_c .. :try_end_c} :catch_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_d
    .catch Lvj; {:try_start_d .. :try_end_d} :catch_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    move p2, p3

    goto :goto_11

    :catchall_1
    move-exception v0

    move-object p2, v0

    goto/16 :goto_16

    :cond_1b
    :try_start_e
    const-string p2, "CXCP"

    const-string p3, "Failed to submit "

    const-string v0, ": "

    const-string v2, " received -1 from submit."

    invoke-static {p0, p1, p3, v0, v2}, La;->ca(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catch Lvj; {:try_start_e .. :try_end_e} :catch_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    move p2, v1

    move p3, p2

    :goto_11
    if-nez p3, :cond_20

    iget-boolean p3, p1, Ltj;->a:Z

    if-nez p3, :cond_20

    iget-object p0, p0, Lxx;->a:Ljava/util/List;

    monitor-enter p0

    :try_start_f
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    monitor-exit p0

    const-string p0, "InvokeInternalListeners"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p1, Ltj;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p3

    move v0, v1

    :goto_12
    if-ge v0, p3, :cond_1d

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrq;

    iget-object v3, p1, Ltj;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v1

    :goto_13
    if-ge v5, v4, :cond_1c

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrn;

    invoke-interface {v2}, Lrq;->b()Lro;

    move-result-object v7

    invoke-interface {v6, v7}, Lrn;->a(Lro;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string p1, "InvokeRequestListeners"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    move p3, v1

    :goto_14
    if-ge p3, p1, :cond_1f

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrq;

    invoke-interface {v0}, Lrq;->b()Lro;

    move-result-object v2

    iget-object v2, v2, Lro;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_15
    if-ge v3, v2, :cond_1e

    invoke-interface {v0}, Lrq;->b()Lro;

    move-result-object v4

    iget-object v4, v4, Lro;->d:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrn;

    invoke-interface {v0}, Lrq;->b()Lro;

    move-result-object v5

    invoke-interface {v4, v5}, Lrn;->a(Lro;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_1e
    add-int/lit8 p3, p3, 0x1

    goto :goto_14

    :cond_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_20
    move v1, p2

    return v1

    :catchall_2
    move-exception v0

    move-object p2, v0

    :try_start_10
    monitor-exit v2

    throw p2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v0

    move-object p2, v0

    :try_start_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v0

    move-object p2, v0

    :try_start_12
    monitor-exit p1

    throw p2
    :try_end_12
    .catch Lvj; {:try_start_12 .. :try_end_12} :catch_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v0

    move-object p2, v0

    move p3, v1

    :goto_16
    if-nez p3, :cond_25

    iget-boolean p3, p1, Ltj;->a:Z

    if-nez p3, :cond_25

    iget-object p0, p0, Lxx;->a:Ljava/util/List;

    monitor-enter p0

    :try_start_13
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    monitor-exit p0

    const-string p0, "InvokeInternalListeners"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p1, Ltj;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p3

    move v0, v1

    :goto_17
    if-ge v0, p3, :cond_22

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrq;

    iget-object v3, p1, Ltj;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v1

    :goto_18
    if-ge v5, v4, :cond_21

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrn;

    invoke-interface {v2}, Lrq;->b()Lro;

    move-result-object v7

    invoke-interface {v6, v7}, Lrn;->a(Lro;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string p1, "InvokeRequestListeners"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    move p3, v1

    :goto_19
    if-ge p3, p1, :cond_24

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrq;

    invoke-interface {v0}, Lrq;->b()Lro;

    move-result-object v2

    iget-object v2, v2, Lro;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_1a
    if-ge v3, v2, :cond_23

    invoke-interface {v0}, Lrq;->b()Lro;

    move-result-object v4

    iget-object v4, v4, Lro;->d:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrn;

    invoke-interface {v0}, Lrq;->b()Lro;

    move-result-object v5

    invoke-interface {v4, v5}, Lrn;->a(Lro;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_23
    add-int/lit8 p3, p3, 0x1

    goto :goto_19

    :cond_24
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_25
    throw p2

    :catch_0
    iget-boolean p2, p1, Ltj;->a:Z

    if-nez p2, :cond_2f

    iget-object p0, p0, Lxx;->a:Ljava/util/List;

    monitor-enter p0

    :try_start_14
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    monitor-exit p0

    const-string p0, "InvokeInternalListeners"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p1, Ltj;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_1b
    if-ge p3, p2, :cond_27

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrq;

    iget-object v2, p1, Ltj;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_1c
    if-ge v4, v3, :cond_26

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrn;

    invoke-interface {v0}, Lrq;->b()Lro;

    move-result-object v6

    invoke-interface {v5, v6}, Lrn;->a(Lro;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_26
    add-int/lit8 p3, p3, 0x1

    goto :goto_1b

    :cond_27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string p1, "InvokeRequestListeners"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    move p2, v1

    :goto_1d
    if-ge p2, p1, :cond_29

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrq;

    invoke-interface {p3}, Lrq;->b()Lro;

    move-result-object v0

    iget-object v0, v0, Lro;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_1e
    if-ge v2, v0, :cond_28

    invoke-interface {p3}, Lrq;->b()Lro;

    move-result-object v3

    iget-object v3, v3, Lro;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrn;

    invoke-interface {p3}, Lrq;->b()Lro;

    move-result-object v4

    invoke-interface {v3, v4}, Lrn;->a(Lro;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_28
    add-int/lit8 p2, p2, 0x1

    goto :goto_1d

    :cond_29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :catch_1
    iget-boolean p2, p1, Ltj;->a:Z

    if-nez p2, :cond_2f

    iget-object p0, p0, Lxx;->a:Ljava/util/List;

    monitor-enter p0

    :try_start_15
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    monitor-exit p0

    const-string p0, "InvokeInternalListeners"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p1, Ltj;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_1f
    if-ge p3, p2, :cond_2b

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrq;

    iget-object v2, p1, Ltj;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_20
    if-ge v4, v3, :cond_2a

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrn;

    invoke-interface {v0}, Lrq;->b()Lro;

    move-result-object v6

    invoke-interface {v5, v6}, Lrn;->a(Lro;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_2a
    add-int/lit8 p3, p3, 0x1

    goto :goto_1f

    :cond_2b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string p1, "InvokeRequestListeners"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    move p2, v1

    :goto_21
    if-ge p2, p1, :cond_2d

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrq;

    invoke-interface {p3}, Lrq;->b()Lro;

    move-result-object v0

    iget-object v0, v0, Lro;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_22
    if-ge v2, v0, :cond_2c

    invoke-interface {p3}, Lrq;->b()Lro;

    move-result-object v3

    iget-object v3, v3, Lro;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrn;

    invoke-interface {p3}, Lrq;->b()Lro;

    move-result-object v4

    invoke-interface {v3, v4}, Lrn;->a(Lro;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_2c
    add-int/lit8 p2, p2, 0x1

    goto :goto_21

    :cond_2d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_23

    :catchall_6
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :cond_2e
    const-string p1, "Failed to submit "

    const-string p3, ": "

    const-string v0, " is closed."

    invoke-static {p0, p2, p1, p3, v0}, La;->ca(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CXCP"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :catch_2
    :cond_2f
    :goto_23
    return v1

    :catchall_7
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, Lxx;->d:Laebe;

    invoke-virtual {v0}, Laebe;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxx;->b:Lqi;

    check-cast p0, Ltk;

    invoke-virtual {p0}, Ltk;->b()V

    sget-object p0, Ladtr;->a:Ladtr;

    sget-object v0, Ladvt;->a:Ladvt;

    if-eq p0, v0, :cond_1

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_1
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GraphRequestProcessor-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lxx;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
