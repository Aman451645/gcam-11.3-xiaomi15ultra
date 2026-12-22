.class public final synthetic Lmve;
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

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lvbr;Ladsx;Ladsx;Landroid/content/Context;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmve;->a:Lvbr;

    iput-object p2, p0, Lmve;->b:Ladsx;

    iput-object p3, p0, Lmve;->c:Ladsx;

    iput-object p4, p0, Lmve;->d:Landroid/content/Context;

    iput-object p5, p0, Lmve;->e:Ljava/lang/String;

    iput p6, p0, Lmve;->f:I

    iput-boolean p7, p0, Lmve;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljae;

    iget-object v1, v0, Lmve;->a:Lvbr;

    const-string v2, "KeplerGan#initialize"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, v0, Lmve;->b:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/googlex/gcam/Gcam;

    iget-object v3, v0, Lmve;->c:Ladsx;

    check-cast v3, Lmvr;

    invoke-virtual {v3}, Lmvr;->b()Laain;

    move-result-object v3

    iget-object v4, v0, Lmve;->e:Ljava/lang/String;

    const-string v5, "base.tflite.uncompressed"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    sget v5, Lztb;->a:I

    iget v10, v0, Lmve;->f:I

    iget-boolean v11, v0, Lmve;->g:Z

    iget-object v0, v0, Lmve;->d:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move v7, v5

    :goto_0
    const/4 v8, 0x2

    if-ge v7, v8, :cond_0

    aget-object v8, v4, v7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v6, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-array v6, v6, [C

    move v7, v5

    move v9, v7

    :goto_1
    if-ge v7, v8, :cond_6

    aget-object v12, v4, v7

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_5

    const/16 v13, 0x2f

    if-lez v9, :cond_1

    add-int/lit8 v14, v9, -0x1

    aget-char v14, v6, v14

    if-eq v14, v13, :cond_1

    add-int/lit8 v14, v9, 0x1

    aput-char v13, v6, v9

    move v9, v14

    :cond_1
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    move v15, v5

    :goto_2
    if-ge v15, v14, :cond_5

    invoke-virtual {v12, v15}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v13, :cond_3

    if-lez v9, :cond_2

    add-int/lit8 v8, v9, -0x1

    aget-char v8, v6, v8

    if-eq v8, v13, :cond_4

    :cond_2
    move v8, v13

    :cond_3
    add-int/lit8 v16, v9, 0x1

    aput-char v8, v6, v9

    move/from16 v9, v16

    :cond_4
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x2

    goto :goto_1

    :cond_6
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v5, v9}, Ljava/lang/String;-><init>([CII)V

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v12, Lcom/google/googlex/gcam/TfliteFileData;

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v13

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v14

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v16

    invoke-direct/range {v12 .. v17}, Lcom/google/googlex/gcam/TfliteFileData;-><init>(IJJ)V

    iget-wide v5, v12, Lcom/google/googlex/gcam/TfliteFileData;->a:J

    invoke-static {v5, v6, v12}, Lcom/google/googlex/gcam/GcamModuleJNI;->TfliteFileData_fd_get(JLcom/google/googlex/gcam/TfliteFileData;)I

    iget-wide v6, v12, Lcom/google/googlex/gcam/TfliteFileData;->a:J

    invoke-static {v2}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    move-result-wide v8

    move-object v5, v3

    check-cast v5, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual/range {v5 .. v11}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeInitializeKeplerV1FromOpenFile(JJIZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_8

    :try_start_2
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v4, :cond_7

    :try_start_3
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, Lmxw;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const-string v3, "Failed to initialize KeplerGan"

    const/16 v4, 0xc7b

    invoke-static {v3, v4, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception v0

    sget-object v2, Lmxw;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const-string v3, "Unable to get model asset file"

    const/16 v4, 0xc7a

    invoke-static {v3, v4, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    invoke-interface {v1}, Lvbr;->g()V

    return-void
.end method
