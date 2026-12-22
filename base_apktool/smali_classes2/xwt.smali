.class public final Lxwt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldyi;


# instance fields
.field final synthetic a:Lxwv;

.field final synthetic b:Lxtn;


# direct methods
.method public constructor <init>(Lxtn;Lxwv;)V
    .locals 0

    iput-object p1, p0, Lxwt;->b:Lxtn;

    iput-object p2, p0, Lxwt;->a:Lxwv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final gb(Landroid/view/View;Leae;)Leae;
    .locals 12

    new-instance v0, Lxwv;

    iget-object v1, p0, Lxwt;->a:Lxwv;

    invoke-direct {v0, v1}, Lxwv;-><init>(Lxwv;)V

    const/16 v1, 0x207

    invoke-virtual {p2, v1}, Leae;->f(I)Ldwn;

    move-result-object v1

    iget v2, v1, Ldwn;->c:I

    const/16 v3, 0x20

    invoke-virtual {p2, v3}, Leae;->f(I)Ldwn;

    move-result-object v3

    iget-object p0, p0, Lxwt;->b:Lxtn;

    iget-object v4, p0, Lxtn;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput v2, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:I

    invoke-static {p1}, Lxzh;->r(Landroid/view/View;)Z

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    iget-boolean v9, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h:Z

    if-eqz v9, :cond_0

    invoke-virtual {p2}, Leae;->a()I

    move-result v6

    iput v6, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n:I

    iget v9, v0, Lxwv;->d:I

    add-int/2addr v6, v9

    :cond_0
    iget-boolean v9, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:Z

    if-eqz v9, :cond_2

    if-eqz v5, :cond_1

    iget v7, v0, Lxwv;->c:I

    goto :goto_0

    :cond_1
    iget v7, v0, Lxwv;->a:I

    :goto_0
    iget v9, v1, Ldwn;->b:I

    add-int/2addr v7, v9

    :cond_2
    iget-boolean v9, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j:Z

    if-eqz v9, :cond_4

    if-eqz v5, :cond_3

    iget v0, v0, Lxwv;->a:I

    goto :goto_1

    :cond_3
    iget v0, v0, Lxwv;->c:I

    :goto_1
    iget v5, v1, Ldwn;->d:I

    add-int v8, v0, v5

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v5, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->k:Z

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v11, v1, Ldwn;->b:I

    if-eq v5, v11, :cond_5

    iput v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v10, v9

    :cond_5
    iget-boolean v5, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l:Z

    if-eqz v5, :cond_6

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v1, v1, Ldwn;->d:I

    if-eq v5, v1, :cond_6

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_2

    :cond_6
    move v9, v10

    :goto_2
    iget-boolean v1, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:Z

    if-eqz v1, :cond_7

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v1, v2, :cond_7

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_3

    :cond_7
    if-eqz v9, :cond_8

    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1, v7, v0, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean p0, p0, Lxtn;->a:Z

    if-eqz p0, :cond_9

    iget p1, v3, Ldwn;->e:I

    iput p1, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:I

    :cond_9
    iget-boolean p1, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h:Z

    if-nez p1, :cond_a

    if-eqz p0, :cond_b

    :cond_a
    invoke-virtual {v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Z()V

    :cond_b
    return-object p2
.end method
