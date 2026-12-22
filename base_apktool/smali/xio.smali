.class public final Lxio;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Laddy;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;
    .locals 2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "blobstore"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    sget v0, Lxms;->a:I

    const-string v0, ".lease"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lxms;->b(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string p2, "expiryDateSecs"

    invoke-virtual {p1, p2, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lxms;->a(Landroid/net/Uri;)V

    return-object p0
.end method

.method public static synthetic b()Landroid/util/SparseArray;
    .locals 3

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x4

    const-string v2, "SYSTEM_UI_FLAG_FULLSCREEN"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x2

    const-string v2, "SYSTEM_UI_FLAG_HIDE_NAVIGATION"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x800

    const-string v2, "SYSTEM_UI_FLAG_IMMERSIVE"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x1000

    const-string v2, "SYSTEM_UI_FLAG_IMMERSIVE_STICKY"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x400

    const-string v2, "SYSTEM_UI_FLAG_LAYOUT_FULLSCREEN"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x200

    const-string v2, "SYSTEM_UI_FLAG_LAYOUT_HIDE_NAVIGATION"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x100

    const-string v2, "SYSTEM_UI_FLAG_LAYOUT_STABLE"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x10

    const-string v2, "SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x2000

    const-string v2, "SYSTEM_UI_FLAG_LIGHT_STATUS_BAR"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x1

    const-string v2, "SYSTEM_UI_FLAG_LOW_PROFILE"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Laeac;
    .locals 2

    new-instance v0, Lxpu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxpu;-><init>(Ljava/lang/String;Ladvm;)V

    new-instance p0, Laeaf;

    invoke-direct {p0, v0}, Laeaf;-><init>(Ladxn;)V

    return-object p0
.end method

.method public static d(Landroid/content/Context;)I
    .locals 3

    invoke-static {p0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v0

    sget-object v1, Lyeb;->aa:Lyeb;

    invoke-virtual {v0, p0, v1}, Lyed;->k(Landroid/content/Context;Lyeb;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x514d33ab

    if-eq v1, v2, :cond_0

    const v2, 0x68ac462

    if-ne v1, v2, :cond_1

    const-string v1, "start"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const v0, 0x800003

    goto :goto_0

    :cond_0
    const-string v1, "center"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 v0, 0x11

    :cond_1
    :goto_0
    return v0
.end method

.method public static e(Landroid/app/Activity;)Lcom/google/android/setupcompat/internal/TemplateLayout;
    .locals 1

    if-eqz p0, :cond_0

    const v0, 0x7f0a052b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Lcom/google/android/setupcompat/internal/TemplateLayout;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static f(Landroid/view/View;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    instance-of v1, p0, Lydl;

    if-eqz v1, :cond_0

    check-cast p0, Lydl;

    invoke-virtual {p0}, Lydl;->e()Z

    move-result v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v1

    invoke-virtual {v1}, Lyed;->o()Z

    move-result v1

    if-eqz v1, :cond_4

    :try_start_0
    sget-object v1, Lydl;->d:Lyjg;

    invoke-static {p0}, Lyed;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    :try_start_1
    invoke-static {v1}, Lxio;->e(Landroid/app/Activity;)Lcom/google/android/setupcompat/internal/TemplateLayout;

    move-result-object v2

    instance-of v3, v2, Lydl;

    if-eqz v3, :cond_1

    check-cast v2, Lydl;

    invoke-virtual {v2}, Lydl;->e()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    const/4 v1, 0x0

    :catch_1
    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lxik;->i(Landroid/content/Intent;)Z

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    const v2, 0x7f040616

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v1, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    move v0, v2

    :cond_4
    :goto_1
    return v0
.end method

.method public static g(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    :try_start_0
    sget-object v0, Lydl;->d:Lyjg;

    invoke-static {p0}, Lyed;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lxio;->e(Landroid/app/Activity;)Lcom/google/android/setupcompat/internal/TemplateLayout;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/setupdesign/GlifLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {v0}, Lydl;->d()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lyed;->y(Landroid/content/Context;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static h(Landroid/view/View;)V
    .locals 9

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v1

    sget-object v2, Lyeb;->P:Lyeb;

    invoke-virtual {v1, v2}, Lyed;->v(Lyeb;)Z

    move-result v1

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v3

    sget-object v4, Lyeb;->Q:Lyeb;

    invoke-virtual {v3, v4}, Lyed;->v(Lyeb;)Z

    move-result v3

    invoke-static {p0}, Lxio;->f(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v5, 0x1

    if-nez v1, :cond_0

    if-eqz v3, :cond_7

    move v3, v5

    :cond_0
    const v6, 0x7f040698

    const v7, 0x7f040697

    filled-new-array {v6, v7}, [I

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    invoke-virtual {v6, v5, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v1

    invoke-virtual {v1, v0, v2, v6}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v1, v8

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    :goto_0
    const v7, 0x7f0a055d

    if-eqz v3, :cond_2

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v3

    invoke-virtual {v3, v0, v4, v6}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v3

    float-to-int v3, v3

    sub-int/2addr v3, v5

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v4

    if-ne v4, v7, :cond_3

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v3

    invoke-virtual {v3, v0, v2, v6}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v0

    float-to-int v0, v0

    sub-int v3, v0, v5

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v7, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    if-eq v3, v0, :cond_7

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v7, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_5
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object p0, v0

    :goto_2
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v1, v0, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v1, v0, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    :goto_3
    return-void
.end method

.method public static i(Landroid/content/Context;)I
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070b10

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v1

    sget-object v2, Lyeb;->bR:Lyeb;

    invoke-virtual {v1, v2}, Lyed;->v(Lyeb;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v2, v3}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v1

    float-to-int v1, v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070b14

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f070b11

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr v0, p0

    add-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method public static j(Landroid/content/Context;Lyeb;I)I
    .locals 1

    invoke-static {p0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyed;->v(Lyeb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p0, p1, v0}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result p0

    float-to-int p2, p0

    :cond_0
    return p2
.end method

.method public static k(Landroid/widget/ImageView;Landroid/widget/FrameLayout;)V
    .locals 10

    if-eqz p0, :cond_a

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxio;->d(Landroid/content/Context;)I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lyed;->t(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lyed;->A(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v1

    sget-object v2, Lyeb;->ac:Lyeb;

    invoke-virtual {v1, v2}, Lyed;->v(Lyeb;)Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    instance-of v1, p0, Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    new-instance v7, Lyel;

    invoke-direct {v7, p0, v4}, Lyel;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v7

    invoke-virtual {v7, v0, v2, v3}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v7

    float-to-int v7, v7

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v1, :cond_3

    iget v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_3
    const/4 v7, -0x2

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    if-lez v8, :cond_5

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    if-lez v8, :cond_5

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    shl-int/lit8 v9, v9, 0x1

    if-le v8, v9, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070ba1

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v8, v8

    iget v9, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-le v9, v8, :cond_4

    iget v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v5, v8

    iput v8, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    if-eqz v1, :cond_6

    iget v1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v1, v1

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v1, v8

    div-float/2addr v1, v7

    float-to-int v1, v1

    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    if-lez v1, :cond_6

    iget v1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v1, v1

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v1, v8

    div-float/2addr v1, v7

    float-to-int v1, v1

    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_6
    :goto_1
    invoke-virtual {p0, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p1

    sget-object v1, Lyeb;->ab:Lyeb;

    invoke-virtual {p1, v1}, Lyed;->v(Lyeb;)Z

    move-result p1

    if-eqz p1, :cond_a

    instance-of p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_a

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p1

    invoke-virtual {p1, v0, v1, v3}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result p1

    float-to-int p1, p1

    invoke-static {v0}, Lyed;->t(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_8

    div-int/2addr v5, v4

    add-int/2addr p1, v5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070b81

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v3

    int-to-float v1, v1

    invoke-virtual {v3, v0, v2, v1}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0}, Lxio;->i(Landroid/content/Context;)I

    move-result v0

    if-le v0, v1, :cond_9

    if-lez v1, :cond_9

    sub-int/2addr v0, v1

    div-int/2addr v0, v4

    add-int/2addr p1, v0

    goto :goto_2

    :cond_8
    add-int/2addr p1, v5

    :cond_9
    :goto_2
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_a
    return-void
.end method

.method public static final l(Lcom/google/android/setupcompat/internal/TemplateLayout;)V
    .locals 9

    const-class v0, Lygb;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object v0

    check-cast v0, Lygb;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lygb;->a()Landroid/widget/Button;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lygb;->a()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Button;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a0561

    invoke-virtual {p0, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0528

    invoke-virtual {p0, v2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_f

    if-nez v2, :cond_0

    const v2, 0x7f0a052b

    invoke-virtual {p0, v2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    :cond_0
    if-eqz v2, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-static {v3, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_3
    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v2

    sget-object v3, Lyeb;->v:Lyeb;

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v3, v5}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v3

    float-to-int v3, v3

    sget-object v6, Lyeb;->P:Lyeb;

    invoke-virtual {v2, v0, v6, v5}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v2

    float-to-int v2, v2

    const-class v5, Lyem;

    invoke-virtual {p0, v5}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object v5

    check-cast v5, Lyem;

    invoke-static {v0}, Lyed;->J(Landroid/content/Context;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_9

    invoke-static {v0}, Lyed;->A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lyem;->h()V

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lyed;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit16 v0, v0, 0xf0

    const/16 v8, 0x30

    if-ne v0, v8, :cond_5

    move v0, v7

    goto :goto_1

    :cond_5
    move v0, v6

    :goto_1
    sget-object v8, Ldza;->a:[I

    invoke-static {p0}, Ldyu;->a(Landroid/view/View;)Leae;

    move-result-object p0

    if-eq v6, v0, :cond_6

    const/16 v0, 0x207

    goto :goto_2

    :cond_6
    const/16 v0, 0x20f

    :goto_2
    if-eqz p0, :cond_7

    invoke-virtual {p0, v0}, Leae;->f(I)Ldwn;

    move-result-object p0

    iget p0, p0, Ldwn;->e:I

    goto :goto_3

    :cond_7
    move p0, v7

    :goto_3
    if-eqz v5, :cond_8

    iget-object v0, v5, Lyem;->f:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    const/16 v6, 0x8

    if-eq v0, v6, :cond_8

    add-int/2addr v3, p0

    goto :goto_4

    :cond_8
    if-lez p0, :cond_9

    move v3, v7

    :cond_9
    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_5

    :cond_a
    move-object p0, v4

    :goto_5
    if-nez p0, :cond_b

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_b
    iget v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v6, 0x800053

    if-ne v0, v6, :cond_c

    invoke-virtual {p0}, Landroid/widget/FrameLayout$LayoutParams;->getMarginStart()I

    move-result v0

    if-ne v0, v2, :cond_c

    iget v0, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eq v0, v3, :cond_d

    :cond_c
    iput v6, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v7}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    iput v7, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v3, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    if-eqz v5, :cond_e

    iget-object v4, v5, Lyem;->f:Landroid/widget/LinearLayout;

    :cond_e
    if-eqz v4, :cond_f

    invoke-static {v1, v4}, Lyem;->f(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getId()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    :cond_f
    return-void
.end method
