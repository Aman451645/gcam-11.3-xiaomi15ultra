.class final Lwnw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lwoa;

.field final synthetic b:Lcom/google/android/libraries/oliveoil/gl/EGLImage;


# direct methods
.method public constructor <init>(Lwoa;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)V
    .locals 0

    iput-object p1, p0, Lwnw;->a:Lwoa;

    iput-object p2, p0, Lwnw;->b:Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lwpu;->a()I

    move-result v6

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES30;->glGenRenderbuffers(I[II)V

    aget v9, v1, v2

    const v0, 0x8d41

    invoke-static {v0, v9}, Landroid/opengl/GLES30;->glBindRenderbuffer(II)V

    iget-object v1, p0, Lwnw;->b:Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    iget-wide v2, v1, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->b:J

    invoke-static {v2, v3}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->attachToRbo(J)V

    const v2, 0x8d40

    invoke-static {v2, v6}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    const v3, 0x8ce0

    invoke-static {v2, v3, v0, v9}, Landroid/opengl/GLES30;->glFramebufferRenderbuffer(IIII)V

    iget-object p0, p0, Lwnw;->a:Lwoa;

    invoke-interface {p0}, Lwoa;->i()Lwqc;

    move-result-object p0

    invoke-virtual {p0}, Lwoj;->d()Lwpv;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lwpp;

    new-instance v0, Lwps;

    move-object p0, v1

    invoke-interface {v8}, Lwpp;->h()Lwqh;

    move-result-object v1

    invoke-interface {v8}, Lwpp;->f()Landroid/opengl/EGLDisplay;

    move-result-object v2

    invoke-interface {v8}, Lwpp;->g()Landroid/opengl/EGLSurface;

    move-result-object v3

    invoke-interface {v8}, Lwpp;->e()Landroid/opengl/EGLContext;

    move-result-object v4

    invoke-interface {v8}, Lwpp;->d()Landroid/opengl/EGLConfig;

    move-result-object v5

    new-instance v7, Lwnl;

    invoke-virtual {p0}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->a()Lwlc;

    move-result-object p0

    invoke-direct {v7, p0}, Lwnl;-><init>(Lwlc;)V

    move v10, v6

    invoke-direct/range {v0 .. v10}, Lwps;-><init>(Lwqh;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;ILwnl;Lwpp;II)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lwnw;->b:Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    invoke-virtual {p0}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->a()Lwlc;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createCanvasForImage("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
