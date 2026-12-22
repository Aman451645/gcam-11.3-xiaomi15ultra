.class public Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripLayoutManager;
.super Landroid/support/v7/widget/LinearLayoutManager;
.source "PG"


# instance fields
.field private final a:Luwc;


# direct methods
.method public constructor <init>(Luwc;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripLayoutManager;->a:Luwc;

    return-void
.end method


# virtual methods
.method public final e(ILkt;Lla;)I
    .locals 5

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->K()I

    move-result v0

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->L()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripLayoutManager;->a:Luwc;

    move-object v3, v2

    check-cast v3, Luvk;

    iget-object v4, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v4, Landroid/util/Range;

    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v0, :cond_0

    iget-object v3, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v3, Landroid/util/Range;

    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v1, :cond_1

    :cond_0
    new-instance v3, Landroid/util/Range;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-interface {v2, v3}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->e(ILkt;Lla;)I

    move-result p0

    return p0
.end method
