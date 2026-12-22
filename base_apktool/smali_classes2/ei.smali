.class public final Lei;
.super Lcu;
.source "PG"

# interfaces
.implements Lgv;


# static fields
.field private static final r:Landroid/view/animation/Interpolator;

.field private static final s:Landroid/view/animation/Interpolator;


# instance fields
.field a:Landroid/content/Context;

.field b:Landroid/support/v7/widget/ActionBarOverlayLayout;

.field public c:Landroid/support/v7/widget/ActionBarContainer;

.field d:Landroid/support/v7/widget/ActionBarContextView;

.field e:Landroid/view/View;

.field f:Leh;

.field g:Lfa;

.field h:Lez;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Lfi;

.field m:Z

.field final n:Ldzg;

.field final o:Ldzg;

.field p:Lmb;

.field final q:Ltpw;

.field private t:Landroid/content/Context;

.field private u:Z

.field private v:Z

.field private final w:Ljava/util/ArrayList;

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Lei;->r:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lei;->s:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    invoke-direct {p0}, Lcu;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lei;->w:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lei;->i:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lei;->j:Z

    iput-boolean v0, p0, Lei;->y:Z

    new-instance v0, Lef;

    invoke-direct {v0, p0}, Lef;-><init>(Lei;)V

    iput-object v0, p0, Lei;->n:Ldzg;

    new-instance v0, Leg;

    invoke-direct {v0, p0}, Leg;-><init>(Lei;)V

    iput-object v0, p0, Lei;->o:Ldzg;

    new-instance v0, Ltpw;

    invoke-direct {v0, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lei;->q:Ltpw;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lei;->x(Landroid/view/View;)V

    if-nez p2, :cond_0

    const p2, 0x1020002

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lei;->e:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 1

    .line 67
    invoke-direct {p0}, Lcu;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lei;->w:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lei;->i:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lei;->j:Z

    iput-boolean v0, p0, Lei;->y:Z

    new-instance v0, Lef;

    invoke-direct {v0, p0}, Lef;-><init>(Lei;)V

    iput-object v0, p0, Lei;->n:Ldzg;

    new-instance v0, Leg;

    invoke-direct {v0, p0}, Leg;-><init>(Lei;)V

    iput-object v0, p0, Lei;->o:Ldzg;

    new-instance v0, Ltpw;

    invoke-direct {v0, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lei;->q:Ltpw;

    .line 69
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lei;->x(Landroid/view/View;)V

    return-void
.end method

.method static w(ZZ)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method private final x(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0a018d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Lei;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    iput-object p0, v0, Landroid/support/v7/widget/ActionBarOverlayLayout;->h:Lgv;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroid/support/v7/widget/ActionBarOverlayLayout;->h:Lgv;

    iget v2, v0, Landroid/support/v7/widget/ActionBarOverlayLayout;->b:I

    check-cast v1, Lei;

    iput v2, v1, Lei;->i:I

    iget v1, v0, Landroid/support/v7/widget/ActionBarOverlayLayout;->g:I

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->onWindowSystemUiVisibilityChanged(I)V

    sget-object v1, Ldza;->a:[I

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    const v0, 0x7f0a003c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/support/v7/widget/Toolbar;

    if-eqz v1, :cond_6

    check-cast v0, Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->x()Lmb;

    move-result-object v0

    iput-object v0, p0, Lei;->p:Lmb;

    const v0, 0x7f0a0045

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActionBarContextView;

    iput-object v0, p0, Lei;->d:Landroid/support/v7/widget/ActionBarContextView;

    const v0, 0x7f0a003e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/ActionBarContainer;

    iput-object p1, p0, Lei;->c:Landroid/support/v7/widget/ActionBarContainer;

    iget-object v0, p0, Lei;->p:Lmb;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lei;->d:Landroid/support/v7/widget/ActionBarContextView;

    if-eqz v1, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lmb;->a()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lei;->a:Landroid/content/Context;

    iget-object p1, p0, Lei;->p:Lmb;

    iget p1, p1, Lmb;->b:I

    and-int/lit8 p1, p1, 0x4

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lei;->u:Z

    :cond_1
    iget-object p1, p0, Lei;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {p1}, Lc;->g(Landroid/content/Context;)V

    invoke-direct {p0}, Lei;->y()V

    iget-object p1, p0, Lei;->a:Landroid/content/Context;

    sget-object v1, Lej;->a:[I

    const v2, 0x7f040007

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v1, v2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lei;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    iget-boolean v2, v1, Landroid/support/v7/widget/ActionBarOverlayLayout;->d:Z

    if-eqz v2, :cond_2

    iput-boolean v0, p0, Lei;->m:Z

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->k(Z)V

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    const/16 v0, 0xc

    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lei;->c:Landroid/support/v7/widget/ActionBarContainer;

    sget-object v1, Ldza;->a:[I

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    :cond_4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " can only be used with a compatible window decor layout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t make a decor toolbar out of "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    const-string v0, "null"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final y()V
    .locals 1

    iget-object v0, p0, Lei;->p:Lmb;

    iget-object v0, v0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->requestLayout()V

    iget-object p0, p0, Lei;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->e:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lei;->p:Lmb;

    iget p0, p0, Lmb;->b:I

    return p0
.end method

.method public final b()Landroid/content/Context;
    .locals 4

    iget-object v0, p0, Lei;->t:Landroid/content/Context;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lei;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f04000c

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Lei;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lei;->t:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lei;->a:Landroid/content/Context;

    iput-object v0, p0, Lei;->t:Landroid/content/Context;

    :cond_1
    :goto_0
    iget-object p0, p0, Lei;->t:Landroid/content/Context;

    return-object p0
.end method

.method public final c(Lez;)Lfa;
    .locals 2

    iget-object v0, p0, Lei;->f:Leh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leh;->f()V

    :cond_0
    iget-object v0, p0, Lei;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->k(Z)V

    iget-object v0, p0, Lei;->d:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContextView;->i()V

    new-instance v0, Leh;

    iget-object v1, p0, Lei;->d:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/support/v7/widget/ActionBarContextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Leh;-><init>(Lei;Landroid/content/Context;Lez;)V

    iget-object p1, v0, Leh;->a:Lfx;

    invoke-virtual {p1}, Lfx;->s()V

    :try_start_0
    iget-object v1, v0, Leh;->b:Lez;

    invoke-interface {v1, v0, p1}, Lez;->c(Lfa;Landroid/view/Menu;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Leh;->a:Lfx;

    invoke-virtual {v1}, Lfx;->r()V

    if-eqz p1, :cond_1

    iput-object v0, p0, Lei;->f:Leh;

    invoke-virtual {v0}, Leh;->g()V

    iget-object p1, p0, Lei;->d:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContextView;->h(Lfa;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lei;->t(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :catchall_0
    move-exception p0

    iget-object p1, v0, Leh;->a:Lfx;

    invoke-virtual {p1}, Lfx;->r()V

    throw p0
.end method

.method public final d(Z)V
    .locals 2

    iget-boolean v0, p0, Lei;->v:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lei;->v:Z

    iget-object p0, p0, Lei;->w:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct;

    invoke-interface {v1}, Lct;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 2

    iget-boolean v0, p0, Lei;->u:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-eq v0, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1, v1}, Lei;->u(II)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lei;->z:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lei;->l:Lfi;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfi;->a()V

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lei;->p:Lmb;

    invoke-virtual {p0, p1}, Lmb;->g(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lei;->p:Lmb;

    invoke-virtual {p0, p1}, Lmb;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final k()Z
    .locals 1

    iget-object p0, p0, Lei;->p:Lmb;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmb;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmb;->b()V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final m(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object p0, p0, Lei;->f:Leh;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    iget-object p0, p0, Leh;->a:Lfx;

    invoke-static {v1}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    move v2, v0

    :cond_1
    invoke-interface {p0, v2}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {p0, p1, p2, v0}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v0

    :cond_2
    return v0
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lei;->a:Landroid/content/Context;

    invoke-static {v0}, Lc;->g(Landroid/content/Context;)V

    invoke-direct {p0}, Lei;->y()V

    return-void
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v0}, Lei;->u(II)V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object p0, p0, Lei;->p:Lmb;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmb;->e(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v0}, Lei;->u(II)V

    return-void
.end method

.method public final t(Z)V
    .locals 9

    iget-boolean v0, p0, Lei;->x:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lei;->x:Z

    invoke-virtual {p0, v1}, Lei;->v(Z)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lei;->x:Z

    invoke-virtual {p0, v1}, Lei;->v(Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lei;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContainer;->isLaidOut()Z

    move-result v0

    const/4 v2, 0x4

    const/16 v3, 0x8

    if-eqz v0, :cond_5

    iget-object v0, p0, Lei;->p:Lmb;

    const-wide/16 v4, 0x64

    const-wide/16 v6, 0xc8

    if-eqz p1, :cond_2

    invoke-virtual {v0, v2, v4, v5}, Lmb;->n(IJ)Lnc;

    move-result-object p1

    iget-object p0, p0, Lei;->d:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p0, v1, v6, v7}, Landroid/support/v7/widget/ActionBarContextView;->g(IJ)Lnc;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1, v6, v7}, Lmb;->n(IJ)Lnc;

    move-result-object p1

    iget-object p0, p0, Lei;->d:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p0, v3, v4, v5}, Landroid/support/v7/widget/ActionBarContextView;->g(IJ)Lnc;

    move-result-object p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_1
    new-instance v0, Lfi;

    invoke-direct {v0}, Lfi;-><init>()V

    iget-object v1, v0, Lfi;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lnc;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    move-result-wide v2

    goto :goto_2

    :cond_3
    const-wide/16 v2, 0x0

    :goto_2
    iget-object p1, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    :cond_4
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfi;->b()V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lei;->p:Lmb;

    if-eqz p1, :cond_6

    invoke-virtual {v0, v2}, Lmb;->h(I)V

    iget-object p0, p0, Lei;->d:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v1}, Lmb;->h(I)V

    iget-object p0, p0, Lei;->d:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p0, v3}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public final u(II)V
    .locals 3

    iget-object v0, p0, Lei;->p:Lmb;

    iget v1, v0, Lmb;->b:I

    and-int/lit8 v2, p2, 0x4

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lei;->u:Z

    :cond_0
    and-int/2addr p1, p2

    not-int p0, p2

    and-int/2addr v1, p0

    or-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lmb;->d(I)V

    return-void
.end method

.method public final v(Z)V
    .locals 5

    iget-boolean v0, p0, Lei;->k:Z

    iget-boolean v1, p0, Lei;->x:Z

    invoke-static {v0, v1}, Lei;->w(ZZ)Z

    move-result v0

    iget-boolean v1, p0, Lei;->y:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    if-nez v1, :cond_c

    iput-boolean v3, p0, Lei;->y:Z

    iget-object v0, p0, Lei;->l:Lfi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfi;->a()V

    :cond_0
    iget-object v0, p0, Lei;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v0, v4}, Landroid/support/v7/widget/ActionBarContainer;->setVisibility(I)V

    iget v0, p0, Lei;->i:I

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lei;->z:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_4

    move p1, v3

    :cond_1
    iget-object v0, p0, Lei;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarContainer;->setTranslationY(F)V

    iget-object v0, p0, Lei;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContainer;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    if-eqz p1, :cond_2

    filled-new-array {v4, v4}, [I

    move-result-object p1

    iget-object v2, p0, Lei;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v2, p1}, Landroid/support/v7/widget/ActionBarContainer;->getLocationInWindow([I)V

    aget p1, p1, v3

    int-to-float p1, p1

    sub-float/2addr v0, p1

    :cond_2
    iget-object p1, p0, Lei;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContainer;->setTranslationY(F)V

    new-instance p1, Lfi;

    invoke-direct {p1}, Lfi;-><init>()V

    iget-object v2, p0, Lei;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-static {v2}, Ldza;->o(Landroid/view/View;)Lnc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnc;->M(F)V

    iget-object v3, p0, Lei;->q:Ltpw;

    invoke-virtual {v2, v3}, Lnc;->T(Ltpw;)V

    invoke-virtual {p1, v2}, Lfi;->f(Lnc;)V

    iget-boolean v2, p0, Lei;->j:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lei;->e:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lei;->e:Landroid/view/View;

    invoke-static {v0}, Ldza;->o(Landroid/view/View;)Lnc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnc;->M(F)V

    invoke-virtual {p1, v0}, Lfi;->f(Lnc;)V

    :cond_3
    sget-object v0, Lei;->s:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Lfi;->d(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p1}, Lfi;->c()V

    iget-object v0, p0, Lei;->o:Ldzg;

    invoke-virtual {p1, v0}, Lfi;->e(Ldzg;)V

    iput-object p1, p0, Lei;->l:Lfi;

    invoke-virtual {p1}, Lfi;->b()V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lei;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {p1, v2}, Landroid/support/v7/widget/ActionBarContainer;->setAlpha(F)V

    iget-object p1, p0, Lei;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/ActionBarContainer;->setTranslationY(F)V

    iget-boolean p1, p0, Lei;->j:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lei;->e:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    iget-object p1, p0, Lei;->o:Ldzg;

    invoke-interface {p1}, Ldzg;->a()V

    :goto_0
    iget-object p0, p0, Lei;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_c

    sget-object p1, Ldza;->a:[I

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_c

    iput-boolean v4, p0, Lei;->y:Z

    iget-object v0, p0, Lei;->l:Lfi;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lfi;->a()V

    :cond_7
    iget v0, p0, Lei;->i:I

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lei;->z:Z

    if-nez v0, :cond_8

    if-eqz p1, :cond_b

    move p1, v3

    :cond_8
    iget-object v0, p0, Lei;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/ActionBarContainer;->setAlpha(F)V

    iget-object v0, p0, Lei;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v0, v3}, Landroid/support/v7/widget/ActionBarContainer;->a(Z)V

    new-instance v0, Lfi;

    invoke-direct {v0}, Lfi;-><init>()V

    iget-object v1, p0, Lei;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v1}, Landroid/support/v7/widget/ActionBarContainer;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    if-eqz p1, :cond_9

    filled-new-array {v4, v4}, [I

    move-result-object p1

    iget-object v2, p0, Lei;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v2, p1}, Landroid/support/v7/widget/ActionBarContainer;->getLocationInWindow([I)V

    aget p1, p1, v3

    int-to-float p1, p1

    sub-float/2addr v1, p1

    :cond_9
    iget-object p1, p0, Lei;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-static {p1}, Ldza;->o(Landroid/view/View;)Lnc;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnc;->M(F)V

    iget-object v2, p0, Lei;->q:Ltpw;

    invoke-virtual {p1, v2}, Lnc;->T(Ltpw;)V

    invoke-virtual {v0, p1}, Lfi;->f(Lnc;)V

    iget-boolean p1, p0, Lei;->j:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lei;->e:Landroid/view/View;

    if-eqz p1, :cond_a

    invoke-static {p1}, Ldza;->o(Landroid/view/View;)Lnc;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnc;->M(F)V

    invoke-virtual {v0, p1}, Lfi;->f(Lnc;)V

    :cond_a
    sget-object p1, Lei;->r:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p1}, Lfi;->d(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v0}, Lfi;->c()V

    iget-object p1, p0, Lei;->n:Ldzg;

    invoke-virtual {v0, p1}, Lfi;->e(Ldzg;)V

    iput-object v0, p0, Lei;->l:Lfi;

    invoke-virtual {v0}, Lfi;->b()V

    goto :goto_1

    :cond_b
    iget-object p0, p0, Lei;->n:Ldzg;

    invoke-interface {p0}, Ldzg;->a()V

    :cond_c
    :goto_1
    return-void
.end method
