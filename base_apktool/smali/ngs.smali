.class public final Lngs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngs;->a:Lacst;

    iput-object p2, p0, Lngs;->b:Lacst;

    iput-object p3, p0, Lngs;->c:Lacst;

    iput-object p4, p0, Lngs;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lngs;->b()Lcom/google/android/apps/camera/hdrplus/postprocessing/flareremoval/jni/NativeFlareRemoval;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/apps/camera/hdrplus/postprocessing/flareremoval/jni/NativeFlareRemoval;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lngs;->a:Lacst;

    check-cast v1, Lnhg;

    invoke-virtual {v1}, Lnhg;->b()Lcom/google/android/apps/camera/hdrplus/postprocessing/flareremoval/jni/NativeFlareRemoval;

    move-result-object v1

    iget-object v2, v0, Lngs;->b:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lksv;

    iget-object v3, v0, Lngs;->c:Lacst;

    check-cast v3, Lnlm;

    invoke-virtual {v3}, Lnlm;->b()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, Lngs;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbr;

    new-instance v4, Lvbq;

    const-string v5, "decepticon"

    invoke-direct {v4, v0, v5}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lkpz;->m:Lkqi;

    invoke-virtual {v2, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    sget-object v5, Lkpz;->n:Lkqi;

    invoke-virtual {v2, v5}, Lksv;->n(Lkqi;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v6, 0x1

    if-nez v0, :cond_0

    if-eqz v5, :cond_a

    move v5, v6

    :cond_0
    :try_start_1
    new-instance v7, Lzgq;

    invoke-direct {v7}, Lzgq;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v8, Lngx;->DEFAULT_INSTANCE:Lngx;

    invoke-virtual {v8}, Labop;->n()Labok;

    move-result-object v8

    if-eqz v0, :cond_1

    sget-object v12, Lkpz;->d:Lkqi;

    invoke-virtual {v2, v12}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkpz;->e:Lkqi;

    invoke-virtual {v2, v13}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkpz;->f:Lkqi;

    invoke-virtual {v2, v14}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v15

    invoke-virtual {v15, v12}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v12

    invoke-virtual {v7, v12}, Lzgq;->a(Ljava/io/Closeable;)V

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v15

    invoke-virtual {v15, v13}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v13

    invoke-virtual {v7, v13}, Lzgq;->a(Ljava/io/Closeable;)V

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v15

    invoke-virtual {v15, v14}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v14

    invoke-virtual {v7, v14}, Lzgq;->a(Ljava/io/Closeable;)V

    sget-object v15, Lnhf;->DEFAULT_INSTANCE:Lnhf;

    invoke-virtual {v15}, Labop;->n()Labok;

    move-result-object v15

    invoke-virtual {v15}, Labok;->n()V

    const/16 p0, 0x8

    iget-object v9, v15, Labok;->b:Labop;

    check-cast v9, Lnhf;

    iput v6, v9, Lnhf;->b:I

    move/from16 v16, v6

    iget v6, v9, Lnhf;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v9, Lnhf;->a:I

    invoke-virtual {v12}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v6

    const/4 v9, 0x4

    const/16 v17, 0x2

    int-to-long v10, v6

    invoke-virtual {v15}, Labok;->n()V

    iget-object v6, v15, Labok;->b:Labop;

    check-cast v6, Lnhf;

    move/from16 v18, v9

    iget v9, v6, Lnhf;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v6, Lnhf;->a:I

    iput-wide v10, v6, Lnhf;->c:J

    invoke-virtual {v12}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v9

    invoke-virtual {v15}, Labok;->n()V

    iget-object v6, v15, Labok;->b:Labop;

    check-cast v6, Lnhf;

    iget v11, v6, Lnhf;->a:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v6, Lnhf;->a:I

    iput-wide v9, v6, Lnhf;->d:J

    invoke-virtual {v12}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v9

    invoke-virtual {v15}, Labok;->n()V

    iget-object v6, v15, Labok;->b:Labop;

    check-cast v6, Lnhf;

    iget v11, v6, Lnhf;->a:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v6, Lnhf;->a:I

    iput-wide v9, v6, Lnhf;->e:J

    invoke-virtual {v15}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Lnhf;

    invoke-virtual {v8, v6}, Labok;->A(Lnhf;)V

    sget-object v6, Lnhf;->DEFAULT_INSTANCE:Lnhf;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Labok;->n()V

    iget-object v9, v6, Labok;->b:Labop;

    check-cast v9, Lnhf;

    move/from16 v10, v17

    iput v10, v9, Lnhf;->b:I

    iget v10, v9, Lnhf;->a:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v9, Lnhf;->a:I

    invoke-virtual {v13}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v9

    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v9

    int-to-long v9, v9

    invoke-virtual {v6}, Labok;->n()V

    iget-object v11, v6, Labok;->b:Labop;

    check-cast v11, Lnhf;

    iget v12, v11, Lnhf;->a:I

    const/16 v17, 0x2

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Lnhf;->a:I

    iput-wide v9, v11, Lnhf;->c:J

    invoke-virtual {v13}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v9

    invoke-virtual {v6}, Labok;->n()V

    iget-object v11, v6, Labok;->b:Labop;

    check-cast v11, Lnhf;

    iget v12, v11, Lnhf;->a:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Lnhf;->a:I

    iput-wide v9, v11, Lnhf;->d:J

    invoke-virtual {v13}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v9

    invoke-virtual {v6}, Labok;->n()V

    iget-object v11, v6, Labok;->b:Labop;

    check-cast v11, Lnhf;

    iget v12, v11, Lnhf;->a:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v11, Lnhf;->a:I

    iput-wide v9, v11, Lnhf;->e:J

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Lnhf;

    invoke-virtual {v8, v6}, Labok;->A(Lnhf;)V

    sget-object v6, Lnhf;->DEFAULT_INSTANCE:Lnhf;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Labok;->n()V

    iget-object v9, v6, Labok;->b:Labop;

    check-cast v9, Lnhf;

    const/4 v10, 0x3

    iput v10, v9, Lnhf;->b:I

    iget v10, v9, Lnhf;->a:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v9, Lnhf;->a:I

    invoke-virtual {v14}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v9

    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v9

    int-to-long v9, v9

    invoke-virtual {v6}, Labok;->n()V

    iget-object v11, v6, Labok;->b:Labop;

    check-cast v11, Lnhf;

    iget v12, v11, Lnhf;->a:I

    const/16 v17, 0x2

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Lnhf;->a:I

    iput-wide v9, v11, Lnhf;->c:J

    invoke-virtual {v14}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v9

    invoke-virtual {v6}, Labok;->n()V

    iget-object v11, v6, Labok;->b:Labop;

    check-cast v11, Lnhf;

    iget v12, v11, Lnhf;->a:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Lnhf;->a:I

    iput-wide v9, v11, Lnhf;->d:J

    invoke-virtual {v14}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v9

    invoke-virtual {v6}, Labok;->n()V

    iget-object v11, v6, Labok;->b:Labop;

    check-cast v11, Lnhf;

    iget v12, v11, Lnhf;->a:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v11, Lnhf;->a:I

    iput-wide v9, v11, Lnhf;->e:J

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Lnhf;

    invoke-virtual {v8, v6}, Labok;->A(Lnhf;)V

    goto :goto_0

    :cond_1
    move/from16 v16, v6

    const/16 p0, 0x8

    const/16 v18, 0x4

    :goto_0
    if-eqz v5, :cond_2

    sget-object v6, Lkpz;->g:Lkqi;

    invoke-virtual {v2, v6}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkpz;->h:Lkqi;

    invoke-virtual {v2, v9}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v10

    invoke-virtual {v10, v6}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v6

    invoke-virtual {v7, v6}, Lzgq;->a(Ljava/io/Closeable;)V

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v10

    invoke-virtual {v7, v10}, Lzgq;->a(Ljava/io/Closeable;)V

    sget-object v9, Lnhf;->DEFAULT_INSTANCE:Lnhf;

    invoke-virtual {v9}, Labop;->n()Labok;

    move-result-object v9

    invoke-virtual {v9}, Labok;->n()V

    iget-object v11, v9, Labok;->b:Labop;

    check-cast v11, Lnhf;

    const/4 v12, 0x6

    iput v12, v11, Lnhf;->b:I

    iget v12, v11, Lnhf;->a:I

    or-int/lit8 v12, v12, 0x1

    iput v12, v11, Lnhf;->a:I

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v11

    invoke-virtual {v11}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v11

    int-to-long v11, v11

    invoke-virtual {v9}, Labok;->n()V

    iget-object v13, v9, Labok;->b:Labop;

    check-cast v13, Lnhf;

    iget v14, v13, Lnhf;->a:I

    const/16 v17, 0x2

    or-int/lit8 v14, v14, 0x2

    iput v14, v13, Lnhf;->a:I

    iput-wide v11, v13, Lnhf;->c:J

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v11

    invoke-virtual {v9}, Labok;->n()V

    iget-object v13, v9, Labok;->b:Labop;

    check-cast v13, Lnhf;

    iget v14, v13, Lnhf;->a:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v13, Lnhf;->a:I

    iput-wide v11, v13, Lnhf;->d:J

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v11

    invoke-virtual {v9}, Labok;->n()V

    iget-object v6, v9, Labok;->b:Labop;

    check-cast v6, Lnhf;

    iget v13, v6, Lnhf;->a:I

    or-int/lit8 v13, v13, 0x8

    iput v13, v6, Lnhf;->a:I

    iput-wide v11, v6, Lnhf;->e:J

    invoke-virtual {v9}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Lnhf;

    invoke-virtual {v8, v6}, Labok;->A(Lnhf;)V

    sget-object v6, Lnhf;->DEFAULT_INSTANCE:Lnhf;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Labok;->n()V

    iget-object v9, v6, Labok;->b:Labop;

    move-object v11, v9

    check-cast v11, Lnhf;

    move/from16 v9, v18

    iput v9, v11, Lnhf;->b:I

    iget v12, v11, Lnhf;->a:I

    or-int/lit8 v12, v12, 0x1

    iput v12, v11, Lnhf;->a:I

    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v11

    invoke-virtual {v11}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v11

    int-to-long v11, v11

    invoke-virtual {v6}, Labok;->n()V

    iget-object v13, v6, Labok;->b:Labop;

    check-cast v13, Lnhf;

    iget v14, v13, Lnhf;->a:I

    const/16 v17, 0x2

    or-int/lit8 v14, v14, 0x2

    iput v14, v13, Lnhf;->a:I

    iput-wide v11, v13, Lnhf;->c:J

    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v11

    invoke-virtual {v6}, Labok;->n()V

    iget-object v13, v6, Labok;->b:Labop;

    check-cast v13, Lnhf;

    iget v14, v13, Lnhf;->a:I

    const/4 v9, 0x4

    or-int/2addr v14, v9

    iput v14, v13, Lnhf;->a:I

    iput-wide v11, v13, Lnhf;->d:J

    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v10

    invoke-virtual {v6}, Labok;->n()V

    iget-object v12, v6, Labok;->b:Labop;

    check-cast v12, Lnhf;

    iget v13, v12, Lnhf;->a:I

    or-int/lit8 v13, v13, 0x8

    iput v13, v12, Lnhf;->a:I

    iput-wide v10, v12, Lnhf;->e:J

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Lnhf;

    invoke-virtual {v8, v6}, Labok;->A(Lnhf;)V

    :cond_2
    sget-object v6, Lkpz;->o:Lkqi;

    invoke-virtual {v2, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v10, Lkpz;->i:Lkqi;

    invoke-virtual {v2, v10}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v10

    invoke-virtual {v7, v10}, Lzgq;->a(Ljava/io/Closeable;)V

    sget-object v11, Lnhf;->DEFAULT_INSTANCE:Lnhf;

    invoke-virtual {v11}, Labop;->n()Labok;

    move-result-object v11

    invoke-virtual {v11}, Labok;->n()V

    iget-object v12, v11, Labok;->b:Labop;

    check-cast v12, Lnhf;

    const/4 v13, 0x7

    iput v13, v12, Lnhf;->b:I

    iget v13, v12, Lnhf;->a:I

    or-int/lit8 v13, v13, 0x1

    iput v13, v12, Lnhf;->a:I

    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v12

    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v12

    int-to-long v12, v12

    invoke-virtual {v11}, Labok;->n()V

    iget-object v14, v11, Labok;->b:Labop;

    check-cast v14, Lnhf;

    iget v15, v14, Lnhf;->a:I

    const/16 v17, 0x2

    or-int/lit8 v15, v15, 0x2

    iput v15, v14, Lnhf;->a:I

    iput-wide v12, v14, Lnhf;->c:J

    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v12

    invoke-virtual {v11}, Labok;->n()V

    iget-object v14, v11, Labok;->b:Labop;

    check-cast v14, Lnhf;

    iget v15, v14, Lnhf;->a:I

    const/4 v9, 0x4

    or-int/2addr v15, v9

    iput v15, v14, Lnhf;->a:I

    iput-wide v12, v14, Lnhf;->d:J

    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v12

    invoke-virtual {v11}, Labok;->n()V

    iget-object v10, v11, Labok;->b:Labop;

    check-cast v10, Lnhf;

    iget v14, v10, Lnhf;->a:I

    or-int/lit8 v14, v14, 0x8

    iput v14, v10, Lnhf;->a:I

    iput-wide v12, v10, Lnhf;->e:J

    invoke-virtual {v11}, Labok;->i()Labop;

    move-result-object v10

    check-cast v10, Lnhf;

    invoke-virtual {v8, v10}, Labok;->A(Lnhf;)V

    :cond_3
    sget-object v10, Lkpz;->p:Lkqi;

    invoke-virtual {v2, v10}, Lksv;->n(Lkqi;)Z

    move-result v10

    if-eqz v10, :cond_5

    sget-object v11, Lkpz;->j:Lkqi;

    invoke-virtual {v2, v11}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v12

    invoke-virtual {v12, v11}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v11

    invoke-virtual {v7, v11}, Lzgq;->a(Ljava/io/Closeable;)V

    sget-object v12, Lnhf;->DEFAULT_INSTANCE:Lnhf;

    invoke-virtual {v12}, Labop;->n()Labok;

    move-result-object v12

    invoke-virtual {v12}, Labok;->n()V

    iget-object v13, v12, Labok;->b:Labop;

    check-cast v13, Lnhf;

    const/16 v14, 0x9

    iput v14, v13, Lnhf;->b:I

    iget v14, v13, Lnhf;->a:I

    or-int/lit8 v14, v14, 0x1

    iput v14, v13, Lnhf;->a:I

    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v13

    invoke-virtual {v13}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v13

    int-to-long v13, v13

    invoke-virtual {v12}, Labok;->n()V

    iget-object v15, v12, Labok;->b:Labop;

    check-cast v15, Lnhf;

    iget v9, v15, Lnhf;->a:I

    const/16 v17, 0x2

    or-int/lit8 v9, v9, 0x2

    iput v9, v15, Lnhf;->a:I

    iput-wide v13, v15, Lnhf;->c:J

    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v13

    invoke-virtual {v12}, Labok;->n()V

    iget-object v9, v12, Labok;->b:Labop;

    move-object v15, v9

    check-cast v15, Lnhf;

    iget v9, v15, Lnhf;->a:I

    const/16 v18, 0x4

    or-int/lit8 v9, v9, 0x4

    iput v9, v15, Lnhf;->a:I

    iput-wide v13, v15, Lnhf;->d:J

    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v13

    invoke-virtual {v12}, Labok;->n()V

    iget-object v9, v12, Labok;->b:Labop;

    check-cast v9, Lnhf;

    iget v11, v9, Lnhf;->a:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v9, Lnhf;->a:I

    iput-wide v13, v9, Lnhf;->e:J

    invoke-virtual {v12}, Labok;->i()Labop;

    move-result-object v9

    check-cast v9, Lnhf;

    invoke-virtual {v8, v9}, Labok;->A(Lnhf;)V

    sget-object v9, Lkpz;->k:Lkqi;

    invoke-virtual {v2, v9}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v11

    invoke-virtual {v7, v11}, Lzgq;->a(Ljava/io/Closeable;)V

    sget-object v9, Lnhf;->DEFAULT_INSTANCE:Lnhf;

    invoke-virtual {v9}, Labop;->n()Labok;

    move-result-object v12

    invoke-virtual {v12}, Labok;->n()V

    iget-object v9, v12, Labok;->b:Labop;

    check-cast v9, Lnhf;

    const/16 v13, 0xa

    iput v13, v9, Lnhf;->b:I

    iget v13, v9, Lnhf;->a:I

    or-int/lit8 v13, v13, 0x1

    iput v13, v9, Lnhf;->a:I

    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v9

    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v9

    int-to-long v13, v9

    invoke-virtual {v12}, Labok;->n()V

    iget-object v9, v12, Labok;->b:Labop;

    check-cast v9, Lnhf;

    iget v15, v9, Lnhf;->a:I

    const/16 v17, 0x2

    or-int/lit8 v15, v15, 0x2

    iput v15, v9, Lnhf;->a:I

    iput-wide v13, v9, Lnhf;->c:J

    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v13

    invoke-virtual {v12}, Labok;->n()V

    iget-object v9, v12, Labok;->b:Labop;

    move-object v15, v9

    check-cast v15, Lnhf;

    iget v9, v15, Lnhf;->a:I

    const/16 v18, 0x4

    or-int/lit8 v9, v9, 0x4

    iput v9, v15, Lnhf;->a:I

    iput-wide v13, v15, Lnhf;->d:J

    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v13

    invoke-virtual {v12}, Labok;->n()V

    iget-object v9, v12, Labok;->b:Labop;

    check-cast v9, Lnhf;

    iget v11, v9, Lnhf;->a:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v9, Lnhf;->a:I

    iput-wide v13, v9, Lnhf;->e:J

    invoke-virtual {v12}, Labok;->i()Labop;

    move-result-object v9

    check-cast v9, Lnhf;

    invoke-virtual {v8, v9}, Labok;->A(Lnhf;)V

    :cond_4
    sget-object v9, Lkpz;->l:Lkqi;

    invoke-virtual {v2, v9}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v3

    invoke-virtual {v7, v3}, Lzgq;->a(Ljava/io/Closeable;)V

    sget-object v9, Lnhf;->DEFAULT_INSTANCE:Lnhf;

    invoke-virtual {v9}, Labop;->n()Labok;

    move-result-object v11

    invoke-virtual {v11}, Labok;->n()V

    iget-object v9, v11, Labok;->b:Labop;

    check-cast v9, Lnhf;

    move/from16 v12, p0

    iput v12, v9, Lnhf;->b:I

    iget v12, v9, Lnhf;->a:I

    or-int/lit8 v12, v12, 0x1

    iput v12, v9, Lnhf;->a:I

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v9

    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v9

    int-to-long v12, v9

    invoke-virtual {v11}, Labok;->n()V

    iget-object v9, v11, Labok;->b:Labop;

    check-cast v9, Lnhf;

    iget v14, v9, Lnhf;->a:I

    const/16 v17, 0x2

    or-int/lit8 v14, v14, 0x2

    iput v14, v9, Lnhf;->a:I

    iput-wide v12, v9, Lnhf;->c:J

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v12

    invoke-virtual {v11}, Labok;->n()V

    iget-object v9, v11, Labok;->b:Labop;

    move-object v14, v9

    check-cast v14, Lnhf;

    iget v9, v14, Lnhf;->a:I

    const/16 v18, 0x4

    or-int/lit8 v15, v9, 0x4

    iput v15, v14, Lnhf;->a:I

    iput-wide v12, v14, Lnhf;->d:J

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v12

    invoke-virtual {v11}, Labok;->n()V

    iget-object v3, v11, Labok;->b:Labop;

    check-cast v3, Lnhf;

    iget v14, v3, Lnhf;->a:I

    const/16 v15, 0x8

    or-int/2addr v14, v15

    iput v14, v3, Lnhf;->a:I

    iput-wide v12, v3, Lnhf;->e:J

    invoke-virtual {v11}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lnhf;

    invoke-virtual {v8, v3}, Labok;->A(Lnhf;)V

    :cond_5
    sget-object v3, Lacaz;->DEFAULT_INSTANCE:Lacaz;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v12, v3, Labok;->b:Labop;

    check-cast v12, Lacaz;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lacaz;->a:I

    const/16 v17, 0x2

    or-int/lit8 v13, v13, 0x2

    iput v13, v12, Lacaz;->a:I

    iput-object v11, v12, Lacaz;->c:Ljava/lang/String;

    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v12, v3, Labok;->b:Labop;

    check-cast v12, Lacaz;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lacaz;->a:I

    const/4 v9, 0x4

    or-int/2addr v13, v9

    iput v13, v12, Lacaz;->a:I

    iput-object v11, v12, Lacaz;->d:Ljava/lang/String;

    sget-object v9, Lkpz;->b:Lkqh;

    invoke-virtual {v2, v9}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v11

    move/from16 v12, v16

    if-ne v12, v11, :cond_9

    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v9, :cond_8

    if-eq v9, v12, :cond_7

    const/4 v11, 0x2

    if-eq v9, v11, :cond_6

    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    sget-object v9, Lacbe;->c:Lacbe;

    goto :goto_1

    :cond_7
    sget-object v9, Lacbe;->b:Lacbe;

    goto :goto_1

    :cond_8
    sget-object v9, Lacbe;->a:Lacbe;

    :goto_1
    invoke-static {v9}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v9

    :cond_9
    invoke-virtual {v9}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lacbe;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v11, v3, Labok;->b:Labop;

    check-cast v11, Lacaz;

    invoke-virtual {v9}, Lacbe;->a()I

    move-result v9

    iput v9, v11, Lacaz;->e:I

    iget v9, v11, Lacaz;->a:I

    const/16 v15, 0x8

    or-int/2addr v9, v15

    iput v9, v11, Lacaz;->a:I

    sget-object v9, Lacba;->DEFAULT_INSTANCE:Lacba;

    invoke-virtual {v9}, Labop;->n()Labok;

    move-result-object v9

    invoke-virtual {v9}, Labok;->n()V

    iget-object v11, v9, Labok;->b:Labop;

    check-cast v11, Lacba;

    iget v12, v11, Lacba;->a:I

    or-int/lit8 v12, v12, 0x20

    iput v12, v11, Lacba;->a:I

    const/4 v12, 0x0

    iput-boolean v12, v11, Lacba;->b:Z

    sget-object v11, Lkpz;->a:Lkqh;

    invoke-virtual {v2, v11}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v11

    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v9}, Labok;->n()V

    iget-object v12, v9, Labok;->b:Labop;

    check-cast v12, Lacba;

    iget v13, v12, Lacba;->a:I

    or-int/lit16 v13, v13, 0x2000

    iput v13, v12, Lacba;->a:I

    iput v11, v12, Lacba;->e:I

    invoke-virtual {v9}, Labok;->n()V

    iget-object v11, v9, Labok;->b:Labop;

    check-cast v11, Lacba;

    iget v12, v11, Lacba;->a:I

    or-int/lit16 v12, v12, 0x100

    iput v12, v11, Lacba;->a:I

    iput-boolean v0, v11, Lacba;->d:Z

    invoke-virtual {v9}, Labok;->n()V

    iget-object v0, v9, Labok;->b:Labop;

    check-cast v0, Lacba;

    iget v11, v0, Lacba;->a:I

    or-int/lit16 v11, v11, 0x80

    iput v11, v0, Lacba;->a:I

    iput-boolean v5, v0, Lacba;->c:Z

    invoke-virtual {v9}, Labok;->n()V

    iget-object v0, v9, Labok;->b:Labop;

    check-cast v0, Lacba;

    iget v5, v0, Lacba;->a:I

    const v11, 0x8000

    or-int/2addr v5, v11

    iput v5, v0, Lacba;->a:I

    iput-boolean v6, v0, Lacba;->g:Z

    invoke-virtual {v9}, Labok;->n()V

    iget-object v0, v9, Labok;->b:Labop;

    check-cast v0, Lacba;

    iget v5, v0, Lacba;->a:I

    const/high16 v6, 0x10000

    or-int/2addr v5, v6

    iput v5, v0, Lacba;->a:I

    iput-boolean v10, v0, Lacba;->h:Z

    sget-object v0, Lkpz;->c:Lkqh;

    invoke-virtual {v2, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9}, Labok;->n()V

    iget-object v2, v9, Labok;->b:Labop;

    check-cast v2, Lacba;

    iget v5, v2, Lacba;->a:I

    or-int/lit16 v5, v5, 0x4000

    iput v5, v2, Lacba;->a:I

    iput v0, v2, Lacba;->f:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Lacaz;

    invoke-virtual {v9}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lacba;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lacaz;->b:Lacba;

    iget v2, v0, Lacaz;->a:I

    const/16 v16, 0x1

    or-int/lit8 v2, v2, 0x1

    iput v2, v0, Lacaz;->a:I

    invoke-virtual {v8}, Labok;->n()V

    iget-object v0, v8, Labok;->b:Labop;

    check-cast v0, Lngx;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lacaz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lngx;->c:Lacaz;

    iget v2, v0, Lngx;->a:I

    const/16 v16, 0x1

    or-int/lit8 v2, v2, 0x1

    iput v2, v0, Lngx;->a:I

    invoke-virtual {v8}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lngx;

    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/hdrplus/postprocessing/flareremoval/jni/NativeFlareRemoval;->b(Lngx;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, Lzgq;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_a
    invoke-virtual {v4}, Lvbq;->close()V

    return-object v1

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_4
    invoke-virtual {v7}, Lzgq;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v0

    :try_start_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Failed to initialize flare removal"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to open Flare Removal model asset file"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_7
    invoke-virtual {v4}, Lvbq;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1
.end method
