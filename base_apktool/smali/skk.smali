.class public final Lskk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lski;


# static fields
.field public static final synthetic i:I

.field private static final j:Lskh;


# instance fields
.field private final A:Lksv;

.field public final a:Luwc;

.field public b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

.field public c:Ltfv;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:J

.field public g:J

.field public h:Z

.field private final k:Landroid/app/Activity;

.field private final l:Luun;

.field private final m:Lynq;

.field private final n:Lj$/util/Optional;

.field private final o:Luvs;

.field private final p:Luvs;

.field private q:Landroid/view/View$OnLayoutChangeListener;

.field private r:Lskh;

.field private s:Landroid/content/res/Resources;

.field private t:Landroid/widget/ImageView;

.field private u:Landroid/view/ViewGroup;

.field private v:Landroid/view/View;

.field private w:Landroid/view/View;

.field private x:I

.field private y:Lvav;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lskh;->a()Lskg;

    move-result-object v0

    invoke-virtual {v0}, Lskg;->a()Lskh;

    move-result-object v0

    sput-object v0, Lskk;->j:Lskh;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lksv;Luun;Luwc;Lynq;Lj$/util/Optional;Luvs;Luvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lskk;->j:Lskh;

    iput-object v0, p0, Lskk;->r:Lskh;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lskk;->h:Z

    iput-object p1, p0, Lskk;->k:Landroid/app/Activity;

    iput-object p2, p0, Lskk;->A:Lksv;

    iput-object p3, p0, Lskk;->l:Luun;

    iput-object p4, p0, Lskk;->a:Luwc;

    iput-object p5, p0, Lskk;->m:Lynq;

    iput-object p6, p0, Lskk;->n:Lj$/util/Optional;

    iput-object p7, p0, Lskk;->o:Luvs;

    iput-object p8, p0, Lskk;->p:Luvs;

    return-void
.end method

.method public static final o(J)Ljava/lang/String;
    .locals 7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sget-object v1, Landroid/icu/text/MeasureFormat$FormatWidth;->WIDE:Landroid/icu/text/MeasureFormat$FormatWidth;

    invoke-static {v0, v1}, Landroid/icu/text/MeasureFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/MeasureFormat$FormatWidth;)Landroid/icu/text/MeasureFormat;

    move-result-object v0

    const-wide/16 v1, 0x3c

    cmp-long v3, p0, v1

    if-gez v3, :cond_0

    new-instance v1, Landroid/icu/util/Measure;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Landroid/icu/util/MeasureUnit;->SECOND:Landroid/icu/util/TimeUnit;

    invoke-direct {v1, p0, p1}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    filled-new-array {v1}, [Landroid/icu/util/Measure;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/icu/text/MeasureFormat;->formatMeasures([Landroid/icu/util/Measure;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0xe10

    cmp-long v3, p0, v3

    if-gez v3, :cond_1

    div-long v3, p0, v1

    long-to-int v3, v3

    new-instance v4, Landroid/icu/util/Measure;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Landroid/icu/util/MeasureUnit;->MINUTE:Landroid/icu/util/TimeUnit;

    invoke-direct {v4, v3, v5}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    rem-long/2addr p0, v1

    long-to-int p0, p0

    new-instance p1, Landroid/icu/util/Measure;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v1, Landroid/icu/util/MeasureUnit;->SECOND:Landroid/icu/util/TimeUnit;

    invoke-direct {p1, p0, v1}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    filled-new-array {v4, p1}, [Landroid/icu/util/Measure;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/icu/text/MeasureFormat;->formatMeasures([Landroid/icu/util/Measure;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    div-long v3, p0, v1

    long-to-int v3, v3

    new-instance v4, Landroid/icu/util/Measure;

    div-int/lit8 v5, v3, 0x3c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Landroid/icu/util/MeasureUnit;->HOUR:Landroid/icu/util/TimeUnit;

    invoke-direct {v4, v5, v6}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    new-instance v5, Landroid/icu/util/Measure;

    rem-int/lit8 v3, v3, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Landroid/icu/util/MeasureUnit;->MINUTE:Landroid/icu/util/TimeUnit;

    invoke-direct {v5, v3, v6}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    rem-long/2addr p0, v1

    new-instance v1, Landroid/icu/util/Measure;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Landroid/icu/util/MeasureUnit;->SECOND:Landroid/icu/util/TimeUnit;

    invoke-direct {v1, p0, p1}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    filled-new-array {v4, v5, v1}, [Landroid/icu/util/Measure;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/icu/text/MeasureFormat;->formatMeasures([Landroid/icu/util/Measure;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final p(Lspy;Lsqb;)I
    .locals 3

    if-eqz p1, :cond_4

    sget-object v0, Lspy;->a:Lspy;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Lsqb;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p1}, Lspy;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lsqb;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    iget-object p1, p0, Lskk;->r:Lskh;

    iget p1, p1, Lskh;->g:I

    if-nez p1, :cond_5

    :cond_4
    iget-object p0, p0, Lskk;->r:Lskh;

    iget p1, p0, Lskh;->f:I

    :cond_5
    return p1
.end method

.method private final q(Landroid/view/ViewGroup;I)V
    .locals 1

    iget-object v0, p0, Lskk;->u:Landroid/view/ViewGroup;

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lskk;->u:Landroid/view/ViewGroup;

    iget-object v0, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lskk;->x:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v0, p0, Lskk;->x:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p0, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final r(Landroid/view/ViewGroup;)V
    .locals 9

    iget-object v0, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lskk;->k:Landroid/app/Activity;

    const v0, 0x7f0a0057

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->bringToFront()V

    new-instance v0, Lduu;

    invoke-direct {v0}, Lduu;-><init>()V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Lduu;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, Lskk;->m:Lynq;

    invoke-interface {v1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lskk;->s:Landroid/content/res/Resources;

    const v3, 0x7f070c5d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lskk;->v:Landroid/view/View;

    iget-object v4, p0, Lskk;->w:Landroid/view/View;

    if-eqz v1, :cond_0

    move-object v5, v1

    check-cast v5, Lsql;

    iget-object v5, v5, Lsql;->a:Lsqk;

    iget-object v5, v5, Lsqk;->j:Lspy;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lspy;->a()Z

    move-result v8

    if-eq v8, v6, :cond_5

    :cond_1
    sget-object v8, Lspy;->f:Lspy;

    if-eq v5, v8, :cond_5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lspy;->b()Z

    move-result v4

    if-ne v4, v6, :cond_2

    int-to-float v2, v2

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v7

    div-float/2addr v3, v7

    :goto_1
    add-float/2addr v4, v3

    :goto_2
    sub-float/2addr v4, v2

    float-to-int v2, v4

    :goto_3
    move v5, v2

    goto :goto_6

    :cond_2
    instance-of v4, v3, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    if-eqz v4, :cond_4

    move-object v4, v3

    check-cast v4, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    iget-boolean v5, v4, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->f:Z

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getTranslationY()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3

    invoke-virtual {v4}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getTop()I

    move-result v2

    goto :goto_4

    :cond_3
    invoke-virtual {v4}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getY()F

    move-result v2

    float-to-int v2, v2

    :goto_4
    invoke-virtual {v4}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getHeight()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v4}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v7

    int-to-float v2, v2

    add-float/2addr v2, v3

    float-to-int v2, v2

    goto :goto_3

    :cond_4
    int-to-float v2, v2

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v7

    add-float/2addr v4, v3

    div-float/2addr v2, v7

    goto :goto_2

    :cond_5
    int-to-float v2, v2

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v4

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v4

    :goto_5
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v7

    div-float/2addr v2, v7

    goto :goto_1

    :goto_6
    const/4 v6, 0x0

    if-eqz v1, :cond_7

    check-cast v1, Lsql;

    iget-object v1, v1, Lsql;->a:Lsqk;

    iget-object v1, v1, Lsqk;->c:Landroid/util/Size;

    if-nez v1, :cond_8

    :cond_7
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v6, v6}, Landroid/util/Size;-><init>(II)V

    :cond_8
    move-object v7, v1

    iget-object v1, p0, Lskk;->o:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p0, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-static {v0, p0, v5, v7}, Ltat;->g(Lduu;Landroid/view/View;ILandroid/util/Size;)V

    goto :goto_8

    :cond_9
    iget-object v1, p0, Lskk;->p:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p0, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v2, 0x3

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x7

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v0, v1, v4}, Lduu;->l(II)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const v4, 0x7f0a025e

    invoke-virtual {v0, v1, v3, v4, v2}, Lduu;->i(IIII)V

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v6}, Lduu;->l(II)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v3, v6, v3}, Lduu;->i(IIII)V

    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v0, p0, v2, v6, v2}, Lduu;->i(IIII)V

    goto :goto_8

    :cond_b
    invoke-static {v0, p0, v5}, Ltat;->h(Lduu;Landroid/view/View;I)V

    :goto_8
    invoke-virtual {v0, p1}, Lduu;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method


# virtual methods
.method public final a()Lvav;
    .locals 2

    iget-object v0, p0, Lskk;->a:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lskk;->c:Ltfv;

    invoke-virtual {v0, v1}, Ltfv;->d(I)V

    new-instance v0, Lqzl;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lqzl;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lrwk;

    invoke-direct {v0, v1}, Lrwk;-><init>(I)V

    :goto_0
    return-object v0
.end method

.method public final b(Z)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lskk;->h:Z

    iget-object v0, p0, Lskk;->y:Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    :cond_0
    iget-object v0, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lsae;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lsae;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object p1, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {p1, v1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->setAlpha(F)V

    iget-object p1, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->setVisibility(I)V

    invoke-virtual {p0}, Lskk;->m()V

    :goto_0
    sget-object p1, Lkqt;->a:Lkqi;

    iget-object p1, p0, Lskk;->a:Luwc;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lskk;->k:Landroid/app/Activity;

    const-string v0, "accessibility"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lskk;->v:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lskk;->v:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    iget-object p1, p0, Lskk;->v:Landroid/view/View;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lskk;->q:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iget-object p0, p0, Lskk;->n:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-ne v0, p1, :cond_4

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lskd;

    invoke-interface {p0}, Lskd;->a()V

    :cond_4
    return-void
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lskk;->h:Z

    iget-object v1, p0, Lskk;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lskk;->z:Z

    iget-object v1, p0, Lskk;->s:Landroid/content/res/Resources;

    iget-wide v2, p0, Lskk;->f:J

    invoke-static {v2, v3}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f130ab9

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->e(Ljava/lang/String;)V

    new-instance v2, Lrsj;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lrsj;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lskk;->n:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v2, Lrsj;->a:Ljava/lang/Object;

    check-cast p0, Lskd;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v0}, Lskd;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lskk;->h:Z

    iget-wide v0, p0, Lskk;->f:J

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->e(Ljava/lang/String;)V

    new-instance v1, Lrsj;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lrsj;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lskk;->n:Lj$/util/Optional;

    const/4 v2, 0x1

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Lrsj;->a:Ljava/lang/Object;

    check-cast v0, Lskd;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lskd;->d(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lskk;->z:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lskk;->f()V

    :cond_1
    return-void
.end method

.method public final e(Lskh;)V
    .locals 2

    iput-object p1, p0, Lskk;->r:Lskh;

    new-instance v0, Lrsj;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lrsj;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lskk;->n:Lj$/util/Optional;

    const/4 p1, 0x1

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Lrsj;->a:Ljava/lang/Object;

    check-cast p0, Lskd;

    check-cast p1, Lskh;

    invoke-interface {p0, p1}, Lskd;->b(Lskh;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lskk;->s:Landroid/content/res/Resources;

    const v1, 0x7f070c5e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lskk;->s:Landroid/content/res/Resources;

    const v2, 0x7f0600a8

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    iget-object v2, p0, Lskk;->s:Landroid/content/res/Resources;

    const v4, 0x7f07020d

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iget-object v4, p0, Lskk;->e:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, Lskk;->k:Landroid/app/Activity;

    const v4, 0x7f080575

    invoke-virtual {v2, v4}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v1, p0, Lskk;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_1
    iget-object v6, p0, Lskk;->e:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lskk;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v3, v3, v2, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v0, p0, Lskk;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lskk;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-eq v0, v4, :cond_3

    move v4, v5

    :cond_3
    iget-object v0, p0, Lskk;->d:Landroid/widget/TextView;

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v1

    move v2, v5

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v1

    move v2, v1

    move v1, v5

    :goto_2
    invoke-virtual {v0, v2, v5, v1, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object p0, p0, Lskk;->e:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final g()V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Luvs;

    iget-object v2, p0, Lskk;->r:Lskh;

    iget-object v3, v2, Lskh;->d:Luvs;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iget-object v2, v2, Lskh;->e:Luvs;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Luvx;->a([Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Lryj;

    const/16 v5, 0xd

    invoke-direct {v2, p0, v5}, Lryj;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Lskk;->l:Luun;

    invoke-interface {v1, v2, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    iput-object v1, p0, Lskk;->y:Lvav;

    iput-boolean v4, p0, Lskk;->h:Z

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lskk;->i(J)V

    iget-object v5, p0, Lskk;->u:Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lskk;->n()V

    :cond_0
    invoke-virtual {p0}, Lskk;->l()V

    invoke-virtual {p0, v1, v2}, Lskk;->h(J)V

    iget-object v1, p0, Lskk;->e:Landroid/widget/TextView;

    new-instance v2, Lkxu;

    const/16 v5, 0xc

    invoke-direct {v2, p0, v5}, Lkxu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->setAlpha(F)V

    iget-object v1, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {v1, v4}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->setVisibility(I)V

    iget-object v1, p0, Lskk;->a:Luwc;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lskk;->k:Landroid/app/Activity;

    const-string v2, "accessibility"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lskk;->v:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, Lskk;->v:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    sget-object v0, Lkqt;->a:Lkqi;

    iget-object v0, p0, Lskk;->v:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lskk;->q:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget-object p0, p0, Lskk;->n:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v3, v0, :cond_3

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lskd;

    invoke-interface {p0}, Lskd;->f()V

    :cond_3
    return-void
.end method

.method public final h(J)V
    .locals 0

    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/Duration;->toSeconds()J

    move-result-wide p1

    iput-wide p1, p0, Lskk;->g:J

    invoke-static {p1, p2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final i(J)V
    .locals 1

    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/Duration;->toSeconds()J

    move-result-wide p1

    iput-wide p1, p0, Lskk;->f:J

    invoke-static {p1, p2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {p2, p1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->e(Ljava/lang/String;)V

    new-instance p2, Loam;

    const/16 v0, 0x8

    invoke-direct {p2, p1, v0}, Loam;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lskk;->n:Lj$/util/Optional;

    const/4 p1, 0x1

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p2, Loam;->a:Ljava/lang/Object;

    check-cast p0, Lskd;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Lskd;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final j(JI)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lskk;->i(J)V

    iget-object p1, p0, Lskk;->r:Lskh;

    iget-boolean p1, p1, Lskh;->a:Z

    if-eqz p1, :cond_0

    iget-wide p1, p0, Lskk;->f:J

    int-to-long v0, p3

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lskk;->g:J

    invoke-static {p1, p2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final k(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lskk;->s:Landroid/content/res/Resources;

    const v1, 0x7f070963

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lskk;->x:I

    move-object v0, p1

    check-cast v0, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    iput-object v0, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    new-instance v0, Ltfv;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ltfv;-><init>(Landroid/view/View;Z)V

    iput-object v0, p0, Lskk;->c:Ltfv;

    iget-object v0, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->c()Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lskk;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lskk;->s:Landroid/content/res/Resources;

    const v2, 0x7f07040b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v0, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->b()Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lskk;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lskk;->s:Landroid/content/res/Resources;

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v0, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->a()Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lskk;->t:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0a063b

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lskk;->u:Landroid/view/ViewGroup;

    const v1, 0x7f0a034f

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lskk;->v:Landroid/view/View;

    const v1, 0x7f0a058c

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lskk;->w:Landroid/view/View;

    new-instance v0, Lkxu;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lkxu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lskk;->q:Landroid/view/View$OnLayoutChangeListener;

    sget-object v0, Lkqt;->a:Lkqi;

    new-instance v0, Lskj;

    invoke-direct {v0, p0}, Lskj;-><init>(Lskk;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public final l()V
    .locals 9

    iget-object v0, p0, Lskk;->s:Landroid/content/res/Resources;

    const v1, 0x7f07020d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->getDisplay()Landroid/view/Display;

    move-result-object v1

    iget-object v2, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Ltfn;->i(Landroid/view/Display;Landroid/content/Context;)Lsqb;

    move-result-object v1

    iget-object v2, p0, Lskk;->m:Lynq;

    invoke-interface {v2}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v2, Lsql;

    iget-object v2, v2, Lsql;->a:Lsqk;

    iget-object v2, v2, Lsqk;->j:Lspy;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-direct {p0, v2, v1}, Lskk;->p(Lspy;Lsqb;)I

    move-result v1

    iget-object v2, p0, Lskk;->s:Landroid/content/res/Resources;

    invoke-virtual {v2, v1, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lskk;->s:Landroid/content/res/Resources;

    const v4, 0x7f0600a8

    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    iget-object v4, p0, Lskk;->s:Landroid/content/res/Resources;

    const v5, 0x7f070c5e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v5, p0, Lskk;->d:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v6, p0, Lskk;->r:Lskh;

    iget-boolean v6, v6, Lskh;->c:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v7, v6, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    iget-object v4, p0, Lskk;->d:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    const v5, 0x7f0a01c7

    invoke-virtual {v4, v5}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lskk;->d:Landroid/widget/TextView;

    int-to-float v0, v0

    invoke-virtual {v1, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lskk;->t:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, Lskk;->t:Landroid/widget/ImageView;

    iget-object v1, p0, Lskk;->r:Lskh;

    iget-boolean v1, v1, Lskh;->c:Z

    if-eq v7, v1, :cond_2

    const/16 v8, 0x8

    :cond_2
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lskk;->r:Lskh;

    iget-boolean v1, v0, Lskh;->b:Z

    if-eqz v1, :cond_3

    iget-object v0, p0, Lskk;->k:Landroid/app/Activity;

    const v1, 0x7f08053a

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lskh;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lskk;->k:Landroid/app/Activity;

    const v1, 0x7f080280

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lskk;->r:Lskh;

    iget-object v0, v0, Lskh;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lskk;->k:Landroid/app/Activity;

    const v1, 0x7f08027d

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_6
    iget-object v1, p0, Lskk;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lskk;->r:Lskh;

    iget-boolean v0, v0, Lskh;->a:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lskk;->f()V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lskk;->m()V

    :goto_3
    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lskk;->e:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lskk;->e:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final n()V
    .locals 8

    iget-object v0, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->getDisplay()Landroid/view/Display;

    move-result-object v0

    iget-object v1, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Ltfn;->i(Landroid/view/Display;Landroid/content/Context;)Lsqb;

    move-result-object v0

    iget-object v1, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lskk;->m:Lynq;

    invoke-interface {v2}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v4, v2

    check-cast v4, Lsql;

    iget-object v4, v4, Lsql;->a:Lsqk;

    iget-object v4, v4, Lsqk;->j:Lspy;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v2, :cond_1

    move-object v5, v2

    check-cast v5, Lsql;

    iget-object v5, v5, Lsql;->a:Lsqk;

    iget-object v5, v5, Lsqk;->j:Lspy;

    invoke-virtual {v5}, Lspy;->b()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-direct {p0, v1}, Lskk;->r(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lsqb;->ordinal()I

    move-result v5

    if-eqz v5, :cond_5

    const/4 v6, 0x1

    const/16 v7, 0x50

    if-eq v5, v6, :cond_4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    const/4 v2, 0x3

    if-eq v5, v2, :cond_5

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    check-cast v2, Lsql;

    iget-object v2, v2, Lsql;->a:Lsqk;

    iget-object v2, v2, Lsqk;->j:Lspy;

    invoke-virtual {v2}, Lspy;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1, v7}, Lskk;->q(Landroid/view/ViewGroup;I)V

    goto :goto_1

    :cond_3
    const/16 v2, 0x30

    invoke-direct {p0, v1, v2}, Lskk;->q(Landroid/view/ViewGroup;I)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, v1, v7}, Lskk;->q(Landroid/view/ViewGroup;I)V

    goto :goto_1

    :cond_5
    invoke-direct {p0, v1}, Lskk;->r(Landroid/view/ViewGroup;)V

    :goto_1
    iget-object v1, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    if-eqz v1, :cond_6

    invoke-direct {p0, v4, v0}, Lskk;->p(Lspy;Lsqb;)I

    move-result v0

    iget-object v1, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    const v2, 0x7f0a01c7

    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object p0, p0, Lskk;->s:Landroid/content/res/Resources;

    invoke-virtual {p0, v0, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    return-void
.end method
