.class public final synthetic Lbsz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Lara;

.field public final synthetic b:Lbtu;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Ladxn;

.field public final synthetic j:Ladxo;


# direct methods
.method public synthetic constructor <init>(Lara;Lbtu;JJJJFFLadxn;Ladxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsz;->a:Lara;

    iput-object p2, p0, Lbsz;->b:Lbtu;

    iput-wide p3, p0, Lbsz;->c:J

    iput-wide p5, p0, Lbsz;->d:J

    iput-wide p7, p0, Lbsz;->e:J

    iput-wide p9, p0, Lbsz;->f:J

    iput p11, p0, Lbsz;->g:F

    iput p12, p0, Lbsz;->h:F

    iput-object p13, p0, Lbsz;->i:Ladxn;

    iput-object p14, p0, Lbsz;->j:Ladxo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcqy;

    sget-object v2, Lbtd;->a:Lbtd;

    iget-object v2, v0, Lbsz;->a:Lara;

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v3, v3}, Ldqb;->c(FF)Z

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    const/16 v11, 0x20

    const-wide v12, 0xffffffffL

    if-eqz v4, :cond_1

    sget-object v3, Lara;->a:Lara;

    if-ne v2, v3, :cond_0

    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v3

    shr-long/2addr v3, v11

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v3

    and-long/2addr v3, v12

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_0
    div-float/2addr v3, v5

    goto :goto_1

    :cond_1
    invoke-interface {v1, v3}, Lcqy;->fK(F)F

    move-result v3

    :goto_1
    iget v4, v0, Lbsz;->g:F

    iget-object v6, v0, Lbsz;->b:Lbtu;

    invoke-virtual {v6}, Lbtu;->b()F

    invoke-virtual {v6}, Lbtu;->b()F

    invoke-virtual {v6}, Lbtu;->f()I

    move-result v7

    invoke-interface {v1, v7}, Lcqy;->fI(I)F

    move-result v7

    invoke-virtual {v6}, Lbtu;->e()I

    move-result v8

    invoke-interface {v1, v8}, Lcqy;->fI(I)F

    move-result v8

    invoke-virtual {v6}, Lbtu;->b()F

    move-result v9

    invoke-interface {v1, v3}, Lcqy;->fH(F)F

    move-result v3

    sget-object v10, Lara;->a:Lara;

    invoke-interface {v1}, Lcqy;->p()Ldqj;

    move-result-object v14

    sget-object v15, Ldqj;->b:Ldqj;

    move/from16 p1, v11

    const/4 v11, 0x0

    add-float/2addr v4, v11

    const/16 v16, 0x0

    move-wide/from16 v17, v12

    if-ne v14, v15, :cond_2

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    move/from16 v13, v16

    :goto_2
    if-ne v2, v10, :cond_3

    const/4 v14, 0x1

    goto :goto_3

    :cond_3
    move/from16 v14, v16

    :goto_3
    if-eqz v13, :cond_4

    if-nez v14, :cond_4

    const/4 v15, 0x1

    goto :goto_4

    :cond_4
    move/from16 v15, v16

    :goto_4
    invoke-interface {v1, v3}, Lcqy;->fK(F)F

    move-result v19

    if-eqz v14, :cond_5

    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v20

    move/from16 v22, v13

    and-long v12, v20, v17

    goto :goto_5

    :cond_5
    move/from16 v22, v13

    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v12

    shr-long v12, v12, p1

    :goto_5
    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v12, v6, Lbtu;->b:[F

    sub-float v13, v3, v19

    add-float v6, v3, v11

    invoke-static {v12}, Laarh;->bH([F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v11, v10}, Ladyi;->d(FLjava/lang/Float;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {v12}, Laarh;->bI([F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v11, v10}, Ladyi;->d(FLjava/lang/Float;)Z

    :cond_6
    invoke-static {v12}, Laarh;->bH([F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v9, v10}, Ladyi;->d(FLjava/lang/Float;)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-static {v12}, Laarh;->bI([F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v9, v10}, Ladyi;->d(FLjava/lang/Float;)Z

    move-result v10

    if-nez v10, :cond_7

    move/from16 v20, v11

    move/from16 v10, v16

    goto :goto_6

    :cond_7
    move/from16 v20, v11

    const/4 v10, 0x1

    :goto_6
    array-length v11, v12

    if-eqz v11, :cond_8

    if-nez v10, :cond_8

    add-float v10, v19, v19

    sub-float/2addr v6, v10

    mul-float/2addr v6, v9

    add-float v6, v6, v20

    add-float v6, v6, v19

    :goto_7
    move/from16 v21, v6

    goto :goto_8

    :cond_8
    mul-float/2addr v6, v9

    add-float v6, v6, v20

    goto :goto_7

    :goto_8
    add-float v4, v4, v20

    iget v6, v0, Lbsz;->h:F

    invoke-interface {v1, v6}, Lcqy;->fK(F)F

    move-result v23

    move/from16 v6, v20

    if-eqz v14, :cond_b

    invoke-static {v6, v6}, Ldqb;->a(FF)I

    move-result v7

    if-lez v7, :cond_9

    invoke-interface {v1, v6}, Lcqy;->fK(F)F

    invoke-interface {v1, v6}, Lcqy;->fK(F)F

    :cond_9
    invoke-static {v4, v6}, Ldqb;->a(FF)I

    move-result v7

    if-lez v7, :cond_a

    invoke-interface {v1, v8}, Lcqy;->fK(F)F

    move-result v7

    div-float/2addr v7, v5

    invoke-interface {v1, v4}, Lcqy;->fK(F)F

    move-result v4

    add-float v20, v7, v4

    move/from16 v24, v20

    goto :goto_9

    :cond_a
    move/from16 v24, v6

    goto :goto_9

    :cond_b
    invoke-static {v6, v6}, Ldqb;->a(FF)I

    move-result v8

    if-lez v8, :cond_c

    invoke-interface {v1, v6}, Lcqy;->fK(F)F

    invoke-interface {v1, v6}, Lcqy;->fK(F)F

    :cond_c
    invoke-static {v4, v6}, Ldqb;->a(FF)I

    move-result v8

    if-lez v8, :cond_d

    invoke-interface {v1, v7}, Lcqy;->fK(F)F

    move-result v6

    div-float/2addr v6, v5

    invoke-interface {v1, v4}, Lcqy;->fK(F)F

    move-result v4

    add-float/2addr v4, v6

    move/from16 v24, v4

    goto :goto_9

    :cond_d
    const/16 v24, 0x0

    :goto_9
    add-float v4, v21, v24

    invoke-interface {v1}, Lcqy;->n()J

    iget-object v5, v0, Lbsz;->i:Ladxn;

    sub-float v6, v3, v24

    sub-float v6, v6, v19

    cmpg-float v6, v21, v6

    const-wide/16 v25, 0x0

    if-gez v6, :cond_16

    const/4 v6, 0x1

    if-eq v6, v15, :cond_e

    move/from16 v9, v23

    goto :goto_a

    :cond_e
    move/from16 v9, v19

    :goto_a
    if-eq v6, v15, :cond_f

    move/from16 v10, v19

    goto :goto_b

    :cond_f
    move/from16 v10, v23

    :goto_b
    sub-float/2addr v3, v4

    if-eqz v14, :cond_10

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    and-long v6, v6, v17

    goto :goto_c

    :cond_10
    if-eqz v22, :cond_11

    move-wide/from16 v6, v25

    goto :goto_c

    :cond_11
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v6, v6, p1

    :goto_c
    if-eqz v14, :cond_12

    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v27

    move-object v8, v1

    move-object/from16 v29, v2

    shr-long v1, v27, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    goto :goto_d

    :cond_12
    move-object v8, v1

    move-object/from16 v29, v2

    if-eqz v22, :cond_13

    invoke-interface {v8}, Lcqy;->o()J

    move-result-wide v1

    shr-long v1, v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v4

    invoke-interface {v8}, Lcqy;->o()J

    move-result-wide v2

    and-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move v3, v2

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    :goto_d
    move-wide/from16 v27, v1

    int-to-long v1, v3

    :goto_e
    shl-long v27, v27, p1

    and-long v1, v1, v17

    or-long v27, v27, v1

    move v2, v4

    move-wide v3, v6

    move-object v1, v8

    goto :goto_f

    :cond_13
    invoke-interface {v8}, Lcqy;->o()J

    move-result-wide v1

    and-long v1, v1, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v27, v2

    int-to-long v1, v1

    goto :goto_e

    :goto_f
    iget-wide v7, v0, Lbsz;->c:J

    move/from16 v30, v14

    move-object v14, v5

    move-wide/from16 v5, v27

    move/from16 v27, v30

    move/from16 v30, v13

    move v13, v2

    move-object/from16 v2, v29

    invoke-static/range {v1 .. v10}, Lbtd;->a(Lcqy;Lara;JJJFF)V

    if-eqz v27, :cond_14

    invoke-interface {v1}, Lcqy;->n()J

    move-result-wide v3

    shr-long v3, v3, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, p1

    and-long v5, v5, v17

    or-long/2addr v3, v5

    goto :goto_11

    :cond_14
    if-eqz v22, :cond_15

    invoke-interface {v1}, Lcqy;->n()J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    goto :goto_10

    :cond_15
    invoke-interface {v1}, Lcqy;->n()J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    :goto_10
    int-to-long v6, v3

    shl-long v4, v4, p1

    and-long v6, v6, v17

    or-long v3, v4, v6

    :goto_11
    if-eqz v14, :cond_17

    new-instance v5, Lcnt;

    invoke-direct {v5, v3, v4}, Lcnt;-><init>(J)V

    invoke-interface {v14, v1, v5}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_16
    move/from16 v30, v13

    move/from16 v27, v14

    move v13, v4

    move-object v14, v5

    :cond_17
    :goto_12
    sub-float v21, v21, v24

    if-nez v15, :cond_18

    move/from16 v9, v19

    goto :goto_13

    :cond_18
    move/from16 v9, v23

    :goto_13
    const/4 v6, 0x1

    if-eq v6, v15, :cond_19

    move/from16 v10, v23

    goto :goto_14

    :cond_19
    move/from16 v10, v19

    :goto_14
    if-eqz v15, :cond_1a

    move/from16 v3, v21

    goto :goto_15

    :cond_1a
    const/16 v20, 0x0

    add-float v3, v21, v20

    :goto_15
    cmpl-float v4, v3, v9

    if-lez v4, :cond_1e

    if-nez v27, :cond_1b

    if-eqz v22, :cond_1b

    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v4

    shr-long v4, v4, p1

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, v21

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v25, v4, p1

    :cond_1b
    if-eqz v27, :cond_1c

    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v4

    shr-long v4, v4, p1

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    :goto_16
    int-to-long v6, v3

    shl-long v4, v4, p1

    and-long v6, v6, v17

    or-long/2addr v4, v6

    :goto_17
    move-wide v5, v4

    goto :goto_18

    :cond_1c
    if-eqz v22, :cond_1d

    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    goto :goto_16

    :cond_1d
    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v4

    and-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, p1

    and-long v3, v3, v17

    or-long v4, v5, v3

    goto :goto_17

    :goto_18
    iget-wide v7, v0, Lbsz;->d:J

    move/from16 v15, v21

    move-wide/from16 v3, v25

    invoke-static/range {v1 .. v10}, Lbtd;->a(Lcqy;Lara;JJJFF)V

    :goto_19
    const/4 v6, 0x0

    goto :goto_1a

    :cond_1e
    move/from16 v15, v21

    goto :goto_19

    :goto_1a
    add-float v19, v19, v6

    new-instance v2, Ladzk;

    invoke-direct {v2, v6, v15}, Ladzk;-><init>(FF)V

    new-instance v3, Ladzk;

    invoke-direct {v3, v15, v13}, Ladzk;-><init>(FF)V

    move/from16 v4, v16

    move v5, v4

    :goto_1b
    if-ge v4, v11, :cond_24

    aget v6, v12, v4

    add-int/lit8 v16, v5, 0x1

    if-eqz v14, :cond_1f

    array-length v7, v12

    add-int/lit8 v7, v7, -0x1

    if-eq v5, v7, :cond_23

    :cond_1f
    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v6

    mul-float v5, v5, v19

    mul-float v6, v6, v30

    add-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v6}, Ladzk;->c(Ljava/lang/Comparable;)Z

    move-result v7

    if-nez v7, :cond_23

    if-eqz v27, :cond_20

    invoke-interface {v1}, Lcqy;->n()J

    move-result-wide v7

    shr-long v7, v7, p1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    goto :goto_1c

    :cond_20
    if-eqz v22, :cond_21

    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v7

    shr-long v7, v7, p1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v5

    invoke-interface {v1}, Lcqy;->n()J

    move-result-wide v8

    and-long v8, v8, v17

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    :goto_1c
    int-to-long v9, v5

    shl-long v7, v7, p1

    and-long v9, v9, v17

    or-long/2addr v7, v9

    move v10, v4

    move-wide/from16 v31, v7

    move-object v7, v3

    move-wide/from16 v3, v31

    goto :goto_1d

    :cond_21
    invoke-interface {v1}, Lcqy;->n()J

    move-result-wide v7

    and-long v7, v7, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-object v7, v3

    move v10, v4

    int-to-long v3, v5

    shl-long v8, v8, p1

    and-long v3, v3, v17

    or-long/2addr v3, v8

    :goto_1d
    iget-object v5, v0, Lbsz;->j:Ladxo;

    iget-wide v8, v0, Lbsz;->f:J

    move-object v13, v7

    move-wide/from16 v20, v8

    iget-wide v7, v0, Lbsz;->e:J

    new-instance v9, Lcnt;

    invoke-direct {v9, v3, v4}, Lcnt;-><init>(J)V

    invoke-virtual {v2, v6}, Ladzk;->c(Ljava/lang/Comparable;)Z

    move-result v3

    const/4 v6, 0x1

    if-ne v6, v3, :cond_22

    move-wide/from16 v7, v20

    :cond_22
    new-instance v3, Lcon;

    invoke-direct {v3, v7, v8}, Lcon;-><init>(J)V

    invoke-interface {v5, v1, v9, v3}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_23
    move-object v13, v3

    move v10, v4

    :goto_1e
    add-int/lit8 v4, v10, 0x1

    move-object v3, v13

    move/from16 v5, v16

    goto/16 :goto_1b

    :cond_24
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
