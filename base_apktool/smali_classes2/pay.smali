.class public final synthetic Lpay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwks;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Lpay;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpay;->a:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lpay;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    check-cast p1, Lwpp;

    invoke-interface {p1}, Lwpp;->f()Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-interface {p1}, Lwpp;->g()Landroid/opengl/EGLSurface;

    move-result-object p1

    iget-wide v1, p0, Lpay;->a:J

    invoke-static {v0, p1, v1, v2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    sget-object p0, Lwkr;->a:Lwkr;

    goto :goto_0

    :cond_0
    check-cast p1, Lwpp;

    invoke-interface {p1}, Lwpp;->f()Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-interface {p1}, Lwpp;->g()Landroid/opengl/EGLSurface;

    move-result-object p1

    iget-wide v1, p0, Lpay;->a:J

    invoke-static {v0, p1, v1, v2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    check-cast p1, Lwpp;

    sget-object v0, Lnsb;->a:Lzbb;

    invoke-interface {p1}, Lwpp;->f()Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-interface {p1}, Lwpp;->g()Landroid/opengl/EGLSurface;

    move-result-object p1

    iget-wide v1, p0, Lpay;->a:J

    invoke-static {v0, p1, v1, v2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    check-cast p1, Lwpp;

    invoke-interface {p1}, Lwpp;->j()V

    invoke-interface {p1}, Lwpp;->f()Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-interface {p1}, Lwpp;->g()Landroid/opengl/EGLSurface;

    move-result-object v1

    iget-wide v2, p0, Lpay;->a:J

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    invoke-interface {p1}, Lwpp;->l()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    return-object p0
.end method
