.class public final Lvmx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpi;


# static fields
.field private static final b:Lyvb;


# instance fields
.field public final a:J

.field private final c:Landroid/hardware/HardwareBuffer;

.field private final d:Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;

.field private volatile e:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v1, 0x25

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, v0

    move-object v3, v0

    move-object v5, v4

    move-object v7, v6

    invoke-static/range {v0 .. v7}, Lyvb;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v0

    sput-object v0, Lvmx;->b:Lyvb;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/HardwareBuffer;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvmx;->c:Landroid/hardware/HardwareBuffer;

    invoke-static {}, Lcom/google/android/libraries/camera/jni/graphics/HardwareBuffers;->lockingIsSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/camera/jni/graphics/HardwareBuffers;->lockingIsSupported()Z

    move-result v0

    const-string v1, "Locking is not supported on this build!"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;-><init>(Landroid/hardware/HardwareBuffer;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lvmx;->d:Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;

    iput-wide p2, p0, Lvmx;->a:J

    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, p3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lvmx;->e:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object p0, p0, Lvmx;->c:Landroid/hardware/HardwareBuffer;

    sget-object v0, Lvmx;->b:Lyvb;

    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->getFormat()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lyvb;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lvmx;->c:Landroid/hardware/HardwareBuffer;

    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lvmx;->c:Landroid/hardware/HardwareBuffer;

    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lvmx;->d:Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->close()V

    :cond_0
    iget-object p0, p0, Lvmx;->c:Landroid/hardware/HardwareBuffer;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->close()V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lvmx;->a:J

    return-wide v0
.end method

.method public final e()Landroid/graphics/Rect;
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    iget-object p0, p0, Lvmx;->e:Landroid/graphics/Rect;

    invoke-direct {v0, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public final synthetic f()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Landroid/hardware/HardwareBuffer;
    .locals 1

    iget-object p0, p0, Lvmx;->c:Landroid/hardware/HardwareBuffer;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/camera/jni/graphics/HardwareBuffers;->fork(Landroid/hardware/HardwareBuffer;)Landroid/hardware/HardwareBuffer;

    move-result-object v0

    monitor-exit p0

    move-object p0, v0

    :goto_0
    return-object p0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final i()Ljava/util/List;
    .locals 5

    iget-object p0, p0, Lvmx;->d:Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;

    if-eqz p0, :cond_1

    iget-wide v0, p0, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->b:J

    invoke-static {v0, v1}, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->nativePlaneCount(J)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->a:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v3

    new-instance v4, Lvmy;

    invoke-direct {v4, p0, v2, v3}, Lvmy;-><init>(Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;II)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This Android version does not support image plane access!"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v1, Lyyw;->a:Lyuu;

    :cond_2
    return-object v1
.end method

.method public final synthetic j(Lvpe;)V
    .locals 0

    return-void
.end method

.method public final synthetic k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Lhos;
    .locals 1

    new-instance p0, Lhos;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhos;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
