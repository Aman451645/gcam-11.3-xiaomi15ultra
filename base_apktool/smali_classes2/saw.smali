.class public final Lsaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnli;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:I

.field public final c:Ljava/lang/Runnable;

.field public d:Ljava/lang/Runnable;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/Runnable;

.field private final h:Lj$/time/Duration;

.field private final i:Landroid/view/View;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:I

.field private m:Ljava/util/Date;

.field private n:Lcom/google/android/apps/camera/toast/ToastView;

.field private final o:I


# direct methods
.method public constructor <init>(Lj$/time/Duration;Landroid/view/ViewGroup;Landroid/view/View;ILjava/lang/Runnable;IZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsau;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsau;-><init>(I)V

    iput-object v0, p0, Lsaw;->g:Ljava/lang/Runnable;

    iput-object p1, p0, Lsaw;->h:Lj$/time/Duration;

    iput-object p2, p0, Lsaw;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lsaw;->i:Landroid/view/View;

    const/4 p1, 0x0

    iput-object p1, p0, Lsaw;->j:Ljava/lang/String;

    iput-object p1, p0, Lsaw;->k:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lsaw;->l:I

    iput p4, p0, Lsaw;->b:I

    iput-object p5, p0, Lsaw;->c:Ljava/lang/Runnable;

    iput p6, p0, Lsaw;->o:I

    iput-boolean p7, p0, Lsaw;->e:Z

    iput-boolean p8, p0, Lsaw;->f:Z

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget-object p0, p0, Lsaw;->h:Lj$/time/Duration;

    sget-object v0, Lcom/google/android/apps/camera/toast/ToastView;->a:Lj$/time/Duration;

    invoke-virtual {p0, v0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    move-result-object p0

    sget-object v0, Lcom/google/android/apps/camera/toast/ToastView;->b:Lj$/time/Duration;

    invoke-virtual {p0, v0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final c()Lnlj;
    .locals 0

    sget-object p0, Lnlj;->d:Lnlj;

    return-object p0
.end method

.method public final synthetic d()Lvav;
    .locals 1

    new-instance p0, Lmry;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lmry;-><init>(I)V

    return-object p0
.end method

.method public final synthetic e()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lsaw;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lsaw;

    iget v1, p1, Lsaw;->l:I

    iget-object v1, p0, Lsaw;->h:Lj$/time/Duration;

    iget-object v3, p1, Lsaw;->h:Lj$/time/Duration;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lsaw;->a:Landroid/view/ViewGroup;

    iget-object v3, p1, Lsaw;->a:Landroid/view/ViewGroup;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lsaw;->j:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lsaw;->k:Ljava/lang/String;

    invoke-static {v1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lsaw;->o:I

    iget p1, p1, Lsaw;->o:I

    if-eq p0, p1, :cond_1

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

    iget-object p0, p0, Lsaw;->m:Ljava/util/Date;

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
    .locals 6

    iget-object v0, p0, Lsaw;->h:Lj$/time/Duration;

    iget-object v1, p0, Lsaw;->a:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget p0, p0, Lsaw;->o:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lsaw;->n:Lcom/google/android/apps/camera/toast/ToastView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/toast/ToastView;->a()V

    :cond_0
    return-void
.end method

.method public final synthetic j()V
    .locals 0

    return-void
.end method

.method public final k(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lsaw;->m:Ljava/util/Date;

    return-void
.end method

.method public final m()V
    .locals 6

    sget-object v0, Lcom/google/android/apps/camera/toast/ToastView;->a:Lj$/time/Duration;

    iget-object v0, p0, Lsaw;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0d0256

    invoke-static {v1, v2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0a05d1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/toast/ToastView;

    const v2, 0x7f0a05d0

    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/toast/ToastView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v2, 0x7f0a05cf

    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/toast/ToastView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-boolean v2, p0, Lsaw;->e:Z

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lsaw;->b()I

    move-result v2

    int-to-long v2, v2

    sget-object v4, Lcom/google/android/apps/camera/toast/ToastView;->b:Lj$/time/Duration;

    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    sget-object v4, Lcom/google/android/apps/camera/toast/ToastView;->a:Lj$/time/Duration;

    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lcom/google/android/apps/camera/toast/ToastView;->e:J

    new-instance v2, Lsae;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lsae;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lcom/google/android/apps/camera/toast/ToastView;->f:Ljava/lang/Runnable;

    :cond_2
    iput-object v0, v1, Lcom/google/android/apps/camera/toast/ToastView;->k:Landroid/view/View;

    new-instance v0, Landroid/view/View;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/toast/ToastView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/PopupWindow;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v2, v1, Lcom/google/android/apps/camera/toast/ToastView;->j:Landroid/widget/PopupWindow;

    iget-object v0, v1, Lcom/google/android/apps/camera/toast/ToastView;->j:Landroid/widget/PopupWindow;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object v0, v1, Lcom/google/android/apps/camera/toast/ToastView;->j:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, v1, Lcom/google/android/apps/camera/toast/ToastView;->j:Landroid/widget/PopupWindow;

    iget-object v0, p0, Lsaw;->c:Ljava/lang/Runnable;

    iput-object v0, v1, Lcom/google/android/apps/camera/toast/ToastView;->g:Ljava/lang/Runnable;

    iget-object v0, p0, Lsaw;->g:Ljava/lang/Runnable;

    iput-object v0, v1, Lcom/google/android/apps/camera/toast/ToastView;->h:Ljava/lang/Runnable;

    iget-object v0, p0, Lsaw;->d:Ljava/lang/Runnable;

    iput-object v0, v1, Lcom/google/android/apps/camera/toast/ToastView;->i:Ljava/lang/Runnable;

    iget-boolean v0, p0, Lsaw;->f:Z

    iput-boolean v0, v1, Lcom/google/android/apps/camera/toast/ToastView;->m:Z

    const v0, 0x7f0a05ce

    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/toast/ToastView;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/apps/camera/toast/ToastView;->l:Landroid/view/View;

    iget-object v4, v1, Lcom/google/android/apps/camera/toast/ToastView;->l:Landroid/view/View;

    if-eqz v4, :cond_4

    iget v5, p0, Lsaw;->b:I

    if-eqz v5, :cond_3

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    iget-object v4, v1, Lcom/google/android/apps/camera/toast/ToastView;->l:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    shl-int/2addr v4, v3

    invoke-virtual {v1}, Lcom/google/android/apps/camera/toast/ToastView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    int-to-float v4, v4

    invoke-static {v2, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    iput v3, v1, Lcom/google/android/apps/camera/toast/ToastView;->d:F

    :cond_4
    iput-object v1, p0, Lsaw;->n:Lcom/google/android/apps/camera/toast/ToastView;

    iget-object v3, p0, Lsaw;->i:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/toast/ToastView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, -0x2

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViewsInLayout()V

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p0, p0, Lsaw;->n:Lcom/google/android/apps/camera/toast/ToastView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/toast/ToastView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lcom/google/android/apps/camera/toast/ToastView;->a:Lj$/time/Duration;

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lsae;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lsae;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget p0, p0, Lcom/google/android/apps/camera/toast/ToastView;->d:F

    neg-float p0, p0

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final synthetic n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic o()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lsaw;->e:Z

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

    iget p0, p0, Lsaw;->o:I

    return p0
.end method

.method public final t(ZZLspy;Lj$/util/Optional;Z)V
    .locals 0

    return-void
.end method
