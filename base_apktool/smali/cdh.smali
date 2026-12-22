.class public final Lcdh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Lcpl;


# direct methods
.method public static final A(Lcqb;Lcqb;)Lcqg;
    .locals 4

    if-ne p0, p1, :cond_0

    new-instance p1, Lcqe;

    invoke-direct {p1, p0}, Lcqe;-><init>(Lcqb;)V

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Lcqb;->b:J

    const-wide v2, 0x300000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p1, Lcqb;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    new-instance v0, Lcqf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcqq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcqq;

    invoke-direct {v0, p0, p1}, Lcqf;-><init>(Lcqq;Lcqq;)V

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance v0, Lcqg;

    invoke-direct {v0, p0, p1}, Lcqg;-><init>(Lcqb;Lcqb;)V

    goto :goto_0

    :goto_1
    return-object p1
.end method

.method public static final B(Ldqh;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Ldqh;->b:I

    iget v2, p0, Ldqh;->c:I

    iget v3, p0, Ldqh;->d:I

    iget p0, p0, Ldqh;->e:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final C(Lcnu;)Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcnu;->b:F

    iget v2, p0, Lcnu;->c:F

    iget v3, p0, Lcnu;->d:F

    iget p0, p0, Lcnu;->e:F

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final D(Landroid/graphics/Rect;)Lcnu;
    .locals 4

    new-instance v0, Lcnu;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcnu;-><init>(FFFF)V

    return-object v0
.end method

.method public static final E(Landroid/graphics/RectF;)Lcnu;
    .locals 4

    new-instance v0, Lcnu;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2, v3, p0}, Lcnu;-><init>(FFFF)V

    return-object v0
.end method

.method public static final F(Landroid/graphics/Rect;)Ldqh;
    .locals 4

    new-instance v0, Ldqh;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v3, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v1, v2, v3, p0}, Ldqh;-><init>(IIII)V

    return-object v0
.end method

.method public static synthetic G(Lcqy;Lcpf;J)V
    .locals 18

    move-object/from16 v0, p1

    instance-of v1, v0, Lcpd;

    sget-object v7, Lcra;->a:Lcra;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v1, :cond_0

    check-cast v0, Lcpd;

    iget-object v0, v0, Lcpd;->a:Lcnu;

    iget v1, v0, Lcnu;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    iget v8, v0, Lcnu;->c:F

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    iget v11, v0, Lcnu;->d:F

    sub-float/2addr v11, v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    iget v0, v0, Lcnu;->e:F

    sub-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v2

    shl-long/2addr v11, v4

    and-long/2addr v9, v2

    shl-long/2addr v5, v4

    or-long/2addr v5, v9

    or-long/2addr v11, v0

    move-object v10, v7

    move-wide v7, v11

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v2, p0

    move-wide/from16 v3, p2

    invoke-interface/range {v2 .. v12}, Lcqy;->t(JJJFLdem;Lcoo;I)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcpe;

    if-eqz v1, :cond_1

    check-cast v0, Lcpe;

    move-wide v1, v2

    iget-object v3, v0, Lcpe;->b:Lcoe;

    if-nez v3, :cond_2

    iget-object v0, v0, Lcpe;->a:Lcnv;

    iget-wide v5, v0, Lcnv;->h:J

    shr-long/2addr v5, v4

    iget v3, v0, Lcnv;->a:F

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    iget v3, v0, Lcnv;->b:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    invoke-virtual {v0}, Lcnv;->b()F

    move-result v3

    invoke-virtual {v0}, Lcnv;->a()F

    move-result v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v16, v1

    int-to-long v1, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v1, v4

    and-long v5, v5, v16

    and-long v14, v14, v16

    shl-long/2addr v12, v4

    and-long v10, v10, v16

    shl-long/2addr v8, v4

    or-long/2addr v8, v10

    or-long/2addr v12, v14

    or-long/2addr v1, v5

    move-object v10, v7

    move-wide v5, v8

    move-wide v7, v12

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x3

    move-wide/from16 v3, p2

    move-object v11, v10

    move-wide v9, v1

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v13}, Lcqy;->y(JJJJLdem;FI)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcpc;

    if-eqz v1, :cond_3

    check-cast v0, Lcpc;

    iget-object v3, v0, Lcpc;->a:Lcoe;

    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v2, p0

    move-wide/from16 v4, p2

    invoke-interface/range {v2 .. v7}, Lcqy;->A(Lcoe;JFLdem;)V

    :goto_0
    return-void

    :cond_3
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0
.end method

.method public static final H([F)Z
    .locals 5

    const/4 v0, 0x0

    aget v1, p0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    aget v3, p0, v1

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/4 v3, 0x2

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/4 v3, 0x3

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/4 v3, 0x4

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/4 v3, 0x5

    aget v3, p0, v3

    cmpg-float v3, v3, v2

    if-nez v3, :cond_0

    const/4 v3, 0x6

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/4 v3, 0x7

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/16 v3, 0x8

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/16 v3, 0x9

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/16 v3, 0xa

    aget v3, p0, v3

    cmpg-float v3, v3, v2

    if-nez v3, :cond_0

    const/16 v3, 0xb

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/16 v3, 0xc

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/16 v3, 0xd

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/16 v3, 0xe

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/16 v3, 0xf

    aget p0, p0, v3

    cmpg-float p0, p0, v2

    if-nez p0, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static synthetic I(III)Lcob;
    .locals 7

    sget-object v0, Lcqd;->a:[F

    sget-object v0, Lcqd;->e:Lcqq;

    invoke-static {p2}, Lcof;->h(I)Landroid/graphics/Bitmap$Config;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v0}, Lcdh;->L(Lcqb;)Landroid/graphics/ColorSpace;

    move-result-object v6

    const/4 v1, 0x0

    move v2, p0

    move v3, p1

    invoke-static/range {v1 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance p1, Lcob;

    invoke-direct {p1, p0}, Lcob;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method public static final J(Lcla;Ladxj;)Lcla;
    .locals 1

    new-instance v0, Lcoi;

    invoke-direct {v0, p1}, Lcoi;-><init>(Ladxj;)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lcla;FFFLcpo;ZII)Lcla;
    .locals 21

    move/from16 v0, p7

    and-int/lit16 v1, v0, 0x400

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1, v1}, Lfvt;->cz(FF)J

    move-result-wide v4

    move-wide v11, v4

    goto :goto_0

    :cond_0
    move-wide v11, v2

    :goto_0
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1

    sget-object v1, Lcpj;->a:Lcpo;

    move-object v13, v1

    goto :goto_1

    :cond_1
    move-object/from16 v13, p4

    :goto_1
    and-int/lit16 v1, v0, 0x1000

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    and-int v14, v1, p5

    and-int/lit16 v1, v0, 0x4000

    const-wide/high16 v6, -0x100000000000000L

    if-eqz v1, :cond_3

    move-wide v15, v6

    goto :goto_3

    :cond_3
    move-wide v15, v2

    :goto_3
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    move-wide/from16 v17, v6

    goto :goto_4

    :cond_4
    move-wide/from16 v17, v2

    :goto_4
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-nez v1, :cond_5

    move v4, v5

    :cond_5
    and-int v19, v4, p6

    and-int/lit16 v1, v0, 0x200

    and-int/lit16 v2, v0, 0x100

    and-int/lit8 v3, v0, 0x20

    and-int/lit8 v4, v0, 0x4

    and-int/lit8 v6, v0, 0x2

    and-int/2addr v0, v5

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    const/high16 v1, 0x41000000    # 8.0f

    move v10, v1

    goto :goto_5

    :cond_6
    move v10, v7

    :goto_5
    if-eqz v2, :cond_7

    move v9, v7

    goto :goto_6

    :cond_7
    move/from16 v9, p3

    :goto_6
    if-eqz v3, :cond_8

    move v8, v7

    goto :goto_7

    :cond_8
    move/from16 v8, p2

    :goto_7
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v4, :cond_9

    move v2, v1

    goto :goto_8

    :cond_9
    move/from16 v2, p1

    :goto_8
    if-eqz v6, :cond_a

    move v6, v1

    goto :goto_9

    :cond_a
    move v6, v7

    :goto_9
    if-eq v5, v0, :cond_b

    move v5, v7

    goto :goto_a

    :cond_b
    move v5, v1

    :goto_a
    sget-object v20, Lcoz;->a:Lcoz;

    new-instance v4, Lcov;

    move v7, v2

    invoke-direct/range {v4 .. v20}, Lcov;-><init>(FFFFFFJLcpo;ZJJILcoz;)V

    move-object/from16 v0, p0

    invoke-interface {v0, v4}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    return-object v0
.end method

.method public static final L(Lcqb;)Landroid/graphics/ColorSpace;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lcqd;->a:[F

    sget-object v1, Lcqd;->e:Lcqq;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcqd;->q:Lcqq;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, Lcqd;->r:Lcqq;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, Lcqd;->o:Lcqq;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v1, Lcqd;->j:Lcqq;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v1, Lcqd;->i:Lcqq;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v1, Lcqd;->t:Lcqb;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v1, Lcqd;->s:Lcqb;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v1, Lcqd;->k:Lcqq;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v1, Lcqd;->l:Lcqq;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v1, Lcqd;->g:Lcqq;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v1, Lcqd;->h:Lcqq;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v1, Lcqd;->f:Lcqq;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v1, Lcqd;->m:Lcqq;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_d
    sget-object v1, Lcqd;->p:Lcqq;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_e
    sget-object v1, Lcqd;->n:Lcqq;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v1, Lcqd;->v:Lcqq;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    sget-object v1, Landroid/graphics/ColorSpace$Named;->BT2020_HLG:Landroid/graphics/ColorSpace$Named;

    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    goto :goto_0

    :cond_10
    sget-object v1, Lcqd;->w:Lcqq;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Landroid/graphics/ColorSpace$Named;->BT2020_PQ:Landroid/graphics/ColorSpace$Named;

    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    goto :goto_0

    :cond_11
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_16

    sget-object v1, Lcqd;->x:Lcqb;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Landroid/graphics/ColorSpace$Named;->OK_LAB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    goto :goto_1

    :cond_12
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_16

    instance-of v1, v0, Lcqq;

    if-eqz v1, :cond_18

    move-object v1, v0

    check-cast v1, Lcqq;

    iget-object v3, v1, Lcqq;->d:Lcqs;

    invoke-virtual {v3}, Lcqs;->a()[F

    move-result-object v6

    iget-object v3, v1, Lcqq;->g:Lcqr;

    if-eqz v3, :cond_13

    new-instance v7, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    iget-wide v8, v3, Lcqr;->b:D

    iget-wide v10, v3, Lcqr;->c:D

    iget-wide v12, v3, Lcqr;->d:D

    iget-wide v14, v3, Lcqr;->e:D

    iget-wide v4, v3, Lcqr;->f:D

    move-wide/from16 v16, v4

    iget-wide v4, v3, Lcqr;->g:D

    iget-wide v2, v3, Lcqr;->a:D

    move-wide/from16 v20, v2

    move-wide/from16 v18, v4

    invoke-direct/range {v7 .. v21}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    move-object v2, v7

    :cond_13
    iget-object v3, v1, Lcqq;->i:[F

    const/4 v4, 0x0

    if-eqz v2, :cond_17

    iget-object v0, v0, Lcqb;->a:Ljava/lang/String;

    iget-object v1, v1, Lcqq;->h:[F

    new-instance v5, Landroid/graphics/ColorSpace$Rgb;

    invoke-direct {v5, v0, v1, v6, v2}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    aget v1, v3, v4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v5}, Landroid/graphics/ColorSpace$Rgb;->getTransform()[F

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    move-object v0, v5

    goto :goto_2

    :cond_15
    new-instance v1, Landroid/graphics/ColorSpace$Rgb;

    invoke-direct {v1, v0, v3, v2}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    :cond_16
    move-object v0, v1

    goto :goto_2

    :cond_17
    iget-object v0, v0, Lcqb;->a:Ljava/lang/String;

    iget-object v5, v1, Lcqq;->h:[F

    iget-object v2, v1, Lcqq;->l:Ladxj;

    new-instance v3, Landroid/graphics/ColorSpace$Rgb;

    new-instance v7, Lcoq;

    const/4 v8, 0x1

    invoke-direct {v7, v2, v8}, Lcoq;-><init>(Ladxj;I)V

    iget-object v2, v1, Lcqq;->o:Ladxj;

    new-instance v8, Lcoq;

    invoke-direct {v8, v2, v4}, Lcoq;-><init>(Ladxj;I)V

    iget v9, v1, Lcqq;->e:F

    iget v10, v1, Lcqq;->f:F

    move-object v4, v0

    invoke-direct/range {v3 .. v10}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    move-object v0, v3

    goto :goto_2

    :cond_18
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    :goto_2
    return-object v0
.end method

.method public static final M(J)F
    .locals 7

    sget-object v0, Lcqd;->a:[F

    sget-object v0, Lcqd;->y:[Lcqb;

    const-wide/16 v1, 0x3f

    and-long/2addr v1, p0

    long-to-int v1, v1

    aget-object v0, v0, v1

    iget-wide v1, v0, Lcqb;->b:J

    const-wide v3, 0x300000000L

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    const-string v3, "The specified color must be encoded in an RGB color space. The supplied color space is "

    invoke-static {v1, v2}, Lcqa;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcox;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcqq;

    iget-object v0, v0, Lcqq;->p:Lcqi;

    invoke-static {p0, p1}, Lcon;->d(J)F

    move-result v1

    float-to-double v1, v1

    invoke-interface {v0, v1, v2}, Lcqi;->a(D)D

    move-result-wide v1

    invoke-static {p0, p1}, Lcon;->c(J)F

    move-result v3

    float-to-double v3, v3

    invoke-interface {v0, v3, v4}, Lcqi;->a(D)D

    move-result-wide v3

    invoke-static {p0, p1}, Lcon;->b(J)F

    move-result p0

    float-to-double p0, p0

    const-wide v5, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v1, v5

    const-wide v5, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v3, v5

    invoke-interface {v0, p0, p1}, Lcqi;->a(D)D

    move-result-wide p0

    const-wide v5, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr p0, v5

    add-double/2addr v1, v3

    add-double/2addr v1, p0

    double-to-float p0, v1

    const/4 p1, 0x0

    cmpg-float v0, p0, p1

    if-gez v0, :cond_1

    move p0, p1

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v0, p0, p1

    if-lez v0, :cond_2

    move p0, p1

    :cond_2
    return p0
.end method

.method public static final N(J)I
    .locals 1

    sget-object v0, Lcqd;->a:[F

    sget-object v0, Lcqd;->e:Lcqq;

    invoke-static {p0, p1, v0}, Lcon;->e(JLcqb;)J

    move-result-wide p0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final O(I)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    return-wide v0
.end method

.method public static final P(FFFFLcqb;)J
    .locals 20

    move-object/from16 v0, p4

    invoke-virtual {v0}, Lcqb;->f()Z

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    cmpg-float v0, p3, v4

    if-gez v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move/from16 v0, p3

    :goto_0
    cmpl-float v1, v0, v3

    if-lez v1, :cond_1

    move v0, v3

    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    cmpg-float v5, p0, v4

    if-gez v5, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move/from16 v5, p0

    :goto_1
    cmpl-float v6, v5, v3

    if-lez v6, :cond_3

    move v5, v3

    :cond_3
    mul-float/2addr v5, v1

    add-float/2addr v5, v2

    float-to-int v5, v5

    shl-int/lit8 v5, v5, 0x10

    cmpg-float v6, p1, v4

    if-gez v6, :cond_4

    move v6, v4

    goto :goto_2

    :cond_4
    move/from16 v6, p1

    :goto_2
    cmpl-float v7, v6, v3

    if-lez v7, :cond_5

    move v6, v3

    :cond_5
    mul-float/2addr v6, v1

    add-float/2addr v6, v2

    cmpg-float v7, p2, v4

    if-ltz v7, :cond_6

    move/from16 v4, p2

    :cond_6
    cmpl-float v7, v4, v3

    if-gtz v7, :cond_7

    move v3, v4

    :cond_7
    float-to-int v4, v6

    float-to-int v0, v0

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v5

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v0, v4

    float-to-int v1, v3

    or-int/2addr v0, v1

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    return-wide v0

    :cond_8
    iget-wide v5, v0, Lcqb;->b:J

    iget v1, v0, Lcqb;->c:I

    const/4 v5, -0x1

    if-ne v1, v5, :cond_9

    const-string v5, "Unknown color space, please use a color space in ColorSpaces"

    invoke-static {v5}, Lcox;->a(Ljava/lang/String;)V

    :cond_9
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcqb;->b(I)F

    move-result v6

    invoke-virtual {v0, v5}, Lcqb;->a(I)F

    move-result v7

    cmpg-float v8, p0, v6

    if-ltz v8, :cond_a

    move/from16 v6, p0

    :cond_a
    cmpl-float v8, v6, v7

    if-gtz v8, :cond_b

    move v7, v6

    :cond_b
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    ushr-int/lit8 v7, v6, 0x1f

    ushr-int/lit8 v8, v6, 0x17

    shr-int/lit8 v9, v6, 0xd

    const v10, 0x7fffff

    and-int v11, v6, v10

    const/16 v12, 0xff

    and-int/2addr v8, v12

    shl-int/lit8 v7, v7, 0xf

    const/high16 v13, 0x800000

    const/16 v14, -0xa

    const/16 v15, 0x200

    const/16 v16, 0x31

    move/from16 v17, v2

    const/4 v2, 0x1

    move/from16 v18, v3

    const/16 v3, 0x1f

    if-ne v8, v12, :cond_d

    if-eqz v11, :cond_c

    move v6, v15

    goto :goto_3

    :cond_c
    move v6, v5

    :goto_3
    move v8, v3

    goto :goto_4

    :cond_d
    add-int/lit8 v8, v8, -0x70

    if-lt v8, v3, :cond_e

    move v6, v5

    move/from16 v8, v16

    goto :goto_4

    :cond_e
    if-gtz v8, :cond_11

    if-lt v8, v14, :cond_10

    or-int/2addr v11, v13

    rsub-int/lit8 v6, v8, 0x1

    shr-int/2addr v11, v6

    and-int/lit16 v6, v11, 0x1000

    if-eqz v6, :cond_f

    add-int/lit16 v11, v11, 0x2000

    :cond_f
    shr-int/lit8 v6, v11, 0xd

    move v8, v5

    goto :goto_4

    :cond_10
    move v6, v5

    move v8, v6

    goto :goto_4

    :cond_11
    and-int/lit16 v9, v9, 0x3ff

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_12

    shl-int/lit8 v8, v8, 0xa

    or-int/2addr v8, v9

    add-int/2addr v8, v2

    or-int/2addr v8, v7

    int-to-short v6, v8

    goto :goto_5

    :cond_12
    move v6, v9

    :goto_4
    shl-int/lit8 v8, v8, 0xa

    or-int/2addr v7, v8

    or-int/2addr v7, v6

    int-to-short v6, v7

    :goto_5
    invoke-virtual {v0, v2}, Lcqb;->b(I)F

    move-result v7

    invoke-virtual {v0, v2}, Lcqb;->a(I)F

    move-result v8

    cmpg-float v9, p1, v7

    if-ltz v9, :cond_13

    move/from16 v7, p1

    :cond_13
    cmpl-float v9, v7, v8

    if-gtz v9, :cond_14

    move v8, v7

    :cond_14
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    ushr-int/lit8 v8, v7, 0x1f

    shl-int/lit8 v8, v8, 0xf

    ushr-int/lit8 v9, v7, 0x17

    and-int/2addr v9, v12

    shr-int/lit8 v11, v7, 0xd

    and-int v19, v7, v10

    if-ne v9, v12, :cond_16

    if-eqz v19, :cond_15

    move v7, v15

    goto :goto_6

    :cond_15
    move v7, v5

    :goto_6
    move v9, v3

    goto :goto_7

    :cond_16
    add-int/lit8 v9, v9, -0x70

    if-lt v9, v3, :cond_17

    move v7, v5

    move/from16 v9, v16

    goto :goto_7

    :cond_17
    if-gtz v9, :cond_1a

    if-lt v9, v14, :cond_19

    or-int v19, v19, v13

    rsub-int/lit8 v7, v9, 0x1

    shr-int v7, v19, v7

    and-int/lit16 v9, v7, 0x1000

    if-eqz v9, :cond_18

    add-int/lit16 v7, v7, 0x2000

    :cond_18
    shr-int/lit8 v7, v7, 0xd

    move v9, v5

    goto :goto_7

    :cond_19
    move v7, v5

    move v9, v7

    goto :goto_7

    :cond_1a
    and-int/lit16 v11, v11, 0x3ff

    and-int/lit16 v7, v7, 0x1000

    if-eqz v7, :cond_1b

    shl-int/lit8 v9, v9, 0xa

    or-int/2addr v9, v11

    add-int/2addr v9, v2

    or-int/2addr v9, v8

    int-to-short v7, v9

    goto :goto_8

    :cond_1b
    move v7, v11

    :goto_7
    shl-int/lit8 v9, v9, 0xa

    or-int/2addr v8, v9

    or-int/2addr v8, v7

    int-to-short v7, v8

    :goto_8
    const/4 v8, 0x2

    invoke-virtual {v0, v8}, Lcqb;->b(I)F

    move-result v8

    const/4 v9, 0x2

    invoke-virtual {v0, v9}, Lcqb;->a(I)F

    move-result v0

    cmpg-float v9, p2, v8

    if-ltz v9, :cond_1c

    move/from16 v8, p2

    :cond_1c
    cmpl-float v9, v8, v0

    if-gtz v9, :cond_1d

    move v0, v8

    :cond_1d
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    ushr-int/lit8 v8, v0, 0x1f

    shl-int/lit8 v8, v8, 0xf

    ushr-int/lit8 v9, v0, 0x17

    and-int/2addr v9, v12

    shr-int/lit8 v11, v0, 0xd

    and-int/2addr v10, v0

    if-ne v9, v12, :cond_1f

    if-eqz v10, :cond_1e

    move v5, v15

    :cond_1e
    move v10, v5

    move v5, v3

    goto :goto_9

    :cond_1f
    add-int/lit8 v9, v9, -0x70

    if-lt v9, v3, :cond_20

    move v10, v5

    move/from16 v5, v16

    goto :goto_9

    :cond_20
    if-gtz v9, :cond_23

    if-lt v9, v14, :cond_22

    or-int/2addr v10, v13

    rsub-int/lit8 v0, v9, 0x1

    shr-int/2addr v10, v0

    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_21

    add-int/lit16 v10, v10, 0x2000

    :cond_21
    shr-int/lit8 v10, v10, 0xd

    goto :goto_9

    :cond_22
    move v10, v5

    goto :goto_9

    :cond_23
    and-int/lit16 v5, v11, 0x3ff

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_24

    shl-int/lit8 v9, v9, 0xa

    or-int/2addr v9, v5

    add-int/2addr v9, v2

    or-int/2addr v9, v8

    int-to-short v0, v9

    goto :goto_a

    :cond_24
    move v10, v5

    move v5, v9

    :goto_9
    shl-int/lit8 v5, v5, 0xa

    or-int/2addr v8, v5

    or-int/2addr v8, v10

    int-to-short v0, v8

    :goto_a
    cmpg-float v2, p3, v4

    if-ltz v2, :cond_25

    move/from16 v4, p3

    :cond_25
    cmpl-float v2, v4, v18

    if-lez v2, :cond_26

    move/from16 v3, v18

    goto :goto_b

    :cond_26
    move v3, v4

    :goto_b
    const v2, 0x447fc000    # 1023.0f

    mul-float/2addr v3, v2

    add-float v3, v3, v17

    int-to-long v4, v6

    int-to-long v6, v7

    const-wide/32 v8, 0xffff

    and-long/2addr v4, v8

    and-long/2addr v6, v8

    const/16 v2, 0x30

    shl-long/2addr v4, v2

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    int-to-long v10, v0

    and-long/2addr v10, v8

    const/16 v0, 0x10

    shl-long/2addr v10, v0

    int-to-long v0, v1

    float-to-int v2, v3

    int-to-long v2, v2

    const-wide/16 v8, 0x3ff

    and-long/2addr v2, v8

    or-long/2addr v4, v6

    or-long/2addr v4, v10

    const/4 v6, 0x6

    shl-long/2addr v2, v6

    or-long/2addr v4, v2

    const-wide/16 v2, 0x3f

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    return-wide v0
.end method

.method public static final Q(FFFFLcqb;)J
    .locals 18

    move/from16 v0, p3

    invoke-virtual/range {p4 .. p4}, Lcqb;->f()Z

    move-result v1

    const/16 v2, 0x20

    const/16 v3, 0x10

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v1, :cond_0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    mul-float v5, p0, v1

    add-float/2addr v5, v4

    float-to-int v0, v0

    float-to-int v5, v5

    shl-int/lit8 v0, v0, 0x18

    shl-int/2addr v5, v3

    mul-float v3, p1, v1

    add-float/2addr v3, v4

    mul-float v1, v1, p2

    add-float/2addr v1, v4

    float-to-int v3, v3

    or-int/2addr v0, v5

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v0, v3

    float-to-int v1, v1

    or-int/2addr v0, v1

    int-to-long v0, v0

    shl-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    ushr-int/lit8 v5, v1, 0x1f

    ushr-int/lit8 v6, v1, 0x17

    shr-int/lit8 v7, v1, 0xd

    const v8, 0x7fffff

    and-int v9, v1, v8

    const/16 v10, 0xff

    and-int/2addr v6, v10

    shl-int/lit8 v5, v5, 0xf

    const/high16 v11, 0x800000

    const/16 v12, -0xa

    const/16 v13, 0x200

    const/16 v14, 0x31

    const/16 v15, 0x1f

    const/16 v16, 0x0

    if-ne v6, v10, :cond_2

    if-eqz v9, :cond_1

    move v1, v13

    goto :goto_0

    :cond_1
    move/from16 v1, v16

    :goto_0
    move v6, v15

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, -0x70

    if-lt v6, v15, :cond_3

    move v6, v14

    move/from16 v1, v16

    goto :goto_1

    :cond_3
    if-gtz v6, :cond_6

    if-lt v6, v12, :cond_5

    or-int/2addr v9, v11

    rsub-int/lit8 v1, v6, 0x1

    shr-int/2addr v9, v1

    and-int/lit16 v1, v9, 0x1000

    if-eqz v1, :cond_4

    add-int/lit16 v9, v9, 0x2000

    :cond_4
    shr-int/lit8 v1, v9, 0xd

    move/from16 v6, v16

    goto :goto_1

    :cond_5
    move/from16 v1, v16

    move v6, v1

    goto :goto_1

    :cond_6
    and-int/lit16 v7, v7, 0x3ff

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_7

    shl-int/lit8 v6, v6, 0xa

    or-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x1

    or-int/2addr v6, v5

    int-to-short v1, v6

    goto :goto_2

    :cond_7
    move v1, v7

    :goto_1
    shl-int/lit8 v6, v6, 0xa

    or-int/2addr v5, v6

    or-int/2addr v5, v1

    int-to-short v1, v5

    :goto_2
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    ushr-int/lit8 v6, v5, 0x1f

    shl-int/lit8 v6, v6, 0xf

    ushr-int/lit8 v7, v5, 0x17

    and-int/2addr v7, v10

    shr-int/lit8 v9, v5, 0xd

    and-int v17, v5, v8

    if-ne v7, v10, :cond_9

    if-eqz v17, :cond_8

    move v5, v13

    goto :goto_3

    :cond_8
    move/from16 v5, v16

    :goto_3
    move v7, v15

    goto :goto_4

    :cond_9
    add-int/lit8 v7, v7, -0x70

    if-lt v7, v15, :cond_a

    move v7, v14

    move/from16 v5, v16

    goto :goto_4

    :cond_a
    if-gtz v7, :cond_d

    if-lt v7, v12, :cond_c

    or-int v17, v17, v11

    rsub-int/lit8 v5, v7, 0x1

    shr-int v5, v17, v5

    and-int/lit16 v7, v5, 0x1000

    if-eqz v7, :cond_b

    add-int/lit16 v5, v5, 0x2000

    :cond_b
    shr-int/lit8 v5, v5, 0xd

    move/from16 v7, v16

    goto :goto_4

    :cond_c
    move/from16 v5, v16

    move v7, v5

    goto :goto_4

    :cond_d
    and-int/lit16 v9, v9, 0x3ff

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_e

    shl-int/lit8 v7, v7, 0xa

    or-int/2addr v7, v9

    add-int/lit8 v7, v7, 0x1

    or-int/2addr v7, v6

    int-to-short v5, v7

    goto :goto_5

    :cond_e
    move v5, v9

    :goto_4
    shl-int/lit8 v7, v7, 0xa

    or-int/2addr v6, v7

    or-int/2addr v6, v5

    int-to-short v5, v6

    :goto_5
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    ushr-int/lit8 v7, v6, 0x1f

    shl-int/lit8 v7, v7, 0xf

    ushr-int/lit8 v9, v6, 0x17

    and-int/2addr v9, v10

    move/from16 v17, v2

    shr-int/lit8 v2, v6, 0xd

    and-int/2addr v8, v6

    if-ne v9, v10, :cond_10

    if-nez v8, :cond_f

    move/from16 v13, v16

    :cond_f
    move/from16 v16, v13

    move v14, v15

    goto :goto_6

    :cond_10
    add-int/lit8 v9, v9, -0x70

    if-ge v9, v15, :cond_15

    if-gtz v9, :cond_13

    if-lt v9, v12, :cond_12

    or-int/2addr v8, v11

    rsub-int/lit8 v2, v9, 0x1

    shr-int/2addr v8, v2

    and-int/lit16 v2, v8, 0x1000

    if-eqz v2, :cond_11

    add-int/lit16 v8, v8, 0x2000

    :cond_11
    shr-int/lit8 v8, v8, 0xd

    move/from16 v14, v16

    move/from16 v16, v8

    goto :goto_6

    :cond_12
    move/from16 v14, v16

    goto :goto_6

    :cond_13
    and-int/lit16 v2, v2, 0x3ff

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_14

    shl-int/lit8 v9, v9, 0xa

    or-int/2addr v9, v2

    add-int/lit8 v9, v9, 0x1

    or-int/2addr v9, v7

    int-to-short v2, v9

    goto :goto_7

    :cond_14
    move/from16 v16, v2

    move v14, v9

    :cond_15
    :goto_6
    shl-int/lit8 v14, v14, 0xa

    or-int/2addr v7, v14

    or-int v7, v7, v16

    int-to-short v2, v7

    :goto_7
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v6, 0x447fc000    # 1023.0f

    mul-float/2addr v0, v6

    add-float/2addr v0, v4

    move-object/from16 v4, p4

    iget v4, v4, Lcqb;->c:I

    int-to-long v6, v1

    int-to-long v8, v5

    const-wide/32 v10, 0xffff

    and-long/2addr v6, v10

    and-long/2addr v8, v10

    const/16 v1, 0x30

    shl-long/2addr v6, v1

    shl-long v8, v8, v17

    int-to-long v1, v2

    and-long/2addr v1, v10

    shl-long/2addr v1, v3

    int-to-long v3, v4

    float-to-int v0, v0

    int-to-long v10, v0

    const-wide/16 v12, 0x3ff

    and-long/2addr v10, v12

    or-long/2addr v6, v8

    or-long/2addr v6, v1

    const/4 v0, 0x6

    shl-long/2addr v10, v0

    or-long/2addr v6, v10

    const-wide/16 v0, 0x3f

    and-long/2addr v3, v0

    or-long v0, v6, v3

    return-wide v0
.end method

.method public static final R(JJ)J
    .locals 11

    sget-object v0, Lcqd;->a:[F

    sget-object v0, Lcqd;->y:[Lcqb;

    const-wide/16 v1, 0x3f

    and-long/2addr v1, p2

    long-to-int v1, v1

    aget-object v2, v0, v1

    invoke-static {p0, p1, v2}, Lcon;->e(JLcqb;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcon;->a(J)F

    move-result v2

    invoke-static {p0, p1}, Lcon;->d(J)F

    move-result v3

    invoke-static {p2, p3}, Lcon;->d(J)F

    move-result v4

    invoke-static {p2, p3}, Lcon;->a(J)F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v2

    mul-float v7, v5, v6

    add-float/2addr v7, v2

    const/4 v8, 0x0

    cmpg-float v9, v7, v8

    if-nez v9, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    mul-float/2addr v3, v2

    mul-float/2addr v4, v5

    mul-float/2addr v4, v6

    add-float/2addr v3, v4

    div-float/2addr v3, v7

    :goto_0
    invoke-static {p0, p1}, Lcon;->c(J)F

    move-result v4

    invoke-static {p2, p3}, Lcon;->c(J)F

    move-result v10

    if-nez v9, :cond_1

    move v4, v8

    goto :goto_1

    :cond_1
    mul-float/2addr v4, v2

    mul-float/2addr v10, v5

    mul-float/2addr v10, v6

    add-float/2addr v4, v10

    div-float/2addr v4, v7

    :goto_1
    invoke-static {p0, p1}, Lcon;->b(J)F

    move-result p0

    invoke-static {p2, p3}, Lcon;->b(J)F

    move-result p1

    if-eqz v9, :cond_2

    mul-float/2addr p0, v2

    mul-float/2addr p1, v5

    mul-float/2addr p1, v6

    add-float/2addr p0, p1

    div-float v8, p0, v7

    :cond_2
    aget-object p0, v0, v1

    invoke-static {v3, v4, v8, v7, p0}, Lcdh;->Q(FFFFLcqb;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final S(JJF)J
    .locals 9

    sget-object v0, Lcqd;->a:[F

    sget-object v0, Lcqd;->x:Lcqb;

    invoke-static {p0, p1, v0}, Lcon;->e(JLcqb;)J

    move-result-wide p0

    invoke-static {p2, p3, v0}, Lcon;->e(JLcqb;)J

    move-result-wide v1

    invoke-static {p0, p1}, Lcon;->a(J)F

    move-result v3

    invoke-static {p0, p1}, Lcon;->d(J)F

    move-result v4

    invoke-static {p0, p1}, Lcon;->c(J)F

    move-result v5

    invoke-static {p0, p1}, Lcon;->b(J)F

    move-result p0

    invoke-static {v1, v2}, Lcon;->a(J)F

    move-result p1

    invoke-static {v1, v2}, Lcon;->d(J)F

    move-result v6

    invoke-static {v1, v2}, Lcon;->c(J)F

    move-result v7

    invoke-static {v1, v2}, Lcon;->b(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v8, p4, v2

    if-gez v8, :cond_0

    move p4, v2

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v8, p4, v2

    if-lez v8, :cond_1

    move p4, v2

    :cond_1
    sub-float/2addr v2, p4

    mul-float/2addr v4, v2

    mul-float/2addr v6, p4

    mul-float/2addr v5, v2

    mul-float/2addr v7, p4

    mul-float/2addr p0, v2

    mul-float/2addr v1, p4

    mul-float/2addr v2, v3

    mul-float/2addr p4, p1

    add-float/2addr v4, v6

    add-float/2addr v5, v7

    add-float/2addr p0, v1

    add-float/2addr v2, p4

    invoke-static {v4, v5, p0, v2, v0}, Lcdh;->Q(FFFFLcqb;)J

    move-result-wide p0

    const-wide/16 v0, 0x3f

    and-long/2addr p2, v0

    sget-object p4, Lcqd;->y:[Lcqb;

    long-to-int p2, p2

    aget-object p2, p4, p2

    invoke-static {p0, p1, p2}, Lcon;->e(JLcqb;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final T(Ladxn;)Laaas;
    .locals 2

    sget-object v0, Lcja;->a:Ladxj;

    invoke-static {v0}, Lcja;->l(Ladxj;)Ljava/lang/Object;

    sget-object v0, Lcja;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcja;->f:Ljava/util/List;

    invoke-static {v1, p0}, Laarh;->aT(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcja;->f:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Laaas;

    invoke-direct {v0, p0}, Laaas;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static final U(II)V
    .locals 4

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Index "

    const-string v2, " is out of bounds. The list has "

    const-string v3, " elements."

    invoke-static {p1, p0, v1, v2, v3}, La;->cl(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final V(I)V
    .locals 3

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "fromIndex ("

    const-string v2, ") is less than 0."

    invoke-static {p0, v1, v2}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final W(II)V
    .locals 3

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "toIndex ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") is more than than the list size ("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final X(II)V
    .locals 4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Indices are out of order. fromIndex ("

    const-string v2, ") is greater than toIndex ("

    const-string v3, ")."

    invoke-static {p1, p0, v1, v2, v3}, La;->cl(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final Y(Laehb;Lcaw;Ladvq;Lbza;I)V
    .locals 6

    and-int/lit8 v0, p4, 0xe

    xor-int/lit8 v0, v0, 0x6

    invoke-interface {p3, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_0

    invoke-interface {p3, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 p4, p4, 0x6

    if-eq p4, v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    or-int/2addr v1, v2

    invoke-interface {p3}, Lbza;->g()Ljava/lang/Object;

    move-result-object p4

    if-nez v1, :cond_2

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-eq p4, v0, :cond_2

    move-object v2, p0

    move-object v1, p2

    goto :goto_0

    :cond_2
    new-instance v0, Lako;

    const/4 v4, 0x0

    const/16 v5, 0xd

    move-object v2, p0

    move-object v3, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lako;-><init>(Ladvq;Laehb;Lcaw;Ladvm;I)V

    invoke-interface {p3, v0}, Lbza;->x(Ljava/lang/Object;)V

    move-object p4, v0

    :goto_0
    check-cast p4, Ladxn;

    invoke-static {v2, v1, p4, p3}, Lbzv;->e(Ljava/lang/Object;Ljava/lang/Object;Ladxn;Lbza;)V

    return-void
.end method

.method public static final a(Ljava/util/List;I)V
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ltz p1, :cond_0

    if-lt p1, p0, :cond_1

    :cond_0
    invoke-static {p1, p0}, Lcdh;->U(II)V

    :cond_1
    return-void
.end method

.method public static final b(Ljava/util/List;II)V
    .locals 0

    if-le p1, p2, :cond_0

    invoke-static {p1, p2}, Lcdh;->X(II)V

    :cond_0
    if-gez p1, :cond_1

    invoke-static {p1}, Lcdh;->V(I)V

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-le p2, p1, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p2, p0}, Lcdh;->W(II)V

    :cond_2
    return-void
.end method

.method public static final c(Lcdm;)Lcdm;
    .locals 2

    const/4 v0, 0x1

    instance-of v1, p0, Lcdm;

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Inconsistent composition"

    invoke-static {p0}, Lbzc;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public static final d(Ljava/lang/Object;Lbza;)Lccv;
    .locals 2

    invoke-interface {p1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcby;->c:Lcby;

    new-instance v1, Lcbg;

    invoke-direct {v1, p0, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-interface {p1, v1}, Lbza;->x(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_0
    check-cast v0, Lcaw;

    invoke-interface {v0, p0}, Lcaw;->h(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final e(Laehb;Ljava/lang/Object;Ladvq;Lccr;Lbza;II)Lccv;
    .locals 1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Ladvr;->a:Ladvr;

    :cond_0
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_1

    sget-object p3, Lcby;->c:Lcby;

    :cond_1
    invoke-interface {p4}, Lbza;->g()Ljava/lang/Object;

    move-result-object p6

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne p6, v0, :cond_2

    new-instance p6, Lcbg;

    invoke-direct {p6, p1, p3}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-interface {p4, p6}, Lbza;->x(Ljava/lang/Object;)V

    :cond_2
    and-int/lit8 p5, p5, 0xe

    check-cast p6, Lcaw;

    or-int/lit8 p5, p5, 0x30

    invoke-static {p0, p6, p2, p4, p5}, Lcdh;->Y(Laehb;Lcaw;Ladvq;Lbza;I)V

    return-object p6
.end method

.method public static final f(Laejf;Lbza;)Lccv;
    .locals 4

    sget-object v0, Ladvr;->a:Ladvr;

    sget-object v1, Lcby;->c:Lcby;

    invoke-interface {p1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_0

    invoke-interface {p0}, Laejf;->c()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lcbg;

    invoke-direct {v3, v2, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-interface {p1, v3}, Lbza;->x(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_0
    check-cast v2, Lcaw;

    const/16 v1, 0x30

    invoke-static {p0, v2, v0, p1, v1}, Lcdh;->Y(Laehb;Lcaw;Ladvq;Lbza;I)V

    return-object v2
.end method

.method public static final g(Ladwy;)Laehb;
    .locals 2

    new-instance v0, Lccu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lccu;-><init>(Ladwy;Ladvm;)V

    new-instance p0, Laegu;

    invoke-direct {p0, v0}, Laegu;-><init>(Ladxn;)V

    return-object p0
.end method

.method public static final h()Lcis;
    .locals 1

    sget-object v0, Lcja;->i:Lvhi;

    invoke-virtual {v0}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcis;

    return-object v0
.end method

.method public static final i(Lcis;)Lcis;
    .locals 6

    instance-of v0, p0, Lcka;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcka;

    iget-wide v2, v0, Lcka;->n:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-object v1, v0, Lcka;->l:Ladxj;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lckb;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lckb;

    iget-wide v2, v0, Lckb;->b:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-object v1, v0, Lckb;->a:Ladxj;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcja;->a(Lcis;Ladxj;Z)Lcis;

    move-result-object p0

    invoke-virtual {p0}, Lcis;->w()Lcis;

    :goto_0
    return-object p0
.end method

.method public static final j(Lcis;Lcis;Ladxj;)V
    .locals 0

    if-ne p0, p1, :cond_2

    instance-of p1, p0, Lcka;

    if-eqz p1, :cond_0

    check-cast p0, Lcka;

    iput-object p2, p0, Lcka;->l:Ladxj;

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lckb;

    if-eqz p1, :cond_1

    check-cast p0, Lckb;

    iput-object p2, p0, Lckb;->a:Ladxj;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Non-transparent snapshot was reused: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget-object p2, Lcja;->i:Lvhi;

    invoke-virtual {p2, p0}, Lvhi;->j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcis;->d()V

    :goto_0
    return-void
.end method

.method public static final k()V
    .locals 4

    sget-object v0, Lcja;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcja;->h:Lcij;

    iget-object v1, v1, Lcio;->g:Lacl;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lacl;->c()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v2, v3

    :cond_0
    monitor-exit v0

    if-eqz v2, :cond_1

    sget-object v0, Lcja;->a:Ladxj;

    invoke-static {v0}, Lcja;->l(Ladxj;)Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final l(Ladxj;Ladxj;)Lcio;
    .locals 2

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v0

    instance-of v1, v0, Lcio;

    if-eqz v1, :cond_0

    check-cast v0, Lcio;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, Lcio;->a(Ladxj;Ladxj;)Lcio;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot create a mutable snapshot of a read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final m(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final n([Ljava/lang/Object;Ladwy;Lbza;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcih;->a:Lcig;

    const/16 v1, 0xd80

    invoke-static {p0, v0, p1, p2, v1}, Lcdh;->p([Ljava/lang/Object;Lcig;Ladwy;Lbza;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final o([Ljava/lang/Object;Lcig;Ladwy;Lbza;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p4, 0x70

    shl-int/lit8 p4, p4, 0x3

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 p4, p4, 0x1c00

    or-int/2addr v0, p4

    array-length p4, p0

    invoke-static {p0, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, v0}, Lcdh;->p([Ljava/lang/Object;Lcig;Ladwy;Lbza;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final p([Ljava/lang/Object;Lcig;Ladwy;Lbza;I)Ljava/lang/Object;
    .locals 8

    invoke-interface {p3}, Lbza;->a()J

    move-result-wide v0

    const/16 v2, 0x24

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcie;->a:Lbzj;

    invoke-interface {p3, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcic;

    invoke-interface {p3}, Lbza;->g()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    const/4 v7, 0x0

    if-ne v0, v6, :cond_2

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Lcic;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcig;->b:Ladxj;

    invoke-interface {v1, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v7

    :goto_0
    if-nez v0, :cond_1

    invoke-interface {p2}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    move-object v4, v0

    new-instance v0, Lchy;

    move-object v5, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lchy;-><init>(Lcig;Lcic;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {p3, v0}, Lbza;->x(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v5, p0

    move-object v1, p1

    :goto_1
    check-cast v0, Lchy;

    iget-object p0, v0, Lchy;->d:[Ljava/lang/Object;

    invoke-static {v5, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object v7, v0, Lchy;->c:Ljava/lang/Object;

    :cond_3
    if-nez v7, :cond_4

    invoke-interface {p2}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v7

    :cond_4
    invoke-interface {p3, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result p0

    and-int/lit8 p1, p4, 0x70

    xor-int/lit8 p1, p1, 0x30

    const/4 p2, 0x1

    const/16 v4, 0x20

    if-le p1, v4, :cond_5

    invoke-interface {p3, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    and-int/lit8 p4, p4, 0x30

    if-eq p4, v4, :cond_6

    const/4 p2, 0x0

    :cond_6
    or-int/2addr p0, p2

    invoke-interface {p3, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p3, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p3, v7}, Lbza;->E(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p3, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p3}, Lbza;->g()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_7

    if-eq p1, v6, :cond_7

    move-object v5, v7

    goto :goto_2

    :cond_7
    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    new-instance v0, Lchx;

    move-object v6, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v6}, Lchx;-><init>(Lchy;Lcig;Lcic;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {p3, v0}, Lbza;->x(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_2
    check-cast p1, Ladwy;

    invoke-interface {p3, p1}, Lbza;->r(Ladwy;)V

    return-object v5
.end method

.method public static final q(Ladxn;Ladxj;)Lcig;
    .locals 2

    new-instance v0, Laxu;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Laxu;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Ladyu;->e(Ljava/lang/Object;I)V

    new-instance p0, Lcig;

    invoke-direct {p0, v0, p1}, Lcig;-><init>(Ladxn;Ladxj;)V

    return-object p0
.end method

.method public static final r(Lelp;Ljava/lang/Object;Lbza;)Lccv;
    .locals 4

    sget-object v0, Lemw;->a:Lbzj;

    invoke-interface {p2, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lelh;

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lelp;->e:Ljava/lang/Object;

    sget-object v3, Lelp;->a:Ljava/lang/Object;

    if-eq v1, v3, :cond_0

    invoke-virtual {p0}, Lelp;->a()Ljava/lang/Object;

    move-result-object p1

    :cond_0
    sget-object v1, Lcby;->c:Lcby;

    new-instance v3, Lcbg;

    invoke-direct {v3, p1, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-interface {p2, v3}, Lbza;->x(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_1
    check-cast v1, Lcaw;

    invoke-interface {p2, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p1, v3

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_2

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lchq;

    const/4 p1, 0x0

    invoke-direct {v3, p0, v0, v1, p1}, Lchq;-><init>(Lelp;Lelh;Lcaw;I)V

    invoke-interface {p2, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ladxj;

    invoke-static {p0, v0, v3, p2}, Lbzv;->b(Ljava/lang/Object;Ljava/lang/Object;Ladxj;Lbza;)V

    return-object v1
.end method

.method public static final s(DDDDDD)D
    .locals 0

    mul-double/2addr p8, p6

    cmpl-double p8, p0, p8

    if-ltz p8, :cond_0

    const-wide/high16 p6, 0x3ff0000000000000L    # 1.0

    div-double/2addr p6, p10

    invoke-static {p0, p1, p6, p7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    sub-double/2addr p0, p4

    div-double/2addr p0, p2

    goto :goto_0

    :cond_0
    div-double/2addr p0, p6

    :goto_0
    return-wide p0
.end method

.method public static final t(DDDDDD)D
    .locals 0

    cmpl-double p8, p0, p8

    if-ltz p8, :cond_0

    mul-double/2addr p2, p0

    add-double/2addr p2, p4

    invoke-static {p2, p3, p10, p11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    goto :goto_0

    :cond_0
    mul-double/2addr p0, p6

    :goto_0
    return-wide p0
.end method

.method public static final u(Lcqb;Lcqs;Lcpz;)Lcqb;
    .locals 12

    iget-wide v0, p0, Lcqb;->b:J

    const-wide v2, 0x300000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Lcqq;

    iget-object v1, v0, Lcqq;->d:Lcqs;

    invoke-static {v1, p1}, Lcdh;->v(Lcqs;Lcqs;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcqs;->a()[F

    move-result-object p0

    iget-object p2, p2, Lcpz;->c:[F

    invoke-virtual {v1}, Lcqs;->a()[F

    move-result-object v1

    invoke-static {p2, v1, p0}, Lcdh;->w([F[F[F)[F

    move-result-object p0

    iget-object p2, v0, Lcqq;->i:[F

    invoke-static {p0, p2}, Lcdh;->y([F[F)[F

    move-result-object v5

    iget-object v2, v0, Lcqb;->a:Ljava/lang/String;

    iget-object v3, v0, Lcqq;->h:[F

    iget-object v6, v0, Lcqq;->k:Lcqi;

    iget-object v7, v0, Lcqq;->n:Lcqi;

    iget v8, v0, Lcqq;->e:F

    iget v9, v0, Lcqq;->f:F

    iget-object v10, v0, Lcqq;->g:Lcqr;

    new-instance v1, Lcqq;

    const/4 v11, -0x1

    move-object v4, p1

    invoke-direct/range {v1 .. v11}, Lcqq;-><init>(Ljava/lang/String;[FLcqs;[FLcqi;Lcqi;FFLcqr;I)V

    move-object p0, v1

    :cond_0
    return-object p0
.end method

.method public static final v(Lcqs;Lcqs;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    iget v1, p0, Lcqs;->a:F

    iget v2, p1, Lcqs;->a:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    iget p0, p0, Lcqs;->b:F

    iget p1, p1, Lcqs;->b:F

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-ltz p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public static final w([F[F[F)[F
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static/range {p0 .. p1}, Lcdh;->z([F[F)V

    invoke-static {v0, v1}, Lcdh;->z([F[F)V

    const/4 v2, 0x0

    aget v3, v1, v2

    aget v4, p1, v2

    div-float/2addr v3, v4

    const/4 v4, 0x1

    aget v5, v1, v4

    aget v6, p1, v4

    div-float/2addr v5, v6

    const/4 v6, 0x2

    aget v1, v1, v6

    aget v7, p1, v6

    div-float/2addr v1, v7

    const/4 v7, 0x3

    new-array v8, v7, [F

    aput v3, v8, v2

    aput v5, v8, v4

    aput v1, v8, v6

    invoke-static {v0}, Lcdh;->x([F)[F

    move-result-object v1

    aget v3, v8, v2

    aget v5, v0, v2

    mul-float/2addr v5, v3

    aget v9, v8, v4

    aget v10, v0, v4

    mul-float/2addr v10, v9

    aget v8, v8, v6

    aget v11, v0, v6

    mul-float/2addr v11, v8

    aget v12, v0, v7

    mul-float/2addr v12, v3

    const/4 v13, 0x4

    aget v14, v0, v13

    mul-float/2addr v14, v9

    const/4 v15, 0x5

    aget v16, v0, v15

    mul-float v16, v16, v8

    const/16 v17, 0x6

    aget v18, v0, v17

    mul-float v3, v3, v18

    const/16 v18, 0x7

    aget v19, v0, v18

    mul-float v9, v9, v19

    const/16 v19, 0x8

    aget v0, v0, v19

    mul-float/2addr v8, v0

    const/16 v0, 0x9

    new-array v0, v0, [F

    aput v5, v0, v2

    aput v10, v0, v4

    aput v11, v0, v6

    aput v12, v0, v7

    aput v14, v0, v13

    aput v16, v0, v15

    aput v3, v0, v17

    aput v9, v0, v18

    aput v8, v0, v19

    invoke-static {v1, v0}, Lcdh;->y([F[F)[F

    move-result-object v0

    return-object v0
.end method

.method public static final x([F)[F
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x3

    aget v4, v0, v3

    const/4 v5, 0x6

    aget v6, v0, v5

    const/4 v7, 0x1

    aget v8, v0, v7

    const/4 v9, 0x4

    aget v10, v0, v9

    const/4 v11, 0x7

    aget v12, v0, v11

    const/4 v13, 0x2

    aget v14, v0, v13

    const/4 v15, 0x5

    aget v16, v0, v15

    const/16 v17, 0x8

    aget v18, v0, v17

    mul-float v19, v10, v18

    mul-float v20, v12, v16

    mul-float v21, v12, v14

    mul-float v22, v8, v18

    mul-float v23, v8, v16

    mul-float v24, v10, v14

    sub-float v19, v19, v20

    mul-float v20, v2, v19

    sub-float v21, v21, v22

    mul-float v22, v4, v21

    sub-float v23, v23, v24

    mul-float v24, v6, v23

    array-length v0, v0

    add-float v20, v20, v22

    add-float v20, v20, v24

    div-float v19, v19, v20

    div-float v21, v21, v20

    div-float v23, v23, v20

    mul-float v0, v6, v16

    mul-float v22, v4, v18

    sub-float v0, v0, v22

    div-float v0, v0, v20

    mul-float v18, v18, v2

    mul-float v22, v6, v14

    sub-float v18, v18, v22

    div-float v18, v18, v20

    mul-float/2addr v14, v4

    mul-float v16, v16, v2

    sub-float v14, v14, v16

    div-float v14, v14, v20

    mul-float v16, v4, v12

    mul-float v22, v6, v10

    sub-float v16, v16, v22

    div-float v16, v16, v20

    mul-float/2addr v6, v8

    mul-float/2addr v12, v2

    sub-float/2addr v6, v12

    div-float v6, v6, v20

    mul-float/2addr v2, v10

    mul-float/2addr v4, v8

    sub-float/2addr v2, v4

    div-float v2, v2, v20

    const/16 v4, 0x9

    new-array v4, v4, [F

    aput v19, v4, v1

    aput v21, v4, v7

    aput v23, v4, v13

    aput v0, v4, v3

    aput v18, v4, v9

    aput v14, v4, v15

    aput v16, v4, v5

    aput v6, v4, v11

    aput v2, v4, v17

    return-object v4
.end method

.method public static final y([F[F)[F
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v0

    array-length v2, v1

    const/4 v2, 0x0

    aget v3, v0, v2

    aget v4, v1, v2

    mul-float v5, v3, v4

    const/4 v6, 0x3

    aget v7, v0, v6

    const/4 v8, 0x1

    aget v9, v1, v8

    mul-float v10, v7, v9

    const/4 v11, 0x6

    aget v12, v0, v11

    const/4 v13, 0x2

    aget v14, v1, v13

    mul-float v15, v12, v14

    add-float/2addr v5, v10

    add-float/2addr v5, v15

    aget v10, v0, v8

    mul-float v15, v10, v4

    const/16 v16, 0x4

    aget v17, v0, v16

    mul-float v18, v17, v9

    const/16 v19, 0x7

    aget v20, v0, v19

    mul-float v21, v20, v14

    add-float v15, v15, v18

    add-float v15, v15, v21

    aget v18, v0, v13

    mul-float v4, v4, v18

    const/16 v21, 0x5

    aget v22, v0, v21

    mul-float v9, v9, v22

    const/16 v23, 0x8

    aget v0, v0, v23

    mul-float/2addr v14, v0

    add-float/2addr v4, v9

    add-float/2addr v4, v14

    aget v9, v1, v6

    mul-float v14, v3, v9

    aget v24, v1, v16

    mul-float v25, v7, v24

    aget v26, v1, v21

    mul-float v27, v12, v26

    add-float v14, v14, v25

    add-float v14, v14, v27

    mul-float v25, v10, v9

    mul-float v27, v17, v24

    mul-float v28, v20, v26

    add-float v25, v25, v27

    add-float v25, v25, v28

    mul-float v9, v9, v18

    mul-float v24, v24, v22

    mul-float v26, v26, v0

    add-float v9, v9, v24

    add-float v9, v9, v26

    aget v24, v1, v11

    mul-float v3, v3, v24

    aget v26, v1, v19

    mul-float v7, v7, v26

    aget v1, v1, v23

    mul-float/2addr v12, v1

    add-float/2addr v3, v7

    add-float/2addr v3, v12

    mul-float v10, v10, v24

    mul-float v17, v17, v26

    mul-float v20, v20, v1

    add-float v10, v10, v17

    add-float v10, v10, v20

    mul-float v18, v18, v24

    mul-float v22, v22, v26

    mul-float/2addr v0, v1

    add-float v18, v18, v22

    add-float v18, v18, v0

    const/16 v0, 0x9

    new-array v0, v0, [F

    aput v5, v0, v2

    aput v15, v0, v8

    aput v4, v0, v13

    aput v14, v0, v6

    aput v25, v0, v16

    aput v9, v0, v21

    aput v3, v0, v11

    aput v10, v0, v19

    aput v18, v0, v23

    return-object v0
.end method

.method public static final z([F[F)V
    .locals 9

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x2

    aget v5, p1, v4

    aget v6, p0, v0

    mul-float/2addr v6, v1

    const/4 v7, 0x3

    aget v7, p0, v7

    mul-float/2addr v7, v3

    const/4 v8, 0x6

    aget v8, p0, v8

    mul-float/2addr v8, v5

    add-float/2addr v6, v7

    add-float/2addr v6, v8

    aput v6, p1, v0

    aget v0, p0, v2

    mul-float/2addr v0, v1

    const/4 v6, 0x4

    aget v6, p0, v6

    mul-float/2addr v6, v3

    const/4 v7, 0x7

    aget v7, p0, v7

    mul-float/2addr v7, v5

    add-float/2addr v0, v6

    add-float/2addr v0, v7

    aput v0, p1, v2

    aget v0, p0, v4

    mul-float/2addr v0, v1

    const/4 v1, 0x5

    aget v1, p0, v1

    mul-float/2addr v1, v3

    const/16 v2, 0x8

    aget p0, p0, v2

    mul-float/2addr p0, v5

    add-float/2addr v0, v1

    add-float/2addr v0, p0

    aput v0, p1, v4

    return-void
.end method
