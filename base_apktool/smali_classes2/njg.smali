.class public final Lnjg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnip;


# instance fields
.field private final a:[Lnjc;

.field private final b:Lnje;

.field private final c:[F

.field private d:Lnjf;

.field private e:Lnjf;

.field private f:Z

.field private g:F

.field private h:F

.field private final i:[F

.field private final j:[F

.field private k:Z

.field private final l:Lnhw;

.field private final m:Lnla;

.field private final n:Lnla;

.field private final o:Ljava/util/Map;

.field private final p:[F

.field private q:Lnle;

.field private r:Lnlc;

.field private final s:Lniq;

.field private final t:Lnia;

.field private final u:Lnii;

.field private final v:Landroid/content/Context;

.field private final w:Lobx;


# direct methods
.method public constructor <init>(Lniq;Lnia;Lnii;Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Lnjc;

    iput-object v1, p0, Lnjg;->a:[Lnjc;

    new-instance v1, Lobx;

    invoke-direct {v1}, Lobx;-><init>()V

    iput-object v1, p0, Lnjg;->w:Lobx;

    new-instance v1, Lnje;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lnjg;->b:Lnje;

    const/16 v1, 0x10

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    iput-object v2, p0, Lnjg;->c:[F

    sget-object v2, Lnjf;->a:Lnjf;

    iput-object v2, p0, Lnjg;->d:Lnjf;

    iput-object v2, p0, Lnjg;->e:Lnjf;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lnjg;->f:Z

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, p0, Lnjg;->g:F

    iput v4, p0, Lnjg;->h:F

    new-array v4, v0, [F

    fill-array-data v4, :array_1

    iput-object v4, p0, Lnjg;->i:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    iput-object v0, p0, Lnjg;->j:[F

    iput-boolean v3, p0, Lnjg;->k:Z

    new-instance v0, Ljava/util/EnumMap;

    const-class v3, Lnih;

    invoke-direct {v0, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lnjg;->o:Ljava/util/Map;

    new-array v1, v1, [F

    iput-object v1, p0, Lnjg;->p:[F

    iput-object p1, p0, Lnjg;->s:Lniq;

    iput-object p2, p0, Lnjg;->t:Lnia;

    iput-object p3, p0, Lnjg;->u:Lnii;

    iput-object p4, p0, Lnjg;->v:Landroid/content/Context;

    sget-object p1, Lnih;->a:Lnih;

    const/high16 p2, 0x41c80000    # 25.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lnih;->b:Lnih;

    const/high16 p2, 0x420c0000    # 35.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lnhw;

    invoke-direct {p1}, Lnhw;-><init>()V

    iput-object p1, p0, Lnjg;->l:Lnhw;

    new-instance p1, Lnla;

    invoke-direct {p1, v2}, Lnla;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnjg;->m:Lnla;

    new-instance p1, Lnla;

    sget-object p2, Lnjd;->a:Lnjd;

    invoke-direct {p1, p2}, Lnla;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnjg;->n:Lnla;

    new-instance p1, Lnle;

    invoke-direct {p1}, Lnle;-><init>()V

    iput-object p1, p0, Lnjg;->q:Lnle;

    new-instance p1, Lnlc;

    invoke-direct {p1}, Lnlc;-><init>()V

    iput-object p1, p0, Lnjg;->r:Lnlc;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3e99999a    # 0.3f
        0x0
        0x0
        0x0
        0x3e99999a    # 0.3f
        0x0
        0x0
        0x0
        0x3e99999a    # 0.3f
        0x0
        0x0
        0x0
        0x3e99999a    # 0.3f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final d(Lnjf;FFF)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    sget-object v4, Lnjf;->k:Lnjf;

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p1

    if-ne v11, v4, :cond_8

    neg-float v4, v3

    const/16 v11, 0xbe2

    invoke-static {v11}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v11, 0x302

    const/16 v12, 0x303

    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v11, v0, Lnjg;->c:[F

    iget-object v12, v0, Lnjg;->s:Lniq;

    iget-object v13, v12, Lniq;->i:[F

    sget-object v14, Lnix;->a:[F

    move v14, v10

    :goto_0
    if-ge v14, v5, :cond_0

    shl-int/lit8 v15, v14, 0x2

    aget v16, v13, v10

    aput v16, v11, v15

    add-int/lit8 v16, v15, 0x1

    aget v17, v13, v8

    aput v17, v11, v16

    add-int/2addr v15, v6

    aget v16, v13, v6

    aput v16, v11, v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lnjg;->o:Ljava/util/Map;

    sget-object v6, Lnih;->a:Lnih;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_1

    :cond_1
    const/high16 v5, 0x41c80000    # 25.0f

    :goto_1
    iget-object v6, v0, Lnjg;->u:Lnii;

    invoke-virtual {v6}, Lnii;->f()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v8, 0x430c0000    # 140.0f

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float/2addr v6, v5

    sub-float/2addr v8, v5

    div-float/2addr v6, v8

    const v5, 0x3f3d70a4    # 0.74f

    mul-float/2addr v6, v5

    iget v5, v0, Lnjg;->g:F

    mul-float/2addr v6, v5

    iget v5, v12, Lniq;->l:F

    div-float/2addr v6, v5

    const v8, 0x3d75c28f    # 0.06f

    div-float/2addr v8, v5

    iget-object v13, v0, Lnjg;->p:[F

    invoke-static {v13, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v13, v10, v1, v2, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v1, v12, Lniq;->f:[F

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v15, v13

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-boolean v1, v12, Lniq;->h:Z

    add-float/2addr v6, v8

    const v2, 0x3f19999a    # 0.6f

    if-eqz v1, :cond_4

    iget v1, v12, Lniq;->e:F

    div-float/2addr v1, v7

    neg-float v1, v1

    div-float v5, v6, v7

    iget-boolean v8, v12, Lniq;->m:Z

    sub-float/2addr v1, v5

    if-nez v8, :cond_2

    neg-float v1, v1

    :cond_2
    invoke-static {v13, v10, v9, v1, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-boolean v1, v12, Lniq;->m:Z

    if-eqz v1, :cond_3

    invoke-static {v11, v2, v2, v9, v9}, Lnix;->a([FFFFF)V

    goto :goto_2

    :cond_3
    invoke-static {v11, v9, v9, v2, v2}, Lnix;->a([FFFFF)V

    goto :goto_2

    :cond_4
    iget v1, v12, Lniq;->d:F

    div-float/2addr v1, v7

    neg-float v1, v1

    div-float v5, v6, v7

    iget-boolean v8, v12, Lniq;->m:Z

    sub-float/2addr v1, v5

    if-nez v8, :cond_5

    neg-float v1, v1

    :cond_5
    invoke-static {v13, v10, v1, v9, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-boolean v1, v12, Lniq;->m:Z

    if-eqz v1, :cond_6

    invoke-static {v11, v9, v2, v9, v2}, Lnix;->a([FFFFF)V

    goto :goto_2

    :cond_6
    invoke-static {v11, v2, v9, v2, v9}, Lnix;->a([FFFFF)V

    :goto_2
    neg-float v1, v6

    iget-object v2, v0, Lnjg;->r:Lnlc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lnlc;->a:[F

    const/16 v5, 0x10

    invoke-static {v13, v10, v2, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v0, Lnjg;->r:Lnlc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11}, Lnlc;->e([F)V

    iget-boolean v2, v12, Lniq;->h:Z

    iget-object v5, v0, Lnjg;->r:Lnlc;

    if-eqz v2, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-float/2addr v6, v7

    div-float/2addr v1, v7

    invoke-virtual {v5, v4, v6, v3, v1}, Lnlc;->d(FFFF)V

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-float/2addr v1, v7

    div-float/2addr v6, v7

    invoke-virtual {v5, v1, v3, v6, v4}, Lnlc;->d(FFFF)V

    :goto_3
    iget-object v0, v0, Lnjg;->r:Lnlc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lnlc;->b()V

    return-void

    :cond_8
    iget-object v3, v0, Lnjg;->m:Lnla;

    iget-object v4, v0, Lnjg;->s:Lniq;

    iget v3, v3, Lnla;->a:F

    iget-object v12, v4, Lniq;->i:[F

    const/4 v13, 0x3

    aput v3, v12, v13

    iget-object v14, v0, Lnjg;->p:[F

    invoke-static {v14, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v3, v0, Lnjg;->w:Lobx;

    invoke-virtual {v11}, Lnjf;->ordinal()I

    move-result v15

    const/16 v16, 0x8

    const/high16 v17, 0x42b40000    # 90.0f

    const/high16 v18, -0x3d4c0000    # -90.0f

    move/from16 v19, v6

    const/high16 v6, -0x40800000    # -1.0f

    move/from16 v20, v7

    const/high16 v7, 0x43340000    # 180.0f

    const/high16 v13, 0x3f800000    # 1.0f

    packed-switch v15, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unhandled WarningRenderState: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid WarningRenderState for getWarningInfoForWarningState: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    iget-object v7, v3, Lobx;->b:Ljava/lang/Object;

    iget-boolean v11, v4, Lniq;->h:Z

    if-eq v8, v11, :cond_9

    move v11, v9

    goto :goto_4

    :cond_9
    move/from16 v11, v18

    :goto_4
    check-cast v7, [F

    invoke-static {v7, v10, v9, v9, v11}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    iget-object v7, v0, Lnjg;->a:[Lnjc;

    aget-object v7, v7, v19

    iput-object v7, v3, Lobx;->a:Ljava/lang/Object;

    const/4 v7, 0x6

    goto/16 :goto_c

    :pswitch_2
    iget-object v11, v3, Lobx;->b:Ljava/lang/Object;

    iget-boolean v15, v4, Lniq;->h:Z

    if-ne v8, v15, :cond_a

    move/from16 v7, v17

    :cond_a
    check-cast v11, [F

    invoke-static {v11, v10, v9, v9, v7}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    iget-object v7, v0, Lnjg;->a:[Lnjc;

    aget-object v7, v7, v19

    iput-object v7, v3, Lobx;->a:Ljava/lang/Object;

    const/4 v7, 0x5

    goto/16 :goto_c

    :pswitch_3
    iget-object v11, v0, Lnjg;->a:[Lnjc;

    aget-object v11, v11, v19

    iput-object v11, v3, Lobx;->a:Ljava/lang/Object;

    iget-boolean v11, v4, Lniq;->m:Z

    if-eqz v11, :cond_c

    iget-object v7, v3, Lobx;->b:Ljava/lang/Object;

    iget-boolean v11, v4, Lniq;->h:Z

    if-eq v8, v11, :cond_b

    move v11, v9

    goto :goto_5

    :cond_b
    move/from16 v11, v18

    :goto_5
    check-cast v7, [F

    invoke-static {v7, v10, v9, v9, v11}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    goto :goto_8

    :cond_c
    iget-object v11, v3, Lobx;->b:Ljava/lang/Object;

    iget-boolean v15, v4, Lniq;->h:Z

    if-ne v8, v15, :cond_d

    move/from16 v7, v17

    :cond_d
    check-cast v11, [F

    invoke-static {v11, v10, v9, v9, v7}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    goto :goto_7

    :pswitch_4
    iget-object v7, v3, Lobx;->b:Ljava/lang/Object;

    iget-boolean v11, v4, Lniq;->h:Z

    if-eq v8, v11, :cond_e

    move/from16 v11, v17

    goto :goto_6

    :cond_e
    move v11, v9

    :goto_6
    check-cast v7, [F

    invoke-static {v7, v10, v9, v9, v11}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    iget-object v7, v0, Lnjg;->a:[Lnjc;

    aget-object v7, v7, v19

    iput-object v7, v3, Lobx;->a:Ljava/lang/Object;

    const/4 v7, 0x7

    goto/16 :goto_c

    :pswitch_5
    iget-object v11, v3, Lobx;->b:Ljava/lang/Object;

    iget-boolean v15, v4, Lniq;->h:Z

    if-eq v8, v15, :cond_f

    move/from16 v7, v18

    :cond_f
    check-cast v11, [F

    invoke-static {v11, v10, v9, v9, v7}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    iget-object v7, v0, Lnjg;->a:[Lnjc;

    aget-object v7, v7, v19

    iput-object v7, v3, Lobx;->a:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_6
    iget-object v11, v3, Lobx;->b:Ljava/lang/Object;

    check-cast v11, [F

    invoke-static {v11, v10, v9, v9, v7}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    iget-object v7, v0, Lnjg;->a:[Lnjc;

    aget-object v7, v7, v19

    iput-object v7, v3, Lobx;->a:Ljava/lang/Object;

    :goto_7
    const/4 v7, 0x3

    goto/16 :goto_c

    :pswitch_7
    iget-object v7, v3, Lobx;->b:Ljava/lang/Object;

    check-cast v7, [F

    invoke-static {v7, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v7, v0, Lnjg;->a:[Lnjc;

    aget-object v7, v7, v19

    iput-object v7, v3, Lobx;->a:Ljava/lang/Object;

    :goto_8
    move v7, v5

    goto :goto_c

    :pswitch_8
    iget-boolean v7, v4, Lniq;->m:Z

    if-nez v7, :cond_10

    iget-boolean v7, v4, Lniq;->h:Z

    if-nez v7, :cond_10

    iget-object v7, v3, Lobx;->b:Ljava/lang/Object;

    check-cast v7, [F

    invoke-static {v7, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v7, v10, v6, v13, v13}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget-object v7, v0, Lnjg;->a:[Lnjc;

    aget-object v7, v7, v10

    iput-object v7, v3, Lobx;->a:Ljava/lang/Object;

    :goto_9
    move/from16 v7, v19

    goto :goto_c

    :cond_10
    iget-object v7, v3, Lobx;->b:Ljava/lang/Object;

    check-cast v7, [F

    invoke-static {v7, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v7, v0, Lnjg;->a:[Lnjc;

    aget-object v7, v7, v8

    iput-object v7, v3, Lobx;->a:Ljava/lang/Object;

    :goto_a
    move v7, v8

    goto :goto_c

    :pswitch_9
    iget-object v7, v3, Lobx;->b:Ljava/lang/Object;

    check-cast v7, [F

    invoke-static {v7, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-boolean v11, v4, Lniq;->m:Z

    if-eqz v11, :cond_11

    iget-boolean v11, v4, Lniq;->h:Z

    if-nez v11, :cond_11

    invoke-static {v7, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v7, v0, Lnjg;->a:[Lnjc;

    aget-object v7, v7, v10

    iput-object v7, v3, Lobx;->a:Ljava/lang/Object;

    goto :goto_a

    :cond_11
    invoke-static {v7, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v7, v10, v6, v13, v13}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget-object v7, v0, Lnjg;->a:[Lnjc;

    aget-object v7, v7, v8

    iput-object v7, v3, Lobx;->a:Ljava/lang/Object;

    goto :goto_9

    :pswitch_a
    iget-object v7, v3, Lobx;->b:Ljava/lang/Object;

    check-cast v7, [F

    invoke-static {v7, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/4 v7, 0x0

    iput-object v7, v3, Lobx;->a:Ljava/lang/Object;

    :goto_b
    move/from16 v7, v16

    :goto_c
    iget-object v11, v0, Lnjg;->b:Lnje;

    iget v15, v0, Lnjg;->h:F

    move/from16 p4, v6

    iget v6, v4, Lniq;->a:F

    mul-float/2addr v15, v6

    iget-object v5, v0, Lnjg;->l:Lnhw;

    iget v5, v5, Lnhw;->a:F

    iput-boolean v8, v11, Lnje;->a:Z

    add-int/lit8 v7, v7, -0x1

    const v16, 0x3e99999a    # 0.3f

    const v17, 0x3e4ccccd    # 0.2f

    const v18, 0x3df5c28f    # 0.12f

    packed-switch v7, :pswitch_data_1

    mul-float/2addr v5, v15

    iget-boolean v6, v4, Lniq;->h:Z

    if-eqz v6, :cond_17

    move v1, v5

    goto/16 :goto_12

    :pswitch_b
    mul-float/2addr v5, v15

    iget-boolean v6, v4, Lniq;->h:Z

    if-eqz v6, :cond_12

    neg-float v1, v5

    goto :goto_d

    :cond_12
    move v2, v5

    :goto_d
    iput-boolean v10, v11, Lnje;->a:Z

    goto/16 :goto_13

    :pswitch_c
    add-float v5, v5, v16

    mul-float/2addr v5, v15

    iget-boolean v1, v4, Lniq;->h:Z

    if-eqz v1, :cond_13

    sub-float v1, v13, v5

    move v6, v9

    goto :goto_e

    :cond_13
    sub-float/2addr v6, v5

    move v1, v9

    :goto_e
    iput-boolean v10, v11, Lnje;->a:Z

    move v2, v1

    move v1, v6

    goto :goto_13

    :pswitch_d
    add-float v5, v5, v16

    mul-float/2addr v5, v15

    iget-boolean v1, v4, Lniq;->h:Z

    if-eqz v1, :cond_14

    add-float v5, v5, p4

    move v1, v9

    goto :goto_f

    :cond_14
    neg-float v1, v6

    add-float/2addr v1, v5

    move v5, v9

    :goto_f
    iput-boolean v10, v11, Lnje;->a:Z

    move v2, v5

    goto :goto_13

    :pswitch_e
    add-float v5, v5, v17

    mul-float/2addr v5, v15

    iget-boolean v6, v4, Lniq;->h:Z

    if-eqz v6, :cond_15

    sub-float/2addr v2, v5

    iget v5, v4, Lniq;->e:F

    div-float v5, v5, v20

    add-float/2addr v2, v5

    goto :goto_13

    :cond_15
    sub-float/2addr v1, v5

    iget v5, v4, Lniq;->d:F

    goto :goto_10

    :pswitch_f
    add-float v5, v5, v17

    mul-float/2addr v5, v15

    iget-boolean v6, v4, Lniq;->h:Z

    if-eqz v6, :cond_16

    add-float/2addr v2, v5

    iget v5, v4, Lniq;->e:F

    div-float v5, v5, v20

    sub-float/2addr v2, v5

    goto :goto_13

    :cond_16
    add-float/2addr v1, v5

    iget v5, v4, Lniq;->d:F

    div-float v5, v5, v20

    goto :goto_11

    :pswitch_10
    mul-float v15, v15, v18

    add-float/2addr v1, v15

    iget v5, v4, Lniq;->d:F

    :goto_10
    div-float v5, v5, v20

    add-float/2addr v1, v5

    goto :goto_13

    :pswitch_11
    mul-float v15, v15, v18

    sub-float/2addr v1, v15

    iget v5, v4, Lniq;->d:F

    div-float v5, v5, v20

    iput-boolean v10, v11, Lnje;->a:Z

    :goto_11
    sub-float/2addr v1, v5

    goto :goto_13

    :cond_17
    neg-float v2, v5

    :goto_12
    iput-boolean v10, v11, Lnje;->a:Z

    :goto_13
    invoke-static {v14, v10, v1, v2, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-boolean v1, v11, Lnje;->a:Z

    if-eqz v1, :cond_18

    iget-object v1, v4, Lniq;->f:[F

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v14

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :cond_18
    iget v1, v0, Lnjg;->g:F

    invoke-static {v14, v10, v1, v1, v13}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget-object v1, v3, Lobx;->a:Ljava/lang/Object;

    if-eqz v1, :cond_19

    iget-object v1, v3, Lobx;->b:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, [F

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v14

    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v1, v0, Lnjg;->q:Lnle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lobx;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    check-cast v3, Lnjc;

    iget-object v5, v3, Lnjc;->a:Lcom/google/android/libraries/vision/opengl/Texture;

    iput-object v5, v1, Lnle;->b:Lcom/google/android/libraries/vision/opengl/Texture;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lnjc;->b:F

    iget v4, v4, Lniq;->a:F

    mul-float v6, v5, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v3, Lnjc;->c:F

    mul-float/2addr v5, v2

    mul-float/2addr v5, v4

    add-float/2addr v6, v6

    add-float/2addr v5, v5

    invoke-virtual {v1, v6, v5}, Lnle;->d(FF)V

    iget-object v1, v0, Lnjg;->q:Lnle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lnle;->e:[F

    const/4 v3, 0x4

    invoke-static {v12, v10, v2, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-boolean v8, v1, Lnle;->d:Z

    iget-object v1, v0, Lnjg;->q:Lnle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v14}, Lnle;->f([F)V

    iget-object v0, v0, Lnjg;->q:Lnle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lnle;->b()V

    :cond_19
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lnjg;->q:Lnle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnle;->a()V

    iput-object v1, p0, Lnjg;->q:Lnle;

    :cond_0
    iget-object v0, p0, Lnjg;->r:Lnlc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnlc;->a()V

    iput-object v1, p0, Lnjg;->r:Lnlc;

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 13

    iget-boolean v0, p0, Lnjg;->k:Z

    iget-object v1, p0, Lnjg;->s:Lniq;

    iget v2, v1, Lniq;->g:F

    const v3, 0x3be56042    # 0.007f

    cmpg-float v2, v2, v3

    ushr-int/lit8 v3, v2, 0x1f

    iput-boolean v3, p0, Lnjg;->k:Z

    if-gez v2, :cond_0

    if-nez v0, :cond_0

    iget-object v2, p0, Lnjg;->l:Lnhw;

    invoke-virtual {v2}, Lnhw;->a()V

    iget-object v2, p0, Lnjg;->m:Lnla;

    invoke-virtual {v2}, Lnla;->a()V

    iget-object v2, p0, Lnjg;->n:Lnla;

    invoke-virtual {v2}, Lnla;->a()V

    :cond_0
    iget-boolean v2, p0, Lnjg;->k:Z

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnjg;->m:Lnla;

    invoke-virtual {v0}, Lnla;->a()V

    sget-object v2, Lnjf;->a:Lnjf;

    iput-object v2, v0, Lnla;->c:Ljava/lang/Object;

    iget-object v0, p0, Lnjg;->n:Lnla;

    invoke-virtual {v0}, Lnla;->a()V

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    iget v2, v1, Lniq;->g:F

    sub-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v3, v0, v2

    add-float/2addr v3, v2

    iput v3, p0, Lnjg;->g:F

    iget v2, v1, Lniq;->l:F

    mul-float/2addr v3, v2

    iput v3, p0, Lnjg;->g:F

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v0, v3

    const v3, 0x3e99999a    # 0.3f

    add-float/2addr v0, v3

    mul-float/2addr v0, v2

    iput v0, p0, Lnjg;->h:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnjg;->f:Z

    iget-object v2, p0, Lnjg;->u:Lnii;

    iget-object v3, p0, Lnjg;->o:Ljava/util/Map;

    invoke-virtual {v2, v3}, Lnii;->h(Ljava/util/Map;)V

    sget-object v4, Lnih;->a:Lnih;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_0

    :cond_2
    const/high16 v4, 0x41c80000    # 25.0f

    :goto_0
    iget-boolean v5, v1, Lniq;->m:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lnii;->f()F

    move-result v5

    cmpl-float v4, v5, v4

    if-ltz v4, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lnii;->f()F

    move-result v5

    neg-float v4, v4

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_4

    :goto_1
    move v4, v6

    goto :goto_2

    :cond_4
    move v4, v0

    :goto_2
    sget-object v5, Lnih;->b:Lnih;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_3

    :cond_5
    const/high16 v3, 0x420c0000    # 35.0f

    :goto_3
    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lnii;->f()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v3, v7, v3

    if-ltz v3, :cond_6

    sget-object v3, Lnjf;->k:Lnjf;

    iput-object v3, p0, Lnjg;->d:Lnjf;

    iput-boolean v6, p0, Lnjg;->f:Z

    goto/16 :goto_6

    :cond_6
    iget-wide v7, v2, Lnii;->p:D

    const-wide/high16 v9, -0x3fdc000000000000L    # -10.0

    cmpg-double v3, v7, v9

    if-gtz v3, :cond_7

    sget-object v3, Lnjf;->c:Lnjf;

    :goto_4
    iput-object v3, p0, Lnjg;->d:Lnjf;

    iput-boolean v6, p0, Lnjg;->f:Z

    goto/16 :goto_6

    :cond_7
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    cmpl-double v3, v7, v9

    if-ltz v3, :cond_8

    sget-object v3, Lnjf;->b:Lnjf;

    goto :goto_4

    :cond_8
    iget-wide v9, v2, Lnii;->f:D

    double-to-float v3, v9

    const/high16 v9, 0x41200000    # 10.0f

    cmpl-float v10, v3, v9

    if-ltz v10, :cond_9

    sget-object v3, Lnjf;->f:Lnjf;

    goto :goto_4

    :cond_9
    const/high16 v10, -0x3ee00000    # -10.0f

    cmpg-float v10, v3, v10

    if-gtz v10, :cond_a

    sget-object v3, Lnjf;->g:Lnjf;

    goto :goto_4

    :cond_a
    iget-wide v10, v2, Lnii;->g:D

    double-to-float v10, v10

    cmpl-float v9, v10, v9

    if-ltz v9, :cond_b

    sget-object v3, Lnjf;->h:Lnjf;

    goto :goto_4

    :cond_b
    if-eqz v4, :cond_c

    sget-object v3, Lnjf;->k:Lnjf;

    :goto_5
    iput-object v3, p0, Lnjg;->d:Lnjf;

    goto :goto_6

    :cond_c
    const-wide/high16 v11, -0x3ff4000000000000L    # -3.5

    cmpg-double v4, v7, v11

    if-gtz v4, :cond_d

    sget-object v3, Lnjf;->c:Lnjf;

    goto :goto_5

    :cond_d
    const-wide/high16 v11, 0x400c000000000000L    # 3.5

    cmpl-double v4, v7, v11

    if-ltz v4, :cond_e

    sget-object v3, Lnjf;->b:Lnjf;

    goto :goto_5

    :cond_e
    const/high16 v4, 0x40200000    # 2.5f

    cmpl-float v4, v3, v4

    if-ltz v4, :cond_f

    sget-object v3, Lnjf;->f:Lnjf;

    goto :goto_5

    :cond_f
    const/high16 v4, -0x3fe00000    # -2.5f

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_10

    sget-object v3, Lnjf;->g:Lnjf;

    goto :goto_5

    :cond_10
    cmpl-float v3, v10, v5

    if-ltz v3, :cond_11

    sget-object v3, Lnjf;->h:Lnjf;

    goto :goto_5

    :cond_11
    sget-object v3, Lnjf;->a:Lnjf;

    goto :goto_5

    :goto_6
    iget-boolean v3, p0, Lnjg;->k:Z

    if-eqz v3, :cond_12

    iput-boolean v0, p0, Lnjg;->f:Z

    :cond_12
    invoke-virtual {v2}, Lnii;->j()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-boolean v2, v1, Lniq;->n:Z

    if-eqz v2, :cond_1a

    :cond_13
    const/16 v2, 0xbe2

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v2, 0x302

    const/16 v3, 0x303

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget v2, v1, Lniq;->b:F

    iget v3, v1, Lniq;->c:F

    iget-boolean v4, v1, Lniq;->h:Z

    if-eqz v4, :cond_14

    iget v4, v1, Lniq;->d:F

    goto :goto_7

    :cond_14
    iget v4, v1, Lniq;->e:F

    :goto_7
    div-float/2addr v4, v5

    iget-object v5, p0, Lnjg;->q:Lnle;

    if-eqz v5, :cond_1a

    iget-object v5, p0, Lnjg;->t:Lnia;

    invoke-virtual {v5}, Lnia;->b()Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v5, p0, Lnjg;->n:Lnla;

    iget-boolean v7, p0, Lnjg;->f:Z

    if-eqz v7, :cond_15

    sget-object v7, Lnjd;->b:Lnjd;

    goto :goto_8

    :cond_15
    sget-object v7, Lnjd;->a:Lnjd;

    :goto_8
    iput-object v7, v5, Lnla;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Lnla;->b()V

    iget-object v1, v1, Lniq;->i:[F

    iget-object v7, p0, Lnjg;->j:[F

    iget-object v8, p0, Lnjg;->i:[F

    iget v5, v5, Lnla;->a:F

    sget-object v9, Lnix;->a:[F

    aget v9, v8, v0

    aget v10, v7, v0

    sub-float/2addr v9, v10

    mul-float/2addr v9, v5

    add-float/2addr v9, v10

    aput v9, v1, v0

    aget v0, v8, v6

    aget v9, v7, v6

    sub-float/2addr v0, v9

    mul-float/2addr v0, v5

    add-float/2addr v0, v9

    aput v0, v1, v6

    const/4 v0, 0x2

    aget v6, v8, v0

    aget v7, v7, v0

    sub-float/2addr v6, v7

    mul-float/2addr v6, v5

    add-float/2addr v6, v7

    aput v6, v1, v0

    iget-object v0, p0, Lnjg;->m:Lnla;

    iget-boolean v1, p0, Lnjg;->k:Z

    if-eqz v1, :cond_16

    sget-object v1, Lnjf;->i:Lnjf;

    goto :goto_9

    :cond_16
    iget-object v1, p0, Lnjg;->d:Lnjf;

    :goto_9
    iput-object v1, v0, Lnla;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lnla;->b()V

    iget-boolean v1, p0, Lnjg;->k:Z

    if-eqz v1, :cond_17

    iget-object v1, p0, Lnjg;->l:Lnhw;

    invoke-virtual {v1}, Lnhw;->b()V

    sget-object v1, Lnjf;->i:Lnjf;

    invoke-direct {p0, v1, v2, v3, v4}, Lnjg;->d(Lnjf;FFF)V

    sget-object v1, Lnjf;->j:Lnjf;

    invoke-direct {p0, v1, v2, v3, v4}, Lnjg;->d(Lnjf;FFF)V

    goto :goto_a

    :cond_17
    iget-object v1, v0, Lnla;->b:Ljava/lang/Object;

    sget-object v5, Lnjf;->a:Lnjf;

    if-eq v1, v5, :cond_19

    iget-object v5, p0, Lnjg;->e:Lnjf;

    if-eq v5, v1, :cond_18

    iget-object v1, p0, Lnjg;->l:Lnhw;

    invoke-virtual {v1}, Lnhw;->a()V

    :cond_18
    iget-object v1, p0, Lnjg;->l:Lnhw;

    invoke-virtual {v1}, Lnhw;->b()V

    iget-object v1, v0, Lnla;->b:Ljava/lang/Object;

    check-cast v1, Lnjf;

    invoke-direct {p0, v1, v2, v3, v4}, Lnjg;->d(Lnjf;FFF)V

    :cond_19
    :goto_a
    iget-object v0, v0, Lnla;->b:Ljava/lang/Object;

    check-cast v0, Lnjf;

    iput-object v0, p0, Lnjg;->e:Lnjf;

    :cond_1a
    return-void
.end method

.method public final c(II)V
    .locals 5

    iget-object v0, p0, Lnjg;->q:Lnle;

    if-eqz v0, :cond_0

    int-to-float v1, p2

    int-to-float v2, p1

    invoke-virtual {v0, v2, v1}, Lnle;->c(FF)V

    :cond_0
    iget-object v0, p0, Lnjg;->r:Lnlc;

    if-eqz v0, :cond_1

    int-to-float p2, p2

    int-to-float p1, p1

    invoke-virtual {v0, p1, p2}, Lnlc;->c(FF)V

    :cond_1
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 p2, 0x0

    iput-boolean p2, p1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    iget-object v0, p0, Lnjg;->v:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080398

    invoke-static {v1, v2, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object p0, p0, Lnjg;->a:[Lnjc;

    new-instance v2, Lnjc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    aput-object v2, p0, v3

    new-instance v4, Lcom/google/android/libraries/vision/opengl/Texture;

    invoke-direct {v4, v1}, Lcom/google/android/libraries/vision/opengl/Texture;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v4, v2, Lnjc;->a:Lcom/google/android/libraries/vision/opengl/Texture;

    aget-object v2, p0, v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v4, v1

    iput v4, v2, Lnjc;->c:F

    aget-object v1, p0, v3

    const v2, 0x3df5c28f    # 0.12f

    iput v2, v1, Lnjc;->b:F

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080432

    invoke-static {v1, v2, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Lnjc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    aput-object v2, p0, v3

    new-instance v4, Lcom/google/android/libraries/vision/opengl/Texture;

    invoke-direct {v4, v1}, Lcom/google/android/libraries/vision/opengl/Texture;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v4, v2, Lnjc;->a:Lcom/google/android/libraries/vision/opengl/Texture;

    aget-object v2, p0, v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v4, v1

    iput v4, v2, Lnjc;->c:F

    aget-object v1, p0, v3

    const v2, 0x3d99999a    # 0.075f

    iput v2, v1, Lnjc;->b:F

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080431

    invoke-static {v0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Lnjc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, p0, p2

    new-instance v1, Lcom/google/android/libraries/vision/opengl/Texture;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/vision/opengl/Texture;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v0, Lnjc;->a:Lcom/google/android/libraries/vision/opengl/Texture;

    aget-object v0, p0, p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v1, p1

    iput v1, v0, Lnjc;->c:F

    aget-object p0, p0, p2

    iput v2, p0, Lnjc;->b:F

    return-void
.end method
