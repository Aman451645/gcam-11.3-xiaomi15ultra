.class public final synthetic Lphc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lvbt;

.field public final synthetic b:Lphf;

.field public final synthetic c:Lphp;


# direct methods
.method public synthetic constructor <init>(Lvbt;Lphf;Lphp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphc;->a:Lvbt;

    iput-object p2, p0, Lphc;->b:Lphf;

    iput-object p3, p0, Lphc;->c:Lphp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljae;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lphc;->a:Lvbt;

    invoke-interface {v1}, Lvbt;->a()V

    iget-object v1, v0, Lphc;->c:Lphp;

    iget-object v2, v1, Lphp;->d:Lopc;

    iget-object v2, v2, Lopc;->a:Lvkq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lvkq;->a:Ljava/lang/String;

    iget-object v8, v0, Lphc;->b:Lphf;

    iget-object v0, v8, Lphf;->o:Luvb;

    iget-object v0, v0, Luvb;->a:Ljava/lang/Object;

    check-cast v0, Lpz;

    invoke-virtual {v0}, Lpz;->c()Lpjc;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lpo;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lpjc;->ak()Lwxn;

    move-result-object v0

    iget-object v0, v0, Lwxn;->f:Ljava/lang/Object;

    sget-object v4, Laduj;->a:Laduj;

    sget-object v5, Lvi;->a:Lvi;

    new-instance v7, Lws;

    const/4 v9, 0x1

    invoke-direct {v7, v9}, Lws;-><init>(I)V

    move-object v2, v0

    check-cast v2, Lue;

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v7}, Lue;->i(Ljava/lang/String;Ljava/util/List;Lxp;ZLadxj;)Lvx;

    iget-object v0, v8, Lphf;->k:Lphn;

    const/4 v2, 0x5

    const/4 v10, 0x3

    const/4 v3, 0x2

    const/4 v11, 0x4

    if-eqz v0, :cond_5

    iget-object v4, v0, Lphn;->a:Lphp;

    invoke-virtual {v1, v4}, Lphp;->c(Lphp;)Z

    move-result v5

    if-nez v5, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    iget-object v4, v4, Lphp;->a:Luul;

    invoke-virtual {v4}, Luul;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lphn;->d:Ljava/util/concurrent/Future;

    :try_start_0
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v5

    if-eqz v5, :cond_2

    check-cast v4, Lztm;

    invoke-virtual {v4}, Lztm;->q()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lszo;

    invoke-virtual {v4}, Lszo;->c()Z

    move-result v4
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_4

    :cond_2
    iget-object v0, v0, Lphn;->b:Lpfo;

    invoke-interface {v0}, Lpfo;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v11

    goto :goto_0

    :cond_3
    move v0, v9

    goto :goto_0

    :catch_0
    :cond_4
    move v0, v10

    :goto_0
    if-ne v0, v9, :cond_6

    iget-object v0, v8, Lphf;->k:Lphn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lphn;->c:Lzvp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_8

    :cond_5
    const/4 v0, 0x6

    :cond_6
    iget-object v13, v1, Lphp;->d:Lopc;

    iget-object v4, v8, Lphf;->g:Lvbr;

    iget-object v5, v13, Lopc;->a:Lvkq;

    if-eq v0, v3, :cond_a

    if-eq v0, v10, :cond_9

    if-eq v0, v11, :cond_8

    if-eq v0, v2, :cond_7

    const-string v0, "NO_INSTANCE"

    goto :goto_1

    :cond_7
    const-string v0, "CLOSED_LIFETIME"

    goto :goto_1

    :cond_8
    const-string v0, "CLOSED"

    goto :goto_1

    :cond_9
    const-string v0, "INVALID_VF"

    goto :goto_1

    :cond_a
    const-string v0, "DIFFERENT_KEY"

    :goto_1
    const-string v2, "C1CC.stop:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lvbr;->f(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v8, v0}, Lphf;->b(Ljava/lang/String;)V

    invoke-interface {v4}, Lvbr;->g()V

    :try_start_1
    iget-object v0, v8, Lphf;->l:Lmep;

    invoke-virtual {v0}, Lmep;->c()V

    invoke-virtual {v0}, Lmep;->d()V

    sget-object v0, Lzja;->DEFAULT_INSTANCE:Lzja;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v6

    iget-object v0, v13, Lopc;->b:Lvky;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lvky;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    if-eq v0, v9, :cond_c

    :cond_b
    sget-object v0, Lzjj;->a:Lzjj;

    goto :goto_2

    :cond_c
    sget-object v0, Lzjj;->c:Lzjj;

    goto :goto_2

    :cond_d
    sget-object v0, Lzjj;->b:Lzjj;

    :goto_2
    invoke-virtual {v6}, Labok;->n()V

    iget-object v2, v6, Labok;->b:Labop;

    check-cast v2, Lzja;

    iget v0, v0, Lzjj;->d:I

    iput v0, v2, Lzja;->c:I

    iget v0, v2, Lzja;->a:I

    or-int/2addr v0, v3

    iput v0, v2, Lzja;->a:I

    iget-object v0, v8, Lphf;->j:Ltfc;

    iget-object v2, v0, Ltfc;->w:Lzhr;

    invoke-virtual {v6}, Labok;->n()V

    iget-object v4, v6, Labok;->b:Labop;

    check-cast v4, Lzja;

    iget v2, v2, Lzhr;->Y:I

    iput v2, v4, Lzja;->b:I

    iget v2, v4, Lzja;->a:I

    or-int/2addr v2, v9

    iput v2, v4, Lzja;->a:I

    iget-boolean v2, v13, Lopc;->f:Z

    invoke-virtual {v6}, Labok;->n()V

    iget-object v4, v6, Labok;->b:Labop;

    check-cast v4, Lzja;

    iget v7, v4, Lzja;->a:I

    or-int/2addr v7, v11

    iput v7, v4, Lzja;->a:I

    iput-boolean v2, v4, Lzja;->d:Z

    iget-object v2, v13, Lopc;->c:Lval;

    iget v4, v2, Lval;->f:I

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Lzja;

    iget v12, v7, Lzja;->a:I

    or-int/lit16 v12, v12, 0x80

    iput v12, v7, Lzja;->a:I

    iput v4, v7, Lzja;->i:I

    iget v2, v2, Lval;->e:I

    invoke-virtual {v6}, Labok;->n()V

    iget-object v4, v6, Labok;->b:Labop;

    check-cast v4, Lzja;

    iget v7, v4, Lzja;->a:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v4, Lzja;->a:I

    iput v2, v4, Lzja;->h:I

    iget-boolean v2, v1, Lphp;->b:Z

    invoke-virtual {v6}, Labok;->n()V

    iget-object v4, v6, Labok;->b:Labop;

    check-cast v4, Lzja;

    iget v7, v4, Lzja;->a:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v4, Lzja;->a:I

    iput-boolean v2, v4, Lzja;->f:Z

    iget-boolean v2, v1, Lphp;->c:Z

    invoke-virtual {v6}, Labok;->n()V

    iget-object v4, v6, Labok;->b:Labop;

    check-cast v4, Lzja;

    iget v7, v4, Lzja;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v4, Lzja;->a:I

    iput-boolean v2, v4, Lzja;->e:Z

    iget-object v15, v8, Lphf;->p:Lxel;

    iget-boolean v2, v15, Lxel;->a:Z

    invoke-virtual {v6}, Labok;->n()V

    iget-object v4, v6, Labok;->b:Labop;

    check-cast v4, Lzja;

    iget v7, v4, Lzja;->a:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v4, Lzja;->a:I

    iput-boolean v2, v4, Lzja;->g:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lzjb;->DEFAULT_INSTANCE:Lzjb;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lphf;->m:Lvla;

    invoke-virtual {v2, v5}, Lvla;->f(Lvkq;)Lphq;

    move-result-object v2

    move v4, v3

    new-instance v3, Lzwb;

    invoke-direct {v3}, Lzwb;-><init>()V

    iget-object v5, v8, Lphf;->h:Lzvp;

    new-instance v7, Lwah;

    invoke-direct {v7, v1, v2, v9}, Lwah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, v8, Lphf;->b:Luun;

    sget v14, Lztx;->c:I

    new-instance v14, Lztv;

    invoke-direct {v14, v5, v7}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {v12, v14}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v7

    invoke-interface {v5, v14, v7}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v5, v1, Lphp;->a:Luul;

    new-instance v7, Lphd;

    invoke-direct {v7, v14, v9}, Lphd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Luul;->e(Lvav;)V

    iget-object v7, v8, Lphf;->f:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    sget-object v12, Lrtn;->g:Lrtn;

    move/from16 p0, v4

    sget-object v4, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lrua;

    invoke-virtual {v7, v12, v4}, Lrub;->m(Ljava/lang/Enum;Lrua;)V

    iget-object v4, v8, Lphf;->e:Lrtw;

    invoke-interface {v4}, Lrtw;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;

    sget-object v7, Lrtu;->b:Lrtu;

    invoke-virtual {v4, v7}, Lrub;->k(Ljava/lang/Enum;)V

    iget-object v7, v4, Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;->a:Lvbr;

    const-string v12, "OneCamera#create"

    invoke-interface {v7, v12}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v12, v8, Lphf;->n:Lnrf;

    invoke-virtual {v12}, Lnrf;->f()Lvav;

    move-result-object v23

    new-instance v12, Lpjm;

    iget-object v10, v8, Lphf;->d:Lppk;

    iget-object v11, v13, Lopc;->d:Landroid/util/Size;

    new-instance v9, Lpqw;

    invoke-direct {v9, v11}, Lpqw;-><init>(Ljava/lang/Object;)V

    iget-object v11, v8, Lphf;->i:Lqkz;

    move-object/from16 v16, v0

    move-object/from16 v20, v2

    move-object/from16 v18, v6

    move-object/from16 v21, v9

    move-object/from16 v17, v10

    move-object/from16 v22, v11

    invoke-direct/range {v12 .. v22}, Lpjm;-><init>(Lopc;Lzvp;Lxel;Ltfc;Luvs;Labok;Labok;Lphq;Lpqw;Lqkz;)V

    iget-object v0, v8, Lphf;->q:Lpzx;

    iget-object v2, v12, Lpjm;->c:Ltfc;

    invoke-virtual {v0, v12}, Lpzx;->a(Lpjm;)Z

    move-result v6

    const-string v9, "OneCameraFactory"

    iget-object v10, v0, Lpzx;->h:Ljava/lang/Object;

    invoke-interface {v10, v9}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v9, v0, Lpzx;->d:Ljava/lang/Object;

    new-instance v10, Lpjc;

    invoke-direct {v10, v12}, Lpjc;-><init>(Ljava/lang/Object;)V

    move-object v11, v9

    check-cast v11, Livw;

    iput-object v10, v11, Livw;->c:Lpjc;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-virtual {v0, v12}, Lpzx;->a(Lpjm;)Z

    move-result v10

    iget-object v11, v12, Lpjm;->f:Lphq;

    invoke-virtual {v11}, Lvkz;->k()Lvkq;

    move-result-object v24

    iget-object v13, v0, Lpzx;->b:Ljava/lang/Object;

    iget-object v15, v0, Lpzx;->c:Ljava/lang/Object;
    :try_end_2
    .catch Lpqu; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v16, v1

    :try_start_3
    iget-object v1, v0, Lpzx;->a:Ljava/lang/Object;

    invoke-static {v15}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v26

    sget-object v28, Ltfc;->a:Ltfc;

    move-object/from16 v27, v1

    check-cast v27, Lksv;

    const/16 v29, 0x0

    move-object/from16 v25, v13

    invoke-static/range {v24 .. v29}, Lqby;->o(Lvkq;Lvko;Lj$/util/Optional;Lksv;Ltfc;Z)Lphq;

    move-result-object v1

    sget-object v13, Ltfc;->t:Ltfc;

    if-ne v2, v13, :cond_e

    iget-object v13, v0, Lpzx;->f:Ljava/lang/Object;

    invoke-interface {v13}, Llfe;->aG()V

    invoke-static/range {p0 .. p0}, Lrql;->f(I)Lval;

    move-result-object v13

    goto :goto_3

    :cond_e
    iget-object v13, v0, Lpzx;->g:Ljava/lang/Object;

    invoke-virtual {v11}, Lvkz;->m()Lvky;

    move-result-object v15

    check-cast v13, Lorn;

    invoke-virtual {v13, v15}, Lorn;->d(Lvky;)I

    move-result v13

    invoke-static {v13}, Lrql;->f(I)Lval;

    move-result-object v13

    :goto_3
    iget-object v12, v12, Lpjm;->i:Lpqw;

    iget-object v12, v12, Lpqw;->a:Ljava/lang/Object;

    if-eqz v10, :cond_f

    const/16 v10, 0x25

    const/4 v15, 0x1

    invoke-static {v11, v10, v15}, Lnoj;->I(Lvkn;IZ)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_f

    invoke-static {v10}, Lufz;->eP(Ljava/util/List;)Landroid/util/Size;

    move-result-object v12

    :cond_f
    move-object v10, v12

    check-cast v10, Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v10

    move-object v11, v12

    check-cast v11, Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-static {v10, v11}, Lval;->h(II)Lval;

    move-result-object v10

    invoke-virtual {v10, v13}, Lval;->j(Lval;)Z

    move-result v10

    if-nez v10, :cond_10

    check-cast v12, Landroid/util/Size;

    invoke-virtual {v13, v12}, Lval;->e(Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v10

    new-instance v12, Landroid/util/Size;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-direct {v12, v11, v10}, Landroid/util/Size;-><init>(II)V

    :cond_10
    check-cast v12, Landroid/util/Size;

    const/16 v10, 0x23

    invoke-static {v1, v12, v10}, Lpqv;->b(Lvkn;Landroid/util/Size;I)Lpqv;

    move-result-object v1
    :try_end_3
    .catch Lpqu; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    new-instance v10, Lpqw;

    invoke-direct {v10, v1}, Lpqw;-><init>(Ljava/lang/Object;)V

    move-object v1, v9

    check-cast v1, Livw;

    iput-object v10, v1, Livw;->d:Lpqw;

    const-class v1, Lpjc;

    move-object v10, v9

    check-cast v10, Livw;

    iget-object v10, v10, Livw;->c:Lpjc;

    invoke-static {v10, v1}, Laarh;->D(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v1, Lpqw;

    move-object v10, v9

    check-cast v10, Livw;

    iget-object v10, v10, Livw;->d:Lpqw;

    invoke-static {v10, v1}, Laarh;->D(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v1, Livx;

    move-object v10, v9

    check-cast v10, Livw;

    iget-object v10, v10, Livw;->d:Lpqw;

    move-object v11, v9

    check-cast v11, Livw;

    iget-object v11, v11, Livw;->c:Lpjc;

    move-object v12, v9

    check-cast v12, Livw;

    iget-object v12, v12, Livw;->b:Livf;

    check-cast v9, Livw;

    iget-object v9, v9, Livw;->a:Livr;

    invoke-direct {v1, v9, v12, v10, v11}, Livx;-><init>(Livr;Livf;Lpqw;Lpjc;)V

    iget-object v0, v0, Lpzx;->h:Ljava/lang/Object;

    invoke-interface {v0}, Lvbr;->g()V

    sget-object v0, Ltfc;->g:Ltfc;

    if-ne v2, v0, :cond_11

    iget-object v0, v1, Livx;->r:Ljava/lang/Object;

    iget-object v2, v1, Livx;->q:Ljava/lang/Object;

    iget-object v1, v1, Livx;->p:Ljava/lang/Object;

    new-instance v6, Liwi;

    check-cast v1, Livr;

    check-cast v2, Livf;

    check-cast v0, Livx;

    invoke-direct {v6, v1, v2, v0}, Liwi;-><init>(Livr;Livf;Livx;)V

    goto/16 :goto_5

    :cond_11
    sget-object v0, Ltfc;->j:Ltfc;

    if-ne v2, v0, :cond_13

    iget-object v0, v1, Livx;->r:Ljava/lang/Object;

    if-eqz v6, :cond_12

    iget-object v2, v1, Livx;->q:Ljava/lang/Object;

    iget-object v1, v1, Livx;->p:Ljava/lang/Object;

    new-instance v6, Liwc;

    check-cast v1, Livr;

    check-cast v2, Livf;

    check-cast v0, Livx;

    invoke-direct {v6, v1, v2, v0}, Liwc;-><init>(Livr;Livf;Livx;)V

    goto/16 :goto_5

    :cond_12
    iget-object v2, v1, Livx;->q:Ljava/lang/Object;

    iget-object v1, v1, Livx;->p:Ljava/lang/Object;

    new-instance v6, Liwg;

    check-cast v1, Livr;

    check-cast v2, Livf;

    check-cast v0, Livx;

    invoke-direct {v6, v1, v2, v0}, Liwg;-><init>(Livr;Livf;Livx;)V

    goto/16 :goto_5

    :cond_13
    invoke-static {v2}, Lnvu;->a(Ltfc;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Livx;->r:Ljava/lang/Object;

    iget-object v2, v1, Livx;->q:Ljava/lang/Object;

    iget-object v1, v1, Livx;->p:Ljava/lang/Object;

    new-instance v6, Liwf;

    check-cast v1, Livr;

    check-cast v2, Livf;

    check-cast v0, Livx;

    invoke-direct {v6, v1, v2, v0}, Liwf;-><init>(Livr;Livf;Livx;)V

    goto/16 :goto_5

    :cond_14
    sget-object v0, Ltfc;->h:Ltfc;

    if-ne v2, v0, :cond_15

    iget-object v0, v1, Livx;->r:Ljava/lang/Object;

    iget-object v2, v1, Livx;->q:Ljava/lang/Object;

    iget-object v1, v1, Livx;->p:Ljava/lang/Object;

    new-instance v6, Liwe;

    check-cast v1, Livr;

    check-cast v2, Livf;

    check-cast v0, Livx;

    invoke-direct {v6, v1, v2, v0}, Liwe;-><init>(Livr;Livf;Livx;)V

    goto :goto_5

    :cond_15
    sget-object v0, Ltfc;->b:Ltfc;

    if-ne v2, v0, :cond_16

    if-eqz v6, :cond_16

    iget-object v0, v1, Livx;->r:Ljava/lang/Object;

    iget-object v2, v1, Livx;->q:Ljava/lang/Object;

    iget-object v1, v1, Livx;->p:Ljava/lang/Object;

    new-instance v6, Liwd;

    check-cast v1, Livr;

    check-cast v2, Livf;

    check-cast v0, Livx;

    invoke-direct {v6, v1, v2, v0}, Liwd;-><init>(Livr;Livf;Livx;)V

    goto :goto_5

    :cond_16
    sget-object v0, Ltfc;->r:Ltfc;

    if-ne v2, v0, :cond_17

    iget-object v0, v1, Livx;->r:Ljava/lang/Object;

    iget-object v2, v1, Livx;->q:Ljava/lang/Object;

    iget-object v1, v1, Livx;->p:Ljava/lang/Object;

    new-instance v6, Livy;

    check-cast v1, Livr;

    check-cast v2, Livf;

    check-cast v0, Livx;

    invoke-direct {v6, v1, v2, v0}, Livy;-><init>(Livr;Livf;Livx;)V

    goto :goto_5

    :cond_17
    sget-object v0, Ltfc;->q:Ltfc;

    if-ne v2, v0, :cond_18

    iget-object v0, v1, Livx;->r:Ljava/lang/Object;

    iget-object v2, v1, Livx;->q:Ljava/lang/Object;

    iget-object v1, v1, Livx;->p:Ljava/lang/Object;

    new-instance v6, Liwb;

    check-cast v1, Livr;

    check-cast v2, Livf;

    check-cast v0, Livx;

    invoke-direct {v6, v1, v2, v0}, Liwb;-><init>(Livr;Livf;Livx;)V

    goto :goto_5

    :cond_18
    sget-object v0, Ltfc;->t:Ltfc;

    iget-object v6, v1, Livx;->r:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    iget-object v0, v1, Livx;->q:Ljava/lang/Object;

    iget-object v1, v1, Livx;->p:Ljava/lang/Object;

    new-instance v2, Liwa;

    check-cast v1, Livr;

    check-cast v0, Livf;

    check-cast v6, Livx;

    invoke-direct {v2, v1, v0, v6}, Liwa;-><init>(Livr;Livf;Livx;)V

    goto :goto_4

    :cond_19
    iget-object v0, v1, Livx;->q:Ljava/lang/Object;

    iget-object v1, v1, Livx;->p:Ljava/lang/Object;

    new-instance v2, Liwh;

    check-cast v1, Livr;

    check-cast v0, Livf;

    check-cast v6, Livx;

    invoke-direct {v2, v1, v0, v6}, Liwh;-><init>(Livr;Livf;Livx;)V

    :goto_4
    move-object v6, v2

    :goto_5
    invoke-interface {v6}, Lpfp;->a()Lpfo;

    move-result-object v2

    sget-object v0, Lrtu;->c:Lrtu;

    invoke-virtual {v4, v0}, Lrub;->k(Ljava/lang/Enum;)V

    invoke-interface {v7}, Lvbr;->g()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lphn;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    move-object v10, v4

    move-object v9, v5

    move-object v11, v7

    move-object v4, v14

    move-object/from16 v1, v16

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v5, v23

    :try_start_5
    invoke-direct/range {v0 .. v7}, Lphn;-><init>(Lphp;Lpfo;Lzvp;Ljava/util/concurrent/Future;Lvav;Labok;Labok;)V

    move-object v14, v4

    invoke-virtual {v9}, Luul;->c()Z

    move-result v4

    if-nez v4, :cond_1a

    new-instance v4, Lilo;

    const/4 v6, 0x4

    invoke-direct {v4, v0, v6}, Lilo;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Lzuj;->a:Lzuj;

    new-instance v7, Luuf;

    invoke-direct {v7, v4}, Luuf;-><init>(Lvam;)V

    new-instance v4, Lzvd;

    invoke-direct {v4, v14, v7}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {v14, v4, v6}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v2}, Lpfo;->d()Lzvp;

    move-result-object v4

    new-instance v7, Ljcj;

    const/16 v9, 0xa

    invoke-direct {v7, v2, v9}, Ljcj;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Looo;

    const/4 v9, 0x4

    invoke-direct {v2, v7, v9}, Looo;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v8, Lphf;->c:Ljava/util/concurrent/Executor;

    new-instance v9, Lztw;

    invoke-direct {v9, v4, v2}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {v7, v9}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v4, v9, v2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3, v9}, Lzwb;->f(Lzvp;)Z

    new-instance v2, Lphe;

    const/4 v4, 0x0

    invoke-direct {v2, v5, v10, v0, v4}, Lphe;-><init>(Lvav;Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;Lphn;I)V

    new-instance v4, Lzvd;

    invoke-direct {v4, v3, v2}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {v3, v4, v6}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object v2, Lrtu;->d:Lrtu;

    invoke-virtual {v10, v2}, Lrub;->k(Ljava/lang/Enum;)V

    const-string v2, "OneCamera#start"

    invoke-interface {v11, v2}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v2

    iput-object v2, v10, Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;->b:Lvbt;

    iput-object v0, v8, Lphf;->k:Lphn;

    iget-object v0, v0, Lphn;->c:Lzvp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_1a
    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "OneCamera creation abort due to Lifetime closure"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lphf;->d(Lphn;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v0

    move-object/from16 v1, v16

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v1, v16

    goto :goto_6

    :catch_3
    move-exception v0

    :goto_6
    const-string v2, "Unable to access OneCamera."

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v0

    :goto_7
    sget-object v2, Lphf;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    const/16 v3, 0x12cd

    invoke-interface {v2, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Cancelling viewfinder due to createTransaction exception"

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v2, v8, Lphf;->h:Lzvp;

    const/4 v15, 0x1

    invoke-interface {v2, v15}, Lzvp;->cancel(Z)Z

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    :goto_8
    new-instance v2, Looo;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Looo;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    sget v3, Lztx;->c:I

    new-instance v3, Lztw;

    invoke-direct {v3, v0, v2}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {v1, v3}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v3
.end method
