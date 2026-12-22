.class Ljos;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljoe;

.field private final c:Lobb;

.field private final d:Lpqw;

.field private final e:Laenb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jos"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljos;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljoe;Lobb;Lpqw;Laenb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljos;->b:Ljoe;

    iput-object p2, p0, Ljos;->c:Lobb;

    iput-object p3, p0, Ljos;->d:Lpqw;

    iput-object p4, p0, Ljos;->e:Laenb;

    return-void
.end method


# virtual methods
.method final a(Landroid/graphics/Bitmap;Lvat;Lvky;Lymt;)Ljiw;
    .locals 5

    iget-object v0, p0, Ljos;->b:Ljoe;

    invoke-virtual {v0}, Ljoe;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p2, Lvat;->e:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lpqw;->n(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    new-instance v1, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/util/Size;-><init>(II)V

    if-eq v0, p1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    invoke-virtual {p0, v2, p2, p3, p4}, Ljos;->b([BLvat;Lvky;Lymt;)Ljiw;

    move-result-object p0

    iput-object v1, p0, Ljiw;->g:Landroid/util/Size;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public final b([BLvat;Lvky;Lymt;)Ljiw;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p4 .. p4}, Lymt;->h()Z

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual/range {p4 .. p4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/libraries/camera/exif/ExifInterface;

    invoke-direct {v2}, Lcom/google/android/libraries/camera/exif/ExifInterface;-><init>()V

    :try_start_0
    invoke-virtual {v2, v1, v5}, Lcom/google/android/libraries/camera/exif/ExifInterface;->l([BZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v6, Ljos;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->b()Lzbp;

    move-result-object v6

    const/16 v7, 0x3b7

    invoke-interface {v6, v7}, Lzaz;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const-string v7, "fail to read EXIF from JPEG byte array."

    invoke-interface {v6, v7}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    move-object v6, v2

    check-cast v6, Lcom/google/android/libraries/camera/exif/ExifInterface;

    const v7, 0x2a002

    invoke-virtual {v6, v7}, Lcom/google/android/libraries/camera/exif/ExifInterface;->b(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    const v8, 0x2a003

    invoke-virtual {v6, v8}, Lcom/google/android/libraries/camera/exif/ExifInterface;->b(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_2

    :cond_2
    move v8, v5

    :goto_2
    const/16 v9, 0x101

    invoke-virtual {v6, v9}, Lcom/google/android/libraries/camera/exif/ExifInterface;->h(I)Lvdf;

    move-result-object v10

    const/16 v11, 0x100

    if-eqz v10, :cond_3

    invoke-virtual {v6, v11}, Lcom/google/android/libraries/camera/exif/ExifInterface;->h(I)Lvdf;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v11, v10}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object v10

    invoke-virtual {v6, v10}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    :cond_4
    const/16 v9, 0x112

    invoke-virtual {v6, v9}, Lcom/google/android/libraries/camera/exif/ExifInterface;->h(I)Lvdf;

    move-result-object v10

    if-nez v10, :cond_5

    invoke-static/range {p2 .. p2}, Lvda;->b(Lvat;)Lvda;

    move-result-object v10

    iget-short v10, v10, Lvda;->i:S

    invoke-static {v10}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    :cond_5
    new-instance v9, Lvdh;

    invoke-direct {v9, v6}, Lvdh;-><init>(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    invoke-virtual {v9, v3, v4}, Lvdh;->g(J)V

    iget-object v10, v0, Ljos;->b:Ljoe;

    iget-object v10, v10, Ljoe;->d:Lrgt;

    sget-object v11, Lylm;->a:Lylm;

    sget-object v12, Lrgo;->a:Lrhc;

    invoke-virtual {v10, v12}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, v0, Ljos;->c:Lobb;

    invoke-interface {v10}, Lobb;->d()Lymt;

    move-result-object v11

    invoke-virtual {v11}, Lymt;->h()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v11}, Lymt;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/location/Location;

    invoke-virtual {v9, v10}, Lvdh;->d(Landroid/location/Location;)V

    :cond_6
    const v10, 0x2920a

    invoke-virtual {v6, v10}, Lcom/google/android/libraries/camera/exif/ExifInterface;->a(I)Lvau;

    move-result-object v10

    const v12, 0x2829d

    invoke-virtual {v6, v12}, Lcom/google/android/libraries/camera/exif/ExifInterface;->a(I)Lvau;

    move-result-object v12

    move-object/from16 v13, p3

    invoke-virtual {v9, v13, v10, v12}, Lvdh;->h(Lvky;Lvau;Lvau;)V

    iget-object v9, v0, Ljos;->d:Lpqw;

    invoke-virtual {v9, v6}, Lpqw;->C(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    iget-object v0, v0, Ljos;->e:Laenb;

    iget-object v9, v0, Laenb;->e:Ljava/lang/Object;

    iget-object v0, v0, Laenb;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    check-cast v9, Lrey;

    invoke-virtual {v9, v12, v13}, Lrey;->h(J)Lrew;

    move-result-object v0

    const-string v9, "jpg"

    const/4 v10, 0x1

    invoke-virtual {v0, v9, v10}, Lrew;->a(Ljava/lang/String;Z)Lret;

    move-result-object v9

    :try_start_1
    iget-object v12, v9, Lret;->b:Lvps;

    move-object v13, v2

    check-cast v13, Lcom/google/android/libraries/camera/exif/ExifInterface;

    invoke-static {v1, v13, v12}, Lvsk;->f([BLcom/google/android/libraries/camera/exif/ExifInterface;Lvps;)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v15, v13, v15

    if-lez v15, :cond_7

    move v5, v10

    :cond_7
    const-string v10, "Expected to write a positive number of bytes to %s, instead wrote %s from byteArray of size %s"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v10, v12, v13, v1}, Lxzh;->aC(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v6}, Lvda;->c(Lcom/google/android/libraries/camera/exif/ExifInterface;)Lvda;

    move-result-object v1

    invoke-static {v1}, Lvda;->a(Lvda;)Lvat;

    move-result-object v1

    new-instance v5, Ljiw;

    invoke-direct {v5}, Ljiw;-><init>()V

    new-instance v6, Ljava/io/File;

    const-string v10, ""

    invoke-direct {v6, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v6, v5, Ljiw;->b:Ljava/io/File;

    iput-object v2, v5, Ljiw;->a:Lvcy;

    iput-object v9, v5, Ljiw;->c:Lret;

    iput-object v0, v5, Ljiw;->d:Lrew;

    iput-object v11, v5, Ljiw;->e:Lymt;

    sget-object v0, Lvqn;->c:Lvqn;

    iput-object v0, v5, Ljiw;->f:Lvqn;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v7, v8}, Landroid/util/Size;-><init>(II)V

    iput-object v0, v5, Ljiw;->g:Landroid/util/Size;

    iget v0, v1, Lvat;->e:I

    iput v0, v5, Ljiw;->h:I

    iget-byte v0, v5, Ljiw;->j:B

    iput-wide v3, v5, Ljiw;->i:J

    or-int/lit8 v0, v0, 0x3

    int-to-byte v0, v0

    iput-byte v0, v5, Ljiw;->j:B

    return-object v5

    :catch_1
    move-exception v0

    sget-object v1, Ljos;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v2, "Failed to create file: "

    const/16 v3, 0x3b6

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    throw v0
.end method
