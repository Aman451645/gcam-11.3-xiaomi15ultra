.class abstract Lwph;
.super Lwkz;
.source "PG"

# interfaces
.implements Lwpp;


# instance fields
.field public final a:Lwqh;

.field public final b:Landroid/opengl/EGLDisplay;

.field public final c:Landroid/opengl/EGLSurface;

.field public final d:Landroid/opengl/EGLContext;

.field private final e:Landroid/opengl/EGLConfig;

.field private final f:I

.field private final g:Lwnj;


# direct methods
.method public constructor <init>(Lwqh;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;ILwnj;)V
    .locals 0

    invoke-direct {p0}, Lwkz;-><init>()V

    iput-object p1, p0, Lwph;->a:Lwqh;

    iput-object p2, p0, Lwph;->b:Landroid/opengl/EGLDisplay;

    iput-object p3, p0, Lwph;->c:Landroid/opengl/EGLSurface;

    iput-object p4, p0, Lwph;->d:Landroid/opengl/EGLContext;

    iput-object p5, p0, Lwph;->e:Landroid/opengl/EGLConfig;

    iput p6, p0, Lwph;->f:I

    iput-object p7, p0, Lwph;->g:Lwnj;

    return-void
.end method


# virtual methods
.method public final d()Landroid/opengl/EGLConfig;
    .locals 0

    iget-object p0, p0, Lwph;->e:Landroid/opengl/EGLConfig;

    return-object p0
.end method

.method public final e()Landroid/opengl/EGLContext;
    .locals 0

    iget-object p0, p0, Lwph;->d:Landroid/opengl/EGLContext;

    return-object p0
.end method

.method public final f()Landroid/opengl/EGLDisplay;
    .locals 0

    iget-object p0, p0, Lwph;->b:Landroid/opengl/EGLDisplay;

    return-object p0
.end method

.method public final g()Landroid/opengl/EGLSurface;
    .locals 0

    iget-object p0, p0, Lwph;->c:Landroid/opengl/EGLSurface;

    return-object p0
.end method

.method public final h()Lwqh;
    .locals 0

    iget-object p0, p0, Lwph;->a:Lwqh;

    return-object p0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lwph;->g:Lwnj;

    iget-object v0, v0, Lwnj;->c:Lwmw;

    iget-object p0, p0, Lwph;->a:Lwqh;

    sget-object v0, Lwqh;->b:Lwqh;

    invoke-virtual {p0, v0}, Lwqh;->b(Lwqh;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    const/16 v0, 0x1800

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Landroid/opengl/GLES30;->glClearBufferfv(II[FI)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p0, p0, v0}, Landroid/opengl/GLES30;->glClearColor(FFFF)V

    const/16 p0, 0x4000

    invoke-static {p0}, Landroid/opengl/GLES30;->glClear(I)V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final iC()V
    .locals 0

    invoke-virtual {p0}, Lwph;->b()Lwlw;

    move-result-object p0

    invoke-static {p0}, Lufz;->dp(Lwlt;)Ljava/lang/Object;

    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lwph;->d:Landroid/opengl/EGLContext;

    iget-object v1, p0, Lwph;->b:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lwph;->c:Landroid/opengl/EGLSurface;

    invoke-static {v1, v2, v2, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x8d40

    iget v1, p0, Lwph;->f:I

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    iget-object p0, p0, Lwph;->g:Lwnj;

    iget-object p0, p0, Lwnj;->a:Lwlc;

    invoke-virtual {p0}, Lwld;->b()I

    move-result v0

    invoke-virtual {p0}, Lwld;->a()I

    move-result p0

    const/4 v1, 0x0

    invoke-static {v1, v1, v0, p0}, Landroid/opengl/GLES30;->glViewport(IIII)V

    :cond_0
    return-void
.end method

.method public final k(Ljava/nio/Buffer;)V
    .locals 9

    iget-object v0, p0, Lwph;->g:Lwnj;

    invoke-static {v0}, Lwpi;->d(Lwnj;)Lwpi;

    move-result-object v1

    invoke-virtual {v1}, Lwpi;->a()I

    move-result v6

    invoke-virtual {v1}, Lwpi;->b()I

    move-result v7

    iget-object p0, p0, Lwph;->a:Lwqh;

    sget-object v1, Lwqh;->b:Lwqh;

    invoke-virtual {p0, v1}, Lwqh;->b(Lwqh;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x8ce0

    invoke-static {p0}, Landroid/opengl/GLES30;->glReadBuffer(I)V

    :cond_0
    iget-object p0, v0, Lwnj;->a:Lwlc;

    invoke-virtual {p0}, Lwld;->b()I

    move-result v4

    invoke-virtual {p0}, Lwld;->a()I

    move-result v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v8, p1

    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES30;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    return-void
.end method

.method public final l()V
    .locals 1

    iget v0, p0, Lwph;->f:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lwph;->b:Landroid/opengl/EGLDisplay;

    iget-object p0, p0, Lwph;->c:Landroid/opengl/EGLSurface;

    invoke-static {v0, p0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_0
    return-void
.end method

.method public final m()Lwnj;
    .locals 0

    iget-object p0, p0, Lwph;->g:Lwnj;

    return-object p0
.end method

.method public final n()V
    .locals 0

    return-void
.end method
