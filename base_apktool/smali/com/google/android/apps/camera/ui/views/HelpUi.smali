.class public final Lcom/google/android/apps/camera/ui/views/HelpUi;
.super Landroid/widget/FrameLayout;
.source "PG"


# static fields
.field public static final synthetic j:I


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/TextView;

.field public c:Ljava/lang/Runnable;

.field public d:Ljava/lang/Runnable;

.field public e:Ljava/lang/Integer;

.field public final f:Lsdc;

.field public final g:Lsdc;

.field public final h:Lsdc;

.field public i:Lsky;

.field private final k:Lzbb;

.field private l:Lsqb;

.field private m:Landroid/widget/LinearLayout;

.field private n:Landroid/widget/LinearLayout;

.field private o:Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;

.field private final p:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "com.google.android.apps.camera.ui.views.HelpUi"

    invoke-static {p1}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->k:Lzbb;

    sget-object p1, Lsqb;->a:Lsqb;

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->l:Lsqb;

    new-instance p1, Liwt;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Liwt;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->c:Ljava/lang/Runnable;

    new-instance p1, Liwt;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Liwt;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->d:Ljava/lang/Runnable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->p:Ljava/util/List;

    sget-object p1, Lsda;->b:Lsdc;

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->f:Lsdc;

    sget-object p1, Lsda;->d:Lsdc;

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->g:Lsdc;

    sget-object p1, Lsda;->c:Lsdc;

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->h:Lsdc;

    return-void
.end method

.method private final m(FFLeiq;Lsdc;)V
    .locals 1

    new-instance v0, Leir;

    invoke-direct {v0, p2}, Leir;-><init>(F)V

    iget p2, p4, Lsdc;->b:F

    invoke-virtual {v0, p2}, Leir;->e(F)V

    iget p2, p4, Lsdc;->a:F

    invoke-virtual {v0, p2}, Leir;->c(F)V

    iput-object v0, p3, Leiq;->s:Leir;

    invoke-virtual {p3, p1}, Leim;->m(F)V

    invoke-virtual {p3}, Leim;->h()V

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->p:Ljava/util/List;

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->n:Landroid/widget/LinearLayout;

    if-nez p0, :cond_0

    const-string p0, "helpContainer"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final b()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->m:Landroid/widget/LinearLayout;

    if-nez p0, :cond_0

    const-string p0, "helpRootContainer"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final c()Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->o:Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;

    if-nez p0, :cond_0

    const-string p0, "helpButton"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->b:Landroid/widget/TextView;

    if-nez p0, :cond_0

    const-string p0, "hint"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/view/View;FFLsdc;)V
    .locals 2

    new-instance v0, Leiq;

    sget-object v1, Leim;->h:Leil;

    invoke-direct {v0, p1, v1, p3}, Leiq;-><init>(Ljava/lang/Object;Leip;F)V

    invoke-direct {p0, p2, p3, v0, p4}, Lcom/google/android/apps/camera/ui/views/HelpUi;->m(FFLeiq;Lsdc;)V

    return-void
.end method

.method public final f(Landroid/view/View;FFLsdc;Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Leiq;

    sget-object v1, Leim;->a:Leil;

    invoke-direct {v0, p1, v1, p3}, Leiq;-><init>(Ljava/lang/Object;Leip;F)V

    if-eqz p5, :cond_0

    new-instance p1, Ltav;

    invoke-direct {p1, p0, p5}, Ltav;-><init>(Lcom/google/android/apps/camera/ui/views/HelpUi;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Leim;->j(Leij;)V

    :cond_0
    invoke-direct {p0, p2, p3, v0, p4}, Lcom/google/android/apps/camera/ui/views/HelpUi;->m(FFLeiq;Lsdc;)V

    return-void
.end method

.method public final g(Lsqb;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->l:Lsqb;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->a()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-static {p0}, Lufz;->bR(Landroid/view/ViewGroup;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lufz;->bZ(Landroid/view/View;Lsqb;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->c:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->d:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leiq;

    invoke-virtual {v2}, Leim;->c()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->i()V

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->b:Landroid/widget/TextView;

    const-string v1, "hint"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->b:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTranslationX(F)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->c()Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;->setTranslationX(F)V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->a:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v1, "betaLabelContent"

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->e:Ljava/lang/Integer;

    :cond_3
    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->c()Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhr;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->k:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x1d40

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Invalid button image resource."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final k(ZZ)V
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "betaLabelContent"

    const/4 v4, 0x0

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->a:Landroid/view/View;

    const-wide/16 v5, 0x1f4

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object p2, v4

    :cond_0
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->a:Landroid/view/View;

    if-nez p0, :cond_1

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object p0, v4

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_3

    :cond_2
    if-nez p2, :cond_3

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v4, p2

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Ltax;

    invoke-direct {p2, p0}, Ltax;-><init>(Lcom/google/android/apps/camera/ui/views/HelpUi;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->a:Landroid/view/View;

    if-eqz p1, :cond_7

    if-nez p2, :cond_5

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object p2, v4

    :cond_5
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->a:Landroid/view/View;

    if-nez p0, :cond_6

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v4, p0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_7
    if-nez p2, :cond_8

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object p2, v4

    :cond_8
    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->a:Landroid/view/View;

    if-nez p0, :cond_9

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v4, p0

    :goto_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_3
    return-void
.end method

.method public final l()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->k:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x1d3f

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Invalid background image resource."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    const-string v0, "HelpUi:inflate"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0d00aa

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const v0, 0x7f0a0272

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->m:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0270

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->n:Landroid/widget/LinearLayout;

    const v0, 0x7f0a026f

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->o:Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;

    const v0, 0x7f0a0271

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->b:Landroid/widget/TextView;

    const v0, 0x7f0a00a9

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->a:Landroid/view/View;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->a()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Ltaw;

    invoke-direct {v1}, Ldxv;-><init>()V

    invoke-static {v0}, Ldza;->l(Landroid/view/View;)V

    iget-object v1, v1, Ldxv;->A:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    new-instance v0, Lszk;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lszk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->c:Ljava/lang/Runnable;

    new-instance v0, Lszk;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lszk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->d:Ljava/lang/Runnable;

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->l:Lsqb;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/HelpUi;->g(Lsqb;)V

    :cond_0
    return-void
.end method
