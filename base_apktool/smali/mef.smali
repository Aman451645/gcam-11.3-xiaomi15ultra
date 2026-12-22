.class public final synthetic Lmef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmef;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmef;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmef;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lmef;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmef;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmef;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 11
    iput p3, p0, Lmef;->$cid:I

    iput-object p1, p0, Lmef;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmef;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmqw;Landroid/graphics/SurfaceTexture;I)V
    .locals 0

    .line 12
    iput p3, p0, Lmef;->$cid:I

    iput-object p2, p0, Lmef;->a:Ljava/lang/Object;

    iput-object p1, p0, Lmef;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnke;Lymi;I)V
    .locals 0

    .line 13
    iput p3, p0, Lmef;->$cid:I

    iput-object p2, p0, Lmef;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmef;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lmef;->$cid:I

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmef;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnrd;

    iget-object p0, p0, Lmef;->a:Ljava/lang/Object;

    check-cast p0, Lnzh;

    invoke-virtual {p0, v0}, Lnzh;->l(Lnzw;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmef;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnre;

    iget-object p0, p0, Lmef;->a:Ljava/lang/Object;

    check-cast p0, Lnzh;

    invoke-virtual {p0, v0}, Lnzh;->l(Lnzw;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmef;->a:Ljava/lang/Object;

    check-cast v0, Lnri;

    iget-object v0, v0, Lnri;->f:Lnrf;

    invoke-virtual {v0}, Lnrf;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lnri;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0xe74

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "AliveLock became locked during the termination delay window! Aborting restart."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lmef;->b:Ljava/lang/Object;

    sget-object v0, Lnri;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0xe73

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Terminating the process proactively (Exit Code: %d). Reason(s): %s"

    const/16 v2, 0x4d3

    invoke-interface {v0, v1, v2, p0}, Lzaz;->y(Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmef;->b:Ljava/lang/Object;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v0

    iget-object v0, v0, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    iget-object p0, p0, Lmef;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lsqa;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmef;->b:Ljava/lang/Object;

    iget-object p0, p0, Lmef;->a:Ljava/lang/Object;

    sget-object v1, Lnlh;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    check-cast p0, Lnlh;

    iget-object p0, p0, Lnlh;->p:Lnli;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Lnli;->j()V

    :cond_1
    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lmef;->a:Ljava/lang/Object;

    check-cast v0, Lnke;

    iget-object v0, v0, Lnke;->d:Lnjr;

    iget-object p0, p0, Lmef;->b:Ljava/lang/Object;

    invoke-interface {v0, v2}, Lnjr;->getPreview(I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {p0, v0}, Lymi;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v0, p0, Lmef;->a:Ljava/lang/Object;

    check-cast v0, Lnhy;

    iget-object v0, v0, Lnhy;->c:Lnia;

    iget-object v1, v0, Lnia;->c:Lnjm;

    invoke-virtual {v1}, Lnjj;->a()V

    iget-object p0, p0, Lmef;->b:Ljava/lang/Object;

    sget-object v1, Lors;->b:Lors;

    invoke-interface {p0, v1}, Lvay;->a(Ljava/lang/Object;)V

    iget-object p0, v0, Lnia;->f:Luvk;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lmef;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v1, p0, Lmef;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    move-object p0, v1

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, Lmef;->a:Ljava/lang/Object;

    new-instance v1, Lngq;

    invoke-direct {v1, v0, v4}, Lngq;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lmef;->b:Ljava/lang/Object;

    check-cast p0, Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v5, v0, :cond_c

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v1, Lngq;->a:Ljava/lang/Object;

    check-cast p0, Lvdt;

    invoke-interface {p0, v0}, Lvdt;->l(Lvds;)V

    return-void

    :pswitch_8
    sget-object v0, Lmwt;->b:Landroid/util/Size;

    iget-object v0, p0, Lmef;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lvav;->close()V

    iget-object p0, p0, Lmef;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lvpi;->close()V

    return-void

    :pswitch_9
    sget-object v0, Lmwt;->b:Landroid/util/Size;

    iget-object v0, p0, Lmef;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lvav;->close()V

    iget-object p0, p0, Lmef;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lvpi;->close()V

    return-void

    :pswitch_a
    iget-object v0, p0, Lmef;->a:Ljava/lang/Object;

    check-cast v0, Lmtm;

    iget-boolean v1, v0, Lmtm;->e:Z

    if-eqz v1, :cond_c

    iget-boolean v0, v0, Lmtm;->f:Z

    if-eqz v0, :cond_c

    iget-object p0, p0, Lmef;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-virtual {p0, v0}, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->b(F)V

    return-void

    :pswitch_b
    iget-object v1, p0, Lmef;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object p0, p0, Lmef;->b:Ljava/lang/Object;

    check-cast p0, [Z

    aput-boolean v5, p0, v4

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :pswitch_c
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v0, p0, Lmef;->b:Ljava/lang/Object;

    check-cast v0, Lmqw;

    iput-object v6, v0, Lmqw;->e:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v6, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v7

    iput-object v7, v0, Lmqw;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v7, :cond_7

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    new-array v1, v2, [I

    invoke-interface {v6, v7, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x3098

    const/16 v8, 0x3038

    filled-new-array {v1, v2, v8}, [I

    move-result-object v1

    new-array v11, v5, [I

    sget-object v8, Lmqw;->a:[I

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v6 .. v11}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v2

    const-string v9, "eglChooseConfig failed"

    invoke-static {v2, v9}, Lxzh;->aj(ZLjava/lang/Object;)V

    aget v10, v11, v4

    if-gtz v10, :cond_2

    move v5, v4

    :cond_2
    const-string v2, "No configs match configSpec"

    invoke-static {v5, v2}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-array v9, v10, [Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface/range {v6 .. v11}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v2

    const-string v5, "eglChooseConfig#2 failed"

    invoke-static {v2, v5}, Lxzh;->aj(ZLjava/lang/Object;)V

    aget-object v2, v9, v4

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v6, v7, v2, v4, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v1

    iput-object v1, v0, Lmqw;->c:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v1, :cond_5

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object p0, p0, Lmef;->a:Ljava/lang/Object;

    invoke-interface {v6, v7, v2, p0, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p0

    iput-object p0, v0, Lmqw;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz p0, :cond_4

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v6, v7, p0, p0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object p0

    check-cast p0, Ljavax/microedition/khronos/opengles/GL10;

    iput-object p0, v0, Lmqw;->f:Ljavax/microedition/khronos/opengles/GL10;

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "failed to eglMakeCurrent"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "failed to createWindowSurface"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "failed to createContext"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "eglInitialize failed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "eglGetDisplay failed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_d
    iget-object v0, p0, Lmef;->b:Ljava/lang/Object;

    check-cast v0, Lphh;

    invoke-virtual {v0}, Lphh;->k()Lphq;

    move-result-object v1

    invoke-virtual {v0}, Lphh;->l()Luul;

    move-result-object v0

    iget-object p0, p0, Lmef;->a:Ljava/lang/Object;

    check-cast p0, Lmnp;

    iget-object p0, p0, Lmnp;->h:Lsfn;

    invoke-virtual {p0, v1, v0}, Lsfk;->d(Lphq;Luul;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lmef;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmln;

    iget-object p0, p0, Lmef;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    move-object v0, p0

    check-cast v0, Lmls;

    iget v0, v0, Lmls;->h:I

    if-eqz v0, :cond_a

    if-eq v0, v1, :cond_8

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    if-ne v0, v5, :cond_9

    :cond_8
    iget-object v0, v2, Lmln;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmlp;

    iget-object v3, v2, Lmln;->a:Landroid/util/Size;

    new-instance v4, Lmlo;

    move-object v5, p0

    check-cast v5, Lmls;

    invoke-direct {v4, v1, v5, v3}, Lmlo;-><init>(Lmlp;Lmls;Landroid/util/Size;)V

    iget-object v1, v1, Lmlp;->d:Luun;

    invoke-virtual {v1, v4}, Luun;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_9
    monitor-exit v2

    return-void

    :cond_a
    throw v3

    :goto_4
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, Lmef;->b:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmlp;

    iget-object p0, p0, Lmef;->a:Ljava/lang/Object;

    check-cast p0, Lmmj;

    iput-object p0, v0, Lmlp;->l:Lmmj;

    iget-object p0, v0, Lmlp;->l:Lmmj;

    iget-object v2, p0, Lmmj;->b:Ladsx;

    check-cast v2, Ltaa;

    invoke-virtual {v2}, Ltaa;->b()Lszz;

    move-result-object v2

    iget-object v2, v2, Lszz;->n:Lpqw;

    const v3, 0x7f0a0105

    invoke-virtual {v2, v3}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    iput-object v2, p0, Lmmj;->c:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    iget-object v2, p0, Lmmj;->c:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    iget-object p0, p0, Lmmj;->d:Lvhi;

    iput-object p0, v2, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->s:Lvhi;

    iget-object p0, v2, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->s:Lvhi;

    iput-object v2, p0, Lvhi;->c:Ljava/lang/Object;

    iget-object p0, v0, Lmlp;->l:Lmmj;

    invoke-virtual {p0}, Lmmj;->b()V

    iget-object p0, v0, Lmlp;->q:Lksv;

    sget-object v2, Lkpi;->b:Lkqh;

    invoke-virtual {p0, v2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lkpi;->c:Lkqh;

    invoke-virtual {p0, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v0, Lmlp;->l:Lmmj;

    iget-object v4, v4, Lmmj;->c:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    iput v2, v4, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->o:I

    iput v3, v4, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->p:I

    iget-object v2, v0, Lmlp;->o:Liil;

    iget-object v3, v0, Lmlp;->a:Lymt;

    invoke-virtual {v2}, Liil;->h()Luul;

    move-result-object v4

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmln;

    iget-object v5, v3, Lmln;->b:Ljava/util/Set;

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/Set;->size()I

    new-instance v5, Lkja;

    const/16 v6, 0xf

    invoke-direct {v5, v3, v0, v6}, Lkja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Luul;->e(Lvav;)V

    iget-object v3, v0, Lmlp;->b:Ljuz;

    invoke-virtual {v2}, Liil;->h()Luul;

    move-result-object v4

    new-instance v5, Lmgm;

    invoke-direct {v5, v0, v1}, Lmgm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, Lmlp;->d:Luun;

    invoke-virtual {v3, v5, v1}, Ljuz;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v4, v3}, Luul;->e(Lvav;)V

    iget-object v3, v0, Lmlp;->f:Luvs;

    invoke-virtual {v2}, Liil;->h()Luul;

    move-result-object v4

    new-instance v5, Lmgm;

    const/4 v6, 0x7

    invoke-direct {v5, v0, v6}, Lmgm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v4, v1}, Luul;->e(Lvav;)V

    sget-object v1, Lkqa;->q:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_c

    iget-object p0, v0, Lmlp;->k:Landroid/hardware/SensorManager;

    const/16 v1, 0x24

    invoke-virtual {p0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {v2}, Liil;->h()Luul;

    move-result-object p0

    iget-object v1, v0, Lmlp;->g:Luvs;

    new-instance v2, Lmgm;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lmgm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-interface {v1, v2, v0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lmef;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqtq;

    iget-object p0, p0, Lmef;->a:Ljava/lang/Object;

    check-cast p0, Lmit;

    iget-wide v1, p0, Lmit;->a:J

    invoke-virtual {v0, v1, v2}, Lqtq;->b(J)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lmef;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmfw;

    iget-object v2, v1, Lmfw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lmef;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lmgd;

    iget-object v2, v2, Lmgd;->e:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, Lmfw;->d:Lmhl;

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v1, v2}, Lmhl;->a(Landroid/net/Uri;)Lzvp;

    move-result-object v1

    new-instance v2, Lmfu;

    invoke-direct {v2, v0, p0, v4}, Lmfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, Luun;->a:Luuo;

    invoke-static {v1, v2, v4}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v1

    new-instance v2, Lign;

    const/4 v5, 0x4

    invoke-direct {v2, v0, p0, v5, v3}, Lign;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {v1, v2, v4}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    goto :goto_5

    :pswitch_12
    iget-object v0, p0, Lmef;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    iget-object v0, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->i:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lmef;->b:Ljava/lang/Object;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0803d0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhr;

    invoke-virtual {v0, v1}, Lhr;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->e()V

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->b()V

    goto :goto_5

    :pswitch_13
    iget-object v0, p0, Lmef;->a:Ljava/lang/Object;

    check-cast v0, Lmhg;

    iget-object v0, v0, Lmhg;->a:Ljava/lang/Object;

    iget-object p0, p0, Lmef;->b:Ljava/lang/Object;

    check-cast p0, Lmey;

    check-cast v0, Lmeh;

    invoke-virtual {v0, p0}, Lmeh;->k(Lmey;)V

    :cond_c
    :goto_5
    return-void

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
