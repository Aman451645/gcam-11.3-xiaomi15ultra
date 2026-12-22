.class public final Lkgx;
.super Lstu;
.source "PG"


# direct methods
.method public constructor <init>(Luul;Luvs;Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;Landroid/view/View;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f0d00bd

    sget-object v7, Lspz;->a:Lspz;

    const v5, 0x7f0a02ba

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lstu;-><init>(Luul;Luvs;Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;Landroid/view/View;IILspz;)V

    new-instance p0, Lkgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lstu;->p(Lstv;)V

    iget-object p0, v0, Lstu;->j:Landroid/view/View;

    const p1, 0x7f0a03fc

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object p1, v0, Lstu;->j:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f060065

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 2

    iget-object v0, p0, Lstu;->k:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:Z

    invoke-super {p0}, Lstu;->n()V

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lstu;->k:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:Z

    invoke-super {p0}, Lstu;->o()V

    return-void
.end method
