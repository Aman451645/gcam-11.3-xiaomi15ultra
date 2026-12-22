.class public final Lcrk;
.super Lcrh;
.source "PG"


# instance fields
.field private final a:Lcpo;

.field private final b:Lcrl;

.field private c:F

.field private d:Lcoo;

.field private final e:Lcrj;


# direct methods
.method public constructor <init>(Lcpo;Lcrl;Lcrj;)V
    .locals 0

    invoke-direct {p0}, Lcrh;-><init>()V

    iput-object p1, p0, Lcrk;->a:Lcpo;

    iput-object p2, p0, Lcrk;->b:Lcrl;

    iput-object p3, p0, Lcrk;->e:Lcrj;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcrk;->c:F

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method protected final b(Lcqy;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcrk;->b:Lcrl;

    iget-object v3, v0, Lcrk;->a:Lcpo;

    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v4

    invoke-interface {v1}, Lcqy;->p()Ldqj;

    move-result-object v6

    iget-object v7, v0, Lcrk;->e:Lcrj;

    monitor-enter v7

    :try_start_0
    iget-object v8, v7, Lcrj;->a:Ljava/lang/Object;

    const/4 v9, 0x0

    if-nez v8, :cond_0

    new-instance v8, Lcri;

    invoke-direct {v8, v9}, Lcri;-><init>([B)V

    iput-object v8, v7, Lcrj;->a:Ljava/lang/Object;

    :cond_0
    move-object v10, v8

    check-cast v10, Lcri;

    iput-object v3, v10, Lcri;->a:Lcpo;

    move-object v10, v8

    check-cast v10, Lcri;

    iput-wide v4, v10, Lcri;->b:J

    move-object v10, v8

    check-cast v10, Lcri;

    iput-object v6, v10, Lcri;->c:Ldqj;

    invoke-interface {v1}, Ldpy;->a()F

    move-result v10

    move-object v11, v8

    check-cast v11, Lcri;

    iput v10, v11, Lcri;->d:F

    new-instance v10, Lcrl;

    iget v11, v2, Lcrl;->a:F

    iget v12, v2, Lcrl;->b:F

    iget-wide v13, v2, Lcrl;->e:J

    iget v15, v2, Lcrl;->f:F

    iget v13, v2, Lcrl;->d:I

    const-wide/16 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcrl;-><init>(FFJF)V

    move-object v11, v8

    check-cast v11, Lcri;

    iput-object v10, v11, Lcri;->e:Lcrl;

    invoke-virtual {v7}, Lcrj;->a()Lacj;

    move-result-object v10

    invoke-virtual {v10, v8}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcrm;

    if-nez v10, :cond_1

    invoke-interface {v3, v4, v5, v6, v1}, Lcpo;->a(JLdqj;Ldpy;)Lcpf;

    move-result-object v3

    new-instance v10, Lcrm;

    invoke-direct {v10, v2, v3}, Lcrm;-><init>(Lcrl;Lcpf;)V

    invoke-virtual {v7}, Lcrj;->a()Lacj;

    move-result-object v3

    move-object v4, v8

    check-cast v4, Lcri;

    iget-object v12, v4, Lcri;->a:Lcpo;

    move-object v4, v8

    check-cast v4, Lcri;

    iget-wide v13, v4, Lcri;->b:J

    move-object v4, v8

    check-cast v4, Lcri;

    iget-object v15, v4, Lcri;->c:Ldqj;

    move-object v4, v8

    check-cast v4, Lcri;

    iget v4, v4, Lcri;->d:F

    check-cast v8, Lcri;

    iget-object v5, v8, Lcri;->e:Lcrl;

    new-instance v11, Lcri;

    move/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v17}, Lcri;-><init>(Lcpo;JLdqj;FLcrl;)V

    invoke-virtual {v3, v11, v10}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v7

    iget-wide v2, v2, Lcrl;->c:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/4 v6, 0x0

    add-float/2addr v5, v6

    invoke-interface {v1, v5}, Lcqy;->fK(F)F

    move-result v5

    neg-float v11, v5

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v6

    invoke-interface {v1, v2}, Lcqy;->fK(F)F

    move-result v2

    neg-float v12, v2

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v3

    iget-object v3, v3, Lcqv;->c:Laaas;

    invoke-virtual {v3, v5, v2}, Laaas;->j(FF)V

    :try_start_1
    iget-object v2, v0, Lcrk;->d:Lcoo;

    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v13

    iget-object v3, v10, Lcrm;->i:Lcrl;

    move v15, v4

    iget-wide v4, v3, Lcrl;->e:J

    iget v0, v0, Lcrk;->c:F

    iget v4, v3, Lcrl;->f:F

    mul-float/2addr v0, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v6, v4}, Ladyd;->f(FFF)F

    move-result v5

    iget v0, v3, Lcrl;->d:I

    iget-object v0, v10, Lcrm;->a:Lcpf;

    instance-of v4, v0, Lcpc;

    move/from16 v16, v6

    move-wide/from16 v17, v7

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_2

    check-cast v0, Lcpc;

    iget-object v0, v0, Lcpc;->a:Lcoe;

    iput-object v0, v10, Lcrm;->h:Lcoe;

    iput-wide v6, v10, Lcrm;->d:J

    goto :goto_1

    :cond_2
    instance-of v4, v0, Lcpe;

    if-eqz v4, :cond_4

    check-cast v0, Lcpe;

    iget-object v4, v0, Lcpe;->a:Lcnv;

    invoke-static {v4}, Lcbl;->m(Lcnv;)Z

    move-result v8

    if-eqz v8, :cond_3

    iput-object v9, v10, Lcrm;->h:Lcoe;

    iget-wide v6, v4, Lcnv;->e:J

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lcpe;->b:Lcoe;

    iput-object v0, v10, Lcrm;->h:Lcoe;

    goto :goto_0

    :cond_4
    instance-of v0, v0, Lcpd;

    if-eqz v0, :cond_f

    iput-object v9, v10, Lcrm;->h:Lcoe;

    :goto_0
    iput-wide v6, v10, Lcrm;->d:J

    :goto_1
    if-nez v2, :cond_6

    iget-object v2, v10, Lcrm;->b:Lcoo;

    if-eqz v2, :cond_5

    const-wide/high16 v19, -0x100000000000000L

    iget-wide v6, v10, Lcrm;->c:J

    cmp-long v0, v6, v19

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_5
    const-wide/high16 v19, -0x100000000000000L

    :goto_2
    new-instance v2, Lcoh;

    const/4 v0, 0x5

    move-wide/from16 v6, v19

    invoke-direct {v2, v6, v7, v0}, Lcoh;-><init>(JI)V

    iput-wide v6, v10, Lcrm;->c:J

    iput-object v2, v10, Lcrm;->b:Lcoo;

    :cond_6
    move-object v6, v2

    iget-wide v7, v10, Lcrm;->e:J

    const-wide v19, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v7, v19

    if-eqz v0, :cond_7

    cmp-long v0, v7, v13

    if-nez v0, :cond_7

    iget-object v0, v10, Lcrm;->f:Ldqj;

    invoke-interface {v1}, Lcqy;->p()Ldqj;

    move-result-object v2

    if-ne v0, v2, :cond_7

    iget v0, v10, Lcrm;->g:F

    invoke-interface {v1}, Lcqy;->a()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_7

    move/from16 p0, v5

    move-object/from16 v27, v6

    move/from16 v28, v15

    goto/16 :goto_9

    :cond_7
    iget-wide v7, v10, Lcrm;->d:J

    iget-object v0, v10, Lcrm;->h:Lcoe;

    iget v2, v3, Lcrl;->a:F

    invoke-interface {v1, v2}, Lcqy;->fK(F)F

    move-result v2

    add-float v4, v2, v2

    iget v9, v3, Lcrl;->b:F

    invoke-interface {v1, v9}, Lcqy;->fK(F)F

    move-result v9

    move/from16 v20, v4

    move/from16 p0, v5

    and-long v4, v13, v17

    move-object/from16 v27, v6

    move-wide/from16 v21, v7

    shr-long v6, v13, v15

    add-float v8, v9, v9

    add-float v20, v20, v8

    move/from16 v28, v15

    if-eqz v0, :cond_c

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    long-to-int v4, v4

    add-float v6, v6, v20

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v4, v4, v20

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v4, v6

    sget-object v6, Lcqd;->a:[F

    sget-object v6, Lcqd;->e:Lcqq;

    sget-object v32, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v6}, Lcdh;->L(Lcqb;)Landroid/graphics/ColorSpace;

    move-result-object v34

    float-to-int v4, v4

    float-to-int v5, v5

    const/16 v33, 0x1

    const/16 v29, 0x0

    move/from16 v31, v4

    move/from16 v30, v5

    invoke-static/range {v29 .. v34}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Lcob;

    invoke-direct {v5, v4}, Lcob;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v5}, Lcny;->b(Lcob;)Lcom;

    move-result-object v4

    cmpl-float v6, v9, v16

    if-lez v6, :cond_a

    add-float/2addr v9, v2

    invoke-interface {v4, v9, v9}, Lcom;->i(FF)V

    iget-object v6, v10, Lcrm;->j:Lcoc;

    cmpl-float v7, v2, v16

    if-lez v7, :cond_8

    new-instance v9, Landroid/graphics/BlurMaskFilter;

    sget-object v15, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v9, v2, v15}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    :goto_3
    move-object/from16 v20, v5

    const/4 v5, 0x0

    const/16 v15, 0xb

    invoke-static {v6, v9, v5, v15}, Lcox;->C(Lcoc;Landroid/graphics/BlurMaskFilter;II)V

    invoke-interface {v4, v0, v6}, Lcom;->p(Lcoe;Lcoc;)V

    if-lez v7, :cond_9

    new-instance v9, Landroid/graphics/BlurMaskFilter;

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v9, v2, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    goto :goto_4

    :cond_9
    const/4 v9, 0x0

    :goto_4
    const/4 v2, 0x1

    const/4 v5, 0x3

    invoke-static {v6, v9, v2, v5}, Lcox;->C(Lcoc;Landroid/graphics/BlurMaskFilter;II)V

    invoke-virtual {v6, v8}, Lcoc;->q(F)V

    invoke-interface {v4, v0, v6}, Lcom;->p(Lcoe;Lcoc;)V

    goto :goto_6

    :cond_a
    move-object/from16 v20, v5

    iget-object v5, v10, Lcrm;->j:Lcoc;

    cmpl-float v6, v2, v16

    if-lez v6, :cond_b

    new-instance v9, Landroid/graphics/BlurMaskFilter;

    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v9, v2, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    :goto_5
    const/4 v6, 0x0

    const/16 v15, 0xb

    invoke-static {v5, v9, v6, v15}, Lcox;->C(Lcoc;Landroid/graphics/BlurMaskFilter;II)V

    invoke-interface {v4, v2, v2}, Lcom;->i(FF)V

    invoke-interface {v4, v0, v5}, Lcom;->p(Lcoe;Lcoc;)V

    :goto_6
    move-object/from16 v5, v20

    goto/16 :goto_8

    :cond_c
    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    long-to-int v4, v4

    add-float v0, v0, v20

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v4, v4, v20

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    sget-object v7, Lcqd;->a:[F

    sget-object v7, Lcqd;->e:Lcqq;

    sget-object v32, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v7}, Lcdh;->L(Lcqb;)Landroid/graphics/ColorSpace;

    move-result-object v34

    float-to-int v6, v6

    float-to-int v5, v5

    const/16 v33, 0x1

    const/16 v29, 0x0

    move/from16 v30, v5

    move/from16 v31, v6

    invoke-static/range {v29 .. v34}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v6, Lcob;

    invoke-direct {v6, v5}, Lcob;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v6}, Lcny;->b(Lcob;)Lcom;

    move-result-object v19

    sub-float/2addr v0, v2

    sub-float/2addr v4, v2

    shr-long v7, v21, v28

    move-object v9, v6

    and-long v5, v21, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v25

    iget-object v5, v10, Lcrm;->j:Lcoc;

    cmpl-float v6, v2, v16

    if-lez v6, :cond_d

    new-instance v6, Landroid/graphics/BlurMaskFilter;

    sget-object v8, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v6, v2, v8}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    move-object v15, v6

    goto :goto_7

    :cond_d
    const/4 v15, 0x0

    :goto_7
    const/16 v6, 0xb

    const/4 v8, 0x0

    invoke-static {v5, v15, v8, v6}, Lcox;->C(Lcoc;Landroid/graphics/BlurMaskFilter;II)V

    move/from16 v21, v2

    move/from16 v22, v0

    move/from16 v20, v2

    move/from16 v23, v4

    move-object/from16 v26, v5

    move/from16 v24, v7

    invoke-interface/range {v19 .. v26}, Lcom;->m(FFFFFFLcoc;)V

    move-object v5, v9

    :goto_8
    iput-object v5, v10, Lcrm;->k:Lcob;

    iput-wide v13, v10, Lcrm;->e:J

    invoke-interface {v1}, Lcqy;->p()Ldqj;

    move-result-object v0

    iput-object v0, v10, Lcrm;->f:Ldqj;

    invoke-interface {v1}, Lcqy;->a()F

    move-result v0

    iput v0, v10, Lcrm;->g:F

    :goto_9
    iget-object v2, v10, Lcrm;->k:Lcob;

    if-eqz v2, :cond_e

    iget v0, v3, Lcrl;->a:F

    invoke-interface {v1, v0}, Lcqy;->fK(F)F

    move-result v0

    iget v3, v3, Lcrl;->b:F

    invoke-interface {v1, v3}, Lcqy;->fK(F)F

    move-result v3

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v28

    and-long v5, v5, v17

    or-long/2addr v3, v5

    const/4 v7, 0x3

    const/16 v8, 0x8

    move/from16 v5, p0

    move-object/from16 v6, v27

    invoke-static/range {v1 .. v8}, Ldem;->Q(Lcqy;Lcob;JFLcoo;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    invoke-interface/range {p1 .. p1}, Lcqy;->s()Lcqv;

    move-result-object v0

    iget-object v0, v0, Lcqv;->c:Laaas;

    invoke-virtual {v0, v11, v12}, Laaas;->j(FF)V

    return-void

    :cond_f
    :try_start_2
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface/range {p1 .. p1}, Lcqy;->s()Lcqv;

    move-result-object v1

    iget-object v1, v1, Lcqv;->c:Laaas;

    invoke-virtual {v1, v11, v12}, Laaas;->j(FF)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method protected final d(Lcoo;)Z
    .locals 0

    iput-object p1, p0, Lcrk;->d:Lcoo;

    const/4 p0, 0x1

    return p0
.end method

.method protected final f(Ldqj;)V
    .locals 0

    return-void
.end method

.method protected final gs(F)Z
    .locals 0

    iput p1, p0, Lcrk;->c:F

    const/4 p0, 0x1

    return p0
.end method
