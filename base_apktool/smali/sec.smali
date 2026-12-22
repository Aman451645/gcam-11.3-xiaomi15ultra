.class public Lsec;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final c:Lsdw;

.field public final d:Landroid/content/Context;

.field public e:Lseb;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Lsdw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsec;->d:Landroid/content/Context;

    iput-object p2, p0, Lsec;->c:Lsdw;

    return-void
.end method


# virtual methods
.method protected final b()Landroid/view/View;
    .locals 2

    iget-object p0, p0, Lsec;->d:Landroid/content/Context;

    const v0, 0x7f0d01aa

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected final c(Landroid/view/View;Ljava/util/List;ILybk;Lybs;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 9

    const v0, 0x7f0a063d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lseb;

    invoke-direct {v1, p2, p3}, Lseb;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    iget-object v3, v0, Landroidx/viewpager2/widget/ViewPager2;->j:Lfvt;

    if-eqz v2, :cond_0

    check-cast v3, Lglr;

    iget-object v3, v3, Lglr;->c:Lwo;

    invoke-virtual {v2, v3}, Lkf;->v(Lwo;)V

    iget-object v3, v0, Landroidx/viewpager2/widget/ViewPager2;->i:Lwo;

    invoke-virtual {v2, v3}, Lkf;->v(Lwo;)V

    :cond_0
    iget-object v2, v0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->X(Lkf;)V

    const/4 v2, 0x0

    iput v2, v0, Landroidx/viewpager2/widget/ViewPager2;->b:I

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->c()V

    iget-object v3, v0, Landroidx/viewpager2/widget/ViewPager2;->j:Lfvt;

    check-cast v3, Lglr;

    invoke-virtual {v3}, Lglr;->dk()V

    iget-object v3, v3, Lglr;->c:Lwo;

    invoke-virtual {v1, v3}, Lkf;->u(Lwo;)V

    iget-object v3, v0, Landroidx/viewpager2/widget/ViewPager2;->i:Lwo;

    invoke-virtual {v1, v3}, Lkf;->u(Lwo;)V

    iput-object v1, p0, Lsec;->e:Lseb;

    move v1, v2

    :goto_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/support/v7/widget/RecyclerView;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v1, 0x1

    if-le p3, v1, :cond_3

    iput-boolean v2, v0, Landroidx/viewpager2/widget/ViewPager2;->g:Z

    iget-object p3, v0, Landroidx/viewpager2/widget/ViewPager2;->j:Lfvt;

    check-cast p3, Lglr;

    invoke-virtual {p3}, Lglr;->dk()V

    :cond_3
    iget-object p0, p0, Lsec;->d:Landroid/content/Context;

    const p3, 0x7f0a0596

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    check-cast p3, Landroid/graphics/drawable/GradientDrawable;

    const v3, 0x7f0702eb

    invoke-static {v3, p0}, Lufz;->el(ILandroid/content/Context;)I

    move-result p0

    invoke-virtual {p3, p0}, Landroid/graphics/drawable/GradientDrawable;->setTint(I)V

    invoke-virtual {p1, p4}, Lcom/google/android/material/tabs/TabLayout;->f(Lybj;)V

    new-instance p0, Lybv;

    invoke-direct {p0, p1, v0, p5}, Lybv;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lybs;)V

    iget-boolean p3, p0, Lybv;->d:Z

    if-nez p3, :cond_6

    iget-object p3, p0, Lybv;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p3}, Landroidx/viewpager2/widget/ViewPager2;->b()Lkf;

    move-result-object p4

    iput-object p4, p0, Lybv;->c:Lkf;

    iget-object p4, p0, Lybv;->c:Lkf;

    if-eqz p4, :cond_5

    iput-boolean v1, p0, Lybv;->d:Z

    iget-object v3, p0, Lybv;->a:Lcom/google/android/material/tabs/TabLayout;

    new-instance p4, Lybt;

    invoke-direct {p4, v3}, Lybt;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    iput-object p4, p0, Lybv;->e:Lybt;

    iget-object p4, p0, Lybv;->e:Lybt;

    iget-object p5, p3, Landroidx/viewpager2/widget/ViewPager2;->a:Lglf;

    invoke-virtual {p5, p4}, Lglf;->dj(Lfvt;)V

    new-instance p4, Lybu;

    invoke-direct {p4, p3, v2}, Lybu;-><init>(Landroid/view/ViewGroup;I)V

    iput-object p4, p0, Lybv;->f:Lybk;

    iget-object p4, p0, Lybv;->f:Lybk;

    invoke-virtual {v3, p4}, Lcom/google/android/material/tabs/TabLayout;->f(Lybj;)V

    new-instance p4, Lybr;

    invoke-direct {p4, p0}, Lybr;-><init>(Lybv;)V

    iput-object p4, p0, Lybv;->g:Lwo;

    iget-object p4, p0, Lybv;->c:Lkf;

    iget-object p5, p0, Lybv;->g:Lwo;

    invoke-virtual {p4, p5}, Lkf;->u(Lwo;)V

    invoke-virtual {p0}, Lybv;->a()V

    iget v4, p3, Landroidx/viewpager2/widget/ViewPager2;->b:I

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/material/tabs/TabLayout;->n(IFZZZ)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 p2, 0x2

    if-ge p0, p2, :cond_4

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout;->setVisibility(I)V

    :cond_4
    return-object v0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "TabLayoutMediator attached before ViewPager2 has an adapter"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "TabLayoutMediator is already attached"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(ILandroid/view/View;Ltpw;)V
    .locals 6

    new-instance v4, Liit;

    const/16 v0, 0x8

    invoke-direct {v4, p0, v0}, Liit;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lsec;->c:Lsdw;

    const/4 v2, -0x1

    move v1, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    return-void
.end method
