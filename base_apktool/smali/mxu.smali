.class public Lmxu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;

.field private static final b:Lyuh;

.field private static final c:Lyvb;


# instance fields
.field private final d:Logc;

.field private final e:Lvbr;

.field private final f:Lmkh;

.field private final g:Lksv;

.field private final h:Lpqw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "mxu"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmxu;->a:Lzbb;

    new-instance v0, Lyuf;

    invoke-direct {v0}, Lyuf;-><init>()V

    sget-object v1, Laaeb;->b:Laaeb;

    sget-object v2, Lvda;->a:Lvda;

    invoke-virtual {v0, v1, v2}, Lyuf;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Laaeb;->c:Laaeb;

    sget-object v2, Lvda;->b:Lvda;

    invoke-virtual {v0, v1, v2}, Lyuf;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Laaeb;->d:Laaeb;

    sget-object v2, Lvda;->c:Lvda;

    invoke-virtual {v0, v1, v2}, Lyuf;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Laaeb;->e:Laaeb;

    sget-object v2, Lvda;->d:Lvda;

    invoke-virtual {v0, v1, v2}, Lyuf;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Laaeb;->f:Laaeb;

    sget-object v2, Lvda;->e:Lvda;

    invoke-virtual {v0, v1, v2}, Lyuf;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Laaeb;->g:Laaeb;

    sget-object v2, Lvda;->f:Lvda;

    invoke-virtual {v0, v1, v2}, Lyuf;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Laaeb;->h:Laaeb;

    sget-object v2, Lvda;->g:Lvda;

    invoke-virtual {v0, v1, v2}, Lyuf;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Laaeb;->i:Laaeb;

    sget-object v2, Lvda;->h:Lvda;

    invoke-virtual {v0, v1, v2}, Lyuf;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyuf;->a()Lyuh;

    move-result-object v0

    sput-object v0, Lmxu;->b:Lyuh;

    new-instance v0, Lyux;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    sget-object v1, Lvda;->a:Lvda;

    sget-object v2, Lvda;->b:Lvda;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lvda;->b:Lvda;

    sget-object v2, Lvda;->a:Lvda;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lvda;->c:Lvda;

    sget-object v2, Lvda;->d:Lvda;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lvda;->d:Lvda;

    sget-object v2, Lvda;->c:Lvda;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lvda;->f:Lvda;

    sget-object v2, Lvda;->e:Lvda;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lvda;->e:Lvda;

    sget-object v2, Lvda;->f:Lvda;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lvda;->h:Lvda;

    sget-object v2, Lvda;->g:Lvda;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lvda;->g:Lvda;

    sget-object v2, Lvda;->h:Lvda;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Lmxu;->c:Lyvb;

    return-void
.end method

.method public constructor <init>(Lksv;Lpqw;Lmkh;Lvbr;Logc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxu;->g:Lksv;

    iput-object p2, p0, Lmxu;->h:Lpqw;

    iput-object p3, p0, Lmxu;->f:Lmkh;

    iput-object p4, p0, Lmxu;->e:Lvbr;

    iput-object p5, p0, Lmxu;->d:Logc;

    return-void
.end method

.method private final f(Lret;[BJLcom/google/android/libraries/camera/exif/ExifInterface;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 2

    :try_start_0
    invoke-virtual {p6}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmxu;->f:Lmkh;

    iget-object v0, p1, Lret;->b:Lvps;

    invoke-virtual {p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmkb;

    invoke-virtual {p0, v0, v1}, Lmkh;->c(Lvps;Lmkb;)V

    :cond_0
    invoke-static {}, Logb;->a()Lofv;

    move-result-object p0

    invoke-virtual {p0, p6}, Lofv;->e(Lj$/util/Optional;)V

    invoke-virtual {p0, p7}, Lofv;->c(Lj$/util/Optional;)V

    invoke-virtual {p0}, Lofv;->a()Logb;

    move-result-object p0

    invoke-static {p2, p3, p4, p0}, Logc;->a([BJLogb;)Ljava/io/InputStream;

    move-result-object p0

    iget-object p2, p1, Lret;->b:Lvps;

    invoke-static {p0, p5, p2}, Lvsk;->g(Ljava/io/InputStream;Lcom/google/android/libraries/camera/exif/ExifInterface;Lvps;)J

    invoke-virtual {p1}, Lret;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p2, Lmxu;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->b()Lzbp;

    move-result-object p2

    const-string p3, "Error writing secondary image to disk"

    const/16 p4, 0xc76

    invoke-static {p3, p4, p2, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lret;->b()V

    :goto_0
    return-void
.end method

.method private static final g(Landroid/util/Size;Laaeb;)Landroid/util/Size;
    .locals 2

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {v0, p0, p1}, Lcom/google/googlex/gcam/imageproc/Resample;->a(IILaaeb;)[I

    move-result-object p0

    new-instance p1, Landroid/util/Size;

    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget p0, p0, v1

    invoke-direct {p1, v0, p0}, Landroid/util/Size;-><init>(II)V

    return-object p1
.end method

.method private static final h(Luhf;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lreq;->al()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a([B)Lcom/google/android/libraries/camera/exif/ExifInterface;
    .locals 3

    new-instance v0, Lcom/google/android/libraries/camera/exif/ExifInterface;

    invoke-direct {v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;-><init>()V

    new-instance v1, Lvbq;

    iget-object p0, p0, Lmxu;->e:Lvbr;

    const-string v2, "getExif"

    invoke-direct {v1, p0, v2}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V

    const/4 p0, 0x1

    :try_start_0
    invoke-virtual {v0, p1, p0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->l([BZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    sget-object p1, Lmxu;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 p1, 0xc72

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Unable to parse exif from jpeg data."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v1}, Lvbq;->close()V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {v1}, Lvbq;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public final b(Lmxt;Lcom/google/googlex/gcam/ShotMetadata;Lcom/google/googlex/gcam/JpgEncoderMetadata;FFFI)[B
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v6, p3

    new-instance v1, Lcom/google/googlex/gcam/JpgEncodeOptions;

    invoke-direct {v1}, Lcom/google/googlex/gcam/JpgEncodeOptions;-><init>()V

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/JpgEncodeOptions;->c(Lcom/google/googlex/gcam/ShotMetadata;)V

    move-object v3, v1

    if-eqz v6, :cond_0

    iget-wide v1, v3, Lcom/google/googlex/gcam/JpgEncodeOptions;->a:J

    iget-wide v4, v6, Lcom/google/googlex/gcam/JpgEncoderMetadata;->a:J

    invoke-static/range {v1 .. v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->JpgEncodeOptions_jpg_encoder_metadata_set(JLcom/google/googlex/gcam/JpgEncodeOptions;JLcom/google/googlex/gcam/JpgEncoderMetadata;)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v1, v1, Lmxu;->e:Lvbr;

    new-instance v7, Lvbq;

    const-string v2, "compressJpeg"

    invoke-direct {v7, v1, v2}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, Lmxt;->b:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    move-result-object v0

    sget-object v1, Laaeb;->b:Laaeb;

    iget-wide v8, v0, Lcom/google/googlex/gcam/InterleavedReadViewU8;->a:J

    iget-wide v10, v3, Lcom/google/googlex/gcam/JpgEncodeOptions;->a:J

    iget v12, v1, Laaeb;->j:I

    move/from16 v13, p4

    move/from16 v14, p5

    move/from16 v15, p6

    move/from16 v16, p7

    invoke-static/range {v8 .. v16}, Lcom/google/googlex/gcam/imageio/JpgHelper;->encodeRgbToJpegAsByteArrayImpl(JJIFFFI)[B

    move-result-object v0

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lmxt;->a:Lcom/google/googlex/gcam/YuvImage;

    if-eqz v0, :cond_2

    sget-object v2, Laaeb;->b:Laaeb;

    invoke-static {v0}, Laafg;->a(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvReadView;

    move-result-object v0

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move-object v1, v3

    move/from16 v3, p4

    invoke-static/range {v0 .. v6}, Lcom/google/googlex/gcam/imageio/JpgHelper;->b(Lcom/google/googlex/gcam/YuvReadView;Lcom/google/googlex/gcam/JpgEncodeOptions;Laaeb;FFFI)Lymt;

    move-result-object v0

    move-object v3, v1

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v7}, Lvbq;->close()V

    invoke-virtual {v3}, Lcom/google/googlex/gcam/JpgEncodeOptions;->a()V

    return-object v0

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Only YUV and RGB are supported for JPEG compression."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_2
    invoke-virtual {v7}, Lvbq;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
.end method

.method public final c(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/YuvImage;Lcom/google/googlex/gcam/ShotMetadata;Luhf;)Lmxt;
    .locals 4

    sget-object v0, Laaeb;->b:Laaeb;

    iget-object v1, p0, Lmxu;->g:Lksv;

    sget-object v2, Lkqt;->bb:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lmxu;->e:Lvbr;

    const-string v1, "rotationCalculation"

    invoke-interface {p0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/google/googlex/gcam/ShotMetadata;->f()Laaeb;

    move-result-object v1

    const/16 v2, 0x3c

    invoke-static {p3, v2}, Laarh;->v(Lcom/google/googlex/gcam/ShotMetadata;I)V

    invoke-interface {p0}, Lvbr;->g()V

    invoke-static {p4}, Lmxu;->h(Luhf;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lmxu;->b:Lyuh;

    invoke-virtual {p0, v1}, Lyuh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvda;

    if-nez v1, :cond_0

    sget-object v1, Laaeb;->a:Laaeb;

    goto :goto_0

    :cond_0
    sget-object v2, Lmxu;->c:Lyvb;

    invoke-virtual {v2, v1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvda;

    if-nez v1, :cond_1

    sget-object v1, Laaeb;->a:Laaeb;

    goto :goto_0

    :cond_1
    check-cast p0, Lyyv;

    iget-object p0, p0, Lyyv;->d:Lyyv;

    sget-object v2, Laaeb;->a:Laaeb;

    invoke-virtual {p0, v1, v2}, Lyvb;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Laaeb;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_0
    invoke-static {p4}, Lmxu;->h(Luhf;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {p3}, Laarh;->u(Lcom/google/googlex/gcam/ShotMetadata;)V

    :cond_4
    if-eqz p2, :cond_5

    if-eq v1, v0, :cond_5

    sget-object p0, Laaeb;->a:Laaeb;

    if-eq v1, p0, :cond_5

    new-instance p0, Landroid/util/Size;

    invoke-virtual {p2}, Lcom/google/googlex/gcam/YuvImage;->b()I

    move-result p3

    invoke-virtual {p2}, Lcom/google/googlex/gcam/YuvImage;->a()I

    move-result p4

    invoke-direct {p0, p3, p4}, Landroid/util/Size;-><init>(II)V

    invoke-static {p0, v1}, Lmxu;->g(Landroid/util/Size;Laaeb;)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    iget-wide v2, p2, Lcom/google/googlex/gcam/YuvImage;->a:J

    invoke-static {v2, v3, p2}, Lcom/google/googlex/gcam/GcamModuleJNI;->YuvImage_yuv_format(JLcom/google/googlex/gcam/YuvImage;)I

    move-result p4

    invoke-static {p4}, Laafb;->a(I)Laafb;

    move-result-object p4

    new-instance v2, Lcom/google/googlex/gcam/YuvImage;

    invoke-direct {v2, p3, p0, p4}, Lcom/google/googlex/gcam/YuvImage;-><init>(IILaafb;)V

    invoke-static {p2}, Laafg;->a(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvReadView;

    move-result-object p0

    invoke-static {v2}, Laafg;->c(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvWriteView;

    move-result-object p3

    invoke-static {p0, v1, p3}, Lcom/google/googlex/gcam/imageproc/Resample;->c(Lcom/google/googlex/gcam/YuvReadView;Laaeb;Lcom/google/googlex/gcam/YuvWriteView;)V

    invoke-virtual {p2}, Lcom/google/googlex/gcam/YuvImage;->c()V

    move-object p2, v2

    :cond_5
    if-eqz p1, :cond_6

    if-eq v1, v0, :cond_6

    new-instance p0, Landroid/util/Size;

    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    move-result p3

    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    move-result p4

    invoke-direct {p0, p3, p4}, Landroid/util/Size;-><init>(II)V

    invoke-static {p0, v1}, Lmxu;->g(Landroid/util/Size;Laaeb;)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->a()I

    move-result p4

    new-instance v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-direct {v0, p3, p0, p4}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(III)V

    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    move-result-object p3

    invoke-static {p0, v1, p3}, Lcom/google/googlex/gcam/imageproc/Resample;->b(Lcom/google/googlex/gcam/InterleavedReadViewU8;Laaeb;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)V

    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    move-object p1, v0

    :cond_6
    new-instance p0, Lmxt;

    invoke-direct {p0, p2, p1}, Lmxt;-><init>(Lcom/google/googlex/gcam/YuvImage;Lcom/google/googlex/gcam/InterleavedImageU8;)V

    return-object p0
.end method

.method public final d(Luhf;[BLcom/google/android/libraries/camera/exif/ExifInterface;Lmxs;)V
    .locals 9

    new-instance v0, Lrus;

    sget-object v1, Lvqn;->c:Lvqn;

    invoke-direct {v0, v1}, Lrus;-><init>(Lvqn;)V

    invoke-virtual {v0, p3}, Lrus;->a(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    iget-object v7, p4, Lmxs;->c:Lj$/util/Optional;

    iput-object v7, v0, Lrus;->f:Lj$/util/Optional;

    iget-object v8, p4, Lmxs;->j:Lj$/util/Optional;

    iput-object v8, v0, Lrus;->g:Lj$/util/Optional;

    if-nez p1, :cond_0

    iget-object p1, p4, Lmxs;->d:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lret;

    iget-object p1, v2, Lret;->a:Lrew;

    iget-wide v4, p1, Lrew;->b:J

    move-object v1, p0

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v8}, Lmxu;->f(Lret;[BJLcom/google/android/libraries/camera/exif/ExifInterface;Lj$/util/Optional;Lj$/util/Optional;)V

    goto :goto_1

    :cond_0
    move-object v1, p0

    move-object v3, p2

    move-object v6, p3

    iget-boolean p0, p4, Lmxs;->e:Z

    if-eqz p0, :cond_4

    iget-object p0, p4, Lmxs;->d:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p4, Lmxs;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p2, :cond_1

    move-object p3, p0

    check-cast p3, Lret;

    iget-object p3, p3, Lret;->b:Lvps;

    invoke-interface {p3, p2}, Lvps;->k(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    check-cast p0, Lret;

    invoke-interface {p1, v3, v0, p0}, Lreq;->X([BLrus;Lret;)V

    goto :goto_1

    :cond_2
    iget-object p0, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lreq;->o()Lrew;

    move-result-object p1

    const-string p2, "jpg"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lrew;->a(Ljava/lang/String;Z)Lret;

    move-result-object v2

    iget-object p1, p4, Lmxs;->b:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object p2, v2, Lret;->b:Lvps;

    invoke-interface {p2, p1}, Lvps;->k(Ljava/lang/String;)V

    :cond_3
    invoke-interface {p0}, Lreq;->g()J

    move-result-wide v4

    invoke-direct/range {v1 .. v8}, Lmxu;->f(Lret;[BJLcom/google/android/libraries/camera/exif/ExifInterface;Lj$/util/Optional;Lj$/util/Optional;)V

    goto :goto_1

    :cond_4
    iget-object p0, p4, Lmxs;->d:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p1, Luhf;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lret;

    invoke-interface {p2, v3, v0, p0}, Lreq;->A([BLrus;Lret;)Lzvp;

    goto :goto_0

    :cond_5
    iget-object p0, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p0, v3, v0}, Lreq;->z([BLrus;)Lzvp;

    :goto_0
    iget-object p0, p1, Luhf;->b:Ljava/lang/Object;

    check-cast p0, Lpfv;

    iget-object p0, p0, Lpfv;->e:Luul;

    invoke-virtual {p0}, Luul;->close()V

    :goto_1
    return-void
.end method

.method public final e(Lcom/google/android/libraries/camera/exif/ExifInterface;Lcom/google/googlex/gcam/ShotMetadata;Luhf;Ljava/lang/String;Lmxs;)V
    .locals 6

    iget-object v0, p0, Lmxu;->e:Lvbr;

    new-instance v1, Lvbq;

    const-string v2, "populateExif"

    invoke-direct {v1, v0, v2}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    :try_start_0
    sget v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->getTagStringValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, v2, p4}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object p4, p3, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p4}, Lreq;->t()Lrsl;

    :cond_1
    iget-object p4, p5, Lmxs;->k:Lj$/util/Optional;

    sget-object p5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2}, Lcom/google/googlex/gcam/ShotMetadata;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    new-instance p2, Lvdh;

    invoke-direct {p2, p1}, Lvdh;-><init>(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    invoke-virtual {p2, p4, p5}, Lvdh;->g(J)V

    if-eqz p3, :cond_2

    iget-object p2, p3, Luhf;->b:Ljava/lang/Object;

    check-cast p2, Lpfv;

    iget-object p2, p2, Lpfv;->c:Lvky;

    goto :goto_0

    :cond_2
    sget-object p2, Lvky;->b:Lvky;

    :goto_0
    new-instance p4, Lvdh;

    invoke-direct {p4, p1}, Lvdh;-><init>(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    const p5, 0x2920a

    invoke-virtual {p1, p5}, Lcom/google/android/libraries/camera/exif/ExifInterface;->a(I)Lvau;

    move-result-object p5

    const v0, 0x2829d

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->a(I)Lvau;

    move-result-object v0

    invoke-virtual {p4, p2, p5, v0}, Lvdh;->h(Lvky;Lvau;Lvau;)V

    const/4 p2, 0x0

    if-eqz p3, :cond_3

    iget-object p4, p3, Luhf;->b:Ljava/lang/Object;

    check-cast p4, Lpfv;

    iget p4, p4, Lpfv;->b:I

    goto :goto_1

    :cond_3
    move p4, p2

    :goto_1
    if-ltz p4, :cond_5

    const/high16 p5, 0x40000

    invoke-virtual {p1, p5}, Lcom/google/android/libraries/camera/exif/ExifInterface;->h(I)Lvdf;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-virtual {p1, p5, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object p5

    invoke-virtual {p1, p5}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    :cond_4
    const-string p5, "M"

    const v0, 0x40010

    invoke-virtual {p1, v0, p5}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object p5

    new-instance v0, Lvau;

    int-to-long v2, p4

    const-wide/16 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v5}, Lvau;-><init>(JJ)V

    const p4, 0x40011

    invoke-virtual {p1, p4, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object p4

    invoke-virtual {p1, p5}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    invoke-virtual {p1, p4}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    :cond_5
    if-eqz p3, :cond_6

    iget-object p2, p3, Luhf;->b:Ljava/lang/Object;

    check-cast p2, Lpfv;

    iget-object p2, p2, Lpfv;->d:[B

    goto :goto_2

    :cond_6
    new-array p2, p2, [B

    :goto_2
    array-length p4, p2

    if-lez p4, :cond_7

    new-instance p4, Ljava/lang/String;

    invoke-direct {p4, p2}, Ljava/lang/String;-><init>([B)V

    const/16 p2, 0x10e

    invoke-virtual {p1, p2, p4}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    :cond_7
    iget-object p2, p0, Lmxu;->g:Lksv;

    sget-object p4, Lkqt;->bb:Lkqi;

    invoke-virtual {p2, p4}, Lksv;->n(Lkqi;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-static {p3}, Lmxu;->h(Luhf;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {p1}, Lvda;->c(Lcom/google/android/libraries/camera/exif/ExifInterface;)Lvda;

    move-result-object p2

    sget-object p3, Lmxu;->c:Lyvb;

    invoke-virtual {p3, p2}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvda;

    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    sget-object p3, Lvda;->a:Lvda;

    invoke-virtual {p2, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvda;

    iget-short p2, p2, Lvda;->i:S

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    const/16 p3, 0x112

    invoke-virtual {p1, p3, p2}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-virtual {v1}, Lvbq;->close()V

    iget-object p0, p0, Lmxu;->h:Lpqw;

    invoke-virtual {p0, p1}, Lpqw;->C(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1}, Lvbq;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0

    nop

    :array_0
    .array-data 1
        0x2t
        0x2t
        0x0t
        0x0t
    .end array-data
.end method
