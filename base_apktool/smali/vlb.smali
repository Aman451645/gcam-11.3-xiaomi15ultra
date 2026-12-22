.class public final Lvlb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvkt;


# instance fields
.field private final a:Lvbr;

.field private final b:Lvbh;

.field private final c:Ladtc;

.field private final d:Lrhp;

.field private final e:Lpjc;


# direct methods
.method public constructor <init>(Lpjc;Lrhp;Lvbr;Lvbh;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlb;->e:Lpjc;

    iput-object p2, p0, Lvlb;->d:Lrhp;

    iput-object p3, p0, Lvlb;->a:Lvbr;

    const-string p1, "VerifiedCamLstPrdr"

    invoke-interface {p4, p1}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lvlb;->b:Lvbh;

    new-instance p1, Lssq;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lssq;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lvlb;->c:Ladtc;

    return-void
.end method

.method private static final d(Ljava/lang/IllegalStateException;)Ljava/lang/Throwable;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/IllegalStateException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz v0, :cond_1

    instance-of v1, v0, Landroid/hardware/camera2/CameraAccessException;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/IllegalStateException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    goto :goto_0

    :cond_0
    instance-of v0, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/IllegalStateException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/IllegalArgumentException;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private final e()Lwde;
    .locals 0

    iget-object p0, p0, Lvlb;->c:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwde;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lvlb;->e()Lwde;

    move-result-object p0

    iget-object p0, p0, Lwde;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lvlb;->e()Lwde;

    move-result-object p0

    iget-object p0, p0, Lwde;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final c()Lwde;
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lvlb;->a:Lvbr;

    const-string v2, "verifyCameras"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v1, Lvlb;->e:Lpjc;

    invoke-virtual {v2}, Lpjc;->ak()Lwxn;

    move-result-object v0

    iget-object v0, v0, Lwxn;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ltn;

    iget-object v3, v3, Ltn;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object v4, v0

    check-cast v4, Ltn;

    iget-object v4, v4, Ltn;->d:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    if-nez v4, :cond_0

    check-cast v0, Ltn;

    invoke-virtual {v0}, Ltn;->a()Ljava/util/List;

    move-result-object v4

    :cond_0
    if-nez v4, :cond_1

    const-string v0, "Failed to load cameraIds from CameraBackendId(value=CXCP-Camera2)"

    const-string v3, "CXCP"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v4, Laduj;->a:Laduj;

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpo;

    iget-object v8, v0, Lpo;->a:Ljava/lang/String;
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2, v8}, Lpjc;->ae(Ljava/lang/String;)Lpt;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v0}, Lpt;->b()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpo;

    iget-object v10, v10, Lpo;->a:Ljava/lang/String;

    new-instance v11, Lpo;

    invoke-direct {v11, v10}, Lpo;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    new-instance v10, Lpo;

    invoke-direct {v10, v8}, Lpo;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :cond_3
    :try_start_5
    iget-object v11, v1, Lvlb;->e:Lpjc;

    invoke-virtual {v11, v10}, Lpjc;->ae(Ljava/lang/String;)Lpt;
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_6
    new-instance v11, Lyxo;

    invoke-direct {v11, v7}, Lyxo;-><init>([B)V

    invoke-virtual {v11, v10}, Lyxo;->d(Ljava/lang/String;)V

    invoke-static {v0}, Lvlb;->d(Ljava/lang/IllegalStateException;)Ljava/lang/Throwable;

    move-result-object v7

    iput-object v7, v11, Lyxo;->b:Ljava/lang/Object;

    invoke-virtual {v11}, Lyxo;->c()Lvkr;

    move-result-object v7

    invoke-interface {v5, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v1, Lvlb;->b:Lvbh;

    const-string v11, "Failed Physical camera Id: "

    const-string v12, ". Failed logical camera Id: "

    invoke-static {v8, v10, v11, v12}, La;->cm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10, v0}, Lvbh;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lpo;

    invoke-direct {v0, v8}, Lpo;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catch_1
    move-exception v0

    new-instance v9, Lyxo;

    invoke-direct {v9, v7}, Lyxo;-><init>([B)V

    invoke-virtual {v9, v8}, Lyxo;->d(Ljava/lang/String;)V

    invoke-static {v0}, Lvlb;->d(Ljava/lang/IllegalStateException;)Ljava/lang/Throwable;

    move-result-object v7

    iput-object v7, v9, Lyxo;->b:Ljava/lang/Object;

    invoke-virtual {v9}, Lyxo;->c()Lvkr;

    move-result-object v7

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lpo;

    invoke-direct {v7, v8}, Lpo;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, Lvlb;->b:Lvbh;

    const-string v9, "Failed logical camera Id: "

    invoke-static {v8, v9}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8, v0}, Lvbh;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lvlb;->b:Lvbh;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Failed camera ids "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lvbh;->h(Ljava/lang/String;)V

    iget-object v0, v1, Lvlb;->d:Lrhp;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvkr;

    iget-object v8, v0, Lrhp;->a:Ljava/lang/Object;

    sget-object v16, Laduj;->a:Laduj;

    iget-object v9, v6, Lvkr;->a:Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lvca;->b(Lvkr;)Lvca;

    move-result-object v18

    move-object v9, v8

    check-cast v9, Lhgh;

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v10, 0xb

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v19}, Lhgh;->o(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lvca;Z)V

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpo;

    iget-object v3, v3, Lpo;->a:Ljava/lang/String;

    new-instance v4, Lvkq;
    :try_end_6
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_4

    :catch_2
    move-object v6, v7

    :goto_4
    :try_start_8
    invoke-direct {v4, v6, v3}, Lvkq;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lwde;

    invoke-direct {v3, v2, v0, v7}, Lwde;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V
    :try_end_8
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-object v0, v1, Lvlb;->a:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    return-object v3

    :cond_7
    :try_start_9
    iget-object v0, v1, Lvlb;->b:Lvbh;

    const-string v2, "No working cameras available!"

    invoke-interface {v0, v2}, Lvbh;->b(Ljava/lang/String;)V

    new-instance v0, Lvks;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lvks;-><init>(Ljava/util/List;)V

    throw v0

    :cond_8
    iget-object v0, v1, Lvlb;->b:Lvbh;

    const-string v2, "No cameras available!"

    invoke-interface {v0, v2}, Lvbh;->d(Ljava/lang/String;)V

    new-instance v0, Lvkv;

    invoke-direct {v0}, Lvkv;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_9
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_3
    move-exception v0

    :try_start_a
    iget-object v2, v1, Lvlb;->b:Lvbh;

    const-string v3, "Failed to read the camera list."

    invoke-interface {v2, v3, v0}, Lvbh;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lvku;

    const-string v3, "Failed to read the camera list."

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result v4

    invoke-direct {v2, v3, v4, v0}, Lvku;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, v1, Lvlb;->a:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    throw v0
.end method
