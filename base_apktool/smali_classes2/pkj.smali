.class public final Lpkj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lpkk;

.field private final b:Lqqb;

.field private final c:Lzwb;


# direct methods
.method public constructor <init>(Lpkk;Lqqb;Lzwb;)V
    .locals 0

    iput-object p1, p0, Lpkj;->a:Lpkk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpkj;->b:Lqqb;

    iput-object p3, p0, Lpkj;->c:Lzwb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const-string v1, "Unknown error while encoding imageToProcess"

    :try_start_0
    iget-object v0, p0, Lpkj;->a:Lpkk;

    iget-object v2, p0, Lpkj;->b:Lqqb;

    iget-object v3, v0, Lpkk;->d:Lvbr;

    const-string v4, "allocateAndCompressJpeg"

    invoke-interface {v3, v4}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v4, v2, Lqqb;->e:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    mul-int/lit8 v5, v5, 0x3

    mul-int/2addr v5, v4

    div-int/lit8 v5, v5, 0x2

    div-int/lit8 v4, v5, 0x2

    iget-object v6, v0, Lpkk;->b:Lvnl;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Lvnl;->c(Ljava/lang/Object;)Lvnn;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v7}, Lvnn;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, " bytes"

    const-string v10, "Failed to allocate buffer for JPEG: "

    if-eqz v8, :cond_3

    :try_start_2
    iget-object v0, v0, Lpkk;->c:Lrbj;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-interface {v0, v2, v11}, Lrbj;->b(Lqqb;Ljava/nio/ByteBuffer;)I

    move-result v11

    if-le v11, v4, :cond_1

    invoke-virtual {v7}, Lvnn;->close()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Lvnl;->c(Ljava/lang/Object;)Lvnn;

    move-result-object v7

    invoke-virtual {v7}, Lvnn;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/nio/ByteBuffer;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Lrbj;->b(Lqqb;Ljava/nio/ByteBuffer;)I

    move-result v11

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v5, v10, v9}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    if-lez v11, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-array v11, v11, [B

    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-interface {v3}, Lvbr;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, Lvnn;->close()V

    invoke-static {}, Lvdh;->b()Lvdh;

    move-result-object v0

    iget-object v2, p0, Lpkj;->b:Lqqb;

    iget-object v3, v2, Lqqb;->c:Lzvp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lzvp;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvpd;

    new-instance v12, Landroid/util/Size;

    iget-object v4, v2, Lqqb;->e:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-direct {v12, v5, v4}, Landroid/util/Size;-><init>(II)V

    iget-object v4, p0, Lpkj;->a:Lpkk;

    iget-object v5, v4, Lpkk;->c:Lrbj;

    invoke-interface {v5, v2}, Lrbj;->a(Lqqb;)Lvat;

    move-result-object v5

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v3

    invoke-virtual {v0, v6, v7, v5, v3}, Lvdh;->f(IILvat;Lymt;)V

    iget-wide v5, v2, Lqqb;->k:J

    invoke-virtual {v0, v5, v6}, Lvdh;->g(J)V

    iget-object v3, p0, Lpkj;->c:Lzwb;

    iget-object v2, v2, Lqqb;->a:Lvpi;

    invoke-interface {v2}, Lvpi;->d()J

    move-result-wide v9

    iget-object v13, v0, Lvdh;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    iget-object v14, v4, Lpkk;->e:Lpqw;

    invoke-static/range {v9 .. v14}, Lpjv;->a(J[BLandroid/util/Size;Lcom/google/android/libraries/camera/exif/ExifInterface;Lpqw;)Lpjv;

    move-result-object v0

    invoke-virtual {v3, v0}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :cond_2
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Error compressing jpeg: num bytes written was "

    invoke-static {v11, v2}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v4, v10, v9}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v7}, Lvnn;->close()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    :try_start_6
    instance-of v2, v0, Ljava/lang/InterruptedException;

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    iget-object v2, p0, Lpkj;->c:Lzwb;

    invoke-virtual {v2, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_1
    iget-object p0, p0, Lpkj;->c:Lzwb;

    invoke-virtual {p0}, Lzwb;->isDone()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lzwb;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lpkj;->c:Lzwb;

    invoke-virtual {p0}, Lzwb;->isDone()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lzwb;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lzwb;->e(Ljava/lang/Throwable;)Z

    :cond_6
    throw v0
.end method
