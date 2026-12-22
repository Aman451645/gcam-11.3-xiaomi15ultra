.class public final synthetic Lryi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lryr;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lryr;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryi;->a:Lryr;

    iput p2, p0, Lryi;->b:I

    iput-boolean p3, p0, Lryi;->c:Z

    iput-boolean p4, p0, Lryi;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v1, p0

    iget v2, v1, Lryi;->b:I

    iget-object v3, v1, Lryi;->a:Lryr;

    iget-object v4, v3, Lryr;->l:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v3, Lryr;->ae:Livt;

    if-nez v0, :cond_0

    monitor-exit v4

    return-void

    :cond_0
    iget-boolean v5, v3, Lryr;->ad:Z

    if-nez v5, :cond_c

    iget-object v5, v3, Lryr;->W:Lsas;

    if-eqz v5, :cond_c

    iget-object v6, v3, Lryr;->af:Luwo;

    if-eqz v6, :cond_c

    iget-object v7, v3, Lryr;->A:Lryh;

    iget-object v8, v3, Lryr;->Z:Lsat;

    iget-object v0, v0, Livt;->ak:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpcw;

    iget-object v9, v7, Lryh;->j:Ljava/lang/Object;

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/4 v10, 0x0

    :try_start_1
    iput-object v10, v7, Lryh;->n:Lsat;

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v9, v7, Lryh;->d:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v10, 0x0

    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v9, v7, Lryh;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v9, v7, Lryh;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v9, v7, Lryh;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v9, v7, Lryh;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v9, v7, Lryh;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v9, v7, Lryh;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v13, v7, Lryh;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v13, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v13, 0x1

    invoke-virtual {v9, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v0, v7, Lryh;->u:Lpcw;

    iget-boolean v9, v5, Lsas;->k:Z

    iput-boolean v9, v7, Lryh;->r:Z

    iget-object v14, v5, Lsas;->a:Luws;

    iget v14, v14, Luws;->k:I

    iput v14, v7, Lryh;->s:I

    iput v2, v7, Lryh;->t:I

    const/4 v15, 0x2

    if-eqz v9, :cond_7

    iget-object v6, v7, Lryh;->p:Lsam;

    iget v9, v0, Lpcw;->D:I

    if-eq v9, v15, :cond_1

    sget-object v0, Lpcw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v5, 0x129e

    invoke-interface {v0, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v5, "State check failed. Recording already started."

    invoke-interface {v0, v5}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    iput-object v6, v0, Lpcw;->x:Lsam;

    iput-object v8, v0, Lpcw;->y:Lsat;

    iget-object v6, v5, Lsas;->b:Luwu;

    invoke-virtual {v6}, Luwu;->e()Z

    move-result v9

    if-eq v13, v9, :cond_2

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_2
    const-wide/high16 v15, 0x3fd0000000000000L    # 0.25

    :goto_0
    int-to-double v10, v14

    cmpl-double v9, v10, v15

    xor-int/lit8 v9, v9, -0x1

    ushr-int/lit8 v9, v9, 0x1f

    invoke-static {v9}, Lxzh;->av(Z)V

    iget-object v9, v0, Lpcw;->m:Luwc;

    invoke-interface {v9}, Luwc;->d()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    iput-wide v12, v0, Lpcw;->z:D

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-interface {v9, v12}, Luwc;->a(Ljava/lang/Object;)V

    invoke-interface {v9}, Luwc;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    div-double/2addr v10, v12

    double-to-int v9, v10

    iput v9, v0, Lpcw;->A:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v6}, Luwu;->e()Z

    move-result v9

    const/4 v10, 0x1

    if-eq v10, v9, :cond_3

    const v9, 0x243d580

    goto :goto_1

    :cond_3
    const v9, 0x3dcc500

    :goto_1
    iget-object v10, v0, Lpcw;->E:Lksv;

    sget-object v11, Lkph;->I:Lkqi;

    invoke-virtual {v10, v11}, Lksv;->n(Lkqi;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v11, v0, Lpcw;->t:Ljava/util/function/Supplier;

    invoke-interface {v11}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v26, 0x1

    goto :goto_2

    :cond_4
    const/16 v26, 0x0

    :goto_2
    invoke-virtual {v6}, Luwu;->b()Landroid/util/Size;

    move-result-object v22

    iget-object v11, v0, Lpcw;->F:Lksz;

    iget-object v12, v5, Lsas;->d:Ljje;

    invoke-interface {v12}, Ljje;->close()V

    invoke-interface {v12}, Ljje;->b()Lymt;

    invoke-interface {v12}, Ljje;->b()Lymt;

    move-result-object v13

    invoke-virtual {v13}, Lymt;->c()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lret;

    iget-object v13, v13, Lret;->b:Lvps;

    invoke-interface {v13}, Lvps;->f()Ljava/io/FileOutputStream;

    move-result-object v21

    iget v13, v5, Lsas;->g:I

    invoke-static {v13}, Lvat;->b(I)Lvat;

    move-result-object v23

    iget-object v13, v0, Lpcw;->r:Ljoe;

    invoke-virtual {v13}, Ljoe;->d()Z

    move-result v24

    iget-object v13, v0, Lpcw;->q:Lsap;

    iget v13, v13, Lsap;->e:I

    iget v14, v5, Lsas;->l:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v27

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v28

    iget v9, v5, Lsas;->m:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v29

    new-instance v17, Lnsb;

    iget-object v9, v11, Lksz;->c:Ljava/lang/Object;

    iget-object v14, v11, Lksz;->b:Ljava/lang/Object;

    iget-object v11, v11, Lksz;->a:Ljava/lang/Object;

    move-object/from16 v18, v9

    check-cast v18, Lrrw;

    move-object/from16 v20, v11

    move/from16 v25, v13

    move-object/from16 v19, v14

    invoke-direct/range {v17 .. v29}, Lnsb;-><init>(Lrrw;Lobb;Ljava/util/concurrent/Executor;Ljava/io/FileOutputStream;Landroid/util/Size;Lvat;ZIZLymt;Lymt;Lymt;)V

    move-object/from16 v9, v17

    iput-object v9, v0, Lpcw;->v:Lnsb;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v9, v5, Lsas;->e:Lymt;

    invoke-virtual {v9}, Lymt;->h()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v9}, Lymt;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/location/Location;

    invoke-static {v9}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v9

    new-instance v11, Lizo;

    const-wide/16 v13, 0x0

    invoke-direct {v11, v9, v13, v14}, Lizo;-><init>(Lzvp;J)V

    goto :goto_3

    :cond_5
    invoke-static {}, Lizo;->a()Lizo;

    move-result-object v11

    :goto_3
    move-object/from16 v19, v11

    iget-object v9, v0, Lpcw;->G:Lmns;

    iget-object v5, v5, Lsas;->h:Ljava/lang/String;

    invoke-interface {v12}, Ljje;->c()Lymt;

    move-result-object v11

    invoke-virtual {v11}, Lymt;->c()Ljava/lang/Object;

    move-result-object v11

    sget-object v21, Lylm;->a:Lylm;

    invoke-static {}, Lpfv;->a()Lpfu;

    move-result-object v12

    iget-object v13, v0, Lpcw;->n:Luvs;

    invoke-interface {v13}, Luvs;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-virtual {v12, v13}, Lpfu;->l(F)V

    invoke-virtual {v12}, Lpfu;->a()Lpfv;

    move-result-object v23

    move-object/from16 v20, v11

    check-cast v20, Lrew;

    const/16 v22, 0x0

    move-object/from16 v18, v5

    move-object/from16 v17, v9

    invoke-virtual/range {v17 .. v23}, Lmns;->g(Ljava/lang/String;Lizo;Lrew;Lymt;ZLpfv;)Lrdz;

    move-result-object v5

    iput-object v5, v0, Lpcw;->w:Lrdz;

    sget-object v5, Lksi;->r:Lkqi;

    invoke-virtual {v10, v5}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v6}, Luwu;->d()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    iput-boolean v5, v0, Lpcw;->B:Z

    const/4 v10, 0x1

    iput v10, v0, Lpcw;->D:I

    goto :goto_5

    :catch_0
    move-exception v0

    sget-object v5, Lpcw;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v5

    const-string v6, "Unable to open output stream from file."

    const/16 v9, 0x129d

    invoke-static {v6, v9, v5, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    iget-object v0, v7, Lryh;->k:Lryc;

    iget-object v9, v7, Lryh;->p:Lsam;

    iget v10, v0, Lryc;->p:I

    if-eq v10, v15, :cond_8

    sget-object v0, Lryc;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v5, 0x1a37

    invoke-interface {v0, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v5, "State check failed. Recording already started."

    invoke-interface {v0, v5}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    const/4 v10, 0x1

    iput v10, v0, Lryc;->p:I

    iget-object v10, v0, Lryc;->d:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v13, 0x0

    invoke-virtual {v10, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v10, v0, Lryc;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v10, v0, Lryc;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v10, v0, Lryc;->h:Ljava/lang/Object;

    monitor-enter v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iput-object v6, v0, Lryc;->q:Luwo;

    iget-object v5, v5, Lsas;->a:Luws;

    iget v5, v5, Luws;->k:I

    iput v5, v0, Lryc;->k:I

    iput-object v9, v0, Lryc;->o:Lsam;

    new-instance v5, Lryb;

    invoke-direct {v5, v0}, Lryb;-><init>(Lryc;)V

    invoke-virtual {v6, v5}, Luwo;->a(Luwl;)V

    iget-object v5, v0, Lryc;->m:Ladsx;

    check-cast v5, Ljji;

    invoke-virtual {v5}, Ljji;->b()Ljjh;

    move-result-object v5

    iput-object v5, v0, Lryc;->l:Ljjh;

    iget-object v0, v0, Lryc;->l:Ljjh;

    iget-object v5, v6, Luwo;->a:Luyg;

    iput-object v5, v0, Ljjl;->b:Luyg;

    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_5
    :try_start_6
    iget-object v5, v7, Lryh;->j:Ljava/lang/Object;

    monitor-enter v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iput-object v8, v7, Lryh;->n:Lsat;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lryh;->o:Lsao;

    iget-object v6, v8, Lsat;->b:Ljava/lang/Object;

    monitor-enter v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v9, v8, Lsat;->y:Lugj;

    iget-object v9, v9, Lugj;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Class;

    invoke-static {v0, v9}, Lugj;->p(Ljava/lang/Enum;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, Lzqk;

    iput-object v9, v8, Lsat;->n:Lzqk;
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_6

    :catch_1
    :try_start_9
    sget-object v9, Lzqk;->c:Lzqk;

    iput-object v9, v8, Lsat;->n:Lzqk;

    sget-object v9, Lsat;->a:Lzbb;

    invoke-virtual {v9}, Lzas;->c()Lzbp;

    move-result-object v9

    const/16 v10, 0x1ab0

    invoke-interface {v9, v10}, Lzaz;->O(I)Lzbp;

    move-result-object v9

    check-cast v9, Lzaz;

    const-string v10, "Unsupported speed up ratio: %s"

    invoke-virtual {v0}, Lsao;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v10, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_6
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v0, v7, Lryh;->o:Lsao;

    invoke-virtual {v8, v0}, Lsat;->c(Lsao;)V

    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    iget-boolean v0, v1, Lryi;->c:Z

    if-eqz v0, :cond_9

    :try_start_b
    iget-object v0, v3, Lryr;->E:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lrvo;

    const/16 v6, 0x11

    invoke-direct {v5, v3, v6}, Lrvo;-><init>(Ljava/lang/Object;I)V

    int-to-long v6, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v5, v6, v7, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v3, Lryr;->V:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, v3, Lryr;->M:Lsak;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lsak;->c()V

    goto :goto_8

    :cond_9
    iget-object v0, v3, Lryr;->af:Luwo;

    iget-object v2, v0, Luwo;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v5, v0, Luwo;->e:Luwn;

    sget-object v6, Luwn;->a:Luwn;

    if-ne v5, v6, :cond_a

    const/4 v12, 0x1

    goto :goto_7

    :cond_a
    const/4 v12, 0x0

    :goto_7
    const-string v7, "%s is expected but we get %s"

    invoke-static {v12, v7, v6, v5}, Lxzh;->ar(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Luwn;->b:Luwn;

    iput-object v5, v0, Luwo;->e:Luwn;

    iget-object v5, v0, Luwo;->a:Luyg;

    iget-object v6, v0, Luwo;->f:Luyb;

    invoke-interface {v5, v6}, Luyg;->c(Luyb;)Lzvp;

    move-result-object v5

    new-instance v6, Lidd;

    const/16 v7, 0x12

    invoke-direct {v6, v0, v7}, Lidd;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Luwo;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v5, v6, v0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const/4 v10, 0x1

    :try_start_d
    iput-boolean v10, v3, Lryr;->ac:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_8
    iget-boolean v0, v1, Lryi;->d:Z

    if-nez v0, :cond_b

    :try_start_e
    iget-object v0, v3, Lryr;->z:Lrxw;

    invoke-virtual {v0}, Lrxw;->c()V

    :cond_b
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_e

    :goto_9
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_0
    move-exception v0

    goto :goto_9

    :goto_a
    :try_start_11
    monitor-exit v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_a

    :goto_b
    monitor-exit v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_2
    move-exception v0

    goto :goto_b

    :goto_c
    :try_start_14
    monitor-exit v10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_3
    move-exception v0

    goto :goto_c

    :goto_d
    :try_start_16
    monitor-exit v9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    throw v0

    :catchall_4
    move-exception v0

    goto :goto_d

    :cond_c
    sget-object v0, Lryr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1a59

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Recording already aborted before camcorder prepared."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v4

    :goto_e
    return-void

    :goto_f
    monitor-exit v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_f
.end method
