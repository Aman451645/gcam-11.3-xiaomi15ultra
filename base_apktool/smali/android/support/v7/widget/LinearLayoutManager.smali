.class public Landroid/support/v7/widget/LinearLayoutManager;
.super Lkn;
.source "PG"

# interfaces
.implements Lky;


# instance fields
.field private a:Ljs;

.field private b:Z

.field private c:Z

.field private d:Z

.field private final e:Z

.field private final f:Ljr;

.field private final g:I

.field private final h:[I

.field public k:I

.field l:Lkc;

.field m:Z

.field n:I

.field o:I

.field p:Ljt;

.field final q:Ljq;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 66
    invoke-direct {p0}, Lkn;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljt;

    new-instance v0, Ljq;

    .line 67
    invoke-direct {v0}, Ljq;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Ljq;

    new-instance v0, Ljr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->f:Ljr;

    const/4 v0, 0x2

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->g:I

    new-array v0, v0, [I

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->h:[I

    .line 68
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->ac(I)V

    .line 69
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->ad(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-direct {p0}, Lkn;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljt;

    new-instance v0, Ljq;

    invoke-direct {v0}, Ljq;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Ljq;

    new-instance v0, Ljr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->f:Ljr;

    const/4 v0, 0x2

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->g:I

    new-array v0, v0, [I

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->h:[I

    invoke-static {p1, p2, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;->aA(Landroid/content/Context;Landroid/util/AttributeSet;II)Lkm;

    move-result-object p1

    iget p2, p1, Lkm;->a:I

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;->ac(I)V

    iget-boolean p2, p1, Lkm;->c:Z

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;->ad(Z)V

    iget-boolean p1, p1, Lkm;->d:Z

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->s(Z)V

    return-void
.end method

.method private final bA(ILkt;Lla;Z)I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v0}, Lkc;->f()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_0

    neg-int v0, v0

    invoke-virtual {p0, v0, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->M(ILkt;Lla;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_1

    iget-object p3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {p3}, Lkc;->f()I

    move-result p3

    sub-int/2addr p3, p1

    if-lez p3, :cond_1

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {p0, p3}, Lkc;->n(I)V

    add-int/2addr p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    :goto_0
    return p2
.end method

.method private final bB(ILkt;Lla;Z)I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v0}, Lkc;->j()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v0, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->M(ILkt;Lla;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_1

    iget-object p3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {p3}, Lkc;->j()I

    move-result p3

    sub-int/2addr p1, p3

    if-lez p1, :cond_1

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    neg-int p3, p1

    invoke-virtual {p0, p3}, Lkc;->n(I)V

    sub-int/2addr p2, p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    :goto_0
    return p2
.end method

.method private final bC()Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Lkn;->au()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->R(II)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final bD()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->R(II)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final bE()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-virtual {p0, v0}, Lkn;->aC(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final bF()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lkn;->aC(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final bG(Lkt;Ljs;)V
    .locals 5

    iget-boolean v0, p2, Ljs;->a:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p2, Ljs;->m:Z

    if-nez v0, :cond_7

    iget v0, p2, Ljs;->g:I

    iget v1, p2, Ljs;->i:I

    iget p2, p2, Ljs;->f:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne p2, v3, :cond_3

    invoke-virtual {p0}, Lkn;->au()I

    move-result p2

    if-ltz v0, :cond_7

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v4}, Lkc;->e()I

    move-result v4

    sub-int/2addr v4, v0

    add-int/2addr v4, v1

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-eqz v0, :cond_1

    move v0, v2

    :goto_0
    if-ge v0, p2, :cond_7

    invoke-virtual {p0, v0}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v3, v1}, Lkc;->d(Landroid/view/View;)I

    move-result v3

    if-lt v3, v4, :cond_0

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v3, v1}, Lkc;->m(Landroid/view/View;)I

    move-result v1

    if-lt v1, v4, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, v2, v0}, Landroid/support/v7/widget/LinearLayoutManager;->bH(Lkt;II)V

    goto :goto_4

    :cond_1
    add-int/2addr p2, v3

    move v0, p2

    :goto_1
    if-ltz v0, :cond_7

    invoke-virtual {p0, v0}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v2, v1}, Lkc;->d(Landroid/view/View;)I

    move-result v2

    if-lt v2, v4, :cond_2

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v2, v1}, Lkc;->m(Landroid/view/View;)I

    move-result v1

    if-lt v1, v4, :cond_2

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/LinearLayoutManager;->bH(Lkt;II)V

    goto :goto_4

    :cond_3
    if-ltz v0, :cond_7

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lkn;->au()I

    move-result p2

    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-eqz v1, :cond_5

    add-int/2addr p2, v3

    move v1, p2

    :goto_2
    if-ltz v1, :cond_7

    invoke-virtual {p0, v1}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v3, v2}, Lkc;->a(Landroid/view/View;)I

    move-result v3

    if-gt v3, v0, :cond_4

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v3, v2}, Lkc;->l(Landroid/view/View;)I

    move-result v2

    if-gt v2, v0, :cond_4

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_4
    invoke-direct {p0, p1, p2, v1}, Landroid/support/v7/widget/LinearLayoutManager;->bH(Lkt;II)V

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_3
    if-ge v1, p2, :cond_7

    invoke-virtual {p0, v1}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v4, v3}, Lkc;->a(Landroid/view/View;)I

    move-result v4

    if-gt v4, v0, :cond_6

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v4, v3}, Lkc;->l(Landroid/view/View;)I

    move-result v3

    if-gt v3, v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-direct {p0, p1, v2, v1}, Landroid/support/v7/widget/LinearLayoutManager;->bH(Lkt;II)V

    :cond_7
    :goto_4
    return-void
.end method

.method private final bH(Lkt;II)V
    .locals 0

    if-eq p2, p3, :cond_1

    if-le p3, p2, :cond_0

    goto :goto_1

    :goto_0
    if-lt p3, p2, :cond_1

    invoke-virtual {p0, p3, p1}, Lkn;->aS(ILkt;)V

    :goto_1
    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    :goto_2
    if-le p2, p3, :cond_1

    invoke-virtual {p0, p2, p1}, Lkn;->aS(ILkt;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_1
    return-void
.end method

.method private final bI(IIZLla;)V
    .locals 4

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->aj()Z

    move-result v1

    iput-boolean v1, v0, Ljs;->m:Z

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iput p1, v0, Ljs;->f:I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->h:[I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-virtual {p0, p4, v0}, Landroid/support/v7/widget/LinearLayoutManager;->V(Lla;[I)V

    aget p4, v0, v1

    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    aget v0, v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne p1, v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p4

    :goto_0
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iput v1, v3, Ljs;->h:I

    if-eq p1, v2, :cond_1

    move p4, v0

    :cond_1
    iput p4, v3, Ljs;->i:I

    const/4 p4, -0x1

    if-ne p1, v2, :cond_3

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {p1}, Lkc;->g()I

    move-result p1

    add-int/2addr v1, p1

    iput v1, v3, Ljs;->h:I

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bE()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-ne v2, v1, :cond_2

    move v2, p4

    :cond_2
    iput v2, v0, Ljs;->e:I

    invoke-static {p1}, Landroid/support/v7/widget/LinearLayoutManager;->bi(Landroid/view/View;)I

    move-result p4

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iget v2, v1, Ljs;->e:I

    add-int/2addr p4, v2

    iput p4, v0, Ljs;->d:I

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {p4, p1}, Lkc;->a(Landroid/view/View;)I

    move-result p4

    iput p4, v1, Ljs;->b:I

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {p4, p1}, Lkc;->a(Landroid/view/View;)I

    move-result p1

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {p4}, Lkc;->f()I

    move-result p4

    sub-int/2addr p1, p4

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bF()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iget v1, v0, Ljs;->h:I

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v3}, Lkc;->j()I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v0, Ljs;->h:I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-eq v2, v1, :cond_4

    move v2, p4

    :cond_4
    iput v2, v0, Ljs;->e:I

    invoke-static {p1}, Landroid/support/v7/widget/LinearLayoutManager;->bi(Landroid/view/View;)I

    move-result p4

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iget v2, v1, Ljs;->e:I

    add-int/2addr p4, v2

    iput p4, v0, Ljs;->d:I

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {p4, p1}, Lkc;->d(Landroid/view/View;)I

    move-result p4

    iput p4, v1, Ljs;->b:I

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {p4, p1}, Lkc;->d(Landroid/view/View;)I

    move-result p1

    neg-int p1, p1

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {p4}, Lkc;->j()I

    move-result p4

    add-int/2addr p1, p4

    :goto_1
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iput p2, p0, Ljs;->c:I

    if-eqz p3, :cond_5

    sub-int/2addr p2, p1

    iput p2, p0, Ljs;->c:I

    :cond_5
    iput p1, p0, Ljs;->g:I

    return-void
.end method

.method private final bJ(Ljq;)V
    .locals 1

    iget v0, p1, Ljq;->b:I

    iget p1, p1, Ljq;->c:I

    invoke-direct {p0, v0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->bK(II)V

    return-void
.end method

.method private final bK(II)V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v1}, Lkc;->f()I

    move-result v1

    sub-int/2addr v1, p2

    iput v1, v0, Ljs;->c:I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iget-boolean p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    const/4 v1, 0x1

    if-eq v1, p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    iput p0, v0, Ljs;->e:I

    iput p1, v0, Ljs;->d:I

    iput v1, v0, Ljs;->f:I

    iput p2, v0, Ljs;->b:I

    const/high16 p0, -0x80000000

    iput p0, v0, Ljs;->g:I

    return-void
.end method

.method private final bL(Ljq;)V
    .locals 1

    iget v0, p1, Ljq;->b:I

    iget p1, p1, Ljq;->c:I

    invoke-direct {p0, v0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->bM(II)V

    return-void
.end method

.method private final bM(II)V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v1}, Lkc;->j()I

    move-result v1

    sub-int v1, p2, v1

    iput v1, v0, Ljs;->c:I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iput p1, v0, Ljs;->d:I

    iget-boolean p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    const/4 p1, -0x1

    const/4 v1, 0x1

    if-eq v1, p0, :cond_0

    move v1, p1

    :cond_0
    iput v1, v0, Ljs;->e:I

    iput p1, v0, Ljs;->f:I

    iput p2, v0, Ljs;->b:I

    const/high16 p0, -0x80000000

    iput p0, v0, Ljs;->g:I

    return-void
.end method

.method private final by(Lla;)I
    .locals 7

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->ao(Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->an(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v6, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    move-object v4, p0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lli;->c(Lla;Lkc;Landroid/view/View;Landroid/view/View;Lkn;ZZ)I

    move-result p0

    :goto_0
    return p0
.end method

.method private final bz(Lla;)I
    .locals 6

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->ao(Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->an(Z)Landroid/view/View;

    move-result-object v3

    move-object v4, p0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lli;->d(Lla;Lkc;Landroid/view/View;Landroid/view/View;Lkn;Z)I

    move-result p0

    :goto_0
    return p0
.end method

.method private final c(Lla;)I
    .locals 6

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->ao(Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->an(Z)Landroid/view/View;

    move-result-object v3

    move-object v4, p0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lli;->b(Lla;Lkc;Landroid/view/View;Landroid/view/View;Lkn;Z)I

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public final C(Lla;)I
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->c(Lla;)I

    move-result p0

    return p0
.end method

.method public final D(Lla;)I
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->by(Lla;)I

    move-result p0

    return p0
.end method

.method public final E(Lla;)I
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->bz(Lla;)I

    move-result p0

    return p0
.end method

.method public final F(Lla;)I
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->c(Lla;)I

    move-result p0

    return p0
.end method

.method public final G(Lla;)I
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->by(Lla;)I

    move-result p0

    return p0
.end method

.method public final H(Lla;)I
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->bz(Lla;)I

    move-result p0

    return p0
.end method

.method final I(I)I
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/16 v2, 0x11

    const/4 v3, 0x0

    const/high16 v4, -0x80000000

    if-eq p1, v2, :cond_1

    const/16 v2, 0x21

    if-eq p1, v2, :cond_2

    const/16 v0, 0x42

    if-eq p1, v0, :cond_0

    const/16 v0, 0x82

    if-ne p1, v0, :cond_3

    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    move v1, v3

    :cond_2
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    if-eq p0, v1, :cond_7

    :cond_3
    move v0, v4

    goto :goto_1

    :cond_4
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    if-eq p1, v1, :cond_6

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ah()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_5
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    if-eq p1, v1, :cond_7

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ah()Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    :goto_0
    move v0, v1

    :cond_7
    :goto_1
    return v0
.end method

.method final J(Lkt;Ljs;Lla;Z)I
    .locals 7

    iget v0, p2, Ljs;->c:I

    iget v1, p2, Ljs;->g:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    if-gez v0, :cond_0

    add-int/2addr v1, v0

    iput v1, p2, Ljs;->g:I

    :cond_0
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->bG(Lkt;Ljs;)V

    :cond_1
    iget v1, p2, Ljs;->c:I

    iget v3, p2, Ljs;->h:I

    add-int/2addr v1, v3

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->f:Ljr;

    :cond_2
    iget-boolean v4, p2, Ljs;->m:Z

    if-nez v4, :cond_3

    if-lez v1, :cond_8

    :cond_3
    invoke-virtual {p2, p3}, Ljs;->c(Lla;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    iput v4, v3, Ljr;->a:I

    iput-boolean v4, v3, Ljr;->b:Z

    iput-boolean v4, v3, Ljr;->c:Z

    iput-boolean v4, v3, Ljr;->d:Z

    invoke-virtual {p0, p1, p3, p2, v3}, Landroid/support/v7/widget/LinearLayoutManager;->l(Lkt;Lla;Ljs;Ljr;)V

    iget-boolean v4, v3, Ljr;->b:Z

    if-nez v4, :cond_8

    iget v4, p2, Ljs;->b:I

    iget v5, v3, Ljr;->a:I

    iget v6, p2, Ljs;->f:I

    mul-int/2addr v6, v5

    add-int/2addr v4, v6

    iput v4, p2, Ljs;->b:I

    iget-boolean v4, v3, Ljr;->c:Z

    if-eqz v4, :cond_4

    iget-object v4, p2, Ljs;->l:Ljava/util/List;

    if-nez v4, :cond_4

    iget-boolean v4, p3, Lla;->g:Z

    if-nez v4, :cond_5

    :cond_4
    iget v4, p2, Ljs;->c:I

    sub-int/2addr v4, v5

    iput v4, p2, Ljs;->c:I

    sub-int/2addr v1, v5

    :cond_5
    iget v4, p2, Ljs;->g:I

    if-eq v4, v2, :cond_7

    add-int/2addr v4, v5

    iput v4, p2, Ljs;->g:I

    iget v5, p2, Ljs;->c:I

    if-gez v5, :cond_6

    add-int/2addr v4, v5

    iput v4, p2, Ljs;->g:I

    :cond_6
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->bG(Lkt;Ljs;)V

    :cond_7
    if-eqz p4, :cond_2

    iget-boolean v4, v3, Ljr;->d:Z

    if-eqz v4, :cond_2

    :cond_8
    iget p0, p2, Ljs;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final K()I
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Lkn;->au()I

    move-result v1

    invoke-virtual {p0, v0, v1, v0}, Landroid/support/v7/widget/LinearLayoutManager;->ap(IIZ)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bi(Landroid/view/View;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final L()I
    .locals 3

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;->ap(IIZ)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bi(Landroid/view/View;)I

    move-result v1

    :cond_0
    return v1
.end method

.method final M(ILkt;Lla;)I
    .locals 5

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    const/4 v2, 0x1

    iput-boolean v2, v0, Ljs;->a:Z

    if-lez p1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-direct {p0, v0, v3, v2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->bI(IIZLla;)V

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iget v4, v2, Ljs;->g:I

    invoke-virtual {p0, p2, v2, p3, v1}, Landroid/support/v7/widget/LinearLayoutManager;->J(Lkt;Ljs;Lla;Z)I

    move-result p2

    add-int/2addr v4, p2

    if-ltz v4, :cond_2

    if-le v3, v4, :cond_1

    mul-int p1, v0, v4

    :cond_1
    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    neg-int p3, p1

    invoke-virtual {p2, p3}, Lkc;->n(I)V

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iput p1, p0, Ljs;->k:I

    move v1, p1

    :cond_2
    return v1
.end method

.method public final N(I)Landroid/graphics/PointF;
    .locals 3

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v7/widget/LinearLayoutManager;->bi(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    if-ge p1, v1, :cond_1

    move v0, v2

    :cond_1
    iget-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-eq v0, p1, :cond_2

    const/4 v2, -0x1

    :cond_2
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    int-to-float p1, v2

    const/4 v0, 0x0

    if-nez p0, :cond_3

    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_3
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    return-object p0
.end method

.method public final O()Landroid/os/Parcelable;
    .locals 3

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljt;

    if-eqz v0, :cond_0

    new-instance p0, Ljt;

    invoke-direct {p0, v0}, Ljt;-><init>(Ljt;)V

    goto :goto_1

    :cond_0
    new-instance v0, Ljt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lkn;->au()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Z

    iget-boolean v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Ljt;->c:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bE()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v2}, Lkc;->f()I

    move-result v2

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {p0, v1}, Lkc;->a(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, Ljt;->b:I

    invoke-static {v1}, Landroid/support/v7/widget/LinearLayoutManager;->bi(Landroid/view/View;)I

    move-result p0

    iput p0, v0, Ljt;->a:I

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bF()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v7/widget/LinearLayoutManager;->bi(Landroid/view/View;)I

    move-result v2

    iput v2, v0, Ljt;->a:I

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v2, v1}, Lkc;->d(Landroid/view/View;)I

    move-result v1

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {p0}, Lkc;->j()I

    move-result p0

    sub-int/2addr v1, p0

    iput v1, v0, Ljt;->b:I

    :goto_0
    move-object p0, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljt;->a()V

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method final P()Landroid/view/View;
    .locals 5

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    const/4 v1, -0x1

    add-int/lit8 v2, v0, -0x1

    move v0, v1

    :goto_0
    if-eq v2, v0, :cond_2

    invoke-virtual {p0, v2}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v4

    if-nez v4, :cond_3

    :cond_1
    add-int/2addr v2, v1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    return-object v3
.end method

.method final Q()Landroid/view/View;
    .locals 6

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkn;->au()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    move v5, v2

    move v2, v0

    move v0, v5

    :goto_0
    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v4

    if-nez v4, :cond_3

    :cond_1
    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    return-object v3
.end method

.method final R(II)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    if-gt p2, p1, :cond_0

    if-lt p2, p1, :cond_0

    invoke-virtual {p0, p1}, Lkn;->aC(I)Landroid/view/View;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {p0, p1}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkc;->d(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v1}, Lkc;->j()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/16 v0, 0x4004

    const/16 v1, 0x4104

    goto :goto_0

    :cond_1
    const/16 v0, 0x1001

    const/16 v1, 0x1041

    :goto_0
    iget v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    if-nez v2, :cond_2

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->E:Lvz;

    invoke-virtual {p0, p1, p2, v1, v0}, Lvz;->p(IIII)Landroid/view/View;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->F:Lvz;

    invoke-virtual {p0, p1, p2, v1, v0}, Lvz;->p(IIII)Landroid/view/View;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final S(I)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lko;

    invoke-virtual {v1}, Lko;->im()I

    move-result v1

    sub-int v1, p1, v1

    if-ltz v1, :cond_1

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lko;

    invoke-virtual {v1}, Lko;->im()I

    move-result v1

    if-ne v1, p1, :cond_1

    move-object p0, v0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lkn;->S(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final T(ILkt;Lla;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->aa()V

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->I(I)I

    move-result p1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_5

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v2}, Lkc;->k()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3eaaaaab

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/4 v3, 0x0

    invoke-direct {p0, p1, v2, v3, p3}, Landroid/support/v7/widget/LinearLayoutManager;->bI(IIZLla;)V

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iput v0, v2, Ljs;->g:I

    iput-boolean v3, v2, Ljs;->a:Z

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v2, p3, v0}, Landroid/support/v7/widget/LinearLayoutManager;->J(Lkt;Ljs;Lla;Z)I

    iget-boolean p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    const/4 p3, -0x1

    if-ne p1, p3, :cond_1

    if-eqz p2, :cond_0

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bD()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bC()Landroid/view/View;

    move-result-object p1

    :goto_0
    move-object p2, p1

    move p1, p3

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bC()Landroid/view/View;

    move-result-object p2

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bD()Landroid/view/View;

    move-result-object p2

    :goto_1
    if-ne p1, p3, :cond_3

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bF()Landroid/view/View;

    move-result-object p0

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bE()Landroid/view/View;

    move-result-object p0

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_5

    move-object v1, p0

    goto :goto_3

    :cond_4
    move-object v1, p2

    :cond_5
    :goto_3
    return-object v1
.end method

.method public final U(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljt;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lkn;->U(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected V(Lla;[I)V
    .locals 3

    iget p1, p1, Lla;->a:I

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {p1}, Lkc;->k()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iget p0, p0, Ljs;->f:I

    if-ne p0, v1, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    if-eq p0, v1, :cond_2

    move p1, v0

    :cond_2
    aput p1, p2, v0

    const/4 p0, 0x1

    aput v2, p2, p0

    return-void
.end method

.method final W()V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    if-nez v0, :cond_0

    new-instance v0, Ljs;

    invoke-direct {v0}, Ljs;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    :cond_0
    return-void
.end method

.method public final X(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Lkn;->X(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->K()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->L()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    :cond_0
    return-void
.end method

.method public final Y(Lkt;Lla;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljt;

    const/4 v4, -0x1

    if-nez v3, :cond_0

    iget v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    if-eq v3, v4, :cond_1

    :cond_0
    invoke-virtual {v2}, Lla;->a()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual/range {p0 .. p1}, Lkn;->aP(Lkt;)V

    return-void

    :cond_1
    iget-object v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljt;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljt;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    iget v3, v3, Ljt;->a:I

    iput v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    :cond_2
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    iget-object v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    const/4 v5, 0x0

    iput-boolean v5, v3, Ljs;->a:Z

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->aa()V

    invoke-virtual {v0}, Lkn;->aD()Landroid/view/View;

    move-result-object v3

    iget-object v6, v0, Landroid/support/v7/widget/LinearLayoutManager;->q:Ljq;

    iget-boolean v7, v6, Ljq;->e:Z

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    if-eqz v7, :cond_4

    iget v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    if-ne v7, v4, :cond_4

    iget-object v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljt;

    if-nez v7, :cond_4

    if-eqz v3, :cond_1b

    iget-object v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v7, v3}, Lkc;->d(Landroid/view/View;)I

    move-result v7

    iget-object v10, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v10}, Lkc;->f()I

    move-result v10

    if-ge v7, v10, :cond_3

    iget-object v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v7, v3}, Lkc;->a(Landroid/view/View;)I

    move-result v7

    iget-object v10, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v10}, Lkc;->j()I

    move-result v10

    if-gt v7, v10, :cond_1b

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lko;

    invoke-virtual {v7}, Lko;->im()I

    move-result v7

    invoke-virtual {v6, v3, v7}, Ljq;->c(Landroid/view/View;I)V

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v6}, Ljq;->d()V

    iget-boolean v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    iget-boolean v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    xor-int/2addr v3, v7

    iput-boolean v3, v6, Ljq;->d:Z

    iget-boolean v3, v2, Lla;->g:Z

    if-nez v3, :cond_12

    iget v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    if-eq v3, v4, :cond_12

    if-ltz v3, :cond_11

    invoke-virtual {v2}, Lla;->a()I

    move-result v7

    if-ge v3, v7, :cond_11

    iget v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    iput v3, v6, Ljq;->b:I

    iget-object v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljt;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljt;->b()Z

    move-result v10

    if-eqz v10, :cond_6

    iget-boolean v3, v7, Ljt;->c:Z

    iput-boolean v3, v6, Ljq;->d:Z

    iget-object v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    if-eqz v3, :cond_5

    invoke-virtual {v7}, Lkc;->f()I

    move-result v3

    iget-object v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljt;

    iget v7, v7, Ljt;->b:I

    sub-int/2addr v3, v7

    iput v3, v6, Ljq;->c:I

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v7}, Lkc;->j()I

    move-result v3

    iget-object v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljt;

    iget v7, v7, Ljt;->b:I

    add-int/2addr v3, v7

    iput v3, v6, Ljq;->c:I

    goto/16 :goto_6

    :cond_6
    iget v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    if-ne v7, v8, :cond_f

    invoke-virtual {v0, v3}, Lkn;->S(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v7, v3}, Lkc;->b(Landroid/view/View;)I

    move-result v7

    iget-object v10, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v10}, Lkc;->k()I

    move-result v10

    if-le v7, v10, :cond_7

    invoke-virtual {v6}, Ljq;->a()V

    goto/16 :goto_6

    :cond_7
    iget-object v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v7, v3}, Lkc;->d(Landroid/view/View;)I

    move-result v7

    iget-object v10, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v10}, Lkc;->j()I

    move-result v10

    sub-int/2addr v7, v10

    iget-object v10, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    if-gez v7, :cond_8

    invoke-virtual {v10}, Lkc;->j()I

    move-result v3

    iput v3, v6, Ljq;->c:I

    iput-boolean v5, v6, Ljq;->d:Z

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v10}, Lkc;->f()I

    move-result v7

    iget-object v10, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v10, v3}, Lkc;->a(Landroid/view/View;)I

    move-result v10

    sub-int/2addr v7, v10

    if-gez v7, :cond_9

    iget-object v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v3}, Lkc;->f()I

    move-result v3

    iput v3, v6, Ljq;->c:I

    iput-boolean v9, v6, Ljq;->d:Z

    goto/16 :goto_6

    :cond_9
    iget-boolean v7, v6, Ljq;->d:Z

    iget-object v10, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    if-eqz v7, :cond_a

    invoke-virtual {v10, v3}, Lkc;->a(Landroid/view/View;)I

    move-result v3

    iget-object v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v7}, Lkc;->o()I

    move-result v7

    add-int/2addr v3, v7

    goto :goto_0

    :cond_a
    invoke-virtual {v10, v3}, Lkc;->d(Landroid/view/View;)I

    move-result v3

    :goto_0
    iput v3, v6, Ljq;->c:I

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v0}, Lkn;->au()I

    move-result v3

    if-lez v3, :cond_e

    invoke-virtual {v0, v5}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lko;

    invoke-virtual {v3}, Lko;->im()I

    move-result v3

    iget v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    if-lt v7, v3, :cond_c

    move v3, v5

    goto :goto_1

    :cond_c
    move v3, v9

    :goto_1
    iget-boolean v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-ne v3, v7, :cond_d

    move v3, v9

    goto :goto_2

    :cond_d
    move v3, v5

    :goto_2
    iput-boolean v3, v6, Ljq;->d:Z

    :cond_e
    invoke-virtual {v6}, Ljq;->a()V

    goto/16 :goto_6

    :cond_f
    iget-boolean v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    iput-boolean v3, v6, Ljq;->d:Z

    iget-object v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    if-eqz v3, :cond_10

    invoke-virtual {v7}, Lkc;->f()I

    move-result v3

    iget v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    sub-int/2addr v3, v7

    iput v3, v6, Ljq;->c:I

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v7}, Lkc;->j()I

    move-result v3

    iget v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    add-int/2addr v3, v7

    iput v3, v6, Ljq;->c:I

    goto/16 :goto_6

    :cond_11
    iput v4, v0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    iput v8, v0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    :cond_12
    invoke-virtual {v0}, Lkn;->au()I

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v0}, Lkn;->aD()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lko;

    invoke-virtual {v7}, Lko;->io()Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v7}, Lko;->im()I

    move-result v10

    if-ltz v10, :cond_13

    invoke-virtual {v7}, Lko;->im()I

    move-result v7

    invoke-virtual {v2}, Lla;->a()I

    move-result v10

    if-ge v7, v10, :cond_13

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lko;

    invoke-virtual {v7}, Lko;->im()I

    move-result v7

    invoke-virtual {v6, v3, v7}, Ljq;->c(Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_13
    iget-boolean v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->b:Z

    iget-boolean v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    if-ne v3, v7, :cond_18

    iget-boolean v3, v6, Ljq;->d:Z

    invoke-virtual {v0, v1, v2, v3, v7}, Landroid/support/v7/widget/LinearLayoutManager;->i(Lkt;Lla;ZZ)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lko;

    invoke-virtual {v7}, Lko;->im()I

    move-result v7

    invoke-virtual {v6, v3, v7}, Ljq;->b(Landroid/view/View;I)V

    iget-boolean v7, v2, Lla;->g:Z

    if-nez v7, :cond_1a

    invoke-virtual {v0}, Lkn;->iy()Z

    move-result v7

    if-eqz v7, :cond_1a

    iget-object v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v7, v3}, Lkc;->d(Landroid/view/View;)I

    move-result v7

    iget-object v10, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v10, v3}, Lkc;->a(Landroid/view/View;)I

    move-result v3

    iget-object v10, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v10}, Lkc;->j()I

    move-result v10

    iget-object v11, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v11}, Lkc;->f()I

    move-result v11

    if-gt v3, v10, :cond_14

    if-ge v7, v10, :cond_14

    move v12, v9

    goto :goto_3

    :cond_14
    move v12, v5

    :goto_3
    if-lt v7, v11, :cond_15

    if-le v3, v11, :cond_15

    move v3, v9

    goto :goto_4

    :cond_15
    move v3, v5

    :goto_4
    if-nez v12, :cond_16

    if-eqz v3, :cond_1a

    :cond_16
    iget-boolean v3, v6, Ljq;->d:Z

    if-ne v9, v3, :cond_17

    move v10, v11

    :cond_17
    iput v10, v6, Ljq;->c:I

    goto :goto_6

    :cond_18
    invoke-virtual {v6}, Ljq;->a()V

    iget-boolean v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    if-eqz v3, :cond_19

    invoke-virtual {v2}, Lla;->a()I

    move-result v3

    add-int/2addr v3, v4

    goto :goto_5

    :cond_19
    move v3, v5

    :goto_5
    iput v3, v6, Ljq;->b:I

    :cond_1a
    :goto_6
    iput-boolean v9, v6, Ljq;->e:Z

    :cond_1b
    :goto_7
    iget-object v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iget v7, v3, Ljs;->k:I

    if-ltz v7, :cond_1c

    move v7, v9

    goto :goto_8

    :cond_1c
    move v7, v4

    :goto_8
    iput v7, v3, Ljs;->f:I

    iget-object v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->h:[I

    aput v5, v3, v5

    aput v5, v3, v9

    invoke-virtual {v0, v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;->V(Lla;[I)V

    aget v7, v3, v5

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-object v10, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v10}, Lkc;->j()I

    move-result v10

    add-int/2addr v7, v10

    aget v3, v3, v9

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v10, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v10}, Lkc;->g()I

    move-result v10

    add-int/2addr v3, v10

    iget-boolean v10, v2, Lla;->g:Z

    if-eqz v10, :cond_1f

    iget v10, v0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    if-eq v10, v4, :cond_1f

    iget v11, v0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    if-eq v11, v8, :cond_1f

    invoke-virtual {v0, v10}, Lkn;->S(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1f

    iget-boolean v10, v0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    iget-object v11, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    if-eqz v10, :cond_1d

    invoke-virtual {v11}, Lkc;->f()I

    move-result v10

    iget-object v11, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v11, v8}, Lkc;->a(Landroid/view/View;)I

    move-result v8

    sub-int/2addr v10, v8

    iget v8, v0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    goto :goto_9

    :cond_1d
    invoke-virtual {v11, v8}, Lkc;->d(Landroid/view/View;)I

    move-result v8

    iget-object v10, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v10}, Lkc;->j()I

    move-result v10

    sub-int/2addr v8, v10

    iget v10, v0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    :goto_9
    sub-int/2addr v10, v8

    if-lez v10, :cond_1e

    add-int/2addr v7, v10

    goto :goto_a

    :cond_1e
    sub-int/2addr v3, v10

    :cond_1f
    :goto_a
    iget-boolean v8, v6, Ljq;->d:Z

    iget-boolean v10, v0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-eqz v8, :cond_20

    if-eq v9, v10, :cond_21

    goto :goto_b

    :cond_20
    if-eq v9, v10, :cond_22

    :cond_21
    move v4, v9

    :cond_22
    :goto_b
    invoke-virtual {v0, v1, v2, v6, v4}, Landroid/support/v7/widget/LinearLayoutManager;->m(Lkt;Lla;Ljq;I)V

    invoke-virtual/range {p0 .. p1}, Lkn;->aG(Lkt;)V

    iget-object v4, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->aj()Z

    move-result v8

    iput-boolean v8, v4, Ljs;->m:Z

    iget-object v4, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iget-boolean v8, v2, Lla;->g:Z

    iput-boolean v8, v4, Ljs;->j:Z

    iput v5, v4, Ljs;->i:I

    iget-boolean v4, v6, Ljq;->d:Z

    if-eqz v4, :cond_24

    invoke-direct {v0, v6}, Landroid/support/v7/widget/LinearLayoutManager;->bL(Ljq;)V

    iget-object v4, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iput v7, v4, Ljs;->h:I

    invoke-virtual {v0, v1, v4, v2, v5}, Landroid/support/v7/widget/LinearLayoutManager;->J(Lkt;Ljs;Lla;Z)I

    iget-object v4, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iget v7, v4, Ljs;->b:I

    iget v8, v4, Ljs;->d:I

    iget v4, v4, Ljs;->c:I

    if-lez v4, :cond_23

    add-int/2addr v3, v4

    :cond_23
    invoke-direct {v0, v6}, Landroid/support/v7/widget/LinearLayoutManager;->bJ(Ljq;)V

    iget-object v4, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iput v3, v4, Ljs;->h:I

    iget v3, v4, Ljs;->d:I

    iget v10, v4, Ljs;->e:I

    add-int/2addr v3, v10

    iput v3, v4, Ljs;->d:I

    invoke-virtual {v0, v1, v4, v2, v5}, Landroid/support/v7/widget/LinearLayoutManager;->J(Lkt;Ljs;Lla;Z)I

    iget-object v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iget v4, v3, Ljs;->b:I

    iget v3, v3, Ljs;->c:I

    if-lez v3, :cond_26

    invoke-direct {v0, v8, v7}, Landroid/support/v7/widget/LinearLayoutManager;->bM(II)V

    iget-object v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iput v3, v7, Ljs;->h:I

    invoke-virtual {v0, v1, v7, v2, v5}, Landroid/support/v7/widget/LinearLayoutManager;->J(Lkt;Ljs;Lla;Z)I

    iget-object v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iget v7, v3, Ljs;->b:I

    goto :goto_c

    :cond_24
    invoke-direct {v0, v6}, Landroid/support/v7/widget/LinearLayoutManager;->bJ(Ljq;)V

    iget-object v4, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iput v3, v4, Ljs;->h:I

    invoke-virtual {v0, v1, v4, v2, v5}, Landroid/support/v7/widget/LinearLayoutManager;->J(Lkt;Ljs;Lla;Z)I

    iget-object v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iget v4, v3, Ljs;->b:I

    iget v8, v3, Ljs;->d:I

    iget v3, v3, Ljs;->c:I

    if-lez v3, :cond_25

    add-int/2addr v7, v3

    :cond_25
    invoke-direct {v0, v6}, Landroid/support/v7/widget/LinearLayoutManager;->bL(Ljq;)V

    iget-object v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iput v7, v3, Ljs;->h:I

    iget v7, v3, Ljs;->d:I

    iget v10, v3, Ljs;->e:I

    add-int/2addr v7, v10

    iput v7, v3, Ljs;->d:I

    invoke-virtual {v0, v1, v3, v2, v5}, Landroid/support/v7/widget/LinearLayoutManager;->J(Lkt;Ljs;Lla;Z)I

    iget-object v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iget v7, v3, Ljs;->b:I

    iget v3, v3, Ljs;->c:I

    if-lez v3, :cond_26

    invoke-direct {v0, v8, v4}, Landroid/support/v7/widget/LinearLayoutManager;->bK(II)V

    iget-object v4, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iput v3, v4, Ljs;->h:I

    invoke-virtual {v0, v1, v4, v2, v5}, Landroid/support/v7/widget/LinearLayoutManager;->J(Lkt;Ljs;Lla;Z)I

    iget-object v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iget v4, v3, Ljs;->b:I

    :cond_26
    :goto_c
    invoke-virtual {v0}, Lkn;->au()I

    move-result v3

    if-lez v3, :cond_28

    iget-boolean v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    iget-boolean v8, v0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    xor-int/2addr v3, v8

    if-eqz v3, :cond_27

    invoke-direct {v0, v4, v1, v2, v9}, Landroid/support/v7/widget/LinearLayoutManager;->bA(ILkt;Lla;Z)I

    move-result v3

    add-int/2addr v7, v3

    add-int/2addr v4, v3

    invoke-direct {v0, v7, v1, v2, v5}, Landroid/support/v7/widget/LinearLayoutManager;->bB(ILkt;Lla;Z)I

    move-result v3

    goto :goto_d

    :cond_27
    invoke-direct {v0, v7, v1, v2, v9}, Landroid/support/v7/widget/LinearLayoutManager;->bB(ILkt;Lla;Z)I

    move-result v3

    add-int/2addr v7, v3

    add-int/2addr v4, v3

    invoke-direct {v0, v4, v1, v2, v5}, Landroid/support/v7/widget/LinearLayoutManager;->bA(ILkt;Lla;Z)I

    move-result v3

    :goto_d
    add-int/2addr v7, v3

    add-int/2addr v4, v3

    :cond_28
    iget-boolean v3, v2, Lla;->k:Z

    if-eqz v3, :cond_2f

    invoke-virtual {v0}, Lkn;->au()I

    move-result v3

    if-eqz v3, :cond_2f

    iget-boolean v3, v2, Lla;->g:Z

    if-nez v3, :cond_2f

    invoke-virtual {v0}, Lkn;->iy()Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v1, Lkt;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v0, v5}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lko;

    invoke-virtual {v10}, Lko;->im()I

    move-result v10

    move v11, v5

    move v12, v11

    move v13, v12

    :goto_e
    if-ge v11, v8, :cond_2c

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lld;

    invoke-virtual {v14}, Lld;->v()Z

    move-result v15

    if-nez v15, :cond_2b

    invoke-virtual {v14}, Lld;->c()I

    move-result v15

    if-lt v15, v10, :cond_29

    move v15, v5

    goto :goto_f

    :cond_29
    move v15, v9

    :goto_f
    iget-boolean v9, v0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    iget-object v5, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    if-eq v15, v9, :cond_2a

    iget-object v9, v14, Lld;->a:Landroid/view/View;

    invoke-virtual {v5, v9}, Lkc;->b(Landroid/view/View;)I

    move-result v5

    add-int/2addr v12, v5

    goto :goto_10

    :cond_2a
    iget-object v9, v14, Lld;->a:Landroid/view/View;

    invoke-virtual {v5, v9}, Lkc;->b(Landroid/view/View;)I

    move-result v5

    add-int/2addr v13, v5

    :cond_2b
    :goto_10
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x1

    goto :goto_e

    :cond_2c
    iget-object v5, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iput-object v3, v5, Ljs;->l:Ljava/util/List;

    const/4 v3, 0x0

    if-lez v12, :cond_2d

    invoke-direct {v0}, Landroid/support/v7/widget/LinearLayoutManager;->bF()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lko;

    invoke-virtual {v5}, Lko;->im()I

    move-result v5

    invoke-direct {v0, v5, v7}, Landroid/support/v7/widget/LinearLayoutManager;->bM(II)V

    iget-object v5, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iput v12, v5, Ljs;->h:I

    const/4 v7, 0x0

    iput v7, v5, Ljs;->c:I

    invoke-virtual {v5, v3}, Ljs;->b(Landroid/view/View;)V

    iget-object v5, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    invoke-virtual {v0, v1, v5, v2, v7}, Landroid/support/v7/widget/LinearLayoutManager;->J(Lkt;Ljs;Lla;Z)I

    goto :goto_11

    :cond_2d
    const/4 v7, 0x0

    :goto_11
    if-lez v13, :cond_2e

    invoke-direct {v0}, Landroid/support/v7/widget/LinearLayoutManager;->bE()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lko;

    invoke-virtual {v5}, Lko;->im()I

    move-result v5

    invoke-direct {v0, v5, v4}, Landroid/support/v7/widget/LinearLayoutManager;->bK(II)V

    iget-object v4, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iput v13, v4, Ljs;->h:I

    iput v7, v4, Ljs;->c:I

    invoke-virtual {v4, v3}, Ljs;->b(Landroid/view/View;)V

    iget-object v4, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    invoke-virtual {v0, v1, v4, v2, v7}, Landroid/support/v7/widget/LinearLayoutManager;->J(Lkt;Ljs;Lla;Z)I

    :cond_2e
    iget-object v1, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    iput-object v3, v1, Ljs;->l:Ljava/util/List;

    :cond_2f
    iget-boolean v1, v2, Lla;->g:Z

    if-nez v1, :cond_30

    iget-object v1, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v1}, Lkc;->k()I

    move-result v2

    iput v2, v1, Lkc;->b:I

    goto :goto_12

    :cond_30
    invoke-virtual {v6}, Ljq;->d()V

    :goto_12
    iget-boolean v1, v0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    iput-boolean v1, v0, Landroid/support/v7/widget/LinearLayoutManager;->b:Z

    return-void
.end method

.method public final Z(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Ljt;

    if-eqz v0, :cond_1

    check-cast p1, Ljt;

    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljt;

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Ljt;->a()V

    :cond_0
    invoke-virtual {p0}, Lkn;->aU()V

    :cond_1
    return-void
.end method

.method final aa()V
    .locals 2

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ah()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    xor-int/2addr v0, v1

    :goto_0
    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    goto :goto_0

    :goto_1
    return-void
.end method

.method public final ab(I)V
    .locals 0

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljt;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljt;->a()V

    :cond_0
    invoke-virtual {p0}, Lkn;->aU()V

    return-void
.end method

.method public final ac(I)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid orientation:"

    invoke-static {p1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkn;->U(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    if-nez v0, :cond_3

    :cond_1
    if-eqz p1, :cond_2

    new-instance v0, Lkb;

    invoke-direct {v0, p0}, Lkc;-><init>(Lkn;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lka;

    invoke-direct {v0, p0}, Lkc;-><init>(Lkn;)V

    :goto_0
    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Ljq;

    iput-object v0, v1, Ljq;->a:Lkc;

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    invoke-virtual {p0}, Lkn;->aU()V

    :cond_3
    return-void
.end method

.method public final ad(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkn;->U(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    invoke-virtual {p0}, Lkn;->aU()V

    :cond_0
    return-void
.end method

.method public final ae()Z
    .locals 0

    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final af()Z
    .locals 1

    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final ag()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final ah()Z
    .locals 1

    invoke-virtual {p0}, Lkn;->ax()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final ai()Z
    .locals 0

    iget-boolean p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    return p0
.end method

.method final aj()Z
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v0}, Lkc;->h()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {p0}, Lkc;->e()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final ak()Z
    .locals 5

    iget v0, p0, Lkn;->B:I

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v2, :cond_1

    iget v0, p0, Lkn;->A:I

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gez v4, :cond_0

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gez v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public final al(IILla;Ljk;)V
    .locals 2

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    move p1, p2

    :cond_0
    invoke-virtual {p0}, Lkn;->au()I

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    if-lez p1, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-direct {p0, p2, p1, v1, p3}, Landroid/support/v7/widget/LinearLayoutManager;->bI(IIZLla;)V

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljs;

    invoke-virtual {p0, p3, p1, p4}, Landroid/support/v7/widget/LinearLayoutManager;->w(Lla;Ljs;Ljk;)V

    :cond_2
    return-void
.end method

.method public final am(ILjk;)V
    .locals 5

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljt;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljt;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Ljt;->c:Z

    iget v0, v0, Ljt;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->aa()V

    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    if-ne v0, v2, :cond_2

    if-eqz v3, :cond_1

    add-int/lit8 v0, p1, -0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    const/4 v4, 0x1

    if-eq v4, v3, :cond_3

    move v2, v4

    :cond_3
    move v3, v1

    :goto_1
    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->g:I

    if-ge v3, v4, :cond_4

    if-ltz v0, :cond_4

    if-ge v0, p1, :cond_4

    invoke-virtual {p2, v0, v1}, Ljk;->a(II)V

    add-int/2addr v0, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method final an(Z)Landroid/view/View;
    .locals 2

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0}, Lkn;->au()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Landroid/support/v7/widget/LinearLayoutManager;->ap(IIZ)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, v1, p1}, Landroid/support/v7/widget/LinearLayoutManager;->ap(IIZ)Landroid/view/View;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method final ao(Z)Landroid/view/View;
    .locals 2

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, v1, p1}, Landroid/support/v7/widget/LinearLayoutManager;->ap(IIZ)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Lkn;->au()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Landroid/support/v7/widget/LinearLayoutManager;->ap(IIZ)Landroid/view/View;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method final ap(IIZ)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    const/4 v1, 0x1

    const/16 v2, 0x140

    if-eq v1, p3, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    const/16 p3, 0x6003

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->E:Lvz;

    invoke-virtual {p0, p1, p2, p3, v2}, Lvz;->p(IIII)Landroid/view/View;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->F:Lvz;

    invoke-virtual {p0, p1, p2, p3, v2}, Lvz;->p(IIII)Landroid/view/View;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final aq(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public final ar(I)V
    .locals 0

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    const/4 p1, 0x0

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljt;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljt;->a()V

    :cond_0
    invoke-virtual {p0}, Lkn;->aU()V

    return-void
.end method

.method public as(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 1

    new-instance v0, Lkz;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lkz;-><init>(Landroid/content/Context;)V

    iput p2, v0, Lkz;->b:I

    invoke-virtual {p0, v0}, Lkn;->ba(Lkz;)V

    return-void
.end method

.method public d(ILkt;Lla;)I
    .locals 2

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->M(ILkt;Lla;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public e(ILkt;Lla;)I
    .locals 1

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->M(ILkt;Lla;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public f()Lko;
    .locals 1

    new-instance p0, Lko;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Lko;-><init>(II)V

    return-object p0
.end method

.method public i(Lkt;Lla;ZZ)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    invoke-virtual {v0}, Lkn;->au()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {v0}, Lkn;->au()I

    move-result v1

    const/4 v4, -0x1

    add-int/2addr v1, v4

    move v5, v4

    goto :goto_0

    :cond_0
    move v4, v1

    move v5, v2

    move v1, v3

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lla;->a()I

    move-result v6

    iget-object v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v7}, Lkc;->j()I

    move-result v7

    iget-object v8, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v8}, Lkc;->f()I

    move-result v8

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v10

    :goto_1
    if-eq v1, v4, :cond_9

    invoke-virtual {v0, v1}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, Landroid/support/v7/widget/LinearLayoutManager;->bi(Landroid/view/View;)I

    move-result v13

    iget-object v14, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v14, v12}, Lkc;->d(Landroid/view/View;)I

    move-result v14

    iget-object v15, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v15, v12}, Lkc;->a(Landroid/view/View;)I

    move-result v15

    if-ltz v13, :cond_8

    if-ge v13, v6, :cond_8

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lko;

    invoke-virtual {v13}, Lko;->io()Z

    move-result v13

    if-eqz v13, :cond_1

    if-nez v11, :cond_8

    move-object v11, v12

    goto :goto_5

    :cond_1
    if-gt v15, v7, :cond_2

    if-ge v14, v7, :cond_2

    move v13, v2

    goto :goto_2

    :cond_2
    move v13, v3

    :goto_2
    if-lt v14, v8, :cond_3

    if-le v15, v8, :cond_3

    move v14, v2

    goto :goto_3

    :cond_3
    move v14, v3

    :goto_3
    if-nez v13, :cond_4

    if-nez v14, :cond_4

    move-object v9, v12

    goto :goto_6

    :cond_4
    if-eqz p3, :cond_5

    if-nez v14, :cond_6

    if-nez v9, :cond_8

    goto :goto_4

    :cond_5
    if-eqz v13, :cond_7

    :cond_6
    move-object v10, v12

    goto :goto_5

    :cond_7
    if-nez v9, :cond_8

    :goto_4
    move-object v9, v12

    :cond_8
    :goto_5
    add-int/2addr v1, v5

    goto :goto_1

    :cond_9
    if-nez v9, :cond_b

    if-eqz v10, :cond_a

    move-object v9, v10

    goto :goto_6

    :cond_a
    move-object v9, v11

    :cond_b
    :goto_6
    return-object v9
.end method

.method public is(ILkt;Lla;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->aa()V

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->I(I)I

    move-result v0

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_5

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-boolean v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    xor-int/2addr v3, v4

    if-eqz v3, :cond_1

    invoke-virtual {p3}, Lla;->a()I

    move-result v1

    add-int/2addr v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Lkn;->S(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, v3, v1}, Lkn;->as(Landroid/support/v7/widget/RecyclerView;I)V

    goto :goto_1

    :cond_2
    iput v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    invoke-virtual {p0, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->Y(Lkt;Lla;)V

    :goto_1
    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->P()Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->Q()Landroid/view/View;

    move-result-object v0

    :goto_2
    move-object v1, v0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->T(ILkt;Lla;)Landroid/view/View;

    move-result-object v1

    :cond_5
    return-object v1
.end method

.method public it(Landroid/view/View;ILkt;Lla;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p2, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;->T(ILkt;Lla;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public iu(Lkt;Lla;Leai;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lkn;->iu(Lkt;Lla;Leai;)V

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkf;->a()I

    move-result p0

    if-lez p0, :cond_0

    sget-object p0, Leah;->x:Leah;

    invoke-virtual {p3, p0}, Leai;->i(Leah;)V

    :cond_0
    return-void
.end method

.method public ix(ILandroid/os/Bundle;)Z
    .locals 4

    invoke-super {p0, p1, p2}, Lkn;->ix(ILandroid/os/Bundle;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const v0, 0x1020037

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_1

    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    const/4 v0, -0x1

    if-ne p1, v1, :cond_0

    const-string p1, "android.view.accessibility.action.ARGUMENT_ROW_INT"

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, p2, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    iget-object p2, p2, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-virtual {p0, v3, p2}, Lkn;->iq(Lkt;Lla;)I

    move-result p2

    add-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_0
    const-string p1, "android.view.accessibility.action.ARGUMENT_COLUMN_INT"

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, p2, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    iget-object p2, p2, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-virtual {p0, v3, p2}, Lkn;->ip(Lkt;Lla;)I

    move-result p2

    add-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    if-ltz p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->ar(I)V

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    return v1
.end method

.method public iy()Z
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljt;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Z

    iget-boolean p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public l(Lkt;Lla;Ljs;Ljr;)V
    .locals 11

    invoke-virtual {p3, p1}, Ljs;->a(Lkt;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iput-boolean p2, p4, Ljr;->b:Z

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lko;

    iget-object v1, p3, Ljs;->l:Ljava/util/List;

    iget-boolean v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-nez v1, :cond_3

    iget v1, p3, Ljs;->f:I

    if-eq v1, v4, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, p2

    :goto_0
    if-ne v2, v1, :cond_2

    invoke-super {p0, p1, v4, v3}, Lkn;->aE(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_2
    invoke-super {p0, p1, v3, v3}, Lkn;->aE(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_3
    iget v1, p3, Ljs;->f:I

    if-eq v1, v4, :cond_4

    move v1, v3

    goto :goto_1

    :cond_4
    move v1, p2

    :goto_1
    if-ne v2, v1, :cond_5

    invoke-super {p0, p1, v4, p2}, Lkn;->aE(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_5
    invoke-super {p0, p1, v3, p2}, Lkn;->aE(Landroid/view/View;IZ)V

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lko;

    iget-object v2, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, p1}, Landroid/support/v7/widget/RecyclerView;->f(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v5

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v2

    iget v2, p0, Lkn;->C:I

    iget v6, p0, Lkn;->A:I

    invoke-virtual {p0}, Lkn;->getPaddingLeft()I

    move-result v7

    invoke-virtual {p0}, Lkn;->getPaddingRight()I

    move-result v8

    add-int/2addr v7, v8

    iget v8, v1, Lko;->leftMargin:I

    add-int/2addr v7, v8

    iget v8, v1, Lko;->rightMargin:I

    add-int/2addr v7, v8

    iget v8, v1, Lko;->width:I

    invoke-virtual {p0}, Lkn;->ae()Z

    move-result v9

    add-int/2addr v7, v3

    invoke-static {v2, v6, v7, v8, v9}, Lkn;->av(IIIIZ)I

    move-result v2

    iget v3, p0, Lkn;->D:I

    iget v6, p0, Lkn;->B:I

    invoke-virtual {p0}, Lkn;->getPaddingTop()I

    move-result v7

    invoke-virtual {p0}, Lkn;->getPaddingBottom()I

    move-result v8

    add-int/2addr v7, v8

    iget v8, v1, Lko;->topMargin:I

    add-int/2addr v7, v8

    iget v8, v1, Lko;->bottomMargin:I

    add-int/2addr v7, v8

    iget v8, v1, Lko;->height:I

    invoke-virtual {p0}, Lkn;->af()Z

    move-result v9

    add-int/2addr v7, v5

    invoke-static {v3, v6, v7, v8, v9}, Lkn;->av(IIIIZ)I

    move-result v3

    invoke-virtual {p0, p1, v2, v3, v1}, Lkn;->bd(Landroid/view/View;IILko;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1, v2, v3}, Landroid/view/View;->measure(II)V

    :cond_6
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {v1, p1}, Lkc;->b(Landroid/view/View;)I

    move-result v1

    iput v1, p4, Ljr;->a:I

    iget v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    if-ne v1, p2, :cond_9

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ah()Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p0, Lkn;->C:I

    invoke-virtual {p0}, Lkn;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {p0, p1}, Lkc;->c(Landroid/view/View;)I

    move-result p0

    sub-int p0, v1, p0

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lkn;->getPaddingLeft()I

    move-result v1

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {p0, p1}, Lkc;->c(Landroid/view/View;)I

    move-result p0

    add-int/2addr p0, v1

    move v10, v1

    move v1, p0

    move p0, v10

    :goto_3
    iget v2, p3, Ljs;->f:I

    if-ne v2, v4, :cond_8

    iget p3, p3, Ljs;->b:I

    iget v2, p4, Ljr;->a:I

    sub-int v2, p3, v2

    goto :goto_5

    :cond_8
    iget v2, p3, Ljs;->b:I

    iget p3, p4, Ljr;->a:I

    add-int/2addr p3, v2

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Lkn;->getPaddingTop()I

    move-result v2

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lkc;

    invoke-virtual {p0, p1}, Lkc;->c(Landroid/view/View;)I

    move-result p0

    add-int/2addr p0, v2

    iget v1, p3, Ljs;->f:I

    if-ne v1, v4, :cond_a

    iget v1, p3, Ljs;->b:I

    iget p3, p4, Ljr;->a:I

    sub-int p3, v1, p3

    goto :goto_4

    :cond_a
    iget p3, p3, Ljs;->b:I

    iget v1, p4, Ljr;->a:I

    add-int/2addr v1, p3

    :goto_4
    move v10, p3

    move p3, p0

    move p0, v10

    :goto_5
    invoke-static {p1, p0, v2, v1, p3}, Landroid/support/v7/widget/LinearLayoutManager;->bn(Landroid/view/View;IIII)V

    invoke-virtual {v0}, Lko;->io()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v0}, Lko;->in()Z

    move-result p0

    if-eqz p0, :cond_c

    :cond_b
    iput-boolean p2, p4, Ljr;->c:Z

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    move-result p0

    iput-boolean p0, p4, Ljr;->d:Z

    return-void
.end method

.method public m(Lkt;Lla;Ljq;I)V
    .locals 0

    return-void
.end method

.method public p(Lkt;Lla;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->Y(Lkt;Lla;)V

    return-void
.end method

.method public q(Lla;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljt;

    const/4 p1, -0x1

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Ljq;

    invoke-virtual {p0}, Ljq;->d()V

    return-void
.end method

.method public s(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkn;->U(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    invoke-virtual {p0}, Lkn;->aU()V

    :cond_0
    return-void
.end method

.method public w(Lla;Ljs;Ljk;)V
    .locals 0

    iget p0, p2, Ljs;->d:I

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Lla;->a()I

    move-result p1

    if-ge p0, p1, :cond_0

    const/4 p1, 0x0

    iget p2, p2, Ljs;->g:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p3, p0, p1}, Ljk;->a(II)V

    :cond_0
    return-void
.end method
