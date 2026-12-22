.class public final Ldez;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/view/View;IZ)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    return-void
.end method

.method public static final b()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final c()Ladvq;
    .locals 1

    sget-object v0, Ldeu;->a:Ladtc;

    invoke-interface {v0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladvq;

    return-object v0
.end method

.method public static final varargs d([Ldmj;)Ldmk;
    .locals 1

    new-instance v0, Ldmn;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Ldmn;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static synthetic e(Ljava/lang/String;Ldmu;)Ldmj;
    .locals 2

    new-instance v0, Ldms;

    const/4 v1, 0x0

    new-array v1, v1, [Ldmr;

    invoke-direct {v0, v1}, Ldms;-><init>([Ldmr;)V

    new-instance v1, Ldmi;

    invoke-direct {v1, p0, p1, v0}, Ldmi;-><init>(Ljava/lang/String;Ldmu;Ldms;)V

    return-object v1
.end method

.method public static final f(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    sget-object v1, Ldlh;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    cmpg-float v1, v0, v2

    if-gez v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    sub-float/2addr v1, v0

    const-string v2, "\u2026"

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr v1, p2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Ldlm;->a:[I

    invoke-virtual {p1}, Landroid/text/Layout$Alignment;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-ne p1, v3, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, v1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    :goto_0
    add-float v2, p1, p0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, v1

    goto :goto_0

    :cond_1
    :goto_1
    return v2
.end method

.method public static final g(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 2

    sget-object v0, Ldlh;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    sub-float/2addr v1, v0

    const-string v0, "\u2026"

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr v1, p2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object v0, Ldlm;->a:[I

    invoke-virtual {p2}, Landroid/text/Layout$Alignment;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr p2, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, v1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    :goto_0
    sub-float/2addr p2, p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr p2, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, v1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_1
    return p2
.end method

.method public static final h(Ldkt;Ldqj;)Ldkt;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Ldkt;->b:Ldkj;

    iget-object v2, v1, Ldkj;->a:Ldpp;

    new-instance v3, Ldkt;

    sget-wide v4, Ldkk;->a:J

    new-instance v4, Lbsk;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Lbsk;-><init>(I)V

    invoke-interface {v2, v4}, Ldpp;->d(Ladwy;)Ldpp;

    move-result-object v5

    iget-wide v6, v1, Ldkj;->b:J

    sget-object v2, Ldql;->a:[Ldqm;

    const-wide v23, 0xff00000000L

    and-long v8, v6, v23

    const-wide/16 v25, 0x0

    cmp-long v2, v8, v25

    if-nez v2, :cond_0

    sget-wide v6, Ldkk;->a:J

    :cond_0
    iget-object v2, v1, Ldkj;->c:Ldmu;

    if-nez v2, :cond_1

    sget-object v2, Ldmu;->e:Ldmu;

    :cond_1
    move-object v8, v2

    iget-object v2, v1, Ldkj;->d:Ldmp;

    if-eqz v2, :cond_2

    iget v2, v2, Ldmp;->a:I

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    new-instance v9, Ldmp;

    invoke-direct {v9, v2}, Ldmp;-><init>(I)V

    iget-object v2, v1, Ldkj;->e:Ldmq;

    if-eqz v2, :cond_3

    iget v2, v2, Ldmq;->a:I

    goto :goto_1

    :cond_3
    const v2, 0xffff

    :goto_1
    new-instance v10, Ldmq;

    invoke-direct {v10, v2}, Ldmq;-><init>(I)V

    iget-object v2, v1, Ldkj;->f:Ldmk;

    if-nez v2, :cond_4

    sget-object v2, Ldmk;->e:Ldmk;

    :cond_4
    move-object v11, v2

    iget-object v2, v1, Ldkj;->g:Ljava/lang/String;

    iget-wide v12, v1, Ldkj;->h:J

    and-long v14, v12, v23

    cmp-long v4, v14, v25

    if-nez v4, :cond_5

    sget-wide v12, Ldkk;->b:J

    :cond_5
    move-wide v13, v12

    iget-object v4, v1, Ldkj;->i:Ldpc;

    const/4 v12, 0x0

    if-eqz v4, :cond_6

    iget v4, v4, Ldpc;->a:F

    goto :goto_2

    :cond_6
    move v4, v12

    :goto_2
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    move-object/from16 v16, v2

    const/4 v2, 0x1

    if-eq v2, v15, :cond_7

    move v12, v4

    :cond_7
    new-instance v15, Ldpc;

    invoke-direct {v15, v12}, Ldpc;-><init>(F)V

    iget-object v4, v1, Ldkj;->j:Ldpq;

    if-nez v4, :cond_8

    sget-object v4, Ldpq;->a:Ldpq;

    :cond_8
    move-object/from16 v27, v3

    iget-wide v2, v1, Ldkj;->l:J

    const-wide/16 v17, 0x10

    cmp-long v12, v2, v17

    if-nez v12, :cond_9

    sget-wide v2, Ldkk;->c:J

    :cond_9
    move-wide/from16 v17, v2

    iget-object v2, v1, Ldkj;->m:Ldpl;

    if-nez v2, :cond_a

    sget-object v2, Ldpl;->a:Ldpl;

    :cond_a
    move-object/from16 v19, v2

    iget-object v2, v1, Ldkj;->n:Lcpn;

    if-nez v2, :cond_b

    sget-object v2, Lcpn;->a:Lcpn;

    :cond_b
    move-object/from16 v20, v2

    iget-object v2, v1, Ldkj;->o:Ldkh;

    iget-object v1, v1, Ldkj;->p:Ldem;

    if-nez v1, :cond_c

    sget-object v1, Lcra;->a:Lcra;

    :cond_c
    move-object/from16 v22, v1

    if-nez v16, :cond_d

    const-string v1, ""

    move-object v12, v1

    :goto_3
    move-object/from16 v16, v4

    goto :goto_4

    :cond_d
    move-object/from16 v12, v16

    goto :goto_3

    :goto_4
    new-instance v4, Ldkj;

    move-object/from16 v21, v2

    invoke-direct/range {v4 .. v22}, Ldkj;-><init>(Ldpp;JLdmu;Ldmp;Ldmq;Ldmk;Ljava/lang/String;JLdpc;Ldpq;JLdpl;Lcpn;Ldkh;Ldem;)V

    iget-object v1, v0, Ldkt;->c:Ldkd;

    iget v2, v1, Ldkd;->a:I

    iget v3, v1, Ldkd;->b:I

    sget-wide v5, Ldke;->a:J

    new-instance v5, Ldkd;

    const/4 v6, 0x3

    const/4 v7, 0x5

    if-ne v3, v6, :cond_10

    invoke-virtual/range {p1 .. p1}, Ldqj;->ordinal()I

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_f

    if-ne v3, v6, :cond_e

    move v3, v7

    goto :goto_5

    :cond_e
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_f
    const/4 v3, 0x4

    goto :goto_5

    :cond_10
    const/4 v6, 0x1

    if-nez v3, :cond_13

    invoke-virtual/range {p1 .. p1}, Ldqj;->ordinal()I

    move-result v3

    if-eqz v3, :cond_12

    if-ne v3, v6, :cond_11

    const/4 v3, 0x2

    goto :goto_5

    :cond_11
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_12
    move v3, v6

    :cond_13
    :goto_5
    iget-wide v8, v1, Ldkd;->c:J

    and-long v23, v8, v23

    cmp-long v10, v23, v25

    if-nez v10, :cond_14

    sget-wide v8, Ldke;->a:J

    :cond_14
    iget-object v10, v1, Ldkd;->d:Ldpr;

    if-nez v10, :cond_15

    sget-object v10, Ldpr;->a:Ldpr;

    :cond_15
    iget-object v11, v1, Ldkd;->e:Ldkg;

    iget-object v12, v1, Ldkd;->f:Ldpj;

    iget v13, v1, Ldkd;->g:I

    if-nez v13, :cond_16

    const v13, 0x10301

    :cond_16
    iget v14, v1, Ldkd;->h:I

    iget-object v1, v1, Ldkd;->i:Ldps;

    if-nez v1, :cond_17

    sget-object v1, Ldps;->a:Ldps;

    :cond_17
    move-object v15, v1

    if-nez v14, :cond_18

    move v14, v6

    :cond_18
    if-nez v2, :cond_19

    move v6, v7

    goto :goto_6

    :cond_19
    move v6, v2

    :goto_6
    move v7, v3

    invoke-direct/range {v5 .. v15}, Ldkd;-><init>(IIJLdpr;Ldkg;Ldpj;IILdps;)V

    iget-object v0, v0, Ldkt;->d:Ldki;

    move-object/from16 v1, v27

    invoke-direct {v1, v4, v5, v0}, Ldkt;-><init>(Ldkj;Ldkd;Ldki;)V

    return-object v1
.end method
