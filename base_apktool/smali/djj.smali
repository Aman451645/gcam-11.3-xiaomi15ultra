.class public final Ldjj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldjk;

.field public final b:Ldlg;

.field public final c:Ljava/lang/CharSequence;

.field public d:F

.field public e:Z

.field public f:F

.field public final g:Ljava/util/List;

.field private final h:I

.field private final i:I

.field private final j:J


# direct methods
.method public constructor <init>(Ldjk;IIJ)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v10, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ldjj;->a:Ldjk;

    iput v4, v0, Ldjj;->h:I

    iput v10, v0, Ldjj;->i:I

    move-wide/from16 v11, p4

    iput-wide v11, v0, Ldjj;->j:J

    invoke-static {v11, v12}, Ldpw;->c(J)I

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v11, v12}, Ldpw;->d(J)I

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v2}, Ldos;->b(Ljava/lang/String;)V

    :cond_1
    if-gtz v4, :cond_2

    const-string v2, "maxLines should be greater than 0"

    invoke-static {v2}, Ldos;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v1, Ldjk;->d:Ljava/lang/CharSequence;

    instance-of v3, v2, Landroid/text/Spanned;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/text/Spanned;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    const/4 v14, 0x1

    if-eqz v2, :cond_4

    const-class v3, Landroid/text/style/LineHeightSpan;

    invoke-static {v2, v3}, Ldjj;->o(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v2

    if-ne v2, v14, :cond_4

    move v2, v14

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    iget-object v3, v1, Ldjk;->a:Ldkt;

    invoke-virtual {v3}, Ldkt;->i()J

    move-result-wide v5

    sget-object v3, Ldql;->a:[Ldqm;

    const-wide v7, 0xff00000000L

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-eqz v3, :cond_5

    if-nez v2, :cond_5

    move v2, v14

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, v0, Ldjj;->e:Z

    iget-object v2, v1, Ldjk;->a:Ldkt;

    const/4 v3, 0x4

    const/4 v5, 0x2

    if-ne v10, v5, :cond_8

    invoke-virtual {v2}, Ldkt;->h()J

    move-result-wide v6

    const-wide v8, 0x100000000L

    cmp-long v6, v6, v8

    if-eqz v6, :cond_8

    invoke-virtual {v2}, Ldkt;->h()J

    move-result-wide v6

    const-wide/32 v8, 0x7fc00000

    cmp-long v6, v6, v8

    if-eqz v6, :cond_8

    invoke-virtual {v2}, Ldkt;->c()I

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v2}, Ldkt;->c()I

    move-result v6

    const/4 v7, 0x5

    if-eq v6, v7, :cond_8

    invoke-virtual {v2}, Ldkt;->c()I

    move-result v6

    if-eq v6, v3, :cond_8

    iget-object v6, v1, Ldjk;->d:Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eqz v7, :cond_9

    instance-of v7, v6, Landroid/text/Spannable;

    if-eqz v7, :cond_6

    move-object v7, v6

    check-cast v7, Landroid/text/Spannable;

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_3
    if-nez v7, :cond_7

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_7
    move-object v6, v7

    const-class v7, Ldll;

    invoke-static {v6, v7}, Ldfg;->q(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v7

    if-nez v7, :cond_9

    new-instance v7, Ldll;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6}, Landroid/text/Spannable;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v6}, Landroid/text/Spannable;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    const/16 v13, 0x21

    invoke-interface {v6, v7, v8, v9, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_8
    iget-object v6, v1, Ldjk;->d:Ljava/lang/CharSequence;

    :cond_9
    :goto_4
    move-object v9, v6

    iput-object v9, v0, Ldjj;->c:Ljava/lang/CharSequence;

    iget-boolean v6, v0, Ldjj;->e:Z

    if-eqz v6, :cond_a

    invoke-virtual {v2}, Ldkt;->i()J

    move-result-wide v6

    invoke-virtual {v0}, Ldjj;->k()Ldox;

    move-result-object v8

    invoke-virtual {v8}, Ldox;->getTextSize()F

    move-result v8

    iget-object v1, v1, Ldjk;->b:Ldpy;

    invoke-static {v6, v7, v8, v1}, Ldos;->d(JFLdpy;)F

    move-result v1

    iput v1, v0, Ldjj;->d:F

    :cond_a
    invoke-virtual {v2}, Ldkt;->c()I

    move-result v1

    const/4 v6, 0x3

    if-ne v1, v14, :cond_b

    move v1, v6

    goto :goto_5

    :cond_b
    if-ne v1, v5, :cond_c

    move v1, v3

    goto :goto_5

    :cond_c
    if-ne v1, v6, :cond_d

    move v1, v5

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v2}, Ldkt;->c()I

    move-result v7

    if-ne v7, v3, :cond_e

    move v7, v14

    goto :goto_6

    :cond_e
    const/4 v7, 0x0

    :goto_6
    iget-object v8, v2, Ldkt;->c:Ldkd;

    iget v8, v8, Ldkd;->h:I

    if-ne v8, v5, :cond_f

    move v8, v3

    goto :goto_7

    :cond_f
    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v2}, Ldkt;->b()I

    move-result v13

    and-int/lit16 v13, v13, 0xff

    if-eq v13, v14, :cond_11

    if-ne v13, v5, :cond_10

    move v13, v14

    goto :goto_8

    :cond_10
    if-ne v13, v6, :cond_11

    move v13, v5

    goto :goto_8

    :cond_11
    const/4 v13, 0x0

    :goto_8
    invoke-virtual {v2}, Ldkt;->b()I

    move-result v17

    shr-int/lit8 v15, v17, 0x8

    and-int/lit16 v15, v15, 0xff

    if-eq v15, v14, :cond_14

    if-ne v15, v5, :cond_12

    move v6, v14

    goto :goto_9

    :cond_12
    if-ne v15, v6, :cond_13

    move v6, v5

    goto :goto_9

    :cond_13
    if-eq v15, v3, :cond_15

    :cond_14
    const/4 v6, 0x0

    :cond_15
    :goto_9
    if-ne v10, v5, :cond_16

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_a

    :cond_16
    const/4 v3, 0x0

    :goto_a
    move v15, v5

    move v5, v8

    const/4 v8, 0x0

    move/from16 v18, v13

    move-object v13, v2

    move v2, v7

    move v7, v6

    move/from16 v6, v18

    invoke-direct/range {v0 .. v9}, Ldjj;->n(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Ldlg;

    move-result-object v8

    if-ne v10, v15, :cond_1b

    invoke-virtual {v8}, Ldlg;->g()I

    move-result v9

    invoke-static {v11, v12}, Ldpw;->a(J)I

    move-result v10

    if-le v9, v10, :cond_1b

    if-le v4, v14, :cond_1b

    invoke-static {v11, v12}, Ldpw;->a(J)I

    move-result v4

    iget v9, v8, Ldlg;->f:I

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v9, :cond_17

    invoke-virtual {v8, v10}, Ldlg;->b(I)F

    move-result v11

    int-to-float v12, v4

    cmpl-float v11, v11, v12

    if-gtz v11, :cond_18

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_17
    iget v10, v8, Ldlg;->f:I

    :cond_18
    if-ltz v10, :cond_1a

    iget v4, v0, Ldjj;->h:I

    if-eq v10, v4, :cond_1a

    if-gtz v10, :cond_19

    move v4, v14

    goto :goto_c

    :cond_19
    move v4, v10

    :goto_c
    const/4 v8, 0x0

    iget-object v9, v0, Ldjj;->c:Ljava/lang/CharSequence;

    invoke-direct/range {v0 .. v9}, Ldjj;->n(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Ldlg;

    move-result-object v8

    :cond_1a
    iput-object v8, v0, Ldjj;->b:Ldlg;

    goto :goto_d

    :cond_1b
    iput-object v8, v0, Ldjj;->b:Ldlg;

    :goto_d
    iget-boolean v1, v0, Ldjj;->e:Z

    if-eqz v1, :cond_29

    iget v1, v0, Ldjj;->d:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_29

    iget v1, v0, Ldjj;->d:F

    invoke-virtual {v8}, Ldlg;->g()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {v13}, Ldkt;->q()Ldpj;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget v2, v2, Ldpj;->d:I

    goto :goto_e

    :cond_1c
    sget-object v2, Ldpj;->a:Ldpj;

    iget v2, v2, Ldpj;->d:I

    :goto_e
    invoke-virtual {v13}, Ldkt;->q()Ldpj;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget v3, v3, Ldpj;->c:I

    goto :goto_f

    :cond_1d
    sget-object v3, Ldpj;->a:Ldpj;

    iget v3, v3, Ldpj;->c:I

    :goto_f
    iget-boolean v4, v8, Ldlg;->d:Z

    if-nez v4, :cond_1e

    invoke-static {v3}, Ldpi;->b(I)Z

    move-result v4

    if-eqz v4, :cond_1e

    move v4, v14

    goto :goto_10

    :cond_1e
    const/4 v4, 0x0

    :goto_10
    invoke-virtual {v13}, Ldkt;->q()Ldpj;

    move-result-object v5

    if-eqz v5, :cond_1f

    iget v5, v5, Ldpj;->b:F

    goto :goto_11

    :cond_1f
    sget-object v5, Ldpj;->a:Ldpj;

    iget v5, v5, Ldpj;->b:F

    :goto_11
    const/high16 v6, -0x40800000    # -1.0f

    cmpg-float v6, v5, v6

    if-nez v6, :cond_22

    invoke-virtual {v8}, Ldlg;->g()I

    move-result v5

    if-eqz v5, :cond_21

    iget v5, v8, Ldlg;->f:I

    add-int/lit8 v5, v5, -0x1

    if-nez v5, :cond_20

    iget-object v5, v8, Ldlg;->j:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v5, :cond_20

    iget v5, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    goto :goto_12

    :cond_20
    iget-object v5, v8, Ldlg;->e:Landroid/text/Layout;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v5

    :goto_12
    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {v8}, Ldlg;->g()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    goto :goto_13

    :cond_21
    const/high16 v5, 0x3f000000    # 0.5f

    :cond_22
    :goto_13
    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/4 v7, 0x0

    cmpg-float v1, v1, v7

    if-gtz v1, :cond_23

    mul-float/2addr v5, v6

    float-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    goto :goto_14

    :cond_23
    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v9, v5

    mul-float/2addr v9, v6

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    :goto_14
    double-to-float v5, v9

    invoke-static {v3}, Ldpi;->a(I)Z

    move-result v3

    if-eqz v3, :cond_24

    if-nez v4, :cond_28

    const/4 v4, 0x0

    :cond_24
    if-ne v2, v14, :cond_25

    if-lez v1, :cond_28

    :cond_25
    if-ltz v1, :cond_28

    sub-float/2addr v6, v5

    if-ne v14, v3, :cond_26

    move v6, v7

    :cond_26
    if-eq v14, v4, :cond_27

    move v7, v5

    :cond_27
    iput v6, v0, Ldjj;->f:F

    invoke-virtual {v8}, Ldlg;->g()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v6

    add-float/2addr v1, v7

    iput v1, v0, Ldjj;->d:F

    goto :goto_15

    :cond_28
    invoke-virtual {v8}, Ldlg;->g()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Ldjj;->d:F

    iput v7, v0, Ldjj;->f:F

    goto :goto_15

    :cond_29
    invoke-virtual {v8}, Ldlg;->g()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Ldjj;->d:F

    :goto_15
    invoke-virtual {v0}, Ldjj;->k()Ldox;

    move-result-object v1

    invoke-virtual {v13}, Ldkt;->y()V

    invoke-virtual {v0}, Ldjj;->g()F

    move-result v2

    iget v3, v0, Ldjj;->d:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    invoke-virtual {v13}, Ldkt;->a()F

    move-result v6

    or-long/2addr v4, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v4, v5, v6}, Ldox;->b(Lcok;JF)V

    invoke-virtual {v8}, Ldlg;->l()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v1, v1, Landroid/text/Spanned;

    if-eqz v1, :cond_2a

    invoke-virtual {v8}, Ldlg;->l()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/text/Spanned;

    const-class v2, Ldpb;

    invoke-static {v1, v2}, Ldjj;->o(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_2b

    :cond_2a
    const/4 v1, 0x0

    const/4 v6, 0x0

    goto :goto_16

    :cond_2b
    invoke-virtual {v8}, Ldlg;->l()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/text/Spanned;

    invoke-virtual {v8}, Ldlg;->l()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v6, 0x0

    invoke-interface {v1, v6, v3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldpb;

    :goto_16
    if-eqz v1, :cond_2c

    array-length v2, v1

    if-lez v2, :cond_2c

    aget-object v1, v1, v6

    invoke-virtual {v0}, Ldjj;->g()F

    iget-object v0, v1, Ldpb;->a:Ljava/lang/Object;

    const/16 v16, 0x0

    throw v16

    :cond_2c
    iget-object v1, v0, Ldjj;->c:Ljava/lang/CharSequence;

    instance-of v2, v1, Landroid/text/Spanned;

    if-nez v2, :cond_2d

    sget-object v1, Laduj;->a:Laduj;

    goto/16 :goto_19

    :cond_2d
    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v3, Ldlr;

    const/4 v6, 0x0

    invoke-interface {v2, v6, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_17
    if-ge v6, v4, :cond_34

    aget-object v5, v1, v6

    check-cast v5, Ldlr;

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    iget-object v8, v0, Ldjj;->b:Ldlg;

    invoke-virtual {v8, v7}, Ldlg;->i(I)I

    move-result v8

    iget v9, v0, Ldjj;->h:I

    iget-object v10, v0, Ldjj;->b:Ldlg;

    iget-object v10, v10, Ldlg;->e:Landroid/text/Layout;

    invoke-virtual {v10, v8}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v10

    if-lez v10, :cond_2e

    iget-object v10, v0, Ldjj;->b:Ldlg;

    invoke-virtual {v10, v8}, Ldlg;->j(I)I

    move-result v10

    iget-object v11, v0, Ldjj;->b:Ldlg;

    iget-object v11, v11, Ldlg;->e:Landroid/text/Layout;

    invoke-virtual {v11, v8}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v11

    add-int/2addr v10, v11

    if-le v5, v10, :cond_2e

    move v10, v14

    goto :goto_18

    :cond_2e
    const/4 v10, 0x0

    :goto_18
    iget-object v11, v0, Ldjj;->b:Ldlg;

    invoke-virtual {v11, v8}, Ldlg;->h(I)I

    move-result v11

    if-nez v10, :cond_33

    if-gt v5, v11, :cond_33

    if-ge v8, v9, :cond_33

    iget-object v1, v0, Ldjj;->b:Ldlg;

    invoke-virtual {v1, v8}, Ldlg;->k(I)I

    move-result v1

    if-eq v1, v14, :cond_2f

    const/4 v14, 0x0

    :cond_2f
    iget-object v1, v0, Ldjj;->b:Ldlg;

    invoke-virtual {v1, v7}, Ldlg;->n(I)Z

    move-result v1

    if-eqz v14, :cond_31

    iget-object v0, v0, Ldjj;->b:Ldlg;

    const/4 v5, 0x0

    if-eqz v1, :cond_30

    invoke-virtual {v0, v7, v5}, Ldlg;->f(IZ)F

    const/4 v8, 0x0

    throw v8

    :cond_30
    const/4 v8, 0x0

    invoke-virtual {v0, v7, v5}, Ldlg;->e(IZ)F

    throw v8

    :cond_31
    const/4 v5, 0x0

    const/4 v8, 0x0

    iget-object v0, v0, Ldjj;->b:Ldlg;

    if-eqz v1, :cond_32

    invoke-virtual {v0, v7, v5}, Ldlg;->e(IZ)F

    throw v8

    :cond_32
    invoke-virtual {v0, v7, v5}, Ldlg;->f(IZ)F

    throw v8

    :cond_33
    const/4 v8, 0x0

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_34
    move-object v1, v3

    :goto_19
    iput-object v1, v0, Ldjj;->g:Ljava/util/List;

    return-void
.end method

.method private final n(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Ldlg;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ldjj;->a:Ldjk;

    iget v8, v1, Ldjk;->f:I

    iget-object v2, v1, Ldjk;->e:Ldlb;

    invoke-virtual {v0}, Ldjj;->g()F

    move-result v4

    invoke-virtual {v0}, Ldjj;->k()Ldox;

    move-result-object v5

    iget-object v0, v1, Ldjk;->a:Ldkt;

    invoke-static {v0}, Ldow;->b(Ldkt;)Z

    move-result v9

    move-object/from16 v16, v2

    new-instance v2, Ldlg;

    const/4 v13, 0x0

    move/from16 v6, p1

    move/from16 v15, p2

    move-object/from16 v7, p3

    move/from16 v10, p4

    move/from16 v14, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move-object/from16 v3, p9

    invoke-direct/range {v2 .. v16}, Ldlg;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILdlb;)V

    return-object v2
.end method

.method private static final o(Landroid/text/Spanned;Ljava/lang/Class;)Z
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


# virtual methods
.method public final a()F
    .locals 1

    invoke-virtual {p0}, Ldjj;->h()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ldjj;->b(I)F

    move-result p0

    return p0
.end method

.method public final b(I)F
    .locals 2

    iget-object v0, p0, Ldjj;->b:Ldlg;

    iget v1, v0, Ldlg;->f:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    iget-object v1, v0, Ldlg;->j:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ldlg;->d(I)F

    move-result p1

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ldlg;->e:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result p1

    int-to-float p1, p1

    :goto_0
    iget v0, v0, Ldlg;->g:I

    iget p0, p0, Ldjj;->f:F

    int-to-float v0, v0

    add-float/2addr v0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method public final c(I)F
    .locals 1

    iget-boolean v0, p0, Ldjj;->e:Z

    if-eqz v0, :cond_0

    iget p0, p0, Ldjj;->d:F

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldjj;->b:Ldlg;

    invoke-virtual {p0, p1}, Ldlg;->b(I)F

    move-result p0

    :goto_0
    return p0
.end method

.method public final d(I)F
    .locals 1

    iget-boolean v0, p0, Ldjj;->e:Z

    if-eqz v0, :cond_0

    iget p0, p0, Ldjj;->d:F

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldjj;->b:Ldlg;

    invoke-virtual {p0, p1}, Ldlg;->c(I)F

    move-result p0

    :goto_0
    return p0
.end method

.method public final e(I)F
    .locals 1

    iget-boolean v0, p0, Ldjj;->e:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldjj;->b:Ldlg;

    invoke-virtual {p0, p1}, Ldlg;->d(I)F

    move-result p0

    :goto_0
    return p0
.end method

.method public final f()F
    .locals 0

    iget-object p0, p0, Ldjj;->a:Ldjk;

    invoke-virtual {p0}, Ldjk;->a()F

    move-result p0

    return p0
.end method

.method public final g()F
    .locals 2

    iget-wide v0, p0, Ldjj;->j:J

    invoke-static {v0, v1}, Ldpw;->b(J)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Ldjj;->b:Ldlg;

    iget p0, p0, Ldlg;->f:I

    return p0
.end method

.method public final i(Lcnu;ILdko;)J
    .locals 4

    invoke-static {p1}, Lcdh;->C(Lcnu;)Landroid/graphics/RectF;

    move-result-object p1

    new-instance v0, Lccz;

    const/4 v1, 0x5

    invoke-direct {v0, p3, v1}, Lccz;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ldjj;->b:Ldlg;

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    new-instance p2, Lbja;

    invoke-virtual {p0}, Ldlg;->l()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0}, Ldlg;->o()Lfpo;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {p2, v1, v2, v3}, Lbja;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    new-instance v1, Ldli;

    invoke-direct {v1, p2}, Ldli;-><init>(Lbja;)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/text/GraphemeClusterSegmentFinder;

    invoke-virtual {p0}, Ldlg;->l()Ljava/lang/CharSequence;

    move-result-object p2

    iget-object v2, p0, Ldlg;->a:Landroid/text/TextPaint;

    invoke-direct {v1, p2, v2}, Landroid/text/GraphemeClusterSegmentFinder;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    :goto_0
    iget-object p0, p0, Ldlg;->e:Landroid/text/Layout;

    new-instance p2, Ldkw;

    invoke-direct {p2, v0}, Ldkw;-><init>(Ladxn;)V

    invoke-virtual {p0, p1, v1, p2}, Landroid/text/Layout;->getRangeForRect(Landroid/graphics/RectF;Landroid/text/SegmentFinder;Landroid/text/Layout$TextInclusionStrategy;)[I

    move-result-object p0

    if-nez p0, :cond_1

    sget-wide p0, Ldks;->a:J

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    aget p1, p0, p1

    aget p0, p0, p3

    invoke-static {p1, p0}, Ldvc;->A(II)J

    move-result-wide p0

    sget-wide p2, Ldks;->a:J

    :goto_1
    return-wide p0
.end method

.method public final j(I)Lcnu;
    .locals 3

    if-ltz p1, :cond_0

    iget-object v0, p0, Ldjj;->c:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Ldjj;->c:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "offset("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") is out of bounds [0,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldos;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Ldjj;->b:Ldlg;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ldlg;->e(IZ)F

    move-result v1

    invoke-virtual {v0, p1}, Ldlg;->i(I)I

    move-result p1

    new-instance v0, Lcnu;

    invoke-virtual {p0, p1}, Ldjj;->e(I)F

    move-result v2

    invoke-virtual {p0, p1}, Ldjj;->c(I)F

    move-result p0

    invoke-direct {v0, v1, v2, v1, p0}, Lcnu;-><init>(FFFF)V

    return-object v0
.end method

.method public final k()Ldox;
    .locals 0

    iget-object p0, p0, Ldjj;->a:Ldjk;

    iget-object p0, p0, Ldjk;->c:Ldox;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Ldjj;->b:Ldlg;

    iget-boolean p0, p0, Ldlg;->d:Z

    return p0
.end method

.method public final m(Lcom;JLcpn;Ldpl;Ldem;)V
    .locals 7

    invoke-virtual {p0}, Ldjj;->k()Ldox;

    move-result-object v0

    iget v0, v0, Ldox;->a:I

    invoke-virtual {p0}, Ldjj;->k()Ldox;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ldox;->c(J)V

    invoke-virtual {v1, p4}, Ldox;->d(Lcpn;)V

    invoke-virtual {v1, p5}, Ldox;->e(Ldpl;)V

    invoke-virtual {v1, p6}, Ldox;->f(Ldem;)V

    const/4 p2, 0x3

    invoke-virtual {v1, p2}, Ldox;->a(I)V

    iget p2, p0, Ldjj;->f:F

    invoke-virtual {p0}, Ldjj;->l()Z

    move-result p3

    const/4 p4, 0x0

    if-nez p3, :cond_0

    cmpg-float p3, p2, p4

    if-nez p3, :cond_0

    iget-object p2, p0, Ldjj;->b:Ldlg;

    sget-object p3, Lcny;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcnx;

    iget-object p1, p1, Lcnx;->a:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Ldlg;->m(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lcom;->g()V

    invoke-virtual {p0}, Ldjj;->l()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Ldjj;->g()F

    move-result v4

    iget v5, p0, Ldjj;->d:F

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-interface/range {v1 .. v6}, Lcom;->a(FFFFI)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    cmpg-float p1, p2, p4

    if-eqz p1, :cond_2

    invoke-interface {v1, p4, p2}, Lcom;->i(FF)V

    :cond_2
    iget-object p1, p0, Ldjj;->b:Ldlg;

    sget-object p2, Lcny;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p2, v1

    check-cast p2, Lcnx;

    iget-object p2, p2, Lcnx;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1, p2}, Ldlg;->m(Landroid/graphics/Canvas;)V

    invoke-interface {v1}, Lcom;->e()V

    :goto_1
    invoke-virtual {p0}, Ldjj;->k()Ldox;

    move-result-object p0

    invoke-virtual {p0, v0}, Ldox;->a(I)V

    return-void
.end method
