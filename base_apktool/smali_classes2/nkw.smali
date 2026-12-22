.class public final Lnkw;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lnku;Lnkr;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lnkw;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnkw;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    iget-object v0, p0, Lnkw;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnku;

    iget-object v1, p0, Lnkw;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnkr;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 p1, 0x2

    if-eq v2, p1, :cond_0

    const/4 p1, 0x3

    if-ne v2, p1, :cond_3

    invoke-virtual {p0}, Lnkw;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quitSafely()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lnkr;->a()V

    goto :goto_0

    :cond_1
    iget p0, p1, Landroid/os/Message;->arg1:I

    int-to-long v1, p0

    iget p0, p1, Landroid/os/Message;->arg2:I

    int-to-long v4, p0

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, [F

    iget-boolean p1, v0, Lnku;->f:Z

    if-nez p1, :cond_2

    sget-object p0, Lnku;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0xe02

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Received a frame to process, but the encoder either hasn\'t started or has already stopped. This should not happen."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnku;->f()V

    goto :goto_0

    :cond_2
    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    const/16 p1, 0x20

    shl-long/2addr v1, p1

    iget-object p1, v0, Lnku;->g:Lyjz;

    invoke-virtual {p1}, Lyjz;->b()V

    iget-object p1, v0, Lnku;->h:Lhgh;

    invoke-virtual {p1, p0}, Lhgh;->s([F)V

    invoke-virtual {v0}, Lnku;->f()V

    iget-object p0, v0, Lnku;->g:Lyjz;

    iget-object p1, p0, Lyjz;->a:Ljava/lang/Object;

    iget-object p0, p0, Lyjz;->d:Ljava/lang/Object;

    check-cast p0, Landroid/opengl/EGLSurface;

    check-cast p1, Landroid/opengl/EGLDisplay;

    or-long/2addr v1, v4

    invoke-static {p1, p0, v1, v2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object p0, v0, Lnku;->g:Lyjz;

    iget-object p1, p0, Lyjz;->a:Ljava/lang/Object;

    iget-object p0, p0, Lyjz;->d:Ljava/lang/Object;

    check-cast p0, Landroid/opengl/EGLSurface;

    check-cast p1, Landroid/opengl/EGLDisplay;

    invoke-static {p1, p0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    iget p0, v0, Lnku;->e:I

    add-int/2addr p0, v3

    iput p0, v0, Lnku;->e:I

    :cond_3
    :goto_0
    return-void
.end method
