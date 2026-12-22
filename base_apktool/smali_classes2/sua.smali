.class public final Lsua;
.super Landroid/widget/PopupWindow;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# static fields
.field private static final s:Lj$/time/Duration;

.field private static final t:Lj$/time/Duration;


# instance fields
.field private A:I

.field private B:I

.field private final C:Lrvv;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/View;

.field public final c:Lsuc;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageButton;

.field public f:Lsty;

.field public g:Lstz;

.field public final h:Landroid/view/View$OnLayoutChangeListener;

.field public final i:I

.field public final j:I

.field public k:I

.field public l:Lsqb;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Landroid/view/View;

.field public final r:Lrrw;

.field private final u:Landroid/os/Handler;

.field private v:Landroid/widget/ListView;

.field private final w:Lspy;

.field private final x:I

.field private final y:I

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lsua;->s:Lj$/time/Duration;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lsua;->t:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrvv;Landroid/view/View;Lsuc;ILrrw;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    sget-object v0, Lspy;->b:Lspy;

    iput-object v0, p0, Lsua;->w:Lspy;

    new-instance v0, Lkxu;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lkxu;-><init>(Ljava/lang/Object;I[B)V

    iput-object v0, p0, Lsua;->h:Landroid/view/View$OnLayoutChangeListener;

    sget-object v0, Lsqb;->a:Lsqb;

    iput-object v0, p0, Lsua;->l:Lsqb;

    iput-object p1, p0, Lsua;->a:Landroid/content/Context;

    iput-object p2, p0, Lsua;->C:Lrvv;

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lsua;->u:Landroid/os/Handler;

    iput-object p3, p0, Lsua;->b:Landroid/view/View;

    iput-object p4, p0, Lsua;->c:Lsuc;

    iput-object p6, p0, Lsua;->r:Lrrw;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070739

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lsua;->i:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07073b

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lsua;->x:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070737

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lsua;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070738

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lsua;->y:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070740

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lsua;->z:I

    const/16 p1, 0x50

    iput p1, p0, Lsua;->A:I

    iput p5, p0, Lsua;->k:I

    const p1, 0x7f0608c0

    iput p1, p0, Lsua;->B:I

    return-void
.end method

.method public static final i(Landroid/view/View;Z)I
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    xor-int/lit8 p1, p1, 0x1

    aget p0, v0, p1

    return p0
.end method

.method private final k()I
    .locals 5

    iget-object v0, p0, Lsua;->w:Lspy;

    sget-object v1, Lspy;->d:Lspy;

    invoke-virtual {v0, v1}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsua;->getWidth()I

    move-result v0

    neg-int v0, v0

    iget p0, p0, Lsua;->o:I

    sub-int/2addr v0, p0

    return v0

    :cond_0
    iget-object v0, p0, Lsua;->l:Lsqb;

    invoke-virtual {v0}, Lsqb;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    const/16 v4, 0x30

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_5

    new-instance v0, Ljava/lang/AssertionError;

    iget-object p0, p0, Lsua;->l:Lsqb;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unexpected orientation: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    iget v0, p0, Lsua;->A:I

    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, Lsua;->getWidth()I

    move-result v0

    neg-int v0, v0

    iget-object v1, p0, Lsua;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lsua;->o:I

    :goto_0
    sub-int/2addr v0, v1

    goto :goto_1

    :cond_2
    iget v0, p0, Lsua;->o:I

    goto :goto_1

    :cond_3
    iget v0, p0, Lsua;->A:I

    if-ne v0, v4, :cond_4

    iget-object v0, p0, Lsua;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v1, p0, Lsua;->o:I

    add-int/2addr v0, v1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lsua;->getWidth()I

    move-result v0

    neg-int v0, v0

    iget v1, p0, Lsua;->o:I

    goto :goto_0

    :cond_5
    iget v0, p0, Lsua;->k:I

    if-ne v0, v1, :cond_6

    iget v0, p0, Lsua;->x:I

    goto :goto_1

    :cond_6
    const/4 v1, 0x5

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Lsua;->getWidth()I

    move-result v0

    neg-int v0, v0

    iget-object v1, p0, Lsua;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lsua;->x:I

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lsua;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v2

    invoke-virtual {p0}, Lsua;->getHeight()I

    move-result v1

    div-int/2addr v1, v2

    iget v2, p0, Lsua;->p:I

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    :goto_1
    iget-object v1, p0, Lsua;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object p0, p0, Lsua;->l:Lsqb;

    sget-object v3, Lsqb;->c:Lsqb;

    const/4 v4, 0x0

    if-ne p0, v3, :cond_9

    const/16 p0, -0x5a

    if-eq v2, p0, :cond_8

    const/16 p0, 0x10e

    if-ne v2, p0, :cond_9

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    :cond_9
    add-int/2addr v0, v4

    return v0
.end method

.method private final l()I
    .locals 5

    iget-object v0, p0, Lsua;->w:Lspy;

    sget-object v1, Lspy;->d:Lspy;

    invoke-virtual {v0, v1}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsua;->getHeight()I

    move-result v0

    div-int/2addr v0, v1

    iget-object p0, p0, Lsua;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr v0, p0

    return v0

    :cond_0
    iget-object v0, p0, Lsua;->l:Lsqb;

    invoke-virtual {v0}, Lsqb;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    const/4 v3, 0x5

    const/4 v4, 0x3

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_1

    if-eq v0, v4, :cond_7

    new-instance v0, Ljava/lang/AssertionError;

    iget-object p0, p0, Lsua;->l:Lsqb;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unexpected orientation: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    iget v0, p0, Lsua;->k:I

    if-ne v0, v4, :cond_2

    iget v0, p0, Lsua;->x:I

    goto :goto_2

    :cond_2
    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Lsua;->getHeight()I

    move-result v0

    neg-int v0, v0

    iget-object v1, p0, Lsua;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lsua;->x:I

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lsua;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v1

    invoke-virtual {p0}, Lsua;->getHeight()I

    move-result v2

    div-int/2addr v2, v1

    iget v1, p0, Lsua;->p:I

    add-int/2addr v0, v2

    :goto_0
    add-int/2addr v0, v1

    goto :goto_2

    :cond_4
    iget v0, p0, Lsua;->k:I

    if-ne v0, v4, :cond_5

    invoke-virtual {p0}, Lsua;->getHeight()I

    move-result v0

    neg-int v0, v0

    iget v1, p0, Lsua;->x:I

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lsua;->b:Landroid/view/View;

    if-ne v0, v3, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    neg-int v0, v0

    iget v1, p0, Lsua;->x:I

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    neg-int v0, v0

    div-int/2addr v0, v1

    invoke-virtual {p0}, Lsua;->getHeight()I

    move-result v2

    div-int/2addr v2, v1

    iget v1, p0, Lsua;->p:I

    sub-int/2addr v0, v2

    :goto_1
    sub-int/2addr v0, v1

    goto :goto_2

    :cond_7
    iget v0, p0, Lsua;->A:I

    const/16 v1, 0x30

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lsua;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v1, p0, Lsua;->o:I

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lsua;->getHeight()I

    move-result v0

    neg-int v0, v0

    iget v1, p0, Lsua;->o:I

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lsua;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object p0, p0, Lsua;->l:Lsqb;

    sget-object v3, Lsqb;->b:Lsqb;

    const/4 v4, 0x0

    if-ne p0, v3, :cond_a

    const/16 p0, 0x5a

    if-eq v2, p0, :cond_9

    const/16 p0, -0x10e

    if-ne v2, p0, :cond_a

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    :cond_a
    add-int/2addr v0, v4

    return v0
.end method

.method private final m()V
    .locals 3

    invoke-virtual {p0}, Lsua;->getContentView()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lsua;->C:Lrvv;

    iget-object v1, p0, Lrvv;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const/16 v1, 0x604

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v2

    invoke-virtual {p0, v2}, Lrvv;->e(I)Z

    move-result v2

    if-nez v2, :cond_1

    or-int/lit16 v1, v1, 0x1002

    :cond_1
    invoke-virtual {p0}, Lrvv;->f()Z

    move-result p0

    if-eqz p0, :cond_2

    or-int/lit8 v1, v1, 0x10

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method private final n(Lstx;)V
    .locals 9

    invoke-virtual {p0}, Lsua;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {}, Lstx;->values()[Lstx;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    iget v6, v5, Lstx;->e:I

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-ne v5, p1, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v7, 0x8

    if-eq v5, v7, :cond_1

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v1, p1, Lstx;->f:Z

    iget v2, p0, Lsua;->y:I

    if-eqz v1, :cond_3

    move v8, v3

    move v3, v2

    move v2, v8

    :cond_3
    iget v1, p0, Lsua;->m:I

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lsua;->setWidth(I)V

    invoke-virtual {p0}, Lsua;->a()I

    move-result v1

    iput v1, p0, Lsua;->n:I

    iget-object v1, p0, Lsua;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, p0, Lsua;->n:I

    iget v4, p0, Lsua;->z:I

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v4, p0, Lsua;->y:I

    sub-int/2addr v1, v4

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p0, v1}, Lsua;->setHeight(I)V

    invoke-direct {p0, p1}, Lsua;->o(Lstx;)V

    iget-object p0, p0, Lsua;->h:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private final o(Lstx;)V
    .locals 2

    invoke-virtual {p0}, Lsua;->getContentView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0405

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {p0}, Lsua;->getContentView()Landroid/view/View;

    move-result-object p0

    iget p1, p1, Lstx;->e:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method private final p()V
    .locals 6

    invoke-virtual {p0}, Lsua;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsua;->b()Lstx;

    move-result-object v0

    invoke-direct {p0, v0}, Lsua;->n(Lstx;)V

    iget-object v1, p0, Lsua;->b:Landroid/view/View;

    invoke-direct {p0}, Lsua;->k()I

    move-result v2

    invoke-direct {p0}, Lsua;->l()I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsua;->update(Landroid/view/View;IIII)V

    invoke-direct {v0}, Lsua;->m()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 11

    invoke-virtual {p0}, Lsua;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v2, p0, Lsua;->q:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lsua;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v2, p0, Lsua;->v:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getListPaddingTop()I

    move-result v2

    iget-object v4, p0, Lsua;->v:Landroid/widget/ListView;

    invoke-virtual {v4}, Landroid/widget/ListView;->getListPaddingBottom()I

    move-result v4

    add-int/2addr v2, v4

    invoke-virtual {p0}, Lsua;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Lsua;->getContentView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {p0}, Lsua;->getWidth()I

    move-result v5

    sub-int/2addr v5, v4

    iget-object v4, p0, Lsua;->b:Landroid/view/View;

    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {p0, v4}, Lsua;->getMaxAvailableHeight(Landroid/view/View;)I

    move-result v4

    const/4 v6, 0x0

    move v7, v3

    :goto_0
    iget-object v8, p0, Lsua;->c:Lsuc;

    invoke-virtual {v8}, Lsuc;->getCount()I

    move-result v9

    if-ge v7, v9, :cond_2

    iget-object v9, p0, Lsua;->v:Landroid/widget/ListView;

    invoke-virtual {v8, v7, v6, v9}, Lsuc;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/AbsListView$LayoutParams;

    if-nez v8, :cond_0

    new-instance v8, Landroid/widget/AbsListView$LayoutParams;

    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-direct {v8, v9, v10, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v9, p0, Lsua;->v:Landroid/widget/ListView;

    invoke-virtual {v9}, Landroid/widget/ListView;->getListPaddingLeft()I

    move-result v9

    iget-object v10, p0, Lsua;->v:Landroid/widget/ListView;

    invoke-virtual {v10}, Landroid/widget/ListView;->getListPaddingRight()I

    move-result v10

    add-int/2addr v9, v10

    iget v10, v8, Landroid/widget/AbsListView$LayoutParams;->width:I

    invoke-static {v5, v9, v10}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v9

    iget v10, v8, Landroid/widget/AbsListView$LayoutParams;->height:I

    if-lez v10, :cond_1

    iget v8, v8, Landroid/widget/AbsListView$LayoutParams;->height:I

    invoke-static {v8, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    goto :goto_1

    :cond_1
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    :goto_1
    invoke-virtual {v6, v9, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->forceLayout()V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v2, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lsua;->d:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    move-result p0

    if-nez p0, :cond_3

    add-int/2addr v2, v0

    :cond_3
    return v2
.end method

.method public final b()Lstx;
    .locals 3

    iget-object v0, p0, Lsua;->w:Lspy;

    sget-object v1, Lspy;->d:Lspy;

    invoke-virtual {v0, v1}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lstx;->c:Lstx;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsua;->l:Lsqb;

    invoke-virtual {v0}, Lsqb;->ordinal()I

    move-result v0

    const/16 v1, 0x30

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    iget p0, p0, Lsua;->A:I

    if-ne p0, v1, :cond_2

    sget-object p0, Lstx;->c:Lstx;

    goto :goto_0

    :cond_2
    sget-object p0, Lstx;->b:Lstx;

    goto :goto_0

    :cond_3
    iget p0, p0, Lsua;->A:I

    if-ne p0, v1, :cond_4

    sget-object p0, Lstx;->b:Lstx;

    goto :goto_0

    :cond_4
    sget-object p0, Lstx;->c:Lstx;

    goto :goto_0

    :cond_5
    iget p0, p0, Lsua;->A:I

    if-ne p0, v1, :cond_6

    sget-object p0, Lstx;->a:Lstx;

    goto :goto_0

    :cond_6
    sget-object p0, Lstx;->d:Lstx;

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Lsua;->c:Lsuc;

    invoke-virtual {v0, p1}, Lsuc;->a(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v2, v0, Lsuc;->c:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v2, v0, Lsuc;->b:Ljava/lang/Object;

    const/4 v4, 0x1

    if-ne v2, p1, :cond_0

    iget-boolean v2, v0, Lsuc;->d:Z

    if-nez v2, :cond_1

    :cond_0
    move v3, v4

    :cond_1
    iget-object v2, p0, Lsua;->v:Landroid/widget/ListView;

    invoke-virtual {v2, v1, v3}, Landroid/widget/ListView;->setItemChecked(IZ)V

    iput-object p1, v0, Lsuc;->b:Ljava/lang/Object;

    invoke-static {}, Luun;->a()V

    invoke-virtual {v0}, Lsuc;->notifyDataSetChanged()V

    iget-object p0, p0, Lsua;->g:Lstz;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lstz;->a(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lsua;->q:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lsua;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070742

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lsua;->m:I

    invoke-virtual {p0, v1}, Lsua;->setWidth(I)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Lsua;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lsua;->setOutsideTouchable(Z)V

    invoke-virtual {p0, v1}, Lsua;->setFocusable(Z)V

    invoke-virtual {p0, v2}, Lsua;->setTouchModal(Z)V

    invoke-virtual {p0, v2}, Lsua;->setAttachedInDecor(Z)V

    invoke-virtual {p0, v2}, Lsua;->setClippingEnabled(Z)V

    invoke-virtual {p0, v1}, Lsua;->setOverlapAnchor(Z)V

    const v1, 0x7f0d0128

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lsua;->q:Landroid/view/View;

    invoke-virtual {p0, v0}, Lsua;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lsua;->q:Landroid/view/View;

    const v1, 0x7f0a0407

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lsua;->v:Landroid/widget/ListView;

    iget-object v1, p0, Lsua;->c:Lsuc;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lsua;->v:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {p0}, Lsua;->a()I

    move-result v0

    iput v0, p0, Lsua;->n:I

    iget-object v0, v1, Lsuc;->b:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lsua;->c(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 3

    iput p1, p0, Lsua;->B:I

    iget-object p1, p0, Lsua;->w:Lspy;

    sget-object v0, Lspy;->d:Lspy;

    invoke-virtual {p1, v0}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0608c1

    goto :goto_0

    :cond_0
    iget p1, p0, Lsua;->B:I

    :goto_0
    iget-object v0, p0, Lsua;->a:Landroid/content/Context;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Lsua;->getContentView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0405

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Lsua;->b()Lstx;

    move-result-object p1

    invoke-direct {p0, p1}, Lsua;->o(Lstx;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lsua;->c:Lsuc;

    iget-object v1, v0, Lsuc;->b:Ljava/lang/Object;

    if-ne p1, v1, :cond_0

    iget-boolean v0, v0, Lsuc;->d:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lsua;->c(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 6

    invoke-virtual {p0}, Lsua;->getContentView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lsua;->h:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lsua;->b()Lstx;

    move-result-object v0

    invoke-direct {p0, v0}, Lsua;->n(Lstx;)V

    iget-object v0, p0, Lsua;->b:Landroid/view/View;

    invoke-direct {p0}, Lsua;->k()I

    move-result v1

    invoke-direct {p0}, Lsua;->l()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lsua;->showAsDropDown(Landroid/view/View;III)V

    invoke-direct {p0}, Lsua;->m()V

    iget-object v0, p0, Lsua;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lsua;->c:Lsuc;

    iget-object v2, v1, Lsuc;->b:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lsua;->r:Lrrw;

    iget-object v3, p0, Lsua;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v4, v1, Lsuc;->b:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v5, v1, Lsuc;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Lsuc;->a(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsue;

    iget-object v1, v1, Lsue;->b:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1304f4

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lrrw;->h(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No item has been selected."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lsua;->update()V

    return-void
.end method

.method public final h(Lsqb;)V
    .locals 0

    iput-object p1, p0, Lsua;->l:Lsqb;

    invoke-direct {p0}, Lsua;->p()V

    return-void
.end method

.method public final j(I)V
    .locals 1

    const/16 v0, 0x50

    iput v0, p0, Lsua;->A:I

    iput p1, p0, Lsua;->k:I

    invoke-direct {p0}, Lsua;->p()V

    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lsua;->c:Lsuc;

    invoke-virtual {p1, p3}, Lsuc;->b(I)Lsue;

    move-result-object p1

    iget-object p2, p0, Lsua;->f:Lsty;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lsty;->a(Ljava/lang/Object;)V

    :cond_0
    iget-boolean p2, p1, Lsue;->j:Z

    if-eqz p2, :cond_2

    iget-object p2, p1, Lsue;->a:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lsua;->f(Ljava/lang/Object;)V

    iget-object p2, p0, Lsua;->a:Landroid/content/Context;

    invoke-static {p2}, Ladbq;->e(Landroid/content/Context;)V

    iget-boolean p2, p1, Lsue;->k:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lsua;->u:Landroid/os/Handler;

    new-instance p3, Lstw;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p4}, Lstw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lsua;->t:Lj$/time/Duration;

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide p4

    invoke-virtual {p2, p3, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object p1, p0, Lsua;->u:Landroid/os/Handler;

    new-instance p2, Lsux;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-direct {p2, p0, p3, p4}, Lsux;-><init>(Ljava/lang/Object;I[B)V

    sget-object p0, Lsua;->s:Lj$/time/Duration;

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide p3

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lsua;->v:Landroid/widget/ListView;

    invoke-virtual {p0}, Landroid/widget/ListView;->clearChoices()V

    :goto_0
    return-void
.end method
