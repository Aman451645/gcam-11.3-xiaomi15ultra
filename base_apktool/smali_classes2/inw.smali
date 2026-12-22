.class public final synthetic Linw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lioa;

.field public final synthetic b:Lcom/google/googlex/gcam/InterleavedImageU8;

.field public final synthetic c:Lcom/google/googlex/gcam/ShotMetadata;

.field public final synthetic d:Lj$/util/Optional;

.field public final synthetic e:Lj$/util/Optional;

.field public final synthetic f:Lj$/util/Optional;

.field public final synthetic g:Liot;

.field public final synthetic h:Linv;

.field public final synthetic i:Luhf;


# direct methods
.method public synthetic constructor <init>(Lioa;Luhf;Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Liot;Linv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linw;->a:Lioa;

    iput-object p2, p0, Linw;->i:Luhf;

    iput-object p3, p0, Linw;->b:Lcom/google/googlex/gcam/InterleavedImageU8;

    iput-object p4, p0, Linw;->c:Lcom/google/googlex/gcam/ShotMetadata;

    iput-object p5, p0, Linw;->d:Lj$/util/Optional;

    iput-object p6, p0, Linw;->e:Lj$/util/Optional;

    iput-object p7, p0, Linw;->f:Lj$/util/Optional;

    iput-object p8, p0, Linw;->g:Liot;

    iput-object p9, p0, Linw;->h:Linv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Linw;->a:Lioa;

    iget-object v3, v0, Linw;->f:Lj$/util/Optional;

    sget-object v4, Lzlf;->b:Lzlf;

    iget-object v8, v0, Linw;->h:Linv;

    iget-object v9, v0, Linw;->i:Luhf;

    iget-object v5, v0, Linw;->b:Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object v7, v0, Linw;->c:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v6, v0, Linw;->d:Lj$/util/Optional;

    iget-object v10, v0, Linw;->e:Lj$/util/Optional;

    iget-object v11, v0, Linw;->g:Liot;

    :try_start_0
    iget-object v0, v9, Luhf;->d:Ljava/lang/Object;

    const-string v14, "Start merge for groupId: %s"

    iget v15, v2, Lioa;->c:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v12}, Lreq;->N(Ljava/lang/String;)V

    iget-object v0, v2, Lioa;->k:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lyno;

    invoke-virtual {v12}, Lyno;->d()V

    iget-object v12, v2, Lioa;->f:Laage;

    new-instance v14, Lhji;

    const/4 v13, 0x2

    invoke-direct {v14, v13}, Lhji;-><init>(I)V

    invoke-virtual {v12, v15}, Laage;->a(I)Laafx;

    move-result-object v13

    move-object/from16 v27, v0

    invoke-virtual {v7}, Lcom/google/googlex/gcam/ShotMetadata;->f()Laaeb;

    move-result-object v0

    invoke-virtual {v13, v0}, Laafx;->h(Laaeb;)V

    invoke-virtual {v13, v5}, Laafx;->g(Lcom/google/googlex/gcam/InterleavedImageU8;)V

    invoke-virtual {v13}, Laafx;->a()Laafw;

    move-result-object v0

    iget-object v0, v0, Laafw;->a:Lzxl;
    :try_end_0
    .catch Laagu; {:try_start_0 .. :try_end_0} :catch_7
    .catch Laagv; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v28, v1

    :try_start_1
    new-instance v1, Lwiw;
    :try_end_1
    .catch Laagu; {:try_start_1 .. :try_end_1} :catch_5
    .catch Laagv; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v29, v3

    const/4 v3, 0x4

    :try_start_2
    invoke-direct {v1, v0, v3}, Lwiw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    move-object/from16 v16, v5

    const/4 v5, 0x1

    if-eq v5, v3, :cond_0

    move-object v1, v6

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v1, Lwiw;->a:Ljava/lang/Object;

    check-cast v1, Lzxl;

    check-cast v3, Lito;

    invoke-static {v1, v3}, Laage;->c(Lzxl;Lito;)Lzxl;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    :goto_0
    invoke-virtual {v1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxl;

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v5, v1, :cond_1

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lito;

    invoke-virtual {v1}, Lito;->b()V

    :cond_1
    invoke-virtual {v13}, Laafx;->a()Laafw;

    move-result-object v1

    iget-object v1, v1, Laafw;->b:Lzxl;

    new-instance v3, Lwiw;

    const/4 v6, 0x5

    invoke-direct {v3, v1, v6}, Lwiw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    if-eq v5, v6, :cond_2

    move-object v3, v10

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v3, v3, Lwiw;->a:Ljava/lang/Object;

    check-cast v6, Lito;

    check-cast v3, Lzxl;

    invoke-static {v3, v6}, Laage;->c(Lzxl;Lito;)Lzxl;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    :goto_1
    invoke-virtual {v3, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxl;

    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v5, v3, :cond_3

    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lito;

    invoke-virtual {v3}, Lito;->b()V

    :cond_3
    iget-object v3, v12, Laage;->b:Laahp;

    invoke-virtual/range {v16 .. v16}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    move-result-object v6

    iget-wide v5, v6, Lcom/google/googlex/gcam/InterleavedReadViewU8;->a:J

    invoke-static {v7}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v21

    const-string v12, "mergeSecondImage"

    move-object v10, v3

    check-cast v10, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;

    invoke-virtual {v10, v12}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->b(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-static {}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->c()Laahz;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v10, v3

    check-cast v10, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;

    move-object v12, v0

    move-object/from16 v16, v1

    iget-wide v0, v10, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->b:J

    invoke-virtual {v12}, Labnc;->i()[B

    move-result-object v23

    invoke-virtual/range {v16 .. v16}, Labnc;->i()[B

    move-result-object v24

    check-cast v3, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;

    const/16 v25, 0x0

    move-wide/from16 v16, v0

    move-wide/from16 v19, v5

    move-object/from16 v26, v14

    move/from16 v18, v15

    move-object v15, v3

    invoke-virtual/range {v15 .. v26}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->mergeSecondImageImpl(JIJJ[B[BZLjava/lang/Runnable;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->a([B)Laahz;

    move-result-object v0

    :goto_2
    iget v1, v0, Laahz;->c:I

    invoke-static {v1}, La;->as(I)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v3, 0x2

    if-ne v1, v3, :cond_6

    iget v1, v0, Laahz;->a:I

    const/16 v3, 0xa

    if-ne v1, v3, :cond_5

    iget-object v0, v0, Laahz;->b:Ljava/lang/Object;

    check-cast v0, Laahw;

    goto :goto_3

    :cond_5
    sget-object v0, Laahw;->DEFAULT_INSTANCE:Laahw;

    :goto_3
    iget-object v0, v0, Laahw;->a:Labpe;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Loez;

    const/16 v3, 0x10

    invoke-direct {v1, v13, v3}, Loez;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyuu;
    :try_end_2
    .catch Laagu; {:try_start_2 .. :try_end_2} :catch_3
    .catch Laagv; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    iget-object v0, v2, Lioa;->j:Lirf;

    move-object/from16 v3, v27

    check-cast v3, Lyno;

    invoke-virtual {v3}, Lyno;->b()Lj$/time/Duration;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lirf;->h(Lj$/time/Duration;Ljava/util/List;)V
    :try_end_3
    .catch Laagu; {:try_start_3 .. :try_end_3} :catch_1
    .catch Laagv; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_f

    :catch_0
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    goto/16 :goto_e

    :cond_6
    :try_start_4
    sget-object v1, Laage;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v3, 0x2056

    invoke-interface {v1, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v3, "Merge failed: %s"

    iget-object v5, v0, Laahz;->d:Ljava/lang/String;

    invoke-interface {v1, v3, v5}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Laagv;

    iget v3, v0, Laahz;->c:I

    invoke-static {v3}, La;->as(I)I

    move-result v3

    if-nez v3, :cond_7

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    move v5, v3

    :goto_4
    iget-object v0, v0, Laahz;->d:Ljava/lang/String;

    invoke-direct {v1, v5, v0}, Laagv;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_4
    .catch Laagu; {:try_start_4 .. :try_end_4} :catch_3
    .catch Laagv; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    goto :goto_8

    :catch_5
    move-exception v0

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    move-object/from16 v28, v1

    :goto_5
    move-object/from16 v29, v3

    :goto_6
    move-object v5, v11

    move-object/from16 v1, v28

    :goto_7
    move-object/from16 v3, v29

    goto/16 :goto_10

    :catch_6
    move-exception v0

    move-object/from16 v28, v1

    :goto_8
    move-object/from16 v29, v3

    :goto_9
    move-object/from16 v1, v28

    :goto_a
    :try_start_5
    sget-object v3, Lioa;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    invoke-interface {v3, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const/16 v5, 0x104

    invoke-interface {v3, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v5, "Merge failed for groupId:%s due to %s"

    iget v6, v2, Lioa;->c:I

    invoke-virtual {v0}, Laagv;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v5, v6, v10}, Lzaz;->y(Ljava/lang/String;ILjava/lang/Object;)V

    iget v0, v0, Laagv;->a:I

    add-int/lit8 v3, v0, -0x2

    if-eqz v0, :cond_c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_b

    const/4 v5, 0x4

    if-eq v3, v5, :cond_b

    const/4 v6, 0x5

    if-eq v3, v6, :cond_a

    const/4 v0, 0x6

    if-eq v3, v0, :cond_9

    const/4 v0, 0x7

    if-eq v3, v0, :cond_8

    sget-object v0, Lzlf;->i:Lzlf;

    goto :goto_b

    :cond_8
    sget-object v0, Lzlf;->r:Lzlf;

    goto :goto_b

    :cond_9
    sget-object v0, Lzlf;->q:Lzlf;

    goto :goto_b

    :cond_a
    sget-object v0, Lzlf;->p:Lzlf;

    goto :goto_b

    :cond_b
    sget-object v0, Lzlf;->o:Lzlf;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_b
    move-object v4, v0

    sget-object v0, Lzlf;->b:Lzlf;

    if-ne v4, v0, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_c
    const/4 v0, 0x0

    :try_start_6
    throw v0

    :catch_7
    move-exception v0

    move-object/from16 v28, v1

    :goto_c
    move-object/from16 v29, v3

    :goto_d
    move-object/from16 v1, v28

    :goto_e
    sget-object v3, Lioa;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    invoke-interface {v3, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v3, 0x103

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Invalid image rotation for groupId:%s"

    iget v5, v2, Lioa;->c:I

    invoke-interface {v0, v3, v5}, Lzaz;->t(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    sget-object v0, Lzlf;->b:Lzlf;

    if-ne v4, v0, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_f
    sget-object v4, Lzlf;->i:Lzlf;

    :cond_d
    move-object v5, v1

    move-object v6, v4

    move-object v4, v11

    move-object/from16 v3, v29

    invoke-virtual/range {v2 .. v9}, Lioa;->o(Lj$/util/Optional;Liot;Ljava/util/List;Lzlf;Lcom/google/googlex/gcam/ShotMetadata;Linv;Luhf;)V

    return-void

    :catchall_3
    move-exception v0

    move-object v5, v11

    goto/16 :goto_7

    :goto_10
    sget-object v6, Lzlf;->b:Lzlf;

    if-ne v4, v6, :cond_e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v4, Lzlf;->i:Lzlf;

    :cond_e
    move-object v6, v4

    move-object v4, v5

    move-object v5, v1

    invoke-virtual/range {v2 .. v9}, Lioa;->o(Lj$/util/Optional;Liot;Ljava/util/List;Lzlf;Lcom/google/googlex/gcam/ShotMetadata;Linv;Luhf;)V

    throw v0
.end method
