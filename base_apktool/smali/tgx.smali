.class public final Ltgx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field private final b:Lvko;

.field private final c:Ljava/util/Set;

.field private final d:Lvkn;

.field private final e:Z

.field private final f:Z

.field private final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lvko;Lvkn;Lksv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ltgw;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Ltgx;->g:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Ltgx;->a:I

    iput-object p1, p0, Ltgx;->b:Lvko;

    iput-object p2, p0, Ltgx;->d:Lvkn;

    invoke-interface {p2}, Lvkn;->G()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ltgx;->c:Ljava/util/Set;

    sget-object p1, Lkqt;->af:Lkqi;

    invoke-virtual {p3, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lvkn;->Q()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lvkn;->H()Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Ltgx;->e:Z

    invoke-interface {p2}, Lvkn;->m()Lvky;

    move-result-object p1

    sget-object p2, Lvky;->a:Lvky;

    invoke-virtual {p1, p2}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lkqa;->b:Lkqi;

    invoke-virtual {p3, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, p0, Ltgx;->f:Z

    return-void
.end method

.method private final declared-synchronized l(Ltgw;)Lvkn;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Ltgx;->m(Ltgw;)Lvkn;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ltgx;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object p1, p0, Ltgx;->d:Lvkn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object p1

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

.method private final declared-synchronized m(Ltgw;)Lvkn;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Ltgx;->n()V

    iget-object v0, p0, Ltgx;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p0, Ltgx;->b:Lvko;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvkq;

    invoke-interface {v1, p1}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move-object p0, p1

    :goto_0
    return-object p0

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

.method private final declared-synchronized n()V
    .locals 20

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Ltgx;->g:Ljava/util/Map;

    sget-object v7, Ltgw;->a:Ltgw;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v2, Ltgw;->b:Ltgw;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, v1, Ltgx;->c:Ljava/util/Set;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Lyrn;

    const/16 v3, 0xc

    const/4 v8, 0x3

    invoke-direct {v5, v3, v8}, Lyrn;-><init>(II)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x1

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvkq;

    iget-object v12, v1, Ltgx;->b:Lvko;

    invoke-interface {v12, v10}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v12

    sget-object v13, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v12, v13}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    sget-object v14, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v12, v14}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/util/SizeF;

    sget-object v15, Landroid/hardware/camera2/CameraCharacteristics;->LENS_POSE_REFERENCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v12, v15}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v14, :cond_1

    if-eqz v13, :cond_1

    array-length v15, v13

    if-lez v15, :cond_1

    move/from16 v16, v2

    move/from16 v17, v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v15, :cond_6

    aget v18, v13, v2

    invoke-virtual {v14}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    div-float v3, v3, v18

    const/16 v19, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v11, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    move v11, v2

    move-object v2, v10

    invoke-direct/range {v1 .. v6}, Ltgx;->p(Lvkq;Landroid/util/Pair;Ljava/util/Map;Lyrn;Ljava/util/Map;)V

    invoke-virtual {v5, v2}, Lyrn;->q(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-boolean v10, v1, Ltgx;->f:Z

    if-eqz v10, :cond_3

    cmpl-float v10, v18, v16

    if-nez v10, :cond_3

    cmpl-float v10, v18, v17

    if-nez v10, :cond_3

    if-eqz v12, :cond_3

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    sget-object v10, Ltgw;->b:Ltgw;

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    cmpl-float v10, v18, v17

    if-ltz v10, :cond_4

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v17, v18

    :cond_4
    cmpg-float v10, v18, v16

    if-gtz v10, :cond_5

    sget-object v10, Ltgw;->b:Ltgw;

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v16, v18

    :cond_5
    :goto_2
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v11, 0x1

    move-object v10, v2

    move v2, v3

    goto :goto_1

    :cond_6
    move/from16 v2, v16

    move/from16 v3, v17

    goto/16 :goto_0

    :cond_7
    const/16 v19, 0x0

    iget v4, v5, Lyrb;->b:I

    iput v4, v1, Ltgx;->a:I

    const/4 v9, 0x0

    if-ne v4, v8, :cond_9

    invoke-virtual {v5}, Lyrn;->k()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v10

    cmpl-float v10, v10, v2

    if-lez v10, :cond_8

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v10

    cmpg-float v10, v10, v3

    if-gez v10, :cond_8

    sget-object v4, Ltgw;->c:Ltgw;

    invoke-virtual {v5, v8}, Lyrn;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move/from16 v10, v19

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvkq;

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :cond_9
    sget-object v0, Ltgw;->d:Ltgw;

    invoke-direct {v1, v7, v0, v3, v6}, Ltgx;->o(Ltgw;Ltgw;FLjava/util/Map;)V

    sget-object v0, Ltgw;->c:Ltgw;

    sget-object v3, Ltgw;->f:Ltgw;

    invoke-direct {v1, v0, v3, v9, v6}, Ltgx;->o(Ltgw;Ltgw;FLjava/util/Map;)V

    sget-object v0, Ltgw;->b:Ltgw;

    sget-object v3, Ltgw;->e:Ltgw;

    invoke-direct {v1, v0, v3, v2, v6}, Ltgx;->o(Ltgw;Ltgw;FLjava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method

.method private final declared-synchronized o(Ltgw;Ltgw;FLjava/util/Map;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltgx;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvkq;

    if-eqz p1, :cond_0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvkq;

    if-eqz p1, :cond_0

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

.method private final declared-synchronized p(Lvkq;Landroid/util/Pair;Ljava/util/Map;Lyrn;Ljava/util/Map;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p4, v0}, Lyrn;->n(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p4, v0}, Lyrn;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvkq;

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/util/Pair;

    if-eqz p3, :cond_2

    iget-object v3, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    iget-object v1, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, p2, v1

    if-lez v1, :cond_0

    invoke-virtual {p4, v0, v2}, Lyrn;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p4, v0, p1}, Lyrn;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    cmpl-float p2, p2, p3

    if-nez p2, :cond_1

    invoke-virtual {p4, v0, p1}, Lyrn;->o(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-interface {p5, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_2
    :try_start_3
    invoke-virtual {p4, v0, p1}, Lyrn;->o(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Ltgw;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Ltgx;->n()V

    iget-object v0, p0, Ltgx;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltgw;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvkq;

    iget-object v3, v3, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    sget-object v2, Ltgw;->g:Ltgw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v2

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final b(Ljava/lang/String;)Lvkn;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Ltgx;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvkq;

    iget-object v3, v2, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_1
    if-nez v0, :cond_2

    iget-object p0, p0, Ltgx;->d:Lvkn;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ltgx;->b:Lvko;

    invoke-interface {p0, v0}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final declared-synchronized c()Lvkn;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltgw;->c:Ltgw;

    invoke-direct {p0, v0}, Ltgx;->m(Ltgw;)Lvkn;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized d()Lvkn;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltgw;->f:Ltgw;

    invoke-direct {p0, v0}, Ltgx;->m(Ltgw;)Lvkn;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized e()Lvkn;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltgw;->a:Ltgw;

    invoke-direct {p0, v0}, Ltgx;->l(Ltgw;)Lvkn;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized f()Lvkn;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltgw;->d:Ltgw;

    invoke-direct {p0, v0}, Ltgx;->m(Ltgw;)Lvkn;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized g()Lvkn;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ltgx;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltgx;->c()Lvkn;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ltgx;->e()Lvkn;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ltgx;->i()Lvkn;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    return-object v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized h()Lvkn;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ltgx;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltgx;->d()Lvkn;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ltgx;->f()Lvkn;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ltgx;->j()Lvkn;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    return-object v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized i()Lvkn;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltgw;->b:Ltgw;

    invoke-direct {p0, v0}, Ltgx;->l(Ltgw;)Lvkn;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized j()Lvkn;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltgw;->e:Ltgw;

    invoke-direct {p0, v0}, Ltgx;->m(Ltgw;)Lvkn;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized k(Ljava/lang/String;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Ltgx;->n()V

    iget-object v0, p0, Ltgx;->g:Ljava/util/Map;

    sget-object v1, Ltgw;->b:Ltgw;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvkq;

    iget-object v0, v0, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    :goto_0
    return p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method
