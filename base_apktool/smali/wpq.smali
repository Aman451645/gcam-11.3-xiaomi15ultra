.class final Lwpq;
.super Lwph;
.source "PG"


# instance fields
.field final synthetic e:Landroid/opengl/EGLDisplay;


# direct methods
.method public constructor <init>(Lwqh;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;Lwnj;Landroid/opengl/EGLDisplay;)V
    .locals 0

    iput-object p7, p0, Lwpq;->e:Landroid/opengl/EGLDisplay;

    move-object p7, p6

    const/4 p6, 0x0

    invoke-direct/range {p0 .. p7}, Lwph;-><init>(Lwqh;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;ILwnj;)V

    return-void
.end method


# virtual methods
.method public final b()Lwlw;
    .locals 4

    iget-object v0, p0, Lwpq;->e:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v0, p0, Lwph;->b:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lwph;->d:Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    iget-object p0, p0, Lwph;->c:Landroid/opengl/EGLSurface;

    invoke-static {v0, p0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object p0, Lwlv;->a:Lwlw;

    return-object p0
.end method
