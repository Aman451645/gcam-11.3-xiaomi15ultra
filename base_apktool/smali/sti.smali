.class public final Lsti;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstf;


# instance fields
.field public a:Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

.field private final b:I

.field private final c:Z

.field private final d:Landroid/content/Context;

.field private final e:Z

.field private final f:Landroid/view/View$OnClickListener;

.field private final g:Lste;

.field private final h:I

.field private final i:I

.field private final j:Ljava/lang/String;

.field private k:I

.field private l:Ljava/util/Date;

.field private m:Ljava/util/Date;

.field private n:Ljava/lang/String;

.field private o:Lspy;

.field private final p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZLandroid/view/View$OnClickListener;Lste;ZII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lspy;->b:Lspy;

    iput-object v0, p0, Lsti;->o:Lspy;

    iput-object p1, p0, Lsti;->d:Landroid/content/Context;

    iput-object p2, p0, Lsti;->n:Ljava/lang/String;

    iput-object p3, p0, Lsti;->j:Ljava/lang/String;

    iput p4, p0, Lsti;->b:I

    iput p5, p0, Lsti;->p:I

    iput-boolean p6, p0, Lsti;->c:Z

    iput-object p7, p0, Lsti;->f:Landroid/view/View$OnClickListener;

    iput-object p8, p0, Lsti;->g:Lste;

    iput-boolean p9, p0, Lsti;->e:Z

    iput p10, p0, Lsti;->i:I

    iput p11, p0, Lsti;->h:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lsti;->b:I

    add-int/lit16 p0, p0, 0x1f4

    return p0
.end method

.method public final c()Lnlj;
    .locals 0

    sget-object p0, Lnlj;->a:Lnlj;

    return-object p0
.end method

.method public final d()Lvav;
    .locals 3

    iget-object v0, p0, Lsti;->a:Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

    if-nez v0, :cond_0

    new-instance p0, Lrwk;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lrwk;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->getImportantForAccessibility()I

    move-result v0

    iget-object v1, p0, Lsti;->a:Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->setImportantForAccessibility(I)V

    new-instance v1, Lstg;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lstg;-><init>(Lsti;II)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public final synthetic e()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lsti;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lsti;

    iget v1, p0, Lsti;->b:I

    iget v3, p1, Lsti;->b:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lsti;->c:Z

    iget-boolean v3, p1, Lsti;->c:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lsti;->p:I

    iget v3, p1, Lsti;->p:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lsti;->n:Ljava/lang/String;

    iget-object v3, p1, Lsti;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lsti;->j:Ljava/lang/String;

    iget-object v3, p1, Lsti;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lsti;->f:Landroid/view/View$OnClickListener;

    iget-object v3, p1, Lsti;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lsti;->g:Lste;

    iget-object v3, p1, Lsti;->g:Lste;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lsti;->l:Ljava/util/Date;

    if-eqz p0, :cond_0

    iget-object v1, p1, Lsti;->l:Ljava/util/Date;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    iget-object p0, p1, Lsti;->l:Ljava/util/Date;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final synthetic f()Ljava/lang/Runnable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lsti;->m:Ljava/util/Date;

    return-object p0
.end method

.method public final h(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unsupported Operation delayedHide(Runnable) in: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final hashCode()I
    .locals 8

    iget v0, p0, Lsti;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lsti;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v2, p0, Lsti;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lsti;->n:Ljava/lang/String;

    iget-object v4, p0, Lsti;->j:Ljava/lang/String;

    iget-object v5, p0, Lsti;->f:Landroid/view/View$OnClickListener;

    iget-object v6, p0, Lsti;->g:Lste;

    iget-object v7, p0, Lsti;->l:Ljava/util/Date;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i()V
    .locals 3

    iget-object p0, p0, Lsti;->a:Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->b:Lstj;

    iget-object v0, v0, Lstj;->a:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->a()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->e:Lste;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->g:Lj$/time/Instant;

    if-eqz p0, :cond_1

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    invoke-static {p0, v1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lste;->a(J)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lsti;->a:Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->a()V

    iget-object v0, p0, Lsti;->a:Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->b:Lstj;

    iget-object v1, v0, Lstj;->b:Ljava/lang/Object;

    check-cast v1, Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lstj;->b:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->reverse()V

    :cond_0
    iget-object v0, p0, Lsti;->a:Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

    iget p0, p0, Lsti;->b:I

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->c(I)V

    return-void
.end method

.method public final k(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lsti;->m:Ljava/util/Date;

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsti;->n:Ljava/lang/String;

    iget-object p0, p0, Lsti;->a:Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 9

    iget v0, p0, Lsti;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v1, p0, Lsti;->k:I

    if-ge v1, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lsti;->k:I

    :cond_0
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarDate;->from(Lj$/time/Instant;)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Lsti;->l:Ljava/util/Date;

    iget-object v0, p0, Lsti;->d:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    const v1, 0x7f0a0392

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

    iput-object v0, p0, Lsti;->a:Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

    iget-object v1, p0, Lsti;->n:Ljava/lang/String;

    iget-object v2, p0, Lsti;->j:Ljava/lang/String;

    iget v3, p0, Lsti;->h:I

    iget v4, p0, Lsti;->b:I

    iget-boolean v5, p0, Lsti;->c:Z

    iget-object v6, p0, Lsti;->f:Landroid/view/View$OnClickListener;

    iget-object v7, p0, Lsti;->g:Lste;

    iput v4, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->c:I

    iput-boolean v5, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->d:Z

    iput-object v7, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->e:Lste;

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v0, v6}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1, v1, v1}, Lio;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Ltfn;->a(F)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->setCompoundDrawablePadding(I)V

    new-instance v2, Lsmh;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lsmh;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->h:Ljava/lang/Runnable;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v3, Lkxu;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lkxu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v3, Ltfg;

    const/16 v4, 0xc8

    invoke-direct {v3, v4, v2}, Ltfg;-><init>(ILandroid/view/animation/Interpolator;)V

    const-string v2, "alpha"

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0, v2, v5, v6}, Ltfg;->b(Ljava/lang/Object;Ljava/lang/String;FF)V

    iput v4, v3, Ltfg;->a:I

    const-string v4, "scaleX"

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-virtual {v3, v0, v4, v7, v6}, Ltfg;->b(Ljava/lang/Object;Ljava/lang/String;FF)V

    const-string v4, "scaleY"

    invoke-virtual {v3, v0, v4, v7, v6}, Ltfg;->b(Ljava/lang/Object;Ljava/lang/String;FF)V

    iget-object v4, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->b:Lstj;

    invoke-virtual {v3}, Ltfg;->a()Landroid/animation/AnimatorSet;

    move-result-object v3

    iput-object v3, v4, Lstj;->a:Ljava/lang/Object;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v7, Ltfg;

    const/16 v8, 0x1f4

    invoke-direct {v7, v8, v3}, Ltfg;-><init>(ILandroid/view/animation/Interpolator;)V

    invoke-virtual {v7, v0, v2, v6, v5}, Ltfg;->b(Ljava/lang/Object;Ljava/lang/String;FF)V

    invoke-virtual {v7}, Ltfg;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, v4, Lstj;->b:Ljava/lang/Object;

    iget-object v0, p0, Lsti;->a:Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

    iget-object p0, p0, Lsti;->o:Lspy;

    iput-object p0, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->f:Lspy;

    iget-object p0, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->a:Landroid/content/Context;

    const v2, 0x7f0804c2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07087a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07087c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07087b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v5, 0x7f070879

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, v2, v3, v4, p0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->setPaddingRelative(IIII)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->b()V

    iget-object p0, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->b:Lstj;

    iget-object p0, p0, Lstj;->a:Ljava/lang/Object;

    check-cast p0, Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->setVisibility(I)V

    const p0, 0x8000

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->sendAccessibilityEvent(I)V

    iget-boolean p0, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->d:Z

    if-nez p0, :cond_3

    iget p0, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->c:I

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->c(I)V

    :cond_3
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->g:Lj$/time/Instant;

    :cond_4
    return-void
.end method

.method public final synthetic n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-boolean p0, p0, Lsti;->e:Z

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lsti;->c:Z

    return p0
.end method

.method public final synthetic q()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic r()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final s()I
    .locals 0

    iget p0, p0, Lsti;->p:I

    return p0
.end method

.method public final t(ZZLspy;Lj$/util/Optional;Z)V
    .locals 0

    iput-object p3, p0, Lsti;->o:Lspy;

    return-void
.end method
