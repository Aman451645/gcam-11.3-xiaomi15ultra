.class public final Ldjk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldkc;


# instance fields
.field public final a:Ldkt;

.field public final b:Ldpy;

.field public final c:Ldox;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Ldlb;

.field public final f:I

.field public g:Lksz;

.field public final h:Laenb;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/util/List;

.field private final k:Ljava/util/List;

.field private final l:Ldou;

.field private final m:Z

.field private n:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldkt;Ljava/util/List;Ljava/util/List;Laenb;Ldou;Ldpy;Z)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v0, Ldjk;->i:Ljava/lang/String;

    iput-object v1, v0, Ldjk;->a:Ldkt;

    iput-object v2, v0, Ldjk;->j:Ljava/util/List;

    move-object/from16 v5, p4

    iput-object v5, v0, Ldjk;->k:Ljava/util/List;

    move-object/from16 v5, p5

    iput-object v5, v0, Ldjk;->h:Laenb;

    iput-object v3, v0, Ldjk;->l:Ldou;

    iput-object v4, v0, Ldjk;->b:Ldpy;

    move/from16 v5, p8

    iput-boolean v5, v0, Ldjk;->m:Z

    new-instance v5, Ldox;

    invoke-interface {v4}, Ldpy;->a()F

    move-result v6

    invoke-direct {v5, v6}, Ldox;-><init>(F)V

    iput-object v5, v0, Ldjk;->c:Ldox;

    sget v6, Ldpa;->a:I

    sget-object v6, Leis;->b:Leis;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v1}, Ldkt;->d()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Ldou;->a(I)Ldot;

    move-result-object v3

    invoke-static {v6, v3}, Ldvc;->C(ILdot;)I

    move-result v3

    iput v3, v0, Ldjk;->f:I

    const/4 v3, -0x1

    iput v3, v0, Ldjk;->n:I

    new-instance v6, Lgir;

    const/4 v8, 0x1

    invoke-direct {v6, v0, v8}, Lgir;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ldkt;->t()Ldps;

    move-result-object v9

    if-nez v9, :cond_0

    sget-object v9, Ldps;->a:Ldps;

    :cond_0
    iget-boolean v10, v9, Ldps;->c:Z

    if-eqz v10, :cond_1

    invoke-virtual {v5}, Ldox;->getFlags()I

    move-result v10

    or-int/lit16 v10, v10, 0x80

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ldox;->getFlags()I

    move-result v10

    and-int/lit16 v10, v10, -0x81

    :goto_0
    invoke-virtual {v5, v10}, Ldox;->setFlags(I)V

    iget v9, v9, Ldps;->b:I

    if-ne v9, v8, :cond_2

    invoke-virtual {v5}, Ldox;->getFlags()I

    move-result v9

    or-int/lit8 v9, v9, 0x40

    invoke-virtual {v5, v9}, Ldox;->setFlags(I)V

    invoke-virtual {v5, v7}, Ldox;->setHinting(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ldox;->getFlags()I

    move-result v9

    and-int/lit8 v9, v9, -0x41

    invoke-virtual {v5, v9}, Ldox;->setFlags(I)V

    invoke-virtual {v5, v8}, Ldox;->setHinting(I)V

    :goto_1
    iget-object v1, v1, Ldkt;->b:Ldkj;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v7

    :goto_2
    const/4 v11, 0x0

    if-ge v10, v9, :cond_3

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ldjo;

    iget-object v13, v13, Ldjo;->a:Ljava/lang/Object;

    instance-of v13, v13, Ldkj;

    if-nez v13, :cond_4

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    move-object v12, v11

    :cond_4
    iget-object v2, v0, Ldjk;->l:Ldou;

    iget-wide v9, v1, Ldkj;->b:J

    const-wide v13, 0xff00000000L

    and-long/2addr v9, v13

    sget-object v15, Ldql;->a:[Ldqm;

    const/16 v16, 0x20

    ushr-long v9, v9, v16

    long-to-int v9, v9

    aget-object v9, v15, v9

    iget-wide v9, v9, Ldqm;->a:J

    const-wide v17, 0x100000000L

    cmp-long v19, v9, v17

    const-wide v20, 0x200000000L

    const-wide v22, 0xffffffffL

    if-nez v19, :cond_6

    iget-wide v9, v1, Ldkj;->b:J

    invoke-interface {v4, v9, v10}, Ldpy;->fJ(J)F

    move-result v9

    invoke-virtual {v5, v9}, Ldox;->setTextSize(F)V

    :cond_5
    move-wide/from16 p1, v13

    goto :goto_3

    :cond_6
    cmp-long v9, v9, v20

    if-nez v9, :cond_5

    invoke-virtual {v5}, Ldox;->getTextSize()F

    move-result v9

    move-wide/from16 p1, v13

    iget-wide v13, v1, Ldkj;->b:J

    and-long v13, v13, v22

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v9, v10

    invoke-virtual {v5, v9}, Ldox;->setTextSize(F)V

    :goto_3
    invoke-static {v1}, Ldfb;->f(Ldkj;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v1, Ldkj;->f:Ldmk;

    iget-object v10, v1, Ldkj;->c:Ldmu;

    if-nez v10, :cond_7

    sget-object v10, Ldmu;->e:Ldmu;

    :cond_7
    iget-object v13, v1, Ldkj;->d:Ldmp;

    if-eqz v13, :cond_8

    iget v13, v13, Ldmp;->a:I

    goto :goto_4

    :cond_8
    move v13, v7

    :goto_4
    new-instance v14, Ldmp;

    invoke-direct {v14, v13}, Ldmp;-><init>(I)V

    iget-object v13, v1, Ldkj;->e:Ldmq;

    if-eqz v13, :cond_9

    iget v13, v13, Ldmq;->a:I

    goto :goto_5

    :cond_9
    const v13, 0xffff

    :goto_5
    new-instance v3, Ldmq;

    invoke-direct {v3, v13}, Ldmq;-><init>(I)V

    invoke-interface {v6, v9, v10, v14, v3}, Ladxp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Typeface;

    invoke-virtual {v5, v3}, Ldox;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_a
    invoke-virtual {v5}, Ldox;->getTextLocales()Landroid/os/LocaleList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    move-result v9

    iget v10, v2, Ldou;->c:I

    if-ne v9, v10, :cond_b

    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    move-result v9

    move v10, v7

    :goto_6
    if-ge v10, v9, :cond_d

    invoke-virtual {v3, v10}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v13

    invoke-virtual {v2, v10}, Ldou;->a(I)Ldot;

    move-result-object v14

    iget-object v14, v14, Ldot;->a:Ljava/util/Locale;

    invoke-static {v13, v14}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_b
    iget v3, v2, Ldou;->c:I

    new-array v9, v3, [Ljava/util/Locale;

    move v10, v7

    :goto_7
    if-ge v10, v3, :cond_c

    invoke-virtual {v2, v10}, Ldou;->a(I)Ldot;

    move-result-object v13

    iget-object v13, v13, Ldot;->a:Ljava/util/Locale;

    aput-object v13, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_c
    new-instance v2, Landroid/os/LocaleList;

    invoke-direct {v2, v9}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v5, v2}, Ldox;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_d
    iget-object v2, v1, Ldkj;->g:Ljava/lang/String;

    if-eqz v2, :cond_e

    const-string v3, ""

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v1, Ldkj;->g:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ldox;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_e
    iget-object v2, v1, Ldkj;->j:Ldpq;

    if-eqz v2, :cond_f

    sget-object v3, Ldpq;->a:Ldpq;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v5}, Ldox;->getTextScaleX()F

    move-result v2

    iget-object v3, v1, Ldkj;->j:Ldpq;

    iget v3, v3, Ldpq;->b:F

    mul-float/2addr v2, v3

    invoke-virtual {v5, v2}, Ldox;->setTextScaleX(F)V

    invoke-virtual {v5}, Ldox;->getTextSkewX()F

    move-result v2

    iget-object v3, v1, Ldkj;->j:Ldpq;

    iget v3, v3, Ldpq;->c:F

    add-float/2addr v2, v3

    invoke-virtual {v5, v2}, Ldox;->setTextSkewX(F)V

    :cond_f
    invoke-virtual {v1}, Ldkj;->b()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ldox;->c(J)V

    invoke-virtual {v1}, Ldkj;->f()V

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-virtual {v1}, Ldkj;->a()F

    move-result v9

    invoke-virtual {v5, v11, v2, v3, v9}, Ldox;->b(Lcok;JF)V

    iget-object v2, v1, Ldkj;->n:Lcpn;

    invoke-virtual {v5, v2}, Ldox;->d(Lcpn;)V

    iget-object v2, v1, Ldkj;->m:Ldpl;

    invoke-virtual {v5, v2}, Ldox;->e(Ldpl;)V

    iget-object v2, v1, Ldkj;->p:Ldem;

    invoke-virtual {v5, v2}, Ldox;->f(Ldem;)V

    iget-wide v2, v1, Ldkj;->h:J

    and-long v13, v2, p1

    ushr-long v13, v13, v16

    long-to-int v9, v13

    aget-object v9, v15, v9

    iget-wide v9, v9, Ldqm;->a:J

    cmp-long v9, v9, v17

    const/4 v10, 0x0

    if-nez v9, :cond_10

    and-long v2, v2, v22

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v10

    if-eqz v2, :cond_10

    invoke-virtual {v5}, Ldox;->getTextSize()F

    move-result v2

    invoke-virtual {v5}, Ldox;->getTextScaleX()F

    move-result v3

    mul-float/2addr v2, v3

    iget-wide v13, v1, Ldkj;->h:J

    invoke-interface {v4, v13, v14}, Ldpy;->fJ(J)F

    move-result v3

    cmpg-float v4, v2, v10

    if-eqz v4, :cond_11

    div-float/2addr v3, v2

    invoke-virtual {v5, v3}, Ldox;->setLetterSpacing(F)V

    goto :goto_8

    :cond_10
    iget-wide v2, v1, Ldkj;->h:J

    and-long v13, v2, p1

    ushr-long v13, v13, v16

    long-to-int v4, v13

    aget-object v4, v15, v4

    iget-wide v13, v4, Ldqm;->a:J

    cmp-long v4, v13, v20

    if-nez v4, :cond_11

    and-long v2, v2, v22

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v5, v2}, Ldox;->setLetterSpacing(F)V

    :cond_11
    :goto_8
    iget-wide v2, v1, Ldkj;->h:J

    iget-wide v4, v1, Ldkj;->l:J

    iget-object v1, v1, Ldkj;->i:Ldpc;

    if-eqz v12, :cond_12

    and-long v13, v2, p1

    ushr-long v13, v13, v16

    long-to-int v9, v13

    aget-object v9, v15, v9

    iget-wide v12, v9, Ldqm;->a:J

    cmp-long v9, v12, v17

    if-nez v9, :cond_12

    and-long v12, v2, v22

    long-to-int v9, v12

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpg-float v9, v9, v10

    if-eqz v9, :cond_12

    move v9, v8

    goto :goto_9

    :cond_12
    move v9, v7

    :goto_9
    sget-object v12, Lcqd;->a:[F

    sget-object v12, Lcqd;->u:Lcqq;

    invoke-static {v10, v10, v10, v10, v12}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v13

    cmp-long v13, v4, v13

    const-wide/16 v24, 0x0

    if-nez v13, :cond_13

    move v13, v7

    goto :goto_a

    :cond_13
    cmp-long v13, v4, v24

    if-nez v13, :cond_14

    move v13, v7

    move-wide/from16 v4, v24

    goto :goto_a

    :cond_14
    move v13, v8

    :goto_a
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v1, :cond_15

    iget v14, v1, Ldpc;->a:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v19

    cmpg-float v19, v19, p3

    if-gtz v19, :cond_15

    cmpg-float v14, v14, v10

    if-eqz v14, :cond_15

    move v14, v8

    goto :goto_b

    :cond_15
    move v14, v7

    :goto_b
    if-nez v9, :cond_17

    if-nez v13, :cond_17

    if-nez v14, :cond_16

    move-object v1, v11

    goto :goto_d

    :cond_16
    move v14, v8

    :cond_17
    if-nez v9, :cond_18

    const-wide/32 v2, 0x7fc00000

    :cond_18
    move-wide/from16 v36, v2

    if-nez v13, :cond_19

    invoke-static {v10, v10, v10, v10, v12}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v4

    :cond_19
    move-wide/from16 v40, v4

    if-eq v8, v14, :cond_1a

    move-object/from16 v38, v11

    goto :goto_c

    :cond_1a
    move-object/from16 v38, v1

    :goto_c
    new-instance v26, Ldkj;

    const/16 v43, 0x0

    const v44, 0xf67f

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v26 .. v44}, Ldkj;-><init>(JJLdmu;Ldmp;Ldmq;Ldmk;Ljava/lang/String;JLdpc;Ldpq;JLdpl;Lcpn;I)V

    move-object/from16 v1, v26

    :goto_d
    iget-object v2, v0, Ldjk;->j:Ljava/util/List;

    if-eqz v1, :cond_1d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v7

    :goto_e
    if-ge v4, v2, :cond_1c

    if-nez v4, :cond_1b

    new-instance v5, Ldjo;

    iget-object v9, v0, Ldjk;->i:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-direct {v5, v1, v7, v9}, Ldjo;-><init>(Ljava/lang/Object;II)V

    goto :goto_f

    :cond_1b
    iget-object v5, v0, Ldjk;->j:Ljava/util/List;

    add-int/lit8 v9, v4, -0x1

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldjo;

    :goto_f
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1c
    move-object v2, v3

    :cond_1d
    iget-object v1, v0, Ldjk;->i:Ljava/lang/String;

    iget-object v3, v0, Ldjk;->c:Ldox;

    invoke-virtual {v3}, Ldox;->getTextSize()F

    move-result v3

    iget-object v4, v0, Ldjk;->a:Ldkt;

    iget-object v5, v0, Ldjk;->j:Ljava/util/List;

    iget-object v9, v0, Ldjk;->k:Ljava/util/List;

    iget-object v12, v0, Ldjk;->b:Ldpy;

    iget-boolean v13, v0, Ldjk;->m:Z

    iget v14, v0, Ldjk;->n:I

    move/from16 p5, v10

    const/16 v10, 0x200

    const/4 v8, -0x1

    if-ne v14, v8, :cond_1f

    iget-object v8, v0, Ldjk;->i:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v14

    if-gt v14, v10, :cond_1e

    invoke-static {v8}, Ladyu;->K(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1e

    move v14, v7

    goto :goto_10

    :cond_1e
    const/4 v14, 0x1

    :goto_10
    iput v14, v0, Ldjk;->n:I

    :cond_1f
    iget-object v8, v0, Ldjk;->l:Ldou;

    sget-object v19, Ldow;->a:Ldov;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_20

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_20

    invoke-virtual {v4}, Ldkt;->s()Ldpr;

    move-result-object v10

    sget-object v11, Ldpr;->a:Ldpr;

    invoke-static {v10, v11}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-virtual {v4}, Ldkt;->i()J

    move-result-wide v10

    and-long v10, v10, p1

    cmp-long v10, v10, v24

    if-eqz v10, :cond_62

    :cond_20
    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Ldkt;->r()Ldpl;

    move-result-object v11

    sget-object v7, Ldpl;->b:Ldpl;

    invoke-static {v11, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v26, v1

    const/16 v1, 0x21

    if-eqz v11, :cond_21

    sget-object v11, Ldow;->a:Ldov;

    move/from16 v27, v13

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v13

    move/from16 p7, v14

    const/4 v14, 0x0

    invoke-interface {v10, v11, v14, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_11

    :cond_21
    move/from16 v27, v13

    move/from16 p7, v14

    :goto_11
    invoke-static {v4}, Ldow;->b(Ldkt;)Z

    move-result v11

    if-eqz v11, :cond_22

    invoke-virtual {v4}, Ldkt;->q()Ldpj;

    move-result-object v11

    if-nez v11, :cond_22

    invoke-virtual {v4}, Ldkt;->i()J

    move-result-wide v13

    invoke-static {v13, v14, v3, v12}, Ldos;->d(JFLdpy;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_32

    new-instance v8, Ldlp;

    invoke-direct {v8, v5}, Ldlp;-><init>(F)V

    invoke-interface {v10}, Landroid/text/Spannable;->length()I

    move-result v5

    const/4 v14, 0x0

    invoke-interface {v10, v8, v14, v5, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_15

    :cond_22
    if-nez v27, :cond_2f

    if-nez p7, :cond_2f

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2f

    invoke-virtual {v4}, Ldkt;->s()Ldpr;

    move-result-object v11

    if-nez v11, :cond_23

    sget-object v11, Ldpr;->a:Ldpr;

    :cond_23
    sget-object v13, Ldpr;->a:Ldpr;

    invoke-static {v11, v13}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2f

    invoke-virtual {v4}, Ldkt;->p()Ldpc;

    move-result-object v11

    if-eqz v11, :cond_24

    iget v11, v11, Ldpc;->a:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v13, v13, p3

    if-gtz v13, :cond_24

    cmpg-float v11, v11, p5

    if-nez v11, :cond_2f

    :cond_24
    new-instance v11, Lbxn;

    const/16 v13, 0xb

    const/4 v14, 0x0

    invoke-direct {v11, v4, v8, v13, v14}, Lbxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/16 v13, 0x200

    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v13, 0x0

    :goto_12
    if-ge v13, v8, :cond_2b

    invoke-interface {v10, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    const/16 v1, 0x590

    if-lt v14, v1, :cond_25

    const/16 v1, 0x900

    if-lt v14, v1, :cond_2f

    :cond_25
    const/16 v1, 0x200e

    if-eq v14, v1, :cond_2f

    const/16 v1, 0x200f

    if-eq v14, v1, :cond_2f

    const/16 v1, 0x202a

    if-lt v14, v1, :cond_26

    const/16 v1, 0x202f

    if-lt v14, v1, :cond_2f

    :cond_26
    const/16 v1, 0x2066

    if-lt v14, v1, :cond_27

    const/16 v1, 0x206a

    if-lt v14, v1, :cond_2f

    :cond_27
    const v1, 0xd800

    if-lt v14, v1, :cond_28

    const v1, 0xe000

    if-lt v14, v1, :cond_2f

    :cond_28
    const v1, 0xfb1d

    if-lt v14, v1, :cond_29

    const v1, 0xfe00

    if-lt v14, v1, :cond_2f

    :cond_29
    const v1, 0xfe70

    if-lt v14, v1, :cond_2a

    const v1, 0xfeff

    if-lt v14, v1, :cond_2f

    :cond_2a
    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_2b
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v13, 0x200

    if-gt v1, v13, :cond_2f

    invoke-interface {v11}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v14, 0x0

    invoke-interface {v1, v10, v14, v8}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v1, :cond_2e

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldjo;

    iget-object v11, v11, Ldjo;->a:Ljava/lang/Object;

    instance-of v13, v11, Ldkj;

    if-eqz v13, :cond_2c

    move-object v13, v11

    check-cast v13, Ldkj;

    invoke-static {v13}, Ldow;->a(Ldkj;)Z

    move-result v13

    if-nez v13, :cond_2f

    :cond_2c
    instance-of v13, v11, Ldjw;

    if-eqz v13, :cond_2d

    check-cast v11, Ldjw;

    invoke-virtual {v11}, Ldjw;->a()Ldkr;

    move-result-object v11

    if-eqz v11, :cond_2d

    iget-object v11, v11, Ldkr;->a:Ldkj;

    if-eqz v11, :cond_2d

    invoke-static {v11}, Ldow;->a(Ldkj;)Z

    move-result v11

    const/4 v13, 0x1

    if-eq v11, v13, :cond_2f

    :cond_2d
    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_2e
    invoke-static {v4}, Ldow;->b(Ldkt;)Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_2f
    invoke-virtual {v4}, Ldkt;->q()Ldpj;

    move-result-object v1

    if-nez v1, :cond_30

    sget-object v1, Ldpj;->a:Ldpj;

    :cond_30
    invoke-virtual {v4}, Ldkt;->i()J

    move-result-wide v13

    invoke-static {v13, v14, v3, v12}, Ldos;->d(JFLdpy;)F

    move-result v27

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_32

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eqz v5, :cond_31

    invoke-static {v10}, Ladyu;->y(Ljava/lang/CharSequence;)C

    move-result v5

    const/16 v8, 0xa

    if-eq v5, v8, :cond_31

    invoke-interface {v10}, Landroid/text/Spannable;->length()I

    move-result v5

    goto :goto_14

    :cond_31
    invoke-interface {v10}, Landroid/text/Spannable;->length()I

    move-result v5

    const/4 v13, 0x1

    add-int/2addr v5, v13

    :goto_14
    move/from16 v28, v5

    new-instance v26, Ldlq;

    iget v5, v1, Ldpj;->c:I

    invoke-static {v5}, Ldpi;->a(I)Z

    move-result v29

    invoke-static {v5}, Ldpi;->b(I)Z

    move-result v30

    iget v5, v1, Ldpj;->b:F

    iget v1, v1, Ldpj;->d:I

    move/from16 v32, v1

    move/from16 v31, v5

    invoke-direct/range {v26 .. v32}, Ldlq;-><init>(FIZZFI)V

    move-object/from16 v1, v26

    invoke-interface {v10}, Landroid/text/Spannable;->length()I

    move-result v5

    const/16 v8, 0x21

    const/4 v14, 0x0

    invoke-interface {v10, v1, v14, v5, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_32
    :goto_15
    invoke-virtual {v4}, Ldkt;->s()Ldpr;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-wide v13, v1, Ldpr;->b:J

    cmp-long v5, v13, v17

    if-nez v5, :cond_33

    iget-wide v13, v1, Ldpr;->c:J

    cmp-long v5, v13, v17

    if-eqz v5, :cond_38

    :cond_33
    iget-wide v13, v1, Ldpr;->b:J

    and-long v26, v13, p1

    cmp-long v5, v26, v24

    if-eqz v5, :cond_38

    move-object v5, v9

    iget-wide v8, v1, Ldpr;->c:J

    and-long v8, v8, p1

    cmp-long v8, v8, v24

    if-eqz v8, :cond_39

    ushr-long v8, v26, v16

    long-to-int v8, v8

    aget-object v8, v15, v8

    iget-wide v8, v8, Ldqm;->a:J

    cmp-long v11, v8, v17

    if-nez v11, :cond_34

    invoke-interface {v12, v13, v14}, Ldpy;->fJ(J)F

    move-result v8

    goto :goto_16

    :cond_34
    cmp-long v8, v8, v20

    if-nez v8, :cond_35

    and-long v13, v13, v22

    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v3

    goto :goto_16

    :cond_35
    move/from16 v8, p5

    :goto_16
    iget-wide v13, v1, Ldpr;->c:J

    and-long v24, v13, p1

    ushr-long v0, v24, v16

    long-to-int v0, v0

    aget-object v0, v15, v0

    iget-wide v0, v0, Ldqm;->a:J

    cmp-long v9, v0, v17

    if-nez v9, :cond_36

    invoke-interface {v12, v13, v14}, Ldpy;->fJ(J)F

    move-result v0

    goto :goto_17

    :cond_36
    cmp-long v0, v0, v20

    if-nez v0, :cond_37

    and-long v13, v13, v22

    long-to-int v0, v13

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v3

    goto :goto_17

    :cond_37
    move/from16 v0, p5

    :goto_17
    float-to-double v8, v8

    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-double v13, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v0, v13

    float-to-int v8, v8

    float-to-int v0, v0

    invoke-direct {v1, v8, v0}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v10}, Landroid/text/Spannable;->length()I

    move-result v0

    const/16 v8, 0x21

    const/4 v14, 0x0

    invoke-interface {v10, v1, v14, v0, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_18

    :cond_38
    move-object v5, v9

    :cond_39
    :goto_18
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v1, :cond_3c

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldjo;

    iget-object v11, v9, Ldjo;->a:Ljava/lang/Object;

    instance-of v13, v11, Ldkj;

    if-eqz v13, :cond_3b

    check-cast v11, Ldkj;

    invoke-static {v11}, Ldfb;->f(Ldkj;)Z

    move-result v11

    if-nez v11, :cond_3a

    iget-object v11, v9, Ldjo;->a:Ljava/lang/Object;

    check-cast v11, Ldkj;

    iget-object v11, v11, Ldkj;->e:Ldmq;

    if-eqz v11, :cond_3b

    :cond_3a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3b
    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_3c
    iget-object v1, v4, Ldkt;->b:Ldkj;

    invoke-static {v1}, Ldfb;->f(Ldkj;)Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-virtual {v4}, Ldkt;->n()Ldmq;

    move-result-object v1

    if-nez v1, :cond_3d

    const/4 v1, 0x0

    goto :goto_1a

    :cond_3d
    invoke-virtual {v4}, Ldkt;->l()Ldmk;

    move-result-object v32

    invoke-virtual {v4}, Ldkt;->o()Ldmu;

    move-result-object v29

    invoke-virtual {v4}, Ldkt;->m()Ldmp;

    move-result-object v30

    invoke-virtual {v4}, Ldkt;->n()Ldmq;

    move-result-object v31

    new-instance v24, Ldkj;

    const/16 v41, 0x0

    const v42, 0xffc3

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v24 .. v42}, Ldkj;-><init>(JJLdmu;Ldmp;Ldmq;Ldmk;Ljava/lang/String;JLdpc;Ldpq;JLdpl;Lcpn;I)V

    move-object/from16 v1, v24

    :goto_1a
    new-instance v8, Lang;

    const/4 v9, 0x6

    const/4 v14, 0x0

    invoke-direct {v8, v10, v6, v9, v14}, Lang;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v13, 0x1

    if-gt v6, v13, :cond_41

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3f

    const/4 v14, 0x0

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldjo;

    iget-object v6, v6, Ldjo;->a:Ljava/lang/Object;

    check-cast v6, Ldkj;

    if-eqz v1, :cond_3e

    invoke-virtual {v1, v6}, Ldkj;->c(Ldkj;)Ldkj;

    move-result-object v6

    :cond_3e
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldjo;

    iget v1, v1, Ldjo;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldjo;

    iget v0, v0, Ldjo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v6, v1, v0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    move-object/from16 v24, v4

    :cond_40
    move-object/from16 v25, v5

    goto/16 :goto_24

    :cond_41
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    shl-int/lit8 v9, v6, 0x1

    new-array v11, v9, [I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_1b
    if-ge v14, v13, :cond_42

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 p4, v1

    move-object/from16 v1, v24

    check-cast v1, Ldjo;

    move-object/from16 v24, v4

    iget v4, v1, Ldjo;->b:I

    aput v4, v11, v14

    add-int v4, v14, v6

    iget v1, v1, Ldjo;->c:I

    aput v1, v11, v4

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p4

    move-object/from16 v4, v24

    goto :goto_1b

    :cond_42
    move-object/from16 p4, v1

    move-object/from16 v24, v4

    invoke-static {v11}, Laarh;->bu([I)V

    if-eqz v9, :cond_63

    const/16 v19, 0x0

    aget v1, v11, v19

    const/4 v14, 0x0

    :goto_1c
    if-ge v14, v9, :cond_40

    aget v4, v11, v14

    if-eq v4, v1, :cond_4b

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    move-object/from16 v25, v5

    const/4 v13, 0x0

    move-object/from16 v5, p4

    :goto_1d
    if-ge v13, v6, :cond_49

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v0

    move-object/from16 v0, v26

    check-cast v0, Ldjo;

    move/from16 v26, v6

    iget v6, v0, Ldjo;->b:I

    move/from16 v28, v9

    iget v9, v0, Ldjo;->c:I

    if-eq v6, v9, :cond_48

    sget-object v29, Ldjr;->a:Ldjq;

    if-ge v6, v4, :cond_43

    const/16 v29, 0x1

    goto :goto_1e

    :cond_43
    const/16 v29, 0x0

    :goto_1e
    if-ge v1, v9, :cond_44

    const/16 v30, 0x1

    goto :goto_1f

    :cond_44
    const/16 v30, 0x0

    :goto_1f
    if-ne v1, v6, :cond_45

    const/16 v31, 0x1

    goto :goto_20

    :cond_45
    const/16 v31, 0x0

    :goto_20
    if-ne v6, v9, :cond_46

    const/4 v6, 0x1

    goto :goto_21

    :cond_46
    const/4 v6, 0x0

    :goto_21
    and-int v6, v6, v31

    and-int v30, v30, v29

    or-int v6, v6, v30

    if-eqz v6, :cond_48

    iget-object v0, v0, Ldjo;->a:Ljava/lang/Object;

    check-cast v0, Ldkj;

    if-nez v5, :cond_47

    move-object v5, v0

    goto :goto_22

    :cond_47
    invoke-virtual {v5, v0}, Ldkj;->c(Ldkj;)Ldkj;

    move-result-object v5

    :cond_48
    :goto_22
    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v26

    move-object/from16 v0, v27

    move/from16 v9, v28

    goto :goto_1d

    :cond_49
    move-object/from16 v27, v0

    move/from16 v28, v9

    if-eqz v5, :cond_4a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v5, v0, v1}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    move v1, v4

    goto :goto_23

    :cond_4b
    move-object/from16 v27, v0

    move-object/from16 v25, v5

    move/from16 v28, v9

    :goto_23
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v25

    move-object/from16 v0, v27

    move/from16 v9, v28

    goto :goto_1c

    :goto_24
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v14, 0x0

    :goto_25
    if-ge v14, v0, :cond_56

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldjo;

    iget-object v5, v4, Ldjo;->a:Ljava/lang/Object;

    instance-of v5, v5, Ldkj;

    if-eqz v5, :cond_54

    iget v5, v4, Ldjo;->b:I

    iget v6, v4, Ldjo;->c:I

    if-ltz v5, :cond_54

    invoke-interface {v10}, Landroid/text/Spannable;->length()I

    move-result v8

    if-ge v5, v8, :cond_54

    if-le v6, v5, :cond_54

    invoke-interface {v10}, Landroid/text/Spannable;->length()I

    move-result v8

    if-gt v6, v8, :cond_54

    iget-object v8, v4, Ldjo;->a:Ljava/lang/Object;

    check-cast v8, Ldkj;

    iget-object v9, v8, Ldkj;->i:Ldpc;

    if-eqz v9, :cond_4c

    iget v11, v9, Ldpc;->a:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v13, v13, p3

    if-gtz v13, :cond_4c

    cmpg-float v11, v11, p5

    if-eqz v11, :cond_4c

    new-instance v11, Ldlj;

    iget v9, v9, Ldpc;->a:F

    invoke-direct {v11, v9}, Ldlj;-><init>(F)V

    const/16 v9, 0x21

    invoke-interface {v10, v11, v5, v6, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_4c
    move/from16 p4, v0

    move v9, v1

    invoke-virtual {v8}, Ldkj;->b()J

    move-result-wide v0

    invoke-static {v10, v0, v1, v5, v6}, Ldos;->f(Landroid/text/Spannable;JII)V

    invoke-virtual {v8}, Ldkj;->f()V

    invoke-virtual {v8}, Ldkj;->a()F

    iget-object v0, v8, Ldkj;->m:Ldpl;

    if-eqz v0, :cond_4d

    new-instance v1, Ldlu;

    invoke-virtual {v0, v7}, Ldpl;->a(Ldpl;)Z

    move-result v11

    sget-object v13, Ldpl;->c:Ldpl;

    invoke-virtual {v0, v13}, Ldpl;->a(Ldpl;)Z

    move-result v0

    invoke-direct {v1, v11, v0}, Ldlu;-><init>(ZZ)V

    const/16 v0, 0x21

    invoke-interface {v10, v1, v5, v6, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_4d
    iget-wide v0, v8, Ldkj;->b:J

    move-wide/from16 v27, v0

    move/from16 v30, v5

    move/from16 v31, v6

    move-object/from16 v26, v10

    move-object/from16 v29, v12

    invoke-static/range {v26 .. v31}, Ldos;->g(Landroid/text/Spannable;JLdpy;II)V

    move-object/from16 v1, v26

    move-object/from16 v0, v29

    iget-object v10, v8, Ldkj;->g:Ljava/lang/String;

    if-eqz v10, :cond_4e

    new-instance v11, Ldlk;

    invoke-direct {v11, v10}, Ldlk;-><init>(Ljava/lang/String;)V

    const/16 v10, 0x21

    invoke-interface {v1, v11, v5, v6, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_26

    :cond_4e
    const/16 v10, 0x21

    :goto_26
    iget-object v11, v8, Ldkj;->j:Ldpq;

    if-eqz v11, :cond_4f

    new-instance v12, Landroid/text/style/ScaleXSpan;

    iget v13, v11, Ldpq;->b:F

    invoke-direct {v12, v13}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v1, v12, v5, v6, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v12, Ldlt;

    iget v11, v11, Ldpq;->c:F

    invoke-direct {v12, v11}, Ldlt;-><init>(F)V

    invoke-interface {v1, v12, v5, v6, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_4f
    iget-object v10, v8, Ldkj;->k:Ldou;

    iget-wide v10, v8, Ldkj;->l:J

    invoke-static {v1, v10, v11, v5, v6}, Ldos;->e(Landroid/text/Spannable;JII)V

    iget-object v10, v8, Ldkj;->n:Lcpn;

    if-eqz v10, :cond_51

    new-instance v11, Ldls;

    iget-wide v12, v10, Lcpn;->b:J

    move-object/from16 v26, v7

    sget-object v7, Lcqd;->e:Lcqq;

    invoke-static {v12, v13, v7}, Lcon;->e(JLcqb;)J

    move-result-wide v12

    ushr-long v12, v12, v16

    move/from16 v27, v14

    move-object v7, v15

    iget-wide v14, v10, Lcpn;->c:J

    shr-long v14, v14, v16

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move-object v15, v2

    move/from16 v28, v3

    iget-wide v2, v10, Lcpn;->c:J

    and-long v2, v2, v22

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, v10, Lcpn;->d:F

    cmpg-float v10, v3, p5

    if-nez v10, :cond_50

    const/4 v3, 0x1

    :cond_50
    long-to-int v10, v12

    invoke-direct {v11, v10, v14, v2, v3}, Ldls;-><init>(IFFF)V

    const/16 v10, 0x21

    invoke-interface {v1, v11, v5, v6, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_27

    :cond_51
    move/from16 v28, v3

    move-object/from16 v26, v7

    move/from16 v27, v14

    move-object v7, v15

    const/16 v10, 0x21

    move-object v15, v2

    :goto_27
    iget-object v2, v8, Ldkj;->p:Ldem;

    if-eqz v2, :cond_52

    new-instance v3, Ldpb;

    const/4 v13, 0x1

    invoke-direct {v3, v2, v13}, Ldpb;-><init>(Ldem;I)V

    invoke-interface {v1, v3, v5, v6, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_28

    :cond_52
    const/4 v13, 0x1

    :goto_28
    iget-object v2, v4, Ldjo;->a:Ljava/lang/Object;

    check-cast v2, Ldkj;

    iget-wide v2, v2, Ldkj;->h:J

    and-long v2, v2, p1

    ushr-long v2, v2, v16

    long-to-int v2, v2

    aget-object v2, v7, v2

    iget-wide v2, v2, Ldqm;->a:J

    cmp-long v4, v2, v17

    if-eqz v4, :cond_53

    cmp-long v2, v2, v20

    if-nez v2, :cond_55

    :cond_53
    move v9, v13

    goto :goto_29

    :cond_54
    move/from16 p4, v0

    move v9, v1

    move/from16 v28, v3

    move-object/from16 v26, v7

    move-object v1, v10

    move-object v0, v12

    move/from16 v27, v14

    move-object v7, v15

    move-object v15, v2

    :cond_55
    :goto_29
    add-int/lit8 v14, v27, 0x1

    move-object v12, v0

    move-object v10, v1

    move v1, v9

    move-object v2, v15

    move/from16 v3, v28

    move/from16 v0, p4

    move-object v15, v7

    move-object/from16 v7, v26

    goto/16 :goto_25

    :cond_56
    move v9, v1

    move/from16 v28, v3

    move-object v1, v10

    move-object v0, v12

    move-object v7, v15

    move-object v15, v2

    if-eqz v9, :cond_5a

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v14, 0x0

    :goto_2a
    if-ge v14, v2, :cond_5a

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldjo;

    iget-object v4, v3, Ldjo;->a:Ljava/lang/Object;

    check-cast v4, Ldjl;

    instance-of v5, v4, Ldkj;

    if-eqz v5, :cond_59

    iget v5, v3, Ldjo;->b:I

    iget v3, v3, Ldjo;->c:I

    if-ltz v5, :cond_59

    invoke-interface {v1}, Landroid/text/Spannable;->length()I

    move-result v6

    if-ge v5, v6, :cond_59

    if-le v3, v5, :cond_59

    invoke-interface {v1}, Landroid/text/Spannable;->length()I

    move-result v6

    if-gt v3, v6, :cond_59

    check-cast v4, Ldkj;

    iget-wide v8, v4, Ldkj;->h:J

    and-long v10, v8, p1

    ushr-long v10, v10, v16

    long-to-int v4, v10

    aget-object v4, v7, v4

    iget-wide v10, v4, Ldqm;->a:J

    cmp-long v4, v10, v17

    if-nez v4, :cond_57

    new-instance v4, Ldlo;

    invoke-interface {v0, v8, v9}, Ldpy;->fJ(J)F

    move-result v6

    invoke-direct {v4, v6}, Ldlo;-><init>(F)V

    goto :goto_2b

    :cond_57
    cmp-long v4, v10, v20

    if-nez v4, :cond_58

    and-long v8, v8, v22

    long-to-int v4, v8

    new-instance v6, Ldln;

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-direct {v6, v4}, Ldln;-><init>(F)V

    move-object v4, v6

    goto :goto_2b

    :cond_58
    const/4 v4, 0x0

    :goto_2b
    if-eqz v4, :cond_59

    const/16 v8, 0x21

    invoke-interface {v1, v4, v5, v3, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_59
    add-int/lit8 v14, v14, 0x1

    goto :goto_2a

    :cond_5a
    invoke-virtual/range {v24 .. v24}, Ldkt;->s()Ldpr;

    move-result-object v2

    if-eqz v2, :cond_5b

    iget-wide v2, v2, Ldpr;->b:J

    and-long v13, v2, p1

    ushr-long v13, v13, v16

    long-to-int v4, v13

    aget-object v4, v7, v4

    iget-wide v4, v4, Ldqm;->a:J

    cmp-long v4, v4, v17

    if-nez v4, :cond_5b

    invoke-interface {v0, v2, v3}, Ldpy;->fJ(J)F

    :cond_5b
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v14, 0x0

    :goto_2c
    if-ge v14, v2, :cond_5f

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldjo;

    iget-object v3, v3, Ldjo;->a:Ljava/lang/Object;

    instance-of v4, v3, Ldjs;

    if-eqz v4, :cond_5c

    check-cast v3, Ldjs;

    goto :goto_2d

    :cond_5c
    const/4 v3, 0x0

    :goto_2d
    if-eqz v3, :cond_5d

    move/from16 v3, v28

    invoke-static {v3, v0}, Ldos;->h(FLdpy;)F

    move-result v4

    invoke-static {v3, v0}, Ldos;->h(FLdpy;)F

    move-result v5

    invoke-static {v3, v0}, Ldos;->h(FLdpy;)F

    move-result v6

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_5e

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_5e

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_5e

    const/4 v4, 0x0

    throw v4

    :cond_5d
    move/from16 v3, v28

    :cond_5e
    add-int/lit8 v14, v14, 0x1

    move/from16 v28, v3

    goto :goto_2c

    :cond_5f
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_61

    move-object/from16 v5, v25

    const/4 v14, 0x0

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldjo;

    iget-object v2, v0, Ldjo;->a:Ljava/lang/Object;

    check-cast v2, Ldkf;

    iget v2, v0, Ldjo;->b:I

    iget v0, v0, Ldjo;->c:I

    const-class v3, Leit;

    invoke-interface {v1, v2, v0, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v2, v0

    move v7, v14

    :goto_2e
    if-ge v7, v2, :cond_60

    aget-object v3, v0, v7

    check-cast v3, Leit;

    invoke-interface {v1, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2e

    :cond_60
    const/4 v14, 0x0

    throw v14

    :cond_61
    move-object/from16 v0, p0

    :cond_62
    iput-object v1, v0, Ldjk;->d:Ljava/lang/CharSequence;

    new-instance v2, Ldlb;

    iget-object v3, v0, Ldjk;->c:Ldox;

    iget v4, v0, Ldjk;->f:I

    invoke-direct {v2, v1, v3, v4}, Ldlb;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v2, v0, Ldjk;->e:Ldlb;

    return-void

    :cond_63
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Ldjk;->e:Ldlb;

    invoke-virtual {p0}, Ldlb;->b()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 9

    iget-object p0, p0, Ldjk;->e:Ldlb;

    iget v0, p0, Ldlb;->c:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Ldlb;->c:F

    return p0

    :cond_0
    iget-object v0, p0, Ldlb;->b:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    new-instance v1, Ldkx;

    iget-object v2, p0, Ldlb;->a:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-direct {v1, v2, v3}, Ldkx;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v1, Ljava/util/PriorityQueue;

    sget-object v2, Ldlc;->a:Ljava/util/Comparator;

    const/16 v3, 0xa

    invoke-direct {v1, v3, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-eq v2, v5, :cond_3

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v5

    if-ge v5, v3, :cond_1

    new-instance v5, Ladzn;

    invoke-direct {v5, v4, v2}, Ladzn;-><init>(II)V

    invoke-virtual {v1, v5}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladzn;

    if-eqz v5, :cond_2

    sub-int v6, v2, v4

    iget v7, v5, Ladzl;->b:I

    iget v5, v5, Ladzl;->a:I

    sub-int/2addr v7, v5

    if-ge v7, v6, :cond_2

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v5, Ladzn;

    invoke-direct {v5, v4, v2}, Ladzn;-><init>(II)V

    invoke-virtual {v1, v5}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v4

    move v8, v4

    move v4, v2

    move v2, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladzn;

    iget v2, v1, Ladzl;->a:I

    iget v1, v1, Ladzl;->b:I

    invoke-virtual {p0, v2, v1}, Ldlb;->a(II)F

    move-result v1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladzn;

    iget v3, v2, Ladzl;->a:I

    iget v2, v2, Ladzl;->b:I

    invoke-virtual {p0, v3, v2}, Ldlb;->a(II)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_3
    iput v0, p0, Ldlb;->c:F

    move p0, v0

    return p0

    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Ldjk;->g:Lksz;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lksz;->r()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    sget p0, Ldpa;->a:I

    sget-object p0, Leis;->b:Leis;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 p0, 0x0

    :goto_0
    return p0
.end method
