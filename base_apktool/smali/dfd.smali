.class public final Ldfd;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(IZ)I
    .locals 0

    invoke-static {p0, p1}, Landroid/view/SoundEffectConstants;->getConstantForFocusDirection(IZ)I

    move-result p0

    return p0
.end method

.method public static final b(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->clearViewTranslationCallback()V

    return-void
.end method

.method public static final c(Landroid/view/View;)V
    .locals 1

    sget-object v0, Ldfc;->a:Ldfc;

    invoke-virtual {p0, v0}, Landroid/view/View;->setViewTranslationCallback(Landroid/view/translation/ViewTranslationCallback;)V

    return-void
.end method

.method public static final d([F[F)Z
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v0

    array-length v2, v1

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v5, v0, v4

    const/4 v6, 0x2

    aget v7, v0, v6

    const/4 v8, 0x3

    aget v9, v0, v8

    const/4 v10, 0x4

    aget v11, v0, v10

    const/4 v12, 0x5

    aget v13, v0, v12

    mul-float v14, v3, v13

    mul-float v15, v5, v11

    const/16 v16, 0x6

    aget v17, v0, v16

    mul-float v18, v3, v17

    mul-float v19, v7, v11

    const/16 v20, 0x7

    aget v21, v0, v20

    mul-float v22, v3, v21

    mul-float v23, v9, v11

    mul-float v24, v5, v17

    mul-float v25, v7, v13

    mul-float v26, v5, v21

    mul-float v27, v9, v13

    mul-float v28, v7, v21

    mul-float v29, v9, v17

    const/16 v30, 0x8

    move/from16 v31, v2

    aget v2, v0, v30

    const/16 v32, 0x9

    move/from16 v33, v4

    aget v4, v0, v32

    const/16 v34, 0xa

    aget v35, v0, v34

    const/16 v36, 0xb

    aget v37, v0, v36

    const/16 v38, 0xc

    move/from16 v39, v6

    aget v6, v0, v38

    const/16 v40, 0xd

    aget v41, v0, v40

    mul-float v42, v2, v41

    mul-float v43, v4, v6

    const/16 v44, 0xe

    aget v45, v0, v44

    mul-float v46, v2, v45

    mul-float v47, v35, v6

    const/16 v48, 0xf

    aget v0, v0, v48

    mul-float v49, v2, v0

    mul-float v50, v37, v6

    mul-float v51, v4, v45

    mul-float v52, v35, v41

    mul-float v53, v4, v0

    mul-float v54, v37, v41

    mul-float v55, v35, v0

    mul-float v56, v37, v45

    sub-float v28, v28, v29

    sub-float v42, v42, v43

    sub-float v26, v26, v27

    sub-float v46, v46, v47

    sub-float v24, v24, v25

    sub-float v49, v49, v50

    sub-float v22, v22, v23

    sub-float v51, v51, v52

    sub-float v18, v18, v19

    sub-float v53, v53, v54

    sub-float/2addr v14, v15

    sub-float v55, v55, v56

    mul-float v15, v14, v55

    mul-float v19, v18, v53

    sub-float v15, v15, v19

    mul-float v19, v22, v51

    add-float v15, v15, v19

    mul-float v19, v24, v49

    add-float v15, v15, v19

    mul-float v19, v26, v46

    sub-float v15, v15, v19

    mul-float v19, v28, v42

    add-float v15, v15, v19

    const/16 v19, 0x0

    cmpg-float v19, v15, v19

    if-eqz v19, :cond_0

    const/high16 v23, 0x3f800000    # 1.0f

    div-float v23, v23, v15

    mul-float v15, v13, v55

    mul-float v25, v17, v53

    mul-float v27, v21, v51

    sub-float v15, v15, v25

    add-float v15, v15, v27

    mul-float v15, v15, v23

    aput v15, v1, v31

    neg-float v15, v5

    mul-float v15, v15, v55

    mul-float v25, v7, v53

    mul-float v27, v9, v51

    add-float v15, v15, v25

    sub-float v15, v15, v27

    mul-float v15, v15, v23

    aput v15, v1, v33

    mul-float v15, v41, v28

    mul-float v25, v45, v26

    mul-float v27, v0, v24

    sub-float v15, v15, v25

    add-float v15, v15, v27

    mul-float v15, v15, v23

    aput v15, v1, v39

    neg-float v15, v4

    mul-float v15, v15, v28

    mul-float v25, v35, v26

    mul-float v27, v37, v24

    add-float v15, v15, v25

    sub-float v15, v15, v27

    mul-float v15, v15, v23

    aput v15, v1, v8

    neg-float v8, v11

    mul-float v15, v8, v55

    mul-float v25, v17, v49

    mul-float v27, v21, v46

    add-float v15, v15, v25

    sub-float v15, v15, v27

    mul-float v15, v15, v23

    aput v15, v1, v10

    mul-float v55, v55, v3

    mul-float v10, v7, v49

    mul-float v15, v9, v46

    sub-float v55, v55, v10

    add-float v55, v55, v15

    mul-float v55, v55, v23

    aput v55, v1, v12

    neg-float v10, v6

    mul-float v12, v10, v28

    mul-float v15, v45, v22

    mul-float v25, v0, v18

    add-float/2addr v12, v15

    sub-float v12, v12, v25

    mul-float v12, v12, v23

    aput v12, v1, v16

    mul-float v28, v28, v2

    mul-float v12, v35, v22

    mul-float v15, v37, v18

    sub-float v28, v28, v12

    add-float v28, v28, v15

    mul-float v28, v28, v23

    aput v28, v1, v20

    mul-float v11, v11, v53

    mul-float v12, v13, v49

    mul-float v21, v21, v42

    sub-float/2addr v11, v12

    add-float v11, v11, v21

    mul-float v11, v11, v23

    aput v11, v1, v30

    neg-float v11, v3

    mul-float v11, v11, v53

    mul-float v49, v49, v5

    mul-float v9, v9, v42

    add-float v11, v11, v49

    sub-float/2addr v11, v9

    mul-float v11, v11, v23

    aput v11, v1, v32

    mul-float v6, v6, v26

    mul-float v9, v41, v22

    mul-float/2addr v0, v14

    sub-float/2addr v6, v9

    add-float/2addr v6, v0

    mul-float v6, v6, v23

    aput v6, v1, v34

    neg-float v0, v2

    mul-float v0, v0, v26

    mul-float v22, v22, v4

    mul-float v37, v37, v14

    add-float v0, v0, v22

    sub-float v0, v0, v37

    mul-float v0, v0, v23

    aput v0, v1, v36

    mul-float v8, v8, v51

    mul-float v13, v13, v46

    mul-float v17, v17, v42

    add-float/2addr v8, v13

    sub-float v8, v8, v17

    mul-float v8, v8, v23

    aput v8, v1, v38

    mul-float v3, v3, v51

    mul-float v5, v5, v46

    mul-float v7, v7, v42

    sub-float/2addr v3, v5

    add-float/2addr v3, v7

    mul-float v3, v3, v23

    aput v3, v1, v40

    mul-float v10, v10, v24

    mul-float v41, v41, v18

    mul-float v45, v45, v14

    add-float v10, v10, v41

    sub-float v10, v10, v45

    mul-float v10, v10, v23

    aput v10, v1, v44

    mul-float v2, v2, v24

    mul-float v4, v4, v18

    mul-float v35, v35, v14

    sub-float/2addr v2, v4

    add-float v2, v2, v35

    mul-float v2, v2, v23

    aput v2, v1, v48

    :cond_0
    if-nez v19, :cond_1

    move/from16 v2, v31

    goto :goto_0

    :cond_1
    move/from16 v2, v33

    :goto_0
    return v2
.end method

.method public static final e(Ldbp;Z)Ldir;
    .locals 8

    iget-object v0, p0, Ldbp;->v:Ldcj;

    invoke-virtual {v0}, Ldcj;->a()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v0, v0, Ldcj;->f:Lckz;

    :goto_0
    if-eqz v0, :cond_9

    iget v1, v0, Lckz;->q:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    move-object v1, v0

    move-object v3, v2

    :cond_0
    :goto_1
    if-eqz v1, :cond_8

    instance-of v4, v1, Lddd;

    if-eqz v4, :cond_1

    move-object v2, v1

    goto :goto_4

    :cond_1
    iget v4, v1, Lckz;->q:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_7

    instance-of v4, v1, Ldas;

    if-eqz v4, :cond_7

    move-object v4, v1

    check-cast v4, Ldas;

    iget-object v4, v4, Ldas;->o:Lckz;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_6

    iget v7, v4, Lckz;->q:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_2

    move-object v1, v4

    goto :goto_3

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Lcdg;

    const/16 v6, 0x10

    new-array v6, v6, [Lckz;

    invoke-direct {v3, v6}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v3, v4}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_5
    :goto_3
    iget-object v4, v4, Lckz;->t:Lckz;

    goto :goto_2

    :cond_6
    if-eq v5, v6, :cond_0

    :cond_7
    invoke-static {v3}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget v1, v0, Lckz;->r:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_9

    iget-object v0, v0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_9
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lddd;

    invoke-interface {v2}, Lddd;->M()Lckz;

    move-result-object v0

    invoke-virtual {p0}, Ldbp;->r()Ldin;

    move-result-object v1

    if-nez v1, :cond_a

    new-instance v1, Ldin;

    invoke-direct {v1}, Ldin;-><init>()V

    :cond_a
    new-instance v2, Ldir;

    invoke-direct {v2, v0, p1, p0, v1}, Ldir;-><init>(Lckz;ZLdbp;Ldin;)V

    return-object v2
.end method

.method public static final f(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Ldhm;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p2 .. p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    new-instance v3, Lctw;

    move-object/from16 v4, p2

    invoke-direct {v3, v4}, Lctw;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    sget-object v5, Lctx;->a:[I

    sget-object v5, Lctx;->a:[I

    invoke-virtual {v3, v1, v0, v2, v5}, Lctw;->c(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    iget-object v6, v3, Lctw;->a:Lorg/xmlpull/v1/XmlPullParser;

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Ldpx;->B(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Z)Z

    move-result v17

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v3, v8}, Lctw;->e(I)V

    const-string v8, "viewportWidth"

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-virtual {v3, v5, v8, v9, v10}, Lctw;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v12

    const-string v8, "viewportHeight"

    const/16 v11, 0x8

    invoke-virtual {v3, v5, v8, v11, v10}, Lctw;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v13

    cmpg-float v8, v12, v10

    if-lez v8, :cond_1b

    cmpg-float v8, v13, v10

    if-lez v8, :cond_1a

    const/4 v8, 0x3

    invoke-virtual {v3, v5, v8}, Lctw;->f(Landroid/content/res/TypedArray;I)F

    move-result v14

    const/4 v15, 0x2

    invoke-virtual {v3, v5, v15}, Lctw;->f(Landroid/content/res/TypedArray;I)F

    move-result v16

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v18

    if-eqz v18, :cond_2

    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5, v7, v9}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v9, v9, Landroid/util/TypedValue;->type:I

    if-ne v9, v15, :cond_0

    sget-object v9, Lcqd;->a:[F

    sget-object v9, Lcqd;->u:Lcqq;

    invoke-static {v10, v10, v10, v10, v9}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v19

    move-wide/from16 v7, v19

    goto :goto_0

    :cond_0
    invoke-static {v5, v6, v0}, Ldpx;->D(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v3, v11}, Lctw;->e(I)V

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v9

    int-to-long v7, v9

    const/16 v9, 0x20

    shl-long/2addr v7, v9

    goto :goto_0

    :cond_1
    sget-object v7, Lcqd;->a:[F

    sget-object v7, Lcqd;->u:Lcqq;

    invoke-static {v10, v10, v10, v10, v7}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v7

    goto :goto_0

    :cond_2
    sget-object v7, Lcqd;->a:[F

    sget-object v7, Lcqd;->u:Lcqq;

    invoke-static {v10, v10, v10, v10, v7}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v7

    :goto_0
    const/4 v9, 0x6

    const/4 v4, -0x1

    move/from16 v21, v10

    invoke-virtual {v5, v9, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v3, v9}, Lctw;->e(I)V

    const/4 v9, 0x5

    const/4 v11, 0x3

    if-eq v10, v4, :cond_5

    if-eq v10, v11, :cond_4

    if-eq v10, v9, :cond_5

    const/16 v9, 0x9

    if-eq v10, v9, :cond_3

    packed-switch v10, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/16 v10, 0xc

    goto :goto_2

    :pswitch_1
    const/16 v10, 0xe

    goto :goto_2

    :pswitch_2
    const/16 v10, 0xd

    goto :goto_2

    :cond_3
    move v10, v9

    goto :goto_2

    :cond_4
    move v10, v11

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v10, 0x5

    :goto_2
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v14, v9

    add-float v14, v14, v21

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    div-float v16, v16, v9

    add-float v16, v16, v21

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v22, Lcrr;

    const/4 v9, 0x0

    const/16 v18, 0x1

    move v4, v11

    move v5, v15

    move/from16 v11, v16

    move/from16 v16, v10

    move v10, v14

    move-wide v14, v7

    move-object/from16 v8, v22

    const/4 v7, 0x5

    invoke-direct/range {v8 .. v18}, Lcrr;-><init>(Ljava/lang/String;FFFFJIZI)V

    const/4 v8, 0x0

    :goto_3
    invoke-static/range {p2 .. p2}, Lfvt;->cD(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v9

    if-nez v9, :cond_19

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9

    const-string v10, "group"

    if-eq v9, v5, :cond_7

    if-ne v9, v4, :cond_18

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v8, :cond_6

    invoke-virtual/range {v22 .. v22}, Lcrr;->d()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    iget-object v8, v3, Lctw;->c:[I

    if-eqz v8, :cond_b

    iget v9, v3, Lctw;->d:I

    if-eqz v9, :cond_b

    add-int/lit8 v9, v9, -0x1

    iput v9, v3, Lctw;->d:I

    aget v8, v8, v9

    goto/16 :goto_e

    :cond_7
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v12, -0x624e8b7e

    const-string v13, ""

    if-eq v11, v12, :cond_15

    const v12, 0x346425

    const/4 v14, 0x4

    const/high16 v15, 0x3f800000    # 1.0f

    if-eq v11, v12, :cond_c

    const v12, 0x5e0f67f

    if-ne v11, v12, :cond_18

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    sget-object v9, Lctx;->b:[I

    invoke-virtual {v3, v1, v0, v2, v9}, Lctw;->c(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    const-string v10, "rotation"

    const/4 v11, 0x0

    invoke-virtual {v3, v9, v10, v7, v11}, Lctw;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v24

    const/4 v10, 0x1

    invoke-virtual {v3, v9, v10}, Lctw;->g(Landroid/content/res/TypedArray;I)F

    move-result v25

    invoke-virtual {v3, v9, v5}, Lctw;->g(Landroid/content/res/TypedArray;I)F

    move-result v26

    const-string v10, "scaleX"

    invoke-virtual {v3, v9, v10, v4, v15}, Lctw;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v27

    const-string v10, "scaleY"

    invoke-virtual {v3, v9, v10, v14, v15}, Lctw;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v28

    const-string v10, "translateX"

    const/4 v12, 0x6

    invoke-virtual {v3, v9, v10, v12, v11}, Lctw;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v29

    const-string v10, "translateY"

    const/4 v12, 0x7

    invoke-virtual {v3, v9, v10, v12, v11}, Lctw;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v30

    const/4 v10, 0x0

    invoke-virtual {v3, v9, v10}, Lctw;->d(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    move-object/from16 v23, v13

    goto :goto_5

    :cond_8
    move-object/from16 v23, v15

    :goto_5
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v31, Lctb;->a:Ljava/util/List;

    invoke-virtual/range {v22 .. v31}, Lcrr;->b(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    iget-object v9, v3, Lctw;->c:[I

    if-nez v9, :cond_9

    new-array v9, v14, [I

    iput-object v9, v3, Lctw;->c:[I

    goto :goto_6

    :cond_9
    iget v10, v3, Lctw;->d:I

    array-length v13, v9

    if-lt v10, v13, :cond_a

    shl-int/lit8 v13, v13, 0x1

    invoke-static {v9, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v3, Lctw;->c:[I

    :cond_a
    :goto_6
    iget v10, v3, Lctw;->d:I

    add-int/lit8 v13, v10, 0x1

    iput v13, v3, Lctw;->d:I

    aput v8, v9, v10

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_c
    const-string v10, "path"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    sget-object v9, Lctx;->c:[I

    invoke-virtual {v3, v1, v0, v2, v9}, Lctw;->c(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    const-string v10, "pathData"

    invoke-static {v6, v10}, Ldpx;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_14

    const/4 v10, 0x0

    invoke-virtual {v3, v9, v10}, Lctw;->d(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_d

    move-object/from16 v25, v13

    goto :goto_7

    :cond_d
    move-object/from16 v25, v16

    :goto_7
    invoke-virtual {v3, v9, v5}, Lctw;->d(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    sget-object v10, Lctb;->a:Ljava/util/List;

    move-object/from16 v23, v10

    goto :goto_8

    :cond_e
    iget-object v13, v3, Lctw;->e:Lcso;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v10, v7}, Lcso;->b(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v23, v7

    :goto_8
    const-string v7, "fillColor"

    const/4 v10, 0x1

    invoke-virtual {v3, v9, v0, v7, v10}, Lctw;->h(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Ltfp;

    move-result-object v7

    const-string v13, "fillAlpha"

    const/16 v11, 0xc

    invoke-virtual {v3, v9, v13, v11, v15}, Lctw;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v27

    const-string v13, "strokeLineCap"

    const/4 v11, -0x1

    const/16 v12, 0x8

    invoke-virtual {v3, v9, v13, v12, v11}, Lctw;->b(Landroid/content/res/TypedArray;Ljava/lang/String;II)I

    move-result v13

    if-eqz v13, :cond_10

    if-eq v13, v10, :cond_f

    if-ne v13, v5, :cond_10

    move/from16 v31, v5

    goto :goto_9

    :cond_f
    move/from16 v31, v10

    goto :goto_9

    :cond_10
    const/16 v31, 0x0

    :goto_9
    const-string v13, "strokeLineJoin"

    const/16 v12, 0x9

    invoke-virtual {v3, v9, v13, v12, v11}, Lctw;->b(Landroid/content/res/TypedArray;Ljava/lang/String;II)I

    move-result v13

    if-eqz v13, :cond_12

    if-eq v13, v10, :cond_11

    if-ne v13, v5, :cond_12

    move/from16 v32, v5

    goto :goto_a

    :cond_11
    const/16 v32, 0x1

    goto :goto_a

    :cond_12
    const/16 v32, 0x0

    :goto_a
    const/16 v10, 0xa

    const/high16 v13, 0x40800000    # 4.0f

    const-string v5, "strokeMiterLimit"

    invoke-virtual {v3, v9, v5, v10, v13}, Lctw;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v33

    const-string v5, "strokeColor"

    invoke-virtual {v3, v9, v0, v5, v4}, Lctw;->h(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Ltfp;

    move-result-object v5

    const-string v10, "strokeAlpha"

    const/16 v13, 0xb

    invoke-virtual {v3, v9, v10, v13, v15}, Lctw;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v29

    const-string v10, "strokeWidth"

    invoke-virtual {v3, v9, v10, v14, v15}, Lctw;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v30

    const-string v10, "trimPathEnd"

    const/4 v14, 0x6

    invoke-virtual {v3, v9, v10, v14, v15}, Lctw;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v35

    const-string v10, "trimPathOffset"

    const/4 v13, 0x0

    const/4 v15, 0x7

    invoke-virtual {v3, v9, v10, v15, v13}, Lctw;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v36

    const-string v10, "trimPathStart"

    const/4 v4, 0x5

    invoke-virtual {v3, v9, v10, v4, v13}, Lctw;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v34

    const-string v10, "fillType"

    const/16 v4, 0xd

    const/4 v11, 0x0

    invoke-virtual {v3, v9, v10, v4, v11}, Lctw;->b(Landroid/content/res/TypedArray;Ljava/lang/String;II)I

    move-result v10

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v7}, Ldem;->H(Ltfp;)Lcok;

    move-result-object v26

    invoke-static {v5}, Ldem;->H(Ltfp;)Lcok;

    move-result-object v28

    if-nez v10, :cond_13

    const/16 v24, 0x0

    goto :goto_b

    :cond_13
    const/16 v24, 0x1

    :goto_b
    invoke-virtual/range {v22 .. v36}, Lcrr;->c(Ljava/util/List;ILjava/lang/String;Lcok;FLcok;FFIIFFFF)V

    goto :goto_e

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No path data available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const-string v5, "clip-path"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    add-int/lit8 v8, v8, 0x1

    sget-object v5, Lctx;->d:[I

    invoke-virtual {v3, v1, v0, v2, v5}, Lctw;->c(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v3, v5, v10}, Lctw;->d(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_16

    move-object/from16 v23, v13

    goto :goto_c

    :cond_16
    move-object/from16 v23, v7

    :goto_c
    const/4 v7, 0x1

    invoke-virtual {v3, v5, v7}, Lctw;->d(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_17

    sget-object v9, Lctb;->a:Ljava/util/List;

    move-object/from16 v31, v9

    goto :goto_d

    :cond_17
    iget-object v11, v3, Lctw;->e:Lcso;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v9, v13}, Lcso;->b(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v31, v13

    :goto_d
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v28, 0x3f800000    # 1.0f

    invoke-virtual/range {v22 .. v31}, Lcrr;->b(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    :cond_18
    :goto_e
    invoke-interface/range {p2 .. p2}, Landroid/content/res/XmlResourceParser;->next()I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x5

    goto/16 :goto_3

    :cond_19
    iget v0, v3, Lctw;->b:I

    or-int v0, p3, v0

    new-instance v1, Ldhm;

    invoke-virtual/range {v22 .. v22}, Lcrr;->a()Lcrs;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ldhm;-><init>(Lcrs;I)V

    return-object v1

    :cond_1a
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(Ldqh;)Lcnu;
    .locals 4

    iget v0, p0, Ldqh;->b:I

    new-instance v1, Lcnu;

    int-to-float v0, v0

    iget v2, p0, Ldqh;->c:I

    int-to-float v2, v2

    iget v3, p0, Ldqh;->d:I

    int-to-float v3, v3

    iget p0, p0, Ldqh;->e:I

    int-to-float p0, p0

    invoke-direct {v1, v0, v2, v3, p0}, Lcnu;-><init>(FFFF)V

    return-object v1
.end method

.method public static final h(JJ)Ldqh;
    .locals 4

    const-wide v0, 0xffffffffL

    and-long v2, p2, v0

    and-long/2addr v0, p0

    long-to-int v0, v0

    long-to-int v1, v2

    const/16 v2, 0x20

    shr-long/2addr p2, v2

    shr-long/2addr p0, v2

    long-to-int p0, p0

    long-to-int p1, p2

    new-instance p2, Ldqh;

    add-int/2addr p1, p0

    add-int/2addr v1, v0

    invoke-direct {p2, p0, v0, p1, v1}, Ldqh;-><init>(IIII)V

    return-object p2
.end method

.method public static final i(Lcnu;)Ldqh;
    .locals 4

    iget v0, p0, Lcnu;->b:F

    new-instance v1, Ldqh;

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v2, p0, Lcnu;->c:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Lcnu;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget p0, p0, Lcnu;->e:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {v1, v0, v2, v3, p0}, Ldqh;-><init>(IIII)V

    return-object v1
.end method

.method public static final j(JJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    shr-long v2, p0, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    int-to-float v1, v1

    add-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    long-to-int p2, p2

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    int-to-float p1, p2

    add-float/2addr p0, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long/2addr p1, v0

    and-long/2addr v1, v3

    or-long/2addr p1, v1

    return-wide p1
.end method

.method public static final k(J)J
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

.method public static l(Ldqe;J)F
    .locals 4

    const-wide v0, 0xff00000000L

    and-long/2addr v0, p1

    const/16 v2, 0x20

    ushr-long/2addr v0, v2

    sget-object v2, Ldql;->a:[Ldqm;

    long-to-int v0, v0

    aget-object v0, v2, v0

    iget-wide v0, v0, Ldqm;->a:J

    const-wide v2, 0x100000000L

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const-string v0, "Only Sp can convert to Px"

    invoke-static {v0}, Ldqf;->b(Ljava/lang/String;)V

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    sget v0, Ldqp;->a:I

    invoke-interface {p0}, Ldqe;->b()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    long-to-int p1, p1

    if-ltz v0, :cond_2

    invoke-interface {p0}, Ldqe;->b()F

    move-result p2

    invoke-static {p2}, Ldqp;->a(F)Ldqo;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p0}, Ldqe;->b()F

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-interface {p2, p0}, Ldqo;->b(F)F

    move-result p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p0}, Ldqe;->b()F

    move-result p0

    :goto_0
    mul-float/2addr p1, p0

    :goto_1
    return p1
.end method

.method public static m(Ldqe;F)J
    .locals 5

    sget v0, Ldqp;->a:I

    invoke-interface {p0}, Ldqe;->b()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    const-wide v1, 0x100000000L

    const-wide v3, 0xffffffffL

    if-ltz v0, :cond_1

    invoke-interface {p0}, Ldqe;->b()F

    move-result v0

    invoke-static {v0}, Ldqp;->a(F)Ldqo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ldqo;->a(F)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ldqe;->b()F

    move-result p0

    div-float p0, p1, p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    sget-object v0, Ldql;->a:[Ldqm;

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ldqe;->b()F

    move-result p0

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    sget-object v0, Ldql;->a:[Ldqm;

    :goto_1
    and-long/2addr p0, v3

    or-long/2addr p0, v1

    return-wide p0
.end method

.method public static n(Ldpy;J)F
    .locals 4

    const-wide v0, 0xff00000000L

    and-long/2addr v0, p1

    const/16 v2, 0x20

    ushr-long/2addr v0, v2

    sget-object v2, Ldql;->a:[Ldqm;

    long-to-int v0, v0

    aget-object v0, v2, v0

    iget-wide v0, v0, Ldqm;->a:J

    const-wide v2, 0x100000000L

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const-string v0, "Only Sp can convert to Px"

    invoke-static {v0}, Ldqf;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0, p1, p2}, Ldpy;->fG(J)F

    move-result p1

    invoke-interface {p0, p1}, Ldpy;->fK(F)F

    move-result p0

    return p0
.end method

.method public static o(Ldpy;F)I
    .locals 0

    invoke-interface {p0, p1}, Ldpy;->fK(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const p0, 0x7fffffff

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static p(Ldpy;J)J
    .locals 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p0, v0}, Ldpy;->fH(F)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p0, p1}, Ldpy;->fH(F)F

    move-result p0

    invoke-static {v0, p0}, Lfvt;->cz(FF)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public static q(Ldpy;J)J
    .locals 5

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    add-float/2addr v1, v2

    invoke-interface {p0, v1}, Ldpy;->fK(F)F

    move-result v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, v2

    invoke-interface {p0, p1}, Ldpy;->fK(F)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long/2addr p1, v0

    and-long/2addr v1, v3

    or-long v0, p1, v1

    :cond_0
    return-wide v0
.end method
