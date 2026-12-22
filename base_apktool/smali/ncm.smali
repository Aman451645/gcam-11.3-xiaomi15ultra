.class public Lncm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqju;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Ljava/lang/Object;

.field private c:Z

.field private final d:Lvbr;

.field private final e:Landroid/content/Context;

.field private final f:Ladsx;

.field private final g:Ladsx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ncm"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lncm;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvbr;Landroid/content/Context;Ladsx;Ladsx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lncm;->b:Ljava/lang/Object;

    iput-object p1, p0, Lncm;->d:Lvbr;

    iput-object p2, p0, Lncm;->e:Landroid/content/Context;

    iput-object p3, p0, Lncm;->f:Ladsx;

    iput-object p4, p0, Lncm;->g:Ladsx;

    return-void
.end method

.method private final c(I)V
    .locals 3

    sget-object v0, Lzpd;->DEFAULT_INSTANCE:Lzpd;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzpd;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lzpd;->b:I

    iget p1, v1, Lzpd;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lzpd;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzpd;

    iget v1, p1, Lzpd;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lzpd;->a:I

    const-string v1, "mosaic_f2p_512x512_f16.tflite.uncompressed"

    iput-object v1, p1, Lzpd;->c:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzpd;

    iget v1, p1, Lzpd;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p1, Lzpd;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p1, Lzpd;->d:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzpd;

    iget v2, p1, Lzpd;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p1, Lzpd;->a:I

    iput-boolean v1, p1, Lzpd;->e:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzpd;

    iget v2, p1, Lzpd;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, p1, Lzpd;->a:I

    iput-boolean v1, p1, Lzpd;->f:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzpd;

    iget v2, p1, Lzpd;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, p1, Lzpd;->a:I

    iput-boolean v1, p1, Lzpd;->g:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzpd;

    iget v2, p1, Lzpd;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, p1, Lzpd;->a:I

    iput-boolean v1, p1, Lzpd;->h:Z

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzpd;

    iget-object p0, p0, Lncm;->g:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrtd;

    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzjl;

    const/16 v2, 0x30

    iput v2, v1, Lzjl;->e:I

    iget v2, v1, Lzjl;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lzjl;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzjl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lzjl;->R:Lzpd;

    iget p1, v1, Lzjl;->b:I

    const/high16 v2, 0x800000

    or-int/2addr p1, v2

    iput p1, v1, Lzjl;->b:I

    invoke-virtual {p0, v0}, Lrtd;->i(Labok;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lncm;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeFaceToPortraitSegmenter;->getSegmenterHandleNative()J

    move-result-wide v0

    monitor-exit p0

    return-wide v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final b()V
    .locals 13

    iget-object v0, p0, Lncm;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lncm;->c:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lncm;->e:Landroid/content/Context;

    const-string v2, "mosaic_f2p_512x512_f16.tflite.uncompressed"

    iget-object v3, p0, Lncm;->d:Lvbr;

    const-string v4, "FaceToPortraitSegmenterManagerImpl::loadModel"

    invoke-interface {v3, v4}, Lvbr;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v4, 0x0

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance v2, Lvbq;

    const-string v5, "FaceToPortraitSegmenterManagerImpl::loadModel"

    invoke-direct {v2, v3, v5}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v3

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v5

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v7

    iget-object v9, p0, Lncm;->f:Ladsx;

    check-cast v9, Lnwe;

    invoke-virtual {v9}, Lnwe;->b()Lymt;

    move-result-object v9

    invoke-virtual {v9}, Lymt;->h()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v9}, Lymt;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_0
    const-string v9, ""

    :goto_0
    sget-object v10, Lncl;->DEFAULT_INSTANCE:Lncl;

    invoke-virtual {v10}, Labop;->n()Labok;

    move-result-object v10

    int-to-long v11, v3

    invoke-virtual {v10}, Labok;->n()V

    iget-object v3, v10, Labok;->b:Labop;

    check-cast v3, Lncl;

    iput-wide v11, v3, Lncl;->c:J

    invoke-virtual {v10}, Labok;->n()V

    iget-object v3, v10, Labok;->b:Labop;

    check-cast v3, Lncl;

    iput-wide v5, v3, Lncl;->d:J

    invoke-virtual {v10}, Labok;->n()V

    iget-object v3, v10, Labok;->b:Labop;

    check-cast v3, Lncl;

    iput-wide v7, v3, Lncl;->e:J

    invoke-virtual {v10}, Labok;->n()V

    iget-object v3, v10, Labok;->b:Labop;

    check-cast v3, Lncl;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v3, Lncl;->a:Ljava/lang/String;

    invoke-virtual {v10}, Labok;->n()V

    iget-object v3, v10, Labok;->b:Labop;

    check-cast v3, Lncl;

    const/4 v5, 0x4

    invoke-static {v5}, Labfy;->g(I)I

    move-result v6

    iput v6, v3, Lncl;->b:I

    invoke-virtual {v10}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lncl;

    invoke-virtual {v3}, Labnc;->i()[B

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeFaceToPortraitSegmenter;->initSegmenterNative([B)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-direct {p0, v5}, Lncm;->c(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    invoke-virtual {v2}, Lvbq;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v1, :cond_3

    :try_start_5
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_3

    :catchall_0
    move-exception v3

    :try_start_6
    invoke-virtual {v2}, Lvbq;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_7
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    if-eqz v1, :cond_2

    :try_start_8
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v1

    :try_start_9
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_0
    move-exception v1

    :try_start_a
    sget-object v2, Lncm;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const/16 v3, 0xd32

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Unable to load the asset: %s"

    invoke-interface {v2, v3, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lncm;->c(I)V

    :cond_3
    :goto_3
    iget-object v1, p0, Lncm;->d:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    iput-boolean v4, p0, Lncm;->c:Z

    :cond_4
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_4
.end method
