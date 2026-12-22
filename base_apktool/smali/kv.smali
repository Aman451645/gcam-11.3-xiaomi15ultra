.class public final Lkv;
.super Lwo;
.source "PG"


# instance fields
.field final synthetic a:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lkv;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-direct {p0}, Lwo;-><init>()V

    return-void
.end method


# virtual methods
.method public final bf()V
    .locals 2

    iget-object p0, p0, Lkv;->a:Landroid/support/v7/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->t(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lla;->f:Z

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->R(Z)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    invoke-virtual {v0}, Lhi;->k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final bg(IILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lkv;->a:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->t(Ljava/lang/String;)V

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    if-lez p2, :cond_0

    iget-object v1, v0, Lhi;->a:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {v0, v2, p1, p2, p3}, Lhi;->b(IIILjava/lang/Object;)Lhh;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, v0, Lhi;->c:I

    or-int/2addr p1, v2

    iput p1, v0, Lhi;->c:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lkv;->g()V

    :cond_0
    return-void
.end method

.method public final bh(II)V
    .locals 4

    iget-object v0, p0, Lkv;->a:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->t(Ljava/lang/String;)V

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    if-lez p2, :cond_0

    iget-object v2, v0, Lhi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, p1, p2, v1}, Lhi;->b(IIILjava/lang/Object;)Lhh;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, v0, Lhi;->c:I

    or-int/2addr p1, v3

    iput p1, v0, Lhi;->c:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0}, Lkv;->g()V

    :cond_0
    return-void
.end method

.method public final bi(II)V
    .locals 4

    iget-object v0, p0, Lkv;->a:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->t(Ljava/lang/String;)V

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    if-lez p2, :cond_0

    iget-object v2, v0, Lhi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-virtual {v0, v3, p1, p2, v1}, Lhi;->b(IIILjava/lang/Object;)Lhh;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, v0, Lhi;->c:I

    or-int/2addr p1, v3

    iput p1, v0, Lhi;->c:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lkv;->g()V

    :cond_0
    return-void
.end method

.method public final bj(II)V
    .locals 4

    iget-object v0, p0, Lkv;->a:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->t(Ljava/lang/String;)V

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    if-eq p1, p2, :cond_0

    iget-object v2, v0, Lhi;->a:Ljava/util/ArrayList;

    const/16 v3, 0x8

    invoke-virtual {v0, v3, p1, p2, v1}, Lhi;->b(IIILjava/lang/Object;)Lhh;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, v0, Lhi;->c:I

    or-int/2addr p1, v3

    iput p1, v0, Lhi;->c:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lkv;->g()V

    :cond_0
    return-void
.end method

.method final g()V
    .locals 1

    iget-object p0, p0, Lkv;->a:Landroid/support/v7/widget/RecyclerView;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->w:Z

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    return-void
.end method
