.class public final synthetic Loha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lohl;

.field public final synthetic b:Lrfe;

.field public final synthetic c:J

.field public final synthetic d:Lreq;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lzwb;

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Lvav;

.field public final synthetic k:Lzwb;


# direct methods
.method public synthetic constructor <init>(Lohl;Lrfe;JLreq;ZZLzwb;IZLvav;Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loha;->a:Lohl;

    iput-object p2, p0, Loha;->b:Lrfe;

    iput-wide p3, p0, Loha;->c:J

    iput-object p5, p0, Loha;->d:Lreq;

    iput-boolean p6, p0, Loha;->e:Z

    iput-boolean p7, p0, Loha;->f:Z

    iput-object p8, p0, Loha;->g:Lzwb;

    iput p9, p0, Loha;->h:I

    iput-boolean p10, p0, Loha;->i:Z

    iput-object p11, p0, Loha;->j:Lvav;

    iput-object p12, p0, Loha;->k:Lzwb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 49

    move-object/from16 v0, p0

    iget-object v1, v0, Loha;->b:Lrfe;

    iget-object v13, v0, Loha;->a:Lohl;

    iget-object v14, v0, Loha;->d:Lreq;

    iget-boolean v5, v0, Loha;->f:Z

    iget-wide v2, v0, Loha;->c:J

    iget-boolean v4, v0, Loha;->e:Z

    iget-object v10, v0, Loha;->g:Lzwb;

    iget-boolean v7, v0, Loha;->i:Z

    iget-object v6, v0, Loha;->j:Lvav;

    iget-object v8, v0, Loha;->k:Lzwb;

    :try_start_0
    iget-object v12, v13, Lohl;->t:Loin;

    invoke-virtual {v12}, Loin;->d()Z

    move-result v12

    if-nez v12, :cond_0

    sget-object v12, Lohl;->a:Lzbb;

    invoke-virtual {v12}, Lzas;->c()Lzbp;

    move-result-object v12

    const/16 v15, 0x106f

    invoke-interface {v12, v15}, Lzaz;->O(I)Lzbp;

    move-result-object v12

    check-cast v12, Lzaz;

    const-string v15, "Microvideo initialization failed!"

    invoke-interface {v12, v15}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    iget-object v12, v13, Lohl;->n:Lmtd;

    invoke-virtual {v12}, Lmtd;->d()V

    iget-object v12, v13, Lohl;->p:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v12, v15}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lonl;->b()V

    iget-object v12, v13, Lohl;->e:Logu;

    iget v12, v12, Logu;->g:I

    iget-object v15, v13, Lohl;->k:Logt;

    invoke-virtual {v15, v14, v4}, Logt;->a(Lreq;Z)Lmns;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_17

    :try_start_1
    iget-object v15, v13, Lohl;->v:Lpzd;

    iget-object v9, v4, Lmns;->e:Ljava/lang/Object;

    move-object/from16 v16, v9

    check-cast v16, Lymt;

    invoke-virtual/range {v16 .. v16}, Lymt;->h()Z

    move-result v16

    if-eqz v16, :cond_1

    check-cast v9, Lymt;

    invoke-virtual {v9}, Lymt;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_0

    :cond_1
    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v2, v3, v11}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v16

    :goto_0
    move-wide/from16 v17, v16

    invoke-interface {v14}, Lreq;->r()Lrfh;

    move-result-object v9

    sget-object v11, Lkrg;->a:Lkqh;

    iget-object v11, v13, Lohl;->q:Luwc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_16

    move-object/from16 v33, v4

    :try_start_2
    iget-object v4, v13, Lohl;->r:Luwc;

    move-object/from16 v27, v4

    sget-object v4, Lrfh;->r:Lrfh;

    if-ne v9, v4, :cond_2

    iget-object v4, v15, Lpzd;->c:Ljava/lang/Object;

    iget-object v9, v15, Lpzd;->g:Ljava/lang/Object;

    check-cast v9, Lrql;

    invoke-virtual {v9}, Lrql;->l()Lomx;

    move-result-object v9

    check-cast v4, Lrrw;

    invoke-virtual {v4, v9}, Lrrw;->R(Lomx;)Lomx;

    move-result-object v4

    move-object/from16 v34, v6

    move/from16 v25, v12

    goto/16 :goto_1

    :cond_2
    sget-object v4, Lrfh;->o:Lrfh;

    new-instance v16, Lomz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_15

    move-object/from16 v34, v6

    :try_start_3
    iget-object v6, v15, Lpzd;->j:Ljava/lang/Object;

    move-object/from16 v19, v6

    iget-object v6, v15, Lpzd;->h:Ljava/lang/Object;

    move-object/from16 v20, v6

    iget-object v6, v15, Lpzd;->a:Ljava/lang/Object;

    move-object/from16 v21, v6

    iget-object v6, v15, Lpzd;->i:Ljava/lang/Object;

    move-object/from16 v22, v6

    iget-object v6, v15, Lpzd;->l:Ljava/lang/Object;

    move-object/from16 v23, v6

    iget-object v6, v15, Lpzd;->e:Ljava/lang/Object;

    invoke-static {v6}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v24

    iget-object v6, v15, Lpzd;->d:Ljava/lang/Object;

    move-object/from16 v25, v6

    iget-object v6, v15, Lpzd;->k:Ljava/lang/Object;

    move-object/from16 v26, v6

    iget-object v6, v15, Lpzd;->f:Ljava/lang/Object;

    move-object/from16 v30, v6

    check-cast v30, Lphq;

    move-object/from16 v28, v26

    check-cast v28, Lymt;

    check-cast v23, Lksv;

    check-cast v22, Lljy;

    move-object/from16 v6, v19

    check-cast v6, Lmhz;

    move-object/from16 v19, v16

    move-object/from16 v16, v6

    move-object v6, v15

    move-object/from16 v15, v19

    move-object/from16 v29, v9

    move-object/from16 v26, v11

    move-object/from16 v19, v20

    move/from16 v20, v12

    invoke-direct/range {v15 .. v30}, Lomz;-><init>(Lmhz;JLjava/util/List;ILjava/util/concurrent/Executor;Lljy;Lksv;Lymt;Luvs;Luvs;Luwc;Lymt;Lrfh;Lphq;)V

    move/from16 v25, v20

    move-object/from16 v9, v29

    if-ne v9, v4, :cond_3

    iget-object v4, v6, Lpzd;->b:Ljava/lang/Object;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v11, 0x3e8

    div-long v11, v17, v11

    check-cast v4, Lomu;

    invoke-virtual {v4, v11, v12, v15}, Lomu;->a(JLomx;)Lomx;

    move-result-object v16

    move-object/from16 v15, v16

    :cond_3
    iget-object v4, v6, Lpzd;->c:Ljava/lang/Object;

    check-cast v4, Lrrw;

    invoke-virtual {v4, v15}, Lrrw;->R(Lomx;)Lomx;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Lomx;->b()J

    move-result-wide v11

    new-instance v6, Lojj;

    invoke-direct {v6}, Lojj;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_14

    move-object v9, v8

    :try_start_4
    new-instance v8, Lpcf;

    invoke-direct {v8}, Lpcf;-><init>()V

    new-instance v19, Lzwb;

    invoke-direct/range {v19 .. v19}, Lzwb;-><init>()V

    new-instance v18, Lzwb;

    invoke-direct/range {v18 .. v18}, Lzwb;-><init>()V

    new-instance v15, Lzwb;

    invoke-direct {v15}, Lzwb;-><init>()V

    move-object/from16 v26, v4

    iget-object v4, v13, Lohl;->f:Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpau;

    invoke-virtual {v4, v1}, Lpau;->a(Lrfe;)Lzvp;

    move-result-object v4

    goto :goto_2

    :cond_4
    sget-object v4, Lylm;->a:Lylm;

    invoke-static {v4}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_13

    :goto_2
    move-object/from16 v27, v1

    :try_start_5
    new-instance v1, Logw;

    invoke-direct {v1, v15, v4}, Logw;-><init>(Lzwb;Lzvp;)V

    move/from16 v28, v7

    sget-object v7, Lzuj;->a:Lzuj;

    invoke-interface {v4, v1, v7}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    move-object/from16 v29, v8

    new-instance v8, Lohd;

    invoke-direct {v8, v15, v4}, Lohd;-><init>(Lzwb;Lzvp;)V

    invoke-static {v1, v8, v7}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    new-instance v4, Lzwb;

    invoke-direct {v4}, Lzwb;-><init>()V

    if-nez v5, :cond_5

    sget-object v7, Lylm;->a:Lylm;

    invoke-virtual {v4, v7}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_5
    iget-object v7, v13, Lohl;->g:Lymt;

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v7

    if-eqz v5, :cond_6

    invoke-interface {v14}, Lreq;->n()Lret;

    move-result-object v8

    move-object/from16 v22, v1

    iget-object v1, v8, Lret;->b:Lvps;

    move-object/from16 v38, v4

    const-string v4, "LS"

    invoke-interface {v1, v4}, Lvps;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object/from16 v22, v1

    move-object/from16 v38, v4

    invoke-interface {v14}, Lreq;->o()Lrew;

    move-result-object v1

    invoke-virtual {v1}, Lrew;->i()Lret;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_12

    :goto_3
    move-object v1, v8

    :try_start_6
    iget-object v4, v1, Lret;->b:Lvps;

    invoke-interface {v4}, Lvps;->f()Ljava/io/FileOutputStream;

    move-result-object v36
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_12

    :try_start_7
    iget-object v4, v13, Lohl;->u:Lksv;

    sget-object v8, Lkqt;->aj:Lkqi;

    invoke-virtual {v4, v8}, Lksv;->n(Lkqi;)Z

    move-result v8

    move-object/from16 v30, v1

    new-instance v1, Lugj;

    if-eqz v8, :cond_7

    const-string v16, "Google"

    goto :goto_4

    :cond_7
    sget-object v16, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    :goto_4
    move/from16 v41, v7

    move-object/from16 v7, v16

    if-eqz v8, :cond_8

    const-string v8, "Pixel"

    goto :goto_5

    :cond_8
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    :goto_5
    invoke-direct {v1, v7, v8}, Lugj;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v13, Lohl;->d:Loic;

    invoke-interface {v14}, Lreq;->aw()I

    move-result v8

    invoke-interface {v14}, Lreq;->al()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-static {v8}, Lvat;->b(I)Lvat;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lrji;->k(Lvat;)Z

    move-result v16

    if-nez v16, :cond_9

    add-int/lit16 v8, v8, 0xb4

    rem-int/lit16 v8, v8, 0x168

    :cond_9
    move/from16 v37, v8

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v39

    iget-object v1, v13, Lohl;->c:Ljava/util/concurrent/Executor;

    new-instance v8, Lzwa;

    invoke-direct {v8, v1}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    move-object/from16 v35, v7

    move-object/from16 v40, v8

    invoke-interface/range {v35 .. v40}, Loic;->a(Ljava/io/FileOutputStream;ILzvp;Lymt;Ljava/util/concurrent/Executor;)Lwkh;

    move-result-object v1

    invoke-interface {v14}, Lreq;->p()Lrfe;

    move-result-object v7

    move-object/from16 v17, v15

    new-instance v15, Loih;

    new-instance v8, Lojw;

    move-object/from16 v16, v7

    new-instance v7, Loix;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_12

    move-object/from16 v35, v9

    :try_start_8
    invoke-virtual/range {v16 .. v16}, Lrfe;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9, v4, v1}, Loix;-><init>(Ljava/lang/String;Lksv;Lwkh;)V

    new-instance v1, Ltpw;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_10

    const/4 v9, 0x0

    :try_start_9
    invoke-direct {v1, v14, v9}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    invoke-direct {v8, v7, v1}, Lojw;-><init>(Lwkh;Ltpw;)V

    move-object/from16 v21, v17

    invoke-virtual {v13, v5}, Lohl;->e(Z)Z

    move-result v17

    iget-boolean v1, v13, Lohl;->j:Z

    iget-object v7, v13, Lohl;->b:Ljava/util/concurrent/Executor;

    move/from16 v23, v1

    move-object/from16 v24, v7

    move-object/from16 v16, v8

    move-object/from16 v20, v10

    invoke-direct/range {v15 .. v24}, Loih;-><init>(Lwkh;ZLzvp;Lzwb;Lzvp;Lzvp;Lzvp;ZLjava/util/concurrent/Executor;)V

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v1, v22

    if-nez v5, :cond_a

    if-nez v23, :cond_a

    new-instance v7, Loje;

    invoke-direct {v7, v15}, Loje;-><init>(Lwkh;)V

    move-object v15, v7

    :cond_a
    new-instance v7, Lojk;

    invoke-direct {v7, v6, v15}, Lojk;-><init>(Lojj;Lwkh;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_f

    :try_start_a
    invoke-interface {v7}, Lwkh;->a()Lwkk;

    move-result-object v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    move-object/from16 v32, v9

    :try_start_b
    new-instance v9, Loiv;

    invoke-interface {v7}, Lwkh;->a()Lwkk;

    move-result-object v8

    sget-object v10, Lkrg;->e:Lkqi;

    invoke-virtual {v4, v10}, Lksv;->n(Lkqi;)Z

    move-result v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    iget v0, v0, Loha;->h:I

    const/4 v10, 0x3

    if-eqz v4, :cond_b

    if-eqz v5, :cond_b

    :try_start_c
    new-instance v4, Lojq;

    invoke-direct {v4, v8, v0}, Lojq;-><init>(Lwkk;I)V

    iget-object v8, v4, Lojq;->a:Lzwb;

    move/from16 v20, v0

    new-instance v0, Loii;

    invoke-direct {v0, v4, v10}, Loii;-><init>(Ljava/lang/Object;I)V

    sget-object v10, Lzuj;->a:Lzuj;

    invoke-virtual {v8, v0, v10}, Lzwb;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v4, Lojq;->b:Lzwb;

    new-instance v8, Lohc;

    invoke-direct {v8, v1, v0}, Lohc;-><init>(Lzwb;Lzvp;)V

    invoke-interface {v0, v8, v10}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v8, v4

    goto :goto_6

    :cond_b
    move/from16 v20, v0

    sget-object v0, Lylm;->a:Lylm;

    invoke-virtual {v1, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    :goto_6
    invoke-direct {v9, v8}, Loiv;-><init>(Lwkk;)V

    if-eqz v41, :cond_c

    invoke-interface {v7}, Lwkh;->a()Lwkk;

    move-result-object v0

    goto :goto_7

    :cond_c
    move-object/from16 v0, v32

    :goto_7
    new-instance v4, Loit;

    invoke-interface {v7}, Lwkh;->a()Lwkk;

    move-result-object v8

    invoke-direct {v4, v8}, Loit;-><init>(Lwkk;)V

    if-eqz v5, :cond_d

    iget-object v10, v13, Lohl;->h:Lymt;

    invoke-virtual {v10}, Lymt;->h()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    const/16 v36, 0x1

    goto :goto_8

    :cond_d
    const/16 v36, 0x0

    :goto_8
    :try_start_d
    invoke-interface {v7}, Lwkh;->d()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    move-object v10, v0

    :try_start_e
    iget-object v0, v13, Lohl;->i:Lpci;

    invoke-static/range {v20 .. v20}, Lvat;->b(I)Lvat;

    move-result-object v20

    move-object/from16 v21, v6

    move v6, v5

    invoke-interface {v14}, Lreq;->al()Z

    move-result v5

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v23, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v39
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    move-object/from16 v45, v4

    move-object/from16 v46, v10

    move-object/from16 v10, v16

    move-object/from16 v4, v20

    move-object/from16 v22, v21

    move-object/from16 v0, v23

    move-object/from16 v44, v24

    move-object/from16 v43, v26

    move-object/from16 v8, v29

    move-object/from16 v42, v35

    const/16 v24, 0x3

    move-wide/from16 v20, v2

    move-wide v2, v11

    move-object/from16 v16, v14

    move-object/from16 v23, v18

    move-object/from16 v26, v19

    move-object/from16 v14, v32

    move-wide/from16 v11, v39

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v1, v27

    move/from16 v7, v28

    :try_start_f
    invoke-interface/range {v0 .. v12}, Lpci;->a(Lrfe;JLvat;ZZZLpcf;Lwkk;Lzvp;J)Lpch;

    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    move-object v12, v0

    :try_start_10
    invoke-interface/range {v34 .. v34}, Lvav;->close()V

    iget-object v0, v13, Lohl;->t:Loin;

    new-instance v4, Labfb;

    move-object/from16 v5, v45

    move-object/from16 v11, v46

    invoke-direct {v4, v15, v11, v5, v14}, Labfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v0}, Loin;->d()Z

    move-result v5

    if-nez v5, :cond_e

    sget-object v0, Loin;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x10cc

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Could not initialize encoder for shot %s!"

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Loin;->a:Lomw;

    goto/16 :goto_a

    :cond_e
    iget-object v11, v0, Loin;->e:Ljava/lang/Object;

    monitor-enter v11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    iget-boolean v5, v0, Loin;->k:Z

    if-eqz v5, :cond_f

    sget-object v0, Loin;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x10cb

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Shot %s started after shutdown"

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Loin;->a:Lomw;

    monitor-exit v11

    goto :goto_a

    :cond_f
    iget-wide v14, v0, Loin;->f:J

    cmp-long v5, v2, v14

    if-gez v5, :cond_10

    sget-object v5, Loin;->b:Lzbb;

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v5

    const/16 v14, 0x10ca

    invoke-interface {v5, v14}, Lzaz;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v14, "Starting session %s at %d which is before the last promise %d"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 p0, v4

    iget-wide v3, v0, Loin;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v14, v1, v2, v3}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v2, v0, Loin;->f:J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_9

    :cond_10
    move-object/from16 p0, v4

    :goto_9
    move-object/from16 v27, v1

    move-object v1, v0

    :try_start_12
    new-instance v0, Loil;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lyyo;->b(Ljava/lang/Comparable;)Lyyo;

    move-result-object v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    move-object/from16 v3, p0

    move v5, v6

    move-object/from16 v2, v27

    :try_start_13
    invoke-direct/range {v0 .. v5}, Loil;-><init>(Loin;Lrfe;Labfb;Lyyo;Z)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move v6, v5

    :try_start_14
    iget-object v3, v2, Loin;->l:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Loin;->c()V

    invoke-virtual {v2}, Loin;->b()V

    monitor-exit v11
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :goto_a
    move-object v3, v0

    :try_start_15
    new-instance v0, Lohk;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v4

    iget-object v2, v13, Lohl;->y:Lpjc;

    invoke-virtual {v2}, Lpjc;->f()Lymt;

    move-result-object v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v8, v23

    move/from16 v11, v25

    move-object/from16 v23, v2

    move-object/from16 v25, v13

    move-object/from16 v2, v16

    move-object v13, v7

    move-object/from16 v16, v10

    move-wide v9, v4

    move-object/from16 v5, v22

    move-object/from16 v4, v30

    move-object/from16 v22, v38

    move-wide/from16 v47, v20

    move/from16 v20, v6

    move-wide/from16 v6, v47

    move-object/from16 v21, v26

    :try_start_16
    invoke-direct/range {v0 .. v23}, Lohk;-><init>(Lrfe;Lreq;Lomw;Lret;Lojj;JLzwb;JILpci;Lpch;Lpcf;Loiv;Lzwb;Lzwb;Lzwb;Lwkh;ZLzvp;Lzwb;Lymt;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    move-wide/from16 v47, v6

    move/from16 v6, v20

    move-wide/from16 v20, v47

    move-object v4, v13

    const/4 v12, 0x1

    if-eq v12, v6, :cond_11

    move/from16 v10, v24

    goto :goto_b

    :cond_11
    const/4 v10, 0x5

    :goto_b
    :try_start_17
    iput v10, v0, Lohk;->z:I

    new-instance v2, Lohe;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    move-object v7, v0

    move-object v5, v3

    move v9, v6

    move-object/from16 v8, v19

    move-wide/from16 v10, v20

    move-object/from16 v3, v25

    move-object/from16 v6, v33

    :try_start_18
    invoke-direct/range {v2 .. v11}, Lohe;-><init>(Lohl;Lpch;Lomw;Lmns;Lohk;Lwkh;ZJ)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    move-object/from16 v33, v6

    move-object v0, v7

    move-object/from16 v19, v8

    move-wide v6, v10

    move-object/from16 v5, v43

    :try_start_19
    invoke-interface {v5, v2}, Lomx;->e(Lomw;)V

    invoke-interface/range {v19 .. v19}, Lwkh;->b()Lzvp;

    move-result-object v2

    new-instance v5, Lnlf;

    const/16 v8, 0xc

    invoke-direct {v5, v8}, Lnlf;-><init>(I)V

    move-object/from16 v8, v44

    invoke-interface {v2, v5, v8}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    move-object/from16 v9, v42

    :try_start_1a
    invoke-virtual {v9, v0}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    return-void

    :catchall_0
    move-exception v0

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object/from16 v33, v6

    move-object/from16 v19, v8

    move-wide v6, v10

    :goto_c
    move-object/from16 v9, v42

    goto :goto_11

    :catchall_2
    move-exception v0

    move-wide/from16 v6, v20

    move-object/from16 v3, v25

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object v4, v13

    move-object/from16 v3, v25

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object v1, v2

    :goto_d
    move-object v4, v7

    move-object v3, v13

    move-wide/from16 v6, v20

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object v4, v7

    move-object v3, v13

    move-wide/from16 v6, v20

    move-object/from16 v1, v27

    :goto_e
    move-object/from16 v9, v42

    const/4 v12, 0x1

    goto :goto_f

    :catchall_6
    move-exception v0

    goto :goto_d

    :goto_f
    :try_start_1b
    monitor-exit v11
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_11

    :catchall_8
    move-exception v0

    goto :goto_f

    :catchall_9
    move-exception v0

    move-object v4, v7

    move-object v3, v13

    move-wide/from16 v6, v20

    :goto_10
    move-object/from16 v9, v42

    const/4 v12, 0x1

    :goto_11
    move-object v2, v0

    move-object v14, v4

    :goto_12
    move/from16 v31, v12

    move-object/from16 v11, v19

    move/from16 v5, v36

    goto/16 :goto_1b

    :catchall_a
    move-exception v0

    move-object v3, v13

    move-wide/from16 v6, v20

    move-object/from16 v9, v42

    const/4 v12, 0x1

    goto :goto_13

    :catchall_b
    move-exception v0

    move-object/from16 v19, v7

    move-object/from16 v1, v27

    move-object/from16 v14, v32

    move-object/from16 v9, v35

    const/4 v12, 0x1

    move-wide v6, v2

    move-object v3, v13

    :goto_13
    move-object v2, v0

    goto :goto_12

    :catchall_c
    move-exception v0

    move-object/from16 v19, v7

    move-object/from16 v1, v27

    move-object/from16 v14, v32

    move-object/from16 v9, v35

    move-wide v6, v2

    move-object v3, v13

    move-object v2, v0

    move-object/from16 v11, v19

    move/from16 v5, v36

    :goto_14
    const/16 v31, 0x0

    goto/16 :goto_1b

    :catchall_d
    move-exception v0

    move/from16 v20, v5

    move-object/from16 v19, v7

    move-object/from16 v1, v27

    move-object/from16 v14, v32

    goto :goto_15

    :catchall_e
    move-exception v0

    move/from16 v20, v5

    move-object/from16 v19, v7

    move-object v14, v9

    move-object/from16 v1, v27

    :goto_15
    move-object/from16 v9, v35

    move-wide v6, v2

    move-object v3, v13

    move-object v2, v0

    move-object/from16 v11, v19

    goto/16 :goto_1a

    :catchall_f
    move-exception v0

    move-wide v6, v2

    move/from16 v20, v5

    move-object v14, v9

    move-object v3, v13

    move-object/from16 v1, v27

    move-object/from16 v9, v35

    goto :goto_19

    :catchall_10
    move-exception v0

    move-wide v6, v2

    move/from16 v20, v5

    move-object v3, v13

    move-object/from16 v1, v27

    move-object/from16 v9, v35

    :goto_16
    const/4 v14, 0x0

    goto :goto_19

    :catch_0
    move-exception v0

    move-wide v6, v2

    move/from16 v20, v5

    move-object v3, v13

    move-object/from16 v1, v27

    const/4 v14, 0x0

    :try_start_1d
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    :catchall_11
    move-exception v0

    goto :goto_19

    :catchall_12
    move-exception v0

    move-wide v6, v2

    move/from16 v20, v5

    move-object v3, v13

    move-object/from16 v1, v27

    goto :goto_16

    :catchall_13
    move-exception v0

    move-wide v6, v2

    move/from16 v20, v5

    goto :goto_17

    :catchall_14
    move-exception v0

    move-wide v6, v2

    move/from16 v20, v5

    move-object v9, v8

    :goto_17
    move-object v3, v13

    goto :goto_16

    :catchall_15
    move-exception v0

    goto :goto_18

    :catchall_16
    move-exception v0

    move-object/from16 v33, v4

    :goto_18
    move/from16 v20, v5

    move-object/from16 v34, v6

    move-object v9, v8

    const/4 v14, 0x0

    move-wide v6, v2

    move-object v3, v13

    :goto_19
    move-object v2, v0

    move-object v11, v14

    goto :goto_1a

    :catchall_17
    move-exception v0

    move/from16 v20, v5

    move-object/from16 v34, v6

    move-object v9, v8

    const/4 v14, 0x0

    move-wide v6, v2

    move-object v3, v13

    move-object v2, v0

    move-object v11, v14

    move-object/from16 v33, v11

    :goto_1a
    move/from16 v5, v20

    goto :goto_14

    :goto_1b
    sget-object v0, Lohl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v4, "Error during notifyPossibleStart on microvideoExecutor for %s"

    const/16 v8, 0x106b

    invoke-static {v4, v1, v8, v0, v2}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    if-nez v5, :cond_12

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v4, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    invoke-static {v6, v7, v4}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    move-result-object v4

    invoke-static {v0, v4}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lohl;->s:Luwc;

    invoke-interface {v3}, Luwc;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-ltz v4, :cond_12

    new-instance v4, Landroid/util/Pair;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v4, v0, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Luwc;->a(Ljava/lang/Object;)V

    :cond_12
    if-eqz v11, :cond_13

    if-eqz v31, :cond_13

    :try_start_1e
    invoke-interface {v11}, Lwkh;->c()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_18

    goto :goto_1c

    :catchall_18
    move-exception v0

    sget-object v3, Lohl;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const-string v4, "Failed to cancel configurableMuxer during error cleanup for %s"

    const/16 v5, 0x106e

    invoke-static {v4, v1, v5, v3, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    :cond_13
    :goto_1c
    if-eqz v33, :cond_14

    :try_start_1f
    invoke-virtual/range {v33 .. v33}, Lmns;->b()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_19

    goto :goto_1d

    :catchall_19
    move-exception v0

    sget-object v3, Lohl;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const-string v4, "Failed to close longShotTorchSession during error cleanup for %s"

    const/16 v5, 0x106d

    invoke-static {v4, v1, v5, v3, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    :cond_14
    :goto_1d
    if-eqz v14, :cond_15

    :try_start_20
    invoke-interface {v14}, Lpch;->a()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1a

    goto :goto_1e

    :catchall_1a
    move-exception v0

    sget-object v3, Lohl;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const-string v4, "Failed to cancel momentsSession during error cleanup for %s"

    const/16 v5, 0x106c

    invoke-static {v4, v1, v5, v3, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_1e

    :cond_15
    invoke-interface/range {v34 .. v34}, Lvav;->close()V

    :goto_1e
    invoke-virtual {v9, v2}, Lzwb;->e(Ljava/lang/Throwable;)Z

    return-void
.end method
