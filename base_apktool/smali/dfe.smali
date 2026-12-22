.class public final Ldfe;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIIII)Landroid/view/MotionEvent;
    .locals 19

    const/16 v16, 0x0

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v17, p15

    move/from16 v18, p16

    invoke-static/range {v1 .. v18}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIIIII)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static final b(Ldir;)Ldjq;
    .locals 2

    iget-object p0, p0, Ldir;->b:Ldin;

    sget-object v0, Ldiu;->H:Ldix;

    invoke-virtual {p0, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldjq;

    sget-object v1, Ldiu;->D:Ldix;

    invoke-virtual {p0, v1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-static {p0}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldjq;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez v0, :cond_1

    move-object v0, p0

    :cond_1
    return-object v0
.end method

.method public static final c(Ldir;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Ldir;->b:Ldin;

    sget-object v1, Ldiu;->b:Ldix;

    invoke-virtual {v0, v1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ldiu;->M:Ldix;

    invoke-virtual {v0, v2}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldji;

    sget-object v3, Ldiu;->A:Ldix;

    invoke-virtual {v0, v3}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldik;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ldji;->ordinal()I

    move-result v2

    const/4 v6, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v6, :cond_0

    if-nez v1, :cond_5

    const v1, 0x7f1303db

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_1
    if-eqz v3, :cond_3

    iget v2, v3, Ldik;->a:I

    if-ne v2, v6, :cond_5

    if-nez v1, :cond_5

    const v1, 0x7f130987

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-nez v3, :cond_4

    :cond_3
    move-object v3, v5

    goto :goto_0

    :cond_4
    iget v2, v3, Ldik;->a:I

    if-ne v2, v6, :cond_5

    if-nez v1, :cond_5

    const v1, 0x7f130988

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    :goto_0
    sget-object v2, Ldiu;->L:Ldix;

    invoke-virtual {v0, v2}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v3, :cond_6

    iget v3, v3, Ldik;->a:I

    const/4 v6, 0x4

    if-eq v3, v6, :cond_8

    :cond_6
    if-nez v1, :cond_8

    if-eqz v2, :cond_7

    const v1, 0x7f130874

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    const v1, 0x7f13061d

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    :goto_1
    sget-object v2, Ldiu;->c:Ldix;

    invoke-virtual {v0, v2}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldij;

    if-eqz v2, :cond_f

    sget-object v3, Ldij;->a:Ldij;

    if-eq v2, v3, :cond_e

    if-nez v1, :cond_f

    iget-object v1, v2, Ldij;->d:Ladzk;

    invoke-virtual {v1}, Ladzk;->a()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Ladzk;->b()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sub-float/2addr v3, v6

    const/4 v6, 0x0

    cmpg-float v3, v3, v6

    if-nez v3, :cond_9

    move v2, v6

    goto :goto_2

    :cond_9
    iget v2, v2, Ldij;->b:F

    invoke-virtual {v1}, Ladzk;->b()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v1}, Ladzk;->a()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Ladzk;->b()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v3, v1

    div-float/2addr v2, v3

    :goto_2
    cmpg-float v1, v2, v6

    if-gez v1, :cond_a

    move v2, v6

    :cond_a
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v3, v2, v1

    if-lez v3, :cond_b

    move v2, v1

    :cond_b
    cmpg-float v3, v2, v6

    if-nez v3, :cond_c

    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    cmpg-float v1, v2, v1

    if-nez v1, :cond_d

    const/16 v1, 0x64

    goto :goto_3

    :cond_d
    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/16 v2, 0x63

    invoke-static {v1, v4, v2}, Ladyd;->i(III)I

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1309fc

    invoke-virtual {p1, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_e
    if-nez v1, :cond_f

    const v1, 0x7f1303c4

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_f
    :goto_4
    sget-object v2, Ldiu;->H:Ldix;

    invoke-virtual {v0, v2}, Ldin;->f(Ldix;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Ldir;->h()Ldir;

    move-result-object p0

    invoke-virtual {p0}, Ldir;->g()Ldin;

    move-result-object p0

    sget-object v0, Ldiu;->a:Ldix;

    invoke-virtual {p0, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_10
    sget-object v0, Ldiu;->D:Ldix;

    invoke-virtual {p0, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    invoke-virtual {p0, v2}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_12
    sget-object v0, Ldiu;->v:Ldix;

    invoke-virtual {p0, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_13

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_14

    :cond_13
    const p0, 0x7f130986

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_14
    move-object v1, v5

    :cond_15
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final d(Ldir;)Z
    .locals 1

    invoke-virtual {p0}, Ldir;->g()Ldin;

    move-result-object p0

    sget-object v0, Ldiu;->j:Ldix;

    invoke-virtual {p0, v0}, Ldin;->f(Ldix;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final e(Ldir;)Z
    .locals 3

    iget-object p0, p0, Ldir;->b:Ldin;

    sget-object v0, Ldiu;->M:Ldix;

    invoke-virtual {p0, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldji;

    sget-object v1, Ldiu;->A:Ldix;

    invoke-virtual {p0, v1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldik;

    sget-object v2, Ldiu;->L:Ldix;

    invoke-virtual {p0, v2}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz v1, :cond_2

    iget p0, v1, Ldik;->a:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_2

    :cond_1
    move v2, v0

    :cond_2
    return v2
.end method

.method public static final f(Ldir;)Z
    .locals 1

    iget-object p0, p0, Ldir;->a:Ldbp;

    iget-object p0, p0, Ldbp;->s:Ldqj;

    sget-object v0, Ldqj;->b:Ldqj;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final g(Ldir;Landroid/content/res/Resources;Z)Z
    .locals 3

    invoke-static {p0}, Ldis;->a(Ldir;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-nez p2, :cond_3

    iget-object p2, p0, Ldir;->b:Ldin;

    iget-boolean v0, p2, Ldin;->a:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    sget-object v0, Ldiu;->a:Ldix;

    invoke-virtual {p2, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-static {p2}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    invoke-static {p0}, Ldfe;->b(Ldir;)Ldjq;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {p0, p1}, Ldfe;->c(Ldir;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {p0}, Ldfe;->e(Ldir;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    invoke-static {p0}, Ldfe;->h(Ldir;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method public static final h(Ldir;)Z
    .locals 6

    invoke-virtual {p0}, Ldir;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x4

    const/4 v2, 0x1

    invoke-static {p0, v2, v0}, Ldir;->l(Ldir;ZI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldir;

    invoke-static {v5}, Ldfe;->r(Ldir;)Z

    move-result v5

    if-eqz v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldir;->a:Ldbp;

    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ldbp;->r()Ldin;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Ldin;->a:Z

    if-eq v0, v2, :cond_3

    :cond_1
    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :cond_3
    if-nez p0, :cond_4

    move v1, v2

    :cond_4
    return v1
.end method

.method public static final i(Leai;Ldir;)V
    .locals 7

    iget-object v0, p1, Ldir;->b:Ldin;

    sget-object v1, Ldiu;->A:Ldix;

    invoke-virtual {v0, v1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldik;

    invoke-static {p1}, Ldfe;->d(Ldir;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Ldim;->y:Ldix;

    invoke-virtual {v0, p1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldhz;

    if-eqz p1, :cond_0

    iget-object v4, p1, Ldhz;->a:Ljava/lang/String;

    new-instance v1, Leah;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const v3, 0x1020046

    invoke-direct/range {v1 .. v6}, Leah;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Leat;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Leai;->i(Leah;)V

    :cond_0
    sget-object p1, Ldim;->A:Ldix;

    invoke-virtual {v0, p1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldhz;

    if-eqz p1, :cond_1

    iget-object v4, p1, Ldhz;->a:Ljava/lang/String;

    new-instance v1, Leah;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const v3, 0x1020047

    invoke-direct/range {v1 .. v6}, Leah;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Leat;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Leai;->i(Leah;)V

    :cond_1
    sget-object p1, Ldim;->z:Ldix;

    invoke-virtual {v0, p1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldhz;

    if-eqz p1, :cond_2

    iget-object v4, p1, Ldhz;->a:Ljava/lang/String;

    new-instance v1, Leah;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const v3, 0x1020048

    invoke-direct/range {v1 .. v6}, Leah;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Leat;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Leai;->i(Leah;)V

    :cond_2
    sget-object p1, Ldim;->B:Ldix;

    invoke-virtual {v0, p1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldhz;

    if-eqz p1, :cond_3

    iget-object v3, p1, Ldhz;->a:Ljava/lang/String;

    new-instance v0, Leah;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const v2, 0x1020049

    invoke-direct/range {v0 .. v5}, Leah;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Leat;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Leai;->i(Leah;)V

    :cond_3
    return-void
.end method

.method public static final j(IIII)J
    .locals 4

    and-int/lit16 p1, p1, 0x7fff

    int-to-long v0, p1

    and-int/lit16 p0, p0, 0x7fff

    int-to-long p0, p0

    and-int/lit16 p2, p2, 0x7fff

    int-to-long v2, p2

    const/16 p2, 0xf

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    and-int/lit16 p3, p3, 0x7fff

    int-to-long p2, p3

    const/16 v0, 0x1e

    shl-long/2addr v2, v0

    or-long/2addr p0, v2

    const/16 v0, 0x2d

    shl-long/2addr p2, v0

    or-long/2addr p0, p2

    const-wide/high16 p2, -0x8000000000000000L

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final k(Ldcr;Lcxg;Lcxf;I)I
    .locals 3

    new-instance v0, Lcym;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1, v1, v1}, Lcym;-><init>(Lcxf;III)V

    const/4 p2, 0x0

    const v1, 0x7fffffff

    invoke-static {p2, p3, p2, v1}, Ldpx;->d(IIII)J

    move-result-wide p2

    new-instance v1, Lcxi;

    invoke-interface {p1}, Lcxg;->p()Ldqj;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcxi;-><init>(Lcxg;Ldqj;)V

    check-cast p0, Ldbh;

    iget-object p0, p0, Ldbh;->a:Ldbi;

    invoke-interface {p0, v1, v0, p2, p3}, Ldbi;->fx(Lcyk;Lcyf;J)Lcyh;

    move-result-object p0

    invoke-interface {p0}, Lcyh;->b()I

    move-result p0

    return p0
.end method

.method public static final l(Ldcr;Lcxg;Lcxf;I)I
    .locals 3

    new-instance v0, Lcym;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, p2, v1, v2, v1}, Lcym;-><init>(Lcxf;III)V

    const/4 p2, 0x0

    const v1, 0x7fffffff

    invoke-static {p2, v1, p2, p3}, Ldpx;->d(IIII)J

    move-result-wide p2

    new-instance v1, Lcxi;

    invoke-interface {p1}, Lcxg;->p()Ldqj;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcxi;-><init>(Lcxg;Ldqj;)V

    check-cast p0, Ldbh;

    iget-object p0, p0, Ldbh;->a:Ldbi;

    invoke-interface {p0, v1, v0, p2, p3}, Ldbi;->fx(Lcyk;Lcyf;J)Lcyh;

    move-result-object p0

    invoke-interface {p0}, Lcyh;->c()I

    move-result p0

    return p0
.end method

.method public static final m(Ldcr;Lcxg;Lcxf;I)I
    .locals 3

    new-instance v0, Lcym;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, p2, v1, v2, v2}, Lcym;-><init>(Lcxf;III)V

    const/4 p2, 0x0

    const v1, 0x7fffffff

    invoke-static {p2, p3, p2, v1}, Ldpx;->d(IIII)J

    move-result-wide p2

    new-instance v1, Lcxi;

    invoke-interface {p1}, Lcxg;->p()Ldqj;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcxi;-><init>(Lcxg;Ldqj;)V

    check-cast p0, Ldbh;

    iget-object p0, p0, Ldbh;->a:Ldbi;

    invoke-interface {p0, v1, v0, p2, p3}, Ldbi;->fx(Lcyk;Lcyf;J)Lcyh;

    move-result-object p0

    invoke-interface {p0}, Lcyh;->b()I

    move-result p0

    return p0
.end method

.method public static final n(Ldcr;Lcxg;Lcxf;I)I
    .locals 3

    new-instance v0, Lcym;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, p2, v1, v1, v2}, Lcym;-><init>(Lcxf;III)V

    const/4 p2, 0x0

    const v1, 0x7fffffff

    invoke-static {p2, v1, p2, p3}, Ldpx;->d(IIII)J

    move-result-wide p2

    new-instance v1, Lcxi;

    invoke-interface {p1}, Lcxg;->p()Ldqj;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcxi;-><init>(Lcxg;Ldqj;)V

    check-cast p0, Ldbh;

    iget-object p0, p0, Ldbh;->a:Ldbi;

    invoke-interface {p0, v1, v0, p2, p3}, Ldbi;->fx(Lcyk;Lcyf;J)Lcyh;

    move-result-object p0

    invoke-interface {p0}, Lcyh;->c()I

    move-result p0

    return p0
.end method

.method public static final o(Lcxg;)Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ldcd;

    invoke-interface {p0}, Ldcd;->N()Ldbp;

    move-result-object p0

    invoke-static {p0}, Ldfe;->x(Ldbp;)Z

    move-result v0

    invoke-virtual {p0}, Ldbp;->w()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldbp;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ldbp;->t()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ldbp;->u()Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final p(Ldjo;)Ldjm;
    .locals 3

    iget-object v0, p0, Ldjo;->d:Ljava/lang/String;

    new-instance v0, Ldjm;

    iget-object v1, p0, Ldjo;->a:Ljava/lang/Object;

    iget v2, p0, Ldjo;->b:I

    iget p0, p0, Ldjo;->c:I

    invoke-direct {v0, v1, v2, p0}, Ldjm;-><init>(Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static final q(Z)Ldji;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Ldji;->a:Ldji;

    goto :goto_0

    :cond_0
    sget-object p0, Ldji;->b:Ldji;

    :goto_0
    return-object p0
.end method

.method public static final r(Ldir;)Z
    .locals 1

    invoke-virtual {p0}, Ldir;->g()Ldin;

    move-result-object p0

    sget-object v0, Ldiu;->C:Ldix;

    invoke-virtual {p0, v0}, Ldin;->f(Ldix;)Z

    move-result p0

    return p0
.end method

.method public static final s(Ldir;)Ladxn;
    .locals 1

    sget-object v0, Ldim;->e:Ldix;

    iget-object p0, p0, Ldir;->b:Ldin;

    invoke-virtual {p0, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladxn;

    return-object p0
.end method

.method public static final t(Ldir;ILadxj;)V
    .locals 8

    new-instance v0, Lcdg;

    const/16 v1, 0x10

    new-array v1, v1, [Ldir;

    invoke-direct {v0, v1}, Lcdg;-><init>([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Ldir;->k(ZZ)Ljava/util/List;

    move-result-object p0

    iget v2, v0, Lcdg;->b:I

    :goto_0
    invoke-virtual {v0, v2, p0}, Lcdg;->p(ILjava/util/List;)V

    :cond_0
    :goto_1
    iget p0, v0, Lcdg;->b:I

    if-eqz p0, :cond_3

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lcdg;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldir;

    invoke-static {p0}, Ldis;->a(Ldir;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Ldir;->b:Ldin;

    sget-object v3, Ldiu;->j:Ldix;

    invoke-virtual {v2, v3}, Ldin;->f(Ldix;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Ldir;->f()Ldco;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ldem;->z(Lcxj;Z)Lcnu;

    move-result-object v5

    invoke-static {v5}, Ldfd;->i(Lcnu;)Ldqh;

    move-result-object v5

    iget v6, v5, Ldqh;->b:I

    iget v7, v5, Ldqh;->d:I

    if-ge v6, v7, :cond_0

    iget v6, v5, Ldqh;->c:I

    iget v7, v5, Ldqh;->e:I

    if-ge v6, v7, :cond_0

    invoke-static {p0}, Ldfe;->s(Ldir;)Ladxn;

    move-result-object v6

    sget-object v7, Ldiu;->x:Ldix;

    invoke-virtual {v2, v7}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldil;

    if-eqz v6, :cond_1

    if-eqz v2, :cond_1

    iget-object v2, v2, Ldil;->b:Ladwy;

    invoke-interface {v2}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_1

    add-int/2addr v4, p1

    new-instance v2, Ldhy;

    invoke-direct {v2, p0, v4, v5, v3}, Ldhy;-><init>(Ldir;ILdqh;Lcxj;)V

    invoke-interface {p2, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v4, p2}, Ldfe;->t(Ldir;ILadxj;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1, v1}, Ldir;->k(ZZ)Ljava/util/List;

    move-result-object p0

    iget v2, v0, Lcdg;->b:I

    goto :goto_0

    :cond_2
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public static final u(Ldar;Ladwy;Ladvm;)Ljava/lang/Object;
    .locals 10

    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object v0

    iget-boolean v0, v0, Lckz;->z:Z

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object v0

    iget-boolean v0, v0, Lckz;->z:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object v0

    iget-object v0, v0, Lckz;->s:Lckz;

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object v3, v1, Ldbp;->v:Ldcj;

    iget-object v3, v3, Ldcj;->f:Lckz;

    iget v3, v3, Lckz;->r:I

    const/high16 v4, 0x80000

    and-int/2addr v3, v4

    if-eqz v3, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v3, v0, Lckz;->q:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    move-object v3, v0

    move-object v5, v2

    :cond_1
    :goto_2
    if-eqz v3, :cond_9

    instance-of v6, v3, Ldhl;

    if-eqz v6, :cond_2

    move-object v2, v3

    goto :goto_5

    :cond_2
    iget v6, v3, Lckz;->q:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_8

    instance-of v6, v3, Ldas;

    if-eqz v6, :cond_8

    move-object v6, v3

    check-cast v6, Ldas;

    iget-object v6, v6, Ldas;->o:Lckz;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lckz;->q:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v3, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lcdg;

    const/16 v8, 0x10

    new-array v8, v8, [Lckz;

    invoke-direct {v5, v8}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v5, v3}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v5, v6}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_6
    :goto_4
    iget-object v6, v6, Lckz;->t:Lckz;

    goto :goto_3

    :cond_7
    if-eq v7, v8, :cond_1

    :cond_8
    invoke-static {v5}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lckz;->s:Lckz;

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Ldbp;->l()Ldbp;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, Ldbp;->v:Ldcj;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ldcj;->e:Lckz;

    goto :goto_0

    :cond_b
    move-object v0, v2

    goto :goto_0

    :cond_c
    :goto_5
    check-cast v2, Ldhl;

    if-eqz v2, :cond_d

    invoke-static {p0}, Lcdt;->y(Ldar;)Lcxj;

    move-result-object p0

    new-instance v0, Lbxn;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p0, v1}, Lbxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, p0, v0, p2}, Ldhl;->d(Lcxj;Ladwy;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_e

    :cond_d
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_e
    return-object p0
.end method

.method public static final v(Ljava/util/List;)Z
    .locals 14

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-lt v0, v1, :cond_5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-gt v0, v2, :cond_0

    sget-object p0, Laduj;->a:Laduj;

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_1

    add-int/lit8 v8, v8, 0x1

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ldir;

    check-cast v6, Ldir;

    invoke-virtual {v6}, Ldir;->b()Lcnu;

    move-result-object v11

    invoke-virtual {v11}, Lcnu;->a()J

    move-result-wide v11

    shr-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v10}, Ldir;->b()Lcnu;

    move-result-object v12

    invoke-virtual {v12}, Lcnu;->a()J

    move-result-wide v12

    shr-long/2addr v12, v5

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-virtual {v6}, Ldir;->b()Lcnu;

    move-result-object v6

    invoke-virtual {v6}, Lcnu;->a()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v10}, Ldir;->b()Lcnu;

    move-result-object v10

    invoke-virtual {v10}, Lcnu;->a()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long/2addr v10, v5

    and-long/2addr v12, v3

    new-instance v6, Lcnt;

    or-long/2addr v10, v12

    invoke-direct {v6, v10, v11}, Lcnt;-><init>(J)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v6, v9

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {p0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcnt;

    iget-wide v6, p0, Lcnt;->a:J

    goto :goto_3

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, Ldqr;->b(Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-lez v6, :cond_4

    move v7, v2

    :goto_2
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcnt;

    iget-wide v8, v8, Lcnt;->a:J

    check-cast v0, Lcnt;

    iget-wide v10, v0, Lcnt;->a:J

    invoke-static {v10, v11, v8, v9}, Lfvt;->cA(JJ)J

    move-result-wide v8

    new-instance v0, Lcnt;

    invoke-direct {v0, v8, v9}, Lcnt;-><init>(J)V

    if-eq v7, v6, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    check-cast v0, Lcnt;

    iget-wide v6, v0, Lcnt;->a:J

    :goto_3
    shr-long v8, v6, v5

    and-long/2addr v6, v3

    long-to-int p0, v6

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_5

    move v2, v1

    :cond_5
    return v2
.end method

.method public static final w(Ldir;)Z
    .locals 2

    invoke-virtual {p0}, Ldir;->g()Ldin;

    move-result-object v0

    sget-object v1, Ldiu;->f:Ldix;

    invoke-virtual {v0, v1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldir;->g()Ldin;

    move-result-object p0

    sget-object v0, Ldiu;->e:Ldix;

    invoke-virtual {p0, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private static final x(Ldbp;)Z
    .locals 3

    invoke-virtual {p0}, Ldbp;->av()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ldfe;->x(Ldbp;)Z

    move-result v0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "no parent for idle node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    return v0

    :cond_4
    const/4 p0, 0x0

    throw p0
.end method
