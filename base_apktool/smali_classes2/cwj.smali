.class public final Lcwj;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final A(FZZ)J
    .locals 6

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    const/4 p0, 0x1

    if-eq p0, p1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x1

    :goto_0
    if-ne p0, p2, :cond_1

    const-wide/16 v2, 0x2

    :cond_1
    or-long/2addr v4, v2

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    or-long/2addr v0, v4

    return-wide v0
.end method

.method public static final B(Ldar;)Landroid/view/View;
    .locals 1

    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object v0

    iget-boolean v0, v0, Lckz;->z:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    invoke-static {p0}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static final C(Lczc;Z[Lczk;F)F
    .locals 5

    const/4 v0, 0x0

    const/high16 v1, 0x7fc00000    # Float.NaN

    move v2, v0

    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_3

    aget-object v3, p2, v2

    invoke-virtual {p0, v3}, Lczc;->q(Lczk;)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_1

    cmpl-float v4, v3, v1

    if-gtz v4, :cond_0

    move v4, v0

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    :goto_1
    if-ne p1, v4, :cond_2

    :cond_1
    move v1, v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_4

    move p3, v1

    :cond_4
    return p3
.end method

.method public static final D(Lcla;Ladxj;)Lcla;
    .locals 1

    new-instance v0, Lcyx;

    invoke-direct {v0, p1}, Lcyx;-><init>(Ladxj;)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Ldar;Ladxj;)Ldjg;
    .locals 5

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    iget v1, v0, Ldbp;->c:I

    invoke-static {v0}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v0

    check-cast v0, Ldef;

    iget-object v0, v0, Ldef;->o:Ldje;

    iget-object v2, v0, Ldje;->c:Ldjh;

    iget-object v3, v2, Ldjh;->g:Labf;

    new-instance v4, Ldjg;

    invoke-direct {v4, v2, v1, p0, p1}, Ldjg;-><init>(Ldjh;ILdar;Ladxj;)V

    invoke-virtual {v3, v1}, Labf;->a(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {v3, v1, v4}, Labf;->g(ILjava/lang/Object;)V

    move-object p1, v4

    :cond_0
    check-cast p1, Ldjg;

    if-eq p1, v4, :cond_2

    :goto_0
    iget-object v1, p1, Ldjg;->b:Ldjg;

    if-eqz v1, :cond_1

    move-object p1, v1

    goto :goto_0

    :cond_1
    iput-object v4, p1, Ldjg;->b:Ldjg;

    :cond_2
    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object p0

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    invoke-static {p0}, Ldje;->h(Ldbp;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Ldje;->b:Ldjc;

    invoke-virtual {v0, p0}, Ldje;->a(Ldbp;)I

    move-result p0

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v1}, Ldjc;->b(IZ)V

    :cond_3
    invoke-virtual {v0}, Ldje;->d()V

    invoke-virtual {v0}, Ldje;->i()V

    return-object v4
.end method

.method public static final F(Lcxn;Lcxg;Lcxf;I)I
    .locals 3

    new-instance v0, Lcym;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p2, v1, v1, v2}, Lcym;-><init>(Lcxf;III)V

    const p2, 0x7fffffff

    invoke-static {v2, p3, v2, p2}, Ldpx;->d(IIII)J

    move-result-wide p2

    new-instance v1, Lcxi;

    invoke-interface {p1}, Lcxg;->p()Ldqj;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcxi;-><init>(Lcxg;Ldqj;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lcxn;->h(Lcyk;Lcyf;J)Lcyh;

    move-result-object p0

    invoke-interface {p0}, Lcyh;->b()I

    move-result p0

    return p0
.end method

.method public static final G(Lcxn;Lcxg;Lcxf;I)I
    .locals 4

    new-instance v0, Lcym;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p2, v1, v2, v3}, Lcym;-><init>(Lcxf;III)V

    const p2, 0x7fffffff

    invoke-static {v3, p2, v3, p3}, Ldpx;->d(IIII)J

    move-result-wide p2

    new-instance v1, Lcxi;

    invoke-interface {p1}, Lcxg;->p()Ldqj;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcxi;-><init>(Lcxg;Ldqj;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lcxn;->h(Lcyk;Lcyf;J)Lcyh;

    move-result-object p0

    invoke-interface {p0}, Lcyh;->c()I

    move-result p0

    return p0
.end method

.method public static final H(Lcxn;Lcxg;Lcxf;I)I
    .locals 4

    new-instance v0, Lcym;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, p2, v1, v2, v3}, Lcym;-><init>(Lcxf;III)V

    const p2, 0x7fffffff

    invoke-static {v3, p3, v3, p2}, Ldpx;->d(IIII)J

    move-result-wide p2

    new-instance v1, Lcxi;

    invoke-interface {p1}, Lcxg;->p()Ldqj;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcxi;-><init>(Lcxg;Ldqj;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lcxn;->h(Lcyk;Lcyf;J)Lcyh;

    move-result-object p0

    invoke-interface {p0}, Lcyh;->b()I

    move-result p0

    return p0
.end method

.method public static final I(Lcxn;Lcxg;Lcxf;I)I
    .locals 3

    new-instance v0, Lcym;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p2, v1, v1, v2}, Lcym;-><init>(Lcxf;III)V

    const p2, 0x7fffffff

    invoke-static {v2, p2, v2, p3}, Ldpx;->d(IIII)J

    move-result-wide p2

    new-instance v1, Lcxi;

    invoke-interface {p1}, Lcxg;->p()Ldqj;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcxi;-><init>(Lcxg;Ldqj;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lcxn;->h(Lcyk;Lcyf;J)Lcyh;

    move-result-object p0

    invoke-interface {p0}, Lcyh;->c()I

    move-result p0

    return p0
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/Void;
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static f(Lcws;Lcwq;Lcxf;I)I
    .locals 3

    invoke-interface {p0}, Lcws;->M()Lckz;

    move-result-object v0

    iget-object v0, v0, Lckz;->v:Ldco;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ldco;->E()Ldbz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ldbz;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcym;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1, v1, v1}, Lcym;-><init>(Lcxf;III)V

    const p2, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p3, v1, p2}, Ldpx;->d(IIII)J

    move-result-wide p2

    new-instance v1, Lcwr;

    invoke-interface {p1}, Lcwq;->p()Ldqj;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcwr;-><init>(Lcwq;Ldqj;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lcws;->k(Lcwt;Lcyf;J)Lcyh;

    move-result-object p0

    invoke-interface {p0}, Lcyh;->b()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lcxf;->c(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static g(Lcws;Lcwq;Lcxf;I)I
    .locals 3

    invoke-interface {p0}, Lcws;->M()Lckz;

    move-result-object v0

    iget-object v0, v0, Lckz;->v:Ldco;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ldco;->E()Ldbz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ldbz;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcym;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, p2, v2, v1, v2}, Lcym;-><init>(Lcxf;III)V

    const p2, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p2, v1, p3}, Ldpx;->d(IIII)J

    move-result-wide p2

    new-instance v1, Lcwr;

    invoke-interface {p1}, Lcwq;->p()Ldqj;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcwr;-><init>(Lcwq;Ldqj;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lcws;->k(Lcwt;Lcyf;J)Lcyh;

    move-result-object p0

    invoke-interface {p0}, Lcyh;->c()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lcxf;->d(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static h(Lcws;Lcwq;Lcxf;I)I
    .locals 3

    invoke-interface {p0}, Lcws;->M()Lckz;

    move-result-object v0

    iget-object v0, v0, Lckz;->v:Ldco;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ldco;->E()Ldbz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ldbz;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcym;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, p2, v1, v2, v2}, Lcym;-><init>(Lcxf;III)V

    const p2, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p3, v1, p2}, Ldpx;->d(IIII)J

    move-result-wide p2

    new-instance v1, Lcwr;

    invoke-interface {p1}, Lcwq;->p()Ldqj;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcwr;-><init>(Lcwq;Ldqj;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lcws;->k(Lcwt;Lcyf;J)Lcyh;

    move-result-object p0

    invoke-interface {p0}, Lcyh;->b()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lcxf;->e(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static i(Lcws;Lcwq;Lcxf;I)I
    .locals 3

    invoke-interface {p0}, Lcws;->M()Lckz;

    move-result-object v0

    iget-object v0, v0, Lckz;->v:Ldco;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ldco;->E()Ldbz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ldbz;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcym;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, p2, v2, v2, v1}, Lcym;-><init>(Lcxf;III)V

    const p2, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p2, v1, p3}, Ldpx;->d(IIII)J

    move-result-wide p2

    new-instance v1, Lcwr;

    invoke-interface {p1}, Lcwq;->p()Ldqj;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcwr;-><init>(Lcwq;Ldqj;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lcws;->k(Lcwt;Lcyf;J)Lcyh;

    move-result-object p0

    invoke-interface {p0}, Lcyh;->c()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lcxf;->f(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static j(Lcyk;Lcyf;J)Lcyh;
    .locals 2

    invoke-interface {p1, p2, p3}, Lcyf;->x(J)Lczd;

    move-result-object p1

    iget p2, p1, Lczd;->a:I

    iget p3, p1, Lczd;->b:I

    new-instance v0, Lckv;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lckv;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Laduk;->a:Laduk;

    invoke-interface {p0, p2, p3, p1, v0}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public static final k([F[F)F
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v3, p0, v1

    aget v4, p1, v1

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static final l(Lcvd;JLadxj;Z)V
    .locals 4

    invoke-virtual {p0}, Lcvd;->a()Landroid/view/MotionEvent;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz p4, :cond_0

    const/4 p4, 0x3

    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_0
    const/16 p4, 0x20

    shr-long v1, p1, p4

    long-to-int p4, v1

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-virtual {p0, v1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-interface {p3, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The PointerEvent receiver cannot have a null MotionEvent."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static m(Lcyg;Lcxg;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcxf;

    new-instance v5, Lcym;

    const/4 v6, 0x2

    const/4 v7, 0x1

    invoke-direct {v5, v4, v6, v6, v7}, Lcym;-><init>(Lcxf;III)V

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const p2, 0x7fffffff

    invoke-static {v2, p3, v2, p2}, Ldpx;->d(IIII)J

    move-result-wide p2

    new-instance v1, Lcxi;

    invoke-interface {p1}, Lcxg;->p()Ldqj;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcxi;-><init>(Lcxg;Ldqj;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lcyg;->e(Lcyk;Ljava/util/List;J)Lcyh;

    move-result-object p0

    invoke-interface {p0}, Lcyh;->b()I

    move-result p0

    return p0
.end method

.method public static n(Lcyg;Lcxg;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcxf;

    new-instance v5, Lcym;

    const/4 v6, 0x2

    const/4 v7, 0x1

    invoke-direct {v5, v4, v6, v7, v7}, Lcym;-><init>(Lcxf;III)V

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const p2, 0x7fffffff

    invoke-static {v2, p2, v2, p3}, Ldpx;->d(IIII)J

    move-result-wide p2

    new-instance v1, Lcxi;

    invoke-interface {p1}, Lcxg;->p()Ldqj;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcxi;-><init>(Lcxg;Ldqj;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lcyg;->e(Lcyk;Ljava/util/List;J)Lcyh;

    move-result-object p0

    invoke-interface {p0}, Lcyh;->c()I

    move-result p0

    return p0
.end method

.method public static o(Lcyg;Lcxg;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcxf;

    new-instance v5, Lcym;

    const/4 v6, 0x2

    const/4 v7, 0x1

    invoke-direct {v5, v4, v7, v6, v7}, Lcym;-><init>(Lcxf;III)V

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const p2, 0x7fffffff

    invoke-static {v2, p3, v2, p2}, Ldpx;->d(IIII)J

    move-result-wide p2

    new-instance v1, Lcxi;

    invoke-interface {p1}, Lcxg;->p()Ldqj;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcxi;-><init>(Lcxg;Ldqj;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lcyg;->e(Lcyk;Ljava/util/List;J)Lcyh;

    move-result-object p0

    invoke-interface {p0}, Lcyh;->b()I

    move-result p0

    return p0
.end method

.method public static p(Lcyg;Lcxg;Ljava/util/List;I)I
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcxf;

    new-instance v5, Lcym;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6, v6, v6}, Lcym;-><init>(Lcxf;III)V

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const p2, 0x7fffffff

    invoke-static {v2, p2, v2, p3}, Ldpx;->d(IIII)J

    move-result-wide p2

    new-instance v1, Lcxi;

    invoke-interface {p1}, Lcxg;->p()Ldqj;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcxi;-><init>(Lcxg;Ldqj;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lcyg;->e(Lcyk;Ljava/util/List;J)Lcyh;

    move-result-object p0

    invoke-interface {p0}, Lcyh;->c()I

    move-result p0

    return p0
.end method

.method public static final q(Ladxo;Lbza;I)V
    .locals 8

    and-int/lit8 v0, p2, 0x6

    const v1, 0x1a55e779

    invoke-interface {p1, v1}, Lbza;->b(I)Lbza;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    if-eq v3, v1, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-interface {p1, v3, v5}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v3, p1

    check-cast v3, Lcaa;

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v6, :cond_3

    new-instance v5, Lcye;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Lcye;-><init>([B)V

    invoke-virtual {v3, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcye;

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    new-instance v7, Lcst;

    invoke-direct {v7, v1}, Lcst;-><init>(I)V

    invoke-virtual {v3, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ladwy;

    invoke-interface {p1}, Lbza;->w()V

    iget-boolean v1, v3, Lcaa;->w:Z

    if-eqz v1, :cond_5

    invoke-interface {p1, v7}, Lbza;->j(Ladwy;)V

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Lbza;->y()V

    :goto_3
    new-instance v1, Lbpq;

    const/16 v6, 0x14

    invoke-direct {v1, v6}, Lbpq;-><init>(I)V

    iget-boolean v6, v3, Lcaa;->w:Z

    if-eqz v6, :cond_6

    sget-object v6, Ladtr;->a:Ladtr;

    new-instance v7, Lccz;

    invoke-direct {v7, v1, v4}, Lccz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v6, v7}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    :cond_6
    new-instance v1, Lcks;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Lcks;-><init>(I)V

    invoke-static {p1, v5, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    shl-int/2addr v0, v4

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v5, p1, v0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lcaa;->W(Z)V

    goto :goto_4

    :cond_7
    invoke-interface {p1}, Lbza;->s()V

    :goto_4
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lagw;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p2, v1}, Lagw;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_8
    return-void
.end method

.method public static final r(Lcyd;Lcxj;Lcxj;Z)J
    .locals 3

    invoke-interface {p0, p1}, Lcyd;->t(Lcxj;)Lcxj;

    move-result-object p1

    instance-of v0, p1, Lcyc;

    invoke-interface {p0, p2}, Lcyd;->t(Lcxj;)Lcxj;

    move-result-object p0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcyc;

    invoke-virtual {p1, p0, v1, v2, p3}, Lcyc;->j(Lcxj;JZ)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    instance-of p2, p0, Lcyc;

    if-eqz p2, :cond_1

    check-cast p0, Lcyc;

    invoke-virtual {p0, p1, v1, v2, p3}, Lcyc;->j(Lcxj;JZ)J

    move-result-wide p0

    const-wide p2, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p0, p2

    goto :goto_0

    :cond_1
    invoke-interface {p1, p1, v1, v2, p3}, Lcxj;->j(Lcxj;JZ)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final s(Ldbz;)Ldbz;
    .locals 2

    invoke-virtual {p0}, Ldbz;->N()Ldbp;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldbp;->j:Ldbp;

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Ldbp;->j:Ldbp;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Ldbp;->i:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldbp;->j:Ldbp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object p0

    invoke-virtual {p0}, Ldco;->E()Ldbz;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final t(Lcyf;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lcyf;->g()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcxm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcxm;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, Lcxm;->a:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public static final u(Ljava/lang/Object;)Lcla;
    .locals 1

    new-instance v0, Lcxl;

    invoke-direct {v0, p0}, Lcxl;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final v(Ldby;Lcwm;)I
    .locals 5

    invoke-virtual {p0}, Ldby;->O()Ldby;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "Child of "

    const-string v2, " cannot be null when calculating alignment line"

    invoke-static {p0, v1, v2}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ldby;->M()Lcyh;

    move-result-object v1

    invoke-interface {v1}, Lcyh;->f()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ldby;->M()Lcyh;

    move-result-object p0

    invoke-interface {p0}, Lcyh;->f()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Ldby;->fL(Lcwm;)I

    move-result v1

    if-eq v1, v2, :cond_3

    iget-boolean v2, p0, Ldby;->m:Z

    iget-boolean v3, p0, Ldby;->n:Z

    const/4 v4, 0x1

    iput-boolean v4, v0, Ldby;->m:Z

    iput-boolean v4, p0, Ldby;->n:Z

    invoke-virtual {p0}, Ldby;->S()V

    iput-boolean v2, v0, Ldby;->m:Z

    iput-boolean v3, p0, Ldby;->n:Z

    instance-of p0, p1, Lcxc;

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ldby;->K()J

    move-result-wide p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ldby;->K()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    :goto_0
    long-to-int p0, p0

    add-int v2, v1, p0

    :cond_3
    :goto_1
    return v2
.end method

.method public static w(Ldbi;Lcxg;Lcxf;I)I
    .locals 1

    new-instance v0, Ldbh;

    invoke-direct {v0, p0}, Ldbh;-><init>(Ldbi;)V

    invoke-static {v0, p1, p2, p3}, Ldfe;->k(Ldcr;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public static x(Ldbi;Lcxg;Lcxf;I)I
    .locals 1

    new-instance v0, Ldbh;

    invoke-direct {v0, p0}, Ldbh;-><init>(Ldbi;)V

    invoke-static {v0, p1, p2, p3}, Ldfe;->l(Ldcr;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public static y(Ldbi;Lcxg;Lcxf;I)I
    .locals 1

    new-instance v0, Ldbh;

    invoke-direct {v0, p0}, Ldbh;-><init>(Ldbi;)V

    invoke-static {v0, p1, p2, p3}, Ldfe;->m(Ldcr;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public static z(Ldbi;Lcxg;Lcxf;I)I
    .locals 1

    new-instance v0, Ldbh;

    invoke-direct {v0, p0}, Ldbh;-><init>(Ldbi;)V

    invoke-static {v0, p1, p2, p3}, Ldfe;->n(Ldcr;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method
