.class public final Lskl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lski;


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

.field private final c:Lski;

.field private final d:Lynq;

.field private final e:Lj$/util/Optional;

.field private final f:Z

.field private final g:I

.field private final h:Luvs;

.field private final i:[I

.field private j:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

.field private k:Landroid/view/ViewGroup;

.field private l:Landroid/content/res/Resources;

.field private m:Landroid/view/View;

.field private n:Landroid/view/View$OnLayoutChangeListener;

.field private o:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lski;Lksv;Lynq;Lj$/util/Optional;Luvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lskl;->i:[I

    iput-object p1, p0, Lskl;->a:Landroid/app/Activity;

    iput-object p2, p0, Lskl;->c:Lski;

    iput-object p4, p0, Lskl;->d:Lynq;

    iput-object p5, p0, Lskl;->e:Lj$/util/Optional;

    iput-object p6, p0, Lskl;->h:Luvs;

    sget-object p1, Lkrg;->n:Lkqi;

    invoke-virtual {p3, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lskl;->f:Z

    sget-object p1, Lkrg;->a:Lkqh;

    invoke-virtual {p3, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lskl;->g:I

    return-void
.end method

.method private final n()V
    .locals 6

    iget-boolean v0, p0, Lskl;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    const v3, 0x7f0a0311

    invoke-virtual {v0, v3}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, Lskl;->l:Landroid/content/res/Resources;

    const v4, 0x7f0801e3

    invoke-virtual {v3, v4, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lskl;->l:Landroid/content/res/Resources;

    const v3, 0x7f07020d

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v3, p0, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    const v4, 0x7f0a02aa

    invoke-virtual {v3, v4}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, p0, Lskl;->l:Landroid/content/res/Resources;

    const v5, 0x7f0600a8

    invoke-virtual {v4, v5, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p0, p0, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->a()Landroid/widget/TextView;

    move-result-object p0

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lskl;->j:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    const v3, 0x7f0a01c7

    invoke-virtual {v0, v3}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, Lskl;->l:Landroid/content/res/Resources;

    const v4, 0x7f0801ef

    invoke-virtual {v3, v4, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lskl;->l:Landroid/content/res/Resources;

    const v3, 0x7f07042c

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v3, p0, Lskl;->l:Landroid/content/res/Resources;

    const v4, 0x7f070c5e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lskl;->j:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {v4}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->c()Landroid/widget/TextView;

    move-result-object v4

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lskl;->j:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->c()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lskl;->j:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->c()Landroid/widget/TextView;

    move-result-object v0

    const v3, 0x7f080418

    invoke-virtual {v0, v3, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v0, p0, Lskl;->j:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->b()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lskl;->j:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->b()Landroid/widget/TextView;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final o(Landroid/view/ViewGroup;I)V
    .locals 1

    iget-object v0, p0, Lskl;->k:Landroid/view/ViewGroup;

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lskl;->k:Landroid/view/ViewGroup;

    iget-object v0, p0, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lskl;->o:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v0, p0, Lskl;->o:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p0, p0, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lvav;
    .locals 1

    new-instance p0, Lrwk;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lrwk;-><init>(I)V

    return-object p0
.end method

.method public final b(Z)V
    .locals 4

    iget-boolean v0, p0, Lskl;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->b()V

    iget-object p1, p0, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->animate()Landroid/view/ViewPropertyAnimator;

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

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lsae;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->b()V

    iget-object p1, p0, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object p1, p0, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    invoke-virtual {p1, v1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->setAlpha(F)V

    iget-object p1, p0, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lskl;->m:Landroid/view/View;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lskl;->n:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lskl;->c:Lski;

    invoke-interface {v0, p1}, Lski;->b(Z)V

    :cond_2
    :goto_1
    iget-object p0, p0, Lskl;->e:Lj$/util/Optional;

    const/4 p1, 0x1

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lskd;

    invoke-interface {p0}, Lskd;->a()V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lskl;->c:Lski;

    invoke-interface {p0}, Lski;->c()V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lskl;->c:Lski;

    invoke-interface {p0}, Lski;->d()V

    return-void
.end method

.method public final e(Lskh;)V
    .locals 0

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lskl;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v1, p0, Lskl;->f:Z

    if-eqz v1, :cond_0

    iget-object v2, p0, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Ltfn;->i(Landroid/view/Display;Landroid/content/Context;)Lsqb;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lskl;->j:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Ltfn;->i(Landroid/view/Display;Landroid/content/Context;)Lsqb;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lskl;->d:Lynq;

    invoke-interface {v2}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsql;

    iget-object v2, v2, Lsql;->a:Lsqk;

    iget-object v2, v2, Lsqk;->j:Lspy;

    invoke-virtual {v2}, Lspy;->b()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {v0}, Lsqb;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lskl;->m()V

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lskl;->l()V

    :goto_1
    iget-object v0, p0, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    iget v1, p0, Lskl;->g:I

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->e:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->c:Landroid/widget/ImageView;

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->b:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->c:Landroid/widget/ImageView;

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->a:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_6
    :goto_2
    iget-object v0, p0, Lskl;->m:Landroid/view/View;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lskl;->n:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lskl;->c:Lski;

    invoke-interface {v0}, Lski;->g()V

    :cond_8
    :goto_3
    iget-object p0, p0, Lskl;->e:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v4, v0, :cond_9

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lskd;

    invoke-interface {p0}, Lskd;->f()V

    :cond_9
    return-void

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Orientation can not be determined"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(J)V
    .locals 0

    return-void
.end method

.method public final i(J)V
    .locals 3

    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toSeconds()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lskl;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    iput-boolean v2, p1, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->d:Z

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->a()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lskl;->c:Lski;

    invoke-interface {v1, p1, p2}, Lski;->i(J)V

    :goto_0
    iget-object p0, p0, Lskl;->e:Lj$/util/Optional;

    new-instance p1, Lrsj;

    const/16 p2, 0xd

    invoke-direct {p1, v0, p2}, Lrsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p2

    if-ne v2, p2, :cond_1

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lrsj;->a:Ljava/lang/Object;

    check-cast p0, Lskd;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Lskd;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final j(JI)V
    .locals 0

    return-void
.end method

.method public final k(Landroid/view/ViewGroup;)V
    .locals 3

    iget-boolean v0, p0, Lskl;->f:Z

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    iput-object v1, p0, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    goto :goto_0

    :cond_0
    move-object v1, p1

    check-cast v1, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    iput-object v1, p0, Lskl;->j:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lskl;->l:Landroid/content/res/Resources;

    iget-object p1, p0, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->getRootView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const v1, 0x7f0a034f

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lskl;->m:Landroid/view/View;

    new-instance v1, Lkxu;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lkxu;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lskl;->n:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_2

    const v0, 0x7f0a00e7

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    const v0, 0x7f0a063b

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lskl;->k:Landroid/view/ViewGroup;

    iget-object p1, p0, Lskl;->l:Landroid/content/res/Resources;

    const v0, 0x7f070963

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lskl;->o:I

    :cond_2
    return-void
.end method

.method public final l()V
    .locals 3

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lskl;->i(J)V

    iget-object v0, p0, Lskl;->k:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lskl;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Ltfn;->i(Landroid/view/Display;Landroid/content/Context;)Lsqb;

    move-result-object v0

    iget-object v1, p0, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lsqb;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    const/16 v0, 0x30

    invoke-direct {p0, v1, v0}, Lskl;->o(Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x50

    invoke-direct {p0, v1, v0}, Lskl;->o(Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Orientation can not be determined"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-direct {p0}, Lskl;->n()V

    iget-object v0, p0, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->setAlpha(F)V

    iget-object p0, p0, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->setVisibility(I)V

    return-void
.end method

.method public final m()V
    .locals 7

    iget-boolean v0, p0, Lskl;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lskl;->j:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lskl;->a:Landroid/app/Activity;

    const v2, 0x7f0a0057

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->bringToFront()V

    new-instance v3, Lduu;

    invoke-direct {v3}, Lduu;-><init>()V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Lduu;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v4, p0, Lskl;->i:[I

    const v5, 0x7f0a034f

    invoke-virtual {v1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v5, 0x1

    aget v4, v4, v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v4, v1

    iget-object v1, p0, Lskl;->l:Landroid/content/res/Resources;

    const v5, 0x7f070c5d

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget-object v5, p0, Lskl;->h:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sub-int/2addr v4, v1

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    iget-object v5, p0, Lskl;->d:Lynq;

    invoke-interface {v5}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsql;

    iget-object v6, v6, Lsql;->a:Lsqk;

    iget-object v6, v6, Lsqk;->c:Landroid/util/Size;

    if-eqz v6, :cond_1

    invoke-interface {v5}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsql;

    iget-object v5, v5, Lsql;->a:Lsqk;

    iget-object v5, v5, Lsqk;->c:Landroid/util/Size;

    goto :goto_1

    :cond_1
    new-instance v5, Landroid/util/Size;

    invoke-direct {v5, v1, v1}, Landroid/util/Size;-><init>(II)V

    :goto_1
    invoke-static {v3, v0, v4, v5}, Ltat;->g(Lduu;Landroid/view/View;ILandroid/util/Size;)V

    goto :goto_2

    :cond_2
    invoke-static {v3, v0, v4}, Ltat;->h(Lduu;Landroid/view/View;I)V

    :goto_2
    invoke-virtual {v3, v2}, Lduu;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3}, Lskl;->i(J)V

    invoke-direct {p0}, Lskl;->n()V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setAlpha(F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method
