.class public final Lmqw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[I


# instance fields
.field public b:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public c:Ljavax/microedition/khronos/egl/EGLContext;

.field public d:Ljavax/microedition/khronos/egl/EGLSurface;

.field public e:Ljavax/microedition/khronos/egl/EGL10;

.field public f:Ljavax/microedition/khronos/opengles/GL10;

.field public volatile g:Z

.field public final h:Landroid/os/Handler;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Runnable;

.field public final k:Lovw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lmqw;->a:[I

    return-void

    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x0
        0x3025
        0x0
        0x3026
        0x0
        0x3038
    .end array-data
.end method

.method public constructor <init>(Landroid/graphics/SurfaceTexture;Landroid/os/Handler;Lovw;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmqw;->g:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lmqw;->i:Ljava/lang/Object;

    new-instance v1, Lmec;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lmec;-><init>(Ljava/lang/Object;I[B)V

    iput-object v1, p0, Lmqw;->j:Ljava/lang/Runnable;

    iput-object p2, p0, Lmqw;->h:Landroid/os/Handler;

    iput-object p3, p0, Lmqw;->k:Lovw;

    new-instance p3, Lmef;

    const/4 v1, 0x7

    invoke-direct {p3, p0, p1, v1}, Lmef;-><init>(Lmqw;Landroid/graphics/SurfaceTexture;I)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    new-array p1, p1, [Z

    monitor-enter p0

    :try_start_0
    new-instance p3, Lmef;

    const/16 v1, 0x8

    invoke-direct {p3, p0, p1, v1, v3}, Lmef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    aget-boolean p2, p1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public static bridge synthetic a(Lmqw;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmqw;->g:Z

    return-void
.end method
