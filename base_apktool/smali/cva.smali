.class public final Lcva;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/util/SparseLongArray;

.field public final b:Landroid/util/SparseBooleanArray;

.field public final c:Labq;

.field private d:J

.field private final e:Ljava/util/List;

.field private f:I

.field private g:I

.field private h:Z

.field private i:Z

.field private j:Lcnt;

.field private k:Lcnt;

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, Lcva;->a:Landroid/util/SparseLongArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcva;->b:Landroid/util/SparseBooleanArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcva;->e:Ljava/util/List;

    new-instance v0, Labq;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Labq;-><init>(I)V

    iput-object v0, p0, Lcva;->c:Labq;

    const/4 v0, -0x1

    iput v0, p0, Lcva;->f:I

    iput v0, p0, Lcva;->g:I

    return-void
.end method

.method private final g(Lcvv;Landroid/view/MotionEvent;Lcnt;IZ)Lcvo;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    invoke-virtual {v0, v5}, Lcva;->a(I)J

    move-result-wide v5

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v10

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    move v15, v10

    const/16 v16, 0x20

    if-nez v4, :cond_1

    if-eqz v3, :cond_0

    iget-wide v9, v3, Lcnt;->a:J

    const-wide v17, 0xffffffffL

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    const-wide v17, 0xffffffffL

    int-to-long v13, v3

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v13, v13, v16

    and-long v9, v9, v17

    or-long/2addr v9, v13

    :goto_0
    invoke-interface {v1, v9, v10}, Lcvv;->i(J)J

    move-result-wide v13

    goto :goto_2

    :cond_1
    const-wide v17, 0xffffffffL

    if-eqz v3, :cond_2

    iget-wide v9, v3, Lcnt;->a:J

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v3

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    and-long v9, v9, v17

    shl-long v13, v13, v16

    or-long/2addr v13, v9

    move-wide v9, v13

    :goto_1
    invoke-interface {v1, v9, v10}, Lcvv;->i(J)J

    move-result-wide v13

    :goto_2
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v3, 0x1

    move-wide/from16 v19, v5

    if-eqz v1, :cond_8

    const/4 v5, 0x2

    if-eq v1, v3, :cond_4

    if-eq v1, v5, :cond_3

    const/4 v6, 0x3

    if-eq v1, v6, :cond_7

    const/4 v5, 0x4

    if-eq v1, v5, :cond_7

    goto :goto_3

    :cond_3
    move-wide/from16 v21, v7

    move-wide v7, v13

    const/4 v5, 0x3

    goto :goto_4

    :cond_4
    const/16 v1, 0x2002

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_5

    const v1, 0x100008

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    iget-boolean v1, v0, Lcva;->h:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lcva;->i:Z

    if-nez v1, :cond_7

    :cond_6
    move v5, v3

    :cond_7
    move-wide/from16 v21, v7

    move-wide v7, v13

    goto :goto_4

    :cond_8
    :goto_3
    move-wide/from16 v21, v7

    move-wide v7, v13

    const/4 v5, 0x0

    :goto_4
    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v1

    const/4 v6, 0x0

    :goto_5
    const/16 v24, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    if-ge v6, v1, :cond_e

    invoke-virtual {v2, v4, v6}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v30

    invoke-virtual {v2, v4, v6}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v31

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v32

    const v33, 0x7fffffff

    and-int v3, v32, v33

    const/high16 v14, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v3, v14, :cond_d

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    and-int v3, v3, v33

    if-ge v3, v14, :cond_d

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v34, v7

    int-to-long v7, v3

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v30, v7

    int-to-long v7, v3

    shl-long v30, v30, v16

    and-long v7, v7, v17

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v3

    const/4 v14, 0x3

    if-eq v3, v14, :cond_9

    iget-boolean v3, v0, Lcva;->l:Z

    if-nez v3, :cond_9

    const/4 v3, 0x0

    goto :goto_6

    :cond_9
    const/4 v3, 0x1

    :goto_6
    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v37

    const/16 v14, 0x34

    invoke-virtual {v2, v14, v4, v6}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v32

    cmpl-float v27, v32, v27

    if-lez v27, :cond_a

    move-object/from16 v24, v14

    :cond_a
    if-eqz v24, :cond_b

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Float;->floatValue()F

    move-result v26

    :cond_b
    move/from16 v41, v26

    if-eqz v3, :cond_c

    const/16 v3, 0x32

    invoke-virtual {v2, v3, v4, v6}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    move-result v3

    const/16 v14, 0x33

    invoke-virtual {v2, v14, v4, v6}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    move-result v14

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 v33, v5

    move/from16 v25, v6

    int-to-long v5, v3

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v26, v5

    int-to-long v5, v3

    shl-long v26, v26, v16

    and-long v5, v5, v17

    or-long v28, v26, v5

    :goto_7
    move-wide/from16 v42, v28

    goto :goto_8

    :cond_c
    move/from16 v33, v5

    move/from16 v25, v6

    goto :goto_7

    :goto_8
    or-long v39, v30, v7

    new-instance v36, Lcuv;

    move-wide/from16 v44, v39

    invoke-direct/range {v36 .. v45}, Lcuv;-><init>(JJFJJ)V

    move-object/from16 v3, v36

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    move/from16 v33, v5

    move/from16 v25, v6

    move-wide/from16 v34, v7

    :goto_9
    add-int/lit8 v6, v25, 0x1

    move/from16 v5, v33

    move-wide/from16 v7, v34

    goto/16 :goto_5

    :cond_e
    move/from16 v33, v5

    move-wide/from16 v34, v7

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/16 v3, 0x8

    if-ne v1, v3, :cond_f

    const/16 v1, 0xa

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    neg-float v3, v3

    add-float v3, v3, v27

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v5, v5, v16

    and-long v7, v7, v17

    or-long/2addr v5, v7

    goto :goto_a

    :cond_f
    move-wide/from16 v5, v28

    :goto_a
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_11

    const/16 v14, 0x34

    invoke-virtual {v2, v14, v4}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v27

    if-lez v3, :cond_10

    move-object/from16 v24, v1

    :cond_10
    if-eqz v24, :cond_11

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Float;->floatValue()F

    move-result v26

    :cond_11
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    const/4 v14, 0x3

    if-eq v1, v14, :cond_12

    iget-boolean v1, v0, Lcva;->l:Z

    if-nez v1, :cond_12

    move-wide/from16 v23, v5

    goto :goto_b

    :cond_12
    const/16 v3, 0x32

    invoke-virtual {v2, v3, v4}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v1

    const/16 v14, 0x33

    invoke-virtual {v2, v14, v4}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v23, v5

    int-to-long v5, v1

    shl-long v7, v7, v16

    and-long v5, v5, v17

    or-long v28, v7, v5

    :goto_b
    and-long v7, v21, v17

    shl-long v11, v11, v16

    iget-object v0, v0, Lcva;->b:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v0

    move-wide v3, v11

    move v12, v0

    new-instance v0, Lcvo;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    or-long/2addr v3, v7

    move-wide v5, v3

    move-wide v3, v1

    move-wide/from16 v1, v19

    move-wide/from16 v19, v5

    move-wide v5, v9

    move v10, v15

    move-wide/from16 v14, v23

    move/from16 v16, v26

    move-wide/from16 v17, v28

    move/from16 v11, v33

    move-wide/from16 v7, v34

    move/from16 v9, p5

    invoke-direct/range {v0 .. v20}, Lcvo;-><init>(JJJJZFIZLjava/util/List;JFJJ)V

    return-object v0
.end method

.method private final h()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcva;->h:Z

    iput-boolean v0, p0, Lcva;->i:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcva;->j:Lcnt;

    iput-boolean v0, p0, Lcva;->l:Z

    iput-boolean v0, p0, Lcva;->m:Z

    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 5

    iget-object v0, p0, Lcva;->a:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcva;->d:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcva;->d:J

    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->put(IJ)V

    move-wide p0, v1

    :goto_0
    return-wide p0
.end method

.method public final b(Landroid/view/MotionEvent;Lcvv;)Lcvn;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v6, 0x3

    if-eq v1, v6, :cond_28

    const/4 v7, 0x4

    if-eq v1, v7, :cond_28

    invoke-virtual/range {p0 .. p1}, Lcva;->d(Landroid/view/MotionEvent;)V

    const/4 v8, 0x5

    const/4 v9, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-eq v1, v6, :cond_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-eq v1, v8, :cond_0

    invoke-direct {v0}, Lcva;->h()V

    :cond_0
    move v1, v9

    :cond_1
    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_3

    :cond_2
    iput-boolean v10, v0, Lcva;->m:Z

    :cond_3
    const/4 v3, 0x7

    const/16 v4, 0x9

    const/16 v11, 0xa

    if-eq v1, v4, :cond_5

    if-eq v1, v3, :cond_5

    if-ne v1, v11, :cond_4

    move v13, v10

    move v12, v11

    goto :goto_0

    :cond_4
    move v12, v1

    move v13, v9

    goto :goto_0

    :cond_5
    move v12, v1

    move v13, v10

    :goto_0
    if-eq v12, v4, :cond_6

    if-eq v12, v11, :cond_6

    if-ne v12, v3, :cond_7

    iget-boolean v1, v0, Lcva;->m:Z

    if-nez v1, :cond_7

    :cond_6
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-eq v1, v6, :cond_7

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-eq v1, v8, :cond_7

    invoke-direct {v0}, Lcva;->h()V

    :cond_7
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-ne v1, v6, :cond_8

    iput-boolean v10, v0, Lcva;->l:Z

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-ne v1, v8, :cond_9

    iput-boolean v9, v0, Lcva;->l:Z

    :cond_9
    :goto_1
    invoke-virtual/range {p0 .. p1}, Lcva;->c(Landroid/view/MotionEvent;)V

    if-eqz v13, :cond_b

    iget-boolean v5, v0, Lcva;->m:Z

    if-nez v5, :cond_b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    const/16 v16, 0x20

    iget-object v1, v0, Lcva;->b:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, v5, v10}, Landroid/util/SparseBooleanArray;->put(IZ)V

    if-eq v12, v3, :cond_a

    if-ne v12, v4, :cond_c

    :cond_a
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const-wide v17, 0xffffffffL

    int-to-long v14, v1

    shl-long v4, v4, v16

    and-long v14, v14, v17

    new-instance v1, Lcnt;

    or-long/2addr v4, v14

    invoke-direct {v1, v4, v5}, Lcnt;-><init>(J)V

    iput-object v1, v0, Lcva;->k:Lcnt;

    goto :goto_2

    :cond_b
    const/16 v16, 0x20

    :cond_c
    const-wide v17, 0xffffffffL

    :goto_2
    if-eq v12, v10, :cond_e

    const/4 v1, 0x6

    if-eq v12, v1, :cond_d

    const/4 v1, -0x1

    goto :goto_3

    :cond_d
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    :goto_3
    move v14, v1

    goto :goto_4

    :cond_e
    move v14, v9

    :goto_4
    iget-object v15, v0, Lcva;->e:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->clear()V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-eq v1, v6, :cond_f

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-eq v1, v8, :cond_f

    move v1, v9

    goto :goto_5

    :cond_f
    move v1, v10

    :goto_5
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-nez v3, :cond_11

    const/16 v3, 0x2002

    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v3

    if-nez v3, :cond_10

    const v3, 0x100008

    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_10
    move v3, v10

    goto :goto_6

    :cond_11
    move v3, v9

    :goto_6
    if-nez v1, :cond_12

    if-eqz v3, :cond_13

    :cond_12
    iput-boolean v10, v0, Lcva;->h:Z

    :cond_13
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-eq v1, v6, :cond_14

    iget-boolean v1, v0, Lcva;->l:Z

    if-nez v1, :cond_14

    move v1, v9

    goto :goto_7

    :cond_14
    move v1, v10

    :goto_7
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v3

    if-ne v3, v8, :cond_17

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_15

    iget-object v3, v0, Lcva;->k:Lcnt;

    if-nez v3, :cond_16

    :cond_15
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_17

    iget-boolean v3, v0, Lcva;->i:Z

    if-eqz v3, :cond_17

    :cond_16
    move v3, v10

    goto :goto_8

    :cond_17
    move v3, v9

    :goto_8
    const/4 v4, 0x2

    if-nez v1, :cond_1b

    if-nez v3, :cond_1b

    iput-boolean v9, v0, Lcva;->i:Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    move v3, v4

    move v4, v9

    :goto_9
    if-ge v4, v1, :cond_1a

    if-nez v13, :cond_19

    if-eq v4, v14, :cond_19

    const/16 v5, 0x8

    if-ne v12, v5, :cond_18

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v5

    if-eqz v5, :cond_19

    :cond_18
    move/from16 v16, v3

    move v5, v10

    goto :goto_a

    :cond_19
    move/from16 v16, v3

    move v5, v9

    :goto_a
    const/4 v3, 0x0

    move/from16 v7, v16

    move/from16 v16, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v5}, Lcva;->g(Lcvv;Landroid/view/MotionEvent;Lcnt;IZ)Lcvo;

    move-result-object v3

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move v3, v7

    move/from16 v1, v16

    goto :goto_9

    :cond_1a
    move v7, v3

    goto/16 :goto_f

    :cond_1b
    move v7, v4

    iput-boolean v10, v0, Lcva;->i:Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v8, :cond_1d

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-ne v1, v8, :cond_1d

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ne v1, v7, :cond_1d

    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v1

    invoke-virtual {v2, v10}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v3

    add-float/2addr v1, v3

    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v3

    invoke-virtual {v2, v10}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v4

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    shl-long v12, v12, v16

    and-long v3, v3, v17

    new-instance v1, Lcnt;

    or-long/2addr v12, v3

    invoke-direct {v1, v12, v13}, Lcnt;-><init>(J)V

    iput-object v1, v0, Lcva;->j:Lcnt;

    :cond_1c
    :goto_b
    move-object v3, v1

    goto :goto_e

    :cond_1d
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lcva;->j:Lcnt;

    if-nez v1, :cond_1c

    :cond_1e
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-ne v1, v8, :cond_20

    iget-object v1, v0, Lcva;->k:Lcnt;

    if-eqz v1, :cond_1f

    iget-wide v3, v1, Lcnt;->a:J

    goto :goto_c

    :cond_1f
    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v1

    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long v4, v4, v16

    and-long v12, v12, v17

    or-long v3, v4, v12

    :goto_c
    new-instance v1, Lcnt;

    invoke-direct {v1, v3, v4}, Lcnt;-><init>(J)V

    goto :goto_d

    :cond_20
    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v1

    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long v4, v4, v16

    and-long v12, v12, v17

    new-instance v1, Lcnt;

    or-long/2addr v4, v12

    invoke-direct {v1, v4, v5}, Lcnt;-><init>(J)V

    :goto_d
    iput-object v1, v0, Lcva;->j:Lcnt;

    goto :goto_b

    :goto_e
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v5}, Lcva;->g(Lcvv;Landroid/view/MotionEvent;Lcnt;IZ)Lcvo;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_f
    iget-boolean v1, v0, Lcva;->l:Z

    if-nez v1, :cond_22

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-eq v1, v10, :cond_24

    if-eq v1, v7, :cond_23

    if-eq v1, v6, :cond_22

    if-eq v1, v8, :cond_21

    move v7, v10

    goto :goto_10

    :cond_21
    const/4 v7, 0x4

    goto :goto_10

    :cond_22
    move v7, v8

    goto :goto_10

    :cond_23
    move v7, v6

    :cond_24
    :goto_10
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v11, :cond_25

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-eq v1, v6, :cond_25

    move v9, v10

    :cond_25
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v10, :cond_26

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v6, :cond_26

    if-eqz v9, :cond_27

    :cond_26
    invoke-direct {v0}, Lcva;->h()V

    :cond_27
    invoke-virtual/range {p0 .. p1}, Lcva;->f(Landroid/view/MotionEvent;)V

    new-instance v0, Lcvn;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-direct {v0, v15, v2, v7}, Lcvn;-><init>(Ljava/util/List;Landroid/view/MotionEvent;I)V

    goto :goto_11

    :cond_28
    iget-object v1, v0, Lcva;->a:Landroid/util/SparseLongArray;

    invoke-virtual {v1}, Landroid/util/SparseLongArray;->clear()V

    iget-object v1, v0, Lcva;->b:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-direct {v0}, Lcva;->h()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcva;->k:Lcnt;

    move-object v0, v1

    :goto_11
    return-object v0
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    const/16 v3, 0x9

    if-ne v0, v3, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v0, p0, Lcva;->a:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v3

    if-gez v3, :cond_1

    iget-wide v3, p0, Lcva;->d:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcva;->d:J

    invoke-virtual {v0, p1, v3, v4}, Landroid/util/SparseLongArray;->put(IJ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget-object v4, p0, Lcva;->a:Landroid/util/SparseLongArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v5

    if-gez v5, :cond_1

    iget-wide v5, p0, Lcva;->d:J

    add-long/2addr v1, v5

    iput-wide v1, p0, Lcva;->d:J

    invoke-virtual {v4, v3, v5, v6}, Landroid/util/SparseLongArray;->put(IJ)V

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcva;->b:Landroid/util/SparseBooleanArray;

    const/4 p1, 0x1

    invoke-virtual {p0, v3, p1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result p1

    const/16 v2, 0x2002

    if-eq p1, v2, :cond_0

    const v2, 0x100008

    if-eq p1, v2, :cond_0

    iget v1, p0, Lcva;->f:I

    if-ne v0, v1, :cond_1

    iget v1, p0, Lcva;->g:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_0
    iget v2, p0, Lcva;->g:I

    if-ne p1, v2, :cond_1

    iget v2, p0, Lcva;->f:I

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    :cond_1
    :goto_0
    iput v0, p0, Lcva;->f:I

    iput p1, p0, Lcva;->g:I

    iget-object p1, p0, Lcva;->b:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object p1, p0, Lcva;->a:Landroid/util/SparseLongArray;

    invoke-virtual {p1}, Landroid/util/SparseLongArray;->clear()V

    invoke-direct {p0}, Lcva;->h()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcva;->k:Lcnt;

    :cond_2
    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object v0, p0, Lcva;->b:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object p0, p0, Lcva;->a:Landroid/util/SparseLongArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    return-void
.end method

.method public final f(Landroid/view/MotionEvent;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget-object v1, p0, Lcva;->b:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcva;->a:Landroid/util/SparseLongArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseLongArray;->delete(I)V

    invoke-virtual {v1, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    :cond_1
    iget-object v0, p0, Lcva;->a:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-le v1, v3, :cond_4

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    move-result v1

    :cond_2
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_4

    invoke-virtual {v0, v1}, Landroid/util/SparseLongArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_3

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    if-eq v6, v3, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/util/SparseLongArray;->removeAt(I)V

    iget-object v4, p0, Lcva;->b:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->delete(I)V

    goto :goto_0

    :cond_4
    return-void
.end method
