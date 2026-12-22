.class final Ljf;
.super Lkh;
.source "PG"


# instance fields
.field final synthetic a:Ljh;


# direct methods
.method public constructor <init>(Ljh;)V
    .locals 0

    iput-object p1, p0, Ljf;->a:Ljh;

    invoke-direct {p0}, Lkh;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 8

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p2

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    iget-object p0, p0, Ljf;->a:Ljh;

    iget-object p3, p0, Ljh;->l:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result p3

    iget v0, p0, Ljh;->k:I

    sub-int v1, p3, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    iget v1, p0, Ljh;->a:I

    if-lt v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v1, p0, Ljh;->m:Z

    iget-object v1, p0, Ljh;->l:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v1

    iget v4, p0, Ljh;->j:I

    sub-int v5, v1, v4

    if-lez v5, :cond_1

    iget v5, p0, Ljh;->a:I

    if-lt v4, v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    iput-boolean v5, p0, Ljh;->n:Z

    iget-boolean v6, p0, Ljh;->m:Z

    const/high16 v7, 0x40000000    # 2.0f

    if-nez v6, :cond_2

    if-nez v5, :cond_3

    iget p1, p0, Ljh;->o:I

    if-eqz p1, :cond_6

    invoke-virtual {p0, v3}, Ljh;->d(I)V

    goto :goto_2

    :cond_2
    int-to-float p1, p1

    int-to-float v3, v0

    div-float v5, v3, v7

    int-to-float v6, p3

    add-float/2addr p1, v5

    mul-float/2addr v3, p1

    div-float/2addr v3, v6

    float-to-int p1, v3

    iput p1, p0, Ljh;->e:I

    mul-int p1, v0, v0

    div-int/2addr p1, p3

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ljh;->d:I

    :cond_3
    iget-boolean p1, p0, Ljh;->n:Z

    if-eqz p1, :cond_4

    int-to-float p1, p2

    int-to-float p2, v4

    div-float p3, p2, v7

    int-to-float v0, v1

    add-float/2addr p1, p3

    mul-float/2addr p2, p1

    div-float/2addr p2, v0

    float-to-int p1, p2

    iput p1, p0, Ljh;->h:I

    mul-int p1, v4, v4

    div-int/2addr p1, v1

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ljh;->g:I

    :cond_4
    iget p1, p0, Ljh;->o:I

    if-eqz p1, :cond_5

    if-ne p1, v2, :cond_6

    :cond_5
    invoke-virtual {p0, v2}, Ljh;->d(I)V

    :cond_6
    :goto_2
    return-void
.end method
