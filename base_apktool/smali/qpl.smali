.class public final Lqpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqpn;


# instance fields
.field private final a:Laaip;

.field private final b:Lwqg;

.field private c:Lqpo;

.field private d:Lqpm;


# direct methods
.method public constructor <init>(Laaip;Lwqg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpl;->a:Laaip;

    iput-object p2, p0, Lqpl;->b:Lwqg;

    return-void
.end method

.method private final declared-synchronized b()Lqpm;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqpl;->d:Lqpm;

    if-nez v0, :cond_0

    iget-object v0, p0, Lqpl;->b:Lwqg;

    new-instance v1, Lqpm;

    invoke-direct {v1, v0}, Lqpm;-><init>(Lwqg;)V

    iput-object v1, p0, Lqpl;->d:Lqpm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    :cond_0
    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method private final declared-synchronized c()Lqpn;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqpl;->c:Lqpo;

    if-nez v0, :cond_0

    iget-object v0, p0, Lqpl;->a:Laaip;

    new-instance v1, Lqpo;

    invoke-direct {v1, v0}, Lqpo;-><init>(Laaip;)V

    iput-object v1, p0, Lqpl;->c:Lqpo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    :cond_0
    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lvpi;Lvpi;)V
    .locals 24

    move-object/from16 v0, p2

    const-string v1, "Unsupported image format: "

    invoke-interface/range {p1 .. p1}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object v2

    :try_start_0
    invoke-interface {v0}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    :try_start_1
    invoke-direct/range {p0 .. p0}, Lqpl;->b()Lqpm;

    move-result-object v0

    iget-object v0, v0, Lqpm;->a:Lwqg;

    iget-object v1, v0, Lwqg;->b:Lwoa;

    new-instance v4, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    invoke-direct {v4, v2}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    new-instance v5, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    invoke-direct {v5, v3}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-static {v1, v4}, Lwpd;->f(Lwoa;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwpd;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v1, v5}, Lwqc;->h(Lwoa;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwqc;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v0, v6, v7}, Lwqg;->d(Lwpd;Lwqc;)V

    invoke-static {v1}, Lufz;->dj(Lwoa;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v7}, Lwoj;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v6}, Lwoj;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v5}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-virtual {v4}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_b
    invoke-virtual {v7}, Lwoj;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_d
    invoke-virtual {v6}, Lwoj;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_f
    invoke-virtual {v5}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception v0

    :try_start_10
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v0

    move-object v1, v0

    :try_start_11
    invoke-virtual {v4}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_3

    :catchall_7
    move-exception v0

    :try_start_12
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1

    :cond_0
    invoke-interface/range {p1 .. p1}, Lvpi;->a()I

    move-result v4

    move-object v5, v0

    check-cast v5, Lvjz;

    iget v5, v5, Lvjz;->a:I

    if-ne v4, v5, :cond_c

    invoke-interface/range {p1 .. p1}, Lvpi;->a()I

    move-result v4

    const/16 v6, 0x23

    if-ne v4, v6, :cond_c

    invoke-direct/range {p0 .. p0}, Lqpl;->c()Lqpn;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p1}, Lvpi;->a()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v7, v5, :cond_1

    move v7, v9

    goto :goto_4

    :cond_1
    move v7, v8

    :goto_4
    invoke-static {v7}, Lxzh;->ai(Z)V

    invoke-interface/range {p1 .. p1}, Lvpi;->a()I

    move-result v7

    if-ne v7, v6, :cond_2

    move v7, v9

    goto :goto_5

    :cond_2
    move v7, v8

    :goto_5
    invoke-static {v7}, Lxzh;->ai(Z)V

    invoke-interface/range {p1 .. p1}, Lvpi;->c()I

    move-result v7

    move-object v10, v0

    check-cast v10, Lvjz;

    iget v10, v10, Lvjz;->b:I

    if-ne v7, v10, :cond_8

    invoke-interface/range {p1 .. p1}, Lvpi;->b()I

    move-result v7

    move-object v11, v0

    check-cast v11, Lvjz;

    iget v11, v11, Lvjz;->c:I

    if-ne v7, v11, :cond_8

    check-cast v4, Lqpo;

    iget-object v4, v4, Lqpo;->b:Lonl;

    invoke-interface/range {p1 .. p1}, Lvpi;->a()I

    move-result v4

    if-ne v4, v5, :cond_3

    move v4, v9

    goto :goto_6

    :cond_3
    move v4, v8

    :goto_6
    invoke-static {v4}, Lxzh;->ai(Z)V

    invoke-interface/range {p1 .. p1}, Lvpi;->a()I

    move-result v4

    const/16 v7, 0x22

    if-eq v4, v7, :cond_4

    move v4, v9

    goto :goto_7

    :cond_4
    move v4, v8

    :goto_7
    invoke-static {v4}, Lxzh;->ai(Z)V

    if-eq v5, v7, :cond_5

    move v4, v9

    goto :goto_8

    :cond_5
    move v4, v8

    :goto_8
    invoke-static {v4}, Lxzh;->ai(Z)V

    new-instance v4, Landroid/util/Size;

    invoke-interface/range {p1 .. p1}, Lvpi;->c()I

    move-result v5

    invoke-interface/range {p1 .. p1}, Lvpi;->b()I

    move-result v7

    invoke-direct {v4, v5, v7}, Landroid/util/Size;-><init>(II)V

    new-instance v5, Landroid/util/Size;

    invoke-direct {v5, v10, v11}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v10, "source image size %s is different with destination image size %s"

    invoke-static {v7, v10, v4, v5}, Lxzh;->ar(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lvpi;->a()I

    move-result v4

    if-ne v4, v6, :cond_7

    invoke-interface/range {p1 .. p1}, Lvpi;->i()Ljava/util/List;

    move-result-object v1

    move-object v4, v0

    check-cast v4, Lvjz;

    invoke-virtual {v4}, Lvjz;->m()Lyuu;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Lvpi;->c()I

    move-result v10

    invoke-interface/range {p1 .. p1}, Lvpi;->b()I

    move-result v11

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laad;

    invoke-interface {v5}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laad;

    invoke-interface {v5}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v13

    const/4 v5, 0x2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laad;

    invoke-interface {v6}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laad;

    invoke-interface {v6}, Laad;->b()I

    move-result v15

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laad;

    invoke-interface {v6}, Laad;->b()I

    move-result v16

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laad;

    invoke-interface {v1}, Laad;->a()I

    move-result v17

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laad;

    invoke-interface {v1}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v18

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laad;

    invoke-interface {v1}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v19

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laad;

    invoke-interface {v1}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v20

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laad;

    invoke-interface {v1}, Laad;->b()I

    move-result v21

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laad;

    invoke-interface {v1}, Laad;->b()I

    move-result v22

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laad;

    invoke-interface {v1}, Laad;->a()I

    move-result v23

    invoke-static/range {v10 .. v23}, Lcom/google/android/libraries/camera/jni/yuv/YuvUtilNative;->c(IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)Z

    move-result v1

    if-eqz v1, :cond_6

    check-cast v0, Lvjz;

    invoke-virtual {v0}, Lvjz;->m()Lyuu;

    move-result-object v0

    invoke-virtual {v0, v8}, Lyuu;->C(I)Lzaq;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laad;

    invoke-interface {v1}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    goto :goto_9

    :cond_6
    const-string v0, "Copy failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-interface/range {p1 .. p1}, Lvpi;->a()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    check-cast v4, Lqpo;

    iget-object v1, v4, Lqpo;->a:Laaip;

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Laaip;->c(Lvpi;)Lcom/google/googlex/gcam/YuvWriteView;

    move-result-object v4

    invoke-virtual {v1, v0}, Laaip;->c(Lvpi;)Lcom/google/googlex/gcam/YuvWriteView;

    move-result-object v0

    invoke-static {v4}, Laafg;->b(Lcom/google/googlex/gcam/YuvWriteView;)Lcom/google/googlex/gcam/YuvReadView;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/googlex/gcam/imageproc/Resample;->d(Lcom/google/googlex/gcam/YuvReadView;Lcom/google/googlex/gcam/YuvWriteView;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :cond_9
    if-eqz v3, :cond_a

    :try_start_13
    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :cond_a
    if-eqz v2, :cond_b

    :goto_a
    invoke-virtual {v2}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_b
    return-void

    :cond_c
    :try_start_14
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "No transformer available to transform image!"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_8
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_d

    :try_start_15
    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    goto :goto_b

    :catchall_9
    move-exception v0

    :try_start_16
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_b
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catchall_a
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_e

    :try_start_17
    invoke-virtual {v2}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    goto :goto_c

    :catchall_b
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_c
    throw v1
.end method
