.class public final Lygh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyer;


# static fields
.field private static final l:Lyjg;


# instance fields
.field public final a:Lcom/airbnb/lottie/LottieAnimationView;

.field private final b:Lcom/google/android/setupcompat/internal/TemplateLayout;

.field private final c:I

.field private final d:Landroid/widget/ImageView$ScaleType;

.field private final e:Landroid/content/Context;

.field private f:Z

.field private g:Z

.field private h:I

.field private i:Z

.field private final j:Landroid/os/Handler;

.field private final k:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyjg;

    const-class v1, Lygh;

    invoke-direct {v0, v1}, Lyjg;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lygh;->l:Lyjg;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/setupcompat/internal/TemplateLayout;Landroid/util/AttributeSet;I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lygh;->f:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lygh;->g:Z

    iput v0, p0, Lygh;->h:I

    iput-boolean v0, p0, Lygh;->i:Z

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lygh;->j:Landroid/os/Handler;

    new-instance v2, Lxgw;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lxgw;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lygh;->k:Ljava/lang/Runnable;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lygh;->b:Lcom/google/android/setupcompat/internal/TemplateLayout;

    invoke-virtual {p1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lygh;->e:Landroid/content/Context;

    const v3, 0x7f0a055b

    invoke-virtual {p1, v3}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lygh;->a:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lygh;->b()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, p0, Lygh;->c:I

    invoke-virtual {v3}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v3

    iput-object v3, p0, Lygh;->d:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_0
    iput v0, p0, Lygh;->c:I

    const/4 v3, 0x0

    iput-object v3, p0, Lygh;->d:Landroid/widget/ImageView$ScaleType;

    move v4, v0

    :goto_0
    sget-object v3, Lyfe;->l:[I

    invoke-virtual {v2, p2, v3, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x2

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lygh;->f:Z

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lygh;->h:I

    const/4 v3, 0x4

    if-nez p3, :cond_1

    invoke-static {v2}, Lyed;->t(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_9

    :cond_1
    iget p3, p0, Lygh;->h:I

    invoke-virtual {p0}, Lygh;->b()Landroid/widget/ImageView;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v2}, Lyed;->t(Landroid/content/Context;)Z

    move-result v6

    const/16 v7, 0x8

    if-eqz v6, :cond_7

    invoke-static {v2}, Lyeu;->c(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    iget-boolean v5, p0, Lygh;->i:Z

    if-nez v5, :cond_4

    invoke-virtual {p1, p3}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    if-eqz p3, :cond_3

    iget-boolean p3, p0, Lygh;->f:Z

    if-nez p3, :cond_3

    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x1010433

    invoke-virtual {v6, v7, v5, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    iget v5, v5, Landroid/util/TypedValue;->data:I

    goto :goto_1

    :cond_2
    move v5, v0

    :goto_1
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p3, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p3}, Lcom/airbnb/lottie/LottieAnimationView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->clearColorFilter()V

    :cond_4
    :goto_2
    invoke-direct {p0, v0}, Lygh;->d(I)V

    goto :goto_4

    :cond_5
    if-eqz p3, :cond_6

    move p3, v0

    goto :goto_3

    :cond_6
    move p3, v3

    :goto_3
    invoke-virtual {v5, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/widget/ImageView;->getVisibility()I

    move-result p3

    invoke-direct {p0, p3}, Lygh;->d(I)V

    goto :goto_4

    :cond_7
    if-eqz p3, :cond_8

    move v7, v0

    :cond_8
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/widget/ImageView;->getVisibility()I

    move-result p3

    invoke-direct {p0, p3}, Lygh;->d(I)V

    :goto_4
    invoke-virtual {p0}, Lygh;->c()V

    :cond_9
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lygh;->g:Z

    const/4 v1, 0x5

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0}, Lygh;->b()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v3}, Landroid/widget/ImageView;->getMaxHeight()I

    move-result v6

    if-eqz v1, :cond_a

    move v4, v6

    :cond_a
    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v1, :cond_b

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_5

    :cond_b
    iget-object v1, p0, Lygh;->d:Landroid/widget/ImageView$ScaleType;

    :goto_5
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_c
    const/4 v1, 0x3

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v2}, Lyed;->t(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v2}, Lyed;->x(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v2}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v1

    sget-object v3, Lyeb;->ad:Lyeb;

    invoke-virtual {v1, v3}, Lyed;->v(Lyeb;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v2}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lyed;->b(Landroid/content/Context;Lyeb;)I

    move-result v0

    :cond_d
    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lygh;->b()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_e
    invoke-static {v2}, Lyeu;->c(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v2}, Lyed;->t(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz p1, :cond_f

    new-instance v1, Lhen;

    const-string v2, "**"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lhen;-><init>([Ljava/lang/String;)V

    sget-object v2, Lhck;->K:Landroid/graphics/ColorFilter;

    new-instance v3, Lhig;

    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v0, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-direct {v3, v4}, Lhig;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->b(Lhen;Ljava/lang/Object;Lhig;)V

    :cond_f
    invoke-direct {p0, p3}, Lygh;->e(I)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final d(I)V
    .locals 1

    invoke-virtual {p0}, Lygh;->a()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lygh;->a()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final e(I)V
    .locals 4

    iget-object v0, p0, Lygh;->e:Landroid/content/Context;

    invoke-static {v0}, Lyeu;->c(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lyed;->t(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lygh;->a:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    const-string v0, "IconMixin#setAnimation"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Lhbz;->a:Ljava/util/Map;

    new-instance v0, Lfyl;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Lfyl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lgbh;

    const/16 v3, 0x10

    invoke-direct {v2, p1, v3}, Lgbh;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-static {p1, v0, v2}, Lhbz;->e(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lhcn;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->j(Lhcn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lygh;->i:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    iget p1, p0, Lygh;->h:I

    if-eqz p1, :cond_2

    iget-object v0, p0, Lygh;->a:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lygh;->a:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lygh;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f03000a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-static {}, Lygo;->a()Lygo;

    move-result-object v2

    invoke-virtual {v2, v1, p1, v0}, Lygo;->b(Landroid/content/Context;Lcom/airbnb/lottie/LottieAnimationView;Ljava/util/List;)V

    :cond_3
    iget-object p1, p0, Lygh;->j:Landroid/os/Handler;

    iget-object v0, p0, Lygh;->k:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v1, p0, Lygh;->g:Z

    if-eqz v1, :cond_4

    iget-object p0, p0, Lygh;->e:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0b00af

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Lygh;->l:Lyjg;

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Fail to display the lottie icon from partner overlay, e="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyjg;->c(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method protected final a()Landroid/widget/FrameLayout;
    .locals 1

    iget-object p0, p0, Lygh;->b:Lcom/google/android/setupcompat/internal/TemplateLayout;

    const v0, 0x7f0a0565

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method protected final b()Landroid/widget/ImageView;
    .locals 1

    iget-object p0, p0, Lygh;->b:Lcom/google/android/setupcompat/internal/TemplateLayout;

    const v0, 0x7f0a0564

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lygh;->b:Lcom/google/android/setupcompat/internal/TemplateLayout;

    invoke-static {v0}, Lxio;->f(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lygh;->e:Landroid/content/Context;

    invoke-static {v0}, Lyeu;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lygh;->a:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lygh;->a()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-static {v0, p0}, Lxio;->k(Landroid/widget/ImageView;Landroid/widget/FrameLayout;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lygh;->b()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p0}, Lygh;->a()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-static {v0, p0}, Lxio;->k(Landroid/widget/ImageView;Landroid/widget/FrameLayout;)V

    :cond_1
    :goto_0
    return-void
.end method
