.class public Lpmn;
.super Lufz;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lvay;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pmn"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpmn;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvay;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    iput-object p1, p0, Lpmn;->b:Lvay;

    return-void
.end method

.method private static final eW(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 2

    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method private static final eX(Lvpd;)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Ltsg;->r:Landroid/hardware/camera2/CaptureResult$Key;

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    sget-object v3, Ltsg;->s:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v3, :cond_19

    sget-object v4, Ltsg;->q:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v4, :cond_19

    sget-object v5, Ltsg;->v:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v5, :cond_19

    sget-object v6, Ltsg;->t:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v6, :cond_19

    sget-object v7, Ltsg;->u:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v7, :cond_19

    invoke-interface {v0, v1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v0, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    invoke-interface {v0, v4}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    invoke-interface {v0, v5}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    invoke-interface {v0, v6}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-interface {v0, v7}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    sget-object v8, Ltsh;->p:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v8, :cond_0

    invoke-interface {v0, v8}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget-object v8, Ltsh;->s:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v8}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    sget-object v9, Ltsh;->w:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v9}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    sget-object v10, Ltsh;->x:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v10}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    sget-object v11, Ltsh;->t:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v11}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    sget-object v12, Ltsh;->u:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v12}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    sget-object v13, Ltsh;->v:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v13}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    sget-object v14, Ltsh;->q:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v14}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    goto :goto_0

    :cond_0
    move-object v8, v2

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_0
    const/4 v15, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    if-lez v16, :cond_2

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    if-nez v7, :cond_2

    :cond_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    if-lez v16, :cond_10

    if-eqz v7, :cond_10

    invoke-static {v0}, Lvoz;->n(Lvow;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v15, v5, :cond_f

    invoke-static {}, Lpmm;->a()Lpml;

    move-result-object v5

    :try_start_0
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Lvoz;

    move-object/from16 p0, v0

    iget-object v0, v6, Lvoz;->b:Landroid/graphics/Rect;

    iput-object v0, v5, Lpml;->a:Landroid/graphics/Rect;

    iget v0, v6, Lvoz;->a:I

    invoke-virtual {v5, v0}, Lpml;->d(I)V

    move-object/from16 v18, v1

    aget-byte v1, v7, v15

    invoke-virtual {v5, v1}, Lpml;->i(I)V

    invoke-virtual {v6}, Lvoz;->e()I

    move-result v1

    invoke-virtual {v5, v1}, Lpml;->f(I)V

    iget v1, v6, Lvoz;->c:I

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v5, v1}, Lpml;->e(Z)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lvoz;->m(B)Landroid/graphics/PointF;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lpmn;->eW(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iput-object v1, v5, Lpml;->b:Landroid/graphics/PointF;

    const/4 v1, 0x2

    invoke-virtual {v6, v1}, Lvoz;->m(B)Landroid/graphics/PointF;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lpmn;->eW(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iput-object v1, v5, Lpml;->c:Landroid/graphics/PointF;

    const/4 v1, 0x5

    invoke-virtual {v6, v1}, Lvoz;->m(B)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v1}, Lpmn;->eW(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iput-object v1, v5, Lpml;->d:Landroid/graphics/PointF;

    const/4 v1, 0x6

    invoke-virtual {v6, v1}, Lvoz;->m(B)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v1}, Lpmn;->eW(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iput-object v1, v5, Lpml;->e:Landroid/graphics/PointF;

    const/4 v1, 0x4

    invoke-virtual {v6, v1}, Lvoz;->m(B)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v1}, Lpmn;->eW(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iput-object v1, v5, Lpml;->f:Landroid/graphics/PointF;

    const/4 v1, 0x3

    invoke-virtual {v6, v1}, Lvoz;->m(B)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v1}, Lpmn;->eW(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iput-object v1, v5, Lpml;->g:Landroid/graphics/PointF;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_d

    if-eqz v8, :cond_d

    if-eqz v9, :cond_d

    move-object/from16 v19, v2

    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_3
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v1, v2, :cond_e

    if-eqz v14, :cond_4

    array-length v2, v14

    if-ge v1, v2, :cond_4

    aget v2, v14, v1

    goto :goto_4

    :cond_4
    const/4 v2, 0x1

    :goto_4
    if-eqz v13, :cond_a

    move/from16 v20, v2

    array-length v2, v13

    if-ge v1, v2, :cond_b

    aget-byte v2, v13, v1

    move/from16 v21, v6

    const/4 v6, 0x2

    if-eq v2, v6, :cond_5

    if-eqz v10, :cond_c

    array-length v2, v10

    if-ge v1, v2, :cond_c

    aget-byte v2, v10, v1

    if-ne v2, v6, :cond_c

    :cond_5
    aget v2, v9, v1

    if-ne v2, v0, :cond_c

    if-lez v20, :cond_6

    array-length v0, v8

    add-int/lit8 v6, v21, 0x4

    if-lt v0, v6, :cond_6

    new-instance v0, Landroid/graphics/Rect;

    aget v2, v8, v21

    add-int/lit8 v6, v21, 0x1

    aget v6, v8, v6

    add-int/lit8 v20, v21, 0x2

    move-object/from16 v22, v7

    aget v7, v8, v20

    add-int/lit8 v20, v21, 0x3

    move/from16 v23, v15

    aget v15, v8, v20

    invoke-direct {v0, v2, v6, v7, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v5, Lpml;->h:Landroid/graphics/Rect;

    goto :goto_5

    :cond_6
    move-object/from16 v22, v7

    move/from16 v23, v15

    :goto_5
    if-eqz v10, :cond_7

    array-length v0, v10

    if-ge v1, v0, :cond_7

    aget-byte v0, v10, v1

    invoke-virtual {v5, v0}, Lpml;->c(I)V

    :cond_7
    if-eqz v11, :cond_8

    array-length v0, v11

    if-ge v1, v0, :cond_8

    aget v0, v11, v1

    invoke-virtual {v5, v0}, Lpml;->g(I)V

    :cond_8
    if-eqz v12, :cond_9

    array-length v0, v12

    if-ge v1, v0, :cond_9

    aget v0, v12, v1

    invoke-virtual {v5, v0}, Lpml;->h(I)V

    :cond_9
    aget v0, v9, v1

    invoke-virtual {v5, v0}, Lpml;->b(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move/from16 v20, v2

    :cond_b
    move/from16 v21, v6

    :cond_c
    move-object/from16 v22, v7

    move/from16 v23, v15

    shl-int/lit8 v2, v20, 0x2

    add-int v6, v21, v2

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v7, v22

    move/from16 v15, v23

    goto/16 :goto_3

    :cond_d
    move-object/from16 v19, v2

    :cond_e
    move-object/from16 v22, v7

    move/from16 v23, v15

    :goto_6
    invoke-virtual {v5}, Lpml;->a()Lpmm;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v15, v23, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v7, v22

    goto/16 :goto_1

    :catch_0
    sget-object v0, Lpmn;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x12fe

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "The index of extended face is out of range of array"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_f
    move-object v2, v3

    return-object v2

    :cond_10
    move-object/from16 v19, v2

    if-eqz v19, :cond_f

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    if-eqz v8, :cond_f

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_7
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v0, v2, :cond_f

    if-eqz v14, :cond_11

    array-length v2, v14

    if-ge v0, v2, :cond_11

    aget v2, v14, v0

    goto :goto_8

    :cond_11
    const/4 v2, 0x1

    :goto_8
    if-eqz v13, :cond_18

    array-length v5, v13

    if-ge v0, v5, :cond_18

    aget-byte v5, v13, v0

    const/4 v6, 0x2

    if-eq v5, v6, :cond_12

    if-eqz v10, :cond_18

    array-length v5, v10

    if-ge v0, v5, :cond_18

    aget-byte v5, v10, v0

    if-ne v5, v6, :cond_18

    :cond_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-static {}, Lpmm;->a()Lpml;

    move-result-object v5

    if-lez v2, :cond_17

    add-int/lit8 v7, v1, 0x4

    array-length v15, v8

    if-lt v15, v7, :cond_17

    new-instance v7, Landroid/graphics/Rect;

    aget v15, v8, v1

    add-int/lit8 v17, v1, 0x1

    aget v6, v8, v17

    add-int/lit8 v17, v1, 0x2

    move/from16 p0, v1

    aget v1, v8, v17

    add-int/lit8 v17, p0, 0x3

    move/from16 v20, v2

    aget v2, v8, v17

    invoke-direct {v7, v15, v6, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v7, v5, Lpml;->h:Landroid/graphics/Rect;

    iput-object v7, v5, Lpml;->a:Landroid/graphics/Rect;

    const/4 v1, -0x1

    if-eqz v9, :cond_13

    array-length v2, v9

    if-ge v0, v2, :cond_13

    aget v1, v9, v0

    invoke-virtual {v5, v1}, Lpml;->b(I)V

    :cond_13
    invoke-virtual {v5, v1}, Lpml;->d(I)V

    if-eqz v12, :cond_14

    array-length v1, v12

    if-ge v0, v1, :cond_14

    aget v1, v12, v0

    invoke-virtual {v5, v1}, Lpml;->h(I)V

    :cond_14
    if-eqz v10, :cond_15

    array-length v1, v10

    if-ge v0, v1, :cond_15

    aget-byte v1, v10, v0

    invoke-virtual {v5, v1}, Lpml;->c(I)V

    aget-byte v1, v10, v0

    invoke-virtual {v5, v1}, Lpml;->i(I)V

    :cond_15
    if-eqz v11, :cond_16

    array-length v1, v11

    if-ge v0, v1, :cond_16

    aget v1, v11, v0

    invoke-virtual {v5, v1}, Lpml;->g(I)V

    aget v1, v11, v0

    invoke-virtual {v5, v1}, Lpml;->f(I)V

    :cond_16
    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lpml;->e(Z)V

    new-instance v2, Landroid/graphics/PointF;

    const/4 v6, 0x0

    invoke-direct {v2, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v5, Lpml;->b:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v5, Lpml;->c:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v5, Lpml;->d:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v5, Lpml;->e:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v5, Lpml;->f:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v5, Lpml;->g:Landroid/graphics/PointF;

    invoke-virtual {v5}, Lpml;->a()Lpmm;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    move/from16 p0, v1

    move/from16 v20, v2

    :goto_9
    shl-int/lit8 v2, v20, 0x2

    add-int v2, p0, v2

    goto :goto_a

    :cond_18
    move/from16 p0, v1

    move/from16 v2, p0

    :goto_a
    add-int/lit8 v0, v0, 0x1

    move v1, v2

    goto/16 :goto_7

    :cond_19
    return-object v2
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 6

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [Landroid/hardware/camera2/params/Face;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/graphics/Rect;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {p1}, Lpmn;->eX(Lvpd;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lpmn;->b:Lvay;

    move-object p1, v0

    new-instance v0, Lwyb;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct/range {v0 .. v5}, Lwyb;-><init>([Landroid/hardware/camera2/params/Face;Ljava/util/List;Landroid/graphics/Rect;J)V

    invoke-interface {p0, v0}, Lvay;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
