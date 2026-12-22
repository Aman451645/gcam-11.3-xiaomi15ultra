.class public final Ldfb;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Leis;->b:Leis;

    return-void
.end method

.method public static final a(Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isShowingLayoutBounds()Z

    move-result p0

    return p0
.end method

.method public static final b(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p0, Lcjf;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcjf;

    invoke-interface {p0}, Lcjf;->i()Lccr;

    move-result-object v0

    sget-object v3, Lcby;->b:Lcby;

    if-eq v0, v3, :cond_0

    sget-object v3, Lcby;->c:Lcby;

    if-eq v0, v3, :cond_0

    sget-object v3, Lcby;->a:Lcby;

    if-ne v0, v3, :cond_3

    :cond_0
    invoke-interface {p0}, Lcjf;->a()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Ldfb;->b(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ladsz;

    if-eqz v0, :cond_2

    instance-of v0, p0, Ljava/io/Serializable;

    if-nez v0, :cond_3

    :cond_2
    instance-of v0, p0, Landroid/os/Parcelable;

    if-nez v0, :cond_4

    instance-of v0, p0, Ljava/io/Serializable;

    if-nez v0, :cond_4

    instance-of v0, p0, Landroid/os/Binder;

    if-nez v0, :cond_4

    instance-of v0, p0, Landroid/util/Size;

    if-nez v0, :cond_4

    instance-of v0, p0, Landroid/util/SizeF;

    if-nez v0, :cond_4

    instance-of p0, p0, Landroid/util/SparseArray;

    if-nez p0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    :goto_0
    return v1
.end method

.method public static final c(ILbza;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lden;->c:Lbzj;

    invoke-interface {p1, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Resources;

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(I[Ljava/lang/Object;Lbza;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lden;->c:Lbzj;

    invoke-interface {p2, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/res/Resources;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(ILbza;)F
    .locals 2

    sget-object v0, Ldfq;->d:Lbzj;

    invoke-interface {p1, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldpy;

    sget-object v1, Lden;->c:Lbzj;

    invoke-interface {p1, v1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Resources;

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-interface {v0}, Ldpy;->a()F

    move-result p1

    div-float/2addr p0, p1

    return p0
.end method

.method public static final f(Ldkj;)Z
    .locals 1

    iget-object v0, p0, Ldkj;->f:Ldmk;

    if-nez v0, :cond_0

    iget-object v0, p0, Ldkj;->d:Ldmp;

    if-nez v0, :cond_0

    iget-object p0, p0, Ldkj;->c:Ldmu;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static synthetic g(Lemc;Ldnf;Ldmu;)Ldmj;
    .locals 8

    new-instance v0, Ldms;

    const/4 v1, 0x0

    new-array v2, v1, [Ldmr;

    invoke-direct {v0, v2}, Ldms;-><init>([Ldmr;)V

    iget-object v2, v0, Ldms;->a:Ljava/util/List;

    new-instance v3, Ldng;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    move v5, v1

    :cond_0
    if-ge v5, v4, :cond_1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldmr;

    iget-object v6, v6, Ldmr;->a:Ljava/lang/String;

    add-int/lit8 v5, v5, 0x1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldmr;

    iget-object v7, v7, Ldmr;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_0

    new-instance v0, Ldms;

    new-instance v4, Ldjp;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Ldjp;-><init>(I)V

    invoke-static {v2, v4}, Laarh;->aW(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    new-array v1, v1, [Ldmr;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldmr;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldmr;

    invoke-direct {v0, v1}, Ldms;-><init>([Ldmr;)V

    :cond_1
    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v3, p0, p1, p2, v0}, Ldng;-><init>(Ljava/lang/String;Ldnf;Ldmu;Ldms;)V

    return-object v3
.end method
