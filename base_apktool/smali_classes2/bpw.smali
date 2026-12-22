.class final Lbpw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final f(Lcxg;Ljava/util/List;ILadxn;)I
    .locals 12

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x2

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v8, 0x3

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v9, 0x4

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget v9, Lbpr;->a:I

    const/high16 v9, 0x42000000    # 32.0f

    invoke-interface {p0, v9}, Lcxg;->fP(F)I

    move-result v9

    invoke-static {p2, v9}, Lkh;->J(II)I

    move-result v9

    invoke-static {v8}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcxf;

    const v10, 0x7fffffff

    if-eqz v8, :cond_0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {p3, v8, v11}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v8, v10}, Lcxf;->d(I)I

    move-result v8

    invoke-static {v9, v8}, Lkh;->J(II)I

    move-result v9

    goto :goto_0

    :cond_0
    move v11, v3

    :goto_0
    invoke-static {v1}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcxf;

    if-eqz v1, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p3, v1, v8}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v1, v10}, Lcxf;->d(I)I

    move-result v1

    invoke-static {v9, v1}, Lkh;->J(II)I

    move-result v9

    goto :goto_1

    :cond_1
    move v8, v3

    :goto_1
    invoke-static {v6}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcxf;

    if-eqz v1, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p3, v1, v6}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    invoke-static {v4}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcxf;

    if-eqz v4, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p3, v4, v6}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_3

    :cond_3
    move v4, v3

    :goto_3
    invoke-static {v7}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcxf;

    if-eqz v6, :cond_4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p3, v6, v7}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    invoke-static {p0, v2}, Lbpr;->d(Ldpy;I)Z

    move-result v6

    if-lez v1, :cond_5

    move v7, v5

    goto :goto_5

    :cond_5
    move v7, v3

    :goto_5
    if-gtz v2, :cond_6

    move v5, v3

    :cond_6
    invoke-static {v7, v5, v6}, Lc;->I(ZZZ)I

    move-result v6

    invoke-static {v6}, Lbpr;->a(I)F

    move-result v5

    add-float/2addr v5, v5

    const/4 v7, 0x0

    add-float/2addr v5, v7

    invoke-interface {p0, v5}, Lcxg;->fP(F)I

    move-result v7

    invoke-static {v3, v10, v3, v10}, Ldpx;->d(IIII)J

    move-result-wide v9

    move-object v0, p0

    move v5, v2

    move v3, v4

    move v2, v8

    move-wide v8, v9

    move v4, v1

    move v1, v11

    invoke-static/range {v0 .. v9}, Lbpr;->b(Lcxg;IIIIIIIJ)I

    move-result v0

    return v0
.end method

.method private static final g(Lcxg;Ljava/util/List;ILadxn;)I
    .locals 12

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v4}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcxf;

    if-eqz v4, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p3, v4, v5}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    invoke-static {p1}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcxf;

    if-eqz p1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p3, p1, v5}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    move v5, p1

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    invoke-static {v1}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcxf;

    if-eqz p1, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, p1, v1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    move v6, p1

    goto :goto_2

    :cond_2
    move v6, v0

    :goto_2
    invoke-static {v2}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcxf;

    if-eqz p1, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, p1, v1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    move v7, p1

    goto :goto_3

    :cond_3
    move v7, v0

    :goto_3
    invoke-static {v3}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcxf;

    if-eqz p1, :cond_4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    move v8, p1

    goto :goto_4

    :cond_4
    move v8, v0

    :goto_4
    sget p1, Lbpr;->a:I

    const/high16 p1, 0x42000000    # 32.0f

    invoke-interface {p0, p1}, Lcxg;->fP(F)I

    move-result v9

    const p0, 0x7fffffff

    invoke-static {v0, p0, v0, p0}, Ldpx;->d(IIII)J

    move-result-wide v10

    invoke-static/range {v4 .. v11}, Lbpr;->e(IIIIIIJ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcxg;Ljava/util/List;I)I
    .locals 0

    sget-object p0, Lbps;->a:Lbps;

    invoke-static {p1, p2, p3, p0}, Lbpw;->f(Lcxg;Ljava/util/List;ILadxn;)I

    move-result p0

    return p0
.end method

.method public final b(Lcxg;Ljava/util/List;I)I
    .locals 0

    sget-object p0, Lbpt;->a:Lbpt;

    invoke-static {p1, p2, p3, p0}, Lbpw;->g(Lcxg;Ljava/util/List;ILadxn;)I

    move-result p0

    return p0
.end method

.method public final c(Lcxg;Ljava/util/List;I)I
    .locals 0

    sget-object p0, Lbpu;->a:Lbpu;

    invoke-static {p1, p2, p3, p0}, Lbpw;->f(Lcxg;Ljava/util/List;ILadxn;)I

    move-result p0

    return p0
.end method

.method public final d(Lcxg;Ljava/util/List;I)I
    .locals 0

    sget-object p0, Lbpv;->a:Lbpv;

    invoke-static {p1, p2, p3, p0}, Lbpw;->g(Lcxg;Ljava/util/List;ILadxn;)I

    move-result p0

    return p0
.end method

.method public final e(Lcyk;Ljava/util/List;J)Lcyh;
    .locals 26

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v10, 0x3

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v8, 0x4

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v16, 0x0

    const/16 v17, 0xa

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v11, p3

    invoke-static/range {v11 .. v17}, Ldpw;->l(JIIIII)J

    move-result-wide v8

    sget v11, Lbpr;->a:I

    const/high16 v11, 0x42000000    # 32.0f

    invoke-interface {v0, v11}, Lcyk;->fP(F)I

    move-result v11

    invoke-static {v7}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcyf;

    if-eqz v12, :cond_0

    invoke-static/range {p3 .. p4}, Ldpw;->a(J)I

    move-result v13

    invoke-interface {v12, v13}, Lcyf;->f(I)I

    move-result v12

    goto :goto_0

    :cond_0
    move v12, v2

    :goto_0
    invoke-static {v1}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcyf;

    if-eqz v13, :cond_1

    invoke-static/range {p3 .. p4}, Ldpw;->a(J)I

    move-result v14

    invoke-interface {v13, v14}, Lcyf;->f(I)I

    move-result v13

    goto :goto_1

    :cond_1
    move v13, v2

    :goto_1
    invoke-static {v8, v9}, Ldpw;->b(J)I

    move-result v14

    add-int/2addr v12, v13

    add-int/2addr v12, v11

    invoke-static {v6}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcyf;

    if-eqz v13, :cond_2

    invoke-static {v14, v12}, Lkh;->J(II)I

    move-result v12

    invoke-interface {v13, v12}, Lcyf;->e(I)I

    move-result v12

    goto :goto_2

    :cond_2
    move v12, v2

    :goto_2
    invoke-static {v0, v12}, Lbpr;->d(Ldpy;I)Z

    move-result v12

    invoke-static {v5}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_3

    move v13, v4

    goto :goto_3

    :cond_3
    move v13, v2

    :goto_3
    invoke-static {v6}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_4

    move v14, v4

    goto :goto_4

    :cond_4
    move v14, v2

    :goto_4
    invoke-static {v13, v14, v12}, Lc;->I(ZZZ)I

    move-result v12

    invoke-static {v12}, Lbpr;->a(I)F

    move-result v12

    add-float/2addr v12, v12

    const/4 v13, 0x0

    add-float/2addr v12, v13

    invoke-interface {v0, v12}, Lcyk;->fP(F)I

    move-result v12

    neg-int v14, v11

    neg-int v12, v12

    invoke-static {v8, v9, v14, v12}, Ldpx;->h(JII)J

    move-result-wide v8

    invoke-static {v7}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcyf;

    const/4 v12, 0x0

    if-eqz v7, :cond_5

    invoke-interface {v7, v8, v9}, Lcyf;->x(J)Lczd;

    move-result-object v7

    move-object/from16 v19, v7

    goto :goto_5

    :cond_5
    move-object/from16 v19, v12

    :goto_5
    invoke-static/range {v19 .. v19}, Lkh;->I(Lczd;)I

    move-result v7

    invoke-static {v1}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcyf;

    if-eqz v1, :cond_6

    neg-int v14, v7

    invoke-static {v8, v9, v14, v2}, Ldpx;->h(JII)J

    move-result-wide v14

    invoke-interface {v1, v14, v15}, Lcyf;->x(J)Lczd;

    move-result-object v1

    move-object/from16 v23, v1

    goto :goto_6

    :cond_6
    move-object/from16 v23, v12

    :goto_6
    invoke-static/range {v23 .. v23}, Lkh;->I(Lczd;)I

    move-result v1

    add-int/2addr v7, v1

    invoke-static {v3}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcyf;

    if-eqz v1, :cond_7

    neg-int v3, v7

    invoke-static {v8, v9, v3, v2}, Ldpx;->h(JII)J

    move-result-wide v14

    invoke-interface {v1, v14, v15}, Lcyf;->x(J)Lczd;

    move-result-object v1

    move-object/from16 v20, v19

    move-object/from16 v19, v1

    goto :goto_7

    :cond_7
    move-object/from16 v20, v19

    move-object/from16 v19, v12

    :goto_7
    invoke-static/range {v19 .. v19}, Lkh;->H(Lczd;)I

    move-result v1

    invoke-static {v6}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcyf;

    if-eqz v3, :cond_8

    neg-int v6, v7

    neg-int v14, v1

    invoke-static {v8, v9, v6, v14}, Ldpx;->h(JII)J

    move-result-wide v14

    invoke-interface {v3, v14, v15}, Lcyf;->x(J)Lczd;

    move-result-object v3

    goto :goto_8

    :cond_8
    move-object v3, v12

    :goto_8
    invoke-static {v3}, Lkh;->H(Lczd;)I

    move-result v6

    add-int/2addr v1, v6

    if-eqz v3, :cond_9

    sget-object v6, Lcwp;->a:Lcxc;

    invoke-virtual {v3, v6}, Lczd;->fL(Lcwm;)I

    move-result v6

    sget-object v14, Lcwp;->b:Lcxc;

    invoke-virtual {v3, v14}, Lczd;->fL(Lcwm;)I

    move-result v14

    if-eq v6, v14, :cond_9

    move v6, v4

    goto :goto_9

    :cond_9
    move v6, v2

    :goto_9
    invoke-static {v5}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcyf;

    if-eqz v5, :cond_a

    neg-int v7, v7

    neg-int v1, v1

    invoke-static {v8, v9, v7, v1}, Ldpx;->h(JII)J

    move-result-wide v7

    invoke-interface {v5, v7, v8}, Lcyf;->x(J)Lczd;

    move-result-object v12

    :cond_a
    move-object/from16 v21, v12

    if-eqz v21, :cond_b

    move v1, v4

    goto :goto_a

    :cond_b
    move v1, v2

    :goto_a
    if-eqz v3, :cond_c

    move v2, v4

    :cond_c
    invoke-static {v1, v2, v6}, Lc;->I(ZZZ)I

    move-result v6

    invoke-static {v6}, Lbpr;->a(I)F

    move-result v1

    add-float v2, v1, v1

    add-float/2addr v2, v13

    move/from16 v16, v11

    invoke-static/range {v20 .. v20}, Lkh;->I(Lczd;)I

    move-result v11

    invoke-static/range {v23 .. v23}, Lkh;->I(Lczd;)I

    move-result v12

    invoke-static/range {v19 .. v19}, Lkh;->I(Lczd;)I

    move-result v13

    invoke-static/range {v21 .. v21}, Lkh;->I(Lczd;)I

    move-result v14

    invoke-static {v3}, Lkh;->I(Lczd;)I

    move-result v15

    move-wide/from16 v17, p3

    invoke-static/range {v11 .. v18}, Lbpr;->e(IIIIIIJ)I

    move-result v24

    move v4, v1

    invoke-static/range {v20 .. v20}, Lkh;->H(Lczd;)I

    move-result v1

    invoke-static/range {v23 .. v23}, Lkh;->H(Lczd;)I

    move-result v5

    move-object v12, v3

    invoke-static/range {v19 .. v19}, Lkh;->H(Lczd;)I

    move-result v3

    move v7, v4

    invoke-static/range {v21 .. v21}, Lkh;->H(Lczd;)I

    move-result v4

    move v8, v5

    invoke-static {v12}, Lkh;->H(Lczd;)I

    move-result v5

    invoke-interface {v0, v2}, Lcyk;->fP(F)I

    move-result v2

    move v11, v7

    move v7, v2

    move v2, v8

    move-wide/from16 v8, p3

    invoke-static/range {v0 .. v9}, Lbpr;->b(Lcxg;IIIIIIIJ)I

    move-result v22

    invoke-static {v6, v10}, La;->S(II)Z

    move-result v17

    const/high16 v1, 0x41800000    # 16.0f

    invoke-interface {v0, v1}, Lcyk;->fP(F)I

    move-result v16

    invoke-interface {v0, v1}, Lcyk;->fP(F)I

    move-result v25

    invoke-interface {v0, v11}, Lcyk;->fP(F)I

    move-result v18

    new-instance v14, Lbpp;

    move-object/from16 v15, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v12

    invoke-direct/range {v14 .. v25}, Lbpp;-><init>(Lczd;IZILczd;Lczd;Lczd;ILczd;II)V

    move/from16 v2, v22

    move/from16 v1, v24

    invoke-static {v0, v1, v2, v14}, Ldem;->v(Lcyk;IILadxj;)Lcyh;

    move-result-object v0

    return-object v0
.end method
