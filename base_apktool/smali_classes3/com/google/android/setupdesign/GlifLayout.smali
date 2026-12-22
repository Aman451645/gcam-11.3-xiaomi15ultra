.class public Lcom/google/android/setupdesign/GlifLayout;
.super Lydl;
.source "PG"


# static fields
.field public static final synthetic h:I

.field private static final n:Lyjg;


# instance fields
.field g:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private i:Landroid/content/res/ColorStateList;

.field private j:Z

.field private k:Z

.field private l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private m:Landroid/content/res/ColorStateList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyjg;

    const-class v1, Lcom/google/android/setupdesign/GlifLayout;

    invoke-direct {v0, v1}, Lyjg;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/android/setupdesign/GlifLayout;->n:Lyjg;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, v0, v0}, Lcom/google/android/setupdesign/GlifLayout;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/setupdesign/GlifLayout;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lydl;-><init>(Landroid/content/Context;II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/setupdesign/GlifLayout;->j:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/setupdesign/GlifLayout;->k:Z

    new-instance p1, Lyag;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lyag;-><init>(Lcom/google/android/setupdesign/GlifLayout;I)V

    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLayout;->g:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    new-instance p1, Lgn;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lgn;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLayout;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 p1, 0x0

    const p2, 0x7f04068f

    invoke-direct {p0, p1, p2}, Lcom/google/android/setupdesign/GlifLayout;->A(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 35
    invoke-direct {p0, p1, p2}, Lydl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/setupdesign/GlifLayout;->j:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/setupdesign/GlifLayout;->k:Z

    new-instance p1, Lyag;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lyag;-><init>(Lcom/google/android/setupdesign/GlifLayout;I)V

    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLayout;->g:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    new-instance p1, Lgn;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lgn;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLayout;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const p1, 0x7f04068f

    .line 36
    invoke-direct {p0, p2, p1}, Lcom/google/android/setupdesign/GlifLayout;->A(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 37
    invoke-direct {p0, p1, p2, p3}, Lydl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/setupdesign/GlifLayout;->j:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/setupdesign/GlifLayout;->k:Z

    new-instance p1, Lyag;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lyag;-><init>(Lcom/google/android/setupdesign/GlifLayout;I)V

    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLayout;->g:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    new-instance p1, Lgn;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lgn;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLayout;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 38
    invoke-direct {p0, p2, p3}, Lcom/google/android/setupdesign/GlifLayout;->A(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final A(Landroid/util/AttributeSet;I)V
    .locals 11

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lyfe;->i:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0}, Lydl;->e()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/google/android/setupdesign/GlifLayout;->k:Z

    new-instance v1, Lygg;

    invoke-direct {v1, p0, p1, p2}, Lygg;-><init>(Lcom/google/android/setupcompat/internal/TemplateLayout;Landroid/util/AttributeSet;I)V

    const-class v3, Lygg;

    invoke-virtual {p0, v3, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->m(Ljava/lang/Class;Lyer;)V

    new-instance v1, Lyfy;

    invoke-direct {v1, p0, p1, p2}, Lyfy;-><init>(Lcom/google/android/setupcompat/internal/TemplateLayout;Landroid/util/AttributeSet;I)V

    const-class v3, Lyfy;

    invoke-virtual {p0, v3, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->m(Ljava/lang/Class;Lyer;)V

    new-instance v1, Lygh;

    invoke-direct {v1, p0, p1, p2}, Lygh;-><init>(Lcom/google/android/setupcompat/internal/TemplateLayout;Landroid/util/AttributeSet;I)V

    const-class v3, Lygh;

    invoke-virtual {p0, v3, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->m(Ljava/lang/Class;Lyer;)V

    new-instance v1, Lygk;

    invoke-direct {v1, p0}, Lygk;-><init>(Lcom/google/android/setupcompat/internal/TemplateLayout;)V

    const-class v3, Lygk;

    invoke-virtual {p0, v3, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->m(Ljava/lang/Class;Lyer;)V

    new-instance v1, Lygl;

    invoke-direct {v1, p0, p1, p2}, Lygl;-><init>(Lcom/google/android/setupcompat/internal/TemplateLayout;Landroid/util/AttributeSet;I)V

    const-class v3, Lygl;

    invoke-virtual {p0, v3, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->m(Ljava/lang/Class;Lyer;)V

    new-instance v1, Lygj;

    invoke-direct {v1, p0}, Lygj;-><init>(Lcom/google/android/setupdesign/GlifLayout;)V

    const-class v5, Lygj;

    invoke-virtual {p0, v5, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->m(Ljava/lang/Class;Lyer;)V

    new-instance v1, Lygb;

    invoke-direct {v1, p0, p1, p2}, Lygb;-><init>(Lcom/google/android/setupcompat/internal/TemplateLayout;Landroid/util/AttributeSet;I)V

    const-class v5, Lygb;

    invoke-virtual {p0, v5, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->m(Ljava/lang/Class;Lyer;)V

    new-instance v1, Lyfz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v6, Lyfz;

    invoke-virtual {p0, v6, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->m(Ljava/lang/Class;Lyer;)V

    new-instance v1, Lygf;

    invoke-direct {v1, p0, p1, p2}, Lygf;-><init>(Lcom/google/android/setupcompat/internal/TemplateLayout;Landroid/util/AttributeSet;I)V

    const-class p1, Lygf;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->m(Ljava/lang/Class;Lyer;)V

    new-instance p1, Lygm;

    invoke-direct {p1}, Lygm;-><init>()V

    const-class p2, Lygm;

    invoke-virtual {p0, p2, p1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->m(Ljava/lang/Class;Lyer;)V

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->o()Landroid/widget/ScrollView;

    move-result-object p1

    if-eqz p1, :cond_2

    instance-of p2, p1, Lcom/google/android/setupdesign/view/BottomScrollView;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/google/android/setupdesign/view/BottomScrollView;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Cannot set non-BottomScrollView. Found="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ScrollViewDelegate"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    if-eqz p2, :cond_4

    iput-object p2, p0, Lcom/google/android/setupdesign/GlifLayout;->i:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLayout;->B()V

    invoke-virtual {p0, v3}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object v1

    check-cast v1, Lygl;

    invoke-virtual {v1}, Lygl;->a()Landroid/widget/ProgressBar;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v3, v1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    if-eqz v3, :cond_3

    check-cast v1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {v1, p2}, Lxxh;->f([I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, p2}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1, p2}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_4
    :goto_2
    const p2, 0x7f0a055d

    invoke-virtual {p0, p2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lydl;->e()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {p2}, Lxio;->h(Landroid/view/View;)V

    :cond_5
    instance-of v3, p0, Lyfc;

    if-nez v3, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v6

    sget-object v7, Lyeb;->aI:Lyeb;

    invoke-virtual {v6, v7}, Lyed;->v(Lyeb;)Z

    move-result v6

    invoke-virtual {p0}, Lydl;->e()Z

    move-result v8

    if-eqz v8, :cond_6

    if-eqz v6, :cond_6

    invoke-static {v3}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v6

    invoke-virtual {v6, v3, v7, v1}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    if-eq v3, v6, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    move-result v7

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {p2, v6, v3, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v3, 0x7f070b84

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0}, Lydl;->e()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v3

    sget-object v6, Lyeb;->R:Lyeb;

    invoke-virtual {v3, v6}, Lyed;->v(Lyeb;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p2

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p2, v3, v6, v1}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result p2

    float-to-int p2, p2

    :cond_7
    const v3, 0x7f0a0558

    invoke-virtual {p0, v3}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object v3

    const v6, 0x7f0a0559

    invoke-virtual {p0, v6}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_8

    move-object v6, v3

    :cond_8
    if-eqz v6, :cond_a

    invoke-virtual {p0}, Lydl;->e()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v7

    sget-object v8, Lyeb;->Q:Lyeb;

    invoke-virtual {v7, v8}, Lyed;->v(Lyeb;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v7

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v7, v9, v8, v1}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v7

    float-to-int v7, v7

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f040697

    filled-new-array {v8}, [I

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-virtual {v7, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    move v7, v8

    :goto_3
    div-int/lit8 v8, p2, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    sub-int/2addr v8, v7

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v6, v9, v10, v8, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_a
    const v6, 0x7f0a0557

    invoke-virtual {p0, v6}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {p0}, Lydl;->e()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v7

    sget-object v8, Lyeb;->P:Lyeb;

    invoke-virtual {v7, v8}, Lyed;->v(Lyeb;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v7

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v7, v9, v8, v1}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v1

    float-to-int v1, v1

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v7, 0x7f040698

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    move v1, v7

    :goto_4
    if-eqz v3, :cond_c

    div-int/2addr p2, p1

    sub-int/2addr p2, v1

    goto :goto_5

    :cond_c
    move p2, v2

    :goto_5
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v6, p2, p1, v1, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_d
    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lyed;->u(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_f

    const p1, 0x7f0a053f

    invoke-virtual {p0, p1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_e
    const p1, 0x7f0a0578

    invoke-virtual {p0, p1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_f
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/setupdesign/GlifLayout;->s(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, v4, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/setupdesign/GlifLayout;->j:Z

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLayout;->B()V

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->w()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lydl;->f()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p1

    sget-object p2, Lyeb;->O:Lyeb;

    invoke-virtual {p1, p2}, Lyed;->v(Lyeb;)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lyed;->b(Landroid/content/Context;Lyeb;)I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/setupdesign/GlifLayout;->s(Landroid/content/res/ColorStateList;)V

    const p2, 0x7f0a0528

    invoke-virtual {p0, p2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_10
    const/4 p1, 0x3

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_11

    const p2, 0x7f0a056e

    invoke-virtual {p0, p2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    invoke-virtual {p2, p1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_11
    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lyed;->t(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->q()V

    const p1, 0x7f0a056d

    invoke-virtual {p0, p1}, Lcom/google/android/setupdesign/GlifLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_12

    instance-of p2, p1, Landroidx/core/view/insets/ProtectionLayout;

    if-eqz p2, :cond_12

    check-cast p1, Landroidx/core/view/insets/ProtectionLayout;

    iget-object p2, p0, Lcom/google/android/setupdesign/GlifLayout;->m:Landroid/content/res/ColorStateList;

    if-eqz p2, :cond_12

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Leaw;

    iget-object v3, p0, Lcom/google/android/setupdesign/GlifLayout;->m:Landroid/content/res/ColorStateList;

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    invoke-direct {v1, v3}, Leaw;-><init>(I)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2}, Landroidx/core/view/insets/ProtectionLayout;->a(Ljava/util/List;)V

    :cond_12
    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lyed;->t(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lyed;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p0, v5}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object p2

    check-cast p2, Lygb;

    if-eqz p2, :cond_14

    iget-boolean v1, p2, Lygb;->d:Z

    if-eqz v1, :cond_13

    invoke-virtual {p2, v2}, Lygb;->c(I)V

    goto :goto_6

    :cond_13
    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Lygb;->c(I)V

    :goto_6
    new-instance v1, Lsls;

    const/16 v3, 0x14

    invoke-direct {v1, p1, v3}, Lsls;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lygb;->a()Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_15

    new-instance v3, Lyga;

    invoke-direct {v3, p2, v1, v2}, Lyga;-><init>(Ljava/lang/Object;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_14
    sget-object p1, Lcom/google/android/setupdesign/GlifLayout;->n:Lyjg;

    const-string p2, "FloatingBackButtonMixin button is null"

    invoke-virtual {p1, p2}, Lyjg;->e(Ljava/lang/String;)V

    :cond_15
    :goto_7
    const p1, 0x7f0a0017

    invoke-virtual {p0, p1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lyed;->z(Landroid/content/Context;)Z

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lyed;->E(Landroid/content/Context;)Z

    move-result v1

    if-eqz p1, :cond_16

    if-eqz p2, :cond_16

    if-eqz v1, :cond_16

    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lygn;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p2, Lsls;

    const/16 v1, 0x13

    invoke-direct {p2, p0, v1}, Lsls;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    iget-object p1, p0, Lcom/google/android/setupdesign/GlifLayout;->a:Landroid/app/Activity;

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/setupdesign/GlifLayout;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    goto :goto_8

    :cond_17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    :goto_8
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_18
    return-void
.end method

.method private final B()V
    .locals 2

    const v0, 0x7f0a052b

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/setupdesign/GlifLayout;->m:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/setupdesign/GlifLayout;->i:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lcom/google/android/setupdesign/GlifLayout;->j:Z

    if-eqz v1, :cond_2

    new-instance v1, Lyfb;

    invoke-direct {v1, v0}, Lyfb;-><init>(I)V

    goto :goto_1

    :cond_2
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_1
    const-class v0, Lyes;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object p0

    check-cast p0, Lyes;

    invoke-virtual {p0, v1}, Lyes;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method protected static final x(Landroid/widget/ScrollView;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->canScrollVertically(I)Z

    move-result p0

    :goto_0
    return p0
.end method

.method private final z(I)I
    .locals 2

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, v0, Landroid/util/TypedValue;->data:I

    return p0
.end method


# virtual methods
.method protected a(Landroid/view/LayoutInflater;I)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lyed;->p(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p2}, Lhgh;->i(Landroid/content/Context;)Lhgh;

    move-result-object v1

    invoke-static {p2}, Lyed;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {v1, p2}, Lhgh;->e(Landroid/app/Activity;)Z

    move-result p2

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->v()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f0d01c7

    goto :goto_0

    :cond_0
    const p2, 0x7f0d01bc

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->v()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x7f0d01de

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lyex;->a:I

    invoke-static {p2}, Lyed;->s(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    const p2, 0x7f0d0212

    goto :goto_0

    :cond_3
    const p2, 0x7f0d020c

    :cond_4
    :goto_0
    const v0, 0x7f14044d

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->i(Landroid/view/LayoutInflater;II)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected b(I)Landroid/view/ViewGroup;
    .locals 0

    if-nez p1, :cond_0

    const p1, 0x7f0a055d

    :cond_0
    invoke-super {p0, p1}, Lydl;->b(I)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method protected h()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->o()Landroid/widget/ScrollView;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->n()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->h()Landroid/view/View;

    move-result-object p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    if-eq v0, p0, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    return-object p0
.end method

.method public final n()Landroid/widget/ScrollView;
    .locals 1

    const v0, 0x7f0a053f

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/ScrollView;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final o()Landroid/widget/ScrollView;
    .locals 1

    const v0, 0x7f0a0578

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/ScrollView;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->v()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f0a055c

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const-class v0, Lyem;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object v0

    check-cast v0, Lyem;

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v2

    iget-object v3, v0, Lyem;->f:Landroid/widget/LinearLayout;

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    sget-object v4, Ldza;->a:[I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-ne v3, v6, :cond_1

    move v8, v2

    move v2, v1

    move v1, v8

    :cond_1
    iget-object v7, v0, Lyem;->a:Landroid/content/Context;

    invoke-static {v7}, Lyed;->t(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget v3, v0, Lyem;->m:I

    if-ne v3, v1, :cond_2

    iget v3, v0, Lyem;->n:I

    if-eq v3, v2, :cond_4

    :cond_2
    iput v1, v0, Lyem;->m:I

    iput v2, v0, Lyem;->n:I

    iget-boolean v3, v0, Lyem;->u:Z

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lyem;->m()V

    goto :goto_0

    :cond_3
    move v3, v1

    iget-object v1, v0, Lyem;->f:Landroid/widget/LinearLayout;

    iget v4, v0, Lyem;->o:I

    add-int/2addr v3, v4

    move v4, v2

    move v2, v3

    iget v3, v0, Lyem;->k:I

    iget v5, v0, Lyem;->p:I

    add-int/2addr v4, v5

    iget v5, v0, Lyem;->l:I

    invoke-virtual/range {v0 .. v5}, Lyem;->o(Landroid/widget/LinearLayout;IIII)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->p()Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v6

    invoke-virtual {p0, v1}, Lcom/google/android/setupdesign/GlifLayout;->t(Z)V

    :cond_5
    iget-object v1, v0, Lyem;->f:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_d

    invoke-static {v7}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v1

    sget-object v2, Lyeb;->bN:Lyeb;

    invoke-virtual {v1, v2}, Lyed;->v(Lyeb;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-static {v7}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v1

    invoke-virtual {v1, v7, v2, v3}, Lyed;->m(Landroid/content/Context;Lyeb;Z)Z

    move-result v1

    goto :goto_1

    :cond_6
    move v1, v3

    :goto_1
    iget-object v2, v0, Lyem;->f:Landroid/widget/LinearLayout;

    invoke-static {p1, v2}, Leae;->o(Landroid/view/WindowInsets;Landroid/view/View;)Leae;

    move-result-object v2

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Leae;->w(I)Z

    move-result v2

    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    iget-object v1, v0, Lyem;->f:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_7

    instance-of v2, v1, Lcom/google/android/setupcompat/view/ButtonBarLayout;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Lcom/google/android/setupcompat/view/ButtonBarLayout;

    new-instance v3, Ltpw;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    iput-object v3, v2, Lcom/google/android/setupcompat/view/ButtonBarLayout;->a:Ltpw;

    :cond_7
    iget-boolean v2, v0, Lyem;->y:Z

    if-nez v2, :cond_9

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    if-eq v1, v4, :cond_8

    iget-object v1, v0, Lyem;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    iput v1, v0, Lyem;->z:I

    :cond_8
    iput-boolean v6, v0, Lyem;->y:Z

    iget-object v1, v0, Lyem;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_9
    invoke-virtual {v0}, Lyem;->g()V

    goto :goto_3

    :cond_a
    iget-boolean v1, v0, Lyem;->y:Z

    if-eqz v1, :cond_d

    iput-boolean v3, v0, Lyem;->y:Z

    iget-object v1, v0, Lyem;->f:Landroid/widget/LinearLayout;

    iget v2, v0, Lyem;->z:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget v1, v0, Lyem;->z:I

    if-nez v1, :cond_d

    iget-object v1, v0, Lyem;->f:Landroid/widget/LinearLayout;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :goto_2
    iget-object v1, v0, Lyem;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v3, v1, :cond_b

    iget-object v1, v0, Lyem;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Lyem;->s()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lyem;->m()V

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Lyem;->l()V

    :cond_d
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lyed;->A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, Lxio;->l(Lcom/google/android/setupcompat/internal/TemplateLayout;)V

    :cond_e
    invoke-super {p0, p1}, Lydl;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method protected final onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Lydl;->onAttachedToWindow()V

    const-class v0, Lygf;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object v0

    check-cast v0, Lygf;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lygf;->j:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lygf;->c:Ladtc;

    invoke-interface {v1}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lyfn;->d:Lyjg;

    iget-object v1, v0, Lygf;->b:Landroid/content/Context;

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v2

    :goto_0
    instance-of v5, v3, Landroid/content/ContextWrapper;

    if-eqz v5, :cond_1

    instance-of v5, v3, Lems;

    if-eqz v5, :cond_0

    move-object v4, v3

    check-cast v4, Lems;

    :cond_0
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    sget-object v1, Lyfn;->d:Lyjg;

    const-string v3, "Failed to get ViewModelStoreOwner. Not creating ViewModel."

    invoke-virtual {v1, v3}, Lyjg;->c(Ljava/lang/String;)V

    :goto_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    :try_start_0
    new-instance v3, Lyfo;

    invoke-direct {v3, v1}, Lyfo;-><init>(Landroid/content/Context;)V

    invoke-interface {v4}, Lems;->J()Lemr;

    move-result-object v1

    invoke-static {v4}, Ldyw;->d(Lems;)Lena;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Llqc;

    invoke-direct {v5, v1, v3, v4}, Llqc;-><init>(Lemr;Lemo;Lena;)V

    const-class v1, Lyfn;

    invoke-static {v1, v5}, Lemq;->a(Ljava/lang/Class;Llqc;)Leml;

    move-result-object v1

    check-cast v1, Lyfn;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    sget-object v3, Lyfn;->d:Lyjg;

    const-string v4, "Failed to create SetupProgressViewModel"

    invoke-virtual {v3, v4, v1}, Lyjg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    iput-object v1, v0, Lygf;->i:Lyfn;

    iget-object v1, v0, Lygf;->i:Lyfn;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lygf;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    invoke-static {v1}, Ldyx;->k(Landroid/view/View;)Lelh;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v3, v0, Lygf;->l:Laedt;

    if-eqz v3, :cond_3

    invoke-interface {v3, v2}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {v1}, Lekz;->c(Lelh;)Leld;

    move-result-object v3

    new-instance v4, Lxje;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v0, v2, v5}, Lxje;-><init>(Lelh;Lygf;Ladvm;I)V

    const/4 v1, 0x3

    const/4 v5, 0x0

    invoke-static {v3, v2, v5, v4, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v1

    iput-object v1, v0, Lygf;->l:Laedt;

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->v()Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lyem;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object v0

    check-cast v0, Lyem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lyem;->g()V

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lyed;->A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Lxio;->l(Lcom/google/android/setupcompat/internal/TemplateLayout;)V

    :cond_6
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Lydl;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/google/android/setupdesign/GlifLayout;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lxik;->i(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lyed;->t(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lygb;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object v0

    check-cast v0, Lygb;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/PersistableBundle;

    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    const-string v2, "BackButton_onClickCount"

    iget v0, v0, Lygb;->c:I

    invoke-virtual {v1, v2, v0}, Landroid/os/PersistableBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/os/PersistableBundle;->EMPTY:Landroid/os/PersistableBundle;

    :goto_0
    iget-object v0, p0, Lcom/google/android/setupdesign/GlifLayout;->a:Landroid/app/Activity;

    const-string v2, "SetupDesignMetrics"

    invoke-static {v2, v0}, Lcom/google/android/setupcompat/logging/MetricKey;->b(Ljava/lang/String;Landroid/app/Activity;)Lcom/google/android/setupcompat/logging/MetricKey;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/android/setupcompat/logging/CustomEvent;->b(Lcom/google/android/setupcompat/logging/MetricKey;Landroid/os/PersistableBundle;)Lcom/google/android/setupcompat/logging/CustomEvent;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lydz;->a(Landroid/content/Context;Lcom/google/android/setupcompat/logging/CustomEvent;)V

    invoke-static {v0}, Lcom/google/android/setupcompat/logging/CustomEvent;->a(Lcom/google/android/setupcompat/logging/CustomEvent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->o()Landroid/widget/ScrollView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/setupdesign/GlifLayout;->g:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/setupdesign/GlifLayout;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->n()Landroid/widget/ScrollView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/setupdesign/GlifLayout;->g:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/setupdesign/GlifLayout;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    const-class v0, Lygf;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object v0

    check-cast v0, Lygf;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lygf;->l:Laedt;

    if-eqz v2, :cond_4

    const-string v3, "Mixin detached from window, cancelling uiStateCollectionJob"

    invoke-static {v2, v3, v1}, Laecn;->p(Laedt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/4 v2, 0x1

    iput-boolean v2, v0, Lygf;->m:Z

    iget-object v2, v0, Lygf;->h:Lygy;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ldy;->dismiss()V

    :cond_5
    iput-object v1, v0, Lygf;->h:Lygy;

    iget-object v2, v0, Lygf;->n:Lyaz;

    if-eqz v2, :cond_6

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lyaw;->d(I)V

    :cond_6
    iput-object v1, v0, Lygf;->n:Lyaz;

    iput-object v1, v0, Lygf;->l:Laedt;

    iget-object v2, v0, Lygf;->k:Lyey;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lyey;->b()V

    :cond_7
    iput-object v1, v0, Lygf;->k:Lyey;

    :cond_8
    const-class v0, Lyem;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object p0

    check-cast p0, Lyem;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lyem;->f:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_9

    instance-of v0, p0, Lcom/google/android/setupcompat/view/ButtonBarLayout;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/google/android/setupcompat/view/ButtonBarLayout;

    iput-object v1, p0, Lcom/google/android/setupcompat/view/ButtonBarLayout;->a:Ltpw;

    :cond_9
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 19

    move-object/from16 v0, p0

    invoke-super {v0}, Lydl;->onFinishInflate()V

    const-class v1, Lygh;

    invoke-virtual {v0, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object v1

    check-cast v1, Lygh;

    invoke-virtual {v1}, Lygh;->c()V

    const-class v1, Lygg;

    invoke-virtual {v0, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object v1

    check-cast v1, Lygg;

    iget-object v2, v1, Lygg;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    const v3, 0x7f0a052c

    invoke-virtual {v2, v3}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v2}, Lxio;->f(Landroid/view/View;)Z

    move-result v4

    const v5, 0x7f0a0563

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v2, v5}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lxio;->h(Landroid/view/View;)V

    if-eqz v3, :cond_0

    new-instance v7, Lygp;

    sget-object v8, Lyeb;->S:Lyeb;

    sget-object v10, Lyeb;->T:Lyeb;

    sget-object v11, Lyeb;->U:Lyeb;

    sget-object v12, Lyeb;->V:Lyeb;

    sget-object v13, Lyeb;->W:Lyeb;

    sget-object v15, Lyeb;->Y:Lyeb;

    sget-object v16, Lyeb;->Z:Lyeb;

    sget-object v17, Lyeb;->X:Lyeb;

    invoke-virtual {v3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lxio;->d(Landroid/content/Context;)I

    move-result v18

    const/4 v9, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v18}, Lygp;-><init>(Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;I)V

    invoke-static {v3, v7}, Lxir;->g(Landroid/widget/TextView;Lygp;)V

    :cond_0
    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v7

    sget-object v8, Lyeb;->ag:Lyeb;

    invoke-virtual {v7, v4, v8}, Lyed;->b(Landroid/content/Context;Lyeb;)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    invoke-static {v4}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v7

    sget-object v8, Lyeb;->ah:Lyeb;

    invoke-virtual {v7, v8}, Lyed;->v(Lyeb;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_1

    move-object v9, v7

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v4}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v10

    invoke-virtual {v10, v4, v8, v6}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v4

    float-to-int v4, v4

    iget v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v9, v8, v10, v11, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v1}, Lygg;->c()V

    iget-boolean v2, v1, Lygg;->b:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1, v3}, Lygg;->b(Landroid/widget/TextView;)V

    :cond_2
    const-class v1, Lyfy;

    invoke-virtual {v0, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object v1

    check-cast v1, Lyfy;

    iget-object v1, v1, Lyfy;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    const v2, 0x7f0a056f

    invoke-virtual {v1, v2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-static {v1}, Lxio;->f(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lygp;

    sget-object v8, Lyeb;->aq:Lyeb;

    sget-object v9, Lyeb;->ar:Lyeb;

    sget-object v10, Lyeb;->ao:Lyeb;

    sget-object v11, Lyeb;->ap:Lyeb;

    sget-object v12, Lyeb;->as:Lyeb;

    sget-object v13, Lyeb;->at:Lyeb;

    sget-object v14, Lyeb;->au:Lyeb;

    sget-object v15, Lyeb;->av:Lyeb;

    sget-object v16, Lyeb;->aw:Lyeb;

    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lxio;->d(Landroid/content/Context;)I

    move-result v18

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v18}, Lygp;-><init>(Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;I)V

    invoke-static {v2, v7}, Lxir;->g(Landroid/widget/TextView;Lygp;)V

    :cond_3
    const-class v1, Lygl;

    invoke-virtual {v0, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object v1

    check-cast v1, Lygl;

    invoke-virtual {v1}, Lygl;->a()Landroid/widget/ProgressBar;

    move-result-object v2

    iget-boolean v3, v1, Lygl;->b:Z

    if-eqz v3, :cond_a

    if-eqz v2, :cond_a

    iget-object v3, v1, Lygl;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    check-cast v3, Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {v3}, Lcom/google/android/setupdesign/GlifLayout;->w()Z

    move-result v3

    const v4, 0x7f070be0

    const v7, 0x7f070be2

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_a

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v8

    sget-object v9, Lyeb;->bG:Lyeb;

    invoke-virtual {v8, v9}, Lyed;->v(Lyeb;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v3

    invoke-static {v1}, Lyed;->t(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070b41

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    :goto_0
    invoke-virtual {v3, v1, v9, v7}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v3

    float-to-int v3, v3

    :cond_5
    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v8

    sget-object v9, Lyeb;->bH:Lyeb;

    invoke-virtual {v8, v9}, Lyed;->v(Lyeb;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v7

    invoke-static {v1}, Lyed;->t(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v8, 0x7f070b40

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    :goto_1
    invoke-virtual {v7, v1, v9, v4}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v1

    float-to-int v7, v1

    :cond_7
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v3, v1, :cond_8

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v7, v1, :cond_a

    :cond_8
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v2, v1, v3, v4, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_a

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, v1, Lygl;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v2, v4, v3, v7, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_a
    :goto_2
    const-class v1, Lygk;

    invoke-virtual {v0, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object v1

    check-cast v1, Lygk;

    iget-object v1, v1, Lygk;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    invoke-static {v1}, Lxio;->f(Landroid/view/View;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_11

    const v2, 0x7f0a052d

    invoke-virtual {v1, v2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v4, 0x7f0a052e

    invoke-virtual {v1, v4}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v7, 0x7f0a0568

    invoke-virtual {v1, v7}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lxio;->h(Landroid/view/View;)V

    if-eqz v2, :cond_11

    if-eqz v4, :cond_11

    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_c

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v9

    sget-object v10, Lyeb;->az:Lyeb;

    invoke-virtual {v9, v10}, Lyed;->v(Lyeb;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v9

    invoke-virtual {v9, v1, v10, v6}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v9

    float-to-int v9, v9

    goto :goto_3

    :cond_b
    iget v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_3
    iget v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v12, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v10, v11, v9, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_c
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v8, :cond_f

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v8

    sget-object v9, Lyeb;->aB:Lyeb;

    invoke-virtual {v8, v9}, Lyed;->v(Lyeb;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v8

    invoke-virtual {v8, v1, v9, v6}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v8

    float-to-int v8, v8

    goto :goto_4

    :cond_d
    iget v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_4
    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v9

    sget-object v10, Lyeb;->aC:Lyeb;

    invoke-virtual {v9, v10}, Lyed;->v(Lyeb;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v9

    invoke-virtual {v9, v1, v10, v6}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v9

    float-to-int v9, v9

    goto :goto_5

    :cond_e
    iget v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_5
    iget v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v5, v10, v8, v11, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_f
    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v5

    sget-object v8, Lyeb;->aA:Lyeb;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f070a9e

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    invoke-virtual {v5, v1, v8, v9}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setMaxHeight(I)V

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v2

    sget-object v5, Lyeb;->ax:Lyeb;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070a9f

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    invoke-virtual {v2, v1, v5, v8}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v4, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v2

    sget-object v5, Lyeb;->ay:Lyeb;

    invoke-virtual {v2, v1, v5}, Lyed;->k(Landroid/content/Context;Lyeb;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_10
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lxio;->d(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_11
    const-class v1, Lygb;

    invoke-virtual {v0, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object v1

    check-cast v1, Lygb;

    iget-object v2, v1, Lygb;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    invoke-virtual {v2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lyed;->A(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-static {v2}, Lxio;->f(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual {v1}, Lygb;->b()Landroid/widget/FrameLayout;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v1}, Lygb;->b()Landroid/widget/FrameLayout;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v5}, Lxio;->i(Landroid/content/Context;)I

    move-result v8

    sget-object v9, Lyeb;->ac:Lyeb;

    invoke-static {v5, v9, v3}, Lxio;->j(Landroid/content/Context;Lyeb;I)I

    move-result v9

    if-le v9, v8, :cond_12

    sub-int v3, v9, v8

    :cond_12
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v8, Lyeb;->ab:Lyeb;

    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v5, v8, v9}, Lxio;->j(Landroid/content/Context;Lyeb;I)I

    move-result v8

    if-eqz v3, :cond_13

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v8, v3

    :cond_13
    iget v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v5}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v9

    sget-object v10, Lyeb;->P:Lyeb;

    invoke-virtual {v9, v10}, Lyed;->v(Lyeb;)Z

    move-result v9

    if-eqz v9, :cond_14

    iget v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v5, v10, v3}, Lxio;->j(Landroid/content/Context;Lyeb;I)I

    move-result v3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v9, 0x7f070b15

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    sub-int/2addr v3, v5

    :cond_14
    iget v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v8, v5, :cond_15

    iget v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eq v3, v5, :cond_16

    :cond_15
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v5, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v9, v8, v10, v7}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    invoke-virtual {v2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v4

    invoke-virtual {v1}, Lygb;->a()Landroid/widget/Button;

    move-result-object v1

    instance-of v5, v1, Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_1b

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    sget-object v5, Lyeb;->bQ:Lyeb;

    invoke-virtual {v4, v5}, Lyed;->v(Lyeb;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v4, v3, v5}, Lyed;->e(Landroid/content/Context;Lyeb;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v1, v5}, Lcom/google/android/material/button/MaterialButton;->m(Landroid/graphics/drawable/Drawable;)V

    :cond_17
    sget-object v5, Lyeb;->bR:Lyeb;

    invoke-virtual {v4, v5}, Lyed;->v(Lyeb;)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v4, v3, v5, v6}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v5

    float-to-int v5, v5

    if-lez v5, :cond_19

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070b11

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget v7, v1, Lcom/google/android/material/button/MaterialButton;->o:I

    if-eq v7, v5, :cond_18

    const/high16 v7, -0x31000000

    iput v7, v1, Lcom/google/android/material/button/MaterialButton;->p:F

    iput v5, v1, Lcom/google/android/material/button/MaterialButton;->o:I

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lcom/google/android/material/button/MaterialButton;->t(Z)V

    invoke-virtual {v1, v7}, Lcom/google/android/material/button/MaterialButton;->v(Z)V

    :cond_18
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070b14

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    sub-int/2addr v7, v6

    add-int/2addr v5, v7

    invoke-virtual {v1, v5}, Lcom/google/android/material/button/MaterialButton;->setMinimumWidth(I)V

    invoke-virtual {v1, v5}, Lcom/google/android/material/button/MaterialButton;->setMinimumHeight(I)V

    invoke-virtual {v1}, Lcom/google/android/material/button/MaterialButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_19

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v6}, Lcom/google/android/material/button/MaterialButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    invoke-static {v2}, Lxio;->g(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_1c

    sget-object v2, Lyeb;->bS:Lyeb;

    invoke-virtual {v4, v2}, Lyed;->v(Lyeb;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v4, v3, v2}, Lyed;->b(Landroid/content/Context;Lyeb;)I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    const/16 v4, 0xff

    if-eq v3, v4, :cond_1a

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v3, v4, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    :cond_1a
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/button/MaterialButton;->r(Landroid/content/res/ColorStateList;)V

    goto :goto_6

    :cond_1b
    const-string v1, "FloatingBackButtonMixin"

    const-string v2, "Back button is not a MaterialButton, skip applying partner customization."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    :goto_6
    const v1, 0x7f0a055f

    invoke-virtual {v0, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1e

    iget-boolean v2, v0, Lcom/google/android/setupdesign/GlifLayout;->k:Z

    if-eqz v2, :cond_1d

    new-instance v2, Lygp;

    sget-object v3, Lyeb;->aq:Lyeb;

    sget-object v4, Lyeb;->ar:Lyeb;

    sget-object v5, Lyeb;->ao:Lyeb;

    sget-object v7, Lyeb;->as:Lyeb;

    sget-object v8, Lyeb;->at:Lyeb;

    sget-object v9, Lyeb;->au:Lyeb;

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxio;->d(Landroid/content/Context;)I

    move-result v13

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v13}, Lygp;-><init>(Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;I)V

    invoke-static {v1, v2}, Lxir;->g(Landroid/widget/TextView;Lygp;)V

    goto :goto_7

    :cond_1d
    invoke-virtual {v0}, Lydl;->e()Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v2, Lygp;

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxio;->d(Landroid/content/Context;)I

    move-result v13

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v13}, Lygp;-><init>(Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;Lyeb;I)V

    invoke-static {v1, v2}, Lxir;->h(Landroid/widget/TextView;Lygp;)V

    iget v0, v2, Lygp;->k:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_1e
    :goto_7
    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lyfa;

    if-eqz v0, :cond_0

    check-cast p1, Lyfa;

    invoke-virtual {p1}, Lyfa;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Lydl;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-class v0, Lygm;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object p0

    check-cast p0, Lygm;

    iget-boolean p1, p1, Lyfa;->a:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lygm;->a:Z

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lydl;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Lydl;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lyfa;

    invoke-direct {v1, v0}, Lyfa;-><init>(Landroid/os/Parcelable;)V

    const-class v0, Lygm;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object p0

    check-cast p0, Lygm;

    iget-boolean p0, p0, Lygm;->a:Z

    iput-boolean p0, v1, Lyfa;->a:Z

    return-object v1
.end method

.method public p()Lj$/util/Optional;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->o()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->n()Landroid/widget/ScrollView;

    move-result-object p0

    if-nez v0, :cond_0

    if-nez p0, :cond_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/android/setupdesign/GlifLayout;->x(Landroid/widget/ScrollView;)Z

    move-result p0

    invoke-static {v0}, Lcom/google/android/setupdesign/GlifLayout;->x(Landroid/widget/ScrollView;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez p0, :cond_1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method protected q()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->o()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->n()Landroid/widget/ScrollView;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/setupdesign/GlifLayout;->g:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/setupdesign/GlifLayout;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/setupdesign/GlifLayout;->g:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {v1}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/setupdesign/GlifLayout;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lyez;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v0, v4}, Lyez;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v2, Lyez;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lyez;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    return-void
.end method

.method public final r()V
    .locals 3

    new-instance v0, Lxgw;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lxgw;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/setupdesign/GlifLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final s(Landroid/content/res/ColorStateList;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLayout;->m:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLayout;->B()V

    return-void
.end method

.method public final t(Z)V
    .locals 5

    const-class v0, Lyem;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object v0

    check-cast v0, Lyem;

    const-class v1, Lyet;

    invoke-virtual {p0, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object v1

    check-cast v1, Lyet;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lyem;->f:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lydl;->e()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lydl;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x1010031

    invoke-direct {p0, p1}, Lcom/google/android/setupdesign/GlifLayout;->z(I)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v2, Lyeb;->e:Lyeb;

    invoke-virtual {p1, p0, v2}, Lyed;->b(Landroid/content/Context;Lyeb;)I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lydl;->d()Z

    move-result p1

    const v2, 0x7f040653

    if-eqz p1, :cond_3

    invoke-direct {p0, v2}, Lcom/google/android/setupdesign/GlifLayout;->z(I)I

    move-result p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p1

    sget-object v3, Lyeb;->f:Lyeb;

    invoke-virtual {p1, v3}, Lyed;->v(Lyeb;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1, v4, v3}, Lyed;->b(Landroid/content/Context;Lyeb;)I

    move-result p1

    if-eqz p1, :cond_4

    move p0, p1

    goto :goto_0

    :cond_4
    invoke-direct {p0, v2}, Lcom/google/android/setupdesign/GlifLayout;->z(I)I

    move-result p0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    if-eqz v1, :cond_5

    invoke-virtual {v1, p0}, Lyet;->a(I)V

    :cond_5
    return-void
.end method

.method public final u()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->p()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/setupdesign/GlifLayout;->t(Z)V

    :cond_0
    return-void
.end method

.method protected final v()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lyed;->t(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final w()Z
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/setupdesign/GlifLayout;->k:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lydl;->e()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lyed;->D(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public final synthetic y()V
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lyed;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v1

    sget-object v2, Lyeb;->bK:Lyeb;

    invoke-virtual {v1, v2}, Lyed;->v(Lyeb;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lyed;->k(Landroid/content/Context;Lyeb;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lyeb;->bL:Lyeb;

    invoke-virtual {v2, v3, v4}, Lyed;->k(Landroid/content/Context;Lyeb;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x20000

    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "firstRun"

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "isSetupFlow"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v0, :cond_10

    sget v1, Lygq;->a:I

    invoke-static {v0}, Lyed;->w(Landroid/content/Context;)Z

    move-result v1

    sget-object v4, Lyed;->h:Landroid/os/Bundle;

    const-string v5, "suwDefaultThemeString"

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/os/Bundle;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    const-string v4, "SetupWizard default theme status unknown; return as null."

    invoke-static {v0, v5, v4}, Lyed;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    sput-object v4, Lyed;->h:Landroid/os/Bundle;

    :cond_1
    sget-object v4, Lyed;->h:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/os/Bundle;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lyed;->h:Landroid/os/Bundle;

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-static {v0}, Lyed;->E(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v0}, Lyed;->C(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    const v1, 0x7f140464

    goto/16 :goto_8

    :cond_3
    const v1, 0x7f140465

    goto/16 :goto_8

    :cond_4
    if-eqz v1, :cond_5

    const v1, 0x7f140461

    goto/16 :goto_8

    :cond_5
    const v1, 0x7f140462

    goto/16 :goto_8

    :cond_6
    invoke-static {v0}, Lyed;->t(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v0}, Lyed;->C(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v1, :cond_7

    const v1, 0x7f140452

    goto/16 :goto_8

    :cond_7
    const v1, 0x7f140453

    goto/16 :goto_8

    :cond_8
    if-eqz v1, :cond_9

    const v1, 0x7f14044f

    goto/16 :goto_8

    :cond_9
    const v1, 0x7f140450

    goto/16 :goto_8

    :cond_a
    if-eq v2, v1, :cond_b

    const v1, 0x7f14045c

    goto :goto_0

    :cond_b
    const v1, 0x7f14045b

    :goto_0
    invoke-static {v0}, Lyed;->w(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v0}, Lyed;->w(Landroid/content/Context;)Z

    move-result v8

    const-string v9, "glif_light"

    const-string v10, "material"

    const-string v11, "glif_v4"

    const-string v12, "glif_v3"

    const-string v13, "glif_v2"

    const-string v14, "glif"

    const-string v15, "glif_v4_light"

    const-string v4, "glif_v3_light"

    const-string v7, "material_light"

    const-string v5, "glif_v2_light"

    if-eqz v2, :cond_c

    if-eqz v8, :cond_c

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_1

    :sswitch_1
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_4

    :sswitch_2
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_2

    :sswitch_3
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_3

    :sswitch_4
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_5

    :sswitch_5
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_1
    const v2, 0x7f14044c

    goto/16 :goto_7

    :sswitch_6
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_2
    const v2, 0x7f14045b

    goto/16 :goto_7

    :sswitch_7
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_3
    const v2, 0x7f140458

    goto/16 :goto_7

    :sswitch_8
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_4
    const v2, 0x7f14045e

    goto/16 :goto_7

    :sswitch_9
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_5
    const v2, 0x7f140455

    goto/16 :goto_7

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    goto/16 :goto_6

    :sswitch_a
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f14044d

    goto :goto_7

    :sswitch_b
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f14045d

    goto :goto_7

    :sswitch_c
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f14045a

    goto :goto_7

    :sswitch_d
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f140457

    goto :goto_7

    :sswitch_e
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f140454

    goto :goto_7

    :sswitch_f
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f14044b

    goto :goto_7

    :sswitch_10
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f14045c

    goto :goto_7

    :sswitch_11
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f140459

    goto :goto_7

    :sswitch_12
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f14045f

    goto :goto_7

    :sswitch_13
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f140456

    goto :goto_7

    :cond_d
    :goto_6
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_e

    move v1, v2

    :cond_e
    :goto_8
    const-string v2, "theme"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "wizardBundle"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v4, "pendingActivityMetadata"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v8, "isSetupFlow"

    const-string v9, "isSuwSuggestedActionFlow"

    const-string v4, "firstRun"

    const-string v5, "deferredSetup"

    const-string v6, "preDeferredSetup"

    const-string v7, "portalSetup"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {v3, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_9

    :cond_f
    const/4 v6, 0x0

    const-string v4, "suw_lifecycle"

    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x65

    :try_start_0
    invoke-virtual {v0, v3, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/setupdesign/GlifLayout;->n:Lyjg;

    invoke-virtual {v0}, Landroid/content/ActivityNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Activity not found: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyjg;->c(Ljava/lang/String;)V

    :cond_10
    :goto_a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7edf2f90 -> :sswitch_9
        -0x4bb9bc02 -> :sswitch_8
        -0x49f8f44f -> :sswitch_7
        -0x1512b90e -> :sswitch_6
        0x3074c2 -> :sswitch_5
        0x6e4af19 -> :sswitch_4
        0x6e4af1a -> :sswitch_3
        0x6e4af1b -> :sswitch_2
        0x11d36527 -> :sswitch_1
        0x2dc1f359 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7edf2f90 -> :sswitch_13
        -0x4bb9bc02 -> :sswitch_12
        -0x49f8f44f -> :sswitch_11
        -0x1512b90e -> :sswitch_10
        0x3074c2 -> :sswitch_f
        0x6e4af19 -> :sswitch_e
        0x6e4af1a -> :sswitch_d
        0x6e4af1b -> :sswitch_c
        0x11d36527 -> :sswitch_b
        0x2dc1f359 -> :sswitch_a
    .end sparse-switch
.end method
