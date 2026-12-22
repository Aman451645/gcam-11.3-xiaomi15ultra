.class public final Lrcu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lrcs;

.field public final c:Lrcs;

.field public final d:Lrcs;

.field public final e:Landroid/view/View;

.field public final f:I

.field public final g:Lcom/google/android/apps/camera/ui/views/GradientBar;

.field public final h:Ltfh;

.field public final i:Landroid/graphics/drawable/GradientDrawable;

.field private final j:I

.field private final k:I


# direct methods
.method public constructor <init>(Ljcu;Lssx;Lcom/google/android/apps/camera/ui/views/GradientBar;Lszz;Lksv;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p4, p4, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    iput-object p4, p0, Lrcu;->e:Landroid/view/View;

    move-object v0, p4

    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    invoke-virtual {p4}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lkqt;->ap:Lkqi;

    invoke-virtual {p5, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    const/high16 v2, -0x1000000

    const v3, 0xffffff

    if-eqz v1, :cond_0

    sget-object v1, Lkqt;->o:Lkqh;

    invoke-virtual {p5, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p5

    invoke-virtual {p5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    sget-object v1, Ldwm;->a:Ljava/lang/ThreadLocal;

    and-int/2addr p5, v3

    or-int/2addr p5, v2

    iput p5, p0, Lrcu;->j:I

    goto :goto_0

    :cond_0
    sget-object v1, Lkqt;->n:Lkqh;

    invoke-virtual {p5, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v5, Ldwm;->a:Ljava/lang/ThreadLocal;

    and-int/2addr v4, v3

    or-int/2addr v4, v2

    iput v4, p0, Lrcu;->j:I

    invoke-virtual {p5, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p5

    invoke-virtual {p5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    :goto_0
    const p5, 0x7f060819

    const/4 v1, 0x0

    invoke-virtual {v0, p5, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p5

    iput p5, p0, Lrcu;->a:I

    const p5, 0x7f060a95

    invoke-virtual {v0, p5, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p5

    iput p5, p0, Lrcu;->k:I

    new-instance p5, Lrcs;

    iget-object v2, p2, Lssx;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    iget-object v3, v2, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lsst;

    new-instance v4, Lssr;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lssr;-><init>(Landroid/view/View;I)V

    new-instance v3, Lssu;

    invoke-direct {v3, v2, v4}, Lssu;-><init>(Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;Ltfh;)V

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f040160

    invoke-static {v4, v6, v5}, Lxzh;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v4

    invoke-static {v2, v4}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v2

    const v4, 0x7f0608c4

    invoke-virtual {v0, v4, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-direct {p5, v3, v2, v4}, Lrcs;-><init>(Ltfh;II)V

    iput-object p5, p0, Lrcu;->b:Lrcs;

    new-instance p5, Lrcs;

    iget-object v2, p2, Lssx;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    iget-object v2, v2, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lsst;

    new-instance v3, Lssr;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lssr;-><init>(Landroid/view/View;I)V

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p4

    const v5, 0x7f040138

    invoke-static {v4, v5, p4}, Lxzh;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object p4

    invoke-static {v2, p4}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result p4

    const v2, 0x7f0608c5

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-direct {p5, v3, p4, v2}, Lrcs;-><init>(Ltfh;II)V

    iput-object p5, p0, Lrcu;->c:Lrcs;

    new-instance p4, Lrcs;

    iget-object p2, p2, Lssx;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    iget-object p2, p2, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lsst;

    new-instance p5, Lssr;

    const/4 v2, 0x2

    invoke-direct {p5, p2, v2}, Lssr;-><init>(Landroid/view/View;I)V

    const p2, 0x7f0608c6

    invoke-virtual {v0, p2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    const/4 v0, -0x1

    invoke-direct {p4, p5, v0, p2}, Lrcs;-><init>(Ltfh;II)V

    iput-object p4, p0, Lrcu;->d:Lrcs;

    invoke-virtual {p3}, Lcom/google/android/apps/camera/ui/views/GradientBar;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lrcu;->i:Landroid/graphics/drawable/GradientDrawable;

    new-instance p2, Lssr;

    const/4 p4, 0x3

    invoke-direct {p2, p3, p4}, Lssr;-><init>(Landroid/view/View;I)V

    iput-object p2, p0, Lrcu;->h:Ltfh;

    iput-object p3, p0, Lrcu;->g:Lcom/google/android/apps/camera/ui/views/GradientBar;

    iget-object p2, p1, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {p2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getHeight()I

    move-result p2

    iget-object p1, p1, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getWidth()I

    move-result p1

    mul-int/2addr p2, p1

    iput p2, p0, Lrcu;->f:I

    return-void
.end method

.method public static final c(Landroid/view/View;I)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p1

    :cond_1
    return p1
.end method


# virtual methods
.method public final a(Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget p0, p0, Lrcu;->k:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lrcu;->j:I

    :goto_0
    return p0
.end method

.method public final b(ZZ)Landroid/animation/Animator;
    .locals 4

    invoke-virtual {p0, p1}, Lrcu;->a(Z)I

    move-result p1

    new-instance v0, Lekm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ltfg;

    const/16 v2, 0x3e8

    invoke-direct {v1, v2, v0}, Ltfg;-><init>(ILandroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lrcu;->e:Landroid/view/View;

    iget v2, p0, Lrcu;->a:I

    const-string v3, "backgroundColor"

    invoke-static {v0, v2}, Lrcu;->c(Landroid/view/View;I)I

    move-result v2

    invoke-virtual {v1, v0, v3, v2, p1}, Ltfg;->c(Ljava/lang/Object;Ljava/lang/String;II)V

    new-instance p1, Lqur;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lqur;-><init>(I)V

    iget-object v0, p0, Lrcu;->b:Lrcs;

    invoke-static {v1, p2, v0, p1}, Lrql;->g(Ltfg;ZLrcs;Ladxj;)V

    new-instance p1, Lqur;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lqur;-><init>(I)V

    iget-object v0, p0, Lrcu;->c:Lrcs;

    invoke-static {v1, p2, v0, p1}, Lrql;->g(Ltfg;ZLrcs;Ladxj;)V

    new-instance p1, Lqur;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lqur;-><init>(I)V

    iget-object v0, p0, Lrcu;->d:Lrcs;

    invoke-static {v1, p2, v0, p1}, Lrql;->g(Ltfg;ZLrcs;Ladxj;)V

    invoke-virtual {v1}, Ltfg;->a()Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lrct;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lrct;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1
.end method
