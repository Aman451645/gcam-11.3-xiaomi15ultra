.class public Lcom/google/android/apps/camera/activity/main/CameraActivity;
.super Lihv;
.source "PG"

# interfaces
.implements Lnmn;
.implements Lihf;


# static fields
.field private static final A:Lzbb;


# instance fields
.field private B:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

.field private C:Lrtf;

.field private D:Livf;

.field private E:Livl;

.field public o:Llea;

.field public t:Lrgt;

.field public u:Livc;

.field public v:Lksv;

.field public w:Lvaz;

.field public x:Lnrf;

.field public y:Lton;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-object v0, Lxap;->a:Lxap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    new-instance v5, Lwxe;

    invoke-direct {v5, v1, v2, v3, v4}, Lwxe;-><init>(JJ)V

    iget-object v1, v0, Lxap;->n:Lxal;

    iget-object v1, v1, Lxal;->b:Lwxe;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v2}, Lxmf;->d(Ljava/lang/Thread;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lxap;->b:Lwxe;

    if-eqz v2, :cond_1

    iget-wide v2, v5, Lwxe;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v4, v2, v6

    if-gtz v4, :cond_1

    if-eqz v1, :cond_0

    iget-wide v6, v1, Lwxe;->a:J

    cmp-long v1, v2, v6

    if-gtz v1, :cond_1

    :cond_0
    iget-object v1, v0, Lxap;->g:Lwxe;

    if-nez v1, :cond_1

    iput-object v5, v0, Lxap;->g:Lwxe;

    :cond_1
    const-string v0, "com.google.android.apps.camera.activity.main.CameraActivity"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->A:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lihv;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lrgt;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->t:Lrgt;

    return-object p0
.end method

.method public final b()Lksv;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->v:Lksv;

    return-object p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0}, Lihv;->t()V

    iget-object v0, p0, Lihv;->p:Lvbr;

    const-string v1, "CameraActivity#onCreate"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    const-string v3, "#super"

    invoke-interface {v0, v3}, Lvbr;->f(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lihv;->onCreate(Landroid/os/Bundle;)V

    invoke-interface {v0}, Lvbr;->g()V

    const-string p1, "#inject"

    invoke-interface {v0, p1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/activity/main/CameraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lnmm;

    const-class v3, Liim;

    invoke-interface {p1, v3}, Lnmm;->d(Ljava/lang/Class;)Lnmo;

    move-result-object p1

    check-cast p1, Liim;

    invoke-interface {p1, p0}, Liim;->c(Lcom/google/android/apps/camera/activity/main/CameraActivity;)V

    iget-object p1, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->w:Lvaz;

    iget-object v3, p1, Lvaz;->b:Ljava/lang/Object;

    new-instance v4, Lrtf;

    iget-boolean p1, p1, Lvaz;->a:Z

    check-cast v3, Ladfu;

    invoke-direct {v4, v3, p1}, Lrtf;-><init>(Ladfu;Z)V

    iput-object v4, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->C:Lrtf;

    iget-object p1, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->y:Lton;

    invoke-virtual {v4}, Lrtf;->a()I

    move-result v3

    iget-object v4, p1, Lton;->c:Ljava/lang/Object;

    iget-object v5, p1, Lton;->b:Ljava/lang/Object;

    iget-object p1, p1, Lton;->a:Ljava/lang/Object;

    const/4 v6, 0x1

    if-ne v3, v6, :cond_0

    invoke-static {}, Lrtp;->c()Lrtp;

    move-result-object v3

    iget-wide v7, v3, Lrub;->l:J

    goto :goto_0

    :cond_0
    move-wide v7, v1

    :goto_0
    new-instance v3, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    invoke-direct {v3, v7, v8, v5, p1}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;-><init>(JLvrp;Lvbr;)V

    check-cast v4, Lcom/google/android/apps/camera/stats/Instrumentation;

    invoke-virtual {v4, v3}, Lcom/google/android/apps/camera/stats/Instrumentation;->d(Lcom/google/android/apps/camera/stats/timing/TimingSession;)V

    iput-object v3, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->B:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->recordActivityOnCreateStart(J)V

    iget-object p1, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->o:Llea;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Luun;->d()Z

    move-result v2

    const-string v3, "Not main thread."

    invoke-static {v2, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v2, p1, Llea;->d:Lvav;

    if-nez v2, :cond_1

    iget-object v2, p1, Llea;->a:Lvcm;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "CameraActivity onCreate: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lvcm;->a(Ljava/lang/String;)Lvav;

    move-result-object v1

    iput-object v1, p1, Llea;->d:Lvav;

    :cond_1
    iget-object v1, p1, Llea;->b:Landroid/os/Handler;

    new-instance v2, Lkaf;

    const/16 v4, 0xc

    invoke-direct {v2, p1, v4}, Lkaf;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0xbb8

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-interface {v0}, Lvbr;->g()V

    const-string p1, "#modules"

    invoke-interface {v0, p1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lihv;->w()Lemc;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lihv;->v()Ljwe;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrrw;

    iget-object v4, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->B:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    iget-object v5, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->C:Lrtf;

    invoke-direct {v2, v4, v5}, Lrrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Lvbr;->g()V

    const-string v4, "#createCameraActivityComponent"

    invoke-interface {v0, v4}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->u:Livc;

    iput-object p1, v4, Livc;->d:Lemc;

    iput-object v1, v4, Livc;->c:Ljwe;

    iput-object v2, v4, Livc;->b:Lrrw;

    iget-object p1, v4, Livc;->d:Lemc;

    const/4 v1, 0x0

    if-nez p1, :cond_2

    new-instance p1, Lemc;

    invoke-direct {p1, v1}, Lemc;-><init>(Lnzh;)V

    iput-object p1, v4, Livc;->d:Lemc;

    :cond_2
    iget-object p1, v4, Livc;->c:Ljwe;

    if-nez p1, :cond_3

    new-instance p1, Ljwe;

    invoke-direct {p1, v1}, Ljwe;-><init>(Lbf;)V

    iput-object p1, v4, Livc;->c:Ljwe;

    :cond_3
    iget-object p1, v4, Livc;->b:Lrrw;

    const-class v2, Lrrw;

    invoke-static {p1, v2}, Laarh;->D(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v7, Livf;

    iget-object v8, v4, Livc;->a:Livr;

    iget-object v9, v4, Livc;->b:Lrrw;

    iget-object v10, v4, Livc;->c:Ljwe;

    iget-object v11, v4, Livc;->d:Lemc;

    new-instance v12, Lrql;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lrql;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-direct/range {v7 .. v13}, Livf;-><init>(Livr;Lrrw;Ljwe;Lemc;Lrql;Lrql;)V

    iput-object v7, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->D:Livf;

    invoke-interface {v0}, Lvbr;->g()V

    const-string p1, "activityInitializer#get"

    invoke-interface {v0, p1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p1, v7, Livf;->ca:Lacst;

    invoke-interface {p1}, Lacst;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lijc;

    invoke-interface {v0}, Lvbr;->g()V

    const-string v2, "activityInitializer#start"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {p1}, Liyp;->c()Lzvp;

    invoke-interface {v0}, Lvbr;->g()V

    const-string p1, "cameraUiModule#inflate"

    invoke-interface {v0, p1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p1, v7, Livf;->fY:Ljwe;

    new-instance v2, Ltin;

    iget-object v4, p1, Ljwe;->c:Ljava/lang/Object;

    invoke-direct {v2, v4, v6}, Ltin;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljwe;->c()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v7, Livf;->a:Livr;

    iget-object v8, v5, Livr;->b:Lacst;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvbr;

    check-cast v4, Lbf;

    invoke-virtual {v4}, Lbf;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {}, Luun;->d()Z

    move-result v9

    invoke-static {v9, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    const/4 v9, 0x3

    iput v9, v3, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    iput v9, v3, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p1, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/high16 v3, -0x80000000

    invoke-virtual {p1, v3}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, v2, Ltin;->a:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    const v3, 0x7f0d001d

    invoke-virtual {p1, v3}, Landroid/app/Activity;->setContentView(I)V

    new-instance p1, Lszz;

    new-instance v3, Lpqw;

    invoke-direct {v3, v2}, Lpqw;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v3, v8}, Lszz;-><init>(Lpqw;Lvbr;)V

    iget-object v2, p1, Lszz;->a:Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p1, Lszz;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p1, Lszz;->b:Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    new-instance v2, Lpqw;

    invoke-direct {v2, v4, p1}, Lpqw;-><init>(Landroid/view/LayoutInflater;Lszz;)V

    invoke-interface {v0}, Lvbr;->g()V

    const-string p1, "activityUiInitializer#get"

    invoke-interface {v0, p1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p1, v7, Livf;->b:Livf;

    new-instance v3, Livl;

    invoke-direct {v3, v5, p1, v2}, Livl;-><init>(Livr;Livf;Lpqw;)V

    iput-object v3, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->E:Livl;

    iget-object p1, v3, Livl;->pb:Lacst;

    invoke-interface {p1}, Lacst;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lijf;

    invoke-interface {v0}, Lvbr;->g()V

    const-string v2, "activityUiInitializer#start"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {p1}, Liyp;->c()Lzvp;

    invoke-interface {v0}, Lvbr;->g()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/activity/main/CameraActivity;->z()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/apps/camera/activity/main/CameraActivity;->isVoiceInteractionRoot()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/apps/camera/activity/main/CameraActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget v2, Liii;->a:I

    const-string v2, "com.google.assistant.extra.CAMERA_OPEN_ONLY"

    invoke-virtual {p1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/activity/main/CameraActivity;->setRecentsScreenshotEnabled(Z)V

    iget-object p0, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->B:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    sget-object p1, Lrtn;->b:Lrtn;

    sget-object v1, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->b:Lrua;

    invoke-virtual {p0, p1, v1}, Lrub;->m(Ljava/lang/Enum;Lrua;)V

    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->D:Livf;

    iput-object v0, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->E:Livl;

    iget-object v0, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->o:Llea;

    invoke-static {}, Luun;->a()V

    invoke-virtual {v0}, Llea;->a()V

    invoke-super {p0}, Lihv;->onDestroy()V

    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/activity/main/CameraActivity;->z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/activity/main/CameraActivity;->isVoiceInteractionRoot()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Liii;->a:I

    const-string v0, "com.google.assistant.extra.CAMERA_OPEN_ONLY"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    invoke-super {p0, p1}, Lihv;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected onPause()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->o:Llea;

    invoke-static {}, Luun;->a()V

    iget-object v1, v0, Llea;->c:Lvav;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lvav;->close()V

    const/4 v1, 0x0

    iput-object v1, v0, Llea;->c:Lvav;

    :cond_0
    invoke-virtual {v0}, Llea;->a()V

    iget-object v0, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->C:Lrtf;

    iget-object v1, v0, Lrtf;->e:Ladfu;

    invoke-virtual {v1}, Ladfu;->c()I

    move-result v1

    iput v1, v0, Lrtf;->b:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lrtf;->d:Z

    invoke-super {p0}, Lihv;->onPause()V

    return-void
.end method

.method public final onProvideAssistData(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lihv;->onProvideAssistData(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->v:Lksv;

    sget-object v1, Lkqt;->bv:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "device_policy"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/admin/DevicePolicyManager;->getScreenCaptureDisabled(Landroid/content/ComponentName;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->E:Livl;

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->A:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x64

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "onProvideAssistData: activityUi component not initialized"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Livl;->bQ:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lihr;

    iget-object v0, p0, Lihr;->I:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget-object v2, p0, Lihr;->J:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lihr;->o:Lpsh;

    invoke-interface {v3}, Lpsh;->G()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object p0, Lihr;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x55

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "takePaddedViewfinderScreenshot: options menu is open, do not send viewfinder screenshot"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto/16 :goto_0

    :cond_2
    iget-object v3, p0, Lihr;->q:Luwc;

    invoke-interface {v3}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lihr;->p:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmgu;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lmgu;->a(I)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto/16 :goto_0

    :cond_3
    new-instance v3, Lion;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lion;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Lihr;->f(Ljava/util/function/Supplier;)Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lszs;

    iget-boolean v3, v3, Lszs;->d:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lszs;

    iget-object p0, p0, Lszs;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v4, -0x1000000

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    iget v4, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v3, p0, v4, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_4
    sget-object p0, Lihr;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x52

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "takePaddedViewfinderScreenshot: could not take viewfinder screenshot"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_5
    sget-object p0, Lihr;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x51

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "takePaddedViewfinderScreenshot: viewfinder or window size not ready"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->A:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x63

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "onProvideAssistData: did not take viewfinder screenshot"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->asShared()Landroid/graphics/Bitmap;

    move-result-object p0

    const-string v0, "viewfinder_bitmap"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_1

    :cond_7
    sget-object p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->A:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x65

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "onProvideAssistData: CtS viewfinder screenshot not enabled"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-void
.end method

.method protected final onResume()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->C:Lrtf;

    iget-object v1, v0, Lrtf;->e:Ladfu;

    invoke-virtual {v1}, Ladfu;->c()I

    move-result v1

    iput v1, v0, Lrtf;->b:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrtf;->d:Z

    iget-object v0, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->B:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    sget-object v1, Lrtn;->i:Lrtn;

    sget-object v2, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lrua;

    invoke-virtual {v0, v1, v2}, Lrub;->m(Ljava/lang/Enum;Lrua;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->o:Llea;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Luun;->d()Z

    move-result v2

    const-string v3, "Not main thread."

    invoke-static {v2, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v2, v0, Llea;->c:Lvav;

    if-nez v2, :cond_0

    iget-object v2, v0, Llea;->a:Lvcm;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "CameraActivity onResume: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lvcm;->a(Ljava/lang/String;)Lvav;

    move-result-object v1

    iput-object v1, v0, Llea;->c:Lvav;

    :cond_0
    invoke-virtual {v0}, Llea;->a()V

    invoke-super {p0}, Lihv;->onResume()V

    iget-object v0, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->B:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    sget-object v1, Lrtn;->j:Lrtn;

    sget-object v2, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->b:Lrua;

    invoke-virtual {v0, v1, v2}, Lrub;->m(Ljava/lang/Enum;Lrua;)V

    iget-object p0, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->v:Lksv;

    invoke-static {p0}, Lrql;->p(Lksv;)V

    return-void
.end method

.method protected final onStart()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->C:Lrtf;

    iget v1, v0, Lrtf;->a:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lrtf;->a:I

    iget-object v1, v0, Lrtf;->e:Ladfu;

    invoke-virtual {v1}, Ladfu;->c()I

    move-result v1

    iput v1, v0, Lrtf;->b:I

    iput-boolean v2, v0, Lrtf;->c:Z

    iget-object v0, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->B:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    iget-object v1, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->C:Lrtf;

    invoke-virtual {v1}, Lrtf;->a()I

    move-result v1

    iget-object v3, v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->k:Lvrp;

    invoke-interface {v3}, Lvrp;->b()J

    move-result-wide v3

    const/4 v5, 0x4

    if-ne v1, v5, :cond_1

    invoke-virtual {v0}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->b()V

    iget-object v1, v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->c:Lvbr;

    const-string v2, "FirstPreviewFrame"

    invoke-interface {v1, v2}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->d:Lvbt;

    const-string v2, "FirstFrameReceived"

    invoke-interface {v1, v2}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->e:Lvbt;

    const-string v2, "ShutterButtonEnabled"

    invoke-interface {v1, v2}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->f:Lvbt;

    const-class v1, Lrtn;

    invoke-static {v1}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrtn;

    iget-boolean v5, v2, Lrtn;->w:Z

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->j:Lrua;

    invoke-virtual {v0, v2, v3, v4, v5}, Lrub;->n(Ljava/lang/Enum;JLrua;)V

    goto :goto_0

    :cond_1
    if-eq v1, v2, :cond_3

    :cond_2
    iget-object v1, v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->o:Lufz;

    :cond_3
    sget-object v1, Lrtn;->h:Lrtn;

    sget-object v2, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lrua;

    invoke-virtual {v0, v1, v3, v4, v2}, Lrub;->n(Ljava/lang/Enum;JLrua;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->x:Lnrf;

    invoke-virtual {v0}, Lnrf;->f()Lvav;

    move-result-object v0

    invoke-super {p0}, Lihv;->onStart()V

    invoke-interface {v0}, Lvav;->close()V

    return-void
.end method

.method protected final onStop()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->C:Lrtf;

    iget-object v1, v0, Lrtf;->e:Ladfu;

    invoke-virtual {v1}, Ladfu;->c()I

    move-result v1

    iput v1, v0, Lrtf;->b:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lrtf;->c:Z

    invoke-super {p0}, Lihv;->onStop()V

    return-void
.end method

.method public final x(Ljava/lang/Class;)Lnmo;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->D:Livf;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnmo;

    return-object p0
.end method

.method public final y(Ljava/lang/Class;)Lnmo;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/activity/main/CameraActivity;->E:Livl;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnmo;

    return-object p0
.end method

.method protected z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
