.class public final synthetic Lwnv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwks;


# instance fields
.field public final synthetic a:Lwse;

.field public final synthetic b:Lwlc;


# direct methods
.method public synthetic constructor <init>(Lwse;Lwlc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwnv;->a:Lwse;

    iput-object p2, p0, Lwnv;->b:Lwlc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lwpp;

    const/16 p1, 0x3038

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {v7}, Lwpp;->f()Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-interface {v7}, Lwpp;->d()Landroid/opengl/EGLConfig;

    move-result-object v1

    iget-object v2, p0, Lwnv;->a:Lwse;

    invoke-interface {v2}, Lwse;->c()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, p1, v4}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object p1

    new-instance v1, Lwqn;

    invoke-direct {v1, v0, p1}, Lwqn;-><init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lwkq;

    aput-object v2, p1, v4

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v8, Lwsf;

    invoke-direct {v8, v1, p1}, Lwsf;-><init>(Lwse;Ljava/lang/Iterable;)V

    invoke-interface {v7}, Lwpp;->m()Lwnj;

    move-result-object p1

    iget-object p0, p0, Lwnv;->b:Lwlc;

    :try_start_0
    invoke-interface {p1, p0}, Lwmv;->b(Lwld;)Lwmv;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lwpr;

    invoke-interface {v7}, Lwpp;->h()Lwqh;

    move-result-object v1

    invoke-interface {v7}, Lwpp;->f()Landroid/opengl/EGLDisplay;

    move-result-object v2

    invoke-interface {v8}, Lwse;->c()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/opengl/EGLSurface;

    invoke-interface {v7}, Lwpp;->e()Landroid/opengl/EGLContext;

    move-result-object v4

    invoke-interface {v7}, Lwpp;->d()Landroid/opengl/EGLConfig;

    move-result-object v5

    move-object v6, p0

    check-cast v6, Lwnj;

    invoke-direct/range {v0 .. v8}, Lwpr;-><init>(Lwqh;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;Lwnj;Lwpp;Lwse;)V

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Resizable layout returns wrong type!"

    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
