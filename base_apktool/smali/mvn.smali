.class public final synthetic Lmvn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvam;


# instance fields
.field public final synthetic a:Lvbr;

.field public final synthetic b:Ladsx;

.field public final synthetic c:Ladsx;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lvbr;Ladsx;Ladsx;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvn;->a:Lvbr;

    iput-object p2, p0, Lmvn;->b:Ladsx;

    iput-object p3, p0, Lmvn;->c:Ladsx;

    iput-object p4, p0, Lmvn;->d:Landroid/content/Context;

    iput-object p5, p0, Lmvn;->e:Ljava/lang/String;

    iput-object p6, p0, Lmvn;->f:Ljava/lang/String;

    iput-object p7, p0, Lmvn;->g:Ljava/lang/String;

    iput-object p8, p0, Lmvn;->h:Ljava/lang/String;

    iput p9, p0, Lmvn;->i:I

    iput-boolean p10, p0, Lmvn;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljae;

    iget-object v1, v0, Lmvn;->a:Lvbr;

    const-string v2, "Pecan#initialize"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, v0, Lmvn;->b:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/googlex/gcam/Gcam;

    iget-object v3, v0, Lmvn;->c:Ladsx;

    check-cast v3, Lmvr;

    invoke-virtual {v3}, Lmvr;->b()Laain;

    move-result-object v3

    iget v13, v0, Lmvn;->i:I

    iget-boolean v14, v0, Lmvn;->j:Z

    iget-object v4, v0, Lmvn;->h:Ljava/lang/String;

    iget-object v5, v0, Lmvn;->g:Ljava/lang/String;

    iget-object v6, v0, Lmvn;->f:Ljava/lang/String;

    iget-object v7, v0, Lmvn;->e:Ljava/lang/String;

    iget-object v0, v0, Lmvn;->d:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v17
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v6}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    move-object/from16 v18, v8

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    move-object/from16 v18, v6

    :goto_0
    :try_start_2
    invoke-static {v5}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object/from16 v19, v8

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object/from16 v19, v5

    :goto_1
    :try_start_3
    invoke-static {v4}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object/from16 v20, v8

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v20, v0

    :goto_2
    :try_start_4
    new-instance v21, Lcom/google/googlex/gcam/TfliteFileData;

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v22

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v23

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v25

    invoke-direct/range {v21 .. v26}, Lcom/google/googlex/gcam/TfliteFileData;-><init>(IJJ)V

    move-object/from16 v0, v21

    if-nez v18, :cond_3

    move-object v4, v8

    goto :goto_3

    :cond_3
    new-instance v21, Lcom/google/googlex/gcam/TfliteFileData;

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v22

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v23

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v25

    invoke-direct/range {v21 .. v26}, Lcom/google/googlex/gcam/TfliteFileData;-><init>(IJJ)V

    move-object/from16 v4, v21

    :goto_3
    if-nez v19, :cond_4

    move-object v5, v8

    goto :goto_4

    :cond_4
    new-instance v21, Lcom/google/googlex/gcam/TfliteFileData;

    invoke-virtual/range {v19 .. v19}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v22

    invoke-virtual/range {v19 .. v19}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v23

    invoke-virtual/range {v19 .. v19}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v25

    invoke-direct/range {v21 .. v26}, Lcom/google/googlex/gcam/TfliteFileData;-><init>(IJJ)V

    move-object/from16 v5, v21

    :goto_4
    if-eqz v20, :cond_5

    new-instance v6, Lcom/google/googlex/gcam/TfliteFileData;

    invoke-virtual/range {v20 .. v20}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v7

    invoke-virtual/range {v20 .. v20}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v8

    invoke-virtual/range {v20 .. v20}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v10

    invoke-direct/range {v6 .. v11}, Lcom/google/googlex/gcam/TfliteFileData;-><init>(IJJ)V

    move-object v8, v6

    :cond_5
    iget-wide v6, v0, Lcom/google/googlex/gcam/TfliteFileData;->a:J

    const-wide/16 v9, 0x0

    if-nez v4, :cond_6

    move-wide v11, v9

    goto :goto_5

    :cond_6
    iget-wide v11, v4, Lcom/google/googlex/gcam/TfliteFileData;->a:J

    :goto_5
    if-nez v5, :cond_7

    move-wide v4, v9

    goto :goto_6

    :cond_7
    iget-wide v4, v5, Lcom/google/googlex/gcam/TfliteFileData;->a:J

    :goto_6
    if-eqz v8, :cond_8

    iget-wide v9, v8, Lcom/google/googlex/gcam/TfliteFileData;->a:J

    :cond_8
    invoke-static {v2}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    move-result-wide v15

    move-wide/from16 v27, v9

    move-wide v9, v4

    move-wide v5, v6

    move-wide v7, v11

    move-wide/from16 v11, v27

    move-object v4, v3

    check-cast v4, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual/range {v4 .. v16}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeInitializePecanFromOpenFile(JJJJIZJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v20, :cond_9

    :try_start_5
    invoke-virtual/range {v20 .. v20}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    if-eqz v19, :cond_a

    :try_start_6
    invoke-virtual/range {v19 .. v19}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_a
    if-eqz v18, :cond_b

    :try_start_7
    invoke-virtual/range {v18 .. v18}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :cond_b
    if-eqz v17, :cond_10

    :try_start_8
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object v4, v0

    if-eqz v20, :cond_c

    :try_start_9
    invoke-virtual/range {v20 .. v20}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    throw v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    move-object v4, v0

    if-eqz v19, :cond_d

    :try_start_b
    invoke-virtual/range {v19 .. v19}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_8
    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    move-object v4, v0

    if-eqz v18, :cond_e

    :try_start_d
    invoke-virtual/range {v18 .. v18}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    :try_start_e
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_9
    throw v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v0

    move-object v4, v0

    if-eqz v17, :cond_f

    :try_start_f
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception v0

    :try_start_10
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    :goto_a
    throw v4
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_0

    :catch_0
    move-exception v0

    sget-object v4, Lmyf;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    const-string v5, "Failed to initialize Pecan"

    const/16 v6, 0xc86

    invoke-static {v5, v6, v4, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Error initializing Pecan: %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v3, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual {v3, v4, v5, v0}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativePropagatePecanErrorToGcam(JLjava/lang/String;)V

    goto :goto_b

    :catch_1
    move-exception v0

    sget-object v4, Lmyf;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    invoke-virtual {v0}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xc85

    const-string v7, "Unable to get model asset file: %s"

    invoke-static {v7, v5, v6, v4, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Unable to open model asset file: %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v3, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual {v3, v4, v5, v0}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativePropagatePecanErrorToGcam(JLjava/lang/String;)V

    :cond_10
    :goto_b
    invoke-interface {v1}, Lvbr;->g()V

    return-void
.end method
