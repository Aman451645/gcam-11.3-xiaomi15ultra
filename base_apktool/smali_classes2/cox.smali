.class public final Lcox;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final A(FFLjava/util/ArrayList;)V
    .locals 1

    new-instance v0, Lcsg;

    invoke-direct {v0, p0, p1}, Lcsg;-><init>(FF)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final B(FFLjava/util/ArrayList;)V
    .locals 1

    new-instance v0, Lcrz;

    invoke-direct {v0, p0, p1}, Lcrz;-><init>(FF)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic C(Lcoc;Landroid/graphics/BlurMaskFilter;II)V
    .locals 4

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    const-wide/high16 v2, -0x100000000000000L

    :goto_0
    invoke-virtual {p0, v2, v3}, Lcoc;->j(J)V

    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-virtual {p0, v0}, Lcoc;->i(I)V

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    and-int/2addr v1, p2

    invoke-virtual {p0, v1}, Lcoc;->r(I)V

    invoke-static {p0}, Lcof;->f(Lcoc;)Landroid/graphics/Paint;

    move-result-object p0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_3

    const/4 p1, 0x0

    :cond_3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method

.method private static final D(ILcnu;Lcnu;)J
    .locals 4

    invoke-static {p2, p0, p1}, Lcox;->K(Lcnu;ILcnu;)F

    move-result v0

    float-to-long v0, v0

    const/4 v2, 0x3

    invoke-static {p0, v2}, La;->S(II)Z

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-nez v2, :cond_1

    const/4 v2, 0x4

    invoke-static {p0, v2}, La;->S(II)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x5

    invoke-static {p0, v2}, La;->S(II)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x6

    invoke-static {p0, v2}, La;->S(II)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget p0, p1, Lcnu;->b:F

    iget p1, p1, Lcnu;->d:F

    sub-float/2addr p1, p0

    div-float/2addr p1, v3

    add-float/2addr p0, p1

    iget p1, p2, Lcnu;->b:F

    iget p2, p2, Lcnu;->d:F

    goto :goto_0

    :cond_1
    iget p0, p1, Lcnu;->c:F

    iget p1, p1, Lcnu;->e:F

    sub-float/2addr p1, p0

    div-float/2addr p1, v3

    add-float/2addr p0, p1

    iget p1, p2, Lcnu;->c:F

    iget p2, p2, Lcnu;->e:F

    :goto_0
    sub-float/2addr p2, p1

    div-float/2addr p2, v3

    add-float/2addr p1, p2

    sub-float/2addr p0, p1

    const-wide/16 p1, 0xd

    mul-long/2addr p1, v0

    mul-long/2addr p1, v0

    float-to-long v0, p0

    mul-long/2addr v0, v0

    add-long/2addr p1, v0

    return-wide p1
.end method

.method private static final E(Lcdg;Lcnu;I)Lcno;
    .locals 7

    const/4 v0, 0x3

    invoke-static {p2, v0}, La;->S(II)Z

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget v0, p1, Lcnu;->d:F

    iget v3, p1, Lcnu;->b:F

    sub-float/2addr v0, v3

    add-float/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcnu;->e(FF)Lcnu;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-static {p2, v0}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lcnu;->d:F

    iget v3, p1, Lcnu;->b:F

    sub-float/2addr v0, v3

    add-float/2addr v0, v2

    neg-float v0, v0

    invoke-virtual {p1, v0, v1}, Lcnu;->e(FF)Lcnu;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    invoke-static {p2, v0}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Lcnu;->e:F

    iget v3, p1, Lcnu;->c:F

    sub-float/2addr v0, v3

    add-float/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Lcnu;->e(FF)Lcnu;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    invoke-static {p2, v0}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p1, Lcnu;->e:F

    iget v3, p1, Lcnu;->c:F

    sub-float/2addr v0, v3

    add-float/2addr v0, v2

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Lcnu;->e(FF)Lcnu;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcdg;->a:[Ljava/lang/Object;

    iget p0, p0, Lcdg;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v2, p0, :cond_4

    aget-object v4, v1, v2

    check-cast v4, Lcno;

    invoke-static {v4}, Lchw;->o(Lcno;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Lchw;->n(Lcno;)Lcnu;

    move-result-object v5

    invoke-static {v5, v0, p1, p2}, Lcox;->j(Lcnu;Lcnu;Lcnu;I)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v3, v4

    move-object v0, v5

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-object v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final F(Ldar;Lcdg;)V
    .locals 8

    check-cast p0, Lckz;

    iget-object v0, p0, Lckz;->p:Lckz;

    iget-boolean v0, v0, Lckz;->z:Z

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcdg;

    const/16 v1, 0x10

    new-array v2, v1, [Lckz;

    invoke-direct {v0, v2}, Lcdg;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lckz;->p:Lckz;

    iget-object v2, p0, Lckz;->t:Lckz;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Lcdt;->G(Lcdg;Lckz;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Lcdg;->b:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lcdg;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lckz;

    iget v2, p0, Lckz;->r:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_3

    invoke-static {v0, p0}, Lcdt;->G(Lcdg;Lckz;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v2, p0, Lckz;->q:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    move-object v3, v2

    :cond_4
    :goto_2
    if-eqz p0, :cond_2

    instance-of v4, p0, Lcno;

    if-eqz v4, :cond_6

    check-cast p0, Lcno;

    iget-boolean v4, p0, Lckz;->z:Z

    if-eqz v4, :cond_c

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v4

    iget-boolean v4, v4, Ldbp;->D:Z

    if-nez v4, :cond_c

    invoke-virtual {p0}, Lcno;->b()Lcne;

    move-result-object v4

    check-cast v4, Lcnf;

    iget-boolean v4, v4, Lcnf;->a:Z

    if-eqz v4, :cond_5

    invoke-virtual {p1, p0}, Lcdg;->n(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p0, p1}, Lcox;->F(Ldar;Lcdg;)V

    goto :goto_5

    :cond_6
    iget v4, p0, Lckz;->q:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    instance-of v4, p0, Ldas;

    if-eqz v4, :cond_c

    move-object v4, p0

    check-cast v4, Ldas;

    iget-object v4, v4, Ldas;->o:Lckz;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_b

    iget v7, v4, Lckz;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_7

    move-object p0, v4

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    new-instance v3, Lcdg;

    new-array v6, v1, [Lckz;

    invoke-direct {v3, v6}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v3, p0}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v3, v4}, Lcdg;->n(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_a
    :goto_4
    iget-object v4, v4, Lckz;->t:Lckz;

    goto :goto_3

    :cond_b
    if-eq v5, v6, :cond_4

    :cond_c
    :goto_5
    invoke-static {v3}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object p0

    goto :goto_2

    :cond_d
    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_1

    :cond_e
    return-void
.end method

.method private static final G(Lcnu;Lcnu;Lcnu;I)Z
    .locals 9

    invoke-static {p2, p3, p0}, Lcox;->H(Lcnu;ILcnu;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    invoke-static {p1, p3, p0}, Lcox;->H(Lcnu;ILcnu;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x3

    invoke-static {p3, v0}, La;->S(II)Z

    move-result v2

    const-string v3, "This function should only be used for 2-D focus search"

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lcnu;->b:F

    iget v8, p2, Lcnu;->d:F

    cmpl-float v2, v2, v8

    if-ltz v2, :cond_9

    goto :goto_0

    :cond_0
    invoke-static {p3, v6}, La;->S(II)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcnu;->d:F

    iget v8, p2, Lcnu;->b:F

    cmpg-float v2, v2, v8

    if-lez v2, :cond_3

    goto/16 :goto_4

    :cond_1
    invoke-static {p3, v5}, La;->S(II)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcnu;->c:F

    iget v8, p2, Lcnu;->e:F

    cmpl-float v2, v2, v8

    if-gez v2, :cond_3

    goto :goto_4

    :cond_2
    invoke-static {p3, v4}, La;->S(II)Z

    move-result v2

    if-eqz v2, :cond_a

    iget v2, p0, Lcnu;->e:F

    iget v8, p2, Lcnu;->c:F

    cmpg-float v2, v2, v8

    if-gtz v2, :cond_9

    :cond_3
    :goto_0
    invoke-static {p3, v0}, La;->S(II)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {p3, v6}, La;->S(II)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {p1, p3, p0}, Lcox;->K(Lcnu;ILcnu;)F

    move-result p1

    invoke-static {p3, v0}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget p0, p0, Lcnu;->b:F

    iget p2, p2, Lcnu;->b:F

    :goto_1
    sub-float/2addr p0, p2

    goto :goto_3

    :cond_4
    invoke-static {p3, v6}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget p2, p2, Lcnu;->d:F

    iget p0, p0, Lcnu;->d:F

    :goto_2
    sub-float p0, p2, p0

    goto :goto_3

    :cond_5
    invoke-static {p3, v5}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget p0, p0, Lcnu;->c:F

    iget p2, p2, Lcnu;->c:F

    goto :goto_1

    :cond_6
    invoke-static {p3, v4}, La;->S(II)Z

    move-result p3

    if-eqz p3, :cond_8

    iget p2, p2, Lcnu;->e:F

    iget p0, p0, Lcnu;->e:F

    goto :goto_2

    :goto_3
    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p3, p0, p2

    if-gez p3, :cond_7

    move p0, p2

    :cond_7
    cmpg-float p0, p1, p0

    if-ltz p0, :cond_9

    goto :goto_5

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_4
    move v1, v7

    goto :goto_5

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_5
    return v1
.end method

.method private static final H(Lcnu;ILcnu;)Z
    .locals 2

    const/4 v0, 0x3

    invoke-static {p1, v0}, La;->S(II)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x4

    invoke-static {p1, v0}, La;->S(II)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    invoke-static {p1, v0}, La;->S(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x6

    invoke-static {p1, v0}, La;->S(II)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget p1, p0, Lcnu;->d:F

    iget v0, p2, Lcnu;->b:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    iget p0, p0, Lcnu;->b:F

    iget p1, p2, Lcnu;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_2

    goto :goto_0

    :cond_1
    iget p1, p0, Lcnu;->e:F

    iget v0, p2, Lcnu;->c:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    iget p0, p0, Lcnu;->c:F

    iget p1, p2, Lcnu;->e:F

    cmpg-float p0, p0, p1

    if-ltz p0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1
.end method

.method private static final I(Lcno;Lcnu;ILadxj;)Z
    .locals 7

    invoke-static {p0, p1, p2, p3}, Lcox;->k(Lcno;Lcnu;ILadxj;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v0

    check-cast v0, Ldef;

    iget-object v0, v0, Ldef;->F:Lcnc;

    invoke-virtual {v0}, Lcnc;->b()Lcno;

    move-result-object v1

    new-instance v0, Lcnp;

    const/4 v6, 0x2

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcnp;-><init>(Lcno;Lcno;Ljava/lang/Object;ILadxj;I)V

    invoke-static {v2, v4, v0}, Lchw;->v(Lcno;ILadxj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final J(Lcnu;ILcnu;)Z
    .locals 2

    const/4 v0, 0x3

    invoke-static {p1, v0}, La;->S(II)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget p1, p2, Lcnu;->d:F

    iget v0, p0, Lcnu;->d:F

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_0

    iget p1, p2, Lcnu;->b:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_7

    :cond_0
    iget p1, p2, Lcnu;->b:F

    iget p0, p0, Lcnu;->b:F

    cmpl-float p0, p1, p0

    if-lez p0, :cond_7

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    invoke-static {p1, v0}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget p1, p2, Lcnu;->b:F

    iget v0, p0, Lcnu;->b:F

    cmpg-float p1, p1, v0

    if-ltz p1, :cond_2

    iget p1, p2, Lcnu;->d:F

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_7

    :cond_2
    iget p1, p2, Lcnu;->d:F

    iget p0, p0, Lcnu;->d:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_7

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    invoke-static {p1, v0}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget p1, p2, Lcnu;->e:F

    iget v0, p0, Lcnu;->e:F

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_4

    iget p1, p2, Lcnu;->c:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_7

    :cond_4
    iget p1, p2, Lcnu;->c:F

    iget p0, p0, Lcnu;->c:F

    cmpl-float p0, p1, p0

    if-lez p0, :cond_7

    goto :goto_0

    :cond_5
    const/4 v0, 0x6

    invoke-static {p1, v0}, La;->S(II)Z

    move-result p1

    if-eqz p1, :cond_9

    iget p1, p2, Lcnu;->c:F

    iget v0, p0, Lcnu;->c:F

    cmpg-float p1, p1, v0

    if-ltz p1, :cond_6

    iget p1, p2, Lcnu;->e:F

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_7

    :cond_6
    iget p1, p2, Lcnu;->e:F

    iget p0, p0, Lcnu;->e:F

    cmpg-float p0, p1, p0

    if-ltz p0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    :goto_0
    return v1

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static synthetic K(Lcnu;ILcnu;)F
    .locals 1

    const/4 v0, 0x3

    invoke-static {p1, v0}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p2, Lcnu;->b:F

    iget p0, p0, Lcnu;->d:F

    :goto_0
    sub-float/2addr p1, p0

    goto :goto_2

    :cond_0
    const/4 v0, 0x4

    invoke-static {p1, v0}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lcnu;->b:F

    iget p1, p2, Lcnu;->d:F

    :goto_1
    sub-float p1, p0, p1

    goto :goto_2

    :cond_1
    const/4 v0, 0x5

    invoke-static {p1, v0}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget p1, p2, Lcnu;->c:F

    iget p0, p0, Lcnu;->e:F

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    invoke-static {p1, v0}, La;->S(II)Z

    move-result p1

    if-eqz p1, :cond_4

    iget p0, p0, Lcnu;->c:F

    iget p1, p2, Lcnu;->e:F

    goto :goto_1

    :goto_2
    const/4 p0, 0x0

    cmpg-float p2, p1, p0

    if-gez p2, :cond_3

    move p1, p0

    :cond_3
    return p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lcom;Lcnu;)V
    .locals 6

    iget v1, p1, Lcnu;->b:F

    iget v2, p1, Lcnu;->c:F

    iget v3, p1, Lcnu;->d:F

    iget v4, p1, Lcnu;->e:F

    const/4 v5, 0x1

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Lcom;->a(FFFFI)V

    return-void
.end method

.method public static final c(Lcpn;Lcpn;F)Lcpn;
    .locals 13

    iget-wide v0, p0, Lcpn;->c:J

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p2

    iget-wide v3, p0, Lcpn;->b:J

    iget-wide v5, p1, Lcpn;->b:J

    new-instance v7, Lcpn;

    invoke-static {v3, v4, v5, v6, p2}, Lcdh;->S(JJF)J

    move-result-wide v8

    const/16 v3, 0x20

    shr-long v4, v0, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v2

    iget-wide v5, p1, Lcpn;->c:J

    shr-long v10, v5, v3

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, p2

    const-wide v11, 0xffffffffL

    and-long/2addr v0, v11

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v2

    and-long/2addr v5, v11

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, p2

    add-float/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    iget p1, p1, Lcpn;->d:F

    iget p0, p0, Lcpn;->d:F

    mul-float/2addr v2, p0

    mul-float/2addr p2, p1

    shl-long/2addr v4, v3

    and-long/2addr v0, v11

    or-long v10, v4, v0

    add-float v12, v2, p2

    invoke-direct/range {v7 .. v12}, Lcpn;-><init>(JJF)V

    return-object v7
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 3

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_0

    cmpg-float p2, p2, v1

    if-gez p2, :cond_3

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lcoy;

    if-eqz v0, :cond_1

    invoke-interface {p0, p1, p2}, Lcoy;->c(Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    instance-of v2, p1, Lcoy;

    if-eqz v2, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    invoke-interface {p1, p0, v0}, Lcoy;->c(Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_4

    cmpg-float p2, p2, v1

    if-ltz p2, :cond_5

    :cond_3
    move-object p0, p1

    goto :goto_1

    :cond_4
    move-object p0, v0

    :cond_5
    :goto_1
    return-object p0
.end method

.method public static final e(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "colors and colorStops arguments must have equal length."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(Ljava/util/List;)[J
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcon;

    iget-wide v3, v3, Lcon;->a:J

    invoke-static {v3, v4}, Lcof;->j(J)J

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final g(F)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "NaN"

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    const-string p0, "-Infinity"

    goto :goto_0

    :cond_1
    const-string p0, "Infinity"

    goto :goto_0

    :cond_2
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr p0, v0

    float-to-int v1, p0

    int-to-float v2, v1

    sub-float/2addr p0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v2

    if-ltz p0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    int-to-float p0, v1

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final h(Lcno;ILcnu;Ladxj;)Ljava/lang/Boolean;
    .locals 6

    invoke-virtual {p0}, Lcno;->f()Lcnm;

    move-result-object v0

    invoke-virtual {v0}, Lcnm;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_d

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcno;->b()Lcne;

    move-result-object v0

    check-cast v0, Lcnf;

    iget-boolean v0, v0, Lcnf;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p3, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-static {p0, p1, p3}, Lcox;->i(Lcno;ILadxj;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p2, p1, p3}, Lcox;->k(Lcno;Lcnu;ILadxj;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_2
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_3
    invoke-static {p0}, Lchw;->m(Lcno;)Lcno;

    move-result-object v0

    const-string v4, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcno;->f()Lcnm;

    move-result-object v5

    invoke-virtual {v5}, Lcnm;->ordinal()I

    move-result v5

    if-eqz v5, :cond_a

    if-eq v5, v3, :cond_5

    if-eq v5, v2, :cond_a

    if-eq v5, v1, :cond_4

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {v0, p1, p2, p3}, Lcox;->h(Lcno;ILcnu;Ladxj;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    move-object p0, v1

    goto :goto_2

    :cond_6
    if-nez p2, :cond_9

    invoke-virtual {v0}, Lcno;->f()Lcnm;

    move-result-object p2

    sget-object v1, Lcnm;->b:Lcnm;

    if-ne p2, v1, :cond_8

    invoke-static {v0}, Lchw;->l(Lcno;)Lcno;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-static {p2}, Lchw;->n(Lcno;)Lcnu;

    move-result-object p2

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Searching for active node in inactive hierarchy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_1
    invoke-static {p0, p2, p1, p3}, Lcox;->I(Lcno;Lcnu;ILadxj;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :cond_a
    if-nez p2, :cond_b

    invoke-static {v0}, Lchw;->n(Lcno;)Lcnu;

    move-result-object p2

    :cond_b
    invoke-static {p0, p2, p1, p3}, Lcox;->I(Lcno;Lcnu;ILadxj;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-static {p0, p1, p3}, Lcox;->i(Lcno;ILadxj;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public static final i(Lcno;ILadxj;)Z
    .locals 5

    new-instance v0, Lcdg;

    const/16 v1, 0x10

    new-array v1, v1, [Lcno;

    invoke-direct {v0, v1}, Lcdg;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lcox;->F(Ldar;Lcdg;)V

    iget v1, v0, Lcdg;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v1, v3, :cond_1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcdg;->a:[Ljava/lang/Object;

    aget-object p0, p0, v2

    :goto_0
    check-cast p0, Lcno;

    if-eqz p0, :cond_5

    invoke-interface {p2, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_1
    const/4 v1, 0x7

    invoke-static {p1, v1}, La;->S(II)Z

    move-result v1

    const/4 v4, 0x4

    if-ne v3, v1, :cond_2

    move p1, v4

    :cond_2
    invoke-static {p1, v4}, La;->S(II)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x6

    invoke-static {p1, v1}, La;->S(II)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x3

    invoke-static {p1, v1}, La;->S(II)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x5

    invoke-static {p1, v1}, La;->S(II)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p0}, Lchw;->n(Lcno;)Lcnu;

    move-result-object p0

    iget v1, p0, Lcnu;->d:F

    iget p0, p0, Lcnu;->e:F

    new-instance v3, Lcnu;

    invoke-direct {v3, v1, p0, v1, p0}, Lcnu;-><init>(FFFF)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lchw;->n(Lcno;)Lcnu;

    move-result-object p0

    iget v1, p0, Lcnu;->b:F

    iget p0, p0, Lcnu;->c:F

    new-instance v3, Lcnu;

    invoke-direct {v3, v1, p0, v1, p0}, Lcnu;-><init>(FFFF)V

    :goto_1
    invoke-static {v0, v3, p1}, Lcox;->E(Lcdg;Lcnu;I)Lcno;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p2, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_5
    :goto_2
    return v2
.end method

.method public static final j(Lcnu;Lcnu;Lcnu;I)Z
    .locals 5

    invoke-static {p0, p3, p2}, Lcox;->J(Lcnu;ILcnu;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, p3, p2}, Lcox;->J(Lcnu;ILcnu;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2, p0, p1, p3}, Lcox;->G(Lcnu;Lcnu;Lcnu;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p1, p0, p3}, Lcox;->G(Lcnu;Lcnu;Lcnu;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3, p2, p0}, Lcox;->D(ILcnu;Lcnu;)J

    move-result-wide v3

    invoke-static {p3, p2, p1}, Lcox;->D(ILcnu;Lcnu;)J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-gez p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public static final k(Lcno;Lcnu;ILadxj;)Z
    .locals 10

    new-instance v0, Lcdg;

    const/16 v1, 0x10

    new-array v2, v1, [Lcno;

    invoke-direct {v0, v2}, Lcdg;-><init>([Ljava/lang/Object;)V

    iget-object v2, p0, Lckz;->p:Lckz;

    iget-boolean v2, v2, Lckz;->z:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcdg;

    new-array v3, v1, [Lckz;

    invoke-direct {v2, v3}, Lcdg;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lckz;->p:Lckz;

    iget-object v3, p0, Lckz;->t:Lckz;

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Lcdt;->G(Lcdg;Lckz;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v2, Lcdg;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p0, :cond_6

    :goto_1
    iget p0, v0, Lcdg;->b:I

    if-eqz p0, :cond_5

    invoke-static {v0, p1, p2}, Lcox;->E(Lcdg;Lcnu;I)Lcno;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcno;->b()Lcne;

    move-result-object v1

    check-cast v1, Lcnf;

    iget-boolean v1, v1, Lcnf;->a:Z

    if-eqz v1, :cond_3

    invoke-interface {p3, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcox;->I(Lcno;Lcnu;ILadxj;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p0}, Lcdg;->m(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    :goto_2
    return v3

    :cond_6
    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v2, p0}, Lcdg;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lckz;

    iget v5, p0, Lckz;->r:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_7

    invoke-static {v2, p0}, Lcdt;->G(Lcdg;Lckz;)V

    goto :goto_0

    :cond_7
    :goto_3
    if-eqz p0, :cond_2

    iget v5, p0, Lckz;->q:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_10

    const/4 v5, 0x0

    move-object v6, v5

    :cond_8
    :goto_4
    if-eqz p0, :cond_2

    instance-of v7, p0, Lcno;

    if-eqz v7, :cond_9

    check-cast p0, Lcno;

    iget-boolean v7, p0, Lckz;->z:Z

    if-eqz v7, :cond_f

    invoke-virtual {v0, p0}, Lcdg;->n(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    iget v7, p0, Lckz;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_f

    instance-of v7, p0, Ldas;

    if-eqz v7, :cond_f

    move-object v7, p0

    check-cast v7, Ldas;

    iget-object v7, v7, Ldas;->o:Lckz;

    move v8, v3

    :goto_5
    if-eqz v7, :cond_e

    iget v9, v7, Lckz;->q:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_d

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_a

    move-object p0, v7

    goto :goto_6

    :cond_a
    if-nez v6, :cond_b

    new-instance v6, Lcdg;

    new-array v9, v1, [Lckz;

    invoke-direct {v6, v9}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_b
    if-eqz p0, :cond_c

    invoke-virtual {v6, p0}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v6, v7}, Lcdg;->n(Ljava/lang/Object;)V

    move-object p0, v5

    :cond_d
    :goto_6
    iget-object v7, v7, Lckz;->t:Lckz;

    goto :goto_5

    :cond_e
    if-eq v8, v4, :cond_8

    :cond_f
    :goto_7
    invoke-static {v6}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object p0

    goto :goto_4

    :cond_10
    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_3
.end method

.method public static final l(Lcla;Lcut;)Lcla;
    .locals 1

    new-instance v0, Lcvg;

    invoke-direct {v0, p1}, Lcvg;-><init>(Lcut;)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lcvl;)Z
    .locals 1

    invoke-virtual {p0}, Lcvl;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcvl;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcvl;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final n(Lcvl;)Z
    .locals 1

    iget-boolean v0, p0, Lcvl;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcvl;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final o(Lcvl;)Z
    .locals 1

    invoke-virtual {p0}, Lcvl;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcvl;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcvl;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final p(Lcvl;)Z
    .locals 1

    iget-boolean v0, p0, Lcvl;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcvl;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final q(Lcvl;JJ)Z
    .locals 10

    iget-wide v0, p0, Lcvl;->c:J

    const/16 v2, 0x20

    shr-long v3, v0, v2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    iget p0, p0, Lcvl;->i:I

    shr-long v7, p3, v2

    long-to-int v7, v7

    long-to-int v0, v0

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-ne p0, v7, :cond_0

    move p0, v7

    goto :goto_0

    :cond_0
    move p0, v4

    :goto_0
    int-to-float p0, p0

    mul-float/2addr v3, p0

    and-long/2addr p3, v5

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    mul-float/2addr p3, p0

    shr-long v8, p1, v2

    and-long/2addr p1, v5

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v3

    cmpl-float p0, v1, p0

    if-lez p0, :cond_1

    move p0, v7

    goto :goto_1

    :cond_1
    move p0, v4

    :goto_1
    neg-float p4, v3

    cmpg-float p4, v1, p4

    ushr-int/lit8 p4, p4, 0x1f

    neg-float v1, p3

    or-int/2addr p4, p0

    cmpg-float p0, v0, v1

    ushr-int/lit8 p0, p0, 0x1f

    long-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr p1, p3

    or-int/2addr p4, p0

    cmpl-float p0, v0, p1

    if-lez p0, :cond_2

    move v4, v7

    :cond_2
    or-int/2addr p4, v4

    return p4
.end method

.method public static final r(Lcvl;)Z
    .locals 4

    iget-wide v0, p0, Lcvl;->c:J

    iget-wide v2, p0, Lcvl;->g:J

    invoke-static {v0, v1, v2, v3}, Labfy;->o(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final s(Lcvl;)J
    .locals 4

    iget-wide v0, p0, Lcvl;->c:J

    iget-wide v2, p0, Lcvl;->g:J

    invoke-static {v0, v1, v2, v3}, Labfy;->o(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Lcvl;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    return-wide v0
.end method

.method public static synthetic t(Lcwe;Ladvm;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcve;->b:Lcve;

    invoke-virtual {p0, v0, p1}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lcla;Lcuj;Lcum;)Lcla;
    .locals 1

    new-instance v0, Lcun;

    invoke-direct {v0, p1, p2}, Lcun;-><init>(Lcuj;Lcum;)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static final v(I)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    return-wide v0
.end method

.method public static final w(Landroid/view/KeyEvent;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :cond_1
    :goto_0
    return v0
.end method

.method public static final x(Landroid/view/KeyEvent;)J
    .locals 2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lcox;->v(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final y(Ljava/util/ArrayList;)V
    .locals 1

    sget-object v0, Lcrv;->a:Lcrv;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final z(FFLjava/util/ArrayList;)V
    .locals 1

    new-instance v0, Lcry;

    invoke-direct {v0, p0, p1}, Lcry;-><init>(FF)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
