.class public final Lwom;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lwof;

.field private final b:Lwqh;

.field private final c:Z

.field private final d:Laaas;


# direct methods
.method public constructor <init>(Lwof;Lwqh;Laaas;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwom;->a:Lwof;

    iput-object p2, p0, Lwom;->b:Lwqh;

    iput-object p3, p0, Lwom;->d:Laaas;

    iput-boolean p4, p0, Lwom;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lwpp;
    .locals 32

    move-object/from16 v1, p0

    const-string v0, "Wanted "

    const-string v2, "EGL Error: eglInitialize failed: "

    :try_start_0
    iget-object v3, v1, Lwom;->b:Lwqh;

    iget-object v4, v1, Lwom;->d:Laaas;

    new-instance v5, Lwlc;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v6}, Lwlc;-><init>(II)V

    iget-boolean v7, v1, Lwom;->c:Z

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v9

    sget-object v10, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v9, v10, :cond_e

    sget-object v10, Lwpu;->a:[I

    monitor-enter v10
    :try_end_0
    .catch Lwnq; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/opengl/GLException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    aget v11, v10, v8

    if-nez v11, :cond_0

    invoke-static {v9, v10, v8, v10, v6}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v11

    if-nez v11, :cond_0

    new-instance v0, Lwnq;

    invoke-static {}, Lwpu;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lwnq;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-array v15, v6, [I

    new-array v12, v6, [Landroid/opengl/EGLConfig;

    iget-object v2, v4, Laaas;->a:Ljava/lang/Object;

    check-cast v2, Lwnj;

    iget-object v2, v2, Lwnj;->b:[Lwmt;

    array-length v2, v2

    const/16 v4, 0x8

    const/4 v10, 0x2

    if-lt v2, v10, :cond_1

    move/from16 v21, v4

    goto :goto_0

    :cond_1
    move/from16 v21, v8

    :goto_0
    const/4 v11, 0x3

    if-lt v2, v11, :cond_2

    move/from16 v23, v4

    goto :goto_1

    :cond_2
    move/from16 v23, v8

    :goto_1
    const/4 v13, 0x4

    if-lt v2, v13, :cond_3

    move/from16 v25, v4

    goto :goto_2

    :cond_3
    move/from16 v25, v8

    :goto_2
    const/16 v29, 0x0

    const/16 v30, 0x3038

    const/16 v16, 0x3040

    const/16 v17, 0x4

    const/16 v18, 0x3024

    const/16 v19, 0x8

    const/16 v20, 0x3023

    const/16 v22, 0x3022

    const/16 v24, 0x3021

    const/16 v26, 0x3025

    const/16 v27, 0x0

    const/16 v28, 0x3026

    filled-new-array/range {v16 .. v30}, [I

    move-result-object v2

    const/4 v14, 0x1

    const/16 v16, 0x0

    move v4, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    move/from16 v31, v10

    move-object v10, v2

    move/from16 v2, v31

    invoke-static/range {v9 .. v16}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v10

    if-eqz v10, :cond_d

    aget v10, v15, v8

    if-eqz v10, :cond_c

    aget-object v14, v12, v8

    iget v10, v3, Lwqh;->d:I

    const/16 v11, 0x3038

    const/16 v12, 0x3098

    filled-new-array {v12, v10, v11}, [I

    move-result-object v10

    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eqz v7, :cond_4

    sget v13, Lcom/google/acmi/gldebug/GLDebug;->a:I

    const/4 v13, 0x5

    new-array v13, v13, [I

    const/16 v15, 0x30fc

    aput v15, v13, v8

    aput v6, v13, v6

    invoke-static {v10, v8, v13, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v10, v13

    :cond_4
    invoke-static {v9, v14, v12, v10, v8}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v13

    if-eqz v13, :cond_b

    sget-object v10, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v13, v10, :cond_b

    invoke-virtual {v5}, Lwld;->b()I

    move-result v10

    invoke-virtual {v5}, Lwld;->a()I

    move-result v12

    const/16 v15, 0x3057

    move/from16 v16, v2

    const/16 v2, 0x3056

    filled-new-array {v15, v10, v2, v12, v11}, [I

    move-result-object v2

    invoke-static {v9, v14, v2, v8}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v12

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v12, v2, :cond_a

    invoke-static {v9, v12, v12, v13}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    if-eqz v7, :cond_5

    sget v2, Lcom/google/acmi/gldebug/GLDebug;->a:I

    new-instance v2, Liat;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Lcom/google/acmi/gldebug/GLDebug;->nativeEnableGLDebugInfos(Lcom/google/acmi/gldebug/GLDebug$OnGLDebugMessageJNIListener;)V

    :cond_5
    move-object v11, v9

    new-instance v9, Lwpq;

    const/16 v2, 0x1f02

    invoke-static {v2}, Landroid/opengl/GLES30;->glGetString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v2, Lwqh;->c:Lwqh;

    move-object v10, v2

    goto :goto_3

    :cond_6
    const-string v7, "\\s"

    invoke-virtual {v2, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v10, v7

    if-lt v10, v4, :cond_9

    aget-object v10, v7, v8

    const-string v15, "OpenGL"

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    aget-object v10, v7, v6

    const-string v15, "ES"

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    aget-object v2, v7, v16

    const-string v7, "\\."

    invoke-virtual {v2, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v10, v7

    if-ne v10, v6, :cond_7

    aget-object v7, v7, v8

    const-string v10, "0"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    :cond_7
    array-length v10, v7

    move/from16 v15, v16

    if-eq v10, v15, :cond_8

    if-eq v10, v4, :cond_8

    new-instance v0, Lwnq;

    const-string v3, "Unexpected GL version format \'"

    const-string v4, "\'!"

    invoke-static {v2, v3, v4}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lwnq;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lwnq; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/opengl/GLException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_8
    :try_start_3
    aget-object v4, v7, v8

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aget-object v6, v7, v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    new-instance v7, Lwqh;

    invoke-direct {v7, v4, v6}, Lwqh;-><init>(II)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lwnq; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/opengl/GLException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    move-object v10, v7

    :goto_3
    :try_start_4
    new-instance v15, Lwnl;

    invoke-virtual {v5}, Lwld;->c()Lwlc;

    move-result-object v2

    invoke-direct {v15, v2}, Lwnl;-><init>(Lwlc;)V
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lwnq; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroid/opengl/GLException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v16, v11

    :try_start_5
    invoke-direct/range {v9 .. v16}, Lwpq;-><init>(Lwqh;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;Lwnj;Landroid/opengl/EGLDisplay;)V

    iget-object v2, v9, Lwph;->a:Lwqh;

    invoke-virtual {v2, v3}, Lwqh;->a(Lwqh;)I

    move-result v4

    if-gez v4, :cond_f

    const-string v4, "GLRootCanvasCore"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but got: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v9}, Lwkz;->close()V

    invoke-static {v3}, Lwnq;->a(Lwqh;)Lwnq;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/AssertionError;

    const-string v3, "Resizable layout returns wrong type!"

    invoke-direct {v2, v3, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    new-instance v0, Lwnq;

    const-string v3, "Unexpected numerical GL version format \'"

    const-string v4, "\'!"

    invoke-static {v2, v3, v4}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lwnq;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Lwnq;

    const-string v3, "Unexpected GL version string \'"

    const-string v4, "\'!"

    invoke-static {v2, v3, v4}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lwnq;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Lwnq;

    invoke-static {}, Lwpu;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "EGL Error: Bad surface: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lwnq;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {v3}, Lwnq;->a(Lwqh;)Lwnq;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Could not find suitable EGLConfig!"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "EGL Error: eglChooseConfig failed!"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Lwnq; {:try_start_5 .. :try_end_5} :catch_3
    .catch Landroid/opengl/GLException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    :goto_4
    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_e
    new-instance v0, Lwnq;

    invoke-static {}, Lwpu;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "EGL Error: Bad display: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lwnq;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Lwnq; {:try_start_7 .. :try_end_7} :catch_3
    .catch Landroid/opengl/GLException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unexpected error while creating GLRoot: "

    const-string v3, "GLContexts"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    throw v0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to create GLRoot: "

    const-string v3, "GLContexts"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lwom;->a:Lwof;

    iget-object v1, v1, Lwom;->b:Lwqh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Context: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Min Version: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GLContexts"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x0

    :cond_f
    return-object v9
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwom;->a()Lwpp;

    move-result-object p0

    return-object p0
.end method
