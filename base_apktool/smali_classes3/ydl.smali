.class public Lydl;
.super Lcom/google/android/setupcompat/internal/TemplateLayout;
.source "PG"


# static fields
.field public static final d:Lyjg;


# instance fields
.field public a:Landroid/app/Activity;

.field final b:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field c:Lc;

.field private g:Z

.field private h:Z

.field private i:I

.field private j:Z

.field private k:I

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyjg;

    const-string v1, "PartnerCustomizationLayout"

    invoke-direct {v0, v1}, Lyjg;-><init>(Ljava/lang/String;)V

    sput-object v0, Lydl;->d:Lyjg;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0, v0}, Lydl;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, p2, v0}, Lydl;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/setupcompat/internal/TemplateLayout;-><init>(Landroid/content/Context;II)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lydl;->j:Z

    iput p1, p0, Lydl;->k:I

    iput p1, p0, Lydl;->l:I

    new-instance p1, Lyej;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lyej;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lydl;->b:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    const/4 p1, 0x0

    const p2, 0x7f04060d

    invoke-direct {p0, p1, p2}, Lydl;->n(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/google/android/setupcompat/internal/TemplateLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lydl;->j:Z

    iput p1, p0, Lydl;->k:I

    iput p1, p0, Lydl;->l:I

    .line 29
    new-instance p1, Lyej;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lyej;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lydl;->b:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    const p1, 0x7f04060d

    .line 30
    invoke-direct {p0, p2, p1}, Lydl;->n(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/setupcompat/internal/TemplateLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lydl;->j:Z

    iput p1, p0, Lydl;->k:I

    iput p1, p0, Lydl;->l:I

    .line 32
    new-instance p1, Lyej;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lyej;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lydl;->b:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 33
    invoke-direct {p0, p2, p3}, Lydl;->n(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private n(Landroid/util/AttributeSet;I)V
    .locals 7

    invoke-virtual {p0}, Lydl;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lydl;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lydm;->d:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lydl;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v4, Lydm;->a:[I

    invoke-virtual {v0, p1, v4, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v4, 0x13

    invoke-virtual {v0, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0xf

    invoke-virtual {v0, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lydl;->i:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v3, :cond_0

    const/16 v0, 0x400

    invoke-virtual {p0, v0}, Lydl;->setSystemUiVisibility(I)V

    :cond_0
    new-instance v0, Lyes;

    iget-object v3, p0, Lydl;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-direct {v0, p0, v3, p1, p2}, Lyes;-><init>(Lydl;Landroid/view/Window;Landroid/util/AttributeSet;I)V

    const-class v3, Lyes;

    invoke-virtual {p0, v3, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->m(Ljava/lang/Class;Lyer;)V

    new-instance v0, Lyet;

    iget-object v3, p0, Lydl;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-direct {v0, p0, v3}, Lyet;-><init>(Lcom/google/android/setupcompat/internal/TemplateLayout;Landroid/view/Window;)V

    const-class v3, Lyet;

    invoke-virtual {p0, v3, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->m(Ljava/lang/Class;Lyer;)V

    new-instance v0, Lyem;

    invoke-direct {v0, p0, p1, p2}, Lyem;-><init>(Lcom/google/android/setupcompat/internal/TemplateLayout;Landroid/util/AttributeSet;I)V

    const-class v4, Lyem;

    invoke-virtual {p0, v4, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->m(Ljava/lang/Class;Lyer;)V

    invoke-virtual {p0, v3}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object v0

    check-cast v0, Lyet;

    iget-object v3, v0, Lyet;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    invoke-virtual {v3}, Lcom/google/android/setupcompat/internal/TemplateLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lydm;->f:[I

    invoke-virtual {v4, p1, v5, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, v0, Lyet;->e:I

    invoke-virtual {v0, p2}, Lyet;->a(I)V

    iget-object p2, v0, Lyet;->b:Landroid/view/Window;

    const/16 v4, 0x10

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v5

    and-int/2addr v5, v4

    if-eq v5, v4, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz p2, :cond_4

    iget-boolean v5, v0, Lyet;->c:Z

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lcom/google/android/setupcompat/internal/TemplateLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v5

    sget-object v6, Lyeb;->j:Lyeb;

    invoke-virtual {v5, v1, v6, v2}, Lyed;->m(Landroid/content/Context;Lyeb;Z)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v5

    or-int/2addr v5, v4

    invoke-virtual {v1, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v4

    and-int/lit8 v4, v4, -0x11

    invoke-virtual {v1, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_4
    :goto_0
    const v1, 0x101056d

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v3}, Lcom/google/android/setupcompat/internal/TemplateLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    if-eqz p2, :cond_6

    iget-boolean v0, v0, Lyet;->c:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/google/android/setupcompat/internal/TemplateLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v3

    sget-object v4, Lyeb;->d:Lyeb;

    invoke-virtual {v3, v4}, Lyed;->v(Lyeb;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v2

    invoke-virtual {v2, v0, v4}, Lyed;->b(Landroid/content/Context;Lyeb;)I

    move-result v2

    :cond_5
    invoke-virtual {p2, v2}, Landroid/view/Window;->setNavigationBarDividerColor(I)V

    :cond_6
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lydl;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 p2, -0x80000000

    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    iget-object p1, p0, Lydl;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 p2, 0x4000000

    invoke-virtual {p1, p2}, Landroid/view/Window;->clearFlags(I)V

    iget-object p0, p0, Lydl;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 p1, 0x8000000

    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    :cond_7
    return-void
.end method

.method private static o(Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method protected a(Landroid/view/LayoutInflater;I)Landroid/view/View;
    .locals 1

    if-nez p2, :cond_0

    const p2, 0x7f0d0123

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->i(Landroid/view/LayoutInflater;II)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected b(I)Landroid/view/ViewGroup;
    .locals 0

    if-nez p1, :cond_0

    const p1, 0x7f0a0529

    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->b(I)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method protected final c(Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lydl;->g:Z

    invoke-virtual {p0}, Lydl;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lyed;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iput-object v1, p0, Lydl;->a:Landroid/app/Activity;

    sget-object v1, Lydl;->d:Lyjg;

    invoke-virtual {p0}, Lydl;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lyed;->q(Landroid/content/Context;)Z

    invoke-virtual {p0}, Lydl;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lyed;->q(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lydl;->a:Landroid/app/Activity;

    instance-of v3, v2, Lbf;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lbf;

    new-instance v4, Lydk;

    invoke-direct {v4, p0}, Lydk;-><init>(Lydl;)V

    iput-object v4, p0, Lydl;->c:Lc;

    invoke-virtual {v3}, Lbf;->gz()Lby;

    move-result-object v3

    iget-object v4, p0, Lydl;->c:Lc;

    invoke-virtual {v3, v4, v0}, Lby;->ai(Lc;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    :cond_0
    iget-object v2, p0, Lydl;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lxik;->i(Landroid/content/Intent;)Z

    move-result v2

    invoke-virtual {p0}, Lydl;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lydm;->d:[I

    const/4 v5, 0x0

    invoke-virtual {v3, p1, v4, p2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lydl;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Attribute sucUsePartnerResource not found in "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lyjg;->c(Ljava/lang/String;)V

    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    if-nez p2, :cond_2

    move v0, v5

    :cond_2
    iput-boolean v0, p0, Lydl;->g:Z

    invoke-virtual {p1, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lydl;->h:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p0, p0, Lydl;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    return-void
.end method

.method public final d()Z
    .locals 1

    invoke-virtual {p0}, Lydl;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v0

    invoke-virtual {v0}, Lyed;->o()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lydl;->h:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lydl;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lyed;->x(Landroid/content/Context;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 2

    iget-boolean v0, p0, Lydl;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lydl;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p0

    invoke-virtual {p0}, Lyed;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final f()Z
    .locals 3

    invoke-virtual {p0}, Lydl;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lydl;->h:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lydl;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lyed;->y(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 8

    invoke-virtual {p0}, Lydl;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lyed;->t(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    invoke-virtual {p0}, Lydl;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lyed;->E(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_0
    const-class v0, Lyem;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object v0

    check-cast v0, Lyem;

    iget-object v1, v0, Lyem;->f:Landroid/widget/LinearLayout;

    const v2, 0x7f0a052b

    invoke-virtual {p0, v2}, Lydl;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0528

    invoke-virtual {p0, v3}, Lydl;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lydl;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v4

    sget-object v5, Lyeb;->v:Lyeb;

    invoke-virtual {v4, v5}, Lyed;->v(Lyeb;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lydl;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v4

    invoke-virtual {p0}, Lydl;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v5, v7}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v4

    float-to-int v4, v4

    iput v4, p0, Lydl;->i:I

    :cond_1
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lyem;->f:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    const/16 v5, 0x8

    if-eq v0, v5, :cond_3

    iget v0, p0, Lydl;->i:I

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v5

    add-int/2addr v0, v5

    invoke-static {v1, v0}, Lydl;->o(Landroid/view/View;I)V

    if-eqz v3, :cond_2

    invoke-static {v3, v4}, Lydl;->o(Landroid/view/View;I)V

    :cond_2
    invoke-static {v2, v4}, Lydl;->o(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    move-object v0, v3

    goto :goto_0

    :cond_4
    move-object v0, v2

    :goto_0
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v1

    iget-boolean v5, p0, Lydl;->j:Z

    if-lez v1, :cond_6

    if-nez v5, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iput v1, p0, Lydl;->k:I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iput v1, p0, Lydl;->l:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lydl;->j:Z

    :cond_5
    iget v1, p0, Lydl;->i:I

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v5

    add-int/2addr v1, v5

    invoke-static {v0, v1}, Lydl;->o(Landroid/view/View;I)V

    if-eqz v3, :cond_8

    invoke-static {v2, v4}, Lydl;->o(Landroid/view/View;I)V

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_8

    iget v1, p0, Lydl;->k:I

    invoke-static {v0, v1}, Lydl;->o(Landroid/view/View;I)V

    if-eqz v3, :cond_7

    iget v0, p0, Lydl;->l:I

    invoke-static {v2, v0}, Lydl;->o(Landroid/view/View;I)V

    :cond_7
    iput-boolean v4, p0, Lydl;->j:Z

    :cond_8
    :goto_1
    invoke-super {p0, p1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lydl;->a:Landroid/app/Activity;

    new-instance v1, Ltpw;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    sget-object v3, Lydq;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, Lxik;->i(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/app/FragmentManager;->isDestroyed()Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "lifecycle_monitor"

    invoke-virtual {v3, v4}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v2, Lydq;

    invoke-direct {v2}, Lydq;-><init>()V

    iput-object v1, v2, Lydq;->c:Ltpw;

    :try_start_0
    invoke-virtual {v3}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/FragmentTransaction;->commitNow()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v2

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lydq;->b:Lyjg;

    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Error occurred when attach to Activity:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lyjg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    instance-of v1, v5, Lydq;

    if-nez v1, :cond_1

    sget-object v1, Lydq;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, " Incorrect instance on lifecycle fragment."

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    :goto_0
    move-object v2, v5

    check-cast v2, Lydq;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    :goto_1
    if-nez v2, :cond_3

    iget-object v0, p0, Lydl;->a:Landroid/app/Activity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lydl;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lxik;->i(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lydl;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lydl;->b:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_4
    const-class v0, Lyem;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object p0

    check-cast p0, Lyem;

    iget-object v0, p0, Lyem;->x:Lyea;

    invoke-virtual {p0}, Lyem;->u()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lyea;->c(ZZ)V

    invoke-virtual {p0}, Lyem;->v()Z

    move-result v1

    invoke-virtual {v0, v1, v2}, Lyea;->d(ZZ)V

    invoke-virtual {p0}, Lyem;->w()Z

    move-result v1

    iget-object v3, v0, Lyea;->c:Ljava/lang/String;

    const-string v4, "Unknown"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v2}, Lyea;->e(ZZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lyea;->c:Ljava/lang/String;

    :goto_2
    iput-object v1, v0, Lyea;->c:Ljava/lang/String;

    iget-object v0, p0, Lyem;->f:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    iget-object p0, p0, Lyem;->B:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_6
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 9

    invoke-super {p0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lydl;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lxik;->i(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lyem;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object v0

    check-cast v0, Lyem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lyem;->i()V

    iget-object v1, v0, Lyem;->g:Lyen;

    iget-object v2, v0, Lyem;->h:Lyen;

    if-eqz v1, :cond_0

    const-string v3, "PrimaryFooterButton"

    invoke-virtual {v1, v3}, Lyen;->a(Ljava/lang/String;)Landroid/os/PersistableBundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/os/PersistableBundle;->EMPTY:Landroid/os/PersistableBundle;

    :goto_0
    if-eqz v2, :cond_1

    const-string v3, "SecondaryFooterButton"

    invoke-virtual {v2, v3}, Lyen;->a(Ljava/lang/String;)Landroid/os/PersistableBundle;

    move-result-object v2

    goto :goto_1

    :cond_1
    sget-object v2, Landroid/os/PersistableBundle;->EMPTY:Landroid/os/PersistableBundle;

    :goto_1
    sget-object v3, Landroid/os/PersistableBundle;->EMPTY:Landroid/os/PersistableBundle;

    sget-object v4, Landroid/os/PersistableBundle;->EMPTY:Landroid/os/PersistableBundle;

    new-instance v5, Landroid/os/PersistableBundle;

    invoke-direct {v5}, Landroid/os/PersistableBundle;-><init>()V

    const-string v6, "onDetachedFromWindow"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-virtual {v5, v6, v7, v8}, Landroid/os/PersistableBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0}, Lyem;->b()Landroid/os/PersistableBundle;

    move-result-object v0

    filled-new-array {v2, v3, v4, v5}, [Landroid/os/PersistableBundle;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lydr;->b(Landroid/os/PersistableBundle;Landroid/os/PersistableBundle;[Landroid/os/PersistableBundle;)Landroid/os/PersistableBundle;

    move-result-object v0

    invoke-virtual {p0}, Lydl;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lydl;->a:Landroid/app/Activity;

    const-string v3, "SetupCompatMetrics"

    invoke-static {v3, v2}, Lcom/google/android/setupcompat/logging/MetricKey;->b(Ljava/lang/String;Landroid/app/Activity;)Lcom/google/android/setupcompat/logging/MetricKey;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/google/android/setupcompat/logging/CustomEvent;->b(Lcom/google/android/setupcompat/logging/MetricKey;Landroid/os/PersistableBundle;)Lcom/google/android/setupcompat/logging/CustomEvent;

    move-result-object v0

    invoke-static {v1, v0}, Lydz;->a(Landroid/content/Context;Lcom/google/android/setupcompat/logging/CustomEvent;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lydl;->d:Lyjg;

    const-string v1, "FooterBarMixin is null"

    invoke-virtual {v0, v1}, Lyjg;->e(Ljava/lang/String;)V

    new-instance v0, Landroid/os/PersistableBundle;

    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    const-string v1, "onDetachedFromWindow"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/PersistableBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lydl;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lydl;->a:Landroid/app/Activity;

    const-string v3, "SetupCompatMetrics"

    invoke-static {v3, v2}, Lcom/google/android/setupcompat/logging/MetricKey;->b(Ljava/lang/String;Landroid/app/Activity;)Lcom/google/android/setupcompat/logging/MetricKey;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/google/android/setupcompat/logging/CustomEvent;->b(Lcom/google/android/setupcompat/logging/MetricKey;Landroid/os/PersistableBundle;)Lcom/google/android/setupcompat/logging/CustomEvent;

    move-result-object v0

    invoke-static {v1, v0}, Lydz;->a(Landroid/content/Context;Lcom/google/android/setupcompat/logging/CustomEvent;)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lydl;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lydl;->b:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {p0}, Lydl;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lyed;->q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lydl;->a:Landroid/app/Activity;

    instance-of v1, v0, Lbf;

    if-eqz v1, :cond_6

    check-cast v0, Lbf;

    invoke-virtual {v0}, Lbf;->gz()Lby;

    move-result-object v0

    iget-object p0, p0, Lydl;->c:Lc;

    iget-object v0, v0, Lby;->A:Lvz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvz;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_5

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacfk;

    iget-object v3, v3, Lacfk;->b:Ljava/lang/Object;

    if-ne v3, p0, :cond_4

    move-object p0, v0

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    monitor-exit v0

    goto :goto_5

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_6
    :goto_5
    return-void
.end method
