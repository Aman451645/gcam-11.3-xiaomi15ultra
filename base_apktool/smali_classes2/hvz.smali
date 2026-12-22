.class public final Lhvz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhpo;

.field public static final b:Lhpo;

.field public static final c:Lhpo;

.field public static final d:Lhpo;

.field public static final e:Lhpo;

.field public static final f:Lhpo;

.field public static final g:Lhvy;

.field private static final k:Ljava/util/Queue;


# instance fields
.field public final h:Ljava/util/List;

.field public final i:Lhsp;

.field public final j:Lhgi;

.field private final l:Lhsi;

.field private final m:Landroid/util/DisplayMetrics;

.field private final n:Lhwf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lhpc;->c:Lhpc;

    new-instance v1, Lhpo;

    sget-object v2, Lhpo;->a:Lhpn;

    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat"

    invoke-direct {v1, v3, v0, v2}, Lhpo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lhpn;)V

    sput-object v1, Lhvz;->a:Lhpo;

    new-instance v0, Lhpo;

    sget-object v1, Lhpo;->a:Lhpn;

    const-string v2, "com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lhpo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lhpn;)V

    sput-object v0, Lhvz;->b:Lhpo;

    sget-object v0, Lhvw;->b:Lhvw;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lhpo;

    sget-object v2, Lhpo;->a:Lhpn;

    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize"

    invoke-direct {v1, v3, v0, v2}, Lhpo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lhpn;)V

    sput-object v1, Lhvz;->c:Lhpo;

    new-instance v1, Lhpo;

    sget-object v2, Lhpo;->a:Lhpn;

    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode"

    invoke-direct {v1, v3, v0, v2}, Lhpo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lhpn;)V

    sput-object v1, Lhvz;->d:Lhpo;

    new-instance v1, Lhpo;

    sget-object v2, Lhpo;->a:Lhpn;

    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.BypassTransformationsForHardwareBitmaps"

    invoke-direct {v1, v3, v0, v2}, Lhpo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lhpn;)V

    sput-object v1, Lhvz;->e:Lhpo;

    new-instance v1, Lhpo;

    sget-object v2, Lhpo;->a:Lhpn;

    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.IsExifOrientationRequired"

    invoke-direct {v1, v3, v0, v2}, Lhpo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lhpn;)V

    sput-object v1, Lhvz;->f:Lhpo;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "image/x-ico"

    const-string v2, "image/vnd.wap.wbmp"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    new-instance v0, Lhvx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhvz;->g:Lhvy;

    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    sget-object v0, Liaf;->a:[C

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    sput-object v0, Lhvz;->k:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lhsi;Lhsp;Lhgi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lhwf;->a()Lhwf;

    move-result-object v0

    iput-object v0, p0, Lhvz;->n:Lhwf;

    iput-object p1, p0, Lhvz;->h:Ljava/util/List;

    const-string p1, "Argument must not be null"

    invoke-static {p2, p1}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lhvz;->m:Landroid/util/DisplayMetrics;

    iput-object p3, p0, Lhvz;->l:Lhsi;

    iput-object p4, p0, Lhvz;->i:Lhsp;

    iput-object p5, p0, Lhvz;->j:Lhgi;

    return-void
.end method

.method private static b(D)I
    .locals 3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, p0, v0

    if-lez v2, :cond_0

    div-double p0, v0, p0

    :cond_0
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method private static c(D)I
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v0

    double-to-int p0, p0

    return p0
.end method

.method private static d(Lhwi;Landroid/graphics/BitmapFactory$Options;Lhvy;Lhsi;)Landroid/graphics/Bitmap;
    .locals 13

    const-string v1, "["

    const-string v2, "Exception decoding bitmap, outWidth: "

    const-string v3, " ("

    iget-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-nez v0, :cond_0

    invoke-interface {p2}, Lhvy;->b()V

    invoke-interface {p0}, Lhwi;->d()V

    :cond_0
    iget v4, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v6, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    sget-object v0, Lhwr;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-interface/range {p0 .. p1}, Lhwi;->b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v7, Ljava/io/IOException;

    iget-object v8, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    if-nez v8, :cond_1

    move-object v1, v9

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", outHeight: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", outMimeType: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", inBitmap: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    :try_start_2
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Lhsi;->d(Landroid/graphics/Bitmap;)V

    iput-object v9, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static/range {p0 .. p3}, Lhvz;->d(Lhwi;Landroid/graphics/BitmapFactory$Options;Lhvy;Lhsi;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    sget-object p1, Lhwr;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p0

    :catch_1
    :try_start_3
    throw v7

    :cond_2
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lhwr;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method private static declared-synchronized e()Landroid/graphics/BitmapFactory$Options;
    .locals 3

    const-class v0, Lhvz;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lhvz;->k:Ljava/util/Queue;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/BitmapFactory$Options;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    :try_start_2
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {v2}, Lhvz;->g(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    monitor-exit v0

    return-object v2

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :catchall_0
    move-exception v2

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :catchall_1
    move-exception v1

    goto :goto_1
.end method

.method private static f(Landroid/graphics/BitmapFactory$Options;)V
    .locals 1

    invoke-static {p0}, Lhvz;->g(Landroid/graphics/BitmapFactory$Options;)V

    sget-object v0, Lhvz;->k:Ljava/util/Queue;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method private static g(Landroid/graphics/BitmapFactory$Options;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/4 v2, 0x1

    iput v2, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    return-void
.end method

.method private static h(I)Z
    .locals 1

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_0

    const/16 v0, 0x10e

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private static i(Landroid/graphics/BitmapFactory$Options;)Z
    .locals 1

    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-lez v0, :cond_0

    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    if-lez v0, :cond_0

    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static j(Lhwi;Landroid/graphics/BitmapFactory$Options;Lhvy;Lhsi;)[I
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, p1, p2, p3}, Lhvz;->d(Lhwi;Landroid/graphics/BitmapFactory$Options;Lhvy;Lhsi;)Landroid/graphics/Bitmap;

    const/4 p0, 0x0

    iput-boolean p0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget p0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lhwi;IILhpp;Lhvy;)Lhsa;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "Cannot scale with factor: "

    iget-object v5, v1, Lhvz;->i:Lhsp;

    const/high16 v6, 0x10000

    const-class v7, [B

    invoke-virtual {v5, v6, v7}, Lhsp;->a(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-static {}, Lhvz;->e()Landroid/graphics/BitmapFactory$Options;

    move-result-object v6

    iput-object v5, v6, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    sget-object v7, Lhvz;->a:Lhpo;

    invoke-virtual {v2, v7}, Lhpp;->b(Lhpo;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhpc;

    sget-object v8, Lhvz;->b:Lhpo;

    invoke-virtual {v2, v8}, Lhpp;->b(Lhpo;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhpq;

    sget-object v9, Lhvw;->g:Lhpo;

    invoke-virtual {v2, v9}, Lhpp;->b(Lhpo;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhvw;

    sget-object v10, Lhvw;->f:Lhvw;

    if-ne v9, v10, :cond_0

    iget-object v10, v1, Lhvz;->j:Lhgi;

    if-eqz v10, :cond_0

    const-class v11, Lhna;

    invoke-virtual {v10, v11}, Lhgi;->a(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_0

    sget-object v9, Lhvw;->c:Lhvw;

    :cond_0
    sget-object v10, Lhvz;->c:Lhpo;

    invoke-virtual {v2, v10}, Lhpp;->b(Lhpo;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v11, Lhvz;->d:Lhpo;

    invoke-virtual {v2, v11}, Lhpp;->b(Lhpo;)Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v12, :cond_1

    invoke-virtual {v2, v11}, Lhpp;->b(Lhpo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v14

    goto :goto_0

    :cond_1
    move v2, v13

    :goto_0
    :try_start_0
    sget-wide v11, Liaa;->a:D

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object v11, v1, Lhvz;->l:Lhsi;

    invoke-static {v0, v6, v3, v11}, Lhvz;->j(Lhwi;Landroid/graphics/BitmapFactory$Options;Lhvy;Lhsi;)[I

    move-result-object v12

    aget v15, v12, v13

    aget v12, v12, v14

    move/from16 v16, v13

    iget-object v13, v6, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const/4 v13, -0x1

    if-eq v15, v13, :cond_2

    if-ne v12, v13, :cond_3

    move v12, v13

    :cond_2
    move/from16 v2, v16

    :cond_3
    invoke-interface {v0}, Lhwi;->a()I

    move-result v13

    sget-object v17, Lhwr;->a:Landroid/graphics/Paint;

    packed-switch v13, :pswitch_data_0

    move/from16 v17, v16

    goto :goto_1

    :pswitch_0
    const/16 v17, 0x10e

    goto :goto_1

    :pswitch_1
    const/16 v17, 0x5a

    goto :goto_1

    :pswitch_2
    const/16 v17, 0xb4

    :goto_1
    invoke-static {v13}, Lhwr;->e(I)Z

    move-result v14

    move/from16 v19, v10

    const/high16 v10, -0x80000000

    move/from16 p4, v13

    move/from16 v13, p2

    if-ne v13, v10, :cond_5

    invoke-static/range {v17 .. v17}, Lhvz;->h(I)Z

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v20, v5

    if-eqz v13, :cond_4

    move v13, v12

    goto :goto_2

    :cond_4
    move v13, v15

    goto :goto_2

    :cond_5
    move-object/from16 v20, v5

    :goto_2
    move/from16 v5, p3

    if-ne v5, v10, :cond_7

    :try_start_1
    invoke-static/range {v17 .. v17}, Lhvz;->h(I)Z

    move-result v5

    if-eqz v5, :cond_6

    move v5, v15

    goto :goto_3

    :cond_6
    move v5, v12

    :cond_7
    :goto_3
    invoke-interface {v0}, Lhwi;->c()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v10

    move-object/from16 v21, v8

    if-lez v15, :cond_13

    if-lez v12, :cond_13

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static/range {v17 .. v17}, Lhvz;->h(I)Z

    move-result v8

    move-object/from16 v17, v7

    const/4 v7, 0x1

    move/from16 v22, v2

    if-eq v7, v8, :cond_8

    move v2, v12

    goto :goto_4

    :cond_8
    move v2, v15

    :goto_4
    if-eq v7, v8, :cond_9

    move v7, v15

    goto :goto_5

    :cond_9
    move v7, v12

    :goto_5
    invoke-virtual {v9, v7, v2, v13, v5}, Lhvw;->a(IIII)F

    move-result v8

    const/16 v23, 0x0

    cmpg-float v23, v8, v23

    if-lez v23, :cond_12

    invoke-virtual {v9, v7, v2, v13, v5}, Lhvw;->b(IIII)I

    move-result v4

    move/from16 v23, v14

    int-to-float v14, v7

    move/from16 p3, v7

    mul-float v7, v8, v14

    move/from16 v25, v14

    move/from16 v24, v15

    float-to-double v14, v7

    invoke-static {v14, v15}, Lhvz;->c(D)I

    move-result v7

    int-to-float v14, v2

    mul-float v15, v8, v14

    move/from16 v26, v14

    float-to-double v14, v15

    invoke-static {v14, v15}, Lhvz;->c(D)I

    move-result v14

    div-int v7, p3, v7

    div-int v14, v2, v14

    const/4 v15, 0x1

    if-ne v4, v15, :cond_a

    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_6

    :cond_a
    invoke-static {v7, v14}, Ljava/lang/Math;->min(II)I

    move-result v7

    :goto_6
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v7

    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-ne v4, v15, :cond_b

    int-to-float v4, v7

    div-float v8, p2, v8

    cmpg-float v4, v4, v8

    if-gez v4, :cond_b

    shl-int/lit8 v7, v7, 0x1

    :cond_b
    iput v7, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v10, v4, :cond_c

    const/16 v2, 0x8

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    div-float v14, v25, v4

    float-to-double v10, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v8, v10

    div-float v14, v26, v4

    float-to-double v10, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v4, v10

    div-int/2addr v7, v2

    if-lez v7, :cond_10

    div-int/2addr v8, v7

    div-int/2addr v4, v7

    goto :goto_7

    :cond_c
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v10, v4, :cond_f

    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v10, v4, :cond_f

    invoke-virtual {v10}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->isWebp()Z

    move-result v4

    if-eqz v4, :cond_d

    int-to-float v2, v7

    div-float v14, v25, v2

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v8

    div-float v14, v26, v2

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v4

    goto :goto_7

    :cond_d
    rem-int v4, p3, v7

    if-nez v4, :cond_e

    rem-int v4, v2, v7

    if-nez v4, :cond_e

    div-int v8, p3, v7

    div-int v4, v2, v7

    goto :goto_7

    :cond_e
    invoke-static {v0, v6, v3, v11}, Lhvz;->j(Lhwi;Landroid/graphics/BitmapFactory$Options;Lhvy;Lhsi;)[I

    move-result-object v2

    aget v8, v2, v16

    const/16 v18, 0x1

    aget v4, v2, v18

    goto :goto_7

    :cond_f
    int-to-float v2, v7

    div-float v14, v25, v2

    float-to-double v7, v14

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v8, v7

    div-float v14, v26, v2

    float-to-double v10, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v4, v10

    :cond_10
    :goto_7
    invoke-virtual {v9, v8, v4, v13, v5}, Lhvw;->a(IIII)F

    move-result v2

    float-to-double v7, v2

    invoke-static {v7, v8}, Lhvz;->b(D)I

    move-result v2

    int-to-double v9, v2

    mul-double/2addr v9, v7

    invoke-static {v9, v10}, Lhvz;->c(D)I

    move-result v4

    int-to-float v9, v4

    int-to-float v2, v2

    div-float/2addr v9, v2

    float-to-double v9, v9

    div-double v9, v7, v9

    int-to-double v14, v4

    mul-double/2addr v9, v14

    invoke-static {v9, v10}, Lhvz;->c(D)I

    move-result v2

    iput v2, v6, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    invoke-static {v7, v8}, Lhvz;->b(D)I

    move-result v2

    iput v2, v6, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-static {v6}, Lhvz;->i(Landroid/graphics/BitmapFactory$Options;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v15, 0x1

    iput-boolean v15, v6, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    goto :goto_8

    :cond_11
    move/from16 v2, v16

    iput v2, v6, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iput v2, v6, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    :goto_8
    move/from16 v2, v24

    goto :goto_9

    :cond_12
    move/from16 v24, v15

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " from: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", source: ["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v24

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x78

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "], target: ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    move/from16 v22, v2

    move-object/from16 v17, v7

    move/from16 v23, v14

    move v2, v15

    const/high16 p2, 0x3f800000    # 1.0f

    :goto_9
    iget-object v4, v1, Lhvz;->n:Lhwf;

    move/from16 v8, v22

    move/from16 v7, v23

    invoke-virtual {v4, v13, v5, v8, v7}, Lhwf;->b(IIZZ)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    iput-object v4, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v4, 0x0

    iput-boolean v4, v6, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    goto :goto_b

    :cond_14
    sget-object v4, Lhpc;->a:Lhpc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v7, v17

    if-eq v7, v4, :cond_16

    :try_start_2
    invoke-interface {v0}, Lhwi;->c()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->hasAlpha()Z

    move-result v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_15

    :try_start_3
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_a

    :catch_0
    :cond_15
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_a
    iput-object v4, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget-object v4, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v4, v7, :cond_17

    const/4 v15, 0x1

    iput-boolean v15, v6, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    goto :goto_b

    :cond_16
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v4, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_17
    :goto_b
    iget v4, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-ltz v2, :cond_18

    if-ltz v12, :cond_18

    if-nez v19, :cond_1a

    :cond_18
    invoke-static {v6}, Lhvz;->i(Landroid/graphics/BitmapFactory$Options;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget v4, v6, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    int-to-float v4, v4

    iget v5, v6, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    goto :goto_c

    :cond_19
    move/from16 v4, p2

    :goto_c
    iget v5, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-float v2, v2

    int-to-float v5, v5

    div-float/2addr v2, v5

    float-to-double v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v2, v7

    int-to-float v7, v12

    div-float/2addr v7, v5

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v5, v7

    int-to-float v2, v2

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v13

    int-to-float v2, v5

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v5

    :cond_1a
    if-lez v13, :cond_1d

    if-lez v5, :cond_1d

    iget-object v2, v1, Lhvz;->l:Lhsi;

    iget-object v4, v1, Lhvz;->j:Lhgi;

    iget-object v7, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v8, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v7, v8, :cond_1d

    iget-object v7, v6, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v7, v8, :cond_1b

    iget-object v8, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v9, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v8, v9, :cond_1b

    if-eqz v4, :cond_1b

    const-class v8, Lhms;

    invoke-virtual {v4, v8}, Lhgi;->a(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_1b

    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_1b
    if-nez v7, :cond_1c

    iget-object v7, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_1c
    invoke-interface {v2, v13, v5, v7}, Lhsi;->b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v6, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    :cond_1d
    if-eqz v21, :cond_1f

    sget-object v2, Lhpq;->b:Lhpq;

    move-object/from16 v8, v21

    if-ne v8, v2, :cond_1e

    iget-object v2, v6, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    if-eqz v2, :cond_1e

    iget-object v2, v6, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    invoke-virtual {v2}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    goto :goto_d

    :cond_1e
    sget-object v2, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    :goto_d
    invoke-static {v2}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v2

    iput-object v2, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_1f
    iget-object v2, v1, Lhvz;->l:Lhsi;

    invoke-static {v0, v6, v3, v2}, Lhvz;->d(Lhwi;Landroid/graphics/BitmapFactory$Options;Lhvy;Lhsi;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-interface {v3, v2, v7}, Lhvy;->a(Lhsi;Landroid/graphics/Bitmap;)V

    if-eqz v7, :cond_21

    iget-object v0, v1, Lhvz;->m:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v7, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    invoke-static/range {p4 .. p4}, Lhwr;->e(I)Z

    move-result v0

    if-nez v0, :cond_20

    move-object v0, v7

    goto :goto_f

    :cond_20
    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, -0x3d4c0000    # -90.0f

    const/high16 v3, 0x42b40000    # 90.0f

    const/high16 v4, 0x43340000    # 180.0f

    const/high16 v5, -0x40800000    # -1.0f

    packed-switch p4, :pswitch_data_1

    goto :goto_e

    :pswitch_3
    invoke-virtual {v12, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_e

    :pswitch_4
    invoke-virtual {v12, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    move/from16 v0, p2

    invoke-virtual {v12, v5, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_e

    :pswitch_5
    invoke-virtual {v12, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_e

    :pswitch_6
    invoke-virtual {v12, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v12, v5, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_e

    :pswitch_7
    move/from16 v0, p2

    invoke-virtual {v12, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v12, v5, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_e

    :pswitch_8
    invoke-virtual {v12, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_e

    :pswitch_9
    move/from16 v0, p2

    invoke-virtual {v12, v5, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    :goto_e
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/4 v13, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_f
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    invoke-interface {v2, v7}, Lhsi;->d(Landroid/graphics/Bitmap;)V

    goto :goto_10

    :cond_21
    const/4 v0, 0x0

    :cond_22
    :goto_10
    invoke-static {v0, v2}, Lhwk;->g(Landroid/graphics/Bitmap;Lhsi;)Lhwk;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v6}, Lhvz;->f(Landroid/graphics/BitmapFactory$Options;)V

    iget-object v1, v1, Lhvz;->i:Lhsp;

    move-object/from16 v5, v20

    invoke-virtual {v1, v5}, Lhsp;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object/from16 v5, v20

    goto :goto_11

    :catchall_1
    move-exception v0

    :goto_11
    invoke-static {v6}, Lhvz;->f(Landroid/graphics/BitmapFactory$Options;)V

    iget-object v1, v1, Lhvz;->i:Lhsp;

    invoke-virtual {v1, v5}, Lhsp;->c(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
