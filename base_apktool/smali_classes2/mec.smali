.class public final synthetic Lmec;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmec;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmec;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Lmec;->$cid:I

    iput-object p1, p0, Lmec;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lmec;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmec;->a:Ljava/lang/Object;

    check-cast p0, Lmsh;

    invoke-virtual {p0}, Lmsh;->f()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lmec;->a:Ljava/lang/Object;

    check-cast p0, Lmsf;

    iget-object v0, p0, Lmsf;->h:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lmsf;->b()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lmec;->a:Ljava/lang/Object;

    check-cast p0, Lmqw;

    iget-object v0, p0, Lmqw;->e:Ljavax/microedition/khronos/egl/EGL10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lmqw;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lmqw;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    iget-object v3, p0, Lmqw;->c:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v2, v3, v4, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iput-object v1, p0, Lmqw;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object v1, p0, Lmqw;->c:Ljavax/microedition/khronos/egl/EGLContext;

    iput-object v1, p0, Lmqw;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    return-void

    :pswitch_2
    iget-object v0, p0, Lmec;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmqw;

    iget-object v1, v1, Lmqw;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object v2, v0

    check-cast v2, Lmqw;

    iget-object v2, v2, Lmqw;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lmqw;

    iget-object v2, v2, Lmqw;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lmqw;

    iget-object v2, v2, Lmqw;->k:Lovw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v0

    check-cast v3, Lmqw;

    iget-object v3, v3, Lmqw;->f:Ljavax/microedition/khronos/opengles/GL10;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lovw;->r:Lnxd;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lnxd;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    :cond_0
    move-object v2, v0

    check-cast v2, Lmqw;

    iget-object v2, v2, Lmqw;->e:Ljavax/microedition/khronos/egl/EGL10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v0

    check-cast v3, Lmqw;

    iget-object v3, v3, Lmqw;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lmqw;

    iget-object v0, v0, Lmqw;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object p0, p0, Lmec;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lmqw;

    invoke-static {v0}, Lmqw;->a(Lmqw;)V

    check-cast p0, Lmqw;

    iget-object p0, p0, Lmqw;->i:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lmec;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lmqw;

    invoke-static {v2}, Lmqw;->a(Lmqw;)V

    check-cast p0, Lmqw;

    iget-object p0, p0, Lmqw;->i:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    throw v0

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Lmec;->a:Ljava/lang/Object;

    check-cast p0, Lmpq;

    invoke-virtual {p0}, Lmpq;->postInvalidate()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lmec;->a:Ljava/lang/Object;

    check-cast p0, Lmot;

    invoke-virtual {p0, v2}, Lmot;->h(Z)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lmec;->a:Ljava/lang/Object;

    check-cast p0, Lmot;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmot;->h(Z)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lmec;->a:Ljava/lang/Object;

    check-cast p0, Lmot;

    iget-object v0, p0, Lmot;->q:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "ghostViewfinderContainer"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lmot;->w:Lszy;

    invoke-virtual {p0}, Lszy;->d()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lmec;->a:Ljava/lang/Object;

    check-cast p0, Lmnp;

    invoke-virtual {p0}, Lmnp;->c()V

    return-void

    :pswitch_8
    iget-object p0, p0, Lmec;->a:Ljava/lang/Object;

    check-cast p0, Lmnp;

    iget-object v0, p0, Lmnp;->V:Lphh;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lmnp;->l:Lopz;

    invoke-virtual {v0}, Lphh;->g()Lue;

    move-result-object v0

    invoke-interface {v1}, Lopz;->a()Lreq;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v0, Lue;->h:Ljava/lang/Object;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lmnp;->Q:Lmnz;

    invoke-interface {v1}, Lreq;->p()Lrfe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmnz;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object v0, p0, Lmnz;->n:Lrfe;

    return-void

    :cond_3
    invoke-virtual {p0, v0}, Lmnz;->e(Lrfe;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lmec;->a:Ljava/lang/Object;

    check-cast p0, Lmnp;

    invoke-virtual {p0}, Lmnp;->c()V

    return-void

    :pswitch_a
    new-instance v0, Lsth;

    invoke-direct {v0}, Lsth;-><init>()V

    iget-object p0, p0, Lmec;->a:Ljava/lang/Object;

    check-cast p0, Lmnp;

    iget-object v1, p0, Lmnp;->u:Landroid/content/Context;

    iput-object v1, v0, Lsth;->h:Landroid/content/Context;

    const v3, 0x7f13087b

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsth;->e:Ljava/lang/String;

    iput-boolean v2, v0, Lsth;->a:Z

    const/16 v1, 0xa

    iput v1, v0, Lsth;->j:I

    invoke-virtual {v0}, Lsth;->a()Lstf;

    move-result-object v0

    iget-object v1, p0, Lmnp;->S:Lnlh;

    invoke-virtual {v1, v0}, Lnlh;->a(Lnli;)Lvav;

    invoke-virtual {p0}, Lmnp;->c()V

    return-void

    :pswitch_b
    new-instance v0, Lmec;

    iget-object p0, p0, Lmec;->a:Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmec;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lmjf;

    iget-object p0, p0, Lmjf;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_c
    iget-object p0, p0, Lmec;->a:Ljava/lang/Object;

    check-cast p0, Lmjf;

    invoke-virtual {p0}, Lmjf;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_d

    :goto_2
    array-length v1, v0

    if-ge v2, v1, :cond_d

    aget-object v1, v0, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ".tmp"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lmjf;->c:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, v1}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_d
    new-instance v0, Landroid/content/Intent;

    const-string v1, "https://support.google.com/googlecamera/answer/9937175"

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p0, p0, Lmec;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_e
    iget-object p0, p0, Lmec;->a:Ljava/lang/Object;

    check-cast p0, Lmho;

    invoke-virtual {p0}, Lmho;->a()V

    return-void

    :pswitch_f
    iget-object v0, p0, Lmec;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;

    iget-object v1, v0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->c:Landroid/widget/VideoView;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->c:Landroid/widget/VideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v1

    iget v3, v0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->g:I

    if-ge v1, v3, :cond_5

    add-int/lit8 v1, v3, 0xf

    :cond_5
    iput v1, v0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->g:I

    iget-object v3, v0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->e:Lcom/google/android/material/slider/Slider;

    iget v4, v3, Lyal;->h:F

    int-to-float v5, v1

    cmpg-float v4, v5, v4

    if-gez v4, :cond_6

    invoke-virtual {v3, v5}, Lcom/google/android/material/slider/Slider;->n(F)V

    goto :goto_3

    :cond_6
    iput v2, v0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->g:I

    :goto_3
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->h(I)V

    iget-object v0, v0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->b:Landroid/os/Handler;

    const-wide/16 v1, 0xf

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_10
    iget-object p0, p0, Lmec;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lpyo;

    iget-object v2, v0, Lpyo;->c:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmgd;

    iget v4, v4, Lmgd;->h:I

    if-eqz v4, :cond_8

    const/4 v5, 0x2

    if-ne v4, v5, :cond_7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmgd;

    iget-object v4, v4, Lmgd;->e:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, Lpyo;->f:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmgd;

    iget-object v5, v5, Lmgd;->e:Lj$/util/Optional;

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    check-cast v4, Lmhl;

    invoke-virtual {v4, v5}, Lmhl;->a(Landroid/net/Uri;)Lzvp;

    move-result-object v4

    new-instance v5, Lign;

    const/4 v6, 0x6

    invoke-direct {v5, p0, v3, v6}, Lign;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Luun;->a:Luuo;

    invoke-static {v4, v5, v3}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    goto :goto_4

    :cond_8
    throw v1

    :pswitch_11
    iget-object p0, p0, Lmec;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lmeu;

    iget-object v1, v0, Lmeu;->m:Lrgt;

    invoke-static {v1}, Lmfd;->b(Lrgt;)Lmfd;

    move-result-object v1

    sget-object v2, Lmfd;->a:Lmfd;

    invoke-virtual {v1, v2}, Lmfd;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    sget-object v2, Lmfd;->b:Lmfd;

    invoke-virtual {v1, v2}, Lmfd;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v1}, Lmfd;->a()Lmey;

    move-result-object v1

    iget-object v2, v0, Lmeu;->i:Lmfa;

    invoke-interface {v2, v1}, Lmfa;->g(Lmey;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lmeu;->d:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltfc;

    iget-object v4, v0, Lmeu;->i:Lmfa;

    invoke-interface {v4, v3, v1}, Lmfa;->i(Ltfc;Lmey;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Ltfc;->d()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Lmeu;->i:Lmfa;

    sget-object v4, Ltfc;->c:Ltfc;

    invoke-interface {v3, v4, v1}, Lmfa;->i(Ltfc;Lmey;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v4}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto :goto_5

    :cond_a
    iget-object v3, v0, Lmeu;->i:Lmfa;

    sget-object v4, Ltfc;->b:Ltfc;

    invoke-interface {v3, v4, v1}, Lmfa;->i(Ltfc;Lmey;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v4}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto :goto_5

    :cond_b
    sget-object v1, Lylm;->a:Lylm;

    :goto_5
    invoke-virtual {v1}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfc;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v0}, Lmeu;->a()V

    goto :goto_6

    :cond_c
    iput-object v1, v0, Lmeu;->j:Lymt;

    iget-object p0, v0, Lmeu;->c:Lopb;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    invoke-interface {p0, v0}, Lopb;->b(Ltfc;)V

    goto :goto_6

    :pswitch_12
    iget-object p0, p0, Lmec;->a:Ljava/lang/Object;

    check-cast p0, Lmeh;

    iget-object p0, p0, Lmeh;->M:Lmep;

    iput-boolean v2, p0, Lmep;->b:Z

    goto :goto_6

    :pswitch_13
    iget-object p0, p0, Lmec;->a:Ljava/lang/Object;

    check-cast p0, Lmeh;

    iget-object v0, p0, Lmeh;->a:Landroid/content/Context;

    iget-object v1, p0, Lmeh;->A:Lcom/google/android/apps/camera/foldable/FoldableButton;

    const v2, 0x7f080341

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lhr;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lmeh;->A:Lcom/google/android/apps/camera/foldable/FoldableButton;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/foldable/FoldableButton;->setColorFilter(I)V

    :cond_d
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
