.class public Lqji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqju;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/Object;

.field private final d:Laaig;

.field private e:Z

.field private final f:Lvbr;

.field private final g:Landroid/content/Context;

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:Z

.field private final l:Ladsx;

.field private final m:Ladsx;

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qji"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqji;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvbr;Landroid/content/Context;Lqjf;Lqiq;Ladsx;Ladsx;Laaig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqji;->c:Ljava/lang/Object;

    iput-object p1, p0, Lqji;->f:Lvbr;

    iput-object p2, p0, Lqji;->g:Landroid/content/Context;

    iget-object p1, p3, Lqjf;->i:Ljava/lang/String;

    iput-object p1, p0, Lqji;->b:Ljava/lang/String;

    iget-boolean p1, p4, Lqiq;->r:Z

    iput-boolean p1, p0, Lqji;->h:Z

    iget-boolean p1, p4, Lqiq;->s:Z

    iput-boolean p1, p0, Lqji;->i:Z

    iget-boolean p1, p4, Lqiq;->t:Z

    iput-boolean p1, p0, Lqji;->j:Z

    iget-boolean p1, p4, Lqiq;->u:Z

    iput-boolean p1, p0, Lqji;->n:Z

    iget-boolean p1, p4, Lqiq;->v:Z

    iput-boolean p1, p0, Lqji;->k:Z

    iput-object p5, p0, Lqji;->l:Ladsx;

    iput-object p6, p0, Lqji;->m:Ladsx;

    iput-object p7, p0, Lqji;->d:Laaig;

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

    iget-object v1, p0, Lqji;->b:Ljava/lang/String;

    iput-object v1, p1, Lzpd;->c:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzpd;

    iget v1, p1, Lzpd;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p1, Lzpd;->a:I

    iget-boolean v1, p0, Lqji;->h:Z

    iput-boolean v1, p1, Lzpd;->d:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzpd;

    iget v1, p1, Lzpd;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p1, Lzpd;->a:I

    iget-boolean v1, p0, Lqji;->i:Z

    iput-boolean v1, p1, Lzpd;->e:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzpd;

    iget v1, p1, Lzpd;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p1, Lzpd;->a:I

    iget-boolean v1, p0, Lqji;->j:Z

    iput-boolean v1, p1, Lzpd;->f:Z

    iget-boolean p1, p0, Lqji;->n:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzpd;

    iget v2, v1, Lzpd;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lzpd;->a:I

    iput-boolean p1, v1, Lzpd;->g:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzpd;

    iget v1, p1, Lzpd;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p1, Lzpd;->a:I

    iget-boolean v1, p0, Lqji;->k:Z

    iput-boolean v1, p1, Lzpd;->h:Z

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzpd;

    iget-object p0, p0, Lqji;->m:Ladsx;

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
    .locals 3

    iget-object v0, p0, Lqji;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lqji;->e:Z

    if-nez v1, :cond_0

    monitor-exit v0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqji;->d:Laaig;

    invoke-interface {p0}, Laaig;->getSegmenterHandle()J

    move-result-wide v1

    monitor-exit v0

    move-wide v0, v1

    :goto_0
    return-wide v0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final b()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v2, v1, Lqji;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, Lqji;->e:Z

    if-nez v0, :cond_8

    iget-object v0, v1, Lqji;->g:Landroid/content/Context;

    iget-object v3, v1, Lqji;->b:Ljava/lang/String;

    iget-object v4, v1, Lqji;->f:Lvbr;

    const-string v5, "PortraitSegmenterManager#loadModelAsset"

    invoke-interface {v4, v5}, Lvbr;->f(Ljava/lang/String;)V

    const/4 v4, 0x0

    new-array v5, v4, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v3

    new-array v6, v3, [B

    invoke-static {v0, v6, v4, v3}, Lcom/google/common/io/ByteStreams;->read(Ljava/io/InputStream;[BII)I

    move-result v7

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v8

    if-eqz v8, :cond_0

    sget-object v8, Lqji;->a:Lzbb;

    invoke-virtual {v8}, Lzas;->b()Lzbp;

    move-result-object v8

    const/16 v9, 0x1706

    invoke-interface {v8, v9}, Lzaz;->O(I)Lzbp;

    move-result-object v8

    check-cast v8, Lzaz;

    const-string v9, "There is more data. This is problematic"

    invoke-interface {v8, v9}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    if-eq v7, v3, :cond_1

    sget-object v0, Lqji;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v3, 0x1705

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Didn\'t finish reading the asset..."

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    move-object v5, v6

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v3, Lqji;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const/16 v6, 0x1704

    invoke-interface {v3, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v6, "Unable to load the asset: %s"

    invoke-interface {v3, v6, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lqji;->c(I)V

    :goto_0
    iget-object v0, v1, Lqji;->f:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    iget-object v6, v1, Lqji;->d:Laaig;

    iget-object v11, v1, Lqji;->b:Ljava/lang/String;

    array-length v3, v5

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/google/googlex/gcam/BufferUtils;->getDirectBufferAddressImpl(Ljava/nio/Buffer;)J

    move-result-wide v7

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v9

    int-to-long v9, v9

    const-string v12, "PortraitSegmenterManager#nativeInitialization"

    invoke-interface {v0, v12}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v12, v1, Lqji;->l:Ladsx;

    check-cast v12, Lnwe;

    invoke-virtual {v12}, Lnwe;->b()Lymt;

    move-result-object v12

    invoke-virtual {v12}, Lymt;->h()Z

    move-result v13

    if-eqz v13, :cond_5

    const-string v13, "1c33c30c31a74d99b66f54c22014a27a"

    invoke-virtual {v11, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_2

    const-string v13, "tflite_vakunov_multi-subject_2018-06-09.fb"

    goto :goto_1

    :cond_2
    const-string v13, "bb75135a398f4b5ca6c8f6991e0a9992"

    invoke-virtual {v11, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3

    const-string v13, "tflite_vakunov_multi-subject_2018-06-09_custom-op_p26.tflite"

    goto :goto_1

    :cond_3
    const-string v13, "5de678f142c3fd7a8459f201dd0346c4"

    invoke-virtual {v11, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_4

    const-string v13, "tflite_vakunov_multi-subject_2018-06-09_custom-op_p27.tflite"

    goto :goto_1

    :cond_4
    move-object v13, v11

    :goto_1
    new-instance v14, Ljava/io/File;

    invoke-virtual {v12}, Lymt;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    const-string v15, ".cache"

    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v14, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_5
    const-string v12, ""

    :goto_2
    iget-boolean v13, v1, Lqji;->h:Z

    iget-boolean v14, v1, Lqji;->i:Z

    iget-boolean v15, v1, Lqji;->j:Z

    iget-boolean v4, v1, Lqji;->n:Z

    move-object/from16 v18, v0

    iget-boolean v0, v1, Lqji;->k:Z

    move/from16 v17, v0

    move/from16 v16, v4

    invoke-interface/range {v6 .. v17}, Laaig;->initSegmenter(JJLjava/lang/String;Ljava/lang/String;ZZZZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v13, :cond_6

    iget-boolean v4, v1, Lqji;->n:Z

    if-eqz v4, :cond_6

    invoke-interface {v6}, Laaig;->dummyImageProducesReasonableMask()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lqji;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v4, 0x1703

    invoke-interface {v0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "OpenCL segmenter failed to produce a reasonable mask, falling back to OpenGL."

    invoke-interface {v0, v4}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v6}, Laaig;->release()V

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Lqji;->c(I)V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lqji;->n:Z

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    invoke-interface/range {v6 .. v17}, Laaig;->initSegmenter(JJLjava/lang/String;Ljava/lang/String;ZZZZZ)Z

    move-result v0

    :cond_6
    invoke-interface/range {v18 .. v18}, Lvbr;->g()V

    if-nez v0, :cond_7

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Lqji;->c(I)V

    :cond_7
    iput-boolean v0, v1, Lqji;->e:Z

    :cond_8
    monitor-exit v2

    return-void

    :goto_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method
