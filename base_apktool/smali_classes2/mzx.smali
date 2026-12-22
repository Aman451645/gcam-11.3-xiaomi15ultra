.class public final Lmzx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lmzz;

.field private final b:Lmzw;

.field private final c:Lzwb;


# direct methods
.method public constructor <init>(Lmzz;Lmzw;Lzwb;)V
    .locals 0

    iput-object p1, p0, Lmzx;->a:Lmzz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmzx;->b:Lmzw;

    iput-object p3, p0, Lmzx;->c:Lzwb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lmzx;->b:Lmzw;

    iget-object v2, v0, Lmzw;->m:Lugj;

    iget-object v3, v2, Lugj;->a:Ljava/lang/Object;

    check-cast v3, Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v2}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    move-result-object v2

    iget-object v4, v1, Lmzx;->a:Lmzz;

    iget-object v4, v4, Lmzz;->d:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    move-result-object v3

    move-object v4, v6

    goto :goto_1

    :cond_0
    move-object v3, v6

    move-object v4, v3

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lugj;->b:Ljava/lang/Object;

    check-cast v2, Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, Lmzx;->a:Lmzz;

    iget-object v3, v3, Lmzz;->d:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eq v5, v4, :cond_2

    const-wide/16 v7, 0x33

    goto :goto_0

    :cond_2
    const-wide/16 v7, 0x3

    :goto_0
    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/HardwareBuffer;

    new-instance v4, Lcom/google/googlex/gcam/LockedHardwareBuffer;

    invoke-direct {v4, v2, v7, v8}, Lcom/google/googlex/gcam/LockedHardwareBuffer;-><init>(Landroid/hardware/HardwareBuffer;J)V

    invoke-virtual {v4}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->a()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v4}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->b()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v6

    :goto_1
    :try_start_0
    new-instance v7, Landroid/util/Size;

    invoke-virtual {v2}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->d()I

    move-result v8

    invoke-virtual {v2}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->c()I

    move-result v9

    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    sget-object v8, Laaeb;->b:Laaeb;

    iget-boolean v9, v0, Lmzw;->f:Z

    const/4 v10, 0x0

    if-eqz v9, :cond_4

    iget-object v8, v0, Lmzw;->j:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotMetadata;->f()Laaeb;

    move-result-object v9

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-static {v11, v7, v9}, Lcom/google/googlex/gcam/imageproc/Resample;->a(IILaaeb;)[I

    move-result-object v7

    new-instance v11, Landroid/util/Size;

    aget v12, v7, v10

    aget v7, v7, v5

    invoke-direct {v11, v12, v7}, Landroid/util/Size;-><init>(II)V

    const/16 v7, 0x3c

    invoke-static {v8, v7}, Laarh;->v(Lcom/google/googlex/gcam/ShotMetadata;I)V

    move-object v8, v9

    move-object v14, v11

    goto :goto_2

    :cond_4
    move-object v14, v7

    :goto_2
    iget-object v7, v1, Lmzx;->a:Lmzz;

    iget-object v9, v7, Lmzz;->e:Lphq;

    invoke-virtual {v9}, Lvkz;->m()Lvky;

    move-result-object v9

    iget-object v11, v0, Lmzw;->h:Lreq;

    invoke-interface {v11}, Lreq;->al()Z

    move-result v12

    if-eqz v12, :cond_5

    iget-object v12, v0, Lmzw;->j:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {v12}, Laarh;->u(Lcom/google/googlex/gcam/ShotMetadata;)V

    :cond_5
    new-instance v12, Lcom/google/googlex/gcam/JpgEncodeOptions;

    invoke-direct {v12}, Lcom/google/googlex/gcam/JpgEncodeOptions;-><init>()V

    invoke-interface {v11}, Lreq;->u()Lymt;

    move-result-object v11

    new-instance v13, Lmxr;

    const/4 v15, 0x3

    invoke-direct {v13, v15}, Lmxr;-><init>(I)V

    invoke-virtual {v11, v13}, Lymt;->b(Lymi;)Lymt;

    move-result-object v11

    const-string v13, ""

    invoke-virtual {v11, v13}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_6

    iget-object v13, v0, Lmzw;->j:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v13, v11}, Lcom/google/googlex/gcam/ShotMetadata;->l(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v0, Lmzw;->j:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v12, v0}, Lcom/google/googlex/gcam/JpgEncodeOptions;->c(Lcom/google/googlex/gcam/ShotMetadata;)V

    if-eqz v3, :cond_7

    iget-object v7, v7, Lmzz;->d:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lngl;

    invoke-virtual {v11, v3, v0}, Lngl;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;Lcom/google/googlex/gcam/ShotMetadata;)V

    goto :goto_3

    :cond_7
    invoke-static {v2, v12, v8}, Lcom/google/googlex/gcam/imageio/JpgHelper;->a(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/JpgEncodeOptions;Laaeb;)Lymt;

    move-result-object v2

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v15, Lcom/google/android/libraries/camera/exif/ExifInterface;

    invoke-direct {v15}, Lcom/google/android/libraries/camera/exif/ExifInterface;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v15, v0, v5}, Lcom/google/android/libraries/camera/exif/ExifInterface;->l([BZ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v3, Lmzz;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    invoke-interface {v3, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v3, 0xcb4

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Unable to parse exif from jpeg data."

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v1, Lmzx;->b:Lmzw;

    iget-object v3, v0, Lmzw;->h:Lreq;

    invoke-interface {v3}, Lreq;->al()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v15, Lcom/google/android/libraries/camera/exif/ExifInterface;->e:Lvcx;

    invoke-virtual {v5}, Lvcx;->f()Z

    move-result v5

    iget-object v7, v15, Lcom/google/android/libraries/camera/exif/ExifInterface;->e:Lvcx;

    if-eqz v5, :cond_8

    iget-object v5, v7, Lvcx;->b:[B

    if-eqz v5, :cond_9

    array-length v6, v5

    invoke-static {v5, v10, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Lvcx;->g()Z

    :cond_9
    :goto_5
    if-eqz v6, :cond_a

    invoke-static {v15}, Lvda;->c(Lcom/google/android/libraries/camera/exif/ExifInterface;)Lvda;

    move-result-object v5

    invoke-static {v5}, Lvda;->a(Lvda;)Lvat;

    move-result-object v5

    iget v5, v5, Lvat;->e:I

    invoke-static {v6, v5, v10}, Lpqw;->n(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v8, 0x5a

    invoke-virtual {v5, v7, v8, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    iget-object v6, v15, Lcom/google/android/libraries/camera/exif/ExifInterface;->e:Lvcx;

    invoke-virtual {v6}, Lvcx;->e()V

    iget-object v6, v15, Lcom/google/android/libraries/camera/exif/ExifInterface;->e:Lvcx;

    iput-object v5, v6, Lvcx;->b:[B

    :cond_a
    new-instance v5, Lvdh;

    invoke-direct {v5, v15}, Lvdh;-><init>(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    invoke-interface {v3}, Lreq;->g()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lvdh;->g(J)V

    const v6, 0x2920a

    invoke-virtual {v15, v6}, Lcom/google/android/libraries/camera/exif/ExifInterface;->a(I)Lvau;

    move-result-object v6

    const v7, 0x2829d

    invoke-virtual {v15, v7}, Lcom/google/android/libraries/camera/exif/ExifInterface;->a(I)Lvau;

    move-result-object v7

    invoke-virtual {v5, v9, v6, v7}, Lvdh;->h(Lvky;Lvau;Lvau;)V

    invoke-interface {v3}, Lreq;->j()Lizo;

    move-result-object v6

    invoke-virtual {v6}, Lizo;->b()Lymt;

    move-result-object v6

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Lreq;->j()Lizo;

    move-result-object v3

    invoke-virtual {v3}, Lizo;->b()Lymt;

    move-result-object v3

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/location/Location;

    invoke-virtual {v5, v3}, Lvdh;->d(Landroid/location/Location;)V

    :cond_b
    iget-object v3, v1, Lmzx;->a:Lmzz;

    iget-object v3, v3, Lmzz;->h:Lpqw;

    invoke-virtual {v3, v15}, Lpqw;->C(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    iget-object v3, v0, Lmzw;->j:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/ShotMetadata;->b()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    iget v0, v0, Lmzw;->e:I

    int-to-long v7, v0

    add-long v11, v5, v7

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, [B

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lpjv;->a(J[BLandroid/util/Size;Lcom/google/android/libraries/camera/exif/ExifInterface;Lpqw;)Lpjv;

    move-result-object v0

    iget-object v1, v1, Lmzx;->c:Lzwb;

    invoke-virtual {v1, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    sget-object v0, Lmzz;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0xcb2

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Error encoding burst image"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v0, v1, Lmzx;->c:Lzwb;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Image couldn\'t be encoded."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lzwb;->e(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->close()V

    goto :goto_7

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->close()V

    :cond_d
    throw v0

    :cond_e
    :goto_7
    return-void
.end method
