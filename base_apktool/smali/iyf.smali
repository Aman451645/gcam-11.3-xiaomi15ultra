.class public Liyf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lnyh;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final A:Lthb;

.field public B:Z

.field public final C:Lihr;

.field public final D:Lrrx;

.field public final E:Llem;

.field private final F:Lsjx;

.field private final G:Ljcu;

.field private final H:Lnsg;

.field private final I:Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;

.field private final J:Lpsh;

.field private final K:Lsus;

.field private final L:Lsus;

.field private final M:Lsus;

.field private final N:Lsgm;

.field private final O:Ladsx;

.field private P:Lzwb;

.field private final Q:Lrbw;

.field private final R:Liil;

.field private S:I

.field private final T:Lksv;

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Lssn;

.field public final d:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

.field public final e:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

.field public final f:Landroid/widget/FrameLayout;

.field public final g:Lswj;

.field public final h:Lldw;

.field public final i:Lsnn;

.field public final j:Llyy;

.field public final k:Landroid/hardware/display/DisplayManager$DisplayListener;

.field public l:I

.field public final m:Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

.field public n:Lsuv;

.field public final o:Landroid/view/View$OnLayoutChangeListener;

.field public final p:Lset;

.field public final q:Llck;

.field public r:Lsus;

.field public final s:Lszh;

.field public t:Landroid/graphics/SurfaceTexture;

.field public u:I

.field public v:I

.field public final w:Landroid/hardware/display/DisplayManager;

.field public final x:Landroid/view/WindowManager;

.field public final y:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

.field public final z:Ljava/util/function/Consumer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "iyf"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Liyf;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lihr;Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;Lszz;Lsqw;Lszh;Liil;Landroid/hardware/display/DisplayManager;Landroid/view/WindowManager;Lset;Lsgm;Lmbr;Ljcu;Lswj;Lnsg;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Ladsx;Lssn;Lsjx;Lpsh;Ljava/util/function/Consumer;Lldw;Lksv;Lrbw;Lthb;Llck;Lrrx;Lvqi;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p11

    move-object/from16 v8, p19

    move-object/from16 v9, p21

    move-object/from16 v10, p22

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v11, Liya;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Liyf;->o:Landroid/view/View$OnLayoutChangeListener;

    const/4 v11, 0x1

    iput v11, v0, Liyf;->S:I

    new-instance v12, Lzwb;

    invoke-direct {v12}, Lzwb;-><init>()V

    iput-object v12, v0, Liyf;->P:Lzwb;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p1

    iput-object v12, v0, Liyf;->C:Lihr;

    iput-object v1, v0, Liyf;->e:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    iput-object v3, v0, Liyf;->s:Lszh;

    move-object/from16 v12, p16

    iput-object v12, v0, Liyf;->O:Ladsx;

    move-object/from16 v12, p6

    iput-object v12, v0, Liyf;->R:Liil;

    iput-object v4, v0, Liyf;->w:Landroid/hardware/display/DisplayManager;

    iput-object v5, v0, Liyf;->x:Landroid/view/WindowManager;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p10

    iput-object v13, v0, Liyf;->N:Lsgm;

    iput-object v6, v0, Liyf;->p:Lset;

    iget-object v13, v2, Lszz;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v13, v0, Liyf;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v14, p12

    iput-object v14, v0, Liyf;->G:Ljcu;

    move-object/from16 v14, p13

    iput-object v14, v0, Liyf;->g:Lswj;

    move-object/from16 v14, p14

    iput-object v14, v0, Liyf;->H:Lnsg;

    move-object/from16 v14, p17

    iput-object v14, v0, Liyf;->c:Lssn;

    move-object/from16 v14, p18

    iput-object v14, v0, Liyf;->F:Lsjx;

    iput-object v8, v0, Liyf;->J:Lpsh;

    iput-object v9, v0, Liyf;->h:Lldw;

    move-object/from16 v14, p23

    iput-object v14, v0, Liyf;->Q:Lrbw;

    iput-object v10, v0, Liyf;->T:Lksv;

    move-object/from16 v14, p24

    iput-object v14, v0, Liyf;->A:Lthb;

    move-object/from16 v14, p25

    iput-object v14, v0, Liyf;->q:Llck;

    move-object/from16 v14, p26

    iput-object v14, v0, Liyf;->D:Lrrx;

    iget-object v14, v2, Lszz;->e:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    iput-object v14, v0, Liyf;->d:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    move-object/from16 v14, p15

    iput-object v14, v0, Liyf;->y:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    move-object/from16 v14, p20

    iput-object v14, v0, Liyf;->z:Ljava/util/function/Consumer;

    invoke-virtual {v12}, Liil;->h()Luul;

    move-result-object v14

    new-instance v15, Liyb;

    invoke-direct {v15, v7}, Liyb;-><init>(Lmbr;)V

    invoke-interface {v6, v15}, Lset;->b(Lses;)Lvav;

    move-result-object v6

    invoke-virtual {v14, v6}, Luul;->e(Lvav;)V

    invoke-virtual {v12}, Liil;->h()Luul;

    move-result-object v6

    new-instance v14, Liyc;

    const/4 v15, 0x0

    invoke-direct {v14, v0, v15}, Liyc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v14}, Lmbr;->a(Lixa;)Lvav;

    move-result-object v7

    invoke-virtual {v6, v7}, Luul;->e(Lvav;)V

    invoke-static {v5}, Lnoj;->B(Landroid/view/WindowManager;)Lvat;

    move-result-object v6

    invoke-virtual {v6}, Lvat;->a()I

    move-result v6

    iput v6, v0, Liyf;->l:I

    new-instance v6, Liyd;

    invoke-direct {v6, v0}, Liyd;-><init>(Liyf;)V

    iput-object v6, v0, Liyf;->k:Landroid/hardware/display/DisplayManager$DisplayListener;

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ltin;

    invoke-direct {v4, v13, v15}, Ltin;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lpqw;

    invoke-direct {v6, v4}, Lpqw;-><init>(Ljava/lang/Object;)V

    const v4, 0x7f0a0353

    invoke-virtual {v6, v4}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v0, Liyf;->f:Landroid/widget/FrameLayout;

    const v4, 0x7f0a041b

    invoke-virtual {v6, v4}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    iput-object v4, v0, Liyf;->m:Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    const v4, 0x7f0a00f6

    invoke-virtual {v6, v4}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;

    iput-object v4, v0, Liyf;->I:Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;

    const v4, 0x7f0a01ec

    invoke-virtual {v6, v4}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    new-instance v4, Llem;

    invoke-direct {v4, v7}, Llem;-><init>([B)V

    iput-object v4, v0, Liyf;->E:Llem;

    const v4, 0x7f0a0189

    invoke-virtual {v6, v4}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/apps/camera/debugui/DebugCanvasView;

    invoke-virtual {v9, v4}, Lldw;->a(Lcom/google/android/apps/camera/debugui/DebugCanvasView;)V

    new-instance v4, Lsnn;

    const v7, 0x7f0a0298

    invoke-virtual {v6, v7}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewStub;

    invoke-direct {v4, v7, v10}, Lsnn;-><init>(Landroid/view/ViewStub;Lksv;)V

    iput-object v4, v0, Liyf;->i:Lsnn;

    new-instance v4, Llyy;

    const v7, 0x7f0a01ea

    invoke-virtual {v6, v7}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewStub;

    invoke-direct {v4, v6, v10}, Llyy;-><init>(Landroid/view/ViewStub;Lksv;)V

    iput-object v4, v0, Liyf;->j:Llyy;

    sget v4, Lsuy;->a:I

    const v4, 0x7f0a0057

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Lsut;

    new-instance v6, Lsuy;

    move-object/from16 v7, p4

    invoke-direct {v6, v1, v7, v5, v0}, Lsuy;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lsqw;Landroid/view/WindowManager;Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-direct {v4, v6}, Lsut;-><init>(Lsus;)V

    iput-object v4, v0, Liyf;->M:Lsus;

    iput-object v4, v0, Liyf;->r:Lsus;

    new-instance v1, Lsut;

    new-instance v4, Lsuz;

    invoke-direct {v4, v3}, Lsuz;-><init>(Lszh;)V

    invoke-direct {v1, v4}, Lsut;-><init>(Lsus;)V

    iput-object v1, v0, Liyf;->K:Lsus;

    iput-object v1, v0, Liyf;->L:Lsus;

    iget-object v0, v2, Lszz;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v11}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    iget-object v0, v2, Lszz;->d:Landroid/widget/FrameLayout;

    new-instance v1, Liye;

    invoke-direct {v1}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-virtual {v12}, Liil;->h()Luul;

    move-result-object v0

    invoke-interface {v8}, Lpsh;->f()Luvs;

    move-result-object v1

    new-instance v2, Lihm;

    const/16 v3, 0x8

    invoke-direct {v2, v8, v3}, Lihm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, p27

    invoke-virtual {v3, v0, v1, v2}, Lvqi;->m(Luul;Luvs;Ljava/lang/Runnable;)V

    return-void
.end method

.method private final t(Z)V
    .locals 1

    iget-object v0, p0, Liyf;->G:Ljcu;

    invoke-virtual {v0, p1}, Ljcu;->m(Z)V

    iget-object p0, p0, Liyf;->F:Lsjx;

    invoke-virtual {p0, p1}, Lsjx;->a(Z)V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 2

    iget-object v0, p0, Liyf;->T:Lksv;

    sget-object v1, Lkqt;->bu:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Liyf;->J:Lpsh;

    invoke-interface {v0}, Lpsh;->G()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x3

    invoke-interface {v0, p0}, Lpsh;->M(I)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Liyf;->C:Lihr;

    iget-object p0, p0, Lihr;->k:Lixd;

    invoke-virtual {p0}, Lixd;->hx()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final a()V
    .locals 0

    iget-object p0, p0, Liyf;->r:Lsus;

    invoke-interface {p0}, Lsus;->f()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Liyf;->I:Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;->d:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;->e:I

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;->setVisibility(I)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Liyf;->R:Liil;

    invoke-virtual {v0}, Liil;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Liyf;->c:Lssn;

    invoke-interface {v0}, Lssn;->d()V

    iget-object p0, p0, Liyf;->N:Lsgm;

    invoke-virtual {p0}, Lsfu;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Liyf;->G:Ljcu;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljcu;->q(Z)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Liyf;->G:Ljcu;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljcu;->q(Z)V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Liyf;->G:Ljcu;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljcu;->n(Z)V

    sget-object v0, Lswi;->a:Lswi;

    iget-object v2, p0, Liyf;->g:Lswj;

    invoke-interface {v2, v1, v0}, Lswj;->X(ZLswi;)V

    iget-object p0, p0, Liyf;->H:Lnsg;

    invoke-virtual {p0, v1}, Lnsg;->i(I)V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Liyf;->D:Lrrx;

    iget-boolean v0, p0, Lrrx;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lrrx;->n:I

    add-int/lit8 v0, v0, 0x1

    :goto_0
    iput v0, p0, Lrrx;->n:I

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object p0, p0, Liyf;->D:Lrrx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lrrx;->o:J

    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Liyf;->d:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->i()V

    return-void
.end method

.method public final j(ZZLswi;)V
    .locals 1

    new-instance v0, Lixz;

    invoke-direct {v0, p0, p1, p2}, Lixz;-><init>(Liyf;ZZ)V

    if-nez p1, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p0, p0, Liyf;->g:Lswj;

    if-nez p1, :cond_1

    new-instance v0, Lhji;

    const/4 p2, 0x4

    invoke-direct {v0, p2}, Lhji;-><init>(I)V

    :cond_1
    invoke-interface {p0, p1, v0, p3}, Lswj;->aa(ZLjava/lang/Runnable;Lswi;)V

    return-void
.end method

.method public final k(ZLswi;)V
    .locals 0

    iget-object p0, p0, Liyf;->g:Lswj;

    invoke-interface {p0, p1, p2}, Lswj;->Z(ZLswi;)V

    return-void
.end method

.method public final l()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Liyf;->d:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->s:Lssm;

    iget v1, v0, Lssm;->q:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object v3, v0, Lssm;->r:Luwc;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Luwc;->a(Ljava/lang/Object;)V

    iput v2, v0, Lssm;->q:I

    :cond_0
    iget-object v1, v0, Lssm;->c:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    iget-object v1, v0, Lssm;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    sget-object v1, Ltfc;->a:Ltfc;

    iput-object v1, v0, Lssm;->s:Ltfc;

    sget-object v1, Lylm;->a:Lylm;

    iput-object v1, v0, Lssm;->j:Lymt;

    const/4 v1, 0x1

    iput v1, v0, Lssm;->E:I

    invoke-virtual {v0}, Lssm;->h()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->m()V

    return-void
.end method

.method public final m()V
    .locals 5

    iget v0, p0, Liyf;->S:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Liyf;->r:Lsus;

    invoke-interface {v0}, Lsus;->e()Lzvp;

    move-result-object v0

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x7d0

    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    iput v1, p0, Liyf;->S:I

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Surface Destruction Synchronization on Module Switch Timed out."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Synchronization close failed on preview switch."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0x42

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0xa6

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Liyf;->I:Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;

    iget-object v2, p0, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;->c:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, p0, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;->b:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Ltai;

    invoke-direct {v2, p0, v0}, Ltai;-><init>(Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Ltaj;

    invoke-direct {v2, p0}, Ltaj;-><init>(Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f428f5c    # 0.76f
        0x3f428f5c    # 0.76f
    .end array-data

    :array_1
    .array-data 4
        0x3f428f5c    # 0.76f
        0x0
    .end array-data
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Liyf;->I:Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;->a(Z)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Liyf;->t(Z)V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iput-object p1, p0, Liyf;->t:Landroid/graphics/SurfaceTexture;

    iput p2, p0, Liyf;->u:I

    iput p3, p0, Liyf;->v:I

    iget-object p0, p0, Liyf;->n:Lsuv;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lsuv;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Liyf;->t:Landroid/graphics/SurfaceTexture;

    iget-object p0, p0, Liyf;->n:Lsuv;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lsuv;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iput-object p1, p0, Liyf;->t:Landroid/graphics/SurfaceTexture;

    iput p2, p0, Liyf;->u:I

    iput p3, p0, Liyf;->v:I

    iget-object p0, p0, Liyf;->n:Lsuv;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lsuv;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iput-object p1, p0, Liyf;->t:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Liyf;->I:Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;->a(Z)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Liyf;->t(Z)V

    return-void
.end method

.method public final q()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Liyf;->B:Z

    iget-object v1, p0, Liyf;->d:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->k()V

    iget-object v1, p0, Liyf;->T:Lksv;

    sget-object v2, Lkpo;->b:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Liyf;->Q:Lrbw;

    iget-object v2, p0, Liyf;->C:Lihr;

    iget-object v3, v1, Lrbw;->d:Ljava/lang/Object;

    iget-object v2, v2, Lihr;->r:Ltfc;

    monitor-enter v3

    :try_start_0
    iget-object v4, v1, Lrbw;->i:Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;

    if-eqz v4, :cond_1

    iget-object v4, v1, Lrbw;->h:Lcom/google/android/apps/camera/ui/views/CutoutBar;

    if-eqz v4, :cond_1

    iget-boolean v4, v1, Lrbw;->a:Z

    if-eqz v4, :cond_0

    iget-object v4, v1, Lrbw;->f:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljvp;

    invoke-virtual {v4}, Ljvp;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, Lrbw;->l:Lrcd;

    invoke-virtual {v4}, Lrcd;->b()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v1, Lrbw;->h:Lcom/google/android/apps/camera/ui/views/CutoutBar;

    invoke-static {v4}, Ltfn;->k(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, Lrbw;->b:Landroid/os/Handler;

    iget-object v5, v1, Lrbw;->j:Ljava/lang/Runnable;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v5, Lrdd;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v2, v6}, Lrdd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v1, Lrbw;->j:Ljava/lang/Runnable;

    iget-object v2, v1, Lrbw;->j:Ljava/lang/Runnable;

    const-wide/16 v5, 0x1f4

    invoke-virtual {v4, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lrbw;->i:Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->setVisibility(I)V

    :goto_0
    iput-boolean v0, v1, Lrbw;->a:Z

    monitor-exit v3

    goto :goto_2

    :cond_1
    monitor-exit v3

    goto :goto_2

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v1, p0, Liyf;->O:Ladsx;

    check-cast v1, Liht;

    invoke-virtual {v1}, Liht;->b()Lrtt;

    move-result-object v1

    sget-object v2, Lrts;->a:Lrts;

    invoke-virtual {v1, v2}, Lrub;->o(Ljava/lang/Enum;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1, v2}, Lrub;->k(Ljava/lang/Enum;)V

    iget-object v2, v1, Lrtt;->a:Lvbt;

    invoke-interface {v2}, Lvbt;->a()V

    sget-object v2, Lvbt;->a:Lvbt;

    iput-object v2, v1, Lrtt;->a:Lvbt;

    iget-object v1, p0, Liyf;->P:Lzwb;

    const-class v2, Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    iput-object v1, p0, Liyf;->P:Lzwb;

    :cond_3
    iget-object v1, p0, Liyf;->y:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    sget-object v2, Lrtn;->q:Lrtn;

    invoke-virtual {v1, v2}, Lrub;->o(Ljava/lang/Enum;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v2, Lixy;

    invoke-direct {v2, p0, v0}, Lixy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    return-void
.end method

.method public final r()V
    .locals 1

    iget-object p0, p0, Liyf;->G:Ljcu;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljcu;->m(Z)V

    return-void
.end method

.method public final s(ILsuv;)V
    .locals 5

    iget-object v0, p0, Liyf;->K:Lsus;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Liyf;->L:Lsus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Liyf;->M:Lsus;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Liyf;->S:I

    if-ne p1, v3, :cond_0

    iput-object p2, p0, Liyf;->n:Lsuv;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Liyf;->n:Lsuv;

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    iget-object v3, p0, Liyf;->r:Lsus;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lsus;->e()Lzvp;

    :cond_1
    iput-object p2, p0, Liyf;->n:Lsuv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p2, p1, -0x1

    const/4 v3, 0x2

    if-eq p2, v3, :cond_2

    iget-object p2, p0, Liyf;->r:Lsus;

    if-ne p2, v0, :cond_3

    move-object v0, v1

    goto :goto_0

    :cond_2
    move-object v0, v2

    :cond_3
    :goto_0
    iput-object v0, p0, Liyf;->r:Lsus;

    iput p1, p0, Liyf;->S:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lsus;->d()Lzvp;

    :goto_1
    iget-object p1, p0, Liyf;->n:Lsuv;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lsuv;->a()Landroid/view/GestureDetector$OnGestureListener;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p2, p0, Liyf;->m:Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p2}, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p2, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->a:Landroid/view/GestureDetector;

    :cond_4
    iget-object p1, p0, Liyf;->n:Lsuv;

    invoke-interface {p1}, Lsuv;->b()Landroid/view/View$OnTouchListener;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Liyf;->m:Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->b:Landroid/view/View$OnTouchListener;

    :cond_5
    return-void
.end method
