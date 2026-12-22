.class public final Lslw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final i:Lzbb;


# instance fields
.field public final a:Lsdw;

.field public final b:Ljava/util/List;

.field public c:Z

.field public d:Landroid/app/Dialog;

.field public e:Landroid/view/View;

.field public final f:Lrgt;

.field public final g:Lksv;

.field public final h:Lpqw;

.field private final j:Landroid/app/Activity;

.field private final k:Landroid/view/accessibility/AccessibilityManager;

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "slw"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lslw;->i:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lsdw;Lpqw;Lksv;Landroid/view/accessibility/AccessibilityManager;Lrgt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lslw;->b:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lslw;->c:Z

    iput-object p1, p0, Lslw;->j:Landroid/app/Activity;

    iput-object p2, p0, Lslw;->a:Lsdw;

    iput-object p3, p0, Lslw;->h:Lpqw;

    iput-object p4, p0, Lslw;->g:Lksv;

    iput-object p5, p0, Lslw;->k:Landroid/view/accessibility/AccessibilityManager;

    iput-object p6, p0, Lslw;->f:Lrgt;

    return-void
.end method

.method private final f(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    add-int/lit8 p2, p2, -0x1

    const/4 v0, 0x2

    const v1, 0x7f130385

    if-eq p2, v0, :cond_1

    invoke-virtual {p0}, Lslw;->d()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p0, p0, Lslw;->k:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const v1, 0x7f13039e

    goto :goto_0

    :cond_0
    const v1, 0x7f13039f

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lslw;->d()Z

    move-result p0

    if-nez p0, :cond_2

    const v1, 0x7f13038a

    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lslw;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lslw;->g:Lksv;

    sget-object v0, Lkra;->m:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    const/4 v0, 0x1

    if-eq v0, p0, :cond_0

    const-string p0, "hotshot_image_caption_edu"

    goto :goto_0

    :cond_0
    const-string p0, "hotshot_image_caption_edu_cheiron"

    goto :goto_0

    :cond_1
    const-string p0, "hotshot_first_time_edu"

    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lslw;->a:Lsdw;

    invoke-virtual {v0}, Lsdw;->g()V

    iget-object p0, p0, Lslw;->d:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/util/ListIterator;)V
    .locals 12

    iget-object v0, p0, Lslw;->e:Landroid/view/View;

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    const v0, 0x7f0d00b1

    invoke-static {p1, v0, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lslw;->e:Landroid/view/View;

    iget-object v0, p0, Lslw;->j:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget-object v4, p0, Lslw;->e:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    iget-object v7, p0, Lslw;->e:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    iget-object v8, p0, Lslw;->e:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    iget-object v9, p0, Lslw;->e:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    add-int/2addr v9, v0

    invoke-virtual {v4, v5, v7, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v5, p0, Lslw;->l:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    move v4, v6

    :goto_0
    iget-object v5, p0, Lslw;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_0

    iget-object v7, p0, Lslw;->e:Landroid/view/View;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lslv;

    iget v8, v8, Lslv;->c:I

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0a0296

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lslv;

    iget v9, v9, Lslv;->d:I

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(I)V

    const v8, 0x7f0a0293

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    add-int/lit8 v9, v4, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f130395

    invoke-virtual {p1, v11, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, 0x7f0a0292

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lslv;

    iget v10, v10, Lslv;->e:I

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(I)V

    const v8, 0x7f0a0294

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lslv;

    iget v4, v4, Lslv;->f:I

    invoke-virtual {v7, v4}, Lcom/airbnb/lottie/LottieAnimationView;->g(I)V

    invoke-static {}, Lygo;->a()Lygo;

    move-result-object v4

    invoke-virtual {v4, p1, v7, v0}, Lygo;->b(Landroid/content/Context;Lcom/airbnb/lottie/LottieAnimationView;Ljava/util/List;)V

    move v4, v9

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lslw;->d:Landroid/app/Dialog;

    const-string v4, " "

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lslw;->d:Landroid/app/Dialog;

    new-instance v4, Lslr;

    invoke-direct {v4, p0}, Lslr;-><init>(Lslw;)V

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p0, Lslw;->d:Landroid/app/Dialog;

    iget-object v4, p0, Lslw;->e:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    :cond_1
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    invoke-interface {p2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lslv;

    invoke-interface {p2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v4

    xor-int/lit8 v8, v4, 0x1

    iget-object v5, p0, Lslw;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lslv;

    invoke-virtual {v9, v7}, Lslv;->Q(Ljava/lang/Object;)Z

    move-result v11

    if-eq v10, v11, :cond_2

    const/4 v10, 0x4

    goto :goto_2

    :cond_2
    move v10, v6

    :goto_2
    iget-object v11, p0, Lslw;->e:Landroid/view/View;

    iget v9, v9, Lslv;->c:I

    invoke-virtual {v11, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lslw;->e:Landroid/view/View;

    const v9, 0x7f0a041d

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    const/16 v9, 0x8

    if-eq v10, v0, :cond_4

    move v11, v9

    goto :goto_3

    :cond_4
    move v11, v6

    :goto_3
    invoke-virtual {v5, v11}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    if-nez v0, :cond_5

    move-object v0, v3

    goto :goto_4

    :cond_5
    new-instance v0, Lmgh;

    const/4 v11, 0x5

    invoke-direct {v0, p0, p2, p1, v11}, Lmgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    invoke-virtual {v5, v0}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lslw;->e:Landroid/view/View;

    const v5, 0x7f0a0383

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    if-eq v10, v4, :cond_6

    move v0, v9

    goto :goto_5

    :cond_6
    move v0, v6

    :goto_5
    invoke-virtual {v11, v0}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    if-eqz v4, :cond_7

    new-instance v0, Lmgh;

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lmgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    move-object v3, v0

    :cond_7
    invoke-virtual {v11, v3}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lslw;->e:Landroid/view/View;

    const v2, 0x7f0a0137

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    if-eq v10, v8, :cond_8

    move v2, v6

    goto :goto_6

    :cond_8
    move v2, v9

    :goto_6
    invoke-virtual {v0, v2}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    new-instance v2, Lsls;

    invoke-direct {v2, p0, v10}, Lsls;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lslw;->e:Landroid/view/View;

    const v2, 0x7f0a0136

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    if-eq v10, v8, :cond_9

    move v2, v9

    goto :goto_7

    :cond_9
    move v2, v6

    :goto_7
    invoke-virtual {v0, v2}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    new-instance v2, Lsls;

    invoke-direct {v2, p0, v6}, Lsls;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lslw;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lslw;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_a
    iget-object v0, p0, Lslw;->e:Landroid/view/View;

    iget v1, v7, Lslv;->c:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0295

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v0, v9}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Lslw;->g:Lksv;

    sget-object v1, Lkra;->i:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lkra;->j:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    sget-object v4, Lkra;->k:Lkqi;

    invoke-virtual {v0, v4}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v1, :cond_2

    iget-object p0, p0, Lslw;->k:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p0

    if-nez p0, :cond_3

    if-nez v0, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    return v2
.end method

.method public final e(Landroid/content/Context;ILjava/lang/Runnable;)V
    .locals 12

    iget-object v0, p0, Lslw;->a:Lsdw;

    if-nez v0, :cond_0

    sget-object p0, Lslw;->i:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1b7d

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "bottomSheetController is not ready"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Luun;->a()V

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    const v2, 0x7f030009

    goto :goto_0

    :cond_1
    const v2, 0x7f030008

    :goto_0
    iput v2, p0, Lslw;->l:I

    if-ne p2, v1, :cond_2

    const v2, 0x7f140683

    goto :goto_1

    :cond_2
    const v2, 0x7f140673

    :goto_1
    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v4, v3

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0d00ac

    invoke-static {v4, v5, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v5, 0x7f0a028a

    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a0288

    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {p0}, Lslw;->d()Z

    move-result v7

    const v8, 0x1010433

    const-string v9, " "

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    invoke-direct {p0, p1, p2}, Lslw;->f(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/16 v5, 0x11

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v5, Landroid/text/SpannableStringBuilder;

    const v7, 0x7f130386

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, Landroid/text/SpannableString;

    const v11, 0x7f130387

    invoke-virtual {p1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v7, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v11, Lslu;

    invoke-direct {v11, p0, p3}, Lslu;-><init>(Lslw;Ljava/lang/Runnable;)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result p3

    invoke-virtual {v7, v11, v10, p3, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object p3, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v6, v5, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p3

    invoke-virtual {v6, p3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v6, v8}, Lxzh;->y(Landroid/view/View;I)I

    move-result p3

    invoke-virtual {v6, p3}, Landroid/widget/TextView;->setLinkTextColor(I)V

    invoke-static {v6}, Ldza;->f(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    invoke-direct {p0, p1, p2}, Lslw;->f(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v5, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p3, 0x7f130351

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    if-eq p2, v1, :cond_4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v7, 0x7f130358

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v11, " %s"

    invoke-static {v5, v11, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_4
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const p3, 0x7f130361

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, Landroid/text/SpannableString;

    const v11, 0x7f130360

    invoke-virtual {p1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v7, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v11, Landroid/text/style/URLSpan;

    invoke-direct {v11, p3}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result p3

    invoke-virtual {v7, v11, v10, p3, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5
    sget-object p3, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v6, v5, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p3

    invoke-virtual {v6, p3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v6, v8}, Lxzh;->y(Landroid/view/View;I)I

    move-result p3

    invoke-virtual {v6, p3}, Landroid/widget/TextView;->setLinkTextColor(I)V

    invoke-static {v6}, Ldza;->f(Landroid/view/View;)V

    :goto_2
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget v5, p0, Lslw;->l:I

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const p1, 0x7f0a0289

    invoke-virtual {v3, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    const v5, 0x7f12005b

    invoke-virtual {p1, v5}, Lcom/airbnb/lottie/LottieAnimationView;->g(I)V

    invoke-static {}, Lygo;->a()Lygo;

    move-result-object v5

    invoke-virtual {v5, v4, p1, p3}, Lygo;->b(Landroid/content/Context;Lcom/airbnb/lottie/LottieAnimationView;Ljava/util/List;)V

    const p1, 0x7f0a0134

    invoke-virtual {v3, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    const p3, 0x7f0a05f6

    invoke-virtual {v3, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    const v5, 0x7f0a0135

    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    const v6, 0x7f0a01c5

    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    const v7, 0x7f0a0254

    invoke-virtual {v3, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    invoke-virtual {p0}, Lslw;->d()Z

    move-result v8

    const/4 v9, 0x3

    const/16 v11, 0x8

    if-eqz v8, :cond_8

    if-ne p2, v1, :cond_6

    iget-object p2, p0, Lslw;->h:Lpqw;

    invoke-virtual {p0}, Lslw;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2, v8, v9}, Lpqw;->i(Ljava/lang/String;I)V

    move p2, v1

    :cond_6
    move v8, p2

    if-ne p2, v9, :cond_7

    const p2, 0x7f130355

    goto :goto_3

    :cond_7
    const p2, 0x7f130353

    :goto_3
    invoke-virtual {v6, p2}, Landroid/widget/Button;->setText(I)V

    invoke-virtual {p3, v11}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {v5, v11}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {p1, v11}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {v6, v10}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {v7, v10}, Landroid/widget/Button;->setVisibility(I)V

    new-instance p1, Lslt;

    invoke-direct {p1, p0, v8, v4, v2}, Lslt;-><init>(Lslw;ILandroid/content/Context;I)V

    invoke-virtual {v6, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lsls;

    invoke-direct {p1, p0, v1}, Lsls;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move p2, v8

    goto :goto_4

    :cond_8
    if-ne p2, v9, :cond_9

    invoke-virtual {p3, v10}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {v5, v10}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {p1, v11}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {v6, v11}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {v7, v11}, Landroid/widget/Button;->setVisibility(I)V

    new-instance p1, Lsls;

    invoke-direct {p1, p0, v9}, Lsls;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lsls;

    const/4 p3, 0x4

    invoke-direct {p1, p0, p3}, Lsls;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p3, v11}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {v5, v11}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {p1, v10}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {v6, v11}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {v7, v11}, Landroid/widget/Button;->setVisibility(I)V

    new-instance p3, Lsls;

    const/4 v2, 0x5

    invoke-direct {p3, p0, v2}, Lsls;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_4
    iput-boolean v10, p0, Lslw;->c:Z

    if-ne p2, v1, :cond_a

    const/16 p0, 0xf

    const p1, 0x7f130356

    invoke-virtual {v0, p0, p1, v3}, Lsdw;->p(IILandroid/view/View;)V

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0xf

    const v2, 0x7f130356

    invoke-virtual/range {v0 .. v5}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    :goto_5
    return-void
.end method
