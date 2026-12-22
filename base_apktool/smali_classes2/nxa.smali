.class public Lnxa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final A:Lnws;

.field public B:Lnyd;

.field public final C:Ljava/util/List;

.field public final D:Ljava/util/List;

.field public final E:Ljava/util/List;

.field public final F:Lnxf;

.field public G:Z

.field public final H:Landroid/os/Handler;

.field public final I:Lksv;

.field public final J:Ltpw;

.field private K:F

.field private final L:Lobb;

.field private final M:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

.field private final N:Lhju;

.field private final O:Lhju;

.field private final P:Ltpw;

.field public b:Lnxd;

.field public final c:Lnwh;

.field public d:Z

.field public e:F

.field public f:F

.field public final g:Lnxw;

.field public h:D

.field public i:D

.field public j:Z

.field public k:I

.field public final l:Ljava/util/concurrent/Semaphore;

.field public final m:Ljava/util/Vector;

.field public n:I

.field public o:Ljava/io/FileWriter;

.field public final p:Landroid/content/Context;

.field public final q:Landroid/view/WindowManager;

.field public r:Z

.field public s:Z

.field public t:Lmqw;

.field public u:Z

.field public v:Z

.field public w:Lnyd;

.field public x:Lnyd;

.field public final y:Landroid/os/Handler;

.field public final z:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nxa"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnxa;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lksv;Lnwh;Lnxw;Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;Lnws;Lnxd;Lobb;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lnxa;->l:Ljava/util/concurrent/Semaphore;

    new-instance v0, Ljava/util/Vector;

    const/16 v2, 0x64

    invoke-direct {v0, v2}, Ljava/util/Vector;-><init>(I)V

    iput-object v0, p0, Lnxa;->m:Ljava/util/Vector;

    iput v1, p0, Lnxa;->n:I

    const/4 v0, 0x0

    iput-object v0, p0, Lnxa;->o:Ljava/io/FileWriter;

    iput-boolean v1, p0, Lnxa;->r:Z

    iput-boolean v1, p0, Lnxa;->s:Z

    iput-boolean v1, p0, Lnxa;->u:Z

    iput-boolean v1, p0, Lnxa;->v:Z

    iput-object v0, p0, Lnxa;->w:Lnyd;

    iput-object v0, p0, Lnxa;->x:Lnyd;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnxa;->C:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnxa;->D:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnxa;->E:Ljava/util/List;

    new-instance v0, Lnxf;

    invoke-direct {v0}, Lnxf;-><init>()V

    iput-object v0, p0, Lnxa;->F:Lnxf;

    iput-boolean v1, p0, Lnxa;->G:Z

    new-instance v0, Ltpw;

    invoke-direct {v0, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnxa;->J:Ltpw;

    new-instance v0, Lnwx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnxa;->N:Lhju;

    new-instance v0, Ltpw;

    invoke-direct {v0, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnxa;->P:Ltpw;

    new-instance v0, Lnwy;

    invoke-direct {v0, p0}, Lnwy;-><init>(Lnxa;)V

    iput-object v0, p0, Lnxa;->O:Lhju;

    iput-object p1, p0, Lnxa;->p:Landroid/content/Context;

    iput-object p2, p0, Lnxa;->I:Lksv;

    iput-object p4, p0, Lnxa;->g:Lnxw;

    iput-object p5, p0, Lnxa;->M:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iput-object p6, p0, Lnxa;->A:Lnws;

    iput-object p8, p0, Lnxa;->L:Lobb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p6

    new-instance p8, Landroid/os/Handler;

    invoke-direct {p8, p6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p8, p0, Lnxa;->H:Landroid/os/Handler;

    const-string p6, "window"

    invoke-virtual {p1, p6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lnxa;->q:Landroid/view/WindowManager;

    :try_start_0
    new-instance p1, Ljava/io/FileWriter;

    iget-object p5, p5, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->i:Ljava/lang/String;

    invoke-direct {p1, p5}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnxa;->o:Ljava/io/FileWriter;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p5, Lnxa;->a:Lzbb;

    invoke-virtual {p5}, Lzas;->b()Lzbp;

    move-result-object p5

    invoke-interface {p5, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 p5, 0xf94

    invoke-interface {p1, p5}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget-object p5, p0, Lnxa;->M:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iget-object p5, p5, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->i:Ljava/lang/String;

    const-string p6, "Could not create file writer for : %s"

    invoke-interface {p1, p6, p5}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    new-instance p1, Landroid/os/HandlerThread;

    const-string p5, "FileHandlerThread"

    invoke-direct {p1, p5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnxa;->z:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p5, Landroid/os/Handler;

    invoke-direct {p5, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p5, p0, Lnxa;->y:Landroid/os/Handler;

    iput-object p3, p0, Lnxa;->c:Lnwh;

    if-eqz p3, :cond_0

    iput-object p7, p0, Lnxa;->b:Lnxd;

    iput-object p0, p7, Lnxd;->F:Lnxa;

    iget-object p1, p0, Lnxa;->q:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    iget-object p1, p0, Lnxa;->b:Lnxd;

    iput-object p4, p1, Lnxd;->E:Lnxw;

    new-instance p3, Lnxm;

    invoke-direct {p3}, Lnxm;-><init>()V

    iput-object p3, p1, Lnxd;->y:Lnxm;

    iget-object p1, p0, Lnxa;->g:Lnxw;

    new-instance p3, Lovm;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Lovm;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p1, Lnxw;->k:Lnyd;

    iget-object p1, p0, Lnxa;->F:Lnxf;

    sget-object p3, Lnwq;->a:Lnwp;

    sget-object p3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string p4, "Nexus 5"

    invoke-virtual {p3, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    iput-boolean p3, p1, Lnxf;->c:Z

    sget-object p1, Lkrs;->c:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lnxa;->v:Z

    :cond_0
    return-void
.end method

.method public static final i(Landroid/view/MotionEvent;)F
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    sub-float/2addr v0, p0

    float-to-double v1, v1

    float-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method


# virtual methods
.method public final a()F
    .locals 2

    invoke-virtual {p0}, Lnxa;->b()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-gtz v1, :cond_0

    iget v0, p0, Lnxa;->K:F

    const/high16 p0, 0x42960000    # 75.0f

    cmpl-float p0, v0, p0

    if-lez p0, :cond_0

    const/high16 v0, 0x425c0000    # 55.0f

    :cond_0
    return v0
.end method

.method public final b()F
    .locals 2

    iget-object v0, p0, Lnxa;->c:Lnwh;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnxa;->I:Lksv;

    sget-object v1, Lkrs;->a:Lkqh;

    invoke-virtual {v0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    int-to-float p0, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p0, v0

    goto :goto_0

    :cond_0
    sget-object v0, Lnwq;->a:Lnwp;

    iget p0, p0, Lnxa;->K:F

    invoke-static {p0}, Lnwq;->a(F)F

    move-result p0

    :goto_0
    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot use stopped controller"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized c()I
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lnxa;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    goto :goto_3

    :cond_0
    add-int/lit8 v0, v0, -0x1

    :try_start_1
    iput v0, p0, Lnxa;->n:I

    iget-object v0, p0, Lnxa;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lnxa;->o:Ljava/io/FileWriter;

    invoke-virtual {v0}, Ljava/io/FileWriter;->close()V

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    iget-object v3, p0, Lnxa;->M:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iget-object v4, v3, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->i:Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v4, v1

    :goto_0
    iget v5, p0, Lnxa;->n:I

    if-ge v4, v5, :cond_1

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    new-instance v0, Ljava/io/FileWriter;

    iget-object v3, v3, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->i:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnxa;->o:Ljava/io/FileWriter;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    iget-object v0, p0, Lnxa;->o:Ljava/io/FileWriter;

    invoke-virtual {v0}, Ljava/io/FileWriter;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    sget-object v2, Lnxa;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const-string v3, "undo image exception:"

    const/16 v4, 0xf97

    invoke-static {v3, v4, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_1
    iget v0, p0, Lnxa;->n:I

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lnxa;->u:Z

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnxa;->G:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    :goto_3
    return v1

    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4
.end method

.method public final d(Lhjv;)V
    .locals 12

    iget-object v0, p0, Lnxa;->H:Landroid/os/Handler;

    iget-object v1, p0, Lnxa;->P:Ltpw;

    iget-object v2, p0, Lnxa;->N:Lhju;

    iget-object v3, p0, Lnxa;->O:Lhju;

    invoke-virtual {p1, v0, v1, v2, v3}, Lhjv;->o(Landroid/os/Handler;Ltpw;Lhju;Lhju;)V

    iget-object p1, p0, Lnxa;->L:Lobb;

    invoke-interface {p1}, Lobb;->d()Lymt;

    move-result-object p1

    new-instance v0, Lnyg;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Lymt;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/Location;

    const/16 v3, 0x10

    new-array v4, v3, [F

    iget-object v5, p0, Lnxa;->g:Lnxw;

    iget-object v6, v5, Lnxw;->b:Lthu;

    iget v7, v6, Lthu;->a:F

    iget v8, v6, Lthu;->b:F

    iget v6, v6, Lthu;->c:F

    const/4 v9, 0x3

    new-array v10, v9, [F

    const/4 v11, 0x0

    aput v7, v10, v11

    const/4 v7, 0x1

    aput v8, v10, v7

    const/4 v8, 0x2

    aput v6, v10, v8

    iget-object v5, v5, Lnxw;->d:[F

    const/4 v6, 0x0

    invoke-static {v4, v6, v10, v5}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    new-array v3, v3, [F

    invoke-static {v4, v7, v9, v3}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    new-array v4, v9, [F

    invoke-static {v3, v4}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    aget v3, v4, v11

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-direct {v0, v1, v2, p1, v3}, Lnyg;-><init>(JLandroid/location/Location;I)V

    iget-object p1, p0, Lnxa;->C:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v11, p0, Lnxa;->G:Z

    return-void
.end method

.method public final e()V
    .locals 12

    sget-object v0, Lnwu;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lnwu;->b:Z

    if-eqz v1, :cond_9

    const/4 v1, 0x2

    invoke-static {v1, v1}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->GetFrameGeometry(II)[F

    move-result-object v2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lnxa;->b:Lnxd;

    iget-object p0, p0, Lnxd;->b:Lnxg;

    const/4 v0, 0x6

    iput v0, p0, Lnxg;->f:I

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lnxg;->a:Ljava/nio/FloatBuffer;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lnxg;->b:Ljava/nio/FloatBuffer;

    iget v0, p0, Lnxg;->f:I

    const/4 v3, 0x1

    shl-int/2addr v0, v3

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iput-object v0, p0, Lnxg;->c:Ljava/nio/ShortBuffer;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iput-object v0, p0, Lnxg;->i:Ljava/nio/ShortBuffer;

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    const/16 v5, 0xc

    if-ge v4, v5, :cond_0

    iget-object v5, p0, Lnxg;->a:Ljava/nio/FloatBuffer;

    aget v6, v2, v4

    invoke-virtual {v5, v4, v6}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move v2, v0

    move v4, v2

    :goto_1
    if-ge v2, v1, :cond_2

    move v5, v0

    :goto_2
    if-ge v5, v1, :cond_1

    int-to-float v6, v2

    iget-object v7, p0, Lnxg;->b:Ljava/nio/FloatBuffer;

    int-to-float v8, v5

    invoke-virtual {v7, v4, v8}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v7, p0, Lnxg;->b:Ljava/nio/FloatBuffer;

    add-int/lit8 v8, v4, 0x1

    invoke-virtual {v7, v8, v6}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v0

    move v4, v2

    :goto_3
    if-gtz v2, :cond_4

    move v2, v0

    move v5, v2

    move v6, v1

    :goto_4
    if-gtz v2, :cond_3

    iget-object v2, p0, Lnxg;->c:Ljava/nio/ShortBuffer;

    add-int/lit8 v7, v4, 0x1

    int-to-short v8, v5

    invoke-virtual {v2, v4, v8}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    iget-object v2, p0, Lnxg;->c:Ljava/nio/ShortBuffer;

    add-int/lit8 v9, v4, 0x2

    add-int/lit8 v10, v6, 0x1

    int-to-short v11, v10

    invoke-virtual {v2, v7, v11}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    iget-object v2, p0, Lnxg;->c:Ljava/nio/ShortBuffer;

    add-int/lit8 v7, v4, 0x3

    int-to-short v6, v6

    invoke-virtual {v2, v9, v6}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    iget-object v2, p0, Lnxg;->c:Ljava/nio/ShortBuffer;

    add-int/lit8 v6, v4, 0x4

    invoke-virtual {v2, v7, v8}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    iget-object v2, p0, Lnxg;->c:Ljava/nio/ShortBuffer;

    add-int/lit8 v7, v4, 0x5

    add-int/2addr v5, v3

    int-to-short v8, v5

    invoke-virtual {v2, v6, v8}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    iget-object v2, p0, Lnxg;->c:Ljava/nio/ShortBuffer;

    add-int/lit8 v4, v4, 0x6

    invoke-virtual {v2, v7, v11}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    move v2, v3

    move v6, v10

    goto :goto_4

    :cond_3
    move v2, v3

    goto :goto_3

    :cond_4
    move v2, v0

    move v4, v2

    :goto_5
    if-ge v2, v1, :cond_5

    int-to-short v5, v2

    iget-object v6, p0, Lnxg;->i:Ljava/nio/ShortBuffer;

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v6, v4, v5}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    add-int/lit8 v2, v2, 0x1

    move v4, v7

    goto :goto_5

    :cond_5
    :goto_6
    if-ge v0, v1, :cond_6

    iget-object v2, p0, Lnxg;->i:Ljava/nio/ShortBuffer;

    add-int/lit8 v5, v4, 0x1

    shl-int/lit8 v6, v0, 0x1

    add-int/2addr v6, v3

    int-to-short v6, v6

    invoke-virtual {v2, v4, v6}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    add-int/lit8 v0, v0, 0x1

    move v4, v5

    goto :goto_6

    :cond_6
    move v0, v3

    :goto_7
    if-ltz v0, :cond_7

    iget-object v1, p0, Lnxg;->i:Ljava/nio/ShortBuffer;

    add-int/lit8 v2, v4, 0x1

    add-int/lit8 v5, v0, 0x2

    int-to-short v5, v5

    invoke-virtual {v1, v4, v5}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    add-int/lit8 v0, v0, -0x1

    move v4, v2

    goto :goto_7

    :cond_7
    move v0, v3

    :goto_8
    if-ltz v0, :cond_8

    iget-object v1, p0, Lnxg;->i:Ljava/nio/ShortBuffer;

    add-int/lit8 v2, v4, 0x1

    shl-int/lit8 v5, v0, 0x1

    int-to-short v5, v5

    invoke-virtual {v1, v4, v5}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    add-int/lit8 v0, v0, -0x1

    move v4, v2

    goto :goto_8

    :cond_8
    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lnxg;->g:I

    iput-boolean v3, p0, Lnxg;->h:Z

    return-void

    :cond_9
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "State is not ready."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_9
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_9
.end method

.method public final declared-synchronized f()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnxa;->s:Z

    if-nez v0, :cond_0

    sget-object v0, Lnxa;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xf96

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "stopCamera invoked, but camera is already stopped!"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lnxa;->s:Z

    iget-object v1, p0, Lnxa;->b:Lnxd;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lnxd;->s:Z

    iget-object v1, p0, Lnxa;->c:Lnwh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v1, :cond_1

    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v3, v1, Lnwh;->b:Lhjv;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lhjv;->g()Lhkp;

    move-result-object v5

    invoke-virtual {v5}, Lhkp;->a()I

    move-result v5

    if-eq v5, v2, :cond_3

    invoke-virtual {v3}, Lhjv;->g()Lhkp;

    move-result-object v5

    invoke-virtual {v5}, Lhkp;->d()Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Lhjz;

    invoke-direct {v5}, Lhjz;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v3}, Lhjv;->h()Lhkq;

    move-result-object v6

    new-instance v7, Lguz;

    const/16 v8, 0x10

    invoke-direct {v7, v3, v5, v8}, Lguz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v5, Lhjz;->b:Ljava/lang/Object;

    const-string v8, "stop preview"

    invoke-virtual {v6, v7, v5, v8}, Lhkq;->b(Ljava/lang/Runnable;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catch_0
    move-exception v5

    :try_start_3
    invoke-virtual {v3}, Lhjv;->d()Lhka;

    move-result-object v3

    invoke-virtual {v3}, Lhka;->c()Lhkn;

    move-result-object v3

    invoke-virtual {v3, v5}, Lhkn;->c(Ljava/lang/RuntimeException;)V

    :cond_2
    :goto_1
    iget-object v3, v1, Lnwh;->b:Lhjv;

    iget-object v5, v1, Lnwh;->a:Landroid/os/Handler;

    invoke-virtual {v3, v5, v4}, Lhjv;->p(Landroid/os/Handler;Ltpw;)V

    invoke-virtual {v3, v2}, Lhjv;->k(Z)V

    invoke-virtual {v3}, Lhjv;->c()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v3}, Lhjv;->c()Landroid/os/Handler;

    move-result-object v5

    const/16 v6, 0x12e

    invoke-virtual {v5, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v3}, Lhjv;->c()Landroid/os/Handler;

    move-result-object v2

    const/16 v3, 0x131

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    iput-object v4, v1, Lnwh;->e:Ltpw;

    :cond_4
    iget-object v1, p0, Lnxa;->M:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iget-object v2, p0, Lnxa;->C:Ljava/util/List;

    iget-object v1, v1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->h:Ljava/lang/String;

    sget-object v3, Lnyf;->a:Lj$/time/format/DateTimeFormatter;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v3, :cond_8

    :try_start_4
    new-instance v3, Ljava/io/FileWriter;

    invoke-direct {v3, v1}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-string v1, "%s,%d\n"

    const-string v4, "first_photo_time"

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnyg;

    iget-wide v5, v5, Lnyg;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Lnyf;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v1, "%s,%d\n"

    const-string v4, "last_photo_time"

    invoke-static {v2}, Lzek;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnyg;

    iget-wide v5, v5, Lnyg;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Lnyf;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v1, "%s,%d\n"

    const-string v4, "source_photos_count"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Lnyf;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v1, "%s,%d\n"

    const-string v4, "pose_heading"

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnyg;

    iget v0, v0, Lnyg;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lnyf;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_3

    :goto_2
    if-ltz v0, :cond_6

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnyg;

    iget-object v1, v1, Lnyg;->c:Landroid/location/Location;

    if-eqz v1, :cond_5

    const-string v0, "%s,%f\n"

    const-string v2, "location_altitude"

    invoke-virtual {v1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lnyf;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v0, "%s,%f\n"

    const-string v2, "location_latitude"

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lnyf;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v0, "%s,%f\n"

    const-string v2, "location_longitude"

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lnyf;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v0, "%s,%s\n"

    const-string v2, "location_provider"

    invoke-virtual {v1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lnyf;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v0, "%s,%d\n"

    const-string v2, "location_time"

    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lnyf;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :cond_5
    :goto_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_6
    :goto_4
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileWriter;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v4, v3

    goto :goto_5

    :catch_1
    move-object v4, v3

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_5
    if-eqz v4, :cond_7

    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_2
    :cond_7
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_3
    :goto_6
    if-eqz v4, :cond_8

    :try_start_9
    invoke-virtual {v4}, Ljava/io/FileWriter;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_4
    :cond_8
    :goto_7
    :try_start_a
    iget-object v0, p0, Lnxa;->o:Ljava/io/FileWriter;

    invoke-virtual {v0}, Ljava/io/FileWriter;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit p0

    goto :goto_8

    :catch_5
    move-exception v0

    :try_start_b
    sget-object v1, Lnxa;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "Failed to close orientation writer."

    const/16 v3, 0xf95

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    monitor-exit p0

    :goto_8
    return-void

    :goto_9
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_9
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lnxa;->c:Lnwh;

    iget-object v0, v0, Lnwh;->b:Lhjv;

    invoke-virtual {v0}, Lhjv;->b()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getHorizontalViewAngle()F

    move-result v0

    iput v0, p0, Lnxa;->K:F

    return-void
.end method

.method public final h(I)V
    .locals 4

    iget-object v0, p0, Lnxa;->M:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iget-object v0, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->e:Ljava/lang/String;

    if-eqz p1, :cond_7

    add-int/lit8 v1, p1, -0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    invoke-virtual {p0}, Lnxa;->a()F

    move-result v1

    invoke-static {v0, v1}, Lnwu;->b(Ljava/lang/String;F)V

    goto :goto_4

    :cond_0
    invoke-virtual {p0}, Lnxa;->a()F

    move-result v1

    sget-object v3, Lnwu;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {v0, v1}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->ResetForFisheyeCapture(Ljava/lang/String;F)V

    sput-boolean v2, Lnwu;->b:Z

    monitor-exit v3

    goto :goto_4

    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lnxa;->a()F

    move-result v1

    sget-object v3, Lnwu;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {v0, v1}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->ResetForWideCapture(Ljava/lang/String;F)V

    sput-boolean v2, Lnwu;->b:Z

    monitor-exit v3

    goto :goto_4

    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lnxa;->a()F

    move-result v1

    sget-object v3, Lnwu;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    invoke-static {v0, v1}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->ResetForVerticalCapture(Ljava/lang/String;F)V

    sput-boolean v2, Lnwu;->b:Z

    monitor-exit v3

    goto :goto_4

    :goto_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lnxa;->a()F

    move-result v1

    sget-object v3, Lnwu;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    invoke-static {v0, v1}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->ResetForHorizontalCapture(Ljava/lang/String;F)V

    sput-boolean v2, Lnwu;->b:Z

    monitor-exit v3

    goto :goto_4

    :goto_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lnxa;->a()F

    move-result v1

    invoke-static {v0, v1}, Lnwu;->b(Ljava/lang/String;F)V

    :goto_4
    iget-object v0, p0, Lnxa;->b:Lnxd;

    iget-object v1, v0, Lnxd;->d:Lnxl;

    invoke-virtual {v1}, Lnxl;->d()V

    iget-object v0, v0, Lnxd;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->a()V

    const/4 v0, 0x6

    const/4 v1, 0x0

    if-ne p1, v0, :cond_6

    const/16 p1, 0x10

    new-array p1, p1, [F

    invoke-static {p1, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lnxa;->b:Lnxd;

    iget-object v3, v0, Lnxd;->d:Lnxl;

    invoke-virtual {v3, p1}, Lnxl;->b([F)V

    iget-boolean p1, v0, Lnxd;->n:Z

    if-eqz p1, :cond_5

    iget p1, v0, Lnxd;->G:I

    if-ne p1, v2, :cond_5

    iget-object p1, v0, Lnxd;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    iget v3, v0, Lnxd;->x:I

    invoke-virtual {p1, v3}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->c(I)V

    :cond_5
    iput-boolean v2, v0, Lnxd;->u:Z

    :cond_6
    iput-boolean v1, p0, Lnxa;->u:Z

    iput v1, p0, Lnxa;->n:I

    return-void

    :cond_7
    const/4 p0, 0x0

    throw p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method
