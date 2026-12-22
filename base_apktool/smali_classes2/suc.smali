.class public final Lsuc;
.super Landroid/widget/BaseAdapter;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/lang/Object;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Lsue;->a()Lsud;

    move-result-object v0

    sget-object v1, Lrfi;->a:Lrfi;

    iput-object v1, v0, Lsud;->a:Ljava/lang/Object;

    const v2, 0x7f1301e3

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsud;->k(Ljava/lang/String;)V

    const v2, 0x7f0804ba

    invoke-virtual {v0, v2}, Lsud;->h(I)V

    const v2, 0x7f1301e0

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsud;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lsud;->a()Lsue;

    move-result-object v0

    invoke-static {}, Lsue;->a()Lsud;

    move-result-object v2

    sget-object v3, Lrfi;->b:Lrfi;

    iput-object v3, v2, Lsud;->a:Ljava/lang/Object;

    const v3, 0x7f1304c3

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsud;->k(Ljava/lang/String;)V

    const v3, 0x7f080538

    invoke-virtual {v2, v3}, Lsud;->h(I)V

    const v3, 0x7f1304bd

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsud;->c(Ljava/lang/String;)V

    const v3, 0x7f1304c1

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lsud;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lsud;->a()Lsue;

    move-result-object p1

    invoke-static {v0, p1}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lsuc;->a:Ljava/util/ArrayList;

    iput-object v1, p0, Lsuc;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 103
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    .line 104
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lsuc;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lsuc;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsue;

    iget-object v1, v1, Lsue;->a:Ljava/lang/Object;

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid item key: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(I)Lsue;
    .locals 0

    iget-object p0, p0, Lsuc;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsue;

    return-object p0
.end method

.method public final c(Lsue;)V
    .locals 2

    iget-object v0, p1, Lsue;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lsuc;->a(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lsuc;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lsuc;->notifyDataSetChanged()V

    return-void
.end method

.method public final getCount()I
    .locals 0

    iget-object p0, p0, Lsuc;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lsuc;->b(I)Lsue;

    move-result-object p0

    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v2, 0x7f0d0129

    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Laciy;

    invoke-direct {p3, p2}, Laciy;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laciy;

    :goto_0
    if-eqz p3, :cond_e

    iget-object v2, p0, Lsuc;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsue;

    iget-object v2, p1, Lsue;->c:Lj$/util/OptionalInt;

    invoke-virtual {v2}, Lj$/util/OptionalInt;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p3, Laciy;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Lj$/util/OptionalInt;->getAsInt()I

    move-result v2

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v2, p1, Lsue;->d:Lj$/util/OptionalInt;

    invoke-virtual {v2}, Lj$/util/OptionalInt;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p3, Laciy;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Lj$/util/OptionalInt;->getAsInt()I

    move-result v2

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v2, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    iget-object v2, p3, Laciy;->a:Ljava/lang/Object;

    iget-object v3, p1, Lsue;->b:Ljava/lang/String;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v4, p1, Lsue;->j:Z

    const/16 v5, 0x8

    if-eqz v4, :cond_4

    iget-object v6, p1, Lsue;->e:Lj$/util/Optional;

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p3, Laciy;->c:Ljava/lang/Object;

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v6, p3, Laciy;->c:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object v6, p1, Lsue;->f:Lj$/util/Optional;

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, p3, Laciy;->c:Ljava/lang/Object;

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v6, p1, Lsue;->g:Lj$/util/OptionalInt;

    invoke-virtual {v6}, Lj$/util/OptionalInt;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Lj$/util/OptionalInt;->getAsInt()I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_5
    iget-object v6, p3, Laciy;->c:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    :goto_1
    iget-object v6, p1, Lsue;->h:Lj$/util/Optional;

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    iget-object v8, p3, Laciy;->d:Ljava/lang/Object;

    check-cast v8, Landroid/widget/ImageButton;

    invoke-virtual {v8, v1}, Landroid/widget/ImageButton;->setFocusable(Z)V

    const/4 v9, 0x0

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f1304f2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v3, p1, Lsue;->i:Lj$/util/OptionalInt;

    invoke-virtual {v3}, Lj$/util/OptionalInt;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v3}, Lj$/util/OptionalInt;->getAsInt()I

    move-result v3

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v3, v5}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v8, v9}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v9}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_8
    :goto_2
    invoke-virtual {p2, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v3, p0, Lsuc;->c:Z

    if-nez v3, :cond_9

    iget-object v3, p3, Laciy;->e:Ljava/lang/Object;

    iget-object v5, p1, Lsue;->a:Ljava/lang/Object;

    iget-object p0, p0, Lsuc;->b:Ljava/lang/Object;

    invoke-static {v5, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v5, v3

    check-cast v5, Lsub;

    iput-boolean p0, v5, Lsub;->a:Z

    check-cast v3, Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p2, v3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p2, v9}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :goto_3
    if-eqz v4, :cond_a

    iget-object p0, p3, Laciy;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_4

    :cond_a
    iget-object p0, p3, Laciy;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    const v3, 0x3e99999a    # 0.3f

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    :goto_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f07073e

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f07073f

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07073d

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f07073c

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    const/4 v6, 0x1

    if-eq v6, v7, :cond_b

    move v8, p0

    goto :goto_5

    :cond_b
    move v8, v1

    :goto_5
    if-nez v4, :cond_c

    iget-object v9, p1, Lsue;->f:Lj$/util/Optional;

    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {p2, p0, v5, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_6

    :cond_c
    if-eqz v7, :cond_d

    iget-object v0, p1, Lsue;->e:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p2, p0, v1, v8, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_6

    :cond_d
    invoke-virtual {p2, p0, v3, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_6
    new-instance p0, Lduu;

    invoke-direct {p0}, Lduu;-><init>()V

    move-object v0, p2

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, Lduu;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p3, p3, Laciy;->b:Ljava/lang/Object;

    check-cast p3, Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getId()I

    move-result p3

    invoke-virtual {p0, p3}, Lduu;->e(I)V

    invoke-virtual {p0, p3, v6, v1, v6}, Lduu;->i(IIII)V

    const/4 v0, 0x3

    invoke-virtual {p0, p3, v0, v1, v0}, Lduu;->i(IIII)V

    const/4 v0, 0x2

    invoke-virtual {v2}, Landroid/widget/TextView;->getId()I

    move-result v2

    invoke-virtual {p0, p3, v0, v2, v6}, Lduu;->i(IIII)V

    if-nez v4, :cond_e

    iget-object p1, p1, Lsue;->f:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x4

    invoke-virtual {p0, p3, p1, v1, p1}, Lduu;->i(IIII)V

    :cond_e
    return-object p2
.end method
