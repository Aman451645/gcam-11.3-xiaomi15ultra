.class public final Ldos;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Lefn;[B)Leff;
    .locals 1

    invoke-virtual {p0}, Lefn;->b()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lefn;->b()I

    move-result p0

    if-ltz p0, :cond_0

    new-instance p0, Lefd;

    invoke-direct {p0, p1}, Lefd;-><init>([B)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Wrote more data than expected."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Did not write as much data as expected."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final B(Ljava/lang/Object;)Lhqs;
    .locals 0

    check-cast p0, Lnc;

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Lhqs;

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/Void;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Text drawing wrapper is missing a Canvas!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(JFLdpy;)F
    .locals 7

    const-wide v0, 0xff00000000L

    and-long/2addr v0, p0

    const/16 v2, 0x20

    ushr-long/2addr v0, v2

    sget-object v2, Ldql;->a:[Ldqm;

    long-to-int v0, v0

    aget-object v0, v2, v0

    iget-wide v0, v0, Ldqm;->a:J

    const-wide v2, 0x100000000L

    cmp-long v2, v0, v2

    const-wide v3, 0xffffffffL

    if-nez v2, :cond_1

    invoke-interface {p3}, Ldpy;->b()F

    move-result v0

    float-to-double v0, v0

    const-wide v5, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v0, v5

    if-lez v0, :cond_0

    and-long/2addr p0, v3

    invoke-interface {p3, p2}, Ldpy;->fT(F)J

    move-result-wide v0

    and-long/2addr v0, v3

    long-to-int p3, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p0, p1

    :goto_0
    mul-float/2addr p0, p2

    goto :goto_1

    :cond_0
    invoke-interface {p3, p0, p1}, Ldpy;->fJ(J)F

    move-result p0

    goto :goto_1

    :cond_1
    const-wide v5, 0x200000000L

    cmp-long p3, v0, v5

    if-eqz p3, :cond_2

    const/high16 p0, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_2
    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_0

    :goto_1
    return p0
.end method

.method public static final e(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    sget-object v1, Lcqd;->a:[F

    sget-object v1, Lcqd;->e:Lcqq;

    invoke-static {p1, p2, v1}, Lcon;->e(JLcqb;)J

    move-result-wide p1

    const/16 v1, 0x20

    ushr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-direct {v0, p1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final f(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    sget-object v1, Lcqd;->a:[F

    sget-object v1, Lcqd;->e:Lcqq;

    invoke-static {p1, p2, v1}, Lcon;->e(JLcqb;)J

    move-result-wide p1

    const/16 v1, 0x20

    ushr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final g(Landroid/text/Spannable;JLdpy;II)V
    .locals 6

    const-wide v0, 0xff00000000L

    and-long/2addr v0, p1

    const/16 v2, 0x20

    ushr-long/2addr v0, v2

    sget-object v2, Ldql;->a:[Ldqm;

    long-to-int v0, v0

    aget-object v0, v2, v0

    iget-wide v0, v0, Ldqm;->a:J

    const-wide v2, 0x100000000L

    cmp-long v2, v0, v2

    const/16 v3, 0x21

    if-eqz v2, :cond_0

    const-wide v4, 0x200000000L

    cmp-long p3, v0, v4

    if-nez p3, :cond_1

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    new-instance p2, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p2, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, p2, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, Ldpy;->fJ(J)F

    move-result p1

    invoke-static {p1}, Ladza;->r(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final h(FLdpy;)F
    .locals 4

    sget-object v0, Ldql;->a:[Ldqm;

    sget-object v0, Ldql;->a:[Ldqm;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-wide v0, v0, Ldqm;->a:J

    const-wide v2, 0x100000000L

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Ldpy;->fJ(J)F

    move-result p0

    goto :goto_0

    :cond_0
    const-wide v2, 0x200000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    const/high16 p0, 0x7fc00000    # Float.NaN

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    mul-float/2addr p0, p1

    :goto_0
    return p0
.end method

.method public static final i(Ldon;)Ldjq;
    .locals 6

    iget-wide v0, p0, Ldon;->b:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    sget-wide v4, Ldks;->a:J

    long-to-int v2, v2

    long-to-int v0, v0

    iget-object p0, p0, Ldon;->a:Ldjq;

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ldjq;->d(II)Ldjq;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ldon;I)Ldjq;
    .locals 3

    iget-wide v0, p0, Ldon;->b:J

    invoke-static {v0, v1}, Ldks;->c(J)I

    move-result v2

    invoke-static {v0, v1}, Ldks;->c(J)I

    move-result v0

    add-int v1, v0, p1

    xor-int/2addr v0, v1

    xor-int/2addr p1, v1

    and-int/2addr v0, p1

    if-gez v0, :cond_0

    invoke-virtual {p0}, Ldon;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :cond_0
    iget-object p1, p0, Ldon;->a:Ldjq;

    invoke-virtual {p0}, Ldon;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {p1, v2, p0}, Ldjq;->d(II)Ldjq;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Ldon;I)Ldjq;
    .locals 4

    iget-wide v0, p0, Ldon;->b:J

    invoke-static {v0, v1}, Ldks;->d(J)I

    move-result v2

    sub-int v3, v2, p1

    xor-int/2addr p1, v2

    xor-int/2addr v2, v3

    and-int/2addr p1, v2

    const/4 v2, 0x0

    if-gez p1, :cond_0

    move v3, v2

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, v1}, Ldks;->d(J)I

    move-result v0

    iget-object p0, p0, Ldon;->a:Ldjq;

    invoke-virtual {p0, p1, v0}, Ldjq;->d(II)Ldjq;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Ljava/lang/String;[CIII)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3, p4, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    return-void
.end method

.method public static final m(Ljava/lang/String;[CI)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0, p1, p2, v0, v1}, Ldos;->l(Ljava/lang/String;[CIII)V

    return-void
.end method

.method public static final n(JJ)J
    .locals 10

    const-wide v0, 0xffffffffL

    and-long v2, p0, v0

    const/16 v4, 0x20

    shr-long v5, p0, v4

    long-to-int v5, v5

    long-to-int v2, v2

    and-long/2addr v0, p2

    shr-long v3, p2, v4

    long-to-int v3, v3

    long-to-int v0, v0

    invoke-static {p0, p1}, Ldks;->d(J)I

    move-result v1

    invoke-static {p0, p1}, Ldks;->c(J)I

    move-result v4

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ge v6, v7, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    move v6, v9

    :goto_0
    if-lt v2, v5, :cond_1

    move v8, v9

    :cond_1
    and-int/2addr v6, v8

    if-eqz v6, :cond_5

    invoke-static {p2, p3, p0, p1}, Ldks;->g(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p2, p3}, Ldks;->d(J)I

    move-result v1

    move v4, v1

    goto :goto_2

    :cond_2
    invoke-static {p0, p1, p2, p3}, Ldks;->g(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p2, p3}, Ldks;->b(J)I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-ge v1, p1, :cond_4

    if-gt p0, v1, :cond_4

    invoke-static {p2, p3}, Ldks;->d(J)I

    move-result v1

    invoke-static {p2, p3}, Ldks;->b(J)I

    move-result p0

    goto :goto_1

    :cond_4
    invoke-static {p2, p3}, Ldks;->d(J)I

    move-result v4

    goto :goto_2

    :cond_5
    invoke-static {p2, p3}, Ldks;->d(J)I

    move-result p0

    if-le v4, p0, :cond_6

    invoke-static {p2, p3}, Ldks;->b(J)I

    move-result p0

    sub-int/2addr v1, p0

    invoke-static {p2, p3}, Ldks;->b(J)I

    move-result p0

    :goto_1
    sub-int/2addr v4, p0

    :cond_6
    :goto_2
    invoke-static {v1, v4}, Ldvc;->A(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final o(CC)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static p(B[CI)V
    .locals 0

    int-to-char p0, p0

    aput-char p0, p1, p2

    return-void
.end method

.method public static q(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static r(B)Z
    .locals 0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static s(Leff;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Leff;->j()[B

    move-result-object p0

    invoke-static {p0}, La;->i([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static t(Ljava/lang/Object;Ljava/lang/Object;)Legl;
    .locals 1

    check-cast p0, Legl;

    check-cast p1, Legl;

    invoke-virtual {p1}, Legl;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Legl;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Legl;->a()Legl;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Legl;->b()V

    invoke-virtual {p1}, Legl;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Legl;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method

.method public static final u()Ljava/lang/Object;
    .locals 1

    sget-object v0, Legl;->a:Legl;

    invoke-virtual {v0}, Legl;->a()Legl;

    move-result-object v0

    return-object v0
.end method

.method public static v(Ljava/lang/Object;J)Legc;
    .locals 0

    invoke-static {p0, p1, p2}, Lehl;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Legc;

    return-object p0
.end method

.method public static final w(Ljava/lang/Object;J)Ljava/util/List;
    .locals 2

    invoke-static {p0, p1, p2}, Ldos;->v(Ljava/lang/Object;J)Legc;

    move-result-object v0

    invoke-interface {v0}, Legc;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Legc;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    shl-int/lit8 v1, v1, 0x1

    :goto_0
    invoke-interface {v0, v1}, Legc;->d(I)Legc;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lehl;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public static x(Ljava/lang/Object;)Left;
    .locals 0

    check-cast p0, Lefx;

    iget-object p0, p0, Lefx;->extensions:Left;

    return-object p0
.end method

.method public static y(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Lefx;

    const/4 p0, 0x0

    throw p0
.end method

.method public static final z(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Ldos;->x(Ljava/lang/Object;)Left;

    move-result-object p0

    invoke-virtual {p0}, Left;->c()V

    return-void
.end method
