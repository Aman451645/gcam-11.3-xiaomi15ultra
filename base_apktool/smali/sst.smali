.class public Lsst;
.super Landroid/widget/LinearLayout;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lyrp;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/EnumSet;

.field public final e:Ljava/util/EnumMap;

.field public f:Z

.field public g:Landroid/view/View;

.field public h:I

.field public i:I

.field public j:I

.field public k:Ltfc;

.field public l:Ltfd;

.field public final m:Lsta;

.field public n:Lymt;

.field public o:I

.field public p:Lrrw;

.field private q:Landroid/animation/Animator;

.field private r:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "sst"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsst;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lytd;

    const-class v1, Ltfc;

    invoke-direct {v0, v1}, Lytd;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lsst;->b:Lyrp;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsst;->c:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lsst;->d:Ljava/util/EnumSet;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lsst;->e:Ljava/util/EnumMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lsst;->r:Ljava/lang/Boolean;

    const/4 v0, 0x1

    iput v0, p0, Lsst;->o:I

    sget-object v0, Ltfd;->b:Ltfd;

    iput-object v0, p0, Lsst;->l:Ltfd;

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lsst;->n:Lymt;

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    instance-of v0, p1, Lihf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lihf;

    invoke-interface {v0}, Lihf;->b()Lksv;

    sget-object v0, Lkqj;->a:Lkqh;

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lsst;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsst;->setAlpha(F)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lsst;->r:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f040138

    invoke-static {v1, v3, v2}, Lxzh;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v1

    invoke-static {v0, v1}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v0

    iput v0, p0, Lsst;->h:I

    const/4 v0, -0x1

    iput v0, p0, Lsst;->i:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f040160

    invoke-static {v1, v3, v2}, Lxzh;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v1

    invoke-static {v0, v1}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v0

    iput v0, p0, Lsst;->j:I

    new-instance v1, Lsta;

    iget v2, p0, Lsst;->h:I

    new-instance v3, Lssq;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lssq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, p1, v0, v2, v3}, Lsta;-><init>(Landroid/content/Context;IILadwy;)V

    iput-object v1, p0, Lsst;->m:Lsta;

    new-instance p1, Ljso;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Ljso;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lsst;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static b(Landroid/view/View;)Landroid/widget/TextView;
    .locals 1

    const v0, 0x7f0a034c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final j(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lsst;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-direct {p0, v0, v1}, Lsst;->k(Landroid/view/View;Z)V

    :cond_0
    iput-object p1, p0, Lsst;->g:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-direct {p0, p1, v0}, Lsst;->k(Landroid/view/View;Z)V

    iget-object v0, p0, Lsst;->m:Lsta;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lsst;->indexOfChild(Landroid/view/View;)I

    move-result p0

    iput p0, v0, Lsta;->s:I

    :cond_1
    return-void
.end method

.method private final k(Landroid/view/View;Z)V
    .locals 2

    if-eqz p1, :cond_1

    const v0, 0x7f0a034c

    if-eqz p2, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lsst;->b:Lyrp;

    check-cast p2, Lyqg;

    iget-object p2, p2, Lyqg;->b:Lyqg;

    invoke-interface {p2, p1}, Lyrp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltfc;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lsst;->p:Lrrw;

    invoke-virtual {v1, p2}, Lrrw;->u(Ltfc;)Ltee;

    move-result-object p2

    invoke-virtual {p0}, Lsst;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p2, p0}, Ltee;->a(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ltfc;)Landroid/view/View;
    .locals 7

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lsst;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lsst;->p:Lrrw;

    invoke-virtual {v1, p1}, Lrrw;->u(Ltfc;)Ltee;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltee;->c(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, Ltee;->a(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lsst;->b:Lyrp;

    invoke-interface {v1, p1}, Lyrp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const-string v4, "mode %s is registered already."

    invoke-static {v1, v4, p1}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsst;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "layout_inflater"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const v4, 0x7f0d00e8

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07075f

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    const/4 v6, -0x2

    invoke-direct {v4, v6, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v1, v3}, Lsst;->i(Landroid/view/View;Z)V

    const p0, 0x7f0a034c

    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setSoundEffectsEnabled(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070760

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    invoke-virtual {p0, p1, v3, p1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v1
.end method

.method public final c(Ltfc;Z)V
    .locals 3

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Lsst;->b:Lyrp;

    invoke-interface {v0}, Lyrp;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0, p1}, Lyrp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "attempted to activate non-existent mode %s"

    invoke-static {v1, v2, p1}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-nez v1, :cond_1

    iput-object p1, p0, Lsst;->k:Ltfc;

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lsst;->g:Landroid/view/View;

    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lsst;->f(Ltfc;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Lsst;->g(Landroid/view/View;)V

    :cond_3
    :goto_1
    const p1, 0x7f0a034c

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    iget-object p1, p0, Lsst;->n:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lsst;->n:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr p1, v0

    check-cast p0, Laaas;

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h(IZ)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final d(Landroid/view/View;Ltfc;)V
    .locals 7

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Lsst;->b:Lyrp;

    invoke-interface {v0, p2, p1}, Lyrp;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lsst;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Ldza;->a:[I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    new-instance v2, Lstq;

    invoke-virtual {p0}, Lsst;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0a034c

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-direct {v2, v3, v4}, Lstq;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_0

    move v4, v3

    :cond_0
    const v1, 0x7f07087f

    if-eqz v4, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    const v6, 0x7f070883

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    if-eqz v4, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    :goto_1
    iget-object v1, v2, Lstq;->e:Landroid/graphics/Rect;

    invoke-virtual {v1, v5, v6, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lsst;->e:Ljava/util/EnumMap;

    invoke-virtual {v0, p2, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lsst;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final e(ZZ)V
    .locals 3

    iget-object v0, p0, Lsst;->r:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p1, :cond_5

    :cond_0
    const/4 v0, 0x1

    if-eq v0, p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iget-object v2, p0, Lsst;->q:Landroid/animation/Animator;

    if-eqz p2, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/animation/Animator;->end()V

    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lsst;->r:Ljava/lang/Boolean;

    new-array p1, v0, [F

    const/4 p2, 0x0

    aput v1, p1, p2

    const-string p2, "alpha"

    invoke-static {p0, p2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance p2, Ldze;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, Ldze;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0xd9

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iput-object p1, p0, Lsst;->q:Landroid/animation/Animator;

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/animation/Animator;->end()V

    :cond_4
    invoke-virtual {p0, v1}, Lsst;->setAlpha(F)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lsst;->r:Ljava/lang/Boolean;

    :cond_5
    :goto_1
    return-void
.end method

.method final f(Ltfc;)V
    .locals 1

    iget-object v0, p0, Lsst;->b:Lyrp;

    invoke-interface {v0, p1}, Lyrp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lsst;->j(Landroid/view/View;)V

    invoke-virtual {p0}, Lsst;->invalidate()V

    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lsst;->j(Landroid/view/View;)V

    invoke-virtual {p0}, Lsst;->invalidate()V

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lsst;->b:Lyrp;

    new-instance v1, Lyqf;

    check-cast v0, Lyqg;

    invoke-direct {v1, v0}, Lyqf;-><init>(Lyqg;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0a034c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v2, p0, Lsst;->i:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Landroid/view/View;Z)V
    .locals 0

    const p0, 0x7f0a0267

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x1

    if-eq p1, p2, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 19

    move-object/from16 v1, p0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget v0, v1, Lsst;->o:I

    const v2, 0x7f0a034c

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_0

    if-ne v0, v3, :cond_7

    :cond_0
    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v7, "Not main thread."

    invoke-static {v0, v7}, Lxzh;->aw(ZLjava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, v1, Lsst;->f:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lsst;->d:Ljava/util/EnumSet;

    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object v0

    iput-boolean v5, v1, Lsst;->f:Z

    goto :goto_0

    :cond_1
    move-object v0, v7

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_7

    iget-object v8, v1, Lsst;->b:Lyrp;

    new-instance v9, Lyqe;

    move-object v10, v8

    check-cast v10, Lyqg;

    invoke-direct {v9, v10}, Lyqe;-><init>(Lyqg;)V

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltfc;

    invoke-interface {v8, v10}, Lyrp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/widget/TextView;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-nez v11, :cond_3

    move v11, v5

    goto :goto_2

    :cond_3
    move v11, v4

    :goto_2
    invoke-virtual {v0, v10}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eq v11, v12, :cond_2

    iget-object v11, v1, Lsst;->e:Ljava/util/EnumMap;

    invoke-virtual {v11, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lstq;

    if-eqz v10, :cond_2

    if-eqz v12, :cond_5

    iget-object v11, v10, Lstq;->b:Landroid/view/View;

    new-instance v12, Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v14

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-direct {v12, v13, v14, v15, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, v10, Lstq;->a:Landroid/content/Context;

    const v13, 0x7f0804c3

    invoke-virtual {v3, v13}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v3

    if-ne v3, v4, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    div-int/2addr v3, v6

    :goto_3
    new-instance v13, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v15

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v16

    sub-int v15, v15, v16

    iget-object v10, v10, Lstq;->e:Landroid/graphics/Rect;

    iget v4, v10, Landroid/graphics/Rect;->right:I

    sub-int/2addr v15, v4

    iget v4, v10, Landroid/graphics/Rect;->top:I

    iget v2, v10, Landroid/graphics/Rect;->right:I

    sub-int v17, v2, v3

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v12

    sub-int/2addr v2, v12

    iget v10, v10, Landroid/graphics/Rect;->top:I

    sub-int v18, v2, v10

    add-int/2addr v15, v3

    move/from16 v16, v4

    invoke-direct/range {v13 .. v18}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_5
    iget-object v2, v10, Lstq;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v2, 0xff

    filled-new-array {v2, v5}, [I

    move-result-object v2

    const-string v4, "alpha"

    invoke-static {v3, v4, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Ldze;

    const/16 v4, 0x9

    invoke-direct {v3, v10, v4, v7}, Ldze;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v3, v10, Lstq;->d:I

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget v3, v10, Lstq;->c:I

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    new-instance v3, Lstp;

    invoke-direct {v3, v10}, Lstp;-><init>(Lstq;)V

    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    :goto_4
    const v2, 0x7f0a034c

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v2, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_7
    iget v0, v1, Lsst;->o:I

    if-ne v0, v6, :cond_f

    iget-object v0, v1, Lsst;->m:Lsta;

    if-eqz v0, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lsst;->getChildCount()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v5

    :goto_5
    invoke-virtual {v1}, Lsst;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_8

    invoke-virtual {v1, v3}, Lsst;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    add-int/2addr v3, v4

    div-int/2addr v3, v6

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    new-instance v8, Lssy;

    const v9, 0x7f0a034c

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v11

    sub-int/2addr v11, v3

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v7

    sub-int/2addr v7, v3

    invoke-direct {v8, v0, v10, v11, v7}, Lssy;-><init>(Lsta;Ljava/lang/String;II)V

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    iput-object v4, v0, Lsta;->p:Ljava/util/List;

    :cond_a
    iget-object v2, v1, Lsst;->g:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-virtual {v1, v2}, Lsst;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iput v2, v0, Lsta;->s:I

    :cond_b
    iget v0, v1, Lsst;->o:I

    if-ne v0, v6, :cond_e

    sget-object v0, Ldza;->a:[I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_c

    move v0, v2

    goto :goto_7

    :cond_c
    move v0, v5

    :goto_7
    iget-object v3, v1, Lsst;->k:Ltfc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v0}, Lsst;->c(Ltfc;Z)V

    invoke-virtual {v1}, Lsst;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v5}, Lsst;->setVisibility(I)V

    invoke-virtual {v1, v2, v5}, Lsst;->e(ZZ)V

    :cond_d
    const/4 v0, 0x3

    iput v0, v1, Lsst;->o:I

    goto :goto_8

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_f
    :goto_8
    return-void

    :goto_9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_9
.end method

.method protected final onMeasure(II)V
    .locals 11

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    iget-object v1, p0, Lsst;->c:Ljava/util/HashMap;

    iget-object v2, p0, Lsst;->l:Ltfd;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsss;

    if-nez v3, :cond_7

    new-instance v3, Lsss;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_0
    invoke-virtual {p0}, Lsst;->getChildCount()I

    move-result v8

    if-ge v5, v8, :cond_1

    invoke-virtual {p0, v5}, Lsst;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    add-int/2addr v6, v8

    invoke-virtual {p0, v5}, Lsst;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iput v6, v3, Lsss;->a:I

    iput v7, v3, Lsss;->b:I

    const/4 v5, 0x1

    if-lez v6, :cond_2

    if-lez v7, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    sget-object v8, Ldza;->a:[I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v8

    invoke-virtual {p0}, Lsst;->getChildCount()I

    move-result v9

    if-lez v9, :cond_5

    if-ne v8, v5, :cond_3

    move v8, v5

    goto :goto_2

    :cond_3
    move v8, v4

    :goto_2
    if-eqz v8, :cond_4

    invoke-virtual {p0}, Lsst;->getChildCount()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {p0, v8}, Lsst;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {p0, v4}, Lsst;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v4}, Lsst;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {p0}, Lsst;->getChildCount()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {p0, v9}, Lsst;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    :goto_3
    if-eqz v8, :cond_6

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    if-lez v10, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    if-lez v10, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int v4, v7, v4

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    sub-int/2addr v7, v8

    div-int/lit8 v7, v7, 0x2

    div-int/lit8 v4, v4, 0x2

    goto :goto_4

    :cond_5
    move v7, v4

    :goto_4
    iput v4, v3, Lsss;->c:I

    iput v7, v3, Lsss;->d:I

    move v4, v5

    :cond_6
    if-eqz v6, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lsst;->l:Ltfd;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget v0, v3, Lsss;->c:I

    invoke-virtual {p0}, Lsst;->getPaddingTop()I

    move-result v1

    iget v2, v3, Lsss;->d:I

    invoke-virtual {p0}, Lsst;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p0, v0, v1, v2, v4}, Lsst;->setPadding(IIII)V

    iget v0, v3, Lsss;->a:I

    iget v1, v3, Lsss;->c:I

    add-int/2addr v0, v1

    iget v1, v3, Lsss;->d:I

    add-int/2addr v0, v1

    invoke-static {v0, p1}, Lsst;->resolveSize(II)I

    move-result p1

    iget v0, v3, Lsss;->b:I

    invoke-static {v0, p2}, Lsst;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lsst;->setMeasuredDimension(II)V

    return-void
.end method
