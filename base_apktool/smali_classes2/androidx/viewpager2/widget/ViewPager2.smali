.class public final Landroidx/viewpager2/widget/ViewPager2;
.super Landroid/view/ViewGroup;
.source "PG"


# instance fields
.field public final a:Lglf;

.field public b:I

.field public c:Z

.field d:Landroid/support/v7/widget/LinearLayoutManager;

.field public e:Landroid/support/v7/widget/RecyclerView;

.field public f:Lgli;

.field public g:Z

.field public final h:I

.field public final i:Lwo;

.field public j:Lfvt;

.field private final k:Landroid/graphics/Rect;

.field private final l:Landroid/graphics/Rect;

.field private m:I

.field private n:Landroid/os/Parcelable;

.field private o:Lke;

.field private p:Lglf;

.field private q:Lglg;

.field private r:Lhgh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:Landroid/graphics/Rect;

    new-instance v0, Lglf;

    invoke-direct {v0}, Lglf;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->a:Lglf;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Z

    new-instance v0, Lglj;

    invoke-direct {v0, p0}, Lglj;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Lwo;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->m:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Z

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->h:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 47
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Rect;

    .line 48
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    .line 49
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:Landroid/graphics/Rect;

    new-instance v0, Lglf;

    .line 50
    invoke-direct {v0}, Lglf;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->a:Lglf;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Z

    new-instance v0, Lglj;

    invoke-direct {v0, p0}, Lglj;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Lwo;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->m:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Z

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->h:I

    .line 51
    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Landroid/graphics/Rect;

    .line 53
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroid/graphics/Rect;

    new-instance p3, Landroid/graphics/Rect;

    .line 54
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->l:Landroid/graphics/Rect;

    new-instance p3, Lglf;

    .line 55
    invoke-direct {p3}, Lglf;-><init>()V

    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->a:Lglf;

    const/4 p3, 0x0

    iput-boolean p3, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Z

    new-instance p3, Lglj;

    invoke-direct {p3, p0}, Lglj;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Lwo;

    const/4 p3, -0x1

    iput p3, p0, Landroidx/viewpager2/widget/ViewPager2;->m:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Z

    iput p3, p0, Landroidx/viewpager2/widget/ViewPager2;->h:I

    .line 56
    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p3, Landroid/graphics/Rect;

    .line 58
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroid/graphics/Rect;

    new-instance p3, Landroid/graphics/Rect;

    .line 59
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->l:Landroid/graphics/Rect;

    new-instance p3, Lglf;

    .line 60
    invoke-direct {p3}, Lglf;-><init>()V

    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->a:Lglf;

    const/4 p3, 0x0

    iput-boolean p3, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Z

    new-instance p3, Lglj;

    invoke-direct {p3, p0}, Lglj;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Lwo;

    const/4 p3, -0x1

    iput p3, p0, Landroidx/viewpager2/widget/ViewPager2;->m:I

    const/4 p4, 0x1

    iput-boolean p4, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Z

    iput p3, p0, Landroidx/viewpager2/widget/ViewPager2;->h:I

    .line 61
    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final i(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    new-instance v0, Lglr;

    invoke-direct {v0, p0}, Lglr;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lfvt;

    new-instance v0, Lglt;

    invoke-direct {v0, p0, p1}, Lglt;-><init>(Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setId(I)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setDescendantFocusability(I)V

    new-instance v0, Lglo;

    invoke-direct {v0, p0}, Lglo;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->Z(Lkn;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v1

    iput v1, v0, Landroid/support/v7/widget/RecyclerView;->G:I

    sget-object v2, Lglc;->a:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    sget-object v0, Ldza;->a:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Ldyy;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {v4, p0, p0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iget-object p2, v0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/LinearLayoutManager;->ac(I)V

    iget-object p1, v0, Landroidx/viewpager2/widget/ViewPager2;->j:Lfvt;

    check-cast p1, Lglr;

    invoke-virtual {p1}, Lglr;->dk()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, v0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    new-instance p2, Lglm;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->s(Lkp;)V

    new-instance p1, Lgli;

    invoke-direct {p1, v0}, Lgli;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object p1, v0, Landroidx/viewpager2/widget/ViewPager2;->f:Lgli;

    new-instance p1, Lhgh;

    iget-object p2, v0, Landroidx/viewpager2/widget/ViewPager2;->f:Lgli;

    iget-object v1, v0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-direct {p1, p2, v2}, Lhgh;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, v0, Landroidx/viewpager2/widget/ViewPager2;->r:Lhgh;

    new-instance p1, Lgls;

    invoke-direct {p1, v0}, Lgls;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object p1, v0, Landroidx/viewpager2/widget/ViewPager2;->o:Lke;

    iget-object p2, p1, Lkq;->a:Landroid/support/v7/widget/RecyclerView;

    if-eq p2, v1, :cond_2

    if-eqz p2, :cond_0

    iget-object v3, p1, Lkq;->b:Lkh;

    invoke-virtual {p2, v3}, Landroid/support/v7/widget/RecyclerView;->as(Lkh;)V

    iget-object p2, p1, Lkq;->a:Landroid/support/v7/widget/RecyclerView;

    iput-object v2, p2, Landroid/support/v7/widget/RecyclerView;->H:Lkq;

    :cond_0
    iput-object v1, p1, Lkq;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object p2, p1, Lkq;->a:Landroid/support/v7/widget/RecyclerView;

    if-eqz p2, :cond_2

    iget-object v1, p2, Landroid/support/v7/widget/RecyclerView;->H:Lkq;

    if-nez v1, :cond_1

    iget-object v1, p1, Lkq;->b:Lkh;

    invoke-virtual {p2, v1}, Landroid/support/v7/widget/RecyclerView;->ar(Lkh;)V

    iget-object p2, p1, Lkq;->a:Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p2, Landroid/support/v7/widget/RecyclerView;->H:Lkq;

    new-instance v1, Landroid/widget/Scroller;

    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-direct {v1, p2, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    invoke-virtual {p1}, Lkq;->f()V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "An instance of OnFlingListener already set."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iget-object p1, v0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object p2, v0, Landroidx/viewpager2/widget/ViewPager2;->f:Lgli;

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->ar(Lkh;)V

    iget-object p1, v0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOverScrollMode()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->setOverScrollMode(I)V

    new-instance p1, Lglf;

    invoke-direct {p1}, Lglf;-><init>()V

    iput-object p1, v0, Landroidx/viewpager2/widget/ViewPager2;->p:Lglf;

    iget-object p2, v0, Landroidx/viewpager2/widget/ViewPager2;->f:Lgli;

    iput-object p1, p2, Lgli;->h:Lfvt;

    new-instance p2, Lglk;

    invoke-direct {p2, v0}, Lglk;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    new-instance v1, Lgll;

    invoke-direct {v1, v0}, Lgll;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {p1, p2}, Lglf;->dj(Lfvt;)V

    iget-object p1, v0, Landroidx/viewpager2/widget/ViewPager2;->p:Lglf;

    invoke-virtual {p1, v1}, Lglf;->dj(Lfvt;)V

    iget-object p1, v0, Landroidx/viewpager2/widget/ViewPager2;->j:Lfvt;

    iget-object p2, v0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x2

    invoke-virtual {p2, v1}, Landroid/support/v7/widget/RecyclerView;->setImportantForAccessibility(I)V

    new-instance p2, Lglq;

    check-cast p1, Lglr;

    invoke-direct {p2, p1}, Lglq;-><init>(Lglr;)V

    iput-object p2, p1, Lglr;->c:Lwo;

    iget-object p1, p1, Lglr;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getImportantForAccessibility()I

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setImportantForAccessibility(I)V

    :cond_3
    iget-object p1, v0, Landroidx/viewpager2/widget/ViewPager2;->p:Lglf;

    iget-object p2, v0, Landroidx/viewpager2/widget/ViewPager2;->a:Lglf;

    invoke-virtual {p1, p2}, Lglf;->dj(Lfvt;)V

    new-instance p1, Lglg;

    invoke-direct {p1}, Lglg;-><init>()V

    iput-object p1, v0, Landroidx/viewpager2/widget/ViewPager2;->q:Lglg;

    iget-object p2, v0, Landroidx/viewpager2/widget/ViewPager2;->p:Lglf;

    invoke-virtual {p2, p1}, Lglf;->dj(Lfvt;)V

    iget-object p1, v0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {v0, p1, p0, p2}, Landroidx/viewpager2/widget/ViewPager2;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroid/support/v7/widget/LinearLayoutManager;

    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final b()Lkf;
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    return-object p0
.end method

.method public final c()V
    .locals 3

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->m:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->b()Lkf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Landroid/os/Parcelable;

    if-eqz v2, :cond_1

    instance-of v2, v0, Lgld;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lgld;

    invoke-interface {v2}, Lgld;->b()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Landroid/os/Parcelable;

    :cond_1
    iget v2, p0, Landroidx/viewpager2/widget/ViewPager2;->m:I

    invoke-virtual {v0}, Lkf;->a()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->b:I

    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->m:I

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->V(I)V

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lfvt;

    check-cast p0, Lglr;

    invoke-virtual {p0}, Lglr;->dk()V

    :cond_2
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method public final d(IZ)V
    .locals 0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->h()V

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->e(IZ)V

    return-void
.end method

.method protected final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    instance-of v1, v0, Lglu;

    if-eqz v1, :cond_0

    check-cast v0, Lglu;

    iget v0, v0, Lglu;->a:I

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getId()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->c()V

    return-void
.end method

.method public final e(IZ)V
    .locals 8

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->b()Lkf;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget p2, p0, Landroidx/viewpager2/widget/ViewPager2;->m:I

    if-eq p2, v1, :cond_9

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2;->m:I

    return-void

    :cond_0
    invoke-virtual {v0}, Lkf;->a()I

    move-result v3

    if-lez v3, :cond_9

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0}, Lkf;->a()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->b:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->f:Lgli;

    invoke-virtual {v0}, Lgli;->V()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_1
    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->b:I

    if-ne p1, v0, :cond_2

    if-nez p2, :cond_9

    move p2, v2

    :cond_2
    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2;->b:I

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lfvt;

    check-cast v1, Lglr;

    invoke-virtual {v1}, Lglr;->dk()V

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->f:Lgli;

    invoke-virtual {v1}, Lgli;->V()Z

    move-result v1

    int-to-double v2, v0

    if-nez v1, :cond_3

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->f:Lgli;

    invoke-virtual {v0}, Lgli;->U()V

    iget-object v0, v0, Lgli;->e:Lglh;

    iget v1, v0, Lglh;->a:I

    int-to-double v1, v1

    iget v0, v0, Lglh;->b:F

    float-to-double v3, v0

    add-double v2, v1, v3

    :cond_3
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->f:Lgli;

    const/4 v1, 0x1

    const/4 v4, 0x2

    if-eq v1, p2, :cond_4

    const/4 v1, 0x3

    goto :goto_0

    :cond_4
    move v1, v4

    :goto_0
    iput v1, v0, Lgli;->a:I

    iget v1, v0, Lgli;->f:I

    iput p1, v0, Lgli;->f:I

    invoke-virtual {v0, v4}, Lgli;->T(I)V

    if-eq v1, p1, :cond_5

    invoke-virtual {v0, p1}, Lgli;->S(I)V

    :cond_5
    if-nez p2, :cond_6

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->V(I)V

    goto :goto_2

    :cond_6
    int-to-double v0, p1

    sub-double v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    cmpl-double p2, v4, v6

    iget-object v4, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    if-lez p2, :cond_8

    cmpl-double p2, v0, v2

    if-lez p2, :cond_7

    add-int/lit8 p2, p1, -0x3

    goto :goto_1

    :cond_7
    add-int/lit8 p2, p1, 0x3

    :goto_1
    invoke-virtual {v4, p2}, Landroid/support/v7/widget/RecyclerView;->V(I)V

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    new-instance p2, Lglv;

    invoke-direct {p2, p1, p0}, Lglv;-><init>(ILandroid/support/v7/widget/RecyclerView;)V

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v4, p1}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->o:Lke;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Lke;->c(Lkn;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/support/v7/widget/LinearLayoutManager;->bi(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->b:I

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->f:Lgli;

    iget v1, v1, Lgli;->d:I

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->p:Lglf;

    invoke-virtual {v1, v0}, Lfvt;->T(I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Z

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Design assumption violated."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lkn;->ax()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, "androidx.viewpager.widget.ViewPager"

    return-object p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Lhgh;

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lfvt;

    new-instance v0, Leai;

    invoke-direct {v0, p1}, Leai;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast p0, Lglr;

    iget-object p0, p0, Lglr;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->b()Lkf;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    move-result p1

    if-ne p1, v2, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->b()Lkf;

    move-result-object p1

    invoke-virtual {p1}, Lkf;->a()I

    move-result p1

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->b()Lkf;

    move-result-object p1

    invoke-virtual {p1}, Lkf;->a()I

    move-result p1

    move v3, p1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    move v3, p1

    :goto_0
    invoke-static {p1, v3, v1}, Lnc;->S(III)Lnc;

    move-result-object p1

    invoke-virtual {v0, p1}, Leai;->t(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->b()Lkf;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkf;->a()I

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Z

    if-eqz v1, :cond_4

    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->b:I

    if-lez v1, :cond_2

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Leai;->h(I)V

    :cond_2
    iget p0, p0, Landroidx/viewpager2/widget/ViewPager2;->b:I

    add-int/lit8 p1, p1, -0x1

    if-ge p0, p1, :cond_3

    const/16 p0, 0x1000

    invoke-virtual {v0, p0}, Leai;->h(I)V

    :cond_3
    invoke-virtual {v0, v2}, Leai;->K(Z)V

    :cond_4
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 3

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result p1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getPaddingLeft()I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    iput p4, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getPaddingTop()I

    move-result p2

    iput p2, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p5, p2

    iput p5, v1, Landroid/graphics/Rect;->bottom:I

    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->l:Landroid/graphics/Rect;

    const p3, 0x800033

    invoke-static {p3, p1, v0, v1, p2}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    iget p3, p2, Landroid/graphics/Rect;->left:I

    iget p4, p2, Landroid/graphics/Rect;->top:I

    iget p5, p2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/support/v7/widget/RecyclerView;->layout(IIII)V

    iget-boolean p1, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->f()V

    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 5

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->measureChild(Landroid/view/View;II)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getMeasuredState()I

    move-result v2

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getPaddingRight()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v0, v3

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v1, v3

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getSuggestedMinimumWidth()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getSuggestedMinimumHeight()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->resolveSizeAndState(III)I

    move-result p1

    shl-int/lit8 v2, v2, 0x10

    invoke-static {v1, p2, v2}, Landroidx/viewpager2/widget/ViewPager2;->resolveSizeAndState(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setMeasuredDimension(II)V

    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lglu;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_0
    check-cast p1, Lglu;

    invoke-virtual {p1}, Lglu;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lglu;->b:I

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->m:I

    iget-object p1, p1, Lglu;->c:Landroid/os/Parcelable;

    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Landroid/os/Parcelable;

    :goto_0
    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lglu;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getId()I

    move-result v0

    iput v0, v1, Lglu;->a:I

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->m:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->b:I

    :cond_0
    iput v0, v1, Lglu;->b:I

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Landroid/os/Parcelable;

    if-eqz v0, :cond_1

    iput-object v0, v1, Lglu;->c:Landroid/os/Parcelable;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    instance-of v0, p0, Lgld;

    if-eqz v0, :cond_2

    check-cast p0, Lgld;

    invoke-interface {p0}, Lgld;->a()Landroid/os/Parcelable;

    move-result-object p0

    iput-object p0, v1, Lglu;->c:Landroid/os/Parcelable;

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " does not support direct child views"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lfvt;

    invoke-virtual {v0, p1}, Lfvt;->U(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lfvt;

    invoke-virtual {p0, p1}, Lfvt;->U(I)Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0x2000

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    check-cast p0, Lglr;

    iget-object p2, p0, Lglr;->b:Landroidx/viewpager2/widget/ViewPager2;

    iget p2, p2, Landroidx/viewpager2/widget/ViewPager2;->b:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lglr;->dj(I)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v0

    :goto_1
    return v0
.end method

.method public final setLayoutDirection(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setLayoutDirection(I)V

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Lfvt;

    check-cast p0, Lglr;

    invoke-virtual {p0}, Lglr;->dk()V

    return-void
.end method

.method public final setOverScrollMode(I)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->setOverScrollMode(I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    return-void
.end method
