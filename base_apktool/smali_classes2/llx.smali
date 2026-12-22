.class public final Lllx;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:J

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:I

.field final synthetic f:Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lllx;->f:Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;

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

    check-cast p0, Lllx;

    invoke-virtual {p0, p1}, Lllx;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 0

    new-instance p1, Lllx;

    iget-object p0, p0, Lllx;->f:Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;

    invoke-direct {p1, p0, p2}, Lllx;-><init>(Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v6, p0

    sget-object v13, Ladvt;->a:Ladvt;

    iget v0, v6, Lllx;->e:I

    const/4 v1, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, v6, Lllx;->a:J

    if-eq v0, v1, :cond_0

    iget-object v1, v6, Lllx;->d:Ljava/lang/Object;

    iget-object v4, v6, Lllx;->c:Ljava/lang/Object;

    iget-object v5, v6, Lllx;->b:Ljava/lang/Object;

    :try_start_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Llmu; {:try_start_0 .. :try_end_0} :catch_e
    .catch Llpr; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v0, p1

    goto/16 :goto_11

    :cond_0
    iget-object v1, v6, Lllx;->d:Ljava/lang/Object;

    iget-object v4, v6, Lllx;->c:Ljava/lang/Object;

    iget-object v5, v6, Lllx;->b:Ljava/lang/Object;

    :try_start_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Llmu; {:try_start_1 .. :try_end_1} :catch_e
    .catch Llpr; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_c
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v2, v6, Lllx;->f:Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;

    iget-object v0, v2, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->h:Llfe;

    invoke-interface {v0}, Llfe;->i()I

    move-result v0

    invoke-virtual {v2}, Lgqz;->g()I

    move-result v3

    if-le v3, v0, :cond_2

    sget-object v3, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->d:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x7ac

    invoke-interface {v3, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    invoke-virtual {v2}, Lgqz;->g()I

    move-result v2

    const-string v4, "Worker exceeded max retries (%d > %d), fast-failing gracefully."

    invoke-interface {v3, v4, v2, v0}, Lzaz;->w(Ljava/lang/String;II)V

    new-array v0, v1, [Ladtf;

    new-array v1, v14, [J

    new-instance v2, Ladtf;

    const-string v3, "selection_timestamps_ns"

    invoke-direct {v2, v3, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v14

    new-instance v1, Lemc;

    invoke-direct {v1, v15}, Lemc;-><init>([S)V

    aget-object v0, v0, v14

    iget-object v2, v0, Ladtf;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Ladtf;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lemc;->g(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lemc;->f()Lgqi;

    move-result-object v0

    new-instance v13, Lgqx;

    invoke-direct {v13, v0}, Lgqx;-><init>(Lgqi;)V

    return-object v13

    :cond_2
    iget-object v0, v2, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->f:Lvro;

    iget-object v3, v2, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->g:Lvbr;

    invoke-interface {v0}, Lvro;->a()J

    move-result-wide v23

    const-string v0, "EC-PostCapture-GeminiFrameSelectionWorker"

    invoke-interface {v3, v0}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v12

    :try_start_2
    invoke-virtual {v2}, Lgqz;->i()Lgqi;

    move-result-object v0

    const-string v3, "start_time_ms"

    const-wide/16 v4, -0x1

    invoke-virtual {v0, v3, v4, v5}, Lgqi;->b(Ljava/lang/String;J)J

    invoke-virtual {v2}, Lgqz;->i()Lgqi;

    move-result-object v0

    const-string v3, "preview_video_uri"

    invoke-virtual {v0, v3}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v0

    goto :goto_0

    :cond_3
    move-object v3, v15

    :goto_0
    invoke-virtual {v2}, Lgqz;->i()Lgqi;

    move-result-object v0

    const-string v7, "rawish_video_uri"

    invoke-virtual {v0, v7}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    move-object v0, v15

    :goto_1
    invoke-virtual {v2}, Lgqz;->i()Lgqi;

    move-result-object v7

    const-string v8, "prefilter_timestamps_ns"

    invoke-virtual {v7, v8}, Lgqi;->g(Ljava/lang/String;)[J

    move-result-object v7

    if-eqz v7, :cond_6

    array-length v8, v7

    new-array v9, v8, [Ljava/lang/Long;

    move v10, v14

    :goto_2
    if-ge v10, v8, :cond_5

    aget-wide v16, v7, v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v9}, Laarh;->bv([Ljava/lang/Object;)V

    invoke-static {v9}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_3

    :cond_6
    sget-object v7, Laduj;->a:Laduj;

    :goto_3
    move-object/from16 v22, v7

    invoke-virtual {v2}, Lgqz;->i()Lgqi;

    move-result-object v7

    const-string v8, "preview_start_capture_time_ns"

    invoke-virtual {v7, v8, v4, v5}, Lgqi;->b(Ljava/lang/String;J)J

    move-result-wide v20

    invoke-virtual {v2}, Lgqz;->i()Lgqi;

    move-result-object v7

    const-string v8, "rawish_start_capture_time_ns"

    invoke-virtual {v7, v8, v4, v5}, Lgqi;->b(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-virtual {v2}, Lgqz;->i()Lgqi;

    move-result-object v9

    const-string v10, "selection_type"

    invoke-virtual {v9, v10}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    sget-object v10, Llrm;->a:Llrm;

    invoke-static {v9}, Llua;->g(Ljava/lang/String;)Llrm;

    move-result-object v9

    goto :goto_4

    :cond_7
    move-object v9, v15

    :goto_4
    invoke-virtual {v2}, Lgqz;->i()Lgqi;

    move-result-object v10

    const-string v11, "user_selection_timestamps_ns"

    invoke-virtual {v10, v11}, Lgqi;->g(Ljava/lang/String;)[J

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v10}, Laarh;->bN([J)Ljava/util/List;

    move-result-object v10

    goto :goto_5

    :cond_8
    sget-object v10, Laduj;->a:Laduj;

    :goto_5
    invoke-virtual {v2}, Lgqz;->i()Lgqi;

    move-result-object v11

    move-wide/from16 v16, v4

    const-string v4, "fast_selection_timestamps_ns"

    invoke-virtual {v11, v4}, Lgqi;->g(Ljava/lang/String;)[J

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, Laarh;->bN([J)Ljava/util/List;

    move-result-object v4

    goto :goto_6

    :cond_9
    sget-object v4, Laduj;->a:Laduj;

    :goto_6
    invoke-static {v10, v4}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    invoke-virtual {v2}, Lgqz;->i()Lgqi;

    move-result-object v5

    const-string v10, "ec_run_id"

    invoke-virtual {v5, v10}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    const-string v5, ""

    :cond_a
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v28

    if-eqz v3, :cond_17

    sget-object v10, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v3, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_17

    cmp-long v10, v20, v16

    if-eqz v10, :cond_17

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b

    sget-object v0, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->d:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x7ab

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Prefilter timestamps are empty for Gemini frame selection."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v6, Laduj;->a:Laduj;

    sget-object v7, Llrn;->d:Llrn;

    sget-object v0, Lzkm;->s:Lzkm;

    invoke-static {v0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-wide/from16 v3, v23

    invoke-virtual/range {v2 .. v11}, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->p(JLjava/lang/String;Ljava/util/List;Llrn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Llsh;)Lgqy;

    move-result-object v0

    goto/16 :goto_13

    :cond_b
    if-eqz v0, :cond_16

    sget-object v10, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-nez v10, :cond_16

    cmp-long v10, v7, v16

    if-eqz v10, :cond_16

    if-nez v9, :cond_c

    move-object/from16 v16, v12

    move-object v9, v15

    :goto_7
    move-wide/from16 v3, v23

    goto/16 :goto_1d

    :cond_c
    :try_start_3
    iget-object v0, v2, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->e:Llmw;

    invoke-interface {v0}, Llmw;->a()Llmv;

    move-result-object v18

    if-eqz v18, :cond_e

    invoke-interface/range {v18 .. v18}, Llmv;->c()Z

    move-result v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1f
    .catch Llmu; {:try_start_3 .. :try_end_3} :catch_1e
    .catch Llpr; {:try_start_3 .. :try_end_3} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1c
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v0, :cond_d

    :try_start_4
    iget-object v0, v2, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->i:Llod;

    new-instance v16, Lllw;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Llmu; {:try_start_4 .. :try_end_4} :catch_6
    .catch Llpr; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/16 v29, 0x0

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    :try_start_5
    invoke-direct/range {v16 .. v29}, Lllw;-><init>(Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;Llmv;Landroid/net/Uri;JLjava/util/List;JLjava/util/List;Ljava/util/List;Ljava/lang/String;ILadvm;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Llmu; {:try_start_5 .. :try_end_5} :catch_2
    .catch Llpr; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v7, v17

    move-wide/from16 v8, v23

    move-object/from16 v11, v27

    :try_start_6
    iput-object v12, v6, Lllx;->b:Ljava/lang/Object;

    iput-object v7, v6, Lllx;->c:Ljava/lang/Object;

    iput-object v11, v6, Lllx;->d:Ljava/lang/Object;

    iput-wide v8, v6, Lllx;->a:J

    iput v1, v6, Lllx;->e:I

    const-string v1, "AiCore"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x1

    move-object/from16 v5, v16

    invoke-interface/range {v0 .. v6}, Llod;->a(Ljava/lang/String;ZZLadxn;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_17
    .catch Llmu; {:try_start_6 .. :try_end_6} :catch_16
    .catch Llpr; {:try_start_6 .. :try_end_6} :catch_15
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_14
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eq v0, v13, :cond_18

    move-object v4, v7

    move-wide v2, v8

    move-object v1, v11

    move-object v5, v12

    :goto_8
    :try_start_7
    check-cast v0, Lloj;

    iget-object v0, v0, Lloj;->a:Ljava/lang/Object;

    check-cast v0, Lllv;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_f
    .catch Llmu; {:try_start_7 .. :try_end_7} :catch_e
    .catch Llpr; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto/16 :goto_12

    :catch_0
    move-exception v0

    move-object/from16 v7, v17

    move-wide/from16 v8, v23

    move-object/from16 v11, v27

    :goto_9
    move-object v2, v7

    move-wide v3, v8

    move-object v5, v11

    :goto_a
    move-object/from16 v16, v12

    goto/16 :goto_14

    :catch_1
    move-exception v0

    move-object/from16 v7, v17

    move-wide/from16 v8, v23

    move-object/from16 v11, v27

    :goto_b
    move-object v2, v7

    move-wide v3, v8

    move-object v5, v11

    :goto_c
    move-object/from16 v16, v12

    goto/16 :goto_16

    :catch_2
    move-exception v0

    move-object/from16 v7, v17

    move-wide/from16 v8, v23

    move-object/from16 v11, v27

    :goto_d
    move-object v2, v7

    move-wide v3, v8

    move-object v5, v11

    :goto_e
    move-object/from16 v16, v12

    goto/16 :goto_18

    :catch_3
    move-exception v0

    move-object/from16 v7, v17

    move-wide/from16 v8, v23

    move-object/from16 v11, v27

    :goto_f
    move-object v2, v7

    move-wide v3, v8

    move-object v5, v11

    :goto_10
    move-object/from16 v16, v12

    goto/16 :goto_1b

    :catch_4
    move-exception v0

    move-wide/from16 v8, v23

    move-wide v3, v8

    goto :goto_a

    :catch_5
    move-exception v0

    move-wide/from16 v8, v23

    move-wide v3, v8

    goto :goto_c

    :catch_6
    move-exception v0

    move-wide/from16 v8, v23

    move-wide v3, v8

    goto :goto_e

    :catch_7
    move-exception v0

    move-wide/from16 v8, v23

    move-wide v3, v8

    goto :goto_10

    :cond_d
    move-object v7, v2

    move-object/from16 v19, v3

    move-object/from16 v26, v4

    move-object v11, v5

    move-wide/from16 v8, v23

    :try_start_8
    iput-object v12, v6, Lllx;->b:Ljava/lang/Object;

    iput-object v7, v6, Lllx;->c:Ljava/lang/Object;

    iput-object v11, v6, Lllx;->d:Ljava/lang/Object;

    iput-wide v8, v6, Lllx;->a:J

    const/4 v0, 0x2

    iput v0, v6, Lllx;->e:I
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_17
    .catch Llmu; {:try_start_8 .. :try_end_8} :catch_16
    .catch Llpr; {:try_start_8 .. :try_end_8} :catch_15
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_14
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v1, v7

    move-wide v7, v8

    move-object/from16 v16, v12

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-wide/from16 v4, v20

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move-object v12, v6

    move-object/from16 v6, v22

    :try_start_9
    invoke-virtual/range {v1 .. v12}, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->n(Llmv;Landroid/net/Uri;JLjava/util/List;JLjava/util/List;Ljava/util/List;Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_13
    .catch Llmu; {:try_start_9 .. :try_end_9} :catch_12
    .catch Llpr; {:try_start_9 .. :try_end_9} :catch_11
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_10
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object v2, v1

    move-wide v3, v7

    move-object v5, v11

    if-eq v0, v13, :cond_18

    move-wide/from16 v30, v3

    move-object v4, v2

    move-wide/from16 v2, v30

    move-object v1, v5

    move-object/from16 v5, v16

    :goto_11
    :try_start_a
    check-cast v0, Lllv;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_f
    .catch Llmu; {:try_start_a .. :try_end_a} :catch_e
    .catch Llpr; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_12
    move-object v12, v4

    move-object v13, v5

    move-wide v3, v2

    :try_start_b
    iget-object v6, v0, Lllv;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    sget-object v2, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->d:Lzbb;

    sget-object v7, Llrn;->a:Llrn;

    iget-object v8, v0, Lllv;->b:Ljava/lang/Integer;

    iget-object v9, v0, Lllv;->c:Ljava/lang/Integer;

    sget-object v10, Laduj;->a:Laduj;

    iget-object v11, v0, Lllv;->d:Llsh;

    move-object v2, v12

    check-cast v2, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->p(JLjava/lang/String;Ljava/util/List;Llrn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Llsh;)Lgqy;

    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_b
    .catch Llmu; {:try_start_b .. :try_end_b} :catch_a
    .catch Llpr; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object v12, v13

    :goto_13
    move-object v13, v0

    goto/16 :goto_1f

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v5, v13

    goto/16 :goto_21

    :catch_8
    move-exception v0

    move-object v2, v12

    move-object/from16 v16, v13

    goto/16 :goto_15

    :catch_9
    move-exception v0

    move-object v2, v12

    move-object/from16 v16, v13

    goto/16 :goto_17

    :catch_a
    move-exception v0

    move-object v2, v12

    move-object/from16 v16, v13

    goto/16 :goto_19

    :catch_b
    move-exception v0

    move-object v2, v12

    move-object/from16 v16, v13

    goto/16 :goto_1c

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto/16 :goto_21

    :catch_c
    move-exception v0

    move-wide/from16 v30, v2

    move-object v2, v4

    move-wide/from16 v3, v30

    move-object/from16 v16, v5

    goto/16 :goto_15

    :catch_d
    move-exception v0

    move-wide/from16 v30, v2

    move-object v2, v4

    move-wide/from16 v3, v30

    move-object/from16 v16, v5

    goto/16 :goto_17

    :catch_e
    move-exception v0

    move-wide/from16 v30, v2

    move-object v2, v4

    move-wide/from16 v3, v30

    move-object/from16 v16, v5

    goto/16 :goto_19

    :catch_f
    move-exception v0

    move-wide/from16 v30, v2

    move-object v2, v4

    move-wide/from16 v3, v30

    move-object/from16 v16, v5

    goto/16 :goto_1c

    :catch_10
    move-exception v0

    move-object v2, v1

    move-wide v3, v7

    move-object v5, v11

    goto :goto_14

    :catch_11
    move-exception v0

    move-object v2, v1

    move-wide v3, v7

    move-object v5, v11

    goto/16 :goto_16

    :catch_12
    move-exception v0

    move-object v2, v1

    move-wide v3, v7

    move-object v5, v11

    goto/16 :goto_18

    :catch_13
    move-exception v0

    move-object v2, v1

    move-wide v3, v7

    move-object v5, v11

    goto/16 :goto_1b

    :catch_14
    move-exception v0

    goto/16 :goto_9

    :catch_15
    move-exception v0

    goto/16 :goto_b

    :catch_16
    move-exception v0

    goto/16 :goto_d

    :catch_17
    move-exception v0

    goto/16 :goto_f

    :cond_e
    move-object/from16 v16, v12

    move-wide/from16 v3, v23

    :try_start_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No Gemini frame processor available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1b
    .catch Llmu; {:try_start_c .. :try_end_c} :catch_1a
    .catch Llpr; {:try_start_c .. :try_end_c} :catch_19
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_18
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_18
    move-exception v0

    goto :goto_14

    :catch_19
    move-exception v0

    goto :goto_16

    :catch_1a
    move-exception v0

    goto/16 :goto_18

    :catch_1b
    move-exception v0

    goto/16 :goto_1b

    :catch_1c
    move-exception v0

    move-object/from16 v16, v12

    move-wide/from16 v3, v23

    :goto_14
    move-object v1, v5

    :goto_15
    :try_start_d
    sget-object v5, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->d:Lzbb;

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v5

    invoke-interface {v5, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v5

    const/16 v6, 0x7aa

    invoke-interface {v5, v6}, Lzbp;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v6, "Unknown failure in frame selection worker"

    invoke-interface {v5, v6}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v6, Laduj;->a:Laduj;

    invoke-static {v0}, Llua;->F(Ljava/lang/Throwable;)I

    move-result v0

    move-object v5, v2

    check-cast v5, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;

    invoke-virtual {v5, v0}, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->o(I)Llrn;

    move-result-object v7

    sget-object v0, Lzkm;->a:Lzkm;

    invoke-static {v0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v2, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v11}, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->p(JLjava/lang/String;Ljava/util/List;Llrn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Llsh;)Lgqy;

    move-result-object v0

    goto/16 :goto_1e

    :catch_1d
    move-exception v0

    move-object/from16 v16, v12

    move-wide/from16 v3, v23

    :goto_16
    move-object v1, v5

    :goto_17
    sget-object v5, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->d:Lzbb;

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v5

    invoke-interface {v5, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v5

    const/16 v6, 0x7a9

    invoke-interface {v5, v6}, Lzbp;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v6, "Video decoder failed in frame selection worker"

    invoke-interface {v5, v6}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v6, Laduj;->a:Laduj;

    invoke-static {v0}, Llua;->F(Ljava/lang/Throwable;)I

    move-result v5

    move-object v7, v2

    check-cast v7, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;

    invoke-virtual {v7, v5}, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->o(I)Llrn;

    move-result-object v7

    invoke-virtual {v0}, Llpr;->a()Lzkm;

    move-result-object v0

    invoke-static {v0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v2, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v11}, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->p(JLjava/lang/String;Ljava/util/List;Llrn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Llsh;)Lgqy;

    move-result-object v0

    goto/16 :goto_1e

    :catch_1e
    move-exception v0

    move-object/from16 v16, v12

    move-wide/from16 v3, v23

    :goto_18
    move-object v1, v5

    :goto_19
    sget-object v5, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->d:Lzbb;

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v5

    invoke-interface {v5, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v5

    const/16 v6, 0x7a8

    invoke-interface {v5, v6}, Lzbp;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v6, "Gemini frame selection failed: %s"

    invoke-virtual {v0}, Llmu;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v6, Laduj;->a:Laduj;

    invoke-static {v0}, Llua;->F(Ljava/lang/Throwable;)I

    move-result v5

    move-object v7, v2

    check-cast v7, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;

    invoke-virtual {v7, v5}, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->o(I)Llrn;

    move-result-object v7

    const/16 v5, 0x8

    invoke-static {v14, v5}, Lj$/util/Objects;->checkIndex(II)I

    instance-of v5, v0, Llmm;

    if-eqz v5, :cond_f

    sget-object v0, Lzkm;->d:Lzkm;

    goto :goto_1a

    :cond_f
    instance-of v5, v0, Llmq;

    if-eqz v5, :cond_10

    sget-object v0, Lzkm;->h:Lzkm;

    goto :goto_1a

    :cond_10
    instance-of v5, v0, Llmo;

    if-eqz v5, :cond_11

    sget-object v0, Lzkm;->g:Lzkm;

    goto :goto_1a

    :cond_11
    instance-of v5, v0, Llmp;

    if-eqz v5, :cond_12

    sget-object v0, Lzkm;->e:Lzkm;

    goto :goto_1a

    :cond_12
    instance-of v5, v0, Llms;

    if-eqz v5, :cond_13

    sget-object v0, Lzkm;->f:Lzkm;

    goto :goto_1a

    :cond_13
    instance-of v5, v0, Llmn;

    if-eqz v5, :cond_14

    sget-object v0, Lzkm;->i:Lzkm;

    goto :goto_1a

    :cond_14
    instance-of v0, v0, Llmr;

    if-eqz v0, :cond_15

    sget-object v0, Lzkm;->j:Lzkm;

    goto :goto_1a

    :cond_15
    sget-object v0, Lzkm;->a:Lzkm;

    :goto_1a
    invoke-static {v0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v2, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v11}, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->p(JLjava/lang/String;Ljava/util/List;Llrn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Llsh;)Lgqy;

    move-result-object v0

    goto/16 :goto_1e

    :catch_1f
    move-exception v0

    move-object/from16 v16, v12

    move-wide/from16 v3, v23

    :goto_1b
    move-object v1, v5

    :goto_1c
    sget-object v5, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->d:Lzbb;

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v5

    invoke-interface {v5, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v5

    const/16 v6, 0x7a7

    invoke-interface {v5, v6}, Lzbp;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v6, "Gemini frame selection worker job cancelled"

    invoke-interface {v5, v6}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v6, Laduj;->a:Laduj;

    invoke-static {v0}, Llua;->F(Ljava/lang/Throwable;)I

    move-result v0

    move-object v5, v2

    check-cast v5, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;

    invoke-virtual {v5, v0}, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->o(I)Llrn;

    move-result-object v7

    sget-object v0, Lzkm;->q:Lzkm;

    invoke-static {v0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v2, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v11}, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->p(JLjava/lang/String;Ljava/util/List;Llrn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Llsh;)Lgqy;

    move-result-object v0

    goto :goto_1e

    :cond_16
    move-object/from16 v16, v12

    goto/16 :goto_7

    :goto_1d
    sget-object v1, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->d:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v6, 0x7a6

    invoke-interface {v1, v6}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v6, "Invalid rawish video uri: %s, rawishStartCaptureTimeNs: %d, or selection type: %s."

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v6, v0, v10, v9}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Laduj;->a:Laduj;

    sget-object v7, Llrn;->d:Llrn;

    sget-object v0, Lzkm;->k:Lzkm;

    invoke-static {v0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v11}, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->p(JLjava/lang/String;Ljava/util/List;Llrn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Llsh;)Lgqy;

    move-result-object v0

    goto :goto_1e

    :cond_17
    move-object v11, v5

    move-object/from16 v16, v12

    move-wide/from16 v0, v20

    move-object v5, v3

    move-wide/from16 v3, v23

    sget-object v6, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->d:Lzbb;

    invoke-virtual {v6}, Lzas;->c()Lzbp;

    move-result-object v6

    const/16 v7, 0x7a5

    invoke-interface {v6, v7}, Lzbp;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const-string v7, "Invalid input data for Gemini frame selection. previewStartCaptureTimeNs: %d, previewUri: %s"

    invoke-interface {v6, v7, v0, v1, v5}, Lzaz;->B(Ljava/lang/String;JLjava/lang/Object;)V

    sget-object v6, Laduj;->a:Laduj;

    sget-object v7, Llrn;->d:Llrn;

    sget-object v0, Lzkm;->k:Lzkm;

    invoke-static {v0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v9, 0x0

    move-object v5, v11

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v11}, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->p(JLjava/lang/String;Ljava/util/List;Llrn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Llsh;)Lgqy;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_1e
    move-object v13, v0

    move-object/from16 v12, v16

    :goto_1f
    invoke-static {v12, v15}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :cond_18
    return-object v13

    :catchall_2
    move-exception v0

    goto :goto_20

    :catchall_3
    move-exception v0

    move-object/from16 v16, v12

    :goto_20
    move-object v1, v0

    move-object/from16 v5, v16

    :goto_21
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v5, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
