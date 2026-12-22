.class public final synthetic Lvqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvqe;

.field public final synthetic b:Lvqa;


# direct methods
.method public synthetic constructor <init>(Lvqe;Lvqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqd;->a:Lvqe;

    iput-object p2, p0, Lvqd;->b:Lvqa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "MediaGroupPublisher"

    iget-object v2, v0, Lvqd;->a:Lvqe;

    iget-object v3, v2, Lvqe;->a:Lvbr;

    const-string v4, "Publish"

    invoke-interface {v3, v4}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, v0, Lvqd;->b:Lvqa;

    :try_start_0
    iget-object v0, v2, Lvqe;->b:Lycm;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object v5, v0, Lycm;->a:Ljava/lang/Object;

    iget-object v6, v3, Lvqa;->a:Lvpw;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "names-"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v7, v0, Lycm;->f:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Lvqh;

    iget-boolean v8, v8, Lvqh;->i:Z

    check-cast v7, Lvqh;

    iget-object v7, v7, Lvqh;->k:Lyvx;

    new-instance v9, Landroid/util/ArrayMap;

    invoke-direct {v9}, Landroid/util/ArrayMap;-><init>()V

    new-instance v10, Lyvv;

    invoke-direct {v10}, Lyvv;-><init>()V

    iget-object v11, v3, Lvqa;->e:Lyvx;

    invoke-virtual {v10, v11}, Lyvv;->j(Ljava/lang/Iterable;)V

    iget-object v12, v3, Lvqa;->f:Lyvx;

    invoke-virtual {v10, v12}, Lyvv;->j(Ljava/lang/Iterable;)V

    invoke-virtual {v10}, Lyvv;->g()Lyvx;

    move-result-object v10

    invoke-virtual {v10}, Lyvx;->size()I

    move-result v13

    const/4 v15, 0x1

    if-ne v13, v15, :cond_0

    new-instance v7, Lhos;

    invoke-direct {v7, v9}, Lhos;-><init>(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object/from16 v21, v11

    :goto_0
    move-object v10, v12

    goto/16 :goto_7

    :cond_0
    new-instance v13, Landroid/util/ArraySet;

    invoke-virtual {v10}, Lyvx;->size()I

    move-result v4

    invoke-direct {v13, v4}, Landroid/util/ArraySet;-><init>(I)V

    new-instance v4, Landroid/util/ArraySet;

    invoke-virtual {v10}, Lyvx;->size()I

    move-result v14

    invoke-direct {v4, v14}, Landroid/util/ArraySet;-><init>(I)V

    invoke-virtual {v10}, Lyvx;->iO()Lzap;

    move-result-object v14

    const/16 v16, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Lvpu;

    iget-object v15, v15, Lvpu;->e:Lvqx;

    move-object/from16 v17, v6

    invoke-interface {v15}, Lvqx;->i()Lvrf;

    move-result-object v6

    iget-object v6, v6, Lvrf;->d:Ljava/lang/String;

    move-object/from16 v19, v7

    invoke-interface {v15}, Lvqx;->i()Lvrf;

    move-result-object v7

    iget-object v7, v7, Lvrf;->a:Lvqy;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move/from16 v20, v8

    invoke-interface {v15}, Lvqx;->i()Lvrf;

    move-result-object v8

    iget-object v8, v8, Lvrf;->b:Ljava/lang/String;

    move-object/from16 v21, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x7c

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15}, Lvqx;->i()Lvrf;

    move-result-object v8

    iget-object v8, v8, Lvrf;->a:Lvqy;

    invoke-virtual {v8}, Lvqy;->b()Z

    move-result v8

    if-eqz v8, :cond_1

    add-int/lit8 v16, v16, 0x1

    :cond_1
    invoke-virtual {v13, v6}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4, v7}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v6, v17

    move-object/from16 v7, v19

    move/from16 v8, v20

    move-object/from16 v11, v21

    goto :goto_1

    :cond_3
    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move/from16 v20, v8

    move-object/from16 v21, v11

    :cond_4
    :goto_2
    move/from16 v6, v16

    invoke-virtual {v13}, Landroid/util/ArraySet;->size()I

    move-result v7

    invoke-virtual {v10}, Lyvx;->size()I

    move-result v8

    if-ne v7, v8, :cond_5

    invoke-virtual {v4}, Landroid/util/ArraySet;->size()I

    move-result v4

    invoke-virtual {v10}, Lyvx;->size()I

    move-result v7

    if-ne v4, v7, :cond_5

    const/4 v4, 0x1

    const/16 v18, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x1

    const/16 v18, 0x0

    :goto_3
    if-gt v6, v4, :cond_6

    if-eqz v18, :cond_6

    new-instance v7, Lhos;

    invoke-direct {v7, v9}, Lhos;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    if-nez v20, :cond_9

    new-instance v6, Landroid/util/ArraySet;

    invoke-virtual {v10}, Lyvx;->size()I

    move-result v7

    invoke-direct {v6, v7}, Landroid/util/ArraySet;-><init>(I)V

    invoke-virtual {v10}, Lyvx;->iO()Lzap;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvpu;

    iget-object v11, v8, Lvpu;->c:Ljava/lang/String;

    iget-object v8, v8, Lvpu;->e:Lvqx;

    invoke-interface {v8}, Lvqx;->i()Lvrf;

    move-result-object v8

    iget-object v8, v8, Lvrf;->d:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x7c

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_8
    invoke-virtual {v6}, Landroid/util/ArraySet;->size()I

    move-result v6

    invoke-virtual {v10}, Lyvx;->size()I

    move-result v7

    if-ne v6, v7, :cond_9

    new-instance v7, Lhos;

    invoke-direct {v7, v9}, Lhos;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    new-instance v6, Landroid/util/ArraySet;

    invoke-virtual/range {v19 .. v19}, Lyvx;->size()I

    move-result v7

    invoke-direct {v6, v7}, Landroid/util/ArraySet;-><init>(I)V

    invoke-virtual/range {v19 .. v19}, Lyvx;->iO()Lzap;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lxky;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v7, Lazv;

    const/16 v8, 0xc

    const/4 v11, 0x0

    invoke-direct {v7, v6, v8, v11}, Lazv;-><init>(Ljava/lang/Object;I[B)V

    invoke-static {v7, v10}, Lzfg;->d(Ljava/util/Comparator;Ljava/lang/Iterable;)Z

    move-result v8

    if-eqz v8, :cond_b

    instance-of v8, v10, Lywf;

    if-eqz v8, :cond_b

    move-object v8, v10

    check-cast v8, Lywf;

    invoke-virtual {v8}, Lywf;->iP()Z

    move-result v13

    if-eqz v13, :cond_c

    :cond_b
    invoke-static {v10}, Lzek;->Y(Ljava/lang/Iterable;)[Ljava/lang/Object;

    move-result-object v8

    array-length v10, v8

    invoke-static {v7, v10, v8}, Lywf;->O(Ljava/util/Comparator;I[Ljava/lang/Object;)Lywf;

    move-result-object v8

    :cond_c
    invoke-virtual {v8}, Lywf;->iO()Lzap;

    move-result-object v7

    move v15, v4

    move-object v4, v11

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvpu;

    if-eqz v4, :cond_11

    iget-wide v13, v4, Lvpu;->b:J

    move-object v10, v12

    iget-wide v11, v8, Lvpu;->b:J

    cmp-long v11, v13, v11

    if-nez v11, :cond_10

    iget-object v11, v4, Lvpu;->c:Ljava/lang/String;

    iget-object v12, v8, Lvpu;->c:Ljava/lang/String;

    invoke-static {v11, v12}, Lxky;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_d

    iget-object v13, v4, Lvpu;->e:Lvqx;

    invoke-interface {v13}, Lvqx;->i()Lvrf;

    move-result-object v13

    iget-object v13, v13, Lvrf;->d:Ljava/lang/String;

    iget-object v14, v8, Lvpu;->e:Lvqx;

    invoke-interface {v14}, Lvqx;->i()Lvrf;

    move-result-object v14

    iget-object v14, v14, Lvrf;->d:Ljava/lang/String;

    invoke-static {v13, v14}, Lxky;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_10

    :cond_d
    if-eqz v20, :cond_e

    invoke-static {v11, v12}, Lxky;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_10

    :cond_e
    iget-object v11, v8, Lvpu;->e:Lvqx;

    invoke-interface {v11}, Lvqx;->i()Lvrf;

    move-result-object v12

    iget-object v12, v12, Lvrf;->d:Ljava/lang/String;

    invoke-static {v12}, Lxky;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    iget-object v12, v4, Lvpu;->e:Lvqx;

    invoke-interface {v12}, Lvqx;->i()Lvrf;

    move-result-object v12

    iget-object v12, v12, Lvrf;->d:Ljava/lang/String;

    invoke-interface {v11}, Lvqx;->i()Lvrf;

    move-result-object v13

    iget-object v13, v13, Lvrf;->d:Ljava/lang/String;

    invoke-static {v12, v13}, Lxky;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_10

    :cond_f
    iget-object v4, v4, Lvpu;->e:Lvqx;

    invoke-interface {v4}, Lvqx;->i()Lvrf;

    move-result-object v12

    iget-object v12, v12, Lvrf;->d:Ljava/lang/String;

    invoke-static {v12}, Lxky;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v4}, Lvqx;->i()Lvrf;

    move-result-object v4

    iget-object v4, v4, Lvrf;->d:Ljava/lang/String;

    invoke-interface {v11}, Lvqx;->i()Lvrf;

    move-result-object v11

    iget-object v11, v11, Lvrf;->d:Ljava/lang/String;

    invoke-static {v4, v11}, Lxky;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_10
    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_11
    move-object v10, v12

    :cond_12
    :goto_6
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v8, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v8

    move-object v12, v10

    goto/16 :goto_5

    :cond_13
    move-object v10, v12

    new-instance v7, Lhos;

    invoke-direct {v7, v9}, Lhos;-><init>(Ljava/lang/Object;)V

    :goto_7
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "await-"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lvbr;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual/range {v21 .. v21}, Lyvx;->iO()Lzap;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v14, 0x0

    :goto_8
    :try_start_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvpu;

    iget-object v14, v5, Lvpu;->e:Lvqx;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v14}, Lvqx;->j()V

    goto :goto_8

    :cond_14
    invoke-virtual {v10}, Lyvx;->iO()Lzap;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvpu;

    iget-object v14, v5, Lvpu;->e:Lvqx;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v14}, Lvqx;->j()V

    goto :goto_9

    :cond_15
    iget-object v4, v3, Lvqa;->g:Lyvx;

    invoke-virtual {v4}, Lyvx;->iO()Lzap;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvqx;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v5}, Lvqx;->j()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_a

    :catch_0
    const/4 v14, 0x0

    :catch_1
    :try_start_3
    const-string v4, "MediaGrpInfPblsher"

    iget-object v5, v3, Lvqa;->a:Lvpw;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Interrupted while publishing "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", waiting for "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " to complete!"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    iget-object v4, v0, Lycm;->a:Ljava/lang/Object;

    invoke-interface {v4}, Lvbr;->g()V

    iget-object v4, v0, Lycm;->d:Ljava/lang/Object;

    new-instance v5, Lvqb;

    invoke-direct {v5, v0, v3, v7}, Lvqb;-><init>(Lycm;Lvqa;Lhos;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    :try_start_4
    const-string v4, "Error publishing media group!"

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v3, v3, Lvqa;->h:Lyuu;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lyuu;->C(I)Lzaq;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvpv;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v4, v0}, Lvpv;->b(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_b

    :catchall_1
    :try_start_6
    const-string v4, "Error notifying a listener of onError"

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_b

    :cond_17
    :goto_c
    iget-object v0, v2, Lvqe;->a:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    return-void

    :catchall_2
    move-exception v0

    iget-object v1, v2, Lvqe;->a:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    throw v0
.end method
