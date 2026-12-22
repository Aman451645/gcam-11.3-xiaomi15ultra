.class public final Loey;
.super Lwo;
.source "PG"


# instance fields
.field public a:Lsqb;

.field private final b:Landroid/graphics/drawable/Drawable;

.field private final c:Landroid/graphics/Rect;

.field private final d:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lsqb;)V
    .locals 1

    invoke-direct {p0}, Lwo;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Loey;->c:Landroid/graphics/Rect;

    iput-object p2, p0, Loey;->a:Lsqb;

    iput-object p1, p0, Loey;->d:Landroid/content/res/Resources;

    const p2, 0x7f080472

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Loey;->b:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Lla;)V
    .locals 2

    iget-object v0, p3, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    check-cast v0, Loes;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lwo;->a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Lla;)V

    goto :goto_3

    :cond_0
    iget-boolean p4, v0, Loes;->j:Z

    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    move-result p2

    const/4 p3, 0x0

    if-eqz p4, :cond_2

    iget-object p4, p0, Loey;->d:Landroid/content/res/Resources;

    if-nez p2, :cond_1

    const p2, 0x7f070988

    invoke-virtual {p4, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_0

    :cond_1
    const v1, 0x7f070989

    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    iget-object p2, p0, Loey;->d:Landroid/content/res/Resources;

    const p4, 0x7f070422

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    :goto_0
    move p4, p2

    move p2, p3

    goto :goto_1

    :cond_3
    move p4, p3

    :goto_1
    iget-object v1, p0, Loey;->a:Lsqb;

    invoke-virtual {v1}, Lsqb;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, p3, p3, p4, p3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    :cond_4
    iget-object p0, p0, Loey;->d:Landroid/content/res/Resources;

    const v1, 0x7f070053

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    if-nez p2, :cond_5

    move v1, p0

    goto :goto_2

    :cond_5
    move v1, p3

    :goto_2
    invoke-virtual {v0}, Loes;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_6

    add-int/2addr p4, p0

    :cond_6
    invoke-virtual {p1, v1, p3, p4, p3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_3
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V
    .locals 6

    iget-object v0, p2, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    check-cast v0, Loes;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Loes;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p2, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, Loey;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    iget-object v4, p0, Loey;->a:Lsqb;

    invoke-virtual {v4}, Lsqb;->d()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p2, p0, Loey;->d:Landroid/content/res/Resources;

    const v4, 0x7f0701a3

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result p2

    sub-int/2addr p2, v2

    div-int/lit8 p2, p2, 0x2

    :goto_0
    add-int/2addr v2, p2

    iget-object v4, p0, Loey;->c:Landroid/graphics/Rect;

    invoke-static {v0, v4}, Landroid/support/v7/widget/RecyclerView;->I(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object p0, p0, Loey;->d:Landroid/content/res/Resources;

    const v5, 0x7f070422

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    iget v4, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v4, v0

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v4, p0

    add-int/2addr v4, v0

    sub-int p0, v4, v3

    invoke-virtual {v1, p0, p2, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method
