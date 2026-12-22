.class public final Ldfg;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Landroid/view/ViewTreeObserver;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->dispatchOnScrollChanged()V

    return-void
.end method

.method public static final b(J)I
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, p1

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    or-int/lit8 v0, v0, 0x2

    :cond_0
    return v0
.end method

.method public static final c(I)I
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, La;->S(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static final d(II[IJ)J
    .locals 8

    const/4 v0, 0x0

    aget v1, p2, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0x20

    shr-long v3, p3, v2

    long-to-int v3, v3

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ldfg;->z(I)F

    move-result p0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, p0

    :goto_0
    const-wide v5, 0xffffffffL

    and-long/2addr p3, v5

    const/4 p0, 0x1

    aget v7, p2, p0

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    long-to-int p3, p3

    if-nez v7, :cond_1

    move p4, v4

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ldfg;->z(I)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    sub-float/2addr p4, p1

    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpl-float p1, p1, v4

    if-ltz p1, :cond_2

    aget p1, p2, v0

    invoke-static {p1}, Ldfg;->z(I)F

    move-result p1

    add-float/2addr p1, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1, v0}, Ladyd;->e(FF)F

    move-result p1

    goto :goto_2

    :cond_2
    aget p1, p2, v0

    invoke-static {p1}, Ldfg;->z(I)F

    move-result p1

    add-float/2addr p1, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1, v0}, Ladyd;->d(FF)F

    move-result p1

    :goto_2
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_3

    aget p0, p2, p0

    invoke-static {p0}, Ldfg;->z(I)F

    move-result p0

    add-float/2addr p0, p4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p0, p2}, Ladyd;->e(FF)F

    move-result p0

    goto :goto_3

    :cond_3
    aget p0, p2, p0

    invoke-static {p0}, Ldfg;->z(I)F

    move-result p0

    add-float/2addr p0, p4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p0, p2}, Ladyd;->d(FF)F

    move-result p0

    :goto_3
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long/2addr p1, v2

    and-long/2addr p3, v5

    or-long/2addr p1, p3

    return-wide p1
.end method

.method public static final e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%07x"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lddm;Lelc;)Ladwy;
    .locals 3

    iget-object v0, p1, Lelc;->c:Lelb;

    sget-object v1, Lelb;->a:Lelb;

    invoke-virtual {v0, v1}, Lelb;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ldgu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldgu;-><init>(Lddm;I)V

    invoke-virtual {p1, v0}, Lelc;->b(Lelg;)V

    new-instance p0, Lbxn;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lbxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    return-object p0

    :cond_0
    const-string v0, " to disposeComposition at Lifecycle ON_DESTROY: "

    const-string v1, "is already destroyed"

    const-string v2, "Cannot configure "

    invoke-static {p1, p0, v2, v0, v1}, La;->ca(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final g(ZLadxn;Lbza;I)V
    .locals 8

    and-int/lit8 v0, p3, 0x6

    const v1, 0x38c99572

    invoke-interface {p2, v1}, Lbza;->b(I)Lbza;

    move-result-object p2

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p2, p0}, Lbza;->D(Z)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_3

    invoke-interface {p2, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v3, v4, :cond_4

    move v3, v2

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-interface {p2, v3, v4}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Ldfq;->p:Lbzj;

    invoke-interface {p2, v3}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldgp;

    invoke-interface {p2, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v7, v0, 0xe

    if-eq v7, v1, :cond_5

    move v2, v5

    :cond_5
    or-int/2addr v6, v2

    move-object v1, p2

    check-cast v1, Lcaa;

    invoke-virtual {v1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_6

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v5, :cond_8

    :cond_6
    :goto_4
    instance-of v2, v4, Ldfr;

    if-eqz v2, :cond_7

    check-cast v4, Ldfr;

    iget-object v4, v4, Ldfr;->a:Ldgp;

    goto :goto_4

    :cond_7
    new-instance v2, Ldfr;

    invoke-direct {v2, v4, p0}, Ldfr;-><init>(Ldgp;Z)V

    invoke-virtual {v1, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ldfr;

    invoke-virtual {v3, v2}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p1, p2, v0}, Ldem;->ah(Lcbn;Ladxn;Lbza;I)V

    goto :goto_5

    :cond_9
    invoke-interface {p2}, Lbza;->s()V

    :goto_5
    invoke-interface {p2}, Lbza;->J()Lcbo;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lbed;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Lbed;-><init>(ZLjava/lang/Object;II)V

    iput-object v0, p2, Lcbo;->c:Ladxn;

    :cond_a
    return-void
.end method

.method public static final h(FFJFF)Z
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    mul-float/2addr p2, p2

    sub-float/2addr p1, p5

    mul-float/2addr p1, p1

    sub-float/2addr p0, p4

    mul-float/2addr p0, p0

    div-float/2addr p0, v0

    div-float/2addr p1, p2

    add-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final i(Lcoe;FF)Z
    .locals 4

    new-instance v0, Lcnu;

    const v1, -0x445c28f6    # -0.005f

    add-float v2, p1, v1

    add-float/2addr v1, p2

    const v3, 0x3ba3d70a    # 0.005f

    add-float/2addr p1, v3

    add-float/2addr p2, v3

    invoke-direct {v0, v2, v1, p1, p2}, Lcnu;-><init>(FFFF)V

    new-instance p1, Lcoe;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcoe;-><init>([B)V

    invoke-virtual {p1, v0}, Lcoe;->r(Lcnu;)V

    new-instance v0, Lcoe;

    invoke-direct {v0, p2}, Lcoe;-><init>([B)V

    const/4 p2, 0x1

    invoke-virtual {v0, p0, p1, p2}, Lcoe;->p(Lcoe;Lcoe;I)V

    iget-object p0, v0, Lcoe;->a:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->isEmpty()Z

    move-result p0

    invoke-virtual {v0}, Lcoe;->k()V

    invoke-virtual {p1}, Lcoe;->k()V

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    :cond_0
    return p2
.end method

.method public static final j(Ldey;I)Landroid/view/View;
    .locals 3

    iget-object p0, p0, Ldey;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldbp;

    iget v2, v2, Ldbp;->c:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ldqv;

    :cond_2
    return-object v1
.end method

.method public static final k(Ljava/util/List;I)Ldgo;
    .locals 3

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldgo;

    iget v2, v2, Ldgo;->a:I

    if-ne v2, p1, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldgo;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static final l(Ldin;)Ldkq;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Ldim;->a:Ldix;

    invoke-virtual {p0, v1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldhz;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldhz;->b:Ladsz;

    check-cast p0, Ladxj;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldkq;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final m(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "android.widget.Button"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "android.widget.CheckBox"

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const-string p0, "android.widget.RadioButton"

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    const-string p0, "android.widget.ImageView"

    :goto_0
    return-object p0
.end method

.method public static final n(Lcnu;FF)Z
    .locals 1

    iget v0, p0, Lcnu;->d:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget v0, p0, Lcnu;->b:F

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p1, p0, Lcnu;->c:F

    iget p0, p0, Lcnu;->e:F

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final o(Ldms;Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    invoke-static {p1}, Ldpx;->n(Landroid/content/Context;)Ldpy;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    iget-object v0, p0, Ldms;->a:Ljava/util/List;

    new-instance v4, Ldam;

    const/16 p0, 0xe

    invoke-direct {v4, p0}, Ldam;-><init>(I)V

    const/16 v5, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ldqr;->c(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Ldms;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    const-string v2, ""

    move v3, v0

    :goto_1
    const-string v4, ","

    const/high16 v5, 0x447a0000    # 1000.0f

    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v0, v1, :cond_4

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldmr;

    iget-object v8, v7, Ldmr;->a:Ljava/lang/String;

    const-string v9, "wght"

    invoke-static {v8, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    int-to-float v3, p1

    iget v7, v7, Ldmr;->b:F

    add-float/2addr v7, v3

    invoke-static {v7, v6, v5}, Ladyd;->f(FFF)F

    move-result v3

    const/4 v5, 0x1

    move v10, v5

    move v5, v3

    move v3, v10

    goto :goto_2

    :cond_2
    iget v5, v7, Ldmr;->b:F

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    if-nez v3, :cond_6

    int-to-float p1, p1

    const/high16 v0, 0x43c80000    # 400.0f

    add-float/2addr p1, v0

    invoke-static {p1, v6, v5}, Ladyd;->f(FFF)F

    move-result p1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'wght\' "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_6
    move-object p0, v2

    :goto_3
    return-object p0
.end method

.method public static final p(Ldld;)Landroid/text/StaticLayout;
    .locals 5

    iget v0, p0, Ldld;->b:I

    iget-object v1, p0, Ldld;->c:Landroid/text/TextPaint;

    iget v2, p0, Ldld;->d:I

    iget-object v3, p0, Ldld;->a:Ljava/lang/CharSequence;

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v1, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    iget-object v1, p0, Ldld;->e:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    iget-object v1, p0, Ldld;->f:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    iget v1, p0, Ldld;->g:I

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    iget-object v1, p0, Ldld;->h:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    iget v1, p0, Ldld;->i:I

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    iget-boolean v1, p0, Ldld;->k:Z

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    iget v1, p0, Ldld;->l:I

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    iget v1, p0, Ldld;->o:I

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    iget v1, p0, Ldld;->j:I

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    new-instance v1, Landroid/graphics/text/LineBreakConfig$Builder;

    invoke-direct {v1}, Landroid/graphics/text/LineBreakConfig$Builder;-><init>()V

    iget p0, p0, Ldld;->m:I

    invoke-virtual {v1, p0}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakWordStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/text/LineBreakConfig$Builder;->build()Landroid/graphics/text/LineBreakConfig;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/text/StaticLayout$Builder;->setLineBreakConfig(Landroid/graphics/text/LineBreakConfig;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {v0, v4}, Landroid/text/StaticLayout$Builder;->setUseBoundsForWidth(Z)Landroid/text/StaticLayout$Builder;

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    const/4 v0, -0x1

    invoke-interface {p0}, Landroid/text/Spanned;->length()I

    move-result v1

    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p1

    invoke-interface {p0}, Landroid/text/Spanned;->length()I

    move-result p0

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final r(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 12

    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/text/Spanned;

    add-int/lit8 v1, p2, -0x1

    const-class v2, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v0, v1, p3, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v1

    if-eq v1, p3, :cond_2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4}, Landroid/text/TextPaint;-><init>()V

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-interface {v0, p2, p3, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v5

    invoke-interface {v0, p2, v5, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/MetricAffectingSpan;

    invoke-virtual {v4, p0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    array-length v7, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    if-eq v10, v11, :cond_0

    invoke-virtual {v9, v4}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, p1, p2, v5, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    iget p2, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    add-int/2addr p2, v6

    iput p2, v1, Landroid/graphics/Rect;->right:I

    iget p2, v1, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->top:I

    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, v1, Landroid/graphics/Rect;->top:I

    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    move p2, v5

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    :cond_3
    return-object v1
.end method

.method public static final s(Landroid/text/Layout;I)I
    .locals 2

    if-gtz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    if-eq v1, p1, :cond_2

    move p0, v0

    goto :goto_0

    :cond_2
    add-int/lit8 p0, v0, -0x1

    :goto_0
    return p0
.end method

.method public static final t(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static final u(Ljava/util/List;I)I
    .locals 8

    invoke-static {p0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldka;

    iget v0, v0, Ldka;->b:I

    invoke-static {p0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldka;

    iget v1, v1, Ldka;->b:I

    if-le p1, v1, :cond_0

    const-string v1, "Index "

    const-string v2, " should be less or equal than last line\'s end "

    invoke-static {v0, p1, v1, v2}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldos;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldka;

    iget v0, v0, Ldka;->b:I

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Laarh;->ar(Ljava/util/List;)I

    move-result p0

    goto :goto_3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-gt v3, v0, :cond_6

    add-int v5, v3, v0

    ushr-int/2addr v5, v4

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldka;

    iget v7, v6, Ldka;->a:I

    if-gt v7, p1, :cond_3

    iget v4, v6, Ldka;->b:I

    if-gt v4, p1, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, v2

    :cond_3
    :goto_1
    if-gez v4, :cond_4

    add-int/lit8 v3, v5, 0x1

    goto :goto_0

    :cond_4
    if-lez v4, :cond_5

    add-int/lit8 v0, v5, -0x1

    goto :goto_0

    :cond_5
    move v0, v5

    goto :goto_2

    :cond_6
    add-int/2addr v3, v4

    neg-int v0, v3

    :goto_2
    if-ltz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    if-lt v0, v1, :cond_8

    :cond_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v6, Ldam;

    const/16 v2, 0xc

    invoke-direct {v6, v2}, Ldam;-><init>(I)V

    const/16 v7, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Ldqr;->c(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Found paragraph index "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " should be in range [0, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ").\nDebug info: index="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", paragraphs=["

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldos;->b(Ljava/lang/String;)V

    :cond_8
    move p0, v0

    :goto_3
    return p0
.end method

.method public static final v(Ljava/util/List;I)I
    .locals 8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-gt v3, v0, :cond_3

    add-int v5, v3, v0

    ushr-int/2addr v5, v4

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldka;

    iget v7, v6, Ldka;->c:I

    if-gt v7, p1, :cond_1

    iget v4, v6, Ldka;->d:I

    if-gt v4, p1, :cond_0

    move v4, v1

    goto :goto_1

    :cond_0
    move v4, v2

    :cond_1
    :goto_1
    if-gez v4, :cond_2

    add-int/lit8 v3, v5, 0x1

    goto :goto_0

    :cond_2
    if-lez v4, :cond_4

    add-int/lit8 v0, v5, -0x1

    goto :goto_0

    :cond_3
    add-int/2addr v3, v4

    neg-int v5, v3

    :cond_4
    return v5
.end method

.method public static final w(Ljava/util/List;F)I
    .locals 8

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_6

    invoke-static {p0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldka;

    iget v0, v0, Ldka;->f:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Laarh;->ar(Ljava/util/List;)I

    move-result v1

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, -0x1

    add-int/2addr v0, v2

    move v3, v1

    :goto_0
    const/4 v4, 0x1

    if-gt v3, v0, :cond_5

    add-int v5, v3, v0

    ushr-int/2addr v5, v4

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldka;

    iget v7, v6, Ldka;->e:F

    cmpl-float v7, v7, p1

    if-gtz v7, :cond_2

    iget v4, v6, Ldka;->f:F

    cmpg-float v4, v4, p1

    if-gtz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :cond_2
    :goto_1
    if-gez v4, :cond_3

    add-int/lit8 v3, v5, 0x1

    goto :goto_0

    :cond_3
    if-lez v4, :cond_4

    add-int/lit8 v0, v5, -0x1

    goto :goto_0

    :cond_4
    move v1, v5

    goto :goto_2

    :cond_5
    add-int/2addr v3, v4

    neg-int v1, v3

    :cond_6
    :goto_2
    return v1
.end method

.method public static final x(Ljava/util/List;JLadxj;)V
    .locals 5

    invoke-static {p1, p2}, Ldks;->d(J)I

    move-result v0

    invoke-static {p0, v0}, Ldfg;->u(Ljava/util/List;I)I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldka;

    iget v3, v2, Ldka;->a:I

    invoke-static {p1, p2}, Ldks;->c(J)I

    move-result v4

    if-ge v3, v4, :cond_1

    iget v4, v2, Ldka;->b:I

    if-eq v3, v4, :cond_0

    invoke-interface {p3, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final y(Lbza;)Laciy;
    .locals 6

    sget-object v0, Ldfq;->f:Lbzj;

    invoke-interface {p0, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laenb;

    sget-object v1, Ldfq;->j:Lbzj;

    invoke-interface {p0, v1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldou;

    sget-object v2, Ldfq;->d:Lbzj;

    invoke-interface {p0, v2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldpy;

    sget-object v3, Ldfq;->i:Lbzj;

    invoke-interface {p0, v3}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldqj;

    invoke-interface {p0, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p0, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {p0, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-interface {p0, v5}, Lbza;->A(I)Z

    move-result v5

    or-int/2addr v4, v5

    const/16 v5, 0x8

    invoke-interface {p0, v5}, Lbza;->A(I)Z

    move-result v5

    or-int/2addr v4, v5

    check-cast p0, Lcaa;

    invoke-virtual {p0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_0

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v4, :cond_1

    :cond_0
    new-instance v5, Laciy;

    invoke-direct {v5, v0, v1, v2, v3}, Laciy;-><init>(Laenb;Ldou;Ldpy;Ldqj;)V

    invoke-virtual {p0, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Laciy;

    return-object v5
.end method

.method private static final z(I)F
    .locals 0

    int-to-float p0, p0

    neg-float p0, p0

    return p0
.end method
