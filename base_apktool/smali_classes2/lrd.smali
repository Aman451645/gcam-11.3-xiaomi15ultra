.class public final Llrd;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:J

.field f:J

.field g:Z

.field h:I

.field final synthetic i:Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;

.field private synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llrd;->i:Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Llrd;

    invoke-virtual {p0, p1}, Llrd;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance v0, Llrd;

    iget-object p0, p0, Llrd;->i:Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;

    invoke-direct {v0, p0, p2}, Llrd;-><init>(Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;Ladvm;)V

    iput-object p1, v0, Llrd;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    sget-object v2, Ladvt;->a:Ladvt;

    iget v0, v1, Llrd;->h:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x2

    const-string v6, ""

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v4, :cond_1

    iget-wide v4, v1, Llrd;->f:J

    if-ne v0, v3, :cond_0

    iget-wide v2, v1, Llrd;->e:J

    iget-object v0, v1, Llrd;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v1, Llrd;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_0
    iget-wide v2, v1, Llrd;->e:J

    iget-object v0, v1, Llrd;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v6, v1, Llrd;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Llrd;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_1
    iget-wide v2, v1, Llrd;->f:J

    iget-wide v4, v1, Llrd;->e:J

    iget-object v0, v1, Llrd;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v1, Llrd;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_2
    iget-wide v11, v1, Llrd;->f:J

    iget-boolean v0, v1, Llrd;->g:Z

    iget-wide v13, v1, Llrd;->e:J

    iget-object v5, v1, Llrd;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v15, v1, Llrd;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v3, v1, Llrd;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Llrd;->j:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    :try_start_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v7, v3

    move-object v6, v5

    move-wide v4, v11

    move-wide v11, v13

    goto/16 :goto_1b

    :catch_0
    move-exception v0

    move-wide/from16 v24, v13

    move-object v13, v5

    move-wide v5, v11

    move-wide/from16 v11, v24

    move-object v4, v10

    goto/16 :goto_17

    :cond_3
    iget-wide v3, v1, Llrd;->f:J

    iget-boolean v5, v1, Llrd;->g:Z

    iget-wide v11, v1, Llrd;->e:J

    iget-object v0, v1, Llrd;->c:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/List;

    iget-object v0, v1, Llrd;->b:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    iget-object v0, v1, Llrd;->a:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    iget-object v0, v1, Llrd;->j:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Landroid/net/Uri;

    :try_start_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v9, v16

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v9, v16

    goto/16 :goto_4

    :cond_4
    iget-wide v3, v1, Llrd;->f:J

    iget-boolean v0, v1, Llrd;->g:Z

    iget-wide v11, v1, Llrd;->e:J

    iget-object v13, v1, Llrd;->d:Ljava/lang/Object;

    iget-object v14, v1, Llrd;->c:Ljava/lang/Object;

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    iget-object v14, v1, Llrd;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v9, v1, Llrd;->a:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    iget-object v5, v1, Llrd;->j:Ljava/lang/Object;

    check-cast v5, Laeck;

    :try_start_2
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    move-wide v4, v3

    move-object v6, v13

    move-object v7, v14

    goto/16 :goto_1b

    :catch_1
    move-exception v0

    move-wide v5, v3

    move-object v4, v10

    move-object v3, v14

    goto/16 :goto_17

    :cond_5
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v0, v1, Llrd;->j:Ljava/lang/Object;

    check-cast v0, Laeck;

    iget-object v3, v1, Llrd;->i:Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;

    iget-object v4, v3, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->h:Lvro;

    invoke-interface {v4}, Lvro;->a()J

    move-result-wide v11

    invoke-virtual {v3}, Lgqz;->i()Lgqi;

    move-result-object v4

    const-string v5, "rawish_video_uri"

    invoke-virtual {v4, v5}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v4

    goto :goto_0

    :cond_6
    move-object v9, v10

    :goto_0
    invoke-virtual {v3}, Lgqz;->i()Lgqi;

    move-result-object v4

    const-string v5, "is_video_boost_active"

    invoke-virtual {v4, v5, v8}, Lgqi;->e(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v3}, Lgqz;->i()Lgqi;

    move-result-object v5

    const-string v13, "start_time_ms"

    const-wide/16 v14, -0x1

    invoke-virtual {v5, v13, v14, v15}, Lgqi;->b(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-virtual {v3}, Lgqz;->i()Lgqi;

    move-result-object v5

    const-string v15, "ec_run_id"

    invoke-virtual {v5, v15}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    move-object v5, v6

    :cond_7
    invoke-virtual {v3}, Lgqz;->i()Lgqi;

    move-result-object v15

    const-string v8, "preview_video_uri"

    invoke-virtual {v15, v8}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :try_start_3
    invoke-static {v5, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_8

    iget-object v3, v3, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->j:Lljt;

    iput-object v0, v1, Llrd;->j:Ljava/lang/Object;

    iput-object v9, v1, Llrd;->a:Ljava/lang/Object;

    iput-object v5, v1, Llrd;->b:Ljava/lang/Object;

    iput-object v15, v1, Llrd;->c:Ljava/lang/Object;

    iput-object v8, v1, Llrd;->d:Ljava/lang/Object;

    iput-wide v11, v1, Llrd;->e:J

    iput-boolean v4, v1, Llrd;->g:Z

    iput-wide v13, v1, Llrd;->f:J

    iput v7, v1, Llrd;->h:I

    invoke-interface {v3, v5, v1}, Lljt;->b(Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    if-eq v0, v2, :cond_18

    move v0, v4

    move-wide v3, v13

    move-object v14, v5

    move-object v13, v8

    :goto_1
    move v5, v0

    move-object v8, v15

    move-object v15, v14

    goto :goto_2

    :cond_8
    move-object/from16 v24, v5

    move v5, v4

    move-wide v3, v13

    move-object v13, v8

    move-object v8, v15

    move-object/from16 v15, v24

    :goto_2
    :try_start_4
    iget-object v0, v1, Llrd;->i:Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    :try_start_5
    iget-object v0, v0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->l:Lljs;

    sget-object v14, Lljr;->d:Lljr;

    iput-object v9, v1, Llrd;->j:Ljava/lang/Object;

    iput-object v15, v1, Llrd;->a:Ljava/lang/Object;

    iput-object v8, v1, Llrd;->b:Ljava/lang/Object;

    iput-object v13, v1, Llrd;->c:Ljava/lang/Object;

    iput-object v10, v1, Llrd;->d:Ljava/lang/Object;

    iput-wide v11, v1, Llrd;->e:J

    iput-boolean v5, v1, Llrd;->g:Z

    iput-wide v3, v1, Llrd;->f:J

    const/4 v7, 0x2

    iput v7, v1, Llrd;->h:I

    invoke-interface {v0, v14, v1}, Lljs;->d(Lljr;Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eq v0, v2, :cond_18

    move-object v14, v8

    :goto_3
    :try_start_6
    sget-object v0, Ladtr;->a:Ladtr;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object v14, v8

    :goto_4
    :try_start_7
    invoke-static {v0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    :goto_5
    move-wide v7, v11

    move-wide v11, v3

    move-object v4, v9

    move-object v3, v15

    move-object v15, v14

    :try_start_8
    invoke-static {v0}, Ladth;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v9, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->d:Lzbb;

    invoke-virtual {v9}, Lzas;->c()Lzbp;

    move-result-object v9

    invoke-interface {v9, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v9, 0x887

    invoke-interface {v0, v9}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v9, "Failed to perform evictions."

    invoke-interface {v0, v9}, Lzaz;->s(Ljava/lang/String;)V

    :cond_9
    if-eqz v15, :cond_a

    iget-object v0, v1, Llrd;->i:Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;

    iget-object v0, v0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->i:Lljp;

    iput-object v4, v1, Llrd;->j:Ljava/lang/Object;

    iput-object v3, v1, Llrd;->a:Ljava/lang/Object;

    iput-object v15, v1, Llrd;->b:Ljava/lang/Object;

    iput-object v13, v1, Llrd;->c:Ljava/lang/Object;

    iput-object v10, v1, Llrd;->d:Ljava/lang/Object;

    iput-wide v7, v1, Llrd;->e:J

    iput-boolean v5, v1, Llrd;->g:Z

    iput-wide v11, v1, Llrd;->f:J

    const/4 v9, 0x3

    iput v9, v1, Llrd;->h:I

    invoke-interface {v0, v15, v1}, Lljp;->c(Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    if-eq v0, v2, :cond_18

    move v0, v5

    move-object v5, v13

    move-wide v13, v7

    :goto_6
    move-wide v7, v13

    goto :goto_7

    :cond_a
    move v0, v5

    move-object v5, v13

    :goto_7
    :try_start_9
    iget-object v9, v1, Llrd;->i:Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;

    if-eqz v4, :cond_b

    sget-object v13, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v4, v13}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    invoke-static {v4}, Ldyv;->v(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    goto :goto_8

    :cond_b
    move-object v4, v10

    :goto_8
    if-eqz v0, :cond_11

    if-eqz v4, :cond_11

    :try_start_a
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    if-eqz v0, :cond_11

    :try_start_b
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v13}, Ladyu;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v14, "PXL_"

    invoke-static {v0, v14}, Ladyu;->H(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    invoke-virtual {v0, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :cond_c
    const/16 v14, 0x2e

    move-object/from16 v19, v2

    const/4 v10, 0x0

    :try_start_c
    invoke-static {v0, v14, v10}, Ladyu;->C(Ljava/lang/CharSequence;CI)I

    move-result v2

    const/4 v14, -0x1

    if-ne v2, v14, :cond_d

    move-object v2, v0

    goto :goto_9

    :cond_d
    invoke-virtual {v0, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    const-string v10, "EC-02.MAIN"

    const/16 v14, 0x2e

    invoke-static {v0, v14, v10}, Ladyu;->r(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    const-wide/16 v20, 0x0

    :try_start_d
    sget-object v0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->e:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v22
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_a

    :cond_e
    move-wide/from16 v22, v20

    :goto_a
    move-wide/from16 v24, v22

    move-wide/from16 v22, v11

    move-wide/from16 v11, v24

    goto :goto_b

    :catch_2
    move-exception v0

    :try_start_e
    sget-object v2, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->d:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v2, 0x890

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Failed to parse timestamp from %s"

    invoke-interface {v0, v2, v13}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    move-wide/from16 v22, v11

    move-wide/from16 v11, v20

    :goto_b
    cmp-long v0, v11, v20

    if-nez v0, :cond_f

    :try_start_f
    sget-object v0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->d:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x88f

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "rawishUtcTimeMs is 0, skipping publish for %s"

    invoke-interface {v0, v2, v13}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_c

    :cond_f
    iget-object v0, v9, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->f:Lrey;

    const/4 v2, 0x0

    invoke-virtual {v0, v11, v12, v6, v2}, Lrey;->a(JLjava/lang/String;Z)Lrew;

    move-result-object v0

    const-string v2, "mp4"

    const/4 v6, 0x1

    invoke-virtual {v0, v2, v6}, Lrew;->a(Ljava/lang/String;Z)Lret;

    move-result-object v2

    iget-object v6, v2, Lret;->b:Lvps;

    invoke-interface {v6, v10}, Lvps;->k(Ljava/lang/String;)V

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    const/4 v11, 0x0

    :try_start_10
    invoke-static {v10, v11, v6}, Lvsk;->e(Ljava/io/InputStream;Lcom/google/android/libraries/camera/exif/ExifInterface;Lvps;)J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    invoke-static {v10, v11}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v6, v9, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->g:Llfe;

    invoke-interface {v6}, Llfe;->U()Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v6, v9, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->k:Llfu;

    iget-object v9, v2, Lret;->b:Lvps;

    sget-object v10, Lrfh;->G:Lrfh;

    invoke-interface {v6, v9, v10}, Llfu;->a(Lvps;Lrfh;)V

    :cond_10
    invoke-virtual {v2}, Lret;->d()V

    invoke-virtual {v0}, Lrew;->g()V

    :goto_c
    sget-object v0, Ladtr;->a:Ladtr;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_f

    :catchall_5
    move-exception v0

    move-object v2, v0

    :try_start_12
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_13
    invoke-static {v10, v2}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_e

    :catchall_8
    move-exception v0

    goto :goto_d

    :catchall_9
    move-exception v0

    move-object/from16 v19, v2

    :goto_d
    move-wide/from16 v22, v11

    :goto_e
    :try_start_14
    invoke-static {v0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Ladth;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v2, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->d:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v2, 0x888

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Failed to publish RAWish video to MediaStore."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Lzkm;->m:Lzkm;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    goto :goto_13

    :catchall_a
    move-exception v0

    goto :goto_10

    :catch_3
    move-exception v0

    goto :goto_12

    :catchall_b
    move-exception v0

    move-object/from16 v19, v2

    move-wide/from16 v22, v11

    :goto_10
    move-object v10, v4

    move-object v6, v5

    move-wide v11, v7

    move-object/from16 v2, v19

    move-wide/from16 v4, v22

    :goto_11
    move-object v7, v3

    goto/16 :goto_1b

    :catch_4
    move-exception v0

    move-object/from16 v19, v2

    move-wide/from16 v22, v11

    :goto_12
    move-object v13, v5

    move-wide v11, v7

    move-object/from16 v2, v19

    move-wide/from16 v5, v22

    goto/16 :goto_17

    :cond_11
    move-object/from16 v19, v2

    move-wide/from16 v22, v11

    :cond_12
    :goto_13
    iget-object v0, v1, Llrd;->i:Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;

    iget-object v2, v0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->g:Llfe;

    invoke-interface {v2}, Llfe;->G()Luvs;

    move-result-object v2

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_14

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_13
    if-eqz v15, :cond_14

    sget-object v2, Laeem;->a:Laeem;

    new-instance v4, Llqe;

    const/4 v9, 0x3

    const/4 v11, 0x0

    invoke-direct {v4, v0, v15, v11, v9}, Llqe;-><init>(Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;Ljava/lang/String;Ladvm;I)V

    iput-object v3, v1, Llrd;->j:Ljava/lang/Object;

    iput-object v5, v1, Llrd;->a:Ljava/lang/Object;

    iput-object v11, v1, Llrd;->b:Ljava/lang/Object;

    iput-object v11, v1, Llrd;->c:Ljava/lang/Object;

    iput-object v11, v1, Llrd;->d:Ljava/lang/Object;

    iput-wide v7, v1, Llrd;->e:J

    move-wide/from16 v11, v22

    iput-wide v11, v1, Llrd;->f:J

    const/4 v6, 0x4

    iput v6, v1, Llrd;->h:I

    invoke-static {v2, v4, v1}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v19

    if-eq v0, v2, :cond_18

    move-object v6, v3

    move-object v0, v5

    move-wide v4, v7

    move-wide v2, v11

    :goto_14
    move-wide v11, v2

    goto/16 :goto_19

    :cond_14
    move-wide/from16 v11, v22

    move-object v6, v5

    move-wide v4, v7

    goto/16 :goto_1a

    :catchall_c
    move-exception v0

    move-object v6, v5

    move-wide v4, v11

    :goto_15
    const/4 v10, 0x0

    move-wide v11, v7

    goto :goto_11

    :catch_5
    move-exception v0

    move-object v13, v5

    :goto_16
    move-wide v5, v11

    const/4 v4, 0x0

    move-wide v11, v7

    goto :goto_17

    :catchall_d
    move-exception v0

    move-wide v4, v11

    move-object v6, v13

    goto :goto_15

    :catch_6
    move-exception v0

    goto :goto_16

    :catchall_e
    move-exception v0

    move-wide v4, v3

    move-object v6, v13

    move-object v7, v15

    const/4 v10, 0x0

    move-object v15, v14

    goto/16 :goto_1b

    :catch_7
    move-exception v0

    move-wide v5, v3

    move-object v3, v15

    const/4 v4, 0x0

    move-object v15, v14

    goto :goto_17

    :catchall_f
    move-exception v0

    move-wide v4, v3

    move-object v6, v13

    move-object v7, v15

    const/4 v10, 0x0

    move-object v15, v8

    goto/16 :goto_1b

    :catch_8
    move-exception v0

    move-wide v5, v3

    move-object v3, v15

    const/4 v4, 0x0

    move-object v15, v8

    goto :goto_17

    :catchall_10
    move-exception v0

    move-object v7, v5

    move-object v6, v8

    move-wide v4, v13

    const/4 v10, 0x0

    goto/16 :goto_1b

    :catch_9
    move-exception v0

    move-object v3, v5

    move-wide v5, v13

    const/4 v4, 0x0

    move-object v13, v8

    :goto_17
    :try_start_15
    sget-object v7, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->d:Lzbb;

    invoke-virtual {v7}, Lzas;->c()Lzbp;

    move-result-object v7

    invoke-interface {v7, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v7, 0x889

    invoke-interface {v0, v7}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v7, "[%s] Failed to cleanup post-capture pipeline."

    const-string v8, "EC-PostCapture"

    invoke-interface {v0, v7, v8}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lzkm;->a:Lzkm;

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    iget-object v0, v1, Llrd;->i:Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;

    iget-object v7, v0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->g:Llfe;

    invoke-interface {v7}, Llfe;->G()Luvs;

    move-result-object v7

    invoke-interface {v7}, Luvs;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_16

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_15
    if-eqz v15, :cond_16

    sget-object v4, Laeem;->a:Laeem;

    new-instance v7, Llqe;

    const/4 v8, 0x0

    const/4 v9, 0x3

    invoke-direct {v7, v0, v15, v8, v9}, Llqe;-><init>(Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;Ljava/lang/String;Ladvm;I)V

    iput-object v3, v1, Llrd;->j:Ljava/lang/Object;

    iput-object v13, v1, Llrd;->a:Ljava/lang/Object;

    iput-object v8, v1, Llrd;->b:Ljava/lang/Object;

    iput-object v8, v1, Llrd;->c:Ljava/lang/Object;

    iput-object v8, v1, Llrd;->d:Ljava/lang/Object;

    iput-wide v11, v1, Llrd;->e:J

    iput-wide v5, v1, Llrd;->f:J

    const/4 v8, 0x5

    iput v8, v1, Llrd;->h:I

    invoke-static {v4, v7, v1}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_18

    move-wide v4, v5

    move-object v0, v13

    move-object v6, v3

    move-wide v2, v11

    :goto_18
    move-wide v11, v4

    move-wide v4, v2

    :goto_19
    move-object v3, v6

    move-object v6, v0

    goto :goto_1a

    :cond_16
    move-wide/from16 v24, v11

    move-wide v11, v5

    move-wide/from16 v4, v24

    move-object v6, v13

    :goto_1a
    iget-object v0, v1, Llrd;->i:Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;

    move-object v1, v3

    move-wide v2, v11

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->n(Ljava/lang/String;JJLjava/util/List;)V

    new-instance v2, Lgqx;

    invoke-direct {v2}, Lgqx;-><init>()V

    goto :goto_1c

    :catchall_11
    move-exception v0

    move-object v7, v3

    move-object v10, v4

    move-wide v4, v5

    move-object v6, v13

    :goto_1b
    iget-object v3, v1, Llrd;->i:Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;

    iget-object v8, v3, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->g:Llfe;

    invoke-interface {v8}, Llfe;->G()Luvs;

    move-result-object v8

    invoke-interface {v8}, Luvs;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_1a

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    :cond_17
    if-eqz v15, :cond_1a

    sget-object v8, Laeem;->a:Laeem;

    new-instance v9, Llqe;

    const/4 v10, 0x3

    const/4 v13, 0x0

    invoke-direct {v9, v3, v15, v13, v10}, Llqe;-><init>(Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;Ljava/lang/String;Ladvm;I)V

    iput-object v7, v1, Llrd;->j:Ljava/lang/Object;

    iput-object v6, v1, Llrd;->a:Ljava/lang/Object;

    iput-object v0, v1, Llrd;->b:Ljava/lang/Object;

    iput-object v13, v1, Llrd;->c:Ljava/lang/Object;

    iput-object v13, v1, Llrd;->d:Ljava/lang/Object;

    iput-wide v11, v1, Llrd;->e:J

    iput-wide v4, v1, Llrd;->f:J

    const/4 v3, 0x6

    iput v3, v1, Llrd;->h:I

    invoke-static {v8, v9, v1}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_19

    :cond_18
    :goto_1c
    return-object v2

    :cond_19
    move-wide v2, v11

    :goto_1d
    move-object/from16 v24, v7

    move-object v7, v6

    move-wide/from16 v25, v2

    move-object/from16 v2, v24

    move-wide v3, v4

    move-wide/from16 v5, v25

    goto :goto_1e

    :cond_1a
    move-wide v3, v4

    move-object v2, v7

    move-object v7, v6

    move-wide v5, v11

    :goto_1e
    iget-object v1, v1, Llrd;->i:Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->n(Ljava/lang/String;JJLjava/util/List;)V

    throw v0
.end method
