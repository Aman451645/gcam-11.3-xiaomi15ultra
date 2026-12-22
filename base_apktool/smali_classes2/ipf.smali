.class public Lipf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsqa;


# static fields
.field private static final T:Lj$/time/Duration;

.field public static final a:Lzbb;


# instance fields
.field public A:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

.field public B:Landroidx/cardview/widget/CardView;

.field public C:Landroid/widget/LinearLayout;

.field public D:Landroid/widget/LinearLayout;

.field public E:Landroid/widget/LinearLayout;

.field public F:Landroid/widget/LinearLayout;

.field public G:Lhbw;

.field public H:Lhbw;

.field public I:Lhbw;

.field public J:Landroid/widget/HorizontalScrollView;

.field public K:Landroid/widget/LinearLayout;

.field public L:Landroid/widget/LinearLayout;

.field public M:Z

.field public N:J

.field public O:Z

.field public final P:Lpuq;

.field public final Q:Lrtd;

.field public final R:Lrrw;

.field public final S:Lpqw;

.field private final U:Lsdw;

.field private final V:Z

.field private final W:Z

.field private final X:Z

.field private final Y:Z

.field private final Z:Luvs;

.field private final aa:Landroid/os/Handler;

.field private final ab:Landroid/os/Handler;

.field private final ac:Lvop;

.field private ad:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

.field private ae:Landroidx/cardview/widget/CardView;

.field private af:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

.field private ag:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

.field private ah:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

.field private ai:Landroidx/cardview/widget/CardView;

.field private aj:Landroidx/cardview/widget/CardView;

.field private ak:Landroidx/cardview/widget/CardView;

.field private al:Landroid/widget/ImageView;

.field private am:Landroid/widget/ImageView;

.field private an:Landroid/widget/FrameLayout;

.field private ao:Landroid/widget/TextView;

.field private ap:Landroid/widget/TextView;

.field private aq:Landroid/widget/TextView;

.field private ar:Lcom/google/android/material/button/MaterialButton;

.field private as:Landroid/widget/LinearLayout;

.field private at:Lcom/google/android/apps/camera/util/ui/GcaTextView;

.field private au:Lcom/google/android/apps/camera/util/ui/GcaTextView;

.field private av:I

.field private aw:I

.field private ax:Z

.field private final ay:Z

.field private final az:Lsky;

.field public b:Landroid/view/accessibility/AccessibilityManager;

.field public c:Landroid/widget/PopupWindow;

.field public d:Landroid/view/View;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

.field public final g:Luvs;

.field public final h:Luun;

.field public final i:Llxh;

.field public final j:Lduu;

.field public final k:Lduu;

.field public final l:Lduu;

.field public final m:Luvs;

.field public final n:Luwc;

.field public final o:Luwc;

.field public final p:Ladsx;

.field public q:Landroid/widget/FrameLayout;

.field public r:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/FrameLayout;

.field public v:Landroid/widget/ImageButton;

.field public w:Lcom/google/android/material/button/MaterialButton;

.field public x:Lcom/google/android/material/button/MaterialButton;

.field public y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public z:Landroid/widget/ImageButton;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ipf"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lipf;->a:Lzbb;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lipf;->T:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Lsky;Luvs;Lsdw;Lpqw;Lksv;Landroid/content/Context;Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;Luvs;Luun;Lpuq;Llxh;Luvs;Lvop;Luwc;Luwc;Ladsx;Lrtd;Lrrw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lipf;->N:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lipf;->ax:Z

    iput-boolean v0, p0, Lipf;->O:Z

    iput-object p1, p0, Lipf;->az:Lsky;

    iput-object p2, p0, Lipf;->Z:Luvs;

    iput-object p3, p0, Lipf;->U:Lsdw;

    iput-object p4, p0, Lipf;->S:Lpqw;

    sget-object p1, Lkpb;->O:Lkqi;

    invoke-virtual {p5, p1}, Lksv;->u(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lipf;->V:Z

    sget-object p1, Lkpb;->P:Lkqi;

    invoke-virtual {p5, p1}, Lksv;->u(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lipf;->W:Z

    sget-object p1, Lkqt;->br:Lkqi;

    invoke-virtual {p5, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lipf;->X:Z

    sget-object p1, Lkqt;->aL:Lkqi;

    invoke-virtual {p5, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lipf;->Y:Z

    iput-object p12, p0, Lipf;->m:Luvs;

    iput-object p8, p0, Lipf;->g:Luvs;

    iput-object p6, p0, Lipf;->e:Landroid/content/Context;

    iput-object p7, p0, Lipf;->f:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    iput-object p9, p0, Lipf;->h:Luun;

    iput-object p10, p0, Lipf;->P:Lpuq;

    iput-object p11, p0, Lipf;->i:Llxh;

    move-object/from16 p1, p16

    iput-object p1, p0, Lipf;->p:Ladsx;

    new-instance p1, Lduu;

    invoke-direct {p1}, Lduu;-><init>()V

    iput-object p1, p0, Lipf;->j:Lduu;

    new-instance p1, Lduu;

    invoke-direct {p1}, Lduu;-><init>()V

    iput-object p1, p0, Lipf;->k:Lduu;

    new-instance p1, Lduu;

    invoke-direct {p1}, Lduu;-><init>()V

    iput-object p1, p0, Lipf;->l:Lduu;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lipf;->aa:Landroid/os/Handler;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lipf;->ab:Landroid/os/Handler;

    iput-object p13, p0, Lipf;->ac:Lvop;

    move-object/from16 p1, p14

    iput-object p1, p0, Lipf;->n:Luwc;

    move-object/from16 p1, p15

    iput-object p1, p0, Lipf;->o:Luwc;

    move-object/from16 p1, p17

    iput-object p1, p0, Lipf;->Q:Lrtd;

    move-object/from16 p1, p18

    iput-object p1, p0, Lipf;->R:Lrrw;

    sget-object p1, Lkpb;->F:Lkqi;

    invoke-virtual {p5, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lipf;->ay:Z

    return-void
.end method

.method private final A()V
    .locals 2

    iget-object v0, p0, Lipf;->az:Lsky;

    iget-object v0, v0, Lsky;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->c()Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lipf;->e:Landroid/content/Context;

    const v1, 0x7f1301b8

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, 0x7f1301b7

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lipf;->x(Landroid/widget/ImageButton;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final v(Lcom/google/android/material/button/MaterialButton;II)V
    .locals 0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->r(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0, p2}, Lcom/google/android/material/button/MaterialButton;->setTextColor(I)V

    return-void
.end method

.method public static final w(Landroid/view/ViewGroup;II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    goto :goto_0

    :cond_0
    sget-object p0, Lipf;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x144

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Cannot apply horizontal margins to layout."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static final x(Landroid/widget/ImageButton;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lipe;

    invoke-direct {v0, p1}, Lipe;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method private final y(Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const v1, 0x7f07025f

    invoke-virtual {p0, v1}, Lipf;->a(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const v1, 0x7f07025d

    invoke-virtual {p0, v1}, Lipf;->a(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-nez p2, :cond_0

    const p2, 0x7f07025e

    invoke-virtual {p0, p2}, Lipf;->a(I)I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private final z(Landroidx/cardview/widget/CardView;)V
    .locals 2

    const v0, 0x7f070269

    invoke-virtual {p0, v0}, Lipf;->a(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->c(F)V

    invoke-virtual {p1}, Landroidx/cardview/widget/CardView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const v1, 0x7f07026f

    invoke-virtual {p0, v1}, Lipf;->a(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const v1, 0x7f07026c

    invoke-virtual {p0, v1}, Lipf;->a(I)I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroidx/cardview/widget/CardView;->requestLayout()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)I
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lipf;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getDensity()F

    move-result v0

    int-to-float v1, v1

    div-float/2addr v1, v0

    iget-object v0, p0, Lipf;->ac:Lvop;

    iget-boolean v2, v0, Lvop;->y:Z

    const/high16 v3, 0x40100000    # 2.25f

    if-nez v2, :cond_1

    iget-boolean v2, v0, Lvop;->z:Z

    if-nez v2, :cond_1

    iget-boolean v2, v0, Lvop;->A:Z

    if-eqz v2, :cond_0

    const/high16 v3, 0x40280000    # 2.625f

    goto :goto_0

    :cond_0
    iget-boolean p1, v0, Lvop;->B:Z
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    const/high16 v3, 0x401c0000    # 2.4375f

    :cond_1
    :goto_0
    mul-float/2addr v1, v3

    float-to-int p1, v1

    monitor-exit p0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v1, Lipf;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x13f

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Dimension not found: %d"

    invoke-interface {v0, v1, p1}, Lzaz;->t(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p1, 0x0

    :goto_1
    return p1

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final d(Landroid/widget/TextView;Landroid/widget/TextView;Z)V
    .locals 6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s. %s"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lhik;

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p3

    invoke-direct/range {v0 .. v5}, Lhik;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I[B)V

    sget-object p0, Lipf;->T:Lj$/time/Duration;

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide p0

    iget-object p2, v1, Lipf;->aa:Landroid/os/Handler;

    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Lipf;->k()V

    iget-object v0, p0, Lipf;->o:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lipf;->i:Llxh;

    invoke-virtual {v0}, Llxh;->j()V

    iget-object v0, p0, Lipf;->aa:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lipf;->P:Lpuq;

    const-class v0, Lipf;

    invoke-virtual {p0, v0}, Lpuq;->h(Ljava/lang/Class;)V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lipf;->c:Landroid/widget/PopupWindow;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lipf;->p:Ladsx;

    invoke-static {v0, v2}, Ltat;->q(ZLadsx;)V

    iget-object v0, p0, Lipf;->U:Lsdw;

    invoke-virtual {v0}, Lsdw;->k()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lipf;->e()V

    iget-object v2, p0, Lipf;->J:Landroid/widget/HorizontalScrollView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lipf;->J:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lyag;

    invoke-direct {v3, p0, v1}, Lyag;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_1
    invoke-virtual {v0}, Lsdw;->g()V

    :cond_2
    iget-object v0, p0, Lipf;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lipf;->c:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 1

    iget-boolean v0, p0, Lipf;->X:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lipf;->az:Lsky;

    invoke-virtual {p0}, Lsky;->a()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 5

    iget-boolean v0, p0, Lipf;->X:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lipf;->az:Lsky;

    new-instance v1, Lgt;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    const/4 v2, 0x0

    iget-boolean v3, p0, Lipf;->ay:Z

    const v4, 0x7f1301b8

    invoke-virtual {v0, v1, v4, v2, v3}, Lsky;->d(Landroid/view/View$OnClickListener;IIZ)V

    invoke-virtual {v0}, Lsky;->f()V

    invoke-direct {p0}, Lipf;->A()V

    :cond_0
    return-void
.end method

.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final synthetic hG(Lspy;Lsqb;)V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 5

    iget-boolean v0, p0, Lipf;->X:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lipf;->az:Lsky;

    new-instance v1, Lgt;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    const/4 v2, 0x0

    iget-boolean v3, p0, Lipf;->ay:Z

    const v4, 0x7f1301b8

    invoke-virtual {v0, v1, v4, v2, v3}, Lsky;->d(Landroid/view/View$OnClickListener;IIZ)V

    invoke-virtual {v0}, Lsky;->f()V

    invoke-direct {p0}, Lipf;->A()V

    :cond_0
    return-void
.end method

.method protected final j()V
    .locals 2

    iget-object v0, p0, Lipf;->e:Landroid/content/Context;

    const v1, 0x7f120032

    invoke-static {v0, v1}, Lhbz;->c(Landroid/content/Context;I)Lhcl;

    move-result-object v1

    iget-object v1, v1, Lhcl;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lhbw;

    iput-object v1, p0, Lipf;->G:Lhbw;

    const v1, 0x7f120030

    invoke-static {v0, v1}, Lhbz;->c(Landroid/content/Context;I)Lhcl;

    move-result-object v1

    iget-object v1, v1, Lhcl;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lhbw;

    iput-object v1, p0, Lipf;->H:Lhbw;

    const v1, 0x7f120031

    invoke-static {v0, v1}, Lhbz;->c(Landroid/content/Context;I)Lhcl;

    move-result-object v0

    iget-object v0, v0, Lhcl;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lhbw;

    iput-object v0, p0, Lipf;->I:Lhbw;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lipf;->M:Z

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object p0, p0, Lipf;->ab:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lipf;->h()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lipf;->i()V

    :goto_0
    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lipf;->K:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lipf;->s(Landroid/widget/LinearLayout;)V

    iget-object p0, p0, Lipf;->J:Landroid/widget/HorizontalScrollView;

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    return-void
.end method

.method public final n(I)V
    .locals 2

    iget-object v0, p0, Lipf;->S:Lpqw;

    const-string v1, "step_by_step_bottom_sheet_skip_instructions"

    invoke-virtual {v0, v1}, Lpqw;->f(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    iget-boolean v0, p0, Lipf;->V:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lipf;->Z:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lism;

    invoke-virtual {v0}, Lism;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lipf;->Y:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lipf;->h:Luun;

    new-instance v1, Lipc;

    invoke-direct {v1, p0, p1}, Lipc;-><init>(Lipf;I)V

    invoke-virtual {v0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final o(ILj$/time/Duration;)V
    .locals 2

    new-instance v0, Ldxc;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Ldxc;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    move-result-wide p1

    iget-object p0, p0, Lipf;->ab:Landroid/os/Handler;

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final p()V
    .locals 4

    invoke-virtual {p0}, Lipf;->t()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lipf;->m:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqb;

    sget-object v2, Lsqb;->b:Lsqb;

    invoke-virtual {v1, v2}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqb;

    sget-object v2, Lsqb;->c:Lsqb;

    invoke-virtual {v1, v2}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqb;

    sget-object v2, Lsqb;->a:Lsqb;

    invoke-virtual {v1, v2}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqb;

    sget-object v1, Lsqb;->d:Lsqb;

    invoke-virtual {v0, v1}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lipf;->B:Landroidx/cardview/widget/CardView;

    invoke-direct {p0, v0}, Lipf;->z(Landroidx/cardview/widget/CardView;)V

    iget-object v0, p0, Lipf;->ae:Landroidx/cardview/widget/CardView;

    invoke-direct {p0, v0}, Lipf;->z(Landroidx/cardview/widget/CardView;)V

    iget-object v0, p0, Lipf;->ai:Landroidx/cardview/widget/CardView;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lipf;->y(Landroid/view/View;Z)V

    iget-object v0, p0, Lipf;->ai:Landroidx/cardview/widget/CardView;

    const v2, 0x7f07025c

    invoke-virtual {p0, v2}, Lipf;->a(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroidx/cardview/widget/CardView;->c(F)V

    iget-object v0, p0, Lipf;->aj:Landroidx/cardview/widget/CardView;

    invoke-direct {p0, v0, v1}, Lipf;->y(Landroid/view/View;Z)V

    iget-object v0, p0, Lipf;->ai:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0, v2}, Lipf;->a(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroidx/cardview/widget/CardView;->c(F)V

    iget-object v0, p0, Lipf;->ak:Landroidx/cardview/widget/CardView;

    invoke-direct {p0, v0, v1}, Lipf;->y(Landroid/view/View;Z)V

    iget-object v0, p0, Lipf;->ak:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0, v2}, Lipf;->a(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->c(F)V

    iget-object v0, p0, Lipf;->am:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v1}, Lipf;->y(Landroid/view/View;Z)V

    iget-object v0, p0, Lipf;->al:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lipf;->y(Landroid/view/View;Z)V

    iget-object v0, p0, Lipf;->aq:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const v1, 0x7f070265

    invoke-virtual {p0, v1}, Lipf;->a(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v1, p0, Lipf;->aq:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lipf;->aq:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    iget-object v0, p0, Lipf;->as:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const v1, 0x7f070263

    invoke-virtual {p0, v1}, Lipf;->a(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v1, p0, Lipf;->as:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lipf;->ar:Lcom/google/android/material/button/MaterialButton;

    const v1, 0x7f070267

    invoke-virtual {p0, v1}, Lipf;->a(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/button/MaterialButton;->setWidth(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lipf;->as:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const v1, 0x7f070264

    invoke-virtual {p0, v1}, Lipf;->a(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v1, p0, Lipf;->as:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lipf;->ar:Lcom/google/android/material/button/MaterialButton;

    const v1, 0x7f070268

    invoke-virtual {p0, v1}, Lipf;->a(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/button/MaterialButton;->setWidth(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 6

    invoke-virtual {p0}, Lipf;->t()Z

    move-result v0

    iget-object v1, p0, Lipf;->J:Landroid/widget/HorizontalScrollView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eqz v1, :cond_3

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p0, p0, Lipf;->J:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_3

    iget-object v0, p0, Lipf;->E:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lipf;->F:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    iget-object v1, p0, Lipf;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v4, p0, Lipf;->J:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v4}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v4

    iget-object v5, p0, Lipf;->J:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v5}, Landroid/widget/HorizontalScrollView;->getChildCount()I

    move-result v5

    if-lez v5, :cond_1

    iget-object v5, p0, Lipf;->J:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v5, v2}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    :cond_1
    iget-object v5, p0, Lipf;->J:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v5}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v5

    sub-int/2addr v2, v5

    const/4 v5, 0x0

    if-lez v2, :cond_2

    int-to-float v4, v4

    int-to-float v2, v2

    div-float/2addr v4, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :cond_2
    int-to-float v2, v0

    sub-int/2addr v1, v0

    int-to-float v0, v3

    iget-object v3, p0, Lipf;->J:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v3}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_3

    int-to-float v1, v1

    mul-float/2addr v5, v1

    add-float/2addr v2, v5

    sub-float/2addr v2, v0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    float-to-int v1, v2

    if-eq v0, v1, :cond_3

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p0, p0, Lipf;->J:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p0, v3}, Landroid/widget/HorizontalScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final r(Lsqb;)V
    .locals 3

    iget-object v0, p0, Lipf;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lipf;->h:Luun;

    new-instance v1, Liio;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Liio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final s(Landroid/widget/LinearLayout;)V
    .locals 4

    iget-boolean v0, p0, Lipf;->ax:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lipf;->K:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lipf;->at:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lipf;->L:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lipf;->au:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    :goto_0
    if-eq p1, v1, :cond_2

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lipf;->ax:Z

    iget-object v0, p0, Lipf;->e:Landroid/content/Context;

    const v3, 0x7f080265

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean p1, p0, Lipf;->ax:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lipf;->at:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lipf;->au:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    :goto_1
    const v3, 0x7f1302bb

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setStateDescription(Ljava/lang/CharSequence;)V

    iget v3, p0, Lipf;->av:I

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f080266

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget p0, p0, Lipf;->aw:I

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const p0, 0x7f1302bc

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setStateDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final t()Z
    .locals 1

    iget-object p0, p0, Lipf;->g:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lspy;

    sget-object v0, Lspy;->a:Lspy;

    invoke-virtual {p0, v0}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final u()Z
    .locals 12

    iget-object v0, p0, Lipf;->S:Lpqw;

    const-string v1, "step_by_step_bottom_sheet_skip_instructions"

    invoke-virtual {v0, v1}, Lpqw;->f(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_3

    iget-boolean v0, p0, Lipf;->W:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lipf;->Z:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lism;

    invoke-virtual {v0}, Lism;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lipf;->Y:Z

    if-nez v0, :cond_3

    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Lipf;->e:Landroid/content/Context;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0d0095

    invoke-static {v0, v3, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a0209

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lipf;->C:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a0212

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lipf;->an:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a020f

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lipf;->ao:Landroid/widget/TextView;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a020e

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lipf;->ap:Landroid/widget/TextView;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a0215

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lipf;->as:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a0216

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lipf;->K:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a0217

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/util/ui/GcaTextView;

    iput-object v2, p0, Lipf;->at:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a0218

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lipf;->L:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a0219

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/util/ui/GcaTextView;

    iput-object v2, p0, Lipf;->au:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    iget-object v2, p0, Lipf;->at:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    invoke-virtual {v2}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->getCurrentTextColor()I

    move-result v2

    iput v2, p0, Lipf;->av:I

    iget-object v2, p0, Lipf;->au:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    invoke-virtual {v2}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->getCurrentTextColor()I

    move-result v2

    iput v2, p0, Lipf;->aw:I

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a0224

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lipf;->D:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a0223

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/HorizontalScrollView;

    iput-object v2, p0, Lipf;->J:Landroid/widget/HorizontalScrollView;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a020c

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lipf;->E:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a0221

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/cardview/widget/CardView;

    iput-object v2, p0, Lipf;->B:Landroidx/cardview/widget/CardView;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a021f

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lipf;->z:Landroid/widget/ImageButton;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a021e

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iput-object v2, p0, Lipf;->A:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a0210

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iput-object v2, p0, Lipf;->af:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a0213

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iput-object v2, p0, Lipf;->ag:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a021a

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iput-object v2, p0, Lipf;->ah:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a0211

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/cardview/widget/CardView;

    iput-object v2, p0, Lipf;->ai:Landroidx/cardview/widget/CardView;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a0214

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/cardview/widget/CardView;

    iput-object v2, p0, Lipf;->aj:Landroidx/cardview/widget/CardView;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a021b

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/cardview/widget/CardView;

    iput-object v2, p0, Lipf;->ak:Landroidx/cardview/widget/CardView;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a020b

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lipf;->al:Landroid/widget/ImageView;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a020a

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lipf;->am:Landroid/widget/ImageView;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a020d

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lipf;->F:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a0222

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/cardview/widget/CardView;

    iput-object v2, p0, Lipf;->ae:Landroidx/cardview/widget/CardView;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a0220

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iput-object v2, p0, Lipf;->ad:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a021c

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lipf;->aq:Landroid/widget/TextView;

    iget-object v2, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f0a021d

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    iput-object v2, p0, Lipf;->ar:Lcom/google/android/material/button/MaterialButton;

    iget-boolean v2, p0, Lipf;->M:Z

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lipf;->j()V

    :cond_0
    invoke-virtual {p0}, Lipf;->p()V

    iget-object v2, p0, Lipf;->an:Landroid/widget/FrameLayout;

    iget-boolean v3, p0, Lipf;->ay:Z

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-eq v5, v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v2, p0, Lipf;->ao:Landroid/widget/TextView;

    const v3, 0x7f130541

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, Lipf;->ap:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f1302b1

    invoke-virtual {v0, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lipf;->A:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    const v3, 0x7f1302c4

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f1302c3

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v6, v7}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->c(Ljava/lang/String;Ljava/lang/String;Lskc;)V

    iget-object v2, p0, Lipf;->z:Landroid/widget/ImageButton;

    invoke-virtual {v2, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v2, p0, Lipf;->A:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    new-instance v3, Lgt;

    invoke-direct {v3, p0, v4, v7}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v2, v3}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lipf;->z:Landroid/widget/ImageButton;

    new-instance v3, Lgt;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4, v7}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lipf;->ad:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    const v3, 0x7f1302c5

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1302c2

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v7}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->c(Ljava/lang/String;Ljava/lang/String;Lskc;)V

    iget-object v2, p0, Lipf;->af:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    const v3, 0x7f1302b5

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1302b4

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v7}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->c(Ljava/lang/String;Ljava/lang/String;Lskc;)V

    iget-object v2, p0, Lipf;->ag:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    const v3, 0x7f1302ba

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1302b9

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v7}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->c(Ljava/lang/String;Ljava/lang/String;Lskc;)V

    iget-object v2, p0, Lipf;->ah:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    const v3, 0x7f1302be

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1302bd

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v7}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->c(Ljava/lang/String;Ljava/lang/String;Lskc;)V

    iget-object v2, p0, Lipf;->aq:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const-string v3, "\u2022 "

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-int v2, v2

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v4, 0x7f1302c0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    new-instance v8, Landroid/text/style/LeadingMarginSpan$Standard;

    invoke-direct {v8, v1, v2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-virtual {v3, v8, v1, v6, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v8, 0x7f1302c1

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    new-instance v8, Landroid/text/style/LeadingMarginSpan$Standard;

    invoke-direct {v8, v1, v2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-virtual {v3, v8, v6, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, p0, Lipf;->aq:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lipf;->ar:Lcom/google/android/material/button/MaterialButton;

    const v2, 0x1010433

    invoke-static {v1, v2}, Lxzh;->y(Landroid/view/View;I)I

    move-result v2

    iget-object v3, p0, Lipf;->ar:Lcom/google/android/material/button/MaterialButton;

    const v4, 0x7f040129

    invoke-static {v3, v4}, Lxzh;->y(Landroid/view/View;I)I

    move-result v3

    invoke-static {v1, v2, v3}, Lipf;->v(Lcom/google/android/material/button/MaterialButton;II)V

    iget-object v1, p0, Lipf;->ar:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lgt;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3, v7}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lipf;->at:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    const v2, 0x7f1302bb

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->setStateDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lipf;->au:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    const v2, 0x7f1302bc

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->setStateDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lipf;->m()V

    iget-object v1, p0, Lipf;->K:Landroid/widget/LinearLayout;

    new-instance v2, Lgt;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3, v7}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lipf;->L:Landroid/widget/LinearLayout;

    new-instance v2, Lgt;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3, v7}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lipf;->C:Landroid/widget/LinearLayout;

    new-instance v2, Lkxu;

    invoke-direct {v2, p0, v5}, Lkxu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v6, p0, Lipf;->U:Lsdw;

    iget-object v9, p0, Lipf;->q:Landroid/widget/FrameLayout;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v7, 0x23

    const/4 v8, -0x1

    invoke-virtual/range {v6 .. v11}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    iget-object v1, p0, Lipf;->o:Luwc;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lipf;->i:Llxh;

    invoke-virtual {v1}, Llxh;->i()V

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Lipf;->b:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lipf;->ao:Landroid/widget/TextView;

    iget-object v1, p0, Lipf;->ap:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v1, v5}, Lipf;->d(Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    :cond_2
    move v1, v5

    :cond_3
    return v1
.end method
