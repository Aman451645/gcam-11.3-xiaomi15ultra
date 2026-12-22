.class public Lqqh;
.super Lqql;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lvnl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qqh"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqqh;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lqqb;Ljava/util/concurrent/Executor;Lqpz;Lreq;Lvnl;)V
    .locals 6

    const/4 v4, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lqql;-><init>(Lqqb;Ljava/util/concurrent/Executor;Lqpz;ILreq;)V

    iput-object p5, v0, Lqqh;->b:Lvnl;

    return-void
.end method

.method public static final a(Lvpi;Ljava/nio/ByteBuffer;Landroid/graphics/Rect;)I
    .locals 1

    sget-object v0, Lvat;->a:Lvat;

    invoke-static {p0, p1, p2, v0}, Lcom/google/android/libraries/camera/jni/jpeg/JpegUtilNative;->a(Lvpi;Ljava/nio/ByteBuffer;Landroid/graphics/Rect;Lvat;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lqqh;->g:Lreq;

    invoke-interface {v0}, Lreq;->t()Lrsl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    check-cast v0, Lrsm;

    iput-wide v1, v0, Lrsm;->b:J

    iget-object v0, p0, Lqqh;->f:Lqqb;

    iget-object v1, v0, Lqqb;->a:Lvpi;

    invoke-interface {v1}, Lvpi;->a()I

    move-result v2

    const/16 v3, 0x23

    const-string v4, "Failed to allocate jpeg buffer for encoding."

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eq v2, v3, :cond_3

    const/16 v3, 0x100

    if-ne v2, v3, :cond_2

    :try_start_0
    invoke-interface {v1}, Lvpi;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laad;

    invoke-interface {v1}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    new-array v3, v2, [B

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v3}, Lvdh;->a([B)Lcom/google/android/libraries/camera/exif/ExifInterface;

    move-result-object v1

    invoke-static {v1}, Lvda;->c(Lcom/google/android/libraries/camera/exif/ExifInterface;)Lvda;

    move-result-object v7

    const v8, 0x2a002

    invoke-virtual {v1, v8}, Lcom/google/android/libraries/camera/exif/ExifInterface;->b(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    const v9, 0x2a003

    invoke-virtual {v1, v9}, Lcom/google/android/libraries/camera/exif/ExifInterface;->b(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    invoke-static {v7}, Lvda;->a(Lvda;)Lvat;

    move-result-object v7

    iget-object v10, v0, Lqqb;->b:Lvat;

    iget v10, v10, Lvat;->e:I

    iget v11, v7, Lvat;->e:I

    add-int/2addr v10, v11

    invoke-static {v10}, Lvat;->b(I)Lvat;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v11, v0, Lqqb;->e:Landroid/graphics/Rect;

    sget-object v12, Lvat;->a:Lvat;

    if-eq v10, v12, :cond_0

    sget-object v12, Lvat;->c:Lvat;

    if-eq v10, v12, :cond_0

    new-instance v10, Landroid/graphics/Rect;

    iget v12, v11, Landroid/graphics/Rect;->top:I

    iget v13, v11, Landroid/graphics/Rect;->left:I

    iget v14, v11, Landroid/graphics/Rect;->bottom:I

    iget v11, v11, Landroid/graphics/Rect;->right:I

    invoke-direct {v10, v12, v13, v14, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_0
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v11}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :goto_0
    invoke-static {v8, v9, v10}, Lqqh;->f(IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v10

    new-instance v11, Lqqj;

    invoke-direct {v11, v7, v8, v9}, Lqqj;-><init>(Lvat;II)V

    iget-object v8, v0, Lqqb;->a:Lvpi;

    new-instance v9, Landroid/graphics/Rect;

    invoke-interface {v8}, Lvpi;->c()I

    move-result v12

    invoke-interface {v8}, Lvpi;->b()I

    move-result v8

    invoke-direct {v9, v6, v6, v12, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v10, v9}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v11, Lqqj;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-direct {v11, v7, v4, v8}, Lqqj;-><init>(Lvat;II)V

    invoke-static {v3, v6, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    iget v3, v10, Landroid/graphics/Rect;->left:I

    iget v4, v10, Landroid/graphics/Rect;->top:I

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-static {v2, v3, v4, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v7, 0x5f

    invoke-virtual {v2, v4, v7, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    array-length v3, v2

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    iget-object v2, p0, Lqqh;->c:Lqpz;

    iget-object v3, v0, Lqqb;->a:Lvpi;

    iget-object v7, p0, Lqqh;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v3, v7}, Lqpz;->b(Lvpi;Ljava/util/concurrent/Executor;)V

    iget-wide v2, p0, Lqqh;->e:J

    invoke-virtual {p0, v2, v3, v11, v5}, Lqql;->h(JLqqj;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    const/4 v3, 0x0

    goto/16 :goto_3

    :catch_0
    :try_start_3
    iget-object v1, p0, Lqqh;->g:Lreq;

    sget-object v2, Lsyi;->a:Lsyg;

    new-instance v3, Llvv;

    invoke-direct {v3, v4}, Llvv;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Lreq;->K(Lsyg;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, p0, Lqqh;->c:Lqpz;

    iget-object v0, v0, Lqqb;->a:Lvpi;

    iget-object p0, p0, Lqqh;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0, p0}, Lqpz;->b(Lvpi;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lqqh;->c:Lqpz;

    iget-object v0, v0, Lqqb;->a:Lvpi;

    iget-object p0, p0, Lqqh;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v0, p0}, Lqpz;->b(Lvpi;Ljava/util/concurrent/Executor;)V

    throw v1

    :cond_2
    iget-object v1, p0, Lqqh;->c:Lqpz;

    iget-object v0, v0, Lqqb;->a:Lvpi;

    iget-object p0, p0, Lqqh;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0, p0}, Lqpz;->b(Lvpi;Ljava/util/concurrent/Executor;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported input image format for TaskCompressImageToJpeg"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object v1, v0, Lqqb;->a:Lvpi;

    iget-object v2, v0, Lqqb;->e:Landroid/graphics/Rect;

    invoke-static {v1, v2}, Lqqh;->g(Lvpi;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v3

    :try_start_4
    iget-object v7, v0, Lqqb;->b:Lvat;

    invoke-interface {v1}, Lvpi;->c()I

    invoke-interface {v1}, Lvpi;->b()I

    new-instance v8, Landroid/util/Size;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-direct {v8, v9, v3}, Landroid/util/Size;-><init>(II)V

    new-instance v11, Lqqj;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-direct {v11, v7, v3, v8}, Lqqj;-><init>(Lvat;II)V

    iget-wide v7, p0, Lqqh;->e:J

    invoke-virtual {p0, v7, v8, v11, v5}, Lqql;->h(JLqqj;I)V

    iget v3, v11, Lqqj;->b:I

    mul-int/2addr v3, v5

    iget v7, v11, Lqqj;->a:I

    mul-int/2addr v3, v7

    div-int/lit8 v3, v3, 0x2

    div-int/lit8 v7, v3, 0x2

    iget-object v8, p0, Lqqh;->b:Lvnl;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Lvnl;->c(Ljava/lang/Object;)Lvnn;

    move-result-object v9

    invoke-virtual {v9}, Lvnn;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/nio/ByteBuffer;

    if-nez v10, :cond_4

    iget-object v2, p0, Lqqh;->g:Lreq;

    sget-object v3, Lsyi;->a:Lsyg;

    new-instance v5, Llvv;

    invoke-direct {v5, v4}, Llvv;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3, v5}, Lreq;->K(Lsyg;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Lvnn;->close()V

    goto :goto_1

    :cond_4
    invoke-static {v1, v10, v2}, Lqqh;->a(Lvpi;Ljava/nio/ByteBuffer;Landroid/graphics/Rect;)I

    move-result v12

    if-le v12, v7, :cond_6

    invoke-virtual {v9}, Lvnn;->close()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v8, v3}, Lvnl;->c(Ljava/lang/Object;)Lvnn;

    move-result-object v3

    invoke-virtual {v3}, Lvnn;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    if-nez v7, :cond_5

    iget-object v2, p0, Lqqh;->g:Lreq;

    sget-object v5, Lsyi;->a:Lsyg;

    new-instance v6, Llvv;

    invoke-direct {v6, v4}, Llvv;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v5, v6}, Lreq;->K(Lsyg;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lvnn;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    iget-object v0, p0, Lqqh;->c:Lqpz;

    iget-object p0, p0, Lqqh;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, p0}, Lqpz;->b(Lvpi;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_5
    :try_start_5
    invoke-static {v1, v7, v2}, Lqqh;->a(Lvpi;Ljava/nio/ByteBuffer;Landroid/graphics/Rect;)I

    move-result v1

    move v2, v1

    move-object v4, v7

    goto :goto_2

    :cond_6
    move-object v3, v9

    move-object v4, v10

    move v2, v12

    :goto_2
    if-ltz v2, :cond_a

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v1, p0, Lqqh;->c:Lqpz;

    iget-object v7, v0, Lqqb;->a:Lvpi;

    iget-object v8, p0, Lqqh;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v7, v8}, Lqpz;->b(Lvpi;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lvdh;->b()Lvdh;

    move-result-object v1

    iget-object v1, v1, Lvdh;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    sget v7, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    iget-object v7, p0, Lqqh;->f:Lqqb;

    iget-wide v7, v7, Lqqb;->k:J

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v9

    const/16 v10, 0x132

    invoke-virtual {v1, v10, v7, v8, v9}, Lcom/google/android/libraries/camera/exif/ExifInterface;->r(IJLjava/util/TimeZone;)V

    :goto_3
    new-array v2, v2, [B

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lvnn;->close()V

    :cond_7
    iget-wide v3, p0, Lqqh;->e:J

    new-instance v7, Lqqk;

    invoke-direct {v7, v3, v4, v11, v5}, Lqqk;-><init>(JLqqj;I)V

    iget-object v3, p0, Lqql;->c:Lqpz;

    check-cast v3, Lqpr;

    iget-object v3, v3, Lqpr;->k:Lqpx;

    new-instance v4, Lonl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v7, v4}, Lqpw;->d(Lqqk;Lonl;)V

    invoke-static {v1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v1

    iget-object v0, v0, Lqqb;->c:Lzvp;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Lvdh;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/camera/exif/ExifInterface;

    invoke-direct {v3, v1}, Lvdh;-><init>(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    goto :goto_4

    :cond_8
    invoke-static {}, Lvdh;->b()Lvdh;

    move-result-object v3

    :goto_4
    invoke-static {v0}, Lufz;->aC(Lzvp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvow;

    iget v4, v11, Lqqj;->b:I

    iget v5, v11, Lqqj;->a:I

    iget-object v7, v11, Lqqj;->c:Ljava/lang/Object;

    invoke-static {v1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v1

    check-cast v7, Lvat;

    invoke-virtual {v3, v4, v5, v7, v1}, Lvdh;->f(IILvat;Lymt;)V

    iget-object v1, p0, Lqqh;->g:Lreq;

    invoke-interface {v1}, Lreq;->t()Lrsl;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lrsm;

    iget-object v3, v3, Lvdh;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    iput-object v3, v7, Lrsm;->m:Lcom/google/android/libraries/camera/exif/ExifInterface;

    new-instance v7, Lrus;

    new-instance v8, Landroid/util/Size;

    invoke-direct {v8, v4, v5}, Landroid/util/Size;-><init>(II)V

    sget-object v4, Lvqn;->c:Lvqn;

    invoke-direct {v7, v4}, Lrus;-><init>(Lvqn;)V

    invoke-virtual {v7, v3}, Lrus;->a(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    invoke-interface {v1, v2, v7}, Lreq;->z([BLrus;)Lzvp;

    move-result-object v2

    new-instance v3, Lign;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v11, v4}, Lign;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lufz;->aD(Lzvp;Lvam;)V

    invoke-interface {v0}, Lzvp;->isDone()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    :try_start_6
    invoke-interface {v1}, Lreq;->t()Lrsl;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lzvp;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvow;

    invoke-interface {v1, v0, v6}, Lrsl;->l(Lvow;Z)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-object p0, p0, Lqqh;->g:Lreq;

    :goto_5
    invoke-interface {p0}, Lreq;->t()Lrsl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    check-cast p0, Lrsm;

    invoke-virtual {p0, v3, v0, v1}, Lrsm;->b(IJ)V

    goto :goto_6

    :catch_1
    :try_start_7
    sget-object v0, Lqqh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1771

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "CaptureResults not added to photoCaptureDoneEvent event due to Execution Exception."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    iget-object p0, p0, Lqqh;->g:Lreq;

    goto :goto_5

    :catch_2
    :try_start_8
    sget-object v0, Lqqh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x1770

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "CaptureResults not added to photoCaptureDoneEvent event due to Interrupted Exception."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-object p0, p0, Lqqh;->g:Lreq;

    goto :goto_5

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lqqh;->g:Lreq;

    invoke-interface {p0}, Lreq;->t()Lrsl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    check-cast p0, Lrsm;

    invoke-virtual {p0, v3, v1, v2}, Lrsm;->b(IJ)V

    throw v0

    :cond_9
    sget-object v0, Lqqh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x176f

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "CaptureResults unavailable to photoCaptureDoneEvent event."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Lqqh;->g:Lreq;

    invoke-interface {p0}, Lreq;->t()Lrsl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    check-cast p0, Lrsm;

    invoke-virtual {p0, v3, v0, v1}, Lrsm;->b(IJ)V

    :goto_6
    return-void

    :cond_a
    :try_start_9
    invoke-virtual {v3}, Lvnn;->close()V

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error compressing jpeg."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v2, p0, Lqqh;->c:Lqpz;

    iget-object v0, v0, Lqqb;->a:Lvpi;

    iget-object p0, p0, Lqqh;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v0, p0}, Lqpz;->b(Lvpi;Ljava/util/concurrent/Executor;)V

    throw v1
.end method
