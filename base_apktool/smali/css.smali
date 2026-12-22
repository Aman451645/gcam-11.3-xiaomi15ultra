.class public final Lcss;
.super Lcsp;
.source "PG"


# instance fields
.field public final a:Lcrp;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ladwy;

.field public final e:Lcaw;

.field public final f:Lcaw;

.field public g:F

.field public h:F

.field private i:Lcrn;

.field private j:J

.field private k:I

.field private l:Z

.field private m:Lcoo;

.field private n:J

.field private final o:Ladxj;

.field private final p:Lpvi;


# direct methods
.method public constructor <init>(Lcrp;Lpvi;)V
    .locals 4

    invoke-direct {p0}, Lcsp;-><init>()V

    iput-object p1, p0, Lcss;->a:Lcrp;

    iput-object p2, p0, Lcss;->p:Lpvi;

    new-instance p2, Lcsr;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcsr;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Lcrp;->d:Ladxj;

    const-string p1, ""

    iput-object p1, p0, Lcss;->b:Ljava/lang/String;

    iput-boolean v0, p0, Lcss;->c:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcss;->j:J

    const/4 v0, 0x0

    iput v0, p0, Lcss;->k:I

    new-instance v1, Lbsk;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lbsk;-><init>(I)V

    iput-object v1, p0, Lcss;->d:Ladwy;

    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lcbg;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v2, p0, Lcss;->e:Lcaw;

    new-instance v2, Lcnw;

    invoke-direct {v2, p1, p2}, Lcnw;-><init>(J)V

    new-instance p1, Lcbg;

    invoke-direct {p1, v2, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p1, p0, Lcss;->f:Lcaw;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lcss;->n:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcss;->g:F

    iput p1, p0, Lcss;->h:F

    new-instance p1, Lcsr;

    invoke-direct {p1, p0, v0}, Lcsr;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcss;->o:Ladxj;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lcss;->f:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcnw;

    iget-wide v0, p0, Lcnw;->a:J

    return-wide v0
.end method

.method public final c(Lcqy;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcss;->e(Lcqy;FLcoo;)V

    return-void
.end method

.method public final d()Lcoo;
    .locals 0

    iget-object p0, p0, Lcss;->e:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcoo;

    return-object p0
.end method

.method public final e(Lcqy;FLcoo;)V
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lcss;->a:Lcrp;

    iget-boolean v2, v1, Lcrp;->b:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-wide v5, v1, Lcrp;->c:J

    const-wide/16 v7, 0x10

    cmp-long v2, v5, v7

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcss;->d()Lcoo;

    move-result-object v2

    invoke-static {v2}, Lctb;->b(Lcoo;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static/range {p3 .. p3}, Lctb;->b(Lcoo;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v10, v3

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    iget-boolean v2, v0, Lcss;->l:Z

    const/4 v11, 0x0

    if-nez v2, :cond_1

    iget-wide v5, v0, Lcss;->n:J

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v5, v7

    if-eqz v2, :cond_1

    invoke-interface/range {p1 .. p1}, Lcqy;->o()J

    move-result-wide v7

    cmp-long v2, v5, v7

    if-eqz v2, :cond_1

    iput-boolean v3, v0, Lcss;->l:Z

    iget-wide v5, v0, Lcss;->j:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-eqz v2, :cond_1

    iput-object v11, v0, Lcss;->i:Lcrn;

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcqy;->o()J

    move-result-wide v5

    const/16 v2, 0x20

    shr-long/2addr v5, v2

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-interface/range {p1 .. p1}, Lcqy;->o()J

    move-result-wide v6

    const-wide v12, 0xffffffffL

    and-long/2addr v6, v12

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget-object v14, v0, Lcss;->p:Lpvi;

    if-eqz v14, :cond_2

    iget-boolean v7, v0, Lcss;->l:Z

    if-nez v7, :cond_2

    if-lez v5, :cond_2

    if-lez v6, :cond_2

    invoke-interface/range {p1 .. p1}, Lcqy;->o()J

    move-result-wide v7

    shr-long/2addr v7, v2

    int-to-float v9, v5

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v8, 0x3c23d70a    # 0.01f

    cmpg-float v7, v7, v8

    if-gez v7, :cond_2

    invoke-interface/range {p1 .. p1}, Lcqy;->o()J

    move-result-wide v15

    move v7, v8

    and-long v8, v15, v12

    int-to-float v15, v6

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v15

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v7, v8, v7

    if-gez v7, :cond_2

    move v15, v3

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    :goto_1
    if-eqz v15, :cond_3

    int-to-long v7, v5

    shl-long/2addr v7, v2

    int-to-long v5, v6

    goto :goto_2

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcqy;->o()J

    move-result-wide v5

    shr-long/2addr v5, v2

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-interface/range {p1 .. p1}, Lcqy;->o()J

    move-result-wide v6

    and-long/2addr v6, v12

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v5, v5

    int-to-long v7, v5

    shl-long/2addr v7, v2

    float-to-int v5, v6

    int-to-long v5, v5

    :goto_2
    and-long/2addr v5, v12

    or-long/2addr v7, v5

    iget-object v5, v0, Lcss;->i:Lcrn;

    if-eqz v15, :cond_f

    move-wide/from16 v17, v12

    if-eqz v5, :cond_5

    iget-wide v11, v0, Lcss;->j:J

    cmp-long v6, v7, v11

    if-nez v6, :cond_5

    iget v6, v0, Lcss;->k:I

    if-ne v10, v6, :cond_5

    move/from16 v20, v2

    move-wide v11, v7

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_5
    iget-object v5, v14, Lpvi;->b:Ljava/lang/Object;

    check-cast v5, Lcrs;

    iget v6, v5, Lcrs;->l:I

    iget-object v5, v14, Lpvi;->c:Ljava/lang/Object;

    move-object v9, v5

    new-instance v5, Lcsy;

    invoke-interface {v9}, Ldpy;->a()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v9

    shr-long v11, v7, v2

    move-object/from16 v19, v5

    and-long v4, v7, v17

    long-to-int v11, v11

    long-to-int v4, v4

    move-wide/from16 v32, v7

    move v8, v11

    move-wide/from16 v11, v32

    move v7, v9

    move-object/from16 v5, v19

    move v9, v4

    invoke-direct/range {v5 .. v10}, Lcsy;-><init>(IIIII)V

    iget-object v4, v14, Lpvi;->a:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lbja;

    iget-object v6, v6, Lbja;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    move-object v7, v4

    check-cast v7, Lbja;

    iget-object v7, v7, Lbja;->b:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Lacj;

    invoke-virtual {v8, v5}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lddl;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lddl;->get()Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_7

    monitor-exit v6

    move/from16 v20, v2

    goto/16 :goto_8

    :cond_7
    :try_start_1
    move-object v8, v7

    check-cast v8, Lacj;

    iget v8, v8, Lacj;->e:I

    const/16 v9, 0x64

    if-ge v8, v9, :cond_8

    move/from16 v20, v2

    goto/16 :goto_7

    :cond_8
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object v8, v7

    check-cast v8, Lacj;

    iget-object v8, v8, Lacj;->a:[J

    array-length v9, v8

    add-int/lit8 v9, v9, -0x2

    move/from16 v20, v2

    if-ltz v9, :cond_d

    const/4 v14, 0x0

    :goto_4
    aget-wide v2, v8, v14

    move/from16 v21, v14

    not-long v13, v2

    const/16 v22, 0x7

    shl-long v13, v13, v22

    and-long/2addr v13, v2

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v13, v13, v22

    cmp-long v13, v13, v22

    if-eqz v13, :cond_c

    sub-int v14, v21, v9

    not-int v13, v14

    ushr-int/lit8 v13, v13, 0x1f

    move-wide/from16 v22, v2

    const/4 v14, 0x0

    :goto_5
    const/16 v2, 0x8

    rsub-int/lit8 v3, v13, 0x8

    if-ge v14, v3, :cond_b

    const-wide/16 v24, 0xff

    and-long v24, v22, v24

    const-wide/16 v26, 0x80

    cmp-long v3, v24, v26

    if-gez v3, :cond_9

    shl-int/lit8 v3, v21, 0x3

    add-int/2addr v3, v14

    move/from16 v24, v2

    move-object v2, v7

    check-cast v2, Lacj;

    iget-object v2, v2, Lacj;->b:[Ljava/lang/Object;

    aget-object v2, v2, v3

    move-object/from16 v25, v2

    move-object v2, v7

    check-cast v2, Lacj;

    iget-object v2, v2, Lacj;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    check-cast v2, Lddl;

    check-cast v25, Lcsy;

    invoke-virtual {v2}, Lddl;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    move-object v2, v7

    check-cast v2, Lacj;

    invoke-virtual {v2, v3}, Lacj;->j(I)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :cond_9
    move/from16 v24, v2

    :cond_a
    :goto_6
    shr-long v22, v22, v24

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_b
    if-ne v3, v2, :cond_d

    :cond_c
    move/from16 v13, v21

    if-eq v13, v9, :cond_d

    add-int/lit8 v14, v13, 0x1

    goto :goto_4

    :cond_d
    :try_start_3
    monitor-exit v6

    :goto_7
    new-instance v8, Lcrn;

    invoke-direct {v8}, Lcrn;-><init>()V

    check-cast v4, Lbja;

    iget-object v2, v4, Lbja;->b:Ljava/lang/Object;

    new-instance v3, Lddl;

    invoke-direct {v3, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lacj;

    invoke-virtual {v2, v5, v3}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v6

    :goto_8
    move-object v5, v8

    check-cast v5, Lcrn;

    iget-object v2, v0, Lcss;->i:Lcrn;

    if-eq v5, v2, :cond_e

    const/4 v2, 0x1

    goto :goto_9

    :cond_e
    const/4 v2, 0x0

    :goto_9
    iput-object v5, v0, Lcss;->i:Lcrn;

    iput-wide v11, v0, Lcss;->j:J

    iput v10, v0, Lcss;->k:I

    goto :goto_a

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v6

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_f
    move/from16 v20, v2

    move-wide/from16 v17, v12

    move-wide v11, v7

    if-nez v5, :cond_4

    new-instance v5, Lcrn;

    invoke-direct {v5}, Lcrn;-><init>()V

    iput-object v5, v0, Lcss;->i:Lcrn;

    const/4 v2, 0x1

    :goto_a
    if-eqz v15, :cond_10

    iget-object v3, v5, Lcrn;->e:Lcob;

    if-nez v3, :cond_12

    goto :goto_c

    :cond_10
    iget-boolean v3, v0, Lcss;->c:Z

    if-nez v3, :cond_13

    iget-wide v3, v0, Lcss;->n:J

    invoke-interface/range {p1 .. p1}, Lcqy;->o()J

    move-result-wide v6

    cmp-long v3, v3, v6

    if-nez v3, :cond_13

    if-nez v2, :cond_13

    iget-object v3, v0, Lcss;->i:Lcrn;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcrn;->e:Lcob;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcob;->a()I

    move-result v3

    goto :goto_b

    :cond_11
    const/4 v3, 0x0

    :goto_b
    if-ne v10, v3, :cond_13

    :cond_12
    const/4 v3, 0x0

    goto :goto_d

    :cond_13
    :goto_c
    const/4 v3, 0x1

    :goto_d
    if-nez v3, :cond_14

    if-eqz v2, :cond_17

    :cond_14
    const/4 v4, 0x1

    if-ne v10, v4, :cond_16

    iget-wide v6, v1, Lcrp;->c:J

    invoke-static {v6, v7}, Lcon;->a(J)F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v4

    if-eqz v1, :cond_15

    const/16 v26, 0x0

    const/16 v27, 0xe

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-wide/from16 v21, v6

    invoke-static/range {v21 .. v27}, Lcon;->h(JFFFFI)J

    move-result-wide v6

    :cond_15
    new-instance v1, Lcoh;

    const/4 v4, 0x5

    invoke-direct {v1, v6, v7, v4}, Lcoh;-><init>(JI)V

    goto :goto_e

    :cond_16
    const/4 v1, 0x0

    :goto_e
    iput-object v1, v0, Lcss;->m:Lcoo;

    :cond_17
    if-eqz v3, :cond_1c

    and-long v7, v11, v17

    shr-long v13, v11, v20

    long-to-int v1, v13

    if-eqz v15, :cond_18

    int-to-float v4, v1

    goto :goto_f

    :cond_18
    invoke-interface/range {p1 .. p1}, Lcqy;->o()J

    move-result-wide v13

    shr-long v13, v13, v20

    long-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :goto_f
    long-to-int v6, v7

    if-eqz v15, :cond_19

    int-to-float v7, v6

    goto :goto_10

    :cond_19
    invoke-interface/range {p1 .. p1}, Lcqy;->o()J

    move-result-wide v7

    and-long v7, v7, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    :goto_10
    invoke-virtual {v0}, Lcss;->a()J

    move-result-wide v8

    shr-long v8, v8, v20

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v4, v8

    iput v4, v0, Lcss;->g:F

    invoke-virtual {v0}, Lcss;->a()J

    move-result-wide v8

    and-long v8, v8, v17

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v7, v4

    iput v7, v0, Lcss;->h:F

    invoke-interface/range {p1 .. p1}, Lcqy;->p()Ldqj;

    move-result-object v4

    iget-object v7, v0, Lcss;->o:Ladxj;

    iget-object v8, v5, Lcrn;->e:Lcob;

    iget-object v9, v5, Lcrn;->a:Lcom;

    if-eqz v8, :cond_1a

    if-eqz v9, :cond_1a

    invoke-virtual {v8}, Lcob;->c()I

    move-result v13

    if-gt v1, v13, :cond_1a

    invoke-virtual {v8}, Lcob;->b()I

    move-result v13

    if-gt v6, v13, :cond_1a

    iget v13, v5, Lcrn;->c:I

    if-eq v13, v10, :cond_1b

    :cond_1a
    sget-object v8, Lcqd;->a:[F

    sget-object v8, Lcqd;->e:Lcqq;

    invoke-static {v10}, Lcof;->h(I)Landroid/graphics/Bitmap$Config;

    move-result-object v24

    const/16 v25, 0x1

    invoke-static {v8}, Lcdh;->L(Lcqb;)Landroid/graphics/ColorSpace;

    move-result-object v26

    const/16 v21, 0x0

    move/from16 v22, v1

    move/from16 v23, v6

    invoke-static/range {v21 .. v26}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v8, Lcob;

    invoke-direct {v8, v1}, Lcob;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v8}, Lcny;->b(Lcob;)Lcom;

    move-result-object v9

    iput-object v8, v5, Lcrn;->e:Lcob;

    iput-object v9, v5, Lcrn;->a:Lcom;

    iput v10, v5, Lcrn;->c:I

    :cond_1b
    iput-wide v11, v5, Lcrn;->b:J

    iget-object v1, v5, Lcrn;->d:Lcqw;

    invoke-static {v11, v12}, Ldff;->B(J)J

    move-result-wide v10

    iget-object v6, v1, Lcqw;->a:Lcqu;

    iget-object v12, v6, Lcqu;->a:Ldpy;

    iget-object v13, v6, Lcqu;->b:Ldqj;

    iget-object v14, v6, Lcqu;->c:Lcom;

    move-object/from16 v21, v1

    move v15, v2

    iget-wide v1, v6, Lcqu;->d:J

    move/from16 v16, v3

    move-object/from16 v3, p1

    iput-object v3, v6, Lcqu;->a:Ldpy;

    iput-object v4, v6, Lcqu;->b:Ldqj;

    iput-object v9, v6, Lcqu;->c:Lcom;

    iput-wide v10, v6, Lcqu;->d:J

    invoke-interface {v9}, Lcom;->g()V

    const/16 v29, 0x0

    const/16 v30, 0x3e

    const-wide/high16 v22, -0x100000000000000L

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v21 .. v30}, Ldem;->P(Lcqy;JJJFLcoo;I)V

    move-object/from16 v4, v21

    invoke-interface {v7, v4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Lcom;->e()V

    iput-object v12, v6, Lcqu;->a:Ldpy;

    iput-object v13, v6, Lcqu;->b:Ldqj;

    iput-object v14, v6, Lcqu;->c:Lcom;

    iput-wide v1, v6, Lcqu;->d:J

    invoke-virtual {v8}, Lcob;->d()V

    goto :goto_11

    :cond_1c
    move v15, v2

    move/from16 v16, v3

    move-object/from16 v3, p1

    :goto_11
    if-nez v16, :cond_1d

    if-eqz v15, :cond_1e

    :cond_1d
    const/4 v13, 0x0

    iput-boolean v13, v0, Lcss;->c:Z

    invoke-interface {v3}, Lcqy;->o()J

    move-result-wide v1

    iput-wide v1, v0, Lcss;->n:J

    :cond_1e
    if-eqz p3, :cond_1f

    move-object/from16 v29, p3

    goto :goto_13

    :cond_1f
    invoke-virtual {v0}, Lcss;->d()Lcoo;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Lcss;->d()Lcoo;

    move-result-object v0

    goto :goto_12

    :cond_20
    iget-object v0, v0, Lcss;->m:Lcoo;

    :goto_12
    move-object/from16 v29, v0

    :goto_13
    iget-object v0, v5, Lcrn;->e:Lcob;

    if-nez v0, :cond_21

    const-string v1, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v1}, Lcwj;->d(Ljava/lang/String;)V

    :cond_21
    iget-wide v1, v5, Lcrn;->b:J

    const/16 v30, 0x0

    const/16 v31, 0x35a

    const-wide/16 v26, 0x0

    move/from16 v28, p2

    move-object/from16 v23, v0

    move-wide/from16 v24, v1

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v31}, Ldem;->R(Lcqy;Lcob;JJFLcoo;II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcss;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcss;->a()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcss;->a()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
