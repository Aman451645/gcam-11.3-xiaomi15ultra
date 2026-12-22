.class public Lhmb;
.super Lgek;
.source "PG"


# instance fields
.field private final d:Ljava/util/Map;

.field private final e:Landroidx/preference/PreferenceGroup;

.field private f:Ljava/util/ArrayList;

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:Landroid/os/Handler;

.field private final m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroidx/preference/PreferenceGroup;Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lgek;-><init>(Landroidx/preference/PreferenceGroup;)V

    iput-object p2, p0, Lhmb;->d:Ljava/util/Map;

    iput-object p1, p0, Lhmb;->e:Landroidx/preference/PreferenceGroup;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lhmb;->f:Ljava/util/ArrayList;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lhmb;->l:Landroid/os/Handler;

    new-instance p2, Lhjx;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, Lhjx;-><init>(Ljava/lang/Object;I[B)V

    iput-object p2, p0, Lhmb;->m:Ljava/lang/Runnable;

    iget-object p1, p1, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0709c6

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lhmb;->g:I

    const/4 v1, 0x1

    shl-int/2addr p2, v1

    iput p2, p0, Lhmb;->h:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lhmb;->i:I

    shl-int/2addr p2, v1

    iput p2, p0, Lhmb;->j:I

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v0, 0x101030e

    invoke-virtual {p1, v0, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, p2, Landroid/util/TypedValue;->resourceId:I

    iput p1, p0, Lhmb;->k:I

    invoke-virtual {p0}, Lhmb;->A()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lhmb;->f:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lhmb;->f:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lgek;->a()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move v6, v4

    :goto_0
    if-ge v6, v2, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lhmb;->e:Landroidx/preference/PreferenceGroup;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lgek;->a()I

    move-result v3

    const/4 v6, -0x1

    move v7, v4

    move v8, v6

    move v9, v8

    :goto_1
    if-ge v7, v3, :cond_b

    invoke-virtual {p0, v7}, Lgek;->w(I)Landroidx/preference/Preference;

    move-result-object v10

    const/4 v11, 0x3

    invoke-static {v4, v11}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz v10, :cond_2

    instance-of v12, v10, Lhlt;

    if-eqz v12, :cond_1

    invoke-interface {v1, v7, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v8, v6

    move v9, v8

    goto/16 :goto_3

    :cond_1
    instance-of v12, v10, Landroidx/preference/PreferenceCategory;

    if-eqz v12, :cond_2

    invoke-interface {v1, v7, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    check-cast v10, Landroidx/preference/PreferenceGroup;

    move v8, v6

    move v9, v8

    move-object v2, v10

    goto/16 :goto_3

    :cond_2
    instance-of v12, v10, Lcom/android/settingslib/widget/ExpandablePreference;

    const/4 v13, 0x0

    if-eqz v12, :cond_4

    move-object v12, v10

    check-cast v12, Lcom/android/settingslib/widget/ExpandablePreference;

    iget-boolean v12, v12, Lcom/android/settingslib/widget/ExpandablePreference;->e:Z

    if-eqz v12, :cond_4

    instance-of v2, v10, Landroidx/preference/PreferenceGroup;

    if-eqz v2, :cond_3

    move-object v13, v10

    check-cast v13, Landroidx/preference/PreferenceGroup;

    :cond_3
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    or-int/2addr v2, v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v9, v6

    move v8, v7

    goto/16 :goto_2

    :cond_4
    if-eqz v10, :cond_5

    iget-object v13, v10, Landroidx/preference/Preference;->A:Landroidx/preference/PreferenceGroup;

    :cond_5
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    or-int/lit8 v10, v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v1, v7, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-ne v13, v2, :cond_9

    if-ne v8, v6, :cond_6

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    or-int/lit8 v8, v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v7, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v8, v7

    :cond_6
    if-eq v9, v6, :cond_7

    if-ge v9, v7, :cond_a

    :cond_7
    if-eq v9, v6, :cond_8

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    and-int/lit8 v10, v10, -0x5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v1, v9, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    or-int/lit8 v9, v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v7, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v9, v7

    goto :goto_3

    :cond_9
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    or-int/lit8 v2, v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    or-int/lit8 v2, v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v8, v7

    move v9, v8

    :goto_2
    move-object v2, v13

    :cond_a
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_b
    iget-object v1, p0, Lhmb;->f:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, Lhmb;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_4
    if-ge v4, v2, :cond_d

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {p0, v4}, Lkf;->f(I)V

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-lez v0, :cond_e

    invoke-virtual {p0, v2, v0}, Lkf;->j(II)V

    :cond_e
    return-void
.end method

.method protected final B(I)I
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_3

    iget-object v1, p0, Lhmb;->f:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    iget-object p0, p0, Lhmb;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x1

    if-eqz p1, :cond_3

    and-int/lit8 p1, p0, 0x4

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    const v0, 0x7f0805de

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    if-nez p0, :cond_1

    const v0, 0x7f0805d6

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    const v0, 0x7f0805d9

    goto :goto_0

    :cond_2
    const v0, 0x7f0805d5

    :cond_3
    :goto_0
    return v0
.end method

.method public bridge synthetic o(Lld;I)V
    .locals 0

    check-cast p1, Lges;

    invoke-virtual {p0, p1, p2}, Lgek;->x(Lges;I)V

    return-void
.end method

.method public x(Lges;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lgek;->x(Lges;I)V

    iget-object p1, p1, Lges;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhmc;->a(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, p2}, Lhmb;->B(I)I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lhmb;->k:I

    :goto_0
    invoke-static {v0}, Lhmc;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v1, :cond_1

    iget v2, p0, Lhmb;->g:I

    iget v3, p0, Lhmb;->i:I

    goto :goto_1

    :cond_1
    iget v2, p0, Lhmb;->h:I

    iget v3, p0, Lhmb;->j:I

    :goto_1
    invoke-virtual {p0, p2}, Lgek;->w(I)Landroidx/preference/Preference;

    move-result-object v4

    instance-of v4, v4, Lhly;

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0709b7

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v3, v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p1, v2, v0, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0, p2}, Lgek;->w(I)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p2, Landroidx/preference/Preference;->r:Ljava/lang/String;

    if-eqz p2, :cond_4

    iget-object p0, p0, Lhmb;->d:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhmj;

    :cond_4
    const p0, 0x7f0a04a6

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const p2, 0x7f0a04a8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const v0, 0x7f0a04a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz p0, :cond_5

    if-eqz p2, :cond_5

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final y(Landroidx/preference/Preference;)V
    .locals 0

    invoke-super {p0, p1}, Lgek;->y(Landroidx/preference/Preference;)V

    iget-object p1, p0, Lhmb;->l:Landroid/os/Handler;

    iget-object p0, p0, Lhmb;->m:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
