.class final Lltr;
.super Lvtm;
.source "PG"


# instance fields
.field public final a:Lafo;

.field private d:Landroid/graphics/RenderNode;

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private final r:Lcoc;

.field private final s:Lcoc;

.field private final t:Lcoe;


# direct methods
.method public constructor <init>(Laeck;)V
    .locals 1

    invoke-direct {p0, p1}, Lvtm;-><init>(Laeck;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lafp;->a(F)Lafo;

    move-result-object p1

    iput-object p1, p0, Lltr;->a:Lafo;

    new-instance p1, Lcoc;

    invoke-direct {p1}, Lcoc;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcoc;->r(I)V

    iput-object p1, p0, Lltr;->r:Lcoc;

    new-instance p1, Lcoc;

    invoke-direct {p1}, Lcoc;-><init>()V

    invoke-virtual {p1, v0}, Lcoc;->r(I)V

    iput-object p1, p0, Lltr;->s:Lcoc;

    new-instance p1, Lcoe;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcoe;-><init>([B)V

    iput-object p1, p0, Lltr;->t:Lcoe;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lvtn;)V
    .locals 7

    move-object v1, p1

    check-cast v1, Lltp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lvtm;->c:Lvtn;

    check-cast p1, Lltp;

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lltp;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, v6

    :goto_0
    iget-object v0, v1, Lltp;->a:Ljava/lang/Object;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object v1, p0, Lvtm;->c:Lvtn;

    iget-object p1, p0, Lvtm;->b:Laeck;

    new-instance v0, Lltq;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lltq;-><init>(Lltp;ZLltr;Ladvm;I)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v6, v1, v0, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method

.method public final b(Ladwy;)V
    .locals 0

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    return-void
.end method

.method public final c(Lcoe;JLdpy;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lvtm;->c:Lvtn;

    check-cast v1, Lltp;

    if-eqz v1, :cond_d

    const-wide v2, 0xffffffffL

    and-long v4, p2, v2

    const/16 v6, 0x20

    shr-long v7, p2, v6

    invoke-interface/range {p4 .. p4}, Ldpy;->a()F

    move-result v9

    const/high16 v10, 0x42480000    # 50.0f

    mul-float/2addr v9, v10

    invoke-interface/range {p4 .. p4}, Ldpy;->a()F

    move-result v10

    const/high16 v11, 0x41a00000    # 20.0f

    mul-float/2addr v10, v11

    invoke-interface/range {p4 .. p4}, Ldpy;->a()F

    move-result v11

    const/high16 v12, 0x42a00000    # 80.0f

    mul-float/2addr v11, v12

    iget-object v12, v0, Lltr;->r:Lcoc;

    invoke-virtual {v12, v9}, Lcoc;->q(F)V

    iget-object v13, v1, Lltp;->c:Ladtf;

    iget-object v14, v13, Ladtf;->b:Ljava/lang/Object;

    check-cast v14, Lcon;

    iget-wide v14, v14, Lcon;->a:J

    invoke-virtual {v12, v14, v15}, Lcoc;->j(J)V

    iget-object v12, v0, Lltr;->s:Lcoc;

    invoke-virtual {v12, v10}, Lcoc;->q(F)V

    iget-object v10, v13, Ladtf;->a:Ljava/lang/Object;

    check-cast v10, Lcon;

    iget-wide v13, v10, Lcon;->a:J

    invoke-virtual {v12, v13, v14}, Lcoc;->j(J)V

    iget-object v10, v0, Lltr;->d:Landroid/graphics/RenderNode;

    const/4 v12, 0x0

    if-nez v10, :cond_0

    new-instance v10, Landroid/graphics/RenderNode;

    const-string v13, "CameraPulseNode"

    invoke-direct {v10, v13}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    iput-object v10, v0, Lltr;->d:Landroid/graphics/RenderNode;

    :cond_0
    long-to-int v7, v7

    long-to-int v4, v4

    if-eqz v10, :cond_1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v10, v12, v12, v5, v8}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    :cond_1
    iget-object v5, v0, Lltr;->d:Landroid/graphics/RenderNode;

    if-eqz v5, :cond_2

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v11, v11, v8}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    :cond_2
    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v9, v5

    sub-float v8, v9, v11

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ladyd;->d(FF)F

    move-result v8

    iput v8, v0, Lltr;->e:F

    add-float/2addr v11, v11

    iget-wide v12, v1, Lltp;->b:J

    shr-long v14, v12, v6

    and-long/2addr v12, v2

    long-to-int v8, v12

    long-to-int v12, v14

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    cmpl-float v13, v13, v14

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-lez v13, :cond_4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    div-float/2addr v13, v5

    cmpl-float v5, v12, v13

    if-lez v5, :cond_3

    move v5, v14

    goto :goto_0

    :cond_3
    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    div-float/2addr v13, v5

    cmpl-float v5, v8, v13

    if-lez v5, :cond_5

    const/4 v5, 0x4

    goto :goto_0

    :cond_5
    move v5, v15

    :goto_0
    add-float/2addr v9, v11

    iget-object v11, v1, Lltp;->f:Landroid/graphics/Rect;

    move-wide/from16 v16, v2

    iget-wide v2, v1, Lltp;->g:J

    add-int/lit8 v5, v5, -0x1

    neg-float v13, v9

    const/high16 v18, 0x40400000    # 3.0f

    if-eqz v5, :cond_b

    if-eq v5, v15, :cond_9

    add-float/2addr v8, v8

    if-eq v5, v14, :cond_7

    if-eqz v11, :cond_6

    and-long v2, v2, v16

    iget v4, v11, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v4, v2

    goto :goto_1

    :cond_6
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v4, v2, v18

    :goto_1
    iput v13, v0, Lltr;->f:F

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v9

    iput v2, v0, Lltr;->g:F

    add-float v2, v4, v9

    iput v2, v0, Lltr;->i:F

    sub-float/2addr v8, v4

    sub-float/2addr v8, v9

    iput v8, v0, Lltr;->h:F

    iput v10, v0, Lltr;->j:F

    iput v10, v0, Lltr;->k:F

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iput v2, v0, Lltr;->l:F

    iput v4, v0, Lltr;->m:F

    iput v9, v0, Lltr;->q:F

    iput v9, v0, Lltr;->p:F

    iget v1, v1, Lltp;->e:F

    add-float/2addr v1, v9

    iput v1, v0, Lltr;->n:F

    iput v1, v0, Lltr;->o:F

    return-void

    :cond_7
    if-eqz v11, :cond_8

    and-long v2, v2, v16

    iget v5, v11, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v5, v2

    goto :goto_2

    :cond_8
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v2

    div-float v5, v2, v18

    :goto_2
    iput v13, v0, Lltr;->f:F

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v9

    iput v2, v0, Lltr;->g:F

    sub-float v2, v5, v9

    iput v2, v0, Lltr;->h:F

    sub-float/2addr v8, v5

    add-float/2addr v8, v9

    iput v8, v0, Lltr;->i:F

    iput v10, v0, Lltr;->j:F

    iput v5, v0, Lltr;->k:F

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iput v2, v0, Lltr;->l:F

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iput v2, v0, Lltr;->m:F

    iput v9, v0, Lltr;->n:F

    iput v9, v0, Lltr;->o:F

    iget v1, v1, Lltp;->e:F

    add-float/2addr v1, v9

    iput v1, v0, Lltr;->p:F

    iput v1, v0, Lltr;->q:F

    goto :goto_5

    :cond_9
    add-float/2addr v12, v12

    if-eqz v11, :cond_a

    shr-long/2addr v2, v6

    iget v5, v11, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v5, v2

    goto :goto_3

    :cond_a
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v2

    div-float v5, v2, v18

    :goto_3
    iput v13, v0, Lltr;->h:F

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v9

    iput v2, v0, Lltr;->i:F

    sub-float v2, v5, v9

    iput v2, v0, Lltr;->f:F

    sub-float/2addr v12, v5

    add-float/2addr v12, v9

    iput v12, v0, Lltr;->g:F

    iput v5, v0, Lltr;->j:F

    iput v10, v0, Lltr;->k:F

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iput v2, v0, Lltr;->l:F

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iput v2, v0, Lltr;->m:F

    iput v9, v0, Lltr;->n:F

    iput v9, v0, Lltr;->q:F

    iget v1, v1, Lltp;->e:F

    add-float/2addr v1, v9

    iput v1, v0, Lltr;->o:F

    iput v1, v0, Lltr;->p:F

    goto :goto_5

    :cond_b
    add-float/2addr v12, v12

    if-eqz v11, :cond_c

    shr-long/2addr v2, v6

    iget v5, v11, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v5, v2

    goto :goto_4

    :cond_c
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v5, v2, v18

    :goto_4
    iput v13, v0, Lltr;->h:F

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v9

    iput v2, v0, Lltr;->i:F

    add-float v2, v5, v9

    iput v2, v0, Lltr;->g:F

    sub-float/2addr v12, v5

    sub-float/2addr v12, v9

    iput v12, v0, Lltr;->f:F

    iput v10, v0, Lltr;->j:F

    iput v10, v0, Lltr;->k:F

    iput v5, v0, Lltr;->l:F

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iput v2, v0, Lltr;->m:F

    iput v9, v0, Lltr;->o:F

    iput v9, v0, Lltr;->p:F

    iget v1, v1, Lltp;->e:F

    add-float/2addr v1, v9

    iput v1, v0, Lltr;->n:F

    iput v1, v0, Lltr;->q:F

    :cond_d
    :goto_5
    return-void
.end method

.method public final d(Lcom;Lcoe;JLdpy;)V
    .locals 29

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lltr;->a:Lafo;

    invoke-virtual {v1}, Lafo;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-eqz v2, :cond_0

    iget-object v2, v0, Lvtm;->c:Lvtn;

    check-cast v2, Lltp;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lafo;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-wide v2, v2, Lltp;->b:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget v7, v0, Lltr;->e:F

    sub-float/2addr v6, v7

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v9, v0, Lltr;->e:F

    sub-float/2addr v3, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v9, v0, Lltr;->e:F

    add-float/2addr v5, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v9, v0, Lltr;->e:F

    add-float/2addr v2, v9

    iget v10, v0, Lltr;->f:F

    sub-float/2addr v10, v6

    mul-float/2addr v10, v1

    iget v11, v0, Lltr;->h:F

    sub-float/2addr v11, v3

    mul-float/2addr v11, v1

    iget v12, v0, Lltr;->g:F

    sub-float/2addr v12, v5

    mul-float/2addr v12, v1

    iget v13, v0, Lltr;->i:F

    sub-float/2addr v13, v2

    mul-float/2addr v13, v1

    iget v14, v0, Lltr;->n:F

    sub-float/2addr v14, v9

    mul-float/2addr v14, v1

    add-float/2addr v14, v9

    iget v15, v0, Lltr;->o:F

    sub-float/2addr v15, v9

    mul-float/2addr v15, v1

    add-float/2addr v15, v9

    move/from16 p2, v4

    iget v4, v0, Lltr;->p:F

    sub-float/2addr v4, v9

    mul-float/2addr v4, v1

    add-float/2addr v4, v9

    move-wide/from16 p3, v7

    iget v7, v0, Lltr;->q:F

    sub-float/2addr v7, v9

    mul-float/2addr v7, v1

    add-float/2addr v9, v7

    iget-object v1, v0, Lltr;->t:Lcoe;

    invoke-virtual {v1}, Lcoe;->l()V

    new-instance v16, Lcnv;

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move/from16 v17, v2

    move/from16 p5, v3

    int-to-long v2, v14

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move-wide/from16 v18, v2

    int-to-long v2, v14

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    move-wide/from16 v20, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v22, v2

    int-to-long v2, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v24, v2

    int-to-long v2, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v26, v2

    int-to-long v2, v4

    add-float/2addr v6, v10

    add-float v4, p5, v11

    add-float/2addr v5, v12

    add-float v9, v17, v13

    shl-long v7, v7, p2

    and-long v10, v18, p3

    or-long/2addr v7, v10

    shl-long v10, v20, p2

    and-long v14, v14, p3

    or-long/2addr v10, v14

    shl-long v12, v22, p2

    and-long v14, v24, p3

    or-long/2addr v12, v14

    shl-long v14, v26, p2

    and-long v2, v2, p3

    or-long v27, v14, v2

    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v17, v6

    move-wide/from16 v21, v7

    move/from16 v20, v9

    move-wide/from16 v23, v10

    move-wide/from16 v25, v12

    invoke-direct/range {v16 .. v28}, Lcnv;-><init>(FFFFJJJJ)V

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Lcoe;->s(Lcnv;)V

    iget-object v2, v0, Lltr;->d:Landroid/graphics/RenderNode;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcoe;->a:Landroid/graphics/Path;

    iget-object v4, v0, Lltr;->r:Lcoc;

    invoke-static {v4}, Lcof;->f(Lcoc;)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/graphics/RecordingCanvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v4, v0, Lltr;->s:Lcoc;

    invoke-static {v4}, Lcof;->f(Lcoc;)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/graphics/RecordingCanvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-interface/range {p1 .. p1}, Lcom;->g()V

    iget v4, v0, Lltr;->j:F

    iget v5, v0, Lltr;->k:F

    iget v6, v0, Lltr;->l:F

    iget v7, v0, Lltr;->m:F

    const/4 v8, 0x1

    move-object/from16 v3, p1

    invoke-interface/range {v3 .. v8}, Lcom;->a(FFFFI)V

    invoke-static/range {p1 .. p1}, Lcny;->a(Lcom;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    invoke-interface/range {p1 .. p1}, Lcom;->e()V

    :cond_0
    return-void
.end method
