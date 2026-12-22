.class public final Lmeh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmfa;
.implements Lnzu;
.implements Lnzv;
.implements Lnym;
.implements Lgmj;


# static fields
.field private static final P:Lzbb;


# instance fields
.field public A:Lcom/google/android/apps/camera/foldable/FoldableButton;

.field public B:Lsua;

.field public C:Lsuc;

.field public D:Ljava/lang/Integer;

.field public E:Ljava/lang/Integer;

.field public F:Lj$/util/Optional;

.field public G:Lsqb;

.field public H:Lspy;

.field public I:Luvs;

.field public J:Luvs;

.field public final K:Luul;

.field public final L:Lrgt;

.field public final M:Lmep;

.field public final N:Lksv;

.field public final O:Luhf;

.field private final Q:Landroid/app/Activity;

.field private final R:Luun;

.field private final S:Luvs;

.field private final T:Luvs;

.field private final U:Luwc;

.field private final V:Z

.field private final W:Lmeq;

.field private final X:Lorn;

.field private final Y:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

.field private final Z:Lj$/util/Optional;

.field public final a:Landroid/content/Context;

.field private final aa:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final ab:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private ac:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private ad:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

.field private ae:Lsqb;

.field private af:Lzwb;

.field private ag:Lzwb;

.field private final ah:Lrgt;

.field private final ai:Lrvv;

.field private aj:Lglx;

.field private final ak:Lrrw;

.field private final al:Lrrw;

.field private am:Lgtl;

.field public final b:Ljcu;

.field public final c:Ljuz;

.field public final d:Luvs;

.field public final e:Luvs;

.field public final f:Luvs;

.field public final g:Luvs;

.field public final h:Lmel;

.field public final i:Lmew;

.field public final j:Lmeo;

.field public final k:Lj$/util/Optional;

.field public final l:Lj$/util/Optional;

.field public final m:Luwc;

.field public final n:Luwc;

.field public final o:Luwc;

.field public final p:Luwc;

.field public final q:Luwc;

.field public final r:Luwc;

.field public final s:Ltmt;

.field public final t:Z

.field public final u:Luvs;

.field public final v:Lmfg;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final y:Lsjx;

.field public final z:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "meh"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmeh;->P:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Liil;Ljcu;Ljuz;Luun;Luvs;Luvs;Luvs;Luvs;Luwc;Luwc;Luvs;Luvs;Luwc;Luwc;Luvs;Luwc;Lmew;Lmel;Lmeo;Lmep;Lmeq;Lmfg;Lj$/util/Optional;Lj$/util/Optional;Lrgt;Lrgt;Ltmt;Lcom/google/android/apps/camera/bottombar/ThumbnailView;Lrvv;Lksv;Lorn;Lrrw;Luhf;Lj$/util/Optional;Lrrw;Lsjx;)V
    .locals 4

    move-object/from16 v0, p27

    move-object/from16 v1, p32

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lmeh;->w:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lmeh;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lmeh;->aa:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lmeh;->ab:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lmeh;->z:Landroid/os/Handler;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    iput-object v2, p0, Lmeh;->F:Lj$/util/Optional;

    sget-object v2, Lsqb;->a:Lsqb;

    iput-object v2, p0, Lmeh;->ae:Lsqb;

    iput-object v2, p0, Lmeh;->G:Lsqb;

    sget-object v2, Lspy;->b:Lspy;

    iput-object v2, p0, Lmeh;->H:Lspy;

    new-instance v2, Lzwb;

    invoke-direct {v2}, Lzwb;-><init>()V

    iput-object v2, p0, Lmeh;->af:Lzwb;

    new-instance v2, Lzwb;

    invoke-direct {v2}, Lzwb;-><init>()V

    iput-object v2, p0, Lmeh;->ag:Lzwb;

    iput-object p1, p0, Lmeh;->Q:Landroid/app/Activity;

    iput-object p2, p0, Lmeh;->a:Landroid/content/Context;

    invoke-virtual {p3}, Liil;->h()Luul;

    move-result-object p1

    iput-object p1, p0, Lmeh;->K:Luul;

    iput-object p4, p0, Lmeh;->b:Ljcu;

    iput-object p5, p0, Lmeh;->c:Ljuz;

    iput-object p6, p0, Lmeh;->R:Luun;

    iput-object p7, p0, Lmeh;->d:Luvs;

    iput-object p8, p0, Lmeh;->e:Luvs;

    iput-object p9, p0, Lmeh;->S:Luvs;

    iput-object p10, p0, Lmeh;->T:Luvs;

    move-object/from16 p1, p12

    iput-object p1, p0, Lmeh;->n:Luwc;

    move-object/from16 p1, p13

    iput-object p1, p0, Lmeh;->u:Luvs;

    move-object/from16 p1, p14

    iput-object p1, p0, Lmeh;->f:Luvs;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmeh;->g:Luvs;

    move-object/from16 p1, p20

    iput-object p1, p0, Lmeh;->h:Lmel;

    move-object/from16 p1, p19

    iput-object p1, p0, Lmeh;->i:Lmew;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmeh;->r:Luwc;

    move-object/from16 p1, p21

    iput-object p1, p0, Lmeh;->j:Lmeo;

    iput-object p11, p0, Lmeh;->m:Luwc;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmeh;->q:Luwc;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmeh;->U:Luwc;

    move-object/from16 p1, p22

    iput-object p1, p0, Lmeh;->M:Lmep;

    move-object/from16 p1, p23

    iput-object p1, p0, Lmeh;->W:Lmeq;

    move-object/from16 p1, p24

    iput-object p1, p0, Lmeh;->v:Lmfg;

    move-object/from16 p1, p25

    iput-object p1, p0, Lmeh;->l:Lj$/util/Optional;

    move-object/from16 p1, p26

    iput-object p1, p0, Lmeh;->k:Lj$/util/Optional;

    iput-object v0, p0, Lmeh;->ah:Lrgt;

    sget-object p1, Lrgo;->l:Lrhe;

    invoke-virtual {v0, p1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    iput-object p1, p0, Lmeh;->o:Luwc;

    sget-object p1, Lrgo;->k:Lrhe;

    invoke-virtual {v0, p1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    iput-object p1, p0, Lmeh;->p:Luwc;

    move-object/from16 p1, p28

    iput-object p1, p0, Lmeh;->L:Lrgt;

    move-object/from16 p1, p29

    iput-object p1, p0, Lmeh;->s:Ltmt;

    move-object/from16 p1, p31

    iput-object p1, p0, Lmeh;->ai:Lrvv;

    sget-object p1, Lkqa;->n:Lkqi;

    invoke-virtual {v1, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lmeh;->V:Z

    sget-object p1, Lkqa;->s:Lkqi;

    invoke-virtual {v1, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lmeh;->t:Z

    move-object/from16 p1, p33

    iput-object p1, p0, Lmeh;->X:Lorn;

    iput-object v1, p0, Lmeh;->N:Lksv;

    move-object/from16 p1, p34

    iput-object p1, p0, Lmeh;->al:Lrrw;

    move-object/from16 p1, p30

    iput-object p1, p0, Lmeh;->Y:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    move-object/from16 p1, p35

    iput-object p1, p0, Lmeh;->O:Luhf;

    move-object/from16 p1, p36

    iput-object p1, p0, Lmeh;->Z:Lj$/util/Optional;

    move-object/from16 p1, p37

    iput-object p1, p0, Lmeh;->ak:Lrrw;

    move-object/from16 p1, p38

    iput-object p1, p0, Lmeh;->y:Lsjx;

    return-void
.end method

.method private final r(Landroid/view/SurfaceView;)V
    .locals 3

    iget-object v0, p0, Lmeh;->ad:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmeh;->ac:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setId(I)V

    iget-object v1, p0, Lmeh;->ac:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;)V

    new-instance p1, Lduu;

    invoke-direct {p1}, Lduu;-><init>()V

    iget-object v1, p0, Lmeh;->ac:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lduu;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, v1}, Lduu;->i(IIII)V

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1, v2, v1}, Lduu;->i(IIII)V

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1, v2, v1}, Lduu;->i(IIII)V

    const/4 v1, 0x7

    invoke-virtual {p1, v0, v1, v2, v1}, Lduu;->i(IIII)V

    iget-object v0, p0, Lmeh;->ac:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lduu;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p0, p0, Lmeh;->ad:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->bringToFront()V

    :cond_0
    return-void
.end method

.method private final s()V
    .locals 5

    iget-object v0, p0, Lmeh;->ac:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    iget-object v3, p0, Lmeh;->ac:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lmeh;->ac:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Lmeh;->ac:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Landroid/view/SurfaceView;

    const/4 v4, 0x1

    if-ne v4, v3, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eq v0, v2, :cond_3

    iget-object p0, p0, Lmeh;->ac:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeViewAt(I)V

    :cond_3
    return-void
.end method

.method private final declared-synchronized v()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmeh;->aj:Lglx;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lglx;->b:Landroid/view/Window;

    if-eqz v0, :cond_6

    sget-object v1, Lmey;->c:Lmey;

    invoke-virtual {p0, v1}, Lmeh;->h(Lmey;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmeh;->d:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    invoke-virtual {v1}, Ltfc;->d()Z

    move-result v1

    iget-object v2, p0, Lmeh;->X:Lorn;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lorn;->e()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eqz v1, :cond_0

    sget-object v1, Lval;->c:Lval;

    goto :goto_0

    :cond_0
    sget-object v1, Lval;->b:Lval;

    goto :goto_0

    :cond_1
    sget-object v1, Lvky;->b:Lvky;

    invoke-virtual {v2, v1}, Lorn;->d(Lvky;)I

    move-result v1

    invoke-static {v1}, Lrql;->f(I)Lval;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lval;->i()Lval;

    move-result-object v1

    const/high16 v2, 0x44870000    # 1080.0f

    invoke-virtual {v1, v2}, Lval;->b(F)F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lmeh;->ae:Lsqb;

    invoke-virtual {v2}, Lsqb;->d()Z

    move-result v2

    const/16 v3, 0x438

    const/4 v4, 0x1

    if-eq v4, v2, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    iget-object v5, p0, Lmeh;->ae:Lsqb;

    invoke-virtual {v5}, Lsqb;->d()Z

    move-result v5

    if-eq v4, v5, :cond_5

    move v1, v3

    goto :goto_2

    :cond_3
    sget-object v1, Lmey;->d:Lmey;

    invoke-virtual {p0, v1}, Lmeh;->h(Lmey;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    move v2, v1

    :cond_5
    :goto_2
    invoke-virtual {v0, v2, v1}, Landroid/view/Window;->setLayout(II)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_3

    :cond_6
    monitor-exit p0

    :goto_3
    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4
.end method


# virtual methods
.method public final a()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lmeh;->A:Lcom/google/android/apps/camera/foldable/FoldableButton;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {}, Luun;->a()V

    iget-object v1, v0, Lmeh;->Q:Landroid/app/Activity;

    const v3, 0x7f0d009a

    invoke-static {v1, v3, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/foldable/FoldableButton;

    iput-object v1, v0, Lmeh;->A:Lcom/google/android/apps/camera/foldable/FoldableButton;

    :cond_0
    iget-object v1, v0, Lmeh;->l:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v4, v3, :cond_1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnqv;

    invoke-interface {v3}, Lnqv;->c()V

    new-instance v5, Llua;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v5}, Lnqv;->h(Llua;)V

    :cond_1
    iget-object v3, v0, Lmeh;->A:Lcom/google/android/apps/camera/foldable/FoldableButton;

    new-instance v5, Lmeg;

    invoke-direct {v5, v0}, Lmeg;-><init>(Lmeh;)V

    invoke-virtual {v3, v5}, Lcom/google/android/apps/camera/foldable/FoldableButton;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v3, v0, Lmeh;->K:Luul;

    iget-object v5, v0, Lmeh;->m:Luwc;

    new-instance v6, Lltf;

    const/16 v7, 0x9

    invoke-direct {v6, v0, v7}, Lltf;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, Lmeh;->R:Luun;

    invoke-interface {v5, v6, v7}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v5

    invoke-virtual {v3, v5}, Luul;->e(Lvav;)V

    iget-object v5, v0, Lmeh;->d:Luvs;

    new-instance v6, Lltf;

    const/16 v8, 0xa

    invoke-direct {v6, v0, v8}, Lltf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6, v7}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v6

    invoke-virtual {v3, v6}, Luul;->e(Lvav;)V

    iget-object v6, v0, Lmeh;->j:Lmeo;

    new-instance v9, Lnpr;

    invoke-direct {v9, v6, v4}, Lnpr;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v6, Lmeo;->b:Lsdw;

    invoke-virtual {v10, v9}, Lsdw;->d(Lsdu;)V

    new-instance v10, Lkja;

    const/16 v11, 0xb

    invoke-direct {v10, v6, v9, v11}, Lkja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v10}, Luul;->e(Lvav;)V

    iget-object v6, v0, Lmeh;->k:Lj$/util/Optional;

    new-instance v9, Liny;

    const/16 v10, 0xd

    invoke-direct {v9, v0, v10}, Liny;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v12

    if-ne v4, v12, :cond_2

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v9, v9, Liny;->a:Ljava/lang/Object;

    check-cast v6, Lnps;

    invoke-virtual {v6}, Lnps;->c()Lvav;

    move-result-object v6

    check-cast v9, Lmeh;

    iget-object v9, v9, Lmeh;->K:Luul;

    invoke-virtual {v9, v6}, Luul;->e(Lvav;)V

    :cond_2
    iget-object v6, v0, Lmeh;->T:Luvs;

    new-instance v9, Lltf;

    invoke-direct {v9, v0, v11}, Lltf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9, v7}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v6

    invoke-virtual {v3, v6}, Luul;->e(Lvav;)V

    new-instance v6, Lmee;

    invoke-direct {v6, v0}, Lmee;-><init>(Lmeh;)V

    iput-object v6, v0, Lmeh;->am:Lgtl;

    iget-object v6, v0, Lmeh;->b:Ljcu;

    iget-object v9, v0, Lmeh;->A:Lcom/google/android/apps/camera/foldable/FoldableButton;

    iget-object v12, v6, Ljcu;->m:Lymt;

    invoke-virtual {v12}, Lymt;->h()Z

    move-result v12

    const/4 v13, 0x2

    if-nez v12, :cond_3

    invoke-static {v9}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v9

    iput-object v9, v6, Ljcu;->m:Lymt;

    iget-object v9, v6, Ljcu;->m:Lymt;

    invoke-virtual {v9}, Lymt;->c()Ljava/lang/Object;

    move-result-object v9

    new-instance v12, Ljcn;

    invoke-direct {v12, v6, v13}, Ljcn;-><init>(Ljava/lang/Object;I)V

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v6, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    sget-object v12, Ljcl;->d:Ljcl;

    iget-object v6, v6, Ljcu;->m:Lymt;

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v9, v12, v6}, Lcom/google/android/apps/camera/bottombar/BottomBar;->p(Ljcl;Landroid/view/View;)V

    :cond_3
    iget-object v15, v0, Lmeh;->i:Lmew;

    new-instance v6, Lgoy;

    invoke-direct {v6, v0, v13}, Lgoy;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v15, Lmew;->a:Lbf;

    invoke-static {v9}, Lekz;->c(Lelh;)Leld;

    move-result-object v12

    new-instance v14, Llqe;

    const/16 v18, 0x6

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v19}, Llqe;-><init>(Lmew;Ldxp;Ladvm;I[B)V

    const/4 v6, 0x0

    move/from16 v16, v13

    const/4 v13, 0x3

    invoke-static {v12, v2, v6, v14, v13}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    iget-boolean v12, v0, Lmeh;->V:Z

    if-eqz v12, :cond_a

    iget-object v12, v0, Lmeh;->A:Lcom/google/android/apps/camera/foldable/FoldableButton;

    invoke-static {}, Lsue;->a()Lsud;

    move-result-object v14

    sget-object v11, Lmey;->b:Lmey;

    iput-object v11, v14, Lsud;->a:Ljava/lang/Object;

    iget-object v11, v0, Lmeh;->a:Landroid/content/Context;

    const v8, 0x7f1303fe

    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Lsud;->k(Ljava/lang/String;)V

    const v8, 0x1010433

    invoke-static {v12, v8}, Lxzh;->y(Landroid/view/View;I)I

    move-result v10

    invoke-virtual {v14, v10}, Lsud;->e(I)V

    const v10, 0x7f080327

    invoke-virtual {v14, v10}, Lsud;->h(I)V

    invoke-static {v12, v8}, Lxzh;->y(Landroid/view/View;I)I

    move-result v10

    invoke-virtual {v14, v10}, Lsud;->i(I)V

    new-instance v10, Llwf;

    invoke-direct {v10, v0, v13}, Llwf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v10}, Lsud;->j(Landroid/view/View$OnClickListener;)V

    invoke-static {v12, v8}, Lxzh;->y(Landroid/view/View;I)I

    move-result v10

    invoke-virtual {v14, v10}, Lsud;->g(I)V

    invoke-virtual {v14, v6}, Lsud;->b(Z)V

    iget-boolean v10, v0, Lmeh;->t:Z

    const v13, 0x7f1304f3

    if-nez v10, :cond_4

    invoke-virtual {v11, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lsud;->d(Ljava/lang/String;)V

    :cond_4
    iget-object v2, v0, Lmeh;->w:Ljava/util/ArrayList;

    invoke-virtual {v14}, Lsud;->a()Lsue;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lsue;->a()Lsud;

    move-result-object v14

    sget-object v4, Lmey;->c:Lmey;

    iput-object v4, v14, Lsud;->a:Ljava/lang/Object;

    const v4, 0x7f13083e

    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lsud;->k(Ljava/lang/String;)V

    invoke-static {v12, v8}, Lxzh;->y(Landroid/view/View;I)I

    move-result v4

    invoke-virtual {v14, v4}, Lsud;->e(I)V

    const v4, 0x7f08041d

    invoke-virtual {v14, v4}, Lsud;->h(I)V

    invoke-static {v12, v8}, Lxzh;->y(Landroid/view/View;I)I

    move-result v4

    invoke-virtual {v14, v4}, Lsud;->i(I)V

    new-instance v4, Llwf;

    const/4 v13, 0x4

    invoke-direct {v4, v0, v13}, Llwf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v4}, Lsud;->j(Landroid/view/View$OnClickListener;)V

    invoke-static {v12, v8}, Lxzh;->y(Landroid/view/View;I)I

    move-result v4

    invoke-virtual {v14, v4}, Lsud;->g(I)V

    invoke-virtual {v14, v6}, Lsud;->b(Z)V

    move/from16 v22, v13

    if-nez v10, :cond_5

    const v4, 0x7f1304f3

    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Lsud;->d(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v14}, Lsud;->a()Lsue;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    const/4 v13, 0x5

    if-eqz v4, :cond_7

    invoke-static {}, Lsue;->a()Lsud;

    move-result-object v4

    sget-object v14, Lmey;->d:Lmey;

    iput-object v14, v4, Lsud;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnqv;

    const v14, 0x7f130a8b

    invoke-virtual {v11, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Lsud;->k(Ljava/lang/String;)V

    invoke-static {v12, v8}, Lxzh;->y(Landroid/view/View;I)I

    move-result v14

    invoke-virtual {v4, v14}, Lsud;->e(I)V

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnqv;

    const v14, 0x7f080436

    invoke-virtual {v4, v14}, Lsud;->h(I)V

    invoke-static {v12, v8}, Lxzh;->y(Landroid/view/View;I)I

    move-result v14

    invoke-virtual {v4, v14}, Lsud;->i(I)V

    new-instance v14, Llwf;

    invoke-direct {v14, v0, v13}, Llwf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v14}, Lsud;->j(Landroid/view/View$OnClickListener;)V

    invoke-static {v12, v8}, Lxzh;->y(Landroid/view/View;I)I

    move-result v8

    invoke-virtual {v4, v8}, Lsud;->g(I)V

    invoke-virtual {v4, v6}, Lsud;->b(Z)V

    if-nez v10, :cond_6

    const v8, 0x7f1304f3

    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lsud;->d(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4}, Lsud;->a()Lsue;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnqv;

    iget-object v4, v0, Lmeh;->Y:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    invoke-interface {v1, v4}, Lnqv;->e(Landroid/view/View;)V

    :cond_7
    new-instance v1, Lsuc;

    invoke-direct {v1, v2}, Lsuc;-><init>(Ljava/util/List;)V

    iput-object v1, v0, Lmeh;->C:Lsuc;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lsuc;->c:Z

    iput-boolean v2, v1, Lsuc;->d:Z

    iget-object v1, v0, Lmeh;->Q:Landroid/app/Activity;

    iget-object v2, v0, Lmeh;->ai:Lrvv;

    new-instance v23, Lsua;

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    move-object/from16 v26, v4

    check-cast v26, Landroid/view/View;

    iget-object v4, v0, Lmeh;->C:Lsuc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v28, 0x5

    iget-object v8, v0, Lmeh;->ak:Lrrw;

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v27, v4

    move-object/from16 v29, v8

    invoke-direct/range {v23 .. v29}, Lsua;-><init>(Landroid/content/Context;Lrvv;Landroid/view/View;Lsuc;ILrrw;)V

    move-object/from16 v1, v23

    iput-object v1, v0, Lmeh;->B:Lsua;

    invoke-virtual {v1}, Lsua;->d()V

    iget-object v1, v0, Lmeh;->B:Lsua;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070930

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, v1, Lsua;->o:I

    iget-object v1, v0, Lmeh;->B:Lsua;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f07092f

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, v1, Lsua;->p:I

    iget-object v1, v0, Lmeh;->B:Lsua;

    const v2, 0x7f060057

    invoke-virtual {v1, v2}, Lsua;->e(I)V

    iget-object v1, v0, Lmeh;->B:Lsua;

    new-instance v2, Lsrb;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lsrb;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lsua;->g:Lstz;

    if-eqz v10, :cond_8

    new-instance v2, Lsrc;

    invoke-direct {v2, v0, v4}, Lsrc;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lsua;->f:Lsty;

    :cond_8
    iget-object v1, v0, Lmeh;->Z:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7f0d0166

    const/4 v4, 0x0

    invoke-static {v11, v2, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v0, Lmeh;->ac:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0a0473

    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    iput-object v2, v0, Lmeh;->ad:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lskd;

    iget-object v4, v0, Lmeh;->ad:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-interface {v2, v4}, Lskd;->c(Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;)V

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lskd;

    iget-object v2, v0, Lmeh;->n:Luwc;

    invoke-interface {v1, v2}, Lskd;->e(Luvs;)V

    :cond_9
    new-instance v1, Lgoy;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lgoy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, Lekz;->c(Lelh;)Leld;

    move-result-object v4

    new-instance v8, Llqe;

    const/4 v9, 0x0

    invoke-direct {v8, v15, v1, v9, v13}, Llqe;-><init>(Lmew;Ldxp;Ladvm;I)V

    invoke-static {v4, v9, v6, v8, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    iget-object v1, v0, Lmeh;->W:Lmeq;

    iget-object v2, v1, Lmeq;->g:Liil;

    invoke-virtual {v2}, Liil;->h()Luul;

    move-result-object v4

    iget-object v8, v1, Lmeq;->c:Luvs;

    new-instance v9, Lltf;

    const/16 v10, 0xc

    invoke-direct {v9, v1, v10}, Lltf;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v1, Lmeq;->d:Luun;

    invoke-interface {v8, v9, v10}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v8

    invoke-virtual {v4, v8}, Luul;->e(Lvav;)V

    invoke-virtual {v2}, Liil;->h()Luul;

    move-result-object v2

    iget-object v4, v1, Lmeq;->b:Luvs;

    invoke-static {v4}, Luvo;->a(Luvs;)Luvs;

    move-result-object v4

    new-instance v8, Lltf;

    const/16 v9, 0xd

    invoke-direct {v8, v1, v9}, Lltf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8, v10}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v2, v1}, Luul;->e(Lvav;)V

    iget-object v1, v0, Lmeh;->n:Luwc;

    new-instance v2, Lifn;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Lifn;-><init>(Lmeh;I)V

    invoke-interface {v1, v2, v7}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v3, v1}, Luul;->e(Lvav;)V

    iget-object v1, v0, Lmeh;->al:Lrrw;

    new-instance v2, Ltpw;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    iget-object v8, v1, Lrrw;->a:Ljava/lang/Object;

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lqap;

    const/16 v9, 0x12

    invoke-direct {v8, v1, v2, v9, v4}, Lqap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v3, v8}, Luul;->e(Lvav;)V

    iget-object v1, v0, Lmeh;->q:Luwc;

    new-instance v2, Ljnu;

    const/16 v4, 0xa

    invoke-direct {v2, v4}, Ljnu;-><init>(I)V

    invoke-static {v1, v2}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v1

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    iput-object v1, v0, Lmeh;->I:Luvs;

    iget-object v1, v0, Lmeh;->U:Luwc;

    new-instance v2, Ljnu;

    const/16 v4, 0xb

    invoke-direct {v2, v4}, Ljnu;-><init>(I)V

    invoke-static {v1, v2}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v1

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    iput-object v1, v0, Lmeh;->J:Luvs;

    const/4 v1, 0x7

    new-array v1, v1, [Luvs;

    aput-object v5, v1, v6

    iget-object v2, v0, Lmeh;->e:Luvs;

    const/16 v21, 0x1

    aput-object v2, v1, v21

    iget-object v2, v0, Lmeh;->c:Ljuz;

    iget-object v2, v2, Ljuz;->b:Luwc;

    aput-object v2, v1, v16

    iget-object v2, v0, Lmeh;->u:Luvs;

    const/16 v20, 0x3

    aput-object v2, v1, v20

    iget-object v2, v0, Lmeh;->f:Luvs;

    aput-object v2, v1, v22

    iget-object v2, v0, Lmeh;->I:Luvs;

    aput-object v2, v1, v13

    const/4 v2, 0x6

    iget-object v4, v0, Lmeh;->J:Luvs;

    aput-object v4, v1, v2

    invoke-static {v1}, Luvx;->a([Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Ljfi;

    move/from16 v4, v16

    invoke-direct {v2, v0, v4}, Ljfi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v7}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v3, v1}, Luul;->e(Lvav;)V

    :cond_a
    iget-boolean v1, v0, Lmeh;->t:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, Lmeh;->S:Luvs;

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Lmhg;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lmhg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v7}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v3, v0}, Luul;->e(Lvav;)V

    :cond_b
    return-void
.end method

.method public final d(Lspy;Lsqb;)V
    .locals 0

    iput-object p1, p0, Lmeh;->H:Lspy;

    iput-object p2, p0, Lmeh;->G:Lsqb;

    iget-object p1, p0, Lmeh;->B:Lsua;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lsua;->h(Lsqb;)V

    iget-object p1, p0, Lmeh;->B:Lsua;

    iget-object p0, p0, Lmeh;->H:Lspy;

    sget-object p2, Lspy;->a:Lspy;

    invoke-virtual {p0, p2}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p2, 0x1

    if-eq p2, p0, :cond_0

    const/4 p0, 0x5

    goto :goto_0

    :cond_0
    const/16 p0, 0x11

    :goto_0
    invoke-virtual {p1, p0}, Lsua;->j(I)V

    :cond_1
    return-void
.end method

.method public final e(Lmey;Z)V
    .locals 8

    sget-object v2, Lmey;->b:Lmey;

    invoke-virtual {p1, v2}, Lmey;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lmeh;->m:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lmeh;->L:Lrgt;

    sget-object v0, Lrgo;->be:Lrhc;

    invoke-virtual {p1, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmeh;->N:Lksv;

    sget-object v1, Lkqt;->aL:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lmeh;->h:Lmel;

    new-instance v0, Lmdz;

    invoke-direct {v0, p0, p2}, Lmdz;-><init>(Lmeh;Z)V

    invoke-virtual {p1, v0}, Lmel;->a(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmeh;->ah:Lrgt;

    sget-object v1, Lrgo;->bf:Lrhc;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v3}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-object v0, p0, Lmeh;->r:Luwc;

    invoke-interface {v0, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lmeh;->O:Luhf;

    iget-object v1, p0, Lmeh;->d:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    sget-object v4, Lzmj;->a:Lzmj;

    invoke-static {p1}, Lmfd;->b(Lrgt;)Lmfd;

    move-result-object v6

    const/4 v3, 0x1

    move v5, p2

    invoke-virtual/range {v0 .. v6}, Luhf;->f(Ltfc;Lmey;ILzmj;ZLmfd;)Lmdn;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lmeh;->F:Lj$/util/Optional;

    iget-object p0, p0, Lmeh;->i:Lmew;

    iget-object p1, p0, Lmew;->a:Lbf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    invoke-static {p1}, Lekz;->c(Lelh;)Leld;

    move-result-object p1

    new-instance p2, Lkul;

    const/16 v0, 0x13

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0, v1}, Lkul;-><init>(Lmew;Ladvm;I[B)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v7, p2, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_2

    :cond_1
    move v5, p2

    iget-object p2, p0, Lmeh;->e:Luvs;

    invoke-interface {p2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lskq;

    iget p2, p2, Lskq;->b:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lmeh;->n:Luwc;

    invoke-interface {p2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p2

    monitor-exit p0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmeh;->aj:Lglx;

    if-nez v1, :cond_3

    invoke-interface {p2}, Luwc;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    new-array p2, v0, [Lzvp;

    iget-object v0, p0, Lmeh;->af:Lzwb;

    aput-object v0, p2, v7

    iget-object v0, p0, Lmeh;->ag:Lzwb;

    const/4 v1, 0x1

    aput-object v0, p2, v1

    invoke-static {p2}, Lzek;->bk([Lzvp;)Ladbq;

    move-result-object p2

    new-instance v0, Lmdy;

    invoke-direct {v0, v7}, Lmdy;-><init>(I)V

    iget-object v1, p0, Lmeh;->R:Luun;

    invoke-virtual {p2, v0, v1}, Ladbq;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p2

    monitor-exit p0

    goto :goto_0

    :cond_3
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p2

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    new-instance v0, Lmea;

    invoke-direct {v0, p0, p1, v5}, Lmea;-><init>(Lmeh;Lmey;Z)V

    invoke-static {p2, v0}, Lufz;->aD(Lzvp;Lvam;)V

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public final declared-synchronized f()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmeh;->aa:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object v1, p0, Lmeh;->ab:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lmeh;->aj:Lglx;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lglx;->close()V

    const/4 v1, 0x0

    iput-object v1, p0, Lmeh;->aj:Lglx;

    iget-object v1, p0, Lmeh;->af:Lzwb;

    invoke-virtual {v1, v0}, Lzwb;->cancel(Z)Z

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    iput-object v1, p0, Lmeh;->af:Lzwb;

    iget-object v1, p0, Lmeh;->ag:Lzwb;

    invoke-virtual {v1, v0}, Lzwb;->cancel(Z)Z

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    iput-object v1, p0, Lmeh;->ag:Lzwb;

    iget-object v1, p0, Lmeh;->M:Lmep;

    iput-boolean v2, v1, Lmep;->b:Z

    const/4 v1, 0x2

    new-array v1, v1, [Lzvp;

    iget-object v3, p0, Lmeh;->af:Lzwb;

    aput-object v3, v1, v0

    iget-object v0, p0, Lmeh;->ag:Lzwb;

    aput-object v0, v1, v2

    invoke-static {v1}, Lzek;->bk([Lzvp;)Ladbq;

    move-result-object v0

    new-instance v1, Lmec;

    invoke-direct {v1, p0, v2}, Lmec;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-virtual {v0, v1, v2}, Ladbq;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lzvp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final g(Lmey;)Z
    .locals 3

    invoke-virtual {p1}, Lmey;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_0
    iget-object p1, p0, Lmeh;->e:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lskq;

    iget p1, p1, Lskq;->b:I

    const/4 v2, 0x4

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lmeh;->u:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lmeh;->f:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lmeh;->J:Luvs;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmeh;->I:Luvs;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    :goto_0
    move v0, v1

    :cond_3
    return v0
.end method

.method public final h(Lmey;)Z
    .locals 0

    iget-object p0, p0, Lmeh;->r:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmey;

    invoke-virtual {p0, p1}, Lmey;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 3

    iput-object p2, p0, Lmeh;->ae:Lsqb;

    invoke-direct {p0}, Lmeh;->v()V

    new-instance v0, Llwc;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Llwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lmeh;->l:Lj$/util/Optional;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v0, Llwc;->a:Ljava/lang/Object;

    iget-object v0, v0, Llwc;->b:Ljava/lang/Object;

    check-cast p1, Lnqv;

    check-cast v0, Lsqb;

    check-cast v1, Lspy;

    invoke-interface {p1, v1, v0}, Lnqv;->d(Lspy;Lsqb;)V

    :cond_0
    iget-object p0, p0, Lmeh;->v:Lmfg;

    iget-object p1, p0, Lmfg;->a:Lsqb;

    invoke-virtual {p2, p1}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iput-object p2, p0, Lmfg;->a:Lsqb;

    iget-object p1, p0, Lmfg;->e:Landroid/app/Dialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmfg;->e:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lmfg;->d:Lmff;

    invoke-virtual {p0, p1}, Lmfg;->a(Lmff;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lmfg;->e:Landroid/app/Dialog;

    iget-object p0, p0, Lmfg;->e:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method

.method public final declared-synchronized hh(Lglx;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmeh;->ab:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lmey;->c:Lmey;

    invoke-virtual {p0, v0}, Lmeh;->h(Lmey;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmeh;->s()V

    iget-object v0, p0, Lmeh;->M:Lmep;

    iget-object v1, p1, Lglx;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lmep;->a(Landroid/content/Context;)Landroid/view/SurfaceView;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lmeh;->d:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltfc;

    invoke-virtual {v2}, Ltfc;->d()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    sget-object v2, Ltfc;->b:Ltfc;

    invoke-virtual {v1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Lglx;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lmeh;->r(Landroid/view/SurfaceView;)V

    iget-object v0, p0, Lmeh;->ac:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lglx;->a(Landroid/view/View;)V
    :try_end_1
    .catch Landroid/view/WindowManager$InvalidDisplayException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v1, Lmeh;->P:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "Failed to set content view on Saturn session: display not found"

    const/16 v3, 0x978

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lglx;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_1
    :try_start_3
    sget-object v0, Lmey;->d:Lmey;

    invoke-virtual {p0, v0}, Lmeh;->h(Lmey;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lglx;->b:Landroid/view/Window;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmeh;->l:Lj$/util/Optional;

    new-instance v2, Lmeb;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v0, v3}, Lmeb;-><init>(Lmeh;Lglx;Landroid/view/Window;I)V

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v3, v0, :cond_2

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v2, Lmeb;->c:Ljava/lang/Object;

    iget-object v3, v2, Lmeb;->b:Ljava/lang/Object;

    iget-object v2, v2, Lmeb;->a:Ljava/lang/Object;

    check-cast v0, Lnqv;

    check-cast v2, Landroid/view/Window;

    check-cast v3, Lglx;

    check-cast v1, Lmeh;

    invoke-virtual {v1, v3, v2, v0}, Lmeh;->q(Lglx;Landroid/view/Window;Lnqv;)V

    :cond_2
    :goto_0
    iput-object p1, p0, Lmeh;->aj:Lglx;

    invoke-direct {p0}, Lmeh;->v()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized hi()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lmeh;->aj:Lglx;

    iget-object v0, p0, Lmeh;->ab:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lmeh;->n:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lgmb;->d:Lgmb;

    invoke-virtual {p0, v1}, Lmeh;->p(Lgmb;)V

    :cond_0
    iget-object v1, p0, Lmeh;->r:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmey;

    sget-object v3, Lmey;->b:Lmey;

    invoke-virtual {v2, v3}, Lmey;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmeh;->m:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lmey;->a:Lmey;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmey;

    sget-object v3, Lmey;->c:Lmey;

    invoke-virtual {v2, v3}, Lmey;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmey;

    sget-object v3, Lmey;->d:Lmey;

    invoke-virtual {v2, v3}, Lmey;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lmey;->a:Lmey;

    invoke-interface {v1, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lmeh;->ag:Lzwb;

    invoke-virtual {v0}, Lzwb;->isDone()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lmeh;->ag:Lzwb;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lmeh;->F:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_5

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmdn;

    iget-boolean v1, v1, Lmdn;->e:Z

    if-nez v1, :cond_5

    check-cast v0, Lmdn;

    invoke-virtual {v0, v2}, Lmdn;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_5
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final i(Ltfc;Lmey;)Z
    .locals 1

    invoke-virtual {p2}, Lmey;->ordinal()I

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 p0, 0x3

    if-ne p2, p0, :cond_0

    sget-object p0, Ltfc;->b:Ltfc;

    invoke-virtual {p1, p0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lmeh;->N:Lksv;

    invoke-static {p0, p1}, Lmes;->c(Lksv;Ltfc;)Z

    move-result v0

    goto :goto_0

    :cond_2
    sget-object p0, Lmez;->b:Lyuu;

    invoke-virtual {p0, p1}, Lyuu;->contains(Ljava/lang/Object;)Z

    move-result v0

    :cond_3
    :goto_0
    return v0
.end method

.method public final synthetic j()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmeh;->aj:Lglx;

    if-eqz v0, :cond_1

    sget-object v0, Lmey;->c:Lmey;

    invoke-virtual {p0, v0}, Lmeh;->h(Lmey;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmeh;->s()V

    iget-object v0, p0, Lmeh;->M:Lmep;

    iget-object v1, p0, Lmeh;->aj:Lglx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lglx;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lmep;->a(Landroid/content/Context;)Landroid/view/SurfaceView;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lmeh;->d:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltfc;

    invoke-virtual {v2}, Ltfc;->d()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    sget-object v2, Ltfc;->b:Ltfc;

    invoke-virtual {v1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmeh;->aj:Lglx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lglx;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lmeh;->r(Landroid/view/SurfaceView;)V

    iget-object v0, p0, Lmeh;->aj:Lglx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmeh;->ac:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lglx;->a(Landroid/view/View;)V
    :try_end_1
    .catch Landroid/view/WindowManager$InvalidDisplayException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-direct {p0}, Lmeh;->v()V

    invoke-virtual {p0}, Lmeh;->l()V

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lmeh;->P:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x971

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to set content view in viewfinder surface changed listener: display not found"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmeh;->f()V

    monitor-exit p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method

.method public final k(Lmey;)V
    .locals 1

    iget-object v0, p0, Lmeh;->n:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmeh;->f()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmeh;->e(Lmey;Z)V

    :goto_0
    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lmeh;->N:Lksv;

    sget-object v1, Lkqa;->c:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmeh;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    invoke-virtual {v1}, Ltfc;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmeh;->p:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lrql;->d(I)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lmeh;->E:Ljava/lang/Integer;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    invoke-virtual {v0}, Ltfc;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmeh;->o:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lrql;->e(I)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lmeh;->D:Ljava/lang/Integer;

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final m(Lmey;Lmex;)V
    .locals 3

    iget-object v0, p0, Lmeh;->B:Lsua;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsua;->dismiss()V

    :cond_0
    iget-object v0, p0, Lmeh;->w:Ljava/util/ArrayList;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lirn;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2}, Lirn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v0

    new-instance v1, Lmeb;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lmeb;-><init>(Lmeh;Lmex;Lmey;I)V

    const/4 p0, 0x1

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-ne p0, p1, :cond_2

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v1, Lmeb;->a:Ljava/lang/Object;

    iget-object p2, v1, Lmeb;->b:Ljava/lang/Object;

    iget-object v0, v1, Lmeb;->c:Ljava/lang/Object;

    check-cast p0, Lsue;

    iget-boolean p0, p0, Lsue;->j:Z

    if-eqz p0, :cond_1

    new-instance p0, Lkgh;

    const/4 v1, 0x3

    invoke-direct {p0, p1, v0, v1}, Lkgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, p0}, Lmex;->a(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lmex;->b()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object p0, p0, Lmeh;->i:Lmew;

    invoke-virtual {p0}, Lmew;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmew;->a:Lbf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    iget-object p0, p0, Lmew;->c:Lgmd;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lgmd;->d(Lgmk;Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lmeh;->m:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmeh;->n()V

    goto :goto_0

    :cond_0
    sget-object v0, Lmey;->b:Lmey;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmeh;->e(Lmey;Z)V

    :goto_0
    return-void
.end method

.method public final p(Lgmb;)V
    .locals 5

    iget-object v0, p0, Lmeh;->U:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgmb;

    invoke-virtual {v1, p1}, Lgmb;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lgmb;->e:Lgmb;

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmeh;->n:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq v0, v2, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    sget-object v0, Lmey;->d:Lmey;

    invoke-virtual {p0, v0}, Lmeh;->h(Lmey;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmeh;->b:Ljcu;

    iget-object v2, v0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    iget-object v0, v0, Ljcu;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    sget-object v3, Ljcl;->c:Ljcl;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->s(Ljcl;Lymt;)V

    sget-object v0, Ljcl;->d:Ljcl;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0, v3}, Lcom/google/android/apps/camera/bottombar/BottomBar;->v(Ljcl;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lmey;->c:Lmey;

    invoke-virtual {p0, v0}, Lmeh;->h(Lmey;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmeh;->M:Lmep;

    invoke-virtual {v0}, Lmep;->d()V

    invoke-direct {p0}, Lmeh;->s()V

    goto :goto_0

    :cond_2
    sget-object v0, Lmey;->d:Lmey;

    invoke-virtual {p0, v0}, Lmeh;->h(Lmey;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmeh;->l:Lj$/util/Optional;

    const/4 v2, 0x1

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v2, v3, :cond_3

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnqv;

    invoke-interface {v0}, Lnqv;->f()V

    :cond_3
    iget-object v0, p0, Lmeh;->b:Ljcu;

    iget-object v0, v0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    sget-object v2, Ljcl;->c:Ljcl;

    sget-object v3, Lylm;->a:Lylm;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/apps/camera/bottombar/BottomBar;->s(Ljcl;Lymt;)V

    sget-object v2, Ljcl;->d:Ljcl;

    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->x(Ljcl;)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lmeh;->r:Luwc;

    sget-object v2, Lmey;->a:Lmey;

    invoke-interface {v0, v2}, Luwc;->a(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    sget-object v0, Lgmb;->b:Lgmb;

    invoke-virtual {v0, p1}, Lgmb;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lmeh;->b:Ljcu;

    if-eqz v0, :cond_6

    sget-object v0, Ljcv;->c:Ljcv;

    invoke-virtual {v2, v0}, Ljcu;->e(Ljcv;)V

    goto :goto_2

    :cond_6
    sget-object v0, Ljcv;->c:Ljcv;

    invoke-virtual {v2, v0}, Ljcu;->f(Ljcv;)V

    :goto_2
    sget-object v0, Lgmb;->d:Lgmb;

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lmeh;->af:Lzwb;

    invoke-virtual {p1}, Lzwb;->isDone()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lmeh;->af:Lzwb;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    return-void
.end method

.method public final synthetic q(Lglx;Landroid/view/Window;Lnqv;)V
    .locals 2

    :try_start_0
    invoke-virtual {p2}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object p0, p0, Lmeh;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    invoke-interface {p3, v0, p0}, Lnqv;->a(Landroid/graphics/Rect;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Lglx;->a(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p3, 0x1

    iput p3, p0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p2, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p2, v1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V
    :try_end_0
    .catch Landroid/view/WindowManager$InvalidDisplayException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p2, Lmeh;->P:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const-string p3, "Failed to set content view on Uranus session: display not found"

    const/16 v0, 0x972

    invoke-static {p3, v0, p2, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lglx;->close()V

    :cond_0
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lmeh;->b:Ljcu;

    iget-object v1, p0, Lmeh;->am:Lgtl;

    invoke-virtual {v0, v1}, Ljcu;->D(Lgtl;)V

    iget-object p0, p0, Lmeh;->i:Lmew;

    iget-object v0, p0, Lmew;->c:Lgmd;

    iget-object v1, p0, Lmew;->b:Luun;

    iget-object p0, p0, Lmew;->e:Ldxp;

    invoke-virtual {v0, v1, p0}, Lgmd;->a(Ljava/util/concurrent/Executor;Ldxp;)V

    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lmeh;->n:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmeh;->f()V

    :cond_0
    iget-object v0, p0, Lmeh;->b:Ljcu;

    iget-object v1, p0, Lmeh;->am:Lgtl;

    invoke-virtual {v0, v1}, Ljcu;->E(Lgtl;)V

    iget-object p0, p0, Lmeh;->i:Lmew;

    iget-object v0, p0, Lmew;->c:Lgmd;

    iget-object p0, p0, Lmew;->e:Ldxp;

    invoke-virtual {v0, p0}, Lgmd;->c(Ldxp;)V

    return-void
.end method

.method public final y(Z)V
    .locals 1

    iget-object v0, p0, Lmeh;->aa:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmeh;->ab:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmeh;->f()V

    :cond_0
    return-void
.end method
