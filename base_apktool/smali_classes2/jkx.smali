.class public Ljkx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lymt;

.field private final c:Ladsx;

.field private final d:Ljoe;

.field private final e:Lvbr;

.field private final f:Ladsx;

.field private final g:Lkti;

.field private final h:Ljfx;

.field private final i:Ljrt;

.field private final j:Laenl;

.field private final k:Lksv;

.field private final l:Ljwa;

.field private final m:Lqxj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jkx"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljkx;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lqxj;Lymt;Ladsx;Ljfx;Ljoe;Lksv;Ljava/util/concurrent/ScheduledExecutorService;Ljwa;Ljrt;Lvbr;Ladsx;Lkti;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkx;->m:Lqxj;

    iput-object p2, p0, Ljkx;->b:Lymt;

    iput-object p3, p0, Ljkx;->c:Ladsx;

    iput-object p4, p0, Ljkx;->h:Ljfx;

    iput-object p5, p0, Ljkx;->d:Ljoe;

    iput-object p6, p0, Ljkx;->k:Lksv;

    iput-object p8, p0, Ljkx;->l:Ljwa;

    iput-object p9, p0, Ljkx;->i:Ljrt;

    iput-object p10, p0, Ljkx;->e:Lvbr;

    iput-object p11, p0, Ljkx;->f:Ladsx;

    iput-object p12, p0, Ljkx;->g:Lkti;

    new-instance p1, Laenl;

    invoke-direct {p1}, Laenl;-><init>()V

    iput-object p1, p0, Ljkx;->j:Laenl;

    return-void
.end method

.method public static synthetic a(Ljkx;Ljid;Ljhz;Ladxp;Ladvm;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Ljkw;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljkw;

    iget v3, v2, Ljkw;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljkw;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljkw;

    invoke-direct {v2, v0, v1}, Ljkw;-><init>(Ljkx;Ladvm;)V

    :goto_0
    iget-object v1, v2, Ljkw;->d:Ljava/lang/Object;

    sget-object v3, Ladvt;->a:Ladvt;

    iget v4, v2, Ljkw;->f:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Ljkw;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Laenl;

    iget-object v0, v2, Ljkw;->g:Ljhz;

    iget-object v4, v2, Ljkw;->b:Ljava/lang/Object;

    iget-object v2, v2, Ljkw;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    goto/16 :goto_15

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    goto/16 :goto_19

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Ljkw;->h:Laenl;

    iget-object v4, v2, Ljkw;->c:Ljava/lang/Object;

    check-cast v4, Ladxp;

    iget-object v8, v2, Ljkw;->g:Ljhz;

    iget-object v9, v2, Ljkw;->b:Ljava/lang/Object;

    iget-object v10, v2, Ljkw;->a:Ljava/lang/Object;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v1, v9

    move-object v9, v4

    move-object v4, v1

    move-object v1, v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v1, v0, Ljkx;->j:Laenl;

    iput-object v0, v2, Ljkw;->a:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Ljkw;->b:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v2, Ljkw;->g:Ljhz;

    move-object/from16 v9, p3

    iput-object v9, v2, Ljkw;->c:Ljava/lang/Object;

    iput-object v1, v2, Ljkw;->h:Laenl;

    iput v6, v2, Ljkw;->f:I

    invoke-virtual {v1, v2}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v3, :cond_1f

    move-object v10, v0

    :goto_1
    :try_start_1
    move-object v0, v10

    check-cast v0, Ljkx;

    iget-object v0, v0, Ljkx;->e:Lvbr;

    const-string v11, "GcaVideoRecorder2Creator#CreateVideoRecorder"

    invoke-interface {v0, v11}, Lvbr;->f(Ljava/lang/String;)V

    move-object v0, v10

    check-cast v0, Ljkx;

    iget-object v0, v0, Ljkx;->i:Ljrt;

    move-object v11, v4

    check-cast v11, Ljid;

    iget-object v11, v11, Ljid;->d:Luwu;

    invoke-virtual {v11}, Luwu;->b()Landroid/util/Size;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljrt;->a(Landroid/util/Size;)Landroid/view/Surface;

    move-result-object v17

    move-object v0, v4

    check-cast v0, Ljid;

    iget-object v13, v0, Ljid;->g:Luxb;

    move-object v0, v4

    check-cast v0, Ljid;

    iget-boolean v0, v0, Ljid;->L:Z

    if-eqz v0, :cond_4

    const/4 v12, 0x6

    move v15, v12

    goto :goto_2

    :cond_4
    move-object v12, v10

    check-cast v12, Ljkx;

    iget-object v12, v12, Ljkx;->k:Lksv;

    sget-object v14, Lkph;->ab:Lkqi;

    invoke-virtual {v12, v14}, Lksv;->n(Lkqi;)Z

    move-result v12

    if-eqz v12, :cond_5

    move v15, v6

    goto :goto_2

    :cond_5
    move v15, v5

    :goto_2
    const/16 v21, 0x3

    if-eq v6, v0, :cond_6

    move/from16 v16, v21

    goto :goto_3

    :cond_6
    const/4 v0, 0x7

    move/from16 v16, v0

    :goto_3
    new-instance v12, Luye;

    sget-object v14, Luxq;->a:Luxq;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Luye;-><init>(Luxb;Luxq;IILandroid/view/Surface;ZLjava/lang/String;Lwoa;)V

    move-object v0, v4

    check-cast v0, Ljid;

    iget-object v0, v0, Ljid;->j:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Luwx;

    move-object v13, v10

    check-cast v13, Ljkx;

    iget-object v13, v13, Ljkx;->c:Ladsx;

    check-cast v13, Ljlz;

    invoke-virtual {v13}, Ljlz;->b()Ljly;

    move-result-object v13

    move-object v15, v10

    check-cast v15, Ljkx;

    iget-object v15, v15, Ljkx;->k:Lksv;

    sget-object v5, Lkph;->F:Lkqi;

    invoke-virtual {v15, v5}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v11}, Luwu;->e()Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v5, v4

    check-cast v5, Ljid;

    iget-object v5, v5, Ljid;->c:Luws;

    sget-object v11, Luws;->d:Luws;

    if-ne v5, v11, :cond_7

    const/4 v5, 0x2

    goto :goto_4

    :cond_7
    invoke-virtual {v13}, Ljly;->d()I

    move-result v5

    :goto_4
    move-object v11, v10

    check-cast v11, Ljkx;

    iget-object v11, v11, Ljkx;->m:Lqxj;

    invoke-static {v5, v14}, Lqxj;->Z(ILuwx;)Lymt;

    move-result-object v11

    invoke-virtual {v11}, Lymt;->f()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/media/AudioRecord;

    if-nez v11, :cond_9

    sget-object v0, Ljkx;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v5, 0x34a

    invoke-interface {v0, v5}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v5, "Failed to create audio record."

    invoke-interface {v0, v5}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljly;->close()V

    :cond_8
    move-object/from16 v22, v3

    move-object/from16 p3, v9

    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_9
    new-instance v7, Luyu;

    new-instance v6, Lwqs;

    move/from16 v16, v5

    const/4 v5, 0x0

    invoke-direct {v6, v11, v5}, Lwqs;-><init>(Landroid/media/AudioRecord;I)V

    invoke-direct {v7, v6}, Luyu;-><init>(Lwqr;)V

    move-object v6, v10

    check-cast v6, Ljkx;

    iget-object v6, v6, Ljkx;->h:Ljfx;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v11

    if-nez v11, :cond_a

    sget-object v0, Lylm;->a:Lylm;

    move-object/from16 v22, v3

    move-object/from16 p3, v9

    move-object/from16 p1, v13

    move-object/from16 p2, v14

    goto/16 :goto_9

    :cond_a
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v6, Ljfx;->h:Ljwa;

    move-object/from16 v17, v0

    move-object v0, v4

    check-cast v0, Ljid;

    invoke-virtual {v5, v0}, Ljwa;->n(Ljid;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, Ljfx;->i:Lemc;

    invoke-virtual/range {v17 .. v17}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luwx;

    iget v5, v5, Luwx;->c:I

    invoke-virtual/range {v17 .. v17}, Lymt;->c()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p1, v13

    move-object/from16 v13, v17

    check-cast v13, Luwx;

    iget v13, v13, Luwx;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 p2, v14

    const/16 v14, 0x3e8

    :try_start_2
    invoke-static {v5, v13, v14}, Lfvt;->cO(III)I

    move-result v14
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    shl-int/lit8 v14, v14, 0x3

    move-object/from16 v22, v3

    const/16 v3, 0xbb8

    :try_start_3
    invoke-static {v5, v13, v3}, Lfvt;->cO(III)I

    move-result v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 p3, v9

    :try_start_4
    new-instance v9, Ljgz;

    invoke-direct {v9, v14, v3}, Ljgz;-><init>(II)V

    iget-object v0, v0, Lemc;->a:Ljava/lang/Object;

    check-cast v0, Lpjc;

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lljy;

    iget-object v3, v3, Lljy;->a:Ljava/lang/Object;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljgm;

    check-cast v0, Lljy;

    iget-object v0, v0, Lljy;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    new-instance v9, Ljgo;

    invoke-direct {v9, v5, v13, v3, v0}, Ljgo;-><init>(IILjgm;Lksv;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v22, v3

    :goto_5
    move-object/from16 p3, v9

    :goto_6
    :try_start_5
    sget-object v3, Ljgo;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    invoke-interface {v3, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v3, 0x2bb

    invoke-interface {v0, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Failed to create audio pipe stream"

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_c

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_b
    move-object/from16 v22, v3

    move-object/from16 p3, v9

    move-object/from16 p1, v13

    move-object/from16 p2, v14

    iget-boolean v0, v6, Ljfx;->a:Z

    if-eqz v0, :cond_c

    move-object v0, v4

    check-cast v0, Ljid;

    iget-boolean v0, v0, Ljid;->I:Z

    if-eqz v0, :cond_c

    iget-object v0, v6, Ljfx;->b:Ljhq;

    invoke-virtual {v0}, Luwi;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrga;

    sget-object v3, Lrga;->b:Lrga;

    invoke-virtual {v0, v3}, Lrga;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, Ljfx;->d:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v6, Ljfx;->c:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrql;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lrrd;

    invoke-virtual/range {v17 .. v17}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwx;

    iget v0, v0, Luwx;->c:I

    invoke-virtual/range {v17 .. v17}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luwx;

    iget v3, v3, Luwx;->e:I

    sget-object v5, Luwq;->b:Luwq;

    iget v5, v5, Luwq;->f:I

    new-instance v23, Lrqk;

    new-instance v9, Ljhp;

    shl-int/lit8 v5, v5, 0x3

    mul-int v13, v0, v3

    mul-int/2addr v13, v5

    const v5, 0x7fffffff

    invoke-direct {v9, v13, v5}, Ljhp;-><init>(II)V

    new-instance v28, Ljava/util/Timer;

    invoke-direct/range {v28 .. v28}, Ljava/util/Timer;-><init>()V

    move/from16 v25, v0

    move/from16 v26, v3

    move-object/from16 v27, v9

    invoke-direct/range {v23 .. v28}, Lrqk;-><init>(Lrrd;IILjhp;Ljava/util/Timer;)V

    move-object/from16 v0, v23

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_8
    iget-object v0, v6, Ljfx;->e:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v4

    check-cast v0, Ljid;

    iget-boolean v0, v0, Ljid;->P:Z

    if-eqz v0, :cond_d

    iget-object v0, v6, Ljfx;->j:Ljwa;

    iget-object v3, v0, Ljwa;->a:Ljava/lang/Object;

    new-instance v5, Ljbh;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Ljwa;->c:Ljava/lang/Object;

    invoke-interface {v9}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luvs;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljwa;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v3, v9, v0}, Ljbh;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Luvs;Luvs;)V

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, v6, Ljfx;->g:Lkti;

    invoke-interface {v0}, Lkti;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, Ljfx;->f:Lymt;

    check-cast v0, Lymz;

    iget-object v0, v0, Lymz;->a:Ljava/lang/Object;

    check-cast v0, Lemc;

    move-object v3, v4

    check-cast v3, Ljid;

    iget-object v3, v3, Ljid;->j:Lymt;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luwx;

    iget v5, v5, Luwx;->c:I

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luwx;

    iget v3, v3, Luwx;->e:I

    iget-object v0, v0, Lemc;->a:Ljava/lang/Object;

    check-cast v0, Lemc;

    iget-object v0, v0, Lemc;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljwa;

    iget-object v6, v6, Ljwa;->b:Ljava/lang/Object;

    invoke-interface {v6}, Lacst;->a()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Lktm;

    move-object v6, v0

    check-cast v6, Ljwa;

    iget-object v6, v6, Ljwa;->c:Ljava/lang/Object;

    invoke-interface {v6}, Lacst;->a()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v25, v6

    check-cast v25, Lkti;

    check-cast v0, Ljwa;

    iget-object v0, v0, Ljwa;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Laeck;

    new-instance v23, Ljgf;

    move/from16 v28, v3

    move/from16 v27, v5

    invoke-direct/range {v23 .. v28}, Ljgf;-><init>(Lktm;Lkti;Laeck;II)V

    move-object/from16 v0, v23

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lylm;->a:Lylm;

    goto :goto_9

    :cond_f
    new-instance v0, Ljhd;

    invoke-direct {v0, v11}, Ljhd;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    :goto_9
    move-object v3, v10

    check-cast v3, Ljkx;

    iget-object v3, v3, Ljkx;->b:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgtl;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Ljhc;

    check-cast v0, Ljhd;

    invoke-direct {v3, v0}, Ljhc;-><init>(Ljhd;)V

    goto :goto_a

    :cond_10
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_18

    new-instance v0, Ljgx;

    invoke-direct {v0, v7}, Ljgx;-><init>(Lvna;)V

    iget-object v5, v3, Ljhc;->b:Ljhd;

    iget-object v6, v5, Ljhd;->a:Ljava/util/List;

    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v9

    new-instance v11, Lieb;

    const/16 v13, 0x9

    invoke-direct {v11, v13}, Lieb;-><init>(I)V

    invoke-interface {v9, v11}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v9

    if-eqz v9, :cond_11

    new-instance v9, Ljhf;

    invoke-direct {v9, v7}, Ljhf;-><init>(Lvna;)V

    goto :goto_b

    :cond_11
    new-instance v9, Ljhh;

    invoke-direct {v9, v7}, Ljhh;-><init>(Lvna;)V

    :goto_b
    iget-object v11, v3, Ljhc;->a:Luul;

    invoke-virtual {v0, v9}, Ljgx;->a(Ljhk;)Lvav;

    move-result-object v13

    invoke-virtual {v11, v13}, Luul;->e(Lvav;)V

    iput-object v9, v5, Ljhd;->b:Ljhl;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_12

    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_12
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v5, Ljhd;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljhi;

    iget-object v13, v5, Ljhd;->c:Ljava/util/List;

    invoke-interface {v11}, Ljhi;->i()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    if-eqz v14, :cond_13

    new-instance v14, Ljhg;

    invoke-direct {v14, v11}, Ljhg;-><init>(Ljhi;)V

    goto :goto_d

    :cond_13
    new-instance v14, Ljgv;

    invoke-direct {v14, v11}, Ljgv;-><init>(Ljhi;)V

    :goto_d
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    iget-object v9, v5, Ljhd;->c:Ljava/util/List;

    new-instance v11, Liev;

    const/16 v13, 0xc

    invoke-direct {v11, v13}, Liev;-><init>(I)V

    invoke-static {v11}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v11

    invoke-static {v9, v11}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v9, v5, Ljhd;->c:Ljava/util/List;

    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v9

    new-instance v11, Liev;

    invoke-direct {v11, v13}, Liev;-><init>(I)V

    invoke-interface {v9, v11}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v9

    sget-object v11, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v9, v11}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    iget-object v9, v5, Ljhd;->b:Ljhl;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, Ljhd;->c:Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljhj;

    iget-object v13, v5, Ljhd;->b:Ljhl;

    invoke-interface {v9, v13}, Ljhj;->i(Ljhl;)V

    move v9, v11

    :goto_e
    iget-object v13, v5, Ljhd;->c:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v9, v13, :cond_16

    add-int/lit8 v13, v9, 0x1

    iget-object v14, v5, Ljhd;->c:Ljava/util/List;

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljhj;

    invoke-interface {v14, v0}, Ljhj;->j(Ljgx;)V

    iget-object v14, v5, Ljhd;->c:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    if-ge v9, v14, :cond_15

    iget-object v14, v5, Ljhd;->c:Ljava/util/List;

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljhj;

    iget-object v14, v5, Ljhd;->c:Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljhj;

    invoke-interface {v9}, Ljhj;->a()Ljhl;

    move-result-object v9

    invoke-interface {v14, v9}, Ljhj;->i(Ljhl;)V

    :cond_15
    move v9, v13

    goto :goto_e

    :cond_16
    :goto_f
    iget-object v9, v5, Ljhd;->b:Ljhl;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_17

    iget-object v5, v5, Ljhd;->b:Ljhl;

    goto :goto_10

    :cond_17
    iget-object v5, v5, Ljhd;->c:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lzek;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljhj;

    invoke-interface {v5}, Ljhj;->a()Ljhl;

    move-result-object v5

    :goto_10
    new-instance v6, Ljgy;

    invoke-direct {v6, v7, v0, v5}, Ljgy;-><init>(Lvna;Ljgx;Ljhl;)V

    move-object/from16 v17, v6

    goto :goto_11

    :cond_18
    const/4 v11, 0x0

    move-object/from16 v17, v7

    :goto_11
    sget-object v0, Lkph;->ac:Lkqi;

    invoke-virtual {v15, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-nez v3, :cond_19

    iget-object v0, v8, Ljhz;->x:Lrfk;

    invoke-virtual {v0}, Lrfk;->b()Lrfy;

    move-result-object v0

    sget-object v5, Lrfy;->d:Lrfy;

    if-ne v0, v5, :cond_19

    const/4 v5, 0x1

    goto :goto_12

    :cond_19
    move v5, v11

    :goto_12
    move-object v0, v10

    check-cast v0, Ljkx;

    iget-object v0, v0, Ljkx;->f:Ladsx;

    check-cast v0, Lnwe;

    invoke-virtual {v0}, Lnwe;->b()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    new-instance v13, Luxo;

    const/16 v18, 0x18

    move-object/from16 v14, p2

    move/from16 v15, v16

    move/from16 v16, v5

    move-object/from16 v5, p1

    invoke-direct/range {v13 .. v18}, Luxo;-><init>(Luwx;IZLvna;I)V

    move-object/from16 v6, v17

    new-instance v0, Ljku;

    invoke-direct {v0, v13, v6, v3, v5}, Ljku;-><init>(Luxo;Lvna;Ljhc;Ljly;)V

    :goto_13
    new-instance v23, Luxz;

    move-object v3, v4

    check-cast v3, Ljid;

    iget-object v3, v3, Ljid;->g:Luxb;

    iget-object v3, v3, Luxb;->a:Luwt;

    iget v3, v3, Luwt;->e:I

    iget-object v5, v8, Ljhz;->r:Luvs;

    check-cast v5, Luvk;

    iget-object v5, v5, Luvk;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v26

    move-object v5, v4

    check-cast v5, Ljid;

    iget-object v5, v5, Ljid;->m:Lymt;

    const-wide v6, 0x7fffffffffffffffL

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    move-object v5, v10

    check-cast v5, Ljkx;

    iget-object v5, v5, Ljkx;->d:Ljoe;

    invoke-virtual {v5}, Ljoe;->b()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    move-object v5, v4

    check-cast v5, Ljid;

    iget-object v5, v5, Ljid;->j:Lymt;

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v5

    const/4 v6, 0x1

    if-eq v6, v5, :cond_1a

    move/from16 v33, v21

    goto :goto_14

    :cond_1a
    const/16 v33, 0x2

    :goto_14
    move-object v5, v10

    check-cast v5, Ljkx;

    iget-object v5, v5, Ljkx;->k:Lksv;

    sget-object v7, Lkqt;->aj:Lkqi;

    invoke-virtual {v5, v7}, Lksv;->n(Lkqi;)Z

    move-result v5

    xor-int/lit8 v35, v5, 0x1

    const/16 v24, 0x0

    const-wide/16 v29, 0x0

    const/16 v34, 0x2

    move/from16 v25, v3

    invoke-direct/range {v23 .. v35}, Luxz;-><init>(Ljava/io/FileDescriptor;IIJJJIIZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v3, v23

    :try_start_6
    iput-object v10, v2, Ljkw;->a:Ljava/lang/Object;

    iput-object v4, v2, Ljkw;->b:Ljava/lang/Object;

    iput-object v8, v2, Ljkw;->g:Ljhz;

    iput-object v1, v2, Ljkw;->c:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v5, 0x0

    :try_start_7
    iput-object v5, v2, Ljkw;->h:Laenl;

    const/4 v6, 0x2

    iput v6, v2, Ljkw;->f:I

    move-object/from16 v9, p3

    invoke-interface {v9, v12, v0, v3, v2}, Ladxp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object/from16 v2, v22

    if-eq v0, v2, :cond_1b

    move-object v3, v1

    move-object v2, v10

    move-object v1, v0

    move-object v0, v8

    :goto_15
    :try_start_8
    check-cast v1, Ljkv;

    iget-object v7, v1, Ljkv;->c:Luzm;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-object v13, v1, Ljkv;->a:Ljje;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    iget-object v1, v1, Ljkv;->b:Ljje;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-static {v1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v5

    move-object v6, v2

    check-cast v6, Ljkx;

    iget-object v6, v6, Ljkx;->l:Ljwa;

    iget-object v6, v6, Ljwa;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    check-cast v4, Ljid;

    iget-object v4, v4, Ljid;->c:Luws;

    new-instance v8, Ljiu;

    invoke-direct {v8, v13, v5, v6, v4}, Ljiu;-><init>(Ljje;Lymt;ILuws;)V

    new-instance v6, Ljkt;

    iget-object v4, v0, Ljhz;->x:Lrfk;

    invoke-virtual {v4}, Lrfk;->b()Lrfy;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Ljhz;->t:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v4

    check-cast v10, Lrga;

    iget-object v0, v0, Ljhz;->r:Luvs;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object v0, v2

    check-cast v0, Ljkx;

    iget-object v0, v0, Ljkx;->g:Lkti;

    invoke-interface {v0}, Lkti;->a()Z

    move-result v12

    invoke-direct/range {v6 .. v12}, Ljkt;-><init>(Luzm;Ljiv;Lrfy;Lrga;IZ)V

    move-object v0, v2

    check-cast v0, Ljkx;

    iget-object v0, v0, Ljkx;->i:Ljrt;

    invoke-virtual {v0}, Ljrt;->c()V

    check-cast v2, Ljkx;

    iget-object v0, v2, Ljkx;->e:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v3}, Laenl;->d()V

    move-object v3, v6

    goto :goto_1b

    :catch_4
    move-exception v0

    goto :goto_16

    :catch_5
    move-exception v0

    move-object v1, v5

    :goto_16
    move-object v5, v13

    goto :goto_19

    :catch_6
    move-exception v0

    move-object v1, v5

    goto :goto_19

    :catch_7
    move-exception v0

    goto :goto_18

    :cond_1b
    move-object v3, v2

    goto :goto_1b

    :catch_8
    move-exception v0

    goto :goto_17

    :catch_9
    move-exception v0

    const/4 v5, 0x0

    :goto_17
    move-object v3, v1

    :goto_18
    move-object v1, v5

    move-object v7, v1

    :goto_19
    :try_start_c
    sget-object v2, Ljkx;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    const/16 v4, 0x349

    invoke-interface {v2, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v4, "Failed to create video recorder."

    invoke-interface {v2, v4}, Lzaz;->s(Ljava/lang/String;)V

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Luzm;->close()V

    :cond_1c
    if-eqz v5, :cond_1d

    invoke-interface {v5}, Ljje;->f()V

    :cond_1d
    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljje;->f()V

    :cond_1e
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1a

    :catchall_1
    move-exception v0

    move-object v3, v1

    :goto_1a
    invoke-virtual {v3}, Laenl;->d()V

    throw v0

    :cond_1f
    :goto_1b
    return-object v3
.end method
