.class public final Lnjo;
.super Lixd;
.source "PG"


# instance fields
.field public a:Livs;

.field private final b:Landroid/app/Activity;

.field private final c:Lszz;

.field private final d:Ljava/lang/Runnable;

.field private final e:Lthb;

.field private final f:Lksv;

.field private final g:Lvqi;

.field private final h:Lhgi;

.field private final i:Labfb;

.field private j:Lugj;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lhgi;Labfb;Landroid/app/Activity;Lszz;Lthb;Lksv;Lvqi;)V
    .locals 0

    invoke-direct {p0}, Lixd;-><init>()V

    iput-object p1, p0, Lnjo;->h:Lhgi;

    iput-object p2, p0, Lnjo;->i:Labfb;

    iput-object p3, p0, Lnjo;->b:Landroid/app/Activity;

    iput-object p4, p0, Lnjo;->c:Lszz;

    iput-object p5, p0, Lnjo;->e:Lthb;

    iput-object p6, p0, Lnjo;->f:Lksv;

    iput-object p7, p0, Lnjo;->g:Lvqi;

    new-instance p1, Lmuu;

    const/16 p2, 0x10

    invoke-direct {p1, p3, p2}, Lmuu;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lnjo;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnjo;->a:Livs;

    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v0}, Livs;->b()Lnin;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lnin;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized ht()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnjo;->c:Lszz;

    iget-object v0, v0, Lszz;->e:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    iget-object v1, p0, Lnjo;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->l(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lnjo;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    iget-object v0, p0, Lnjo;->a:Livs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v0}, Livs;->c()Lnkf;

    move-result-object v0

    iget-object v1, v0, Lnkf;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iget-object v0, p0, Lnjo;->a:Livs;

    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v0}, Livs;->b()Lnin;

    move-result-object v0

    iget-object v1, v0, Lnin;->p:Luwc;

    move-object v2, v1

    check-cast v2, Luvk;

    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lnin;->l:Lnia;

    invoke-virtual {v1, v5}, Lnia;->a(Z)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lnin;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lnin;->q:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->block()V

    invoke-virtual {v0, v5, v3}, Lnin;->g(ZI)V

    :goto_0
    iget-object v1, v0, Lnin;->i:Lcom/google/android/apps/camera/ui/accessibility/AccessibilityAnnouncer;

    invoke-virtual {v0}, Lnin;->a()V

    iget-object v0, v0, Lnin;->c:Lnjm;

    invoke-virtual {v0}, Lnjj;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final hv()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnjo;->a:Livs;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v0}, Livs;->c()Lnkf;

    move-result-object v0

    iget-object v1, v0, Lnkf;->c:Landroid/hardware/Sensor;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v3, v0, Lnkf;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v3, v0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_1
    iget-object v1, v0, Lnkf;->b:Landroid/hardware/Sensor;

    if-eqz v1, :cond_2

    iget-object v3, v0, Lnkf;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v3, v0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_2
    iget-object v0, p0, Lnjo;->a:Livs;

    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v0}, Livs;->b()Lnin;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v3, v0, Lnin;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "datasets"

    invoke-direct {v1, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v4, v0, Lnin;->I:Lksv;

    iget-object v4, v0, Lnin;->r:Ljdc;

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljdc;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lnin;->G:Lrgt;

    sget-object v4, Lrgo;->aW:Lrhe;

    invoke-virtual {v1, v4}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v5, 0x2

    if-ge v1, v5, :cond_3

    iget-object v6, v0, Lnin;->d:Lnii;

    invoke-virtual {v6}, Lnii;->k()Z

    move-result v6

    if-nez v6, :cond_3

    const v6, 0x7f1303c3

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnin;->b(Ljava/lang/String;)V

    iget-object v3, v0, Lnin;->H:Lrgt;

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v0, Lnin;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lnin;->i:Lcom/google/android/apps/camera/ui/accessibility/AccessibilityAnnouncer;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lnjo;->a:Livs;

    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v0}, Livs;->a()Lnia;

    move-result-object v0

    iget-object v1, v0, Lnia;->b:Lvbh;

    const-string v2, "Panorama frameserver received onModuleResume"

    invoke-interface {v1, v2}, Lvbh;->f(Ljava/lang/String;)V

    iget-object v0, v0, Lnia;->h:Lvec;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lvec;->q()V

    :cond_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lnjo;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v1

    if-ne v1, v5, :cond_5

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_5
    iget-object v0, p0, Lnjo;->c:Lszz;

    iget-object p0, p0, Lnjo;->d:Ljava/lang/Runnable;

    iget-object v0, v0, Lszz;->e:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->j(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized hw()V
    .locals 23

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lnjo;->a:Livs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v1, Lnjo;->i:Labfb;

    new-instance v2, Livs;

    iget-object v3, v0, Labfb;->b:Ljava/lang/Object;

    check-cast v3, Livl;

    iget-object v4, v0, Labfb;->a:Ljava/lang/Object;

    check-cast v4, Livf;

    iget-object v0, v0, Labfb;->c:Ljava/lang/Object;

    check-cast v0, Livr;

    invoke-direct {v2, v0, v4, v3}, Livs;-><init>(Livr;Livf;Livl;)V

    iput-object v2, v1, Lnjo;->a:Livs;

    iget-object v0, v1, Lnjo;->h:Lhgi;

    sget v2, Lnjq;->a:I

    iget-object v3, v1, Lnjo;->a:Livs;

    invoke-static {v3}, Lxzh;->ae(Ljava/lang/Object;)V

    iget-object v3, v3, Livs;->e:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnjp;

    invoke-virtual {v3}, Lnjp;->a()D

    move-result-wide v3

    double-to-float v3, v3

    iget-object v0, v0, Lhgi;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    sput v2, Lnjq;->a:I

    sput v3, Lnjq;->b:F

    new-instance v0, Lnjq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v2, Lnjs;

    invoke-static {v2, v0}, Lnkh;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/apps/camera/imax/cyclops/processing/NativePoseEstimatorImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v2, Lnjv;

    invoke-static {v2, v0}, Lnkh;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lnkm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v2, Lnju;

    invoke-static {v2, v0}, Lnkh;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lnkj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v2, Lnki;

    invoke-static {v2, v0}, Lnkh;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v1, Lnjo;->a:Livs;

    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    iget-object v2, v0, Livs;->d:Lacst;

    new-instance v5, Lnie;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lnib;

    iget-object v2, v0, Livs;->v:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lnjh;

    iget-object v2, v0, Livs;->w:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Luul;

    iget-object v2, v0, Livs;->b:Livf;

    iget-object v3, v2, Livf;->B:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lswj;

    iget-object v3, v0, Livs;->z:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lnin;

    iget-object v3, v0, Livs;->c:Livl;

    iget-object v11, v3, Livl;->M:Lacst;

    invoke-interface {v11}, Lacst;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljcu;

    iget-object v12, v2, Livf;->cO:Lacst;

    invoke-interface {v12}, Lacst;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnsg;

    iget-object v13, v0, Livs;->q:Lacst;

    invoke-interface {v13}, Lacst;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnia;

    iget-object v2, v2, Livf;->cJ:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lvay;

    iget-object v2, v0, Livs;->a:Livr;

    iget-object v2, v2, Livr;->r:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lksv;

    iget-object v2, v3, Livl;->h:Lacst;

    check-cast v2, Lscv;

    invoke-virtual {v2}, Lscv;->b()Lpqw;

    move-result-object v16

    iget-object v0, v0, Livs;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lnjp;

    invoke-direct/range {v5 .. v17}, Lnie;-><init>(Lnib;Lnjh;Luul;Lswj;Lnin;Ljcu;Lnsg;Lnia;Lvay;Lksv;Lpqw;Lnjp;)V

    iget-object v0, v1, Lnjo;->j:Lugj;

    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    iget-object v2, v5, Lnie;->m:Ljava/lang/Object;

    sget-object v3, Lkqt;->aS:Lkqi;

    check-cast v2, Lksv;

    invoke-virtual {v2, v3}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v5, Lnie;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lnib;

    invoke-virtual {v3}, Lnib;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f0806a2

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object v6, v2

    check-cast v6, Lnib;

    invoke-virtual {v6, v3}, Lnib;->setBackground(Landroid/graphics/drawable/Drawable;)V

    check-cast v2, Lnib;

    invoke-virtual {v2, v4}, Lnib;->setClipToOutline(Z)V

    :cond_2
    iget-object v2, v5, Lnie;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lnib;

    const/4 v6, 0x3

    invoke-virtual {v3, v6}, Lnib;->setEGLContextClientVersion(I)V

    iget-object v3, v5, Lnie;->b:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lnib;

    invoke-virtual {v7, v3}, Lnib;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    move-object v7, v2

    check-cast v7, Lnib;

    iput-object v1, v7, Lnib;->a:Lnjo;

    move-object v7, v2

    check-cast v7, Lnib;

    invoke-virtual {v7}, Lnib;->onResume()V

    invoke-static {}, Luun;->a()V

    iget-object v7, v0, Lugj;->a:Ljava/lang/Object;

    check-cast v7, Landroid/view/ViewGroup;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v5, Lnie;->h:Ljava/lang/Object;

    check-cast v2, Lnjp;

    iget-object v2, v2, Lnjp;->b:Lvkn;

    invoke-interface {v2}, Lvkn;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v7, v0, Lugj;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    const/16 v8, 0x780

    const/16 v9, 0x438

    invoke-virtual {v7, v8, v9, v2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->n(IILjava/lang/Integer;)V

    iget-object v2, v5, Lnie;->f:Ljava/lang/Object;

    iget-object v7, v5, Lnie;->g:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lnia;

    iget-object v8, v8, Lnia;->a:Lvbr;

    const-string v9, "ImaxFrameServer-start"

    invoke-interface {v8, v9}, Lvbr;->f(Ljava/lang/String;)V

    move-object v9, v2

    check-cast v9, Lnia;

    iget-object v9, v9, Lnia;->n:Lvgj;

    iget-object v10, v9, Lvgj;->a:Lvko;

    sget-object v11, Lvky;->b:Lvky;

    invoke-interface {v10, v11}, Lvko;->e(Lvky;)Lvkq;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v2

    check-cast v12, Lnia;

    iget-object v12, v12, Lnia;->d:Lnjp;

    iget-object v13, v12, Lnjp;->d:Lnka;

    new-instance v14, Landroid/util/Size;

    iget v15, v13, Lnka;->a:I

    iget v13, v13, Lnka;->b:I

    invoke-direct {v14, v15, v13}, Landroid/util/Size;-><init>(II)V

    move-object v13, v2

    check-cast v13, Lnia;

    iget-object v13, v13, Lnia;->b:Lvbh;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    move/from16 v16, v4

    const-string v4, "Viewfinder size: "

    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13, v4}, Lvbh;->f(Ljava/lang/String;)V

    invoke-static {}, Lvfe;->a()Lvfd;

    move-result-object v4

    sget-object v13, Lvfh;->b:Lvfh;

    iput-object v13, v4, Lvfd;->a:Lvfh;

    invoke-virtual {v4, v11}, Lvfd;->b(Lvkq;)V

    invoke-virtual {v4, v14}, Lvfd;->p(Landroid/util/Size;)V

    invoke-virtual {v4}, Lvfd;->a()Lvfe;

    move-result-object v4

    new-instance v13, Lish;

    const/4 v14, 0x6

    invoke-direct {v13, v2, v7, v14}, Lish;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v7, v2

    check-cast v7, Lnia;

    iput-object v13, v7, Lnia;->l:Lvds;

    check-cast v3, Lnjh;

    iget-object v3, v3, Lnjh;->g:Lzwb;

    new-instance v7, Lnhz;

    const/4 v13, 0x0

    invoke-direct {v7, v2, v4, v13}, Lnhz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, Lzuj;->a:Lzuj;

    invoke-static {v3, v7, v14}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    move-object v3, v2

    check-cast v3, Lnia;

    iget-object v3, v3, Lnia;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lvef;->a()Lvee;

    move-result-object v3

    invoke-virtual {v3, v11}, Lvee;->f(Lvkq;)V

    invoke-virtual {v3, v4}, Lvee;->d(Lvfe;)V

    new-instance v4, Lvey;

    invoke-direct {v4, v6}, Lvey;-><init>(I)V

    iput-object v4, v3, Lvee;->d:Lvey;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v14, Lvex;

    invoke-direct {v14, v6, v7}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v4, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lvex;

    invoke-direct {v15, v6, v14}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v4, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v16, v13

    new-instance v13, Lvex;

    invoke-direct {v13, v6, v15}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v4, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v13, Lvex;

    invoke-direct {v13, v6, v14}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v4, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v13, Lvex;

    invoke-direct {v13, v6, v15}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v4, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v13, Lvex;

    invoke-direct {v13, v6, v7}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v4, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, v12, Lnjp;->b:Lvkn;

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v13, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v6, v13}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Landroid/util/Range;

    invoke-static {v13}, Lxzh;->ae(Ljava/lang/Object;)V

    array-length v14, v13

    add-int/lit8 v15, v14, -0x1

    aget-object v15, v13, v15

    move-object/from16 v17, v2

    move/from16 v2, v16

    :goto_0
    if-ge v2, v14, :cond_4

    aget-object v18, v13, v2

    invoke-virtual/range {v18 .. v18}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    move/from16 v21, v2

    mul-int v2, v19, v20

    invoke-virtual {v15}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    invoke-virtual/range {v18 .. v18}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    move-object/from16 v22, v8

    mul-int v8, v19, v20

    if-lt v2, v8, :cond_3

    invoke-virtual/range {v18 .. v18}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, -0x1e

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/lit8 v8, v8, -0x1e

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-ge v2, v8, :cond_3

    move-object/from16 v15, v18

    :cond_3
    add-int/lit8 v2, v21, 0x1

    move-object/from16 v8, v22

    goto :goto_0

    :cond_4
    move-object/from16 v22, v8

    new-instance v2, Lvex;

    invoke-direct {v2, v7, v15}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v13, Lvex;

    invoke-direct {v13, v2, v8}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v4, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_HYPERFOCAL_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v6, v8}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    new-instance v13, Lvex;

    invoke-direct {v13, v2, v8}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v4, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, Lvex;

    invoke-direct {v14, v2, v13}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v4, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v2, v6

    check-cast v2, Lvaf;

    iget-object v2, v2, Lvaf;->a:Lvkn;

    sget-object v14, Landroid/hardware/camera2/CameraCharacteristics;->EDGE_AVAILABLE_EDGE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    sget-object v15, Lvkm;->c:[I

    check-cast v2, Lvkm;

    invoke-virtual {v2, v14, v15}, Lvkm;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    array-length v14, v2

    move/from16 v15, v16

    :goto_1
    if-ge v15, v14, :cond_6

    aget v7, v2, v15

    if-ne v7, v8, :cond_5

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->EDGE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v7, Lvex;

    invoke-direct {v7, v2, v13}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v7, v12, Lnjp;->f:Lksv;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v13, Lvex;

    invoke-direct {v13, v2, v8}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v4, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, Ltfc;->d:Ltfc;

    iget-object v8, v12, Lnjp;->e:Loum;

    move/from16 v13, v16

    invoke-static {v2, v6, v13, v8}, Lqby;->c(Ltfc;Lvkn;ZLoum;)Lyvx;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lkre;->f:Lkqi;

    invoke-virtual {v7, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v12, Lnjp;->c:Loui;

    iget-object v2, v2, Loui;->a:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v6, Lnjp;->a:Ljava/lang/Byte;

    new-instance v7, Lvex;

    invoke-direct {v7, v2, v6}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v10, v11}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v2

    invoke-static {v4, v3, v2}, Lqby;->d(Ljava/util/Set;Lvee;Lvkn;)V

    move-object/from16 v2, v17

    check-cast v2, Lnia;

    iget-object v2, v2, Lnia;->p:Lksv;

    invoke-virtual {v3}, Lvee;->k()V

    invoke-virtual {v3}, Lvee;->a()Lvef;

    move-result-object v2

    invoke-virtual {v9, v2}, Lvgj;->a(Lvef;)Lvec;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v17

    check-cast v3, Lnia;

    iput-object v2, v3, Lnia;->h:Lvec;

    invoke-interface {v2, v4}, Lvec;->t(Ljava/util/Set;)V

    invoke-interface/range {v22 .. v22}, Lvbr;->g()V

    iget-object v2, v5, Lnie;->k:Ljava/lang/Object;

    new-instance v3, Lmut;

    const/4 v4, 0x4

    invoke-direct {v3, v5, v0, v4}, Lmut;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v2

    check-cast v0, Luul;

    invoke-virtual {v0, v3}, Luul;->e(Lvav;)V

    iget-object v0, v5, Lnie;->c:Ljava/lang/Object;

    iget-object v3, v5, Lnie;->l:Ljava/lang/Object;

    check-cast v3, Lufz;

    invoke-interface {v0, v3}, Lswj;->aX(Lufz;)Lvav;

    move-result-object v0

    move-object v3, v2

    check-cast v3, Luul;

    invoke-virtual {v3, v0}, Luul;->e(Lvav;)V

    iget-object v0, v5, Lnie;->d:Ljava/lang/Object;

    iget-object v3, v5, Lnie;->i:Ljava/lang/Object;

    check-cast v3, Lgtl;

    check-cast v0, Ljcu;

    invoke-virtual {v0, v3}, Ljcu;->D(Lgtl;)V

    iget-object v0, v5, Lnie;->e:Ljava/lang/Object;

    iget-object v3, v5, Lnie;->j:Ljava/lang/Object;

    check-cast v0, Lnsg;

    invoke-virtual {v0, v3}, Lnsg;->b(Lnsf;)V

    new-instance v0, Llyu;

    const/16 v3, 0xa

    invoke-direct {v0, v5, v3}, Llyu;-><init>(Ljava/lang/Object;I)V

    move-object v3, v2

    check-cast v3, Luul;

    invoke-virtual {v3, v0}, Luul;->e(Lvav;)V

    new-instance v0, Llyu;

    const/16 v3, 0xb

    invoke-direct {v0, v5, v3}, Llyu;-><init>(Ljava/lang/Object;I)V

    check-cast v2, Luul;

    invoke-virtual {v2, v0}, Luul;->e(Lvav;)V

    iget-object v0, v1, Lnjo;->g:Lvqi;

    iget-object v2, v1, Lnjo;->a:Livs;

    invoke-static {v2}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v2}, Livs;->d()Luul;

    move-result-object v2

    iget-object v3, v1, Lnjo;->a:Livs;

    invoke-static {v3}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v3}, Livs;->b()Lnin;

    move-result-object v3

    iget-object v3, v3, Lnin;->p:Luwc;

    new-instance v4, Lmxr;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lmxr;-><init>(I)V

    invoke-static {v3, v4}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v3

    new-instance v4, Lmuu;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v5}, Lmuu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v3, v4}, Lvqi;->m(Luul;Luvs;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method

.method public final declared-synchronized hx()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnjo;->f:Lksv;

    sget-object v1, Lkqt;->bu:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnjo;->a:Livs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :cond_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Livs;->b()Lnin;

    move-result-object v0

    iget-object v2, v0, Lnin;->p:Luwc;

    check-cast v2, Luvk;

    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Lnin;->a()V

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lnin;->g(ZI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    monitor-exit p0

    goto :goto_1

    :cond_3
    :goto_0
    monitor-exit p0

    const/4 v1, 0x1

    :goto_1
    return v1

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final declared-synchronized m()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnjo;->a:Livs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v0}, Livs;->b()Lnin;

    move-result-object v0

    iget-object v1, v0, Lnin;->p:Luwc;

    iget-object v1, v0, Lnin;->F:Lnhu;

    new-instance v2, Lmuu;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Lmuu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lnhu;->b(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lnin;->k:Lnib;

    invoke-virtual {v1}, Lnib;->onPause()V

    iget-object v0, v0, Lnin;->x:Ltkt;

    invoke-virtual {v0}, Ltkt;->c()V

    iget-object v0, p0, Lnjo;->a:Livs;

    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v0}, Livs;->a()Lnia;

    move-result-object v0

    iget-object v1, v0, Lnia;->b:Lvbh;

    const-string v2, "Received onModuleStop"

    invoke-interface {v1, v2}, Lvbh;->f(Ljava/lang/String;)V

    iget-object v2, v0, Lnia;->f:Luvk;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Lnia;->k:Lvdt;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lnia;->l:Lvds;

    invoke-interface {v2, v3}, Lvdt;->m(Lvds;)V

    :cond_1
    iget-object v2, v0, Lnia;->j:Lvfc;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2, v3}, Lvfc;->U(Landroid/view/Surface;)V

    :cond_2
    iget-object v2, v0, Lnia;->i:Landroid/view/Surface;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iput-object v3, v0, Lnia;->i:Landroid/view/Surface;

    :cond_3
    iput-object v3, v0, Lnia;->j:Lvfc;

    iget-object v2, v0, Lnia;->k:Lvdt;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lvav;->close()V

    :cond_4
    iput-object v3, v0, Lnia;->k:Lvdt;

    const-string v2, "Panorama frameserver closing"

    invoke-interface {v1, v2}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v1, v0, Lnia;->h:Lvec;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lvec;->close()V

    iput-object v3, v0, Lnia;->h:Lvec;

    iget-object v0, v0, Lnia;->c:Lnjm;

    invoke-virtual {v0}, Lnjj;->b()V

    iget-object v0, p0, Lnjo;->a:Livs;

    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    iget-object v0, v0, Livs;->p:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnjm;

    invoke-virtual {v0}, Lnjj;->b()V

    iget-object v0, p0, Lnjo;->a:Livs;

    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v0}, Livs;->d()Luul;

    move-result-object v0

    invoke-virtual {v0}, Luul;->close()V

    iput-object v3, p0, Lnjo;->a:Livs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized r()Lymt;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnjo;->a:Livs;

    if-nez v0, :cond_0

    sget-object v0, Lylm;->a:Lylm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, v0, Livs;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnib;

    iget-object v1, p0, Lnjo;->e:Lthb;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v0, Lszh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1d2e

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "getScreenshotFrom(): the surface is not valid"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v2

    const/4 v3, 0x2

    div-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v4

    div-int/2addr v4, v3

    if-lez v2, :cond_2

    if-lez v4, :cond_2

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lthb;->a(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;)V

    invoke-static {v2, v3}, Lszs;->b(Landroid/graphics/Bitmap;I)Lszs;

    move-result-object v0

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lszh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1d2d

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "getScreenshotFrom(): the surface size is invalid"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Lylm;->a:Lylm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    :goto_1
    return-object v0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final y()V
    .locals 3

    new-instance v0, Lugj;

    iget-object v1, p0, Lnjo;->c:Lszz;

    iget-object v2, v1, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    iget-object v1, v1, Lszz;->d:Landroid/widget/FrameLayout;

    invoke-direct {v0, v2, v1}, Lugj;-><init>(Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;Landroid/widget/FrameLayout;)V

    iput-object v0, p0, Lnjo;->j:Lugj;

    return-void
.end method
