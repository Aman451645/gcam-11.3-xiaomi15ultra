.class public final Ljs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:I

.field public l:Ljava/util/List;

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljs;->a:Z

    const/4 v0, 0x0

    iput v0, p0, Ljs;->h:I

    iput v0, p0, Ljs;->i:I

    iput-boolean v0, p0, Ljs;->j:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ljs;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lkt;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Ljs;->l:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v1, p0, Ljs;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lld;

    iget-object v1, v1, Lld;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lko;

    invoke-virtual {v2}, Lko;->io()Z

    move-result v3

    if-nez v3, :cond_0

    iget v3, p0, Ljs;->d:I

    invoke-virtual {v2}, Lko;->im()I

    move-result v2

    if-ne v3, v2, :cond_0

    invoke-virtual {p0, v1}, Ljs;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget v0, p0, Ljs;->d:I

    invoke-virtual {p1, v0}, Lkt;->n(I)Landroid/view/View;

    move-result-object v1

    iget p1, p0, Ljs;->d:I

    iget v0, p0, Ljs;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Ljs;->d:I

    :goto_1
    return-object v1
.end method

.method public final b(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Ljs;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const/4 v3, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v4, p0, Ljs;->l:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lld;

    iget-object v4, v4, Lld;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lko;

    if-eq v4, p1, :cond_0

    invoke-virtual {v5}, Lko;->io()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Lko;->im()I

    move-result v5

    iget v6, p0, Ljs;->d:I

    sub-int/2addr v5, v6

    iget v6, p0, Ljs;->e:I

    mul-int/2addr v5, v6

    if-ltz v5, :cond_0

    if-ge v5, v2, :cond_0

    move-object v3, v4

    if-eqz v5, :cond_1

    move v2, v5

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    const/4 p1, -0x1

    iput p1, p0, Ljs;->d:I

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lko;

    invoke-virtual {p1}, Lko;->im()I

    move-result p1

    iput p1, p0, Ljs;->d:I

    :goto_1
    return-void
.end method

.method public final c(Lla;)Z
    .locals 0

    iget p0, p0, Ljs;->d:I

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Lla;->a()I

    move-result p1

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
