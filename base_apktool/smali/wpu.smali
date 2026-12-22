.class public final Lwpu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Lwpu;->a:[I

    return-void
.end method

.method public static a()I
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES30;->glGenFramebuffers(I[II)V

    aget v0, v1, v2

    return v0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(I)V
    .locals 2

    filled-new-array {p0}, [I

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, p0, v0}, Landroid/opengl/GLES30;->glDeleteFramebuffers(I[II)V

    return-void
.end method

.method public static d(I)V
    .locals 2

    filled-new-array {p0}, [I

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, p0, v0}, Landroid/opengl/GLES30;->glDeleteRenderbuffers(I[II)V

    return-void
.end method

.method public static e(Lwse;)Lwpp;
    .locals 11

    invoke-static {}, Lwpu;->a()I

    move-result v6

    invoke-interface {p0}, Lwse;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwqf;

    const v1, 0x8d40

    invoke-static {v1, v6}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    invoke-virtual {v0}, Lwoj;->d()Lwpv;

    move-result-object v2

    check-cast v2, Lwqa;

    iget v2, v2, Lwqa;->c:I

    invoke-virtual {v0}, Lwoj;->d()Lwpv;

    move-result-object v3

    check-cast v3, Lwqa;

    iget v3, v3, Lwpw;->b:I

    const/4 v4, 0x0

    const v5, 0x8ce0

    invoke-static {v1, v5, v2, v3, v4}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    iget-object v1, v0, Lwoj;->b:Lwoa;

    invoke-interface {v1}, Lwoa;->i()Lwqc;

    move-result-object v1

    invoke-virtual {v1}, Lwoj;->d()Lwpv;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lwpp;

    move-object v1, v0

    new-instance v0, Lwpt;

    move-object v2, v1

    invoke-interface {v8}, Lwpp;->h()Lwqh;

    move-result-object v1

    move-object v3, v2

    invoke-interface {v8}, Lwpp;->f()Landroid/opengl/EGLDisplay;

    move-result-object v2

    move-object v4, v3

    invoke-interface {v8}, Lwpp;->g()Landroid/opengl/EGLSurface;

    move-result-object v3

    move-object v5, v4

    invoke-interface {v8}, Lwpp;->e()Landroid/opengl/EGLContext;

    move-result-object v4

    move-object v7, v5

    invoke-interface {v8}, Lwpp;->d()Landroid/opengl/EGLConfig;

    move-result-object v5

    invoke-virtual {v7}, Lwqf;->f()Lwnj;

    move-result-object v7

    move v9, v6

    move-object v10, p0

    invoke-direct/range {v0 .. v10}, Lwpt;-><init>(Lwqh;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;ILwnj;Lwpp;ILwse;)V

    return-object v0
.end method
