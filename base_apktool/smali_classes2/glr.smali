.class public final Lglr;
.super Lfvt;
.source "PG"


# instance fields
.field public final synthetic b:Landroidx/viewpager2/widget/ViewPager2;

.field public c:Lwo;

.field private final d:Leat;

.field private final e:Leat;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    iput-object p1, p0, Lglr;->b:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lfvt;-><init>([B[S)V

    new-instance p1, Lglp;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lglp;-><init>(Lglr;I)V

    iput-object p1, p0, Lglr;->d:Leat;

    new-instance p1, Lglp;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lglp;-><init>(Lglr;I)V

    iput-object p1, p0, Lglr;->e:Leat;

    return-void
.end method


# virtual methods
.method public final U(I)Z
    .locals 0

    const/16 p0, 0x2000

    if-eq p1, p0, :cond_0

    const/16 p0, 0x1000

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final dj(I)V
    .locals 1

    iget-object p0, p0, Lglr;->b:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->e(IZ)V

    :cond_0
    return-void
.end method

.method public final dk()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lglr;->b:Landroidx/viewpager2/widget/ViewPager2;

    const v2, 0x1020048

    invoke-static {v1, v2}, Ldza;->g(Landroid/view/View;I)V

    const v3, 0x1020049

    invoke-static {v1, v3}, Ldza;->g(Landroid/view/View;I)V

    const v4, 0x1020046

    invoke-static {v1, v4}, Ldza;->g(Landroid/view/View;I)V

    const v4, 0x1020047

    invoke-static {v1, v4}, Ldza;->g(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->b()Lkf;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->b()Lkf;

    move-result-object v4

    invoke-virtual {v4}, Lkf;->a()I

    move-result v4

    if-eqz v4, :cond_5

    iget-boolean v5, v1, Landroidx/viewpager2/widget/ViewPager2;->g:Z

    if-eqz v5, :cond_5

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_3

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->g()Z

    move-result v5

    const/4 v7, 0x1

    if-eq v7, v5, :cond_0

    move v10, v3

    goto :goto_0

    :cond_0
    move v10, v2

    :goto_0
    if-ne v7, v5, :cond_1

    move v2, v3

    :cond_1
    iget v3, v1, Landroidx/viewpager2/widget/ViewPager2;->b:I

    if-ge v3, v4, :cond_2

    new-instance v8, Leah;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Leah;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Leat;Ljava/lang/Class;)V

    iget-object v3, v0, Lglr;->d:Leat;

    invoke-static {v1, v8, v6, v3}, Ldza;->i(Landroid/view/View;Leah;Ljava/lang/CharSequence;Leat;)V

    :cond_2
    iget v3, v1, Landroidx/viewpager2/widget/ViewPager2;->b:I

    if-lez v3, :cond_5

    new-instance v11, Leah;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move v13, v2

    invoke-direct/range {v11 .. v16}, Leah;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Leat;Ljava/lang/Class;)V

    iget-object v0, v0, Lglr;->e:Leat;

    invoke-static {v1, v11, v6, v0}, Ldza;->i(Landroid/view/View;Leah;Ljava/lang/CharSequence;Leat;)V

    goto :goto_1

    :cond_3
    iget v2, v1, Landroidx/viewpager2/widget/ViewPager2;->b:I

    if-ge v2, v4, :cond_4

    new-instance v7, Leah;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const v9, 0x1020047

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Leah;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Leat;Ljava/lang/Class;)V

    iget-object v2, v0, Lglr;->d:Leat;

    invoke-static {v1, v7, v6, v2}, Ldza;->i(Landroid/view/View;Leah;Ljava/lang/CharSequence;Leat;)V

    :cond_4
    iget v2, v1, Landroidx/viewpager2/widget/ViewPager2;->b:I

    if-lez v2, :cond_5

    new-instance v7, Leah;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const v9, 0x1020046

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Leah;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Leat;Ljava/lang/Class;)V

    iget-object v0, v0, Lglr;->e:Leat;

    invoke-static {v1, v7, v6, v0}, Ldza;->i(Landroid/view/View;Leah;Ljava/lang/CharSequence;Leat;)V

    :cond_5
    :goto_1
    return-void
.end method
