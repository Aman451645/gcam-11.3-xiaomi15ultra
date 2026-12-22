.class public final Ldff;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final A(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-int p0, p0

    int-to-long p0, p0

    int-to-long v4, v1

    shl-long/2addr v4, v0

    and-long/2addr p0, v2

    or-long/2addr v4, p0

    return-wide v4
.end method

.method public static final B(J)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v1, v0

    and-long/2addr p0, v3

    or-long/2addr v1, p0

    return-wide v1
.end method

.method public static final a(Landroid/view/View;F)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setRequestedFrameRate(F)V

    return-void
.end method

.method public static final b(Lcla;Ljava/lang/String;)Lcla;
    .locals 1

    new-instance v0, Ldgq;

    invoke-direct {v0, p1}, Ldgq;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ldiy;)V
    .locals 2

    sget-object v0, Ldiv;->a:Ldix;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Ldiy;)V
    .locals 2

    sget-object v0, Ldiu;->z:Ldix;

    sget-object v1, Ladtr;->a:Ladtr;

    invoke-interface {p0, v0, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method

.method public static final e(Ldiy;)V
    .locals 2

    sget-object v0, Ldiu;->j:Ldix;

    sget-object v1, Ladtr;->a:Ladtr;

    invoke-interface {p0, v0, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(Ldiy;)V
    .locals 2

    sget-object v0, Ldiu;->q:Ldix;

    sget-object v1, Ladtr;->a:Ladtr;

    invoke-interface {p0, v0, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method

.method public static final g(Ldiy;Ljava/lang/String;Ladwy;)V
    .locals 2

    sget-object v0, Ldim;->c:Ldix;

    new-instance v1, Ldhz;

    invoke-direct {v1, p1, p2}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p0, v0, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(Ldiy;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ldiu;->a:Ldix;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0, p1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method

.method public static final i(Ldiy;Lclm;)V
    .locals 1

    sget-object v0, Ldiu;->r:Ldix;

    invoke-interface {p0, v0, p1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method

.method public static final j(Ldiy;I)V
    .locals 2

    sget-object v0, Ldiu;->k:Ldix;

    new-instance v1, Ldih;

    invoke-direct {v1, p1}, Ldih;-><init>(I)V

    invoke-interface {p0, v0, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method

.method public static final k(Ldiy;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ldiu;->d:Ldix;

    invoke-interface {p0, v0, p1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method

.method public static final l(Ldiy;Ldij;)V
    .locals 1

    sget-object v0, Ldiu;->c:Ldix;

    invoke-interface {p0, v0, p1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method

.method public static final m(Ldiy;I)V
    .locals 2

    sget-object v0, Ldiu;->A:Ldix;

    new-instance v1, Ldik;

    invoke-direct {v1, p1}, Ldik;-><init>(I)V

    invoke-interface {p0, v0, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method

.method public static final n(Ldiy;Z)V
    .locals 1

    sget-object v0, Ldiu;->L:Ldix;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method

.method public static final o(Ldiy;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ldiu;->b:Ldix;

    invoke-interface {p0, v0, p1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method

.method public static final p(Ldiy;F)V
    .locals 1

    sget-object v0, Ldiu;->u:Ldix;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method

.method public static final q(Ldiy;Ladxj;)V
    .locals 3

    sget-object v0, Ldim;->i:Ldix;

    new-instance v1, Ldhz;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p0, v0, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method

.method public static final r(Ldiy;)V
    .locals 2

    sget-object v0, Ldiu;->n:Ldix;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method

.method public static final s(Ldiy;Ladwy;)V
    .locals 3

    sget-object v0, Ldim;->b:Ldix;

    new-instance v1, Ldhz;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p0, v0, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method

.method public static final t(F)F
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0x1ffffffffL

    and-long/2addr v0, v2

    const-wide/16 v2, 0x3

    div-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0x2a510554

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v1, v0, v0

    div-float v1, p0, v1

    sub-float v1, v0, v1

    const v2, 0x3eaaaaab

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    mul-float v1, v0, v0

    div-float/2addr p0, v1

    sub-float p0, v0, p0

    mul-float/2addr p0, v2

    sub-float/2addr v0, p0

    return v0
.end method

.method public static final u(IIF)I
    .locals 2

    sub-int/2addr p1, p0

    int-to-double v0, p1

    float-to-double p1, p2

    mul-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static final v(F[F[F)F
    .locals 8

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v2

    if-ltz v2, :cond_0

    aget p0, p2, v2

    :goto_0
    mul-float/2addr v1, p0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    array-length v3, p1

    neg-int v2, v2

    add-int/lit8 v4, v2, -0x1

    const/4 v5, -0x1

    add-int/2addr v3, v5

    const/4 v6, 0x0

    if-lt v4, v3, :cond_2

    aget p1, p1, v3

    aget p2, p2, v3

    cmpg-float v0, p1, v6

    if-nez v0, :cond_1

    move v1, v6

    goto :goto_2

    :cond_1
    div-float/2addr p2, p1

    mul-float v1, p0, p2

    goto :goto_2

    :cond_2
    if-ne v4, v5, :cond_3

    const/4 p0, 0x0

    aget p1, p1, p0

    aget p0, p2, p0

    move p2, v6

    goto :goto_1

    :cond_3
    aget v6, p1, v4

    aget p1, p1, v2

    aget p0, p2, v4

    aget p2, p2, v2

    move v7, v6

    move v6, p0

    move p0, p2

    move p2, v7

    :goto_1
    invoke-static {v6, p0, p2, p1, v0}, Ldqf;->c(FFFFF)F

    move-result p0

    goto :goto_0

    :goto_2
    return v1
.end method

.method public static final w(D)J
    .locals 2

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    sget-object v0, Ldql;->a:[Ldqm;

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    const-wide v0, 0x100000000L

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final x(I)J
    .locals 4

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    sget-object p0, Ldql;->a:[Ldqm;

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const-wide v2, 0x100000000L

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final y(JF)J
    .locals 4

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    sget-object p2, Ldql;->a:[Ldqm;

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final z(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v4, v1

    int-to-long p0, p0

    shl-long/2addr v4, v0

    and-long/2addr p0, v2

    or-long/2addr v4, p0

    return-wide v4
.end method
