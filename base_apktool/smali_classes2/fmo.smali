.class final Lfmo;
.super Landroid/os/HandlerThread;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public a:Lese;

.field public b:Landroid/os/Handler;

.field public c:Ljava/lang/Error;

.field public d:Ljava/lang/RuntimeException;

.field public e:Lfmp;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ExoPlayer:PlaceholderSurface"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 12

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_9

    if-ne v0, v1, :cond_12

    :try_start_0
    iget-object p1, p0, Lfmo;->a:Lese;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lese;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    iget-object v0, p1, Lese;->g:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, p1, Lese;->c:[I

    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iget-object v0, p1, Lese;->d:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_1

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lese;->d:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v2, v4, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_1
    iget-object v0, p1, Lese;->f:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_2

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v2}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lese;->d:Landroid/opengl/EGLDisplay;

    iget-object v2, p1, Lese;->f:Landroid/opengl/EGLSurface;

    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_2
    iget-object v0, p1, Lese;->e:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_3

    iget-object v2, p1, Lese;->d:Landroid/opengl/EGLDisplay;

    invoke-static {v2, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_3
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v0, p1, Lese;->d:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_4

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lese;->d:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_4
    iput-object v1, p1, Lese;->d:Landroid/opengl/EGLDisplay;

    iput-object v1, p1, Lese;->e:Landroid/opengl/EGLContext;

    iput-object v1, p1, Lese;->f:Landroid/opengl/EGLSurface;

    iput-object v1, p1, Lese;->g:Landroid/graphics/SurfaceTexture;

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v2, p1, Lese;->d:Landroid/opengl/EGLDisplay;

    if-eqz v2, :cond_5

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v2, v4}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p1, Lese;->d:Landroid/opengl/EGLDisplay;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v4, v5, v6}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_5
    iget-object v2, p1, Lese;->f:Landroid/opengl/EGLSurface;

    if-eqz v2, :cond_6

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v2, v4}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p1, Lese;->d:Landroid/opengl/EGLDisplay;

    iget-object v4, p1, Lese;->f:Landroid/opengl/EGLSurface;

    invoke-static {v2, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_6
    iget-object v2, p1, Lese;->e:Landroid/opengl/EGLContext;

    if-eqz v2, :cond_7

    iget-object v4, p1, Lese;->d:Landroid/opengl/EGLDisplay;

    invoke-static {v4, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_7
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v2, p1, Lese;->d:Landroid/opengl/EGLDisplay;

    if-eqz v2, :cond_8

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v2, v4}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p1, Lese;->d:Landroid/opengl/EGLDisplay;

    invoke-static {v2}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_8
    iput-object v1, p1, Lese;->d:Landroid/opengl/EGLDisplay;

    iput-object v1, p1, Lese;->e:Landroid/opengl/EGLContext;

    iput-object v1, p1, Lese;->f:Landroid/opengl/EGLSurface;

    iput-object v1, p1, Lese;->g:Landroid/graphics/SurfaceTexture;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    const-string v0, "PlaceholderSurface"

    const-string v1, "Failed to release placeholder surface"

    invoke-static {v0, v1, p1}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_0
    invoke-virtual {p0}, Lfmo;->quit()Z

    return v3

    :catchall_2
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Lfmo;->quit()Z

    throw p1

    :cond_9
    :try_start_4
    iget p1, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lfmo;->a:Lese;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v4

    if-eqz v4, :cond_a

    move v5, v3

    goto :goto_1

    :cond_a
    move v5, v2

    :goto_1
    const-string v6, "eglGetDisplay failed"

    invoke-static {v5, v6}, Lesj;->m(ZLjava/lang/String;)V

    new-array v5, v1, [I

    invoke-static {v4, v5, v2, v5, v3}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v5

    const-string v6, "eglInitialize failed"

    invoke-static {v5, v6}, Lesj;->m(ZLjava/lang/String;)V

    iput-object v4, v0, Lese;->d:Landroid/opengl/EGLDisplay;

    iget-object v4, v0, Lese;->d:Landroid/opengl/EGLDisplay;

    new-array v7, v3, [Landroid/opengl/EGLConfig;

    new-array v10, v3, [I

    sget-object v5, Lese;->a:[I

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v4

    if-eqz v4, :cond_b

    aget v5, v10, v2

    if-lez v5, :cond_b

    aget-object v5, v7, v2

    if-eqz v5, :cond_b

    move v5, v3

    goto :goto_2

    :cond_b
    move v5, v2

    :goto_2
    const-string v6, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aget v8, v10, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aget-object v9, v7, v2

    filled-new-array {v4, v8, v9}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Leto;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lesj;->m(ZLjava/lang/String;)V

    aget-object v4, v7, v2

    iget-object v5, v0, Lese;->d:Landroid/opengl/EGLDisplay;

    const/16 v6, 0x3098

    const/16 v7, 0x3038

    if-nez p1, :cond_c

    filled-new-array {v6, v1, v7}, [I

    move-result-object v6

    goto :goto_3

    :cond_c
    const/16 v8, 0x32c0

    filled-new-array {v6, v1, v8, v3, v7}, [I

    move-result-object v6

    :goto_3
    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v5, v4, v8, v6, v2}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v5

    if-eqz v5, :cond_d

    move v6, v3

    goto :goto_4

    :cond_d
    move v6, v2

    :goto_4
    const-string v8, "eglCreateContext failed"

    invoke-static {v6, v8}, Lesj;->m(ZLjava/lang/String;)V

    iput-object v5, v0, Lese;->e:Landroid/opengl/EGLContext;

    iget-object v5, v0, Lese;->d:Landroid/opengl/EGLDisplay;

    iget-object v6, v0, Lese;->e:Landroid/opengl/EGLContext;

    if-ne p1, v3, :cond_e

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    goto :goto_7

    :cond_e
    if-ne p1, v1, :cond_f

    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    goto :goto_5

    :cond_f
    const/16 v1, 0x3056

    const/16 v8, 0x3057

    filled-new-array {v8, v3, v1, v3, v7}, [I

    move-result-object v1

    :goto_5
    invoke-static {v5, v4, v1, v2}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v1

    if-eqz v1, :cond_10

    move v4, v3

    goto :goto_6

    :cond_10
    move v4, v2

    :goto_6
    const-string v7, "eglCreatePbufferSurface failed"

    invoke-static {v4, v7}, Lesj;->m(ZLjava/lang/String;)V

    :goto_7
    invoke-static {v5, v1, v1, v6}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v4

    const-string v5, "eglMakeCurrent failed"

    invoke-static {v4, v5}, Lesj;->m(ZLjava/lang/String;)V

    iput-object v1, v0, Lese;->f:Landroid/opengl/EGLSurface;

    iget-object v1, v0, Lese;->c:[I

    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, Lesj;->l()V

    new-instance v4, Landroid/graphics/SurfaceTexture;

    aget v1, v1, v2

    invoke-direct {v4, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v4, v0, Lese;->g:Landroid/graphics/SurfaceTexture;

    iget-object v1, v0, Lese;->g:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v0, Lfmp;

    iget-object v1, p0, Lfmo;->a:Lese;

    iget-object v1, v1, Lese;->g:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_11

    move v2, v3

    :cond_11
    invoke-direct {v0, p0, v1, v2}, Lfmp;-><init>(Lfmo;Landroid/graphics/SurfaceTexture;Z)V

    iput-object v0, p0, Lfmo;->e:Lfmp;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lesi; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    monitor-enter p0

    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_b

    :goto_8
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p1

    :catchall_3
    move-exception v0

    move-object p1, v0

    goto :goto_8

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_6
    const-string v0, "PlaceholderSurface"

    const-string v1, "Failed to initialize placeholder surface"

    invoke-static {v0, v1, p1}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lfmo;->c:Ljava/lang/Error;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    monitor-enter p0

    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_b

    :goto_9
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw p1

    :catchall_4
    move-exception v0

    move-object p1, v0

    goto :goto_9

    :catch_1
    move-exception v0

    move-object p1, v0

    :try_start_8
    const-string v0, "PlaceholderSurface"

    const-string v1, "Failed to initialize placeholder surface"

    invoke-static {v0, v1, p1}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, p0, Lfmo;->d:Ljava/lang/RuntimeException;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    monitor-enter p0

    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_b

    :goto_a
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    throw p1

    :catchall_5
    move-exception v0

    move-object p1, v0

    goto :goto_a

    :catch_2
    move-exception v0

    move-object p1, v0

    :try_start_a
    const-string v0, "PlaceholderSurface"

    const-string v1, "Failed to initialize placeholder surface"

    invoke-static {v0, v1, p1}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lfmo;->d:Ljava/lang/RuntimeException;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    monitor-enter p0

    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    :cond_12
    :goto_b
    return v3

    :goto_c
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    throw p1

    :catchall_6
    move-exception v0

    move-object p1, v0

    goto :goto_c

    :catchall_7
    move-exception v0

    move-object p1, v0

    monitor-enter p0

    :try_start_c
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    throw p1

    :goto_d
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    throw p1

    :catchall_8
    move-exception v0

    move-object p1, v0

    goto :goto_d

    :array_0
    .array-data 4
        0x3057
        0x1
        0x3056
        0x1
        0x32c0
        0x1
        0x3038
    .end array-data
.end method
