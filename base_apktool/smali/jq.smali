.class public final Ljq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lkc;

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljq;->d()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Ljq;->d:Z

    iget-object v1, p0, Ljq;->a:Lkc;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lkc;->f()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lkc;->j()I

    move-result v0

    :goto_0
    iput v0, p0, Ljq;->c:I

    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 2

    iget-boolean v0, p0, Ljq;->d:Z

    iget-object v1, p0, Ljq;->a:Lkc;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lkc;->a(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Ljq;->a:Lkc;

    invoke-virtual {v0}, Lkc;->o()I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Ljq;->c:I

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lkc;->d(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Ljq;->c:I

    :goto_0
    iput p2, p0, Ljq;->b:I

    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 4

    iget-object v0, p0, Ljq;->a:Lkc;

    invoke-virtual {v0}, Lkc;->o()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljq;->b(Landroid/view/View;I)V

    return-void

    :cond_0
    iput p2, p0, Ljq;->b:I

    iget-boolean p2, p0, Ljq;->d:Z

    iget-object v1, p0, Ljq;->a:Lkc;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Lkc;->f()I

    move-result p2

    sub-int/2addr p2, v0

    iget-object v0, p0, Ljq;->a:Lkc;

    invoke-virtual {v0, p1}, Lkc;->a(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p2, v0

    iget-object v0, p0, Ljq;->a:Lkc;

    invoke-virtual {v0}, Lkc;->f()I

    move-result v0

    sub-int/2addr v0, p2

    iput v0, p0, Ljq;->c:I

    if-lez p2, :cond_2

    iget-object v0, p0, Ljq;->a:Lkc;

    invoke-virtual {v0, p1}, Lkc;->b(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Ljq;->c:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Ljq;->a:Lkc;

    invoke-virtual {v0}, Lkc;->j()I

    move-result v0

    iget-object v3, p0, Ljq;->a:Lkc;

    invoke-virtual {v3, p1}, Lkc;->d(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p1, v0

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr v0, p1

    sub-int/2addr v1, v0

    if-gez v1, :cond_2

    iget p1, p0, Ljq;->c:I

    neg-int v0, v1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Ljq;->c:I

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Lkc;->d(Landroid/view/View;)I

    move-result p2

    iget-object v1, p0, Ljq;->a:Lkc;

    invoke-virtual {v1}, Lkc;->j()I

    move-result v1

    sub-int v1, p2, v1

    iput p2, p0, Ljq;->c:I

    if-lez v1, :cond_2

    iget-object v3, p0, Ljq;->a:Lkc;

    invoke-virtual {v3, p1}, Lkc;->b(Landroid/view/View;)I

    move-result v3

    add-int/2addr p2, v3

    iget-object v3, p0, Ljq;->a:Lkc;

    invoke-virtual {v3}, Lkc;->f()I

    move-result v3

    sub-int/2addr v3, v0

    iget-object v0, p0, Ljq;->a:Lkc;

    invoke-virtual {v0, p1}, Lkc;->a(Landroid/view/View;)I

    move-result p1

    sub-int/2addr v3, p1

    iget-object p1, p0, Ljq;->a:Lkc;

    invoke-virtual {p1}, Lkc;->f()I

    move-result p1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr p1, v0

    sub-int/2addr p1, p2

    if-gez p1, :cond_2

    iget p2, p0, Ljq;->c:I

    neg-int p1, p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, p0, Ljq;->c:I

    :cond_2
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Ljq;->b:I

    const/high16 v0, -0x80000000

    iput v0, p0, Ljq;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljq;->d:Z

    iput-boolean v0, p0, Ljq;->e:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnchorInfo{mPosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ljq;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCoordinate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljq;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLayoutFromEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljq;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ljq;->e:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
