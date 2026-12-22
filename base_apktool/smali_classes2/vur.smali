.class public final Lvur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvuf;


# static fields
.field public static final a:Lvur;

.field private static final b:Lahn;

.field private static final c:Lahn;

.field private static final d:Lahn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvur;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvur;->a:Lvur;

    new-instance v0, Lahn;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x43960000    # 300.0f

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v0, Lvur;->b:Lahn;

    new-instance v0, Lahn;

    invoke-direct {v0, v1, v2, v3}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v0, Lvur;->c:Lahn;

    new-instance v0, Lahn;

    invoke-direct {v0, v1, v2, v3}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v0, Lvur;->d:Lahn;

    return-void
.end method


# virtual methods
.method public final a(IZJLbok;Ladwy;Ladwy;IFFLjava/util/Map;)Lvtn;
    .locals 43

    move/from16 v0, p1

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    sget-object v1, Lvun;->a:Ljava/util/Map;

    sget-object v1, Lvun;->a:Ljava/util/Map;

    goto :goto_0

    :cond_0
    sget-object v1, Lvup;->a:Ljava/util/Map;

    sget-object v1, Lvup;->a:Ljava/util/Map;

    :goto_0
    new-instance v2, Lvty;

    invoke-direct {v2, v0}, Lvty;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvtu;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v2, Lvty;

    invoke-direct {v2, v0}, Lvty;-><init>(I)V

    move-object/from16 v3, p11

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lvua;

    iget v2, v1, Lvtu;->x:I

    move/from16 v3, p8

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v36

    if-eqz v11, :cond_19

    invoke-static {v11}, Lvsk;->k(Lvua;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v11}, Lvsk;->k(Lvua;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lvtu;->p:Lafv;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v3, v2}, Lvsk;->l(Lafv;I)Lafv;

    move-result-object v3

    iget-object v4, v1, Lvtu;->q:Lafv;

    invoke-static {v4, v2}, Lvsk;->l(Lafv;I)Lafv;

    move-result-object v4

    iget-object v5, v1, Lvtu;->r:Lafv;

    invoke-static {v5, v2}, Lvsk;->l(Lafv;I)Lafv;

    move-result-object v5

    iget-object v6, v1, Lvtu;->s:Lafv;

    invoke-static {v6, v2}, Lvsk;->l(Lafv;I)Lafv;

    move-result-object v6

    iget-object v7, v1, Lvtu;->t:Lafv;

    invoke-static {v7, v2}, Lvsk;->l(Lafv;I)Lafv;

    move-result-object v7

    iget-object v8, v1, Lvtu;->u:Lafv;

    invoke-static {v8, v2}, Lvsk;->l(Lafv;I)Lafv;

    move-result-object v8

    iget-object v9, v1, Lvtu;->v:Lafv;

    invoke-static {v9, v2}, Lvsk;->l(Lafv;I)Lafv;

    move-result-object v2

    const/4 v9, 0x0

    const v10, 0xc07fff

    move-object/from16 v42, v8

    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, v42

    invoke-static/range {v1 .. v10}, Lvtu;->b(Lvtu;Lafv;Lafv;Lafv;Lafv;Lafv;Lafv;Lafv;II)Lvtu;

    move-result-object v1

    :cond_2
    iget-wide v2, v11, Lvua;->a:J

    const-string v4, "blurFactor"

    invoke-virtual {v11, v4}, Lvua;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_1

    :cond_3
    iget v4, v1, Lvtu;->n:F

    :goto_1
    move/from16 v25, v4

    const-string v4, "apertureBlurFactor"

    invoke-virtual {v11, v4}, Lvua;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_2

    :cond_4
    iget v4, v1, Lvtu;->o:F

    :goto_2
    move/from16 v26, v4

    const-string v4, "thickStrokeRatio"

    invoke-virtual {v11, v4}, Lvua;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_3

    :cond_5
    iget v4, v1, Lvtu;->h:F

    :goto_3
    move/from16 v19, v4

    const-string v4, "thinStrokeRatio"

    invoke-virtual {v11, v4}, Lvua;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_4

    :cond_6
    iget v4, v1, Lvtu;->i:F

    :goto_4
    move/from16 v20, v4

    const-string v4, "thickAmplitude"

    invoke-virtual {v11, v4}, Lvua;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_5

    :cond_7
    iget v4, v1, Lvtu;->j:F

    :goto_5
    move/from16 v21, v4

    const-string v4, "thinAmplitude"

    invoke-virtual {v11, v4}, Lvua;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_6

    :cond_8
    iget v4, v1, Lvtu;->k:F

    :goto_6
    move/from16 v22, v4

    const-string v4, "rotationMode"

    invoke-virtual {v11, v4}, Lvua;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvue;

    if-nez v4, :cond_9

    iget-object v4, v1, Lvtu;->a:Lvue;

    :cond_9
    move-object v12, v4

    const-string v4, "largeRotationBaseOffset"

    invoke-virtual {v11, v4}, Lvua;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_7

    :cond_a
    iget v4, v1, Lvtu;->d:F

    :goto_7
    move v15, v4

    const-string v4, "apertureMaskAngle"

    invoke-virtual {v11, v4}, Lvua;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_8

    :cond_b
    iget v4, v1, Lvtu;->b:F

    :goto_8
    move v13, v4

    const-string v4, "sweepOffsetSpec"

    invoke-virtual {v11, v4}, Lvua;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafv;

    if-nez v4, :cond_c

    iget-object v4, v1, Lvtu;->q:Lafv;

    :cond_c
    move-object/from16 v28, v4

    const-string v4, "sweepApertureMultiplierSpec"

    invoke-virtual {v11, v4}, Lvua;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafv;

    if-nez v4, :cond_d

    iget-object v4, v1, Lvtu;->r:Lafv;

    :cond_d
    move-object/from16 v29, v4

    const-string v4, "sweepYVarianceSpec"

    invoke-virtual {v11, v4}, Lvua;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafv;

    if-nez v4, :cond_e

    iget-object v4, v1, Lvtu;->s:Lafv;

    :cond_e
    move-object/from16 v30, v4

    const-string v4, "rotationBase"

    invoke-virtual {v11, v4}, Lvua;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_9

    :cond_f
    iget v4, v1, Lvtu;->c:F

    :goto_9
    move v14, v4

    const-string v4, "smallRotationBaseOffset"

    invoke-virtual {v11, v4}, Lvua;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_a

    :cond_10
    iget v4, v1, Lvtu;->e:F

    :goto_a
    move/from16 v16, v4

    const-string v4, "energyOffset"

    invoke-virtual {v11, v4}, Lvua;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_b

    :cond_11
    iget v4, v1, Lvtu;->f:F

    :goto_b
    move/from16 v17, v4

    const-string v4, "apertureMaskOffset"

    invoke-virtual {v11, v4}, Lvua;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_c

    :cond_12
    iget v4, v1, Lvtu;->g:F

    :goto_c
    move/from16 v18, v4

    const-string v4, "thickSegmentLengthFactor"

    invoke-virtual {v11, v4}, Lvua;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_d

    :cond_13
    iget v4, v1, Lvtu;->l:F

    :goto_d
    move/from16 v23, v4

    const-string v4, "thinSegmentLengthFactor"

    invoke-virtual {v11, v4}, Lvua;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_e

    :cond_14
    iget v4, v1, Lvtu;->m:F

    :goto_e
    move/from16 v24, v4

    const-string v4, "rotationSpec"

    invoke-virtual {v11, v4}, Lvua;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafv;

    if-nez v4, :cond_15

    iget-object v4, v1, Lvtu;->p:Lafv;

    :cond_15
    move-object/from16 v27, v4

    const-string v4, "distortionSpec"

    invoke-virtual {v11, v4}, Lvua;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafv;

    if-nez v4, :cond_16

    iget-object v4, v1, Lvtu;->t:Lafv;

    :cond_16
    move-object/from16 v31, v4

    const-string v4, "wobbleSpec"

    invoke-virtual {v11, v4}, Lvua;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafv;

    if-nez v4, :cond_17

    iget-object v4, v1, Lvtu;->u:Lafv;

    :cond_17
    move-object/from16 v32, v4

    const-string v4, "oscillatingSpec"

    invoke-virtual {v11, v4}, Lvua;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafv;

    if-nez v4, :cond_18

    iget-object v4, v1, Lvtu;->v:Lafv;

    :cond_18
    move-wide/from16 v34, v2

    move-object/from16 v33, v4

    invoke-static/range {v12 .. v36}, Lvtu;->a(Lvue;FFFFFFFFFFFFFFLafv;Lafv;Lafv;Lafv;Lafv;Lafv;Lafv;JI)Lvtu;

    move-result-object v1

    goto :goto_f

    :cond_19
    move/from16 v9, v36

    if-eq v9, v2, :cond_1a

    const/4 v8, 0x0

    const v10, 0x7fffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lvtu;->b(Lvtu;Lafv;Lafv;Lafv;Lafv;Lafv;Lafv;Lafv;II)Lvtu;

    move-result-object v1

    :cond_1a
    :goto_f
    iget-wide v2, v1, Lvtu;->w:J

    invoke-static {}, Lcof;->c()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v5, v4, :cond_1b

    move-wide/from16 v2, p3

    :cond_1b
    move-object/from16 v4, p5

    invoke-static {v2, v3, v4, v5}, Lvsk;->j(JLbok;I)[Lcon;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v0, v3}, La;->S(II)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_1c

    array-length v4, v2

    if-lt v4, v3, :cond_1c

    const/4 v3, 0x2

    aget-object v3, v2, v3

    iget-wide v3, v3, Lcon;->a:J

    const/4 v7, 0x3

    aget-object v2, v2, v7

    iget-wide v7, v2, Lcon;->a:J

    goto :goto_10

    :cond_1c
    aget-object v3, v2, v6

    iget-wide v3, v3, Lcon;->a:J

    aget-object v2, v2, v5

    iget-wide v7, v2, Lcon;->a:J

    :goto_10
    new-instance v10, Ladtf;

    new-instance v2, Lcon;

    invoke-direct {v2, v3, v4}, Lcon;-><init>(J)V

    new-instance v3, Lcon;

    invoke-direct {v3, v7, v8}, Lcon;-><init>(J)V

    invoke-direct {v10, v2, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    invoke-static {v0, v2}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_1d

    new-instance v3, Lriu;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lriu;-><init>(I)V

    move-object v12, v3

    goto :goto_11

    :cond_1d
    move-object/from16 v12, p7

    :goto_11
    iget v15, v1, Lvtu;->b:F

    iget v3, v1, Lvtu;->c:F

    iget v4, v1, Lvtu;->d:F

    iget v7, v1, Lvtu;->e:F

    iget-object v8, v1, Lvtu;->a:Lvue;

    sget-object v9, Lvus;->a:Ladtf;

    iget-object v11, v9, Ladtf;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v9, v9, Ladtf;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget v13, v1, Lvtu;->f:F

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v16, v14, v13

    mul-float v16, v16, v11

    mul-float/2addr v13, v9

    sget-object v9, Lvus;->b:Ladtf;

    iget-object v11, v9, Ladtf;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v9, v9, Ladtf;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    move/from16 p0, v14

    iget v14, v1, Lvtu;->g:F

    sub-float v17, p0, v14

    mul-float v17, v17, v11

    mul-float/2addr v14, v9

    sget-object v9, Lvus;->c:Ladtf;

    iget-object v11, v9, Ladtf;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v9, v9, Ladtf;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget v6, v1, Lvtu;->h:F

    sub-float v18, p0, v6

    mul-float v18, v18, v11

    mul-float/2addr v6, v9

    sget-object v9, Lvus;->d:Ladtf;

    iget-object v11, v9, Ladtf;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v9, v9, Ladtf;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget v5, v1, Lvtu;->i:F

    sub-float v19, p0, v5

    mul-float v19, v19, v11

    mul-float/2addr v5, v9

    sget-object v9, Lvus;->e:Ladtf;

    iget-object v11, v9, Ladtf;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v9, v9, Ladtf;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget v2, v1, Lvtu;->j:F

    sub-float v20, p0, v2

    mul-float v20, v20, v11

    mul-float/2addr v2, v9

    sget-object v9, Lvus;->f:Ladtf;

    iget-object v11, v9, Ladtf;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v9, v9, Ladtf;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    move/from16 p4, v2

    iget v2, v1, Lvtu;->k:F

    sub-float v21, p0, v2

    mul-float v21, v21, v11

    mul-float/2addr v2, v9

    sget-object v9, Lvus;->g:Ladtf;

    iget-object v11, v9, Ladtf;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v9, v9, Ladtf;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    move/from16 p5, v2

    iget v2, v1, Lvtu;->l:F

    sub-float v22, p0, v2

    mul-float v22, v22, v11

    mul-float/2addr v2, v9

    sget-object v9, Lvus;->h:Ladtf;

    iget-object v11, v9, Ladtf;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v9, v9, Ladtf;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    move/from16 p7, v2

    iget v2, v1, Lvtu;->m:F

    sub-float v23, p0, v2

    mul-float v23, v23, v11

    mul-float/2addr v2, v9

    iget-object v9, v1, Lvtu;->p:Lafv;

    iget-object v11, v1, Lvtu;->q:Lafv;

    move/from16 p0, v2

    iget-object v2, v1, Lvtu;->r:Lafv;

    move-object/from16 v36, v2

    iget-object v2, v1, Lvtu;->s:Lafv;

    add-float v26, v22, p7

    add-float v25, v21, p5

    add-float v24, v20, p4

    add-float v19, v19, v5

    add-float v22, v18, v6

    add-float v21, v17, v14

    add-float v20, v16, v13

    iget-object v5, v1, Lvtu;->t:Lafv;

    iget-object v6, v1, Lvtu;->u:Lafv;

    iget-object v13, v1, Lvtu;->v:Lafv;

    const/4 v14, 0x5

    invoke-static {v0, v14}, La;->S(II)Z

    move-result v40

    iget v0, v1, Lvtu;->x:I

    sget-object v28, Lvur;->b:Lahn;

    sget-object v29, Lvur;->c:Lahn;

    sget-object v30, Lvur;->d:Lahn;

    move-object/from16 v31, v9

    new-instance v9, Lvum;

    move-object/from16 v34, v13

    new-instance v13, Lvuq;

    const/4 v14, 0x1

    invoke-direct {v13, v1, v14}, Lvuq;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lvuq;

    move/from16 v41, v0

    const/4 v0, 0x0

    invoke-direct {v14, v1, v0}, Lvuq;-><init>(Ljava/lang/Object;I)V

    add-float v27, v23, p0

    move/from16 v38, p9

    move/from16 v39, p10

    move-object/from16 v37, v2

    move/from16 v16, v3

    move/from16 v17, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move/from16 v18, v7

    move-object/from16 v35, v11

    move/from16 v23, v19

    move-object/from16 v11, p6

    move-object/from16 v19, v8

    invoke-direct/range {v9 .. v41}, Lvum;-><init>(Ladtf;Ladwy;Ladwy;Ladwy;Ladwy;FFFFLvue;FFFFFFFFLago;Lago;Lago;Lafv;Lafv;Lafv;Lafv;Lafv;Lafv;Lafv;FFZI)V

    move-object v0, v9

    return-object v0
.end method

.method public final synthetic b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
