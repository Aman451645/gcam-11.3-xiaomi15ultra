.class public final synthetic Lnil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmot;I)V
    .locals 0

    iput p3, p0, Lnil;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnil;->a:I

    iput-object p2, p0, Lnil;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 10
    iput p3, p0, Lnil;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnil;->b:Ljava/lang/Object;

    iput p2, p0, Lnil;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II[B)V
    .locals 0

    .line 11
    iput p3, p0, Lnil;->$cid:I

    iput p2, p0, Lnil;->a:I

    iput-object p1, p0, Lnil;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lnil;->$cid:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lnil;->a:I

    iget-object p0, p0, Lnil;->b:Ljava/lang/Object;

    check-cast p0, Ladkk;

    iget-object p0, p0, Ladkk;->g:Laarh;

    invoke-virtual {p0, v0}, Laarh;->f(I)V

    return-void

    :pswitch_0
    :try_start_0
    sget v0, Ladsu;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lnil;->b:Ljava/lang/Object;

    check-cast v0, Ladis;

    iget-object v0, v0, Ladis;->a:Ladkc;

    iget v1, p0, Lnil;->a:I

    const-string v4, "numMessages must be > 0"

    if-lez v1, :cond_0

    move v2, v3

    :cond_0
    invoke-static {v2, v4}, Lxzh;->aj(ZLjava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Ladnu;

    invoke-virtual {v2}, Ladnu;->b()Z

    move-result v2

    if-nez v2, :cond_12

    move-object v2, v0

    check-cast v2, Ladnu;

    iget-wide v2, v2, Ladnu;->e:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    move-object v1, v0

    check-cast v1, Ladnu;

    iput-wide v2, v1, Ladnu;->e:J

    check-cast v0, Ladnu;

    invoke-virtual {v0}, Ladnu;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lnil;->b:Ljava/lang/Object;

    check-cast p0, Ladis;

    invoke-virtual {p0, v0}, Ladis;->k(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lnil;->b:Ljava/lang/Object;

    check-cast v0, Laabs;

    iget-boolean v1, v0, Laabs;->h:Z

    if-nez v1, :cond_12

    iget p0, p0, Lnil;->a:I

    iget-object v1, v0, Laabs;->e:Laabr;

    iget v1, v1, Laabr;->e:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Laabs;->j:Laarh;

    invoke-virtual {v0, p0}, Laarh;->f(I)V

    return-void

    :cond_1
    iget v1, v0, Laabs;->d:I

    add-int/2addr v1, p0

    iput v1, v0, Laabs;->d:I

    return-void

    :pswitch_2
    iget-object v0, p0, Lnil;->b:Ljava/lang/Object;

    check-cast v0, Laabh;

    iget-object v0, v0, Laabh;->d:Laarh;

    iget p0, p0, Lnil;->a:I

    invoke-virtual {v0, p0}, Laarh;->f(I)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lnil;->b:Ljava/lang/Object;

    check-cast v0, Lwjo;

    iget-object v0, v0, Lwjo;->b:Lvpo;

    iget p0, p0, Lnil;->a:I

    invoke-interface {v0, p0}, Lvpo;->g(I)V

    return-void

    :pswitch_4
    iget v0, p0, Lnil;->a:I

    iget-object p0, p0, Lnil;->b:Ljava/lang/Object;

    check-cast p0, Lubm;

    invoke-virtual {p0, v0}, Lubm;->k(I)V

    return-void

    :pswitch_5
    iget v0, p0, Lnil;->a:I

    iget-object p0, p0, Lnil;->b:Ljava/lang/Object;

    const-string v1, "/night_sight_shooting_progress"

    invoke-static {v0}, La;->aa(I)[B

    move-result-object v0

    check-cast p0, Ltop;

    iget-object p0, p0, Ltop;->e:Ltnx;

    invoke-virtual {p0, v1, v0}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lnil;->b:Ljava/lang/Object;

    check-cast v0, Lsvd;

    iget-object v1, v0, Lsvd;->c:Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

    if-nez v1, :cond_2

    iget-object v1, v0, Lsvd;->d:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

    iput-object v1, v0, Lsvd;->c:Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

    new-instance v1, Lsva;

    iget-object v2, v0, Lsvd;->c:Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

    invoke-direct {v1, v2}, Lsva;-><init>(Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;)V

    iput-object v1, v0, Lsvd;->e:Lsva;

    :cond_2
    iget p0, p0, Lnil;->a:I

    iget-object v1, v0, Lsvd;->j:Lnlh;

    iget-object v2, v0, Lsvd;->e:Lsva;

    invoke-virtual {v1, v2}, Lnlh;->a(Lnli;)Lvav;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lsvd;->a:Landroid/content/Context;

    iget-object v5, v0, Lsvd;->i:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v1

    iput-object v1, v0, Lsvd;->f:Landroid/content/Intent;

    iput-boolean v3, v0, Lsvd;->g:Z

    iget-object v1, v0, Lsvd;->j:Lnlh;

    sget-object v2, Lnlj;->c:Lnlj;

    invoke-virtual {v1, v2}, Lnlh;->h(Lnlj;)V

    iget-object v1, v0, Lsvd;->c:Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

    if-ltz p0, :cond_3

    iget-object v1, v1, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;->a:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x25

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object p0, v1, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;->a:Landroid/widget/TextView;

    const-string v1, "--"

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p0, v0, Lsvd;->f:Landroid/content/Intent;

    if-eqz p0, :cond_12

    invoke-virtual {v0, p0}, Lsvd;->a(Landroid/content/Intent;)V

    iput-object v4, v0, Lsvd;->f:Landroid/content/Intent;

    return-void

    :pswitch_7
    iget-object v0, p0, Lnil;->b:Ljava/lang/Object;

    check-cast v0, Lssm;

    iget v1, v0, Lssm;->t:I

    iget p0, p0, Lnil;->a:I

    if-ne p0, v1, :cond_12

    invoke-virtual {v0}, Lssm;->d()V

    return-void

    :pswitch_8
    iget-object v0, p0, Lnil;->b:Ljava/lang/Object;

    check-cast v0, Ltpw;

    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    iget p0, p0, Lnil;->a:I

    check-cast v0, Lsmo;

    invoke-virtual {v0, p0, v3, v3, v4}, Lsmo;->i(IZZLjava/lang/Runnable;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lnil;->b:Ljava/lang/Object;

    check-cast v0, Lrdc;

    iget-object v1, v0, Lrdc;->c:Landroid/hardware/Sensor;

    iget-object v2, v0, Lrdc;->d:Lrdb;

    iget-object v0, v0, Lrdc;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v0, v2, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    iget p0, p0, Lnil;->a:I

    invoke-virtual {v0, v2, v1, p0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    return-void

    :pswitch_a
    iget-object v0, p0, Lnil;->b:Ljava/lang/Object;

    :try_start_3
    move-object v2, v0

    check-cast v2, Lqik;

    invoke-virtual {v2}, Lqik;->h()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    iget p0, p0, Lnil;->a:I

    move-object v2, v0

    check-cast v2, Lqik;

    iget-object v2, v2, Lqik;->b:Landroid/os/Handler;

    new-instance v3, Lnil;

    invoke-direct {v3, v0, p0, v1}, Lnil;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_b
    iget v0, p0, Lnil;->a:I

    iget-object p0, p0, Lnil;->b:Ljava/lang/Object;

    check-cast p0, Lqik;

    const-string v1, "Acquiring semaphore"

    invoke-virtual {p0, v0, v1}, Lqik;->c(ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :pswitch_c
    iget v0, p0, Lnil;->a:I

    iget-object p0, p0, Lnil;->b:Ljava/lang/Object;

    check-cast p0, Lprh;

    invoke-virtual {p0, v3, v0, v2}, Lprh;->p(ZIZ)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lnil;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    const v1, 0x7f0a04b8

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget p0, p0, Lnil;->a:I

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, v0, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->c:Lrrw;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lrrw;->h(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_e
    iget v0, p0, Lnil;->a:I

    iget-object p0, p0, Lnil;->b:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p0, Lnuq;

    iget-object p0, p0, Lnuq;->c:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object v0, p0, Lnil;->b:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v2, v0

    check-cast v2, Lnue;

    iget-object v3, v2, Lnue;->e:Luvk;

    invoke-virtual {v3, v1}, Luvk;->a(Ljava/lang/Object;)V

    iget p0, p0, Lnil;->a:I

    :try_start_4
    move-object v1, v0

    check-cast v1, Lnue;

    iget-object v1, v1, Lnue;->i:Lvbr;

    const-string v3, "MotionBlur#analyzeShot"

    invoke-interface {v1, v3}, Lvbr;->f(Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lnue;

    iget-object v1, v1, Lnue;->c:Lnul;

    move-object v3, v0

    check-cast v3, Lnue;

    iget-object v3, v3, Lnue;->o:Lnvh;

    iget-object v4, v1, Lnul;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-wide v5, v1, Lnul;->d:J

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-eqz v7, :cond_4

    iget-object v1, v1, Lnul;->c:Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;

    invoke-virtual {v3}, Lnvh;->ordinal()I

    move-result v3

    invoke-virtual {v1, v5, v6, p0, v3}, Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;->analyzeShot(JII)V

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    move-object v1, v0

    check-cast v1, Lnue;

    iget-object v1, v1, Lnue;->l:Lnuq;

    new-instance v3, Lnil;

    const/4 v4, 0x3

    invoke-direct {v3, v0, p0, v4}, Lnil;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, p0, v3}, Lnuq;->c(ILjava/lang/Runnable;)Z

    move-result v1

    if-nez v1, :cond_5

    check-cast v0, Lnue;

    invoke-virtual {v0, p0}, Lnue;->d(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_1

    :cond_4
    :try_start_7
    sget-object v1, Lnul;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v3, 0xf02

    invoke-interface {v1, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v3, "analyzeShot(): processor hasn\'t been initialized."

    invoke-interface {v1, v3}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    sget-object v1, Lnue;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v3, 0xeea

    invoke-interface {v1, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v3, "Error analyzing shot %s."

    invoke-interface {v1, v3, p0}, Lzaz;->t(Ljava/lang/String;I)V

    check-cast v0, Lnue;

    invoke-virtual {v0, p0}, Lnue;->d(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_5
    :goto_1
    iget-object p0, v2, Lnue;->i:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    iget-object p0, v2, Lnue;->e:Luvk;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    return-void

    :goto_2
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_2
    move-exception p0

    goto :goto_2

    :catchall_3
    move-exception p0

    iget-object v0, v2, Lnue;->i:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    iget-object v0, v2, Lnue;->e:Luvk;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    throw p0

    :pswitch_10
    iget-object v0, p0, Lnil;->b:Ljava/lang/Object;

    check-cast v0, Lnue;

    iget-object v1, v0, Lnue;->i:Lvbr;

    const-string v2, "MotionBlur#beginShot"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, v0, Lnue;->c:Lnul;

    iget p0, p0, Lnil;->a:I

    invoke-virtual {v2, p0}, Lnul;->f(I)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0, p0}, Lnue;->d(I)V

    :cond_6
    invoke-interface {v1}, Lvbr;->g()V

    return-void

    :pswitch_11
    iget v0, p0, Lnil;->a:I

    iget-object p0, p0, Lnil;->b:Ljava/lang/Object;

    new-instance v1, Lnij;

    check-cast p0, Lnin;

    invoke-direct {v1, p0, v0}, Lnij;-><init>(Lnin;I)V

    iget-object p0, p0, Lnin;->e:Luun;

    invoke-virtual {p0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_12
    iget v0, p0, Lnil;->a:I

    iget-object p0, p0, Lnil;->b:Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_c

    if-eq v0, v3, :cond_a

    check-cast p0, Lmot;

    iget-object v0, p0, Lmot;->q:Landroid/view/View;

    if-nez v0, :cond_7

    const-string v0, "ghostViewfinderContainer"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmot;->p:Landroid/opengl/GLSurfaceView;

    if-nez v0, :cond_8

    const-string v0, "ghostViewfinder"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    iget-object p0, p0, Lmot;->l:Landroid/widget/ImageView;

    if-nez p0, :cond_9

    const-string p0, "livePreview"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v4, p0

    :goto_3
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    :cond_a
    check-cast p0, Lmot;

    iget-boolean v0, p0, Lmot;->j:Z

    if-nez v0, :cond_12

    iget-object p0, p0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p0, :cond_b

    const-string p0, "container"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    move-object v4, p0

    :goto_4
    invoke-virtual {v4, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setClickable(Z)V

    goto :goto_6

    :cond_c
    check-cast p0, Lmot;

    iget-object v0, p0, Lmot;->q:Landroid/view/View;

    if-nez v0, :cond_d

    const-string v0, "ghostViewfinderContainer"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v4

    :cond_d
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmot;->p:Landroid/opengl/GLSurfaceView;

    if-nez v0, :cond_e

    const-string v0, "ghostViewfinder"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v4

    :cond_e
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onResume()V

    iget-boolean v0, p0, Lmot;->j:Z

    if-nez v0, :cond_10

    iget-object v0, p0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_f

    const-string v0, "container"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v4

    :cond_f
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setClickable(Z)V

    :cond_10
    iget-object p0, p0, Lmot;->l:Landroid/widget/ImageView;

    if-nez p0, :cond_11

    const-string p0, "livePreview"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    move-object v4, p0

    :goto_5
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    :pswitch_13
    iget v0, p0, Lnil;->a:I

    iget-object p0, p0, Lnil;->b:Ljava/lang/Object;

    check-cast p0, Lnin;

    invoke-virtual {p0, v3, v0}, Lnin;->g(ZI)V

    :cond_12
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
