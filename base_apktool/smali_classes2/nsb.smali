.class public Lnsb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field public static final a:Lzbb;

.field private static final g:[F


# instance fields
.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lwoa;

.field public final d:Lwqg;

.field public final e:Landroid/view/Surface;

.field public final f:Lwqc;

.field private final h:Lvat;

.field private final i:Z

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final l:Lwrd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nsb"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnsb;->a:Lzbb;

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lnsb;->g:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lrrw;Lobb;Ljava/util/concurrent/Executor;Ljava/io/FileOutputStream;Landroid/util/Size;Lvat;ZIZLymt;Lymt;Lymt;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "resource-closing"

    invoke-static {v1}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lnsb;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Landroid/media/MediaCodec;->createPersistentInputSurface()Landroid/view/Surface;

    move-result-object v1

    iput-object v1, p0, Lnsb;->e:Landroid/view/Surface;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lnsb;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, Lnsb;->h:Lvat;

    move/from16 v4, p9

    iput-boolean v4, p0, Lnsb;->i:Z

    invoke-virtual {p6}, Lvat;->ordinal()I

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_0

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    const/4 v5, 0x3

    if-eq v2, v5, :cond_0

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_0
    invoke-static {p5}, Lqxj;->U(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, p5

    :goto_0
    if-eq v4, p7, :cond_2

    const-string v5, "video/avc"

    goto :goto_1

    :cond_2
    const-string v5, "video/hevc"

    :goto_1
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-static {v5, v6, v7}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v5

    if-eq v4, p7, :cond_3

    const/16 v6, 0x8

    goto :goto_2

    :cond_3
    move v6, v4

    :goto_2
    const-string v7, "profile"

    invoke-virtual {v5, v7, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-eq v4, p7, :cond_4

    const v0, 0x8000

    goto :goto_3

    :cond_4
    const/high16 v0, 0x10000

    :goto_3
    const-string v4, "level"

    invoke-virtual {v5, v4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const v0, 0x243d580

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p11

    invoke-virtual {v4, v0}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v4, "bitrate"

    invoke-virtual {v5, v4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "color-format"

    const v4, 0x7f000789

    invoke-virtual {v5, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "frame-rate"

    move/from16 v4, p8

    invoke-virtual {v5, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v4, p10

    invoke-virtual {v4, v0}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const-string v4, "i-frame-interval"

    invoke-virtual {v5, v4, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p12

    invoke-virtual {v4, v0}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v4, "color-standard"

    invoke-virtual {v5, v4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    new-instance v0, Lwrp;

    invoke-direct {v0, p3}, Lwrp;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {p4}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-virtual {v0, v4}, Lwrp;->c(Ljava/io/FileDescriptor;)V

    invoke-virtual {v0, v3}, Lwrp;->b(I)V

    invoke-interface {p2}, Lobb;->d()Lymt;

    move-result-object p2

    invoke-virtual {p2}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/location/Location;

    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    double-to-float v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v4

    iput-object v4, v0, Lwrp;->b:Lzvp;

    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    double-to-float p2, v6

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p2}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p2

    iput-object p2, v0, Lwrp;->c:Lzvp;

    :cond_5
    invoke-virtual {v0}, Lwrp;->a()Lwrl;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lwrm;

    iget-object v0, v0, Lwrm;->g:Lzwb;

    new-instance v4, Lnkd;

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-direct {v4, p4, v6, v7}, Lnkd;-><init>(Ljava/lang/Object;I[B)V

    invoke-interface {v0, v4, p3}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p4, Lwrd;

    invoke-direct {p4, p2}, Lwrd;-><init>(Lwrl;)V

    iput-object p4, p0, Lnsb;->l:Lwrd;

    invoke-virtual {p4, v5}, Lwrd;->c(Landroid/media/MediaFormat;)Lwre;

    move-result-object p2

    iput-boolean v3, p2, Lwre;->d:Z

    iput-object v1, p2, Lwre;->e:Landroid/view/Surface;

    invoke-virtual {p2}, Lwre;->b()Laabu;

    const-string p2, "glContext"

    invoke-virtual {p1, p2}, Lrrw;->aa(Ljava/lang/String;)Lwoa;

    move-result-object p1

    iput-object p1, p0, Lnsb;->c:Lwoa;

    new-instance p2, Lwqg;

    invoke-direct {p2, p1}, Lwqg;-><init>(Lwoa;)V

    iput-object p2, p0, Lnsb;->d:Lwqg;

    new-instance p2, Lwqo;

    invoke-direct {p2, v1}, Lwqo;-><init>(Landroid/view/Surface;)V

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v1

    new-instance v2, Lwlc;

    invoke-direct {v2, v0, v1}, Lwlc;-><init>(II)V

    invoke-static {p1, p2, v2}, Lwqc;->i(Lwoa;Lwse;Lwlc;)Lwqc;

    move-result-object p1

    iput-object p1, p0, Lnsb;->f:Lwqc;

    invoke-virtual {p4}, Lwrd;->b()V

    iput-object p3, p0, Lnsb;->j:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lzvp;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lnsb;->c()V

    iget-object v0, p0, Lnsb;->l:Lwrd;

    iget-object v0, v0, Lwrd;->b:Lwrl;

    invoke-interface {v0}, Lwrl;->a()Lzvp;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized b(Landroid/hardware/HardwareBuffer;J)V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnsb;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lnsb;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 p3, 0xea4

    invoke-interface {p2, p3}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string p3, "Shutdown already called. Skipping additional requests."

    invoke-interface {p2, p3}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, p0, Lnsb;->c:Lwoa;

    invoke-static {v0, v1}, Lwpd;->f(Lwoa;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwpd;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, Lnsb;->f:Lwqc;

    new-instance v3, Lojx;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lojx;-><init>(I)V

    new-instance v5, Lpay;

    invoke-direct {v5, p2, p3, v4}, Lpay;-><init>(JI)V

    invoke-virtual {v0, v3, v5}, Lwoj;->c(Lwpj;Lwks;)Lwlt;

    iget-object p2, p0, Lnsb;->h:Lvat;

    iget-boolean p3, p0, Lnsb;->i:Z

    sget-object v3, Lnsb;->g:[F

    invoke-virtual {v3}, [F->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v3, v10, v4, v4, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget p2, p2, Lvat;->e:I

    int-to-float v5, p2

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    if-eqz p3, :cond_1

    const/high16 p2, -0x40800000    # -1.0f

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {v3, v10, p2, p3, p3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_1
    const/high16 p2, -0x41000000    # -0.5f

    invoke-static {v3, v10, p2, p2, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object p2, p0, Lnsb;->d:Lwqg;

    invoke-virtual {p2, v2, v0, v3}, Lwqg;->e(Lwpd;Lwqc;[F)V

    iget-object p2, p0, Lnsb;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lnsa;

    invoke-direct {p3, p0, v1, p1}, Lnsa;-><init>(Lnsb;Lcom/google/android/libraries/oliveoil/gl/EGLImage;Landroid/hardware/HardwareBuffer;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Lwoj;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit p0

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-virtual {v2}, Lwoj;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_7
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_8
    invoke-virtual {v1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p2, v0

    :try_start_9
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1

    :goto_3
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p1

    :catchall_4
    move-exception v0

    move-object p1, v0

    goto :goto_3
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lnsb;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lnsb;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0xea6

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Shutdown already called. Skipping additional requests."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnsb;->l:Lwrd;

    invoke-virtual {v0}, Lwrd;->a()Lzvp;

    move-result-object v0

    new-instance v1, Lnkd;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lnkd;-><init>(Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lnsb;->j:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lnsb;->c()V

    return-void
.end method
