.class public final Ldxw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ldxx;

.field private c:Landroid/view/VelocityTracker;

.field private d:F

.field private e:I

.field private f:I

.field private g:I

.field private final h:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldxx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ldxw;->e:I

    iput v0, p0, Ldxw;->f:I

    iput v0, p0, Ldxw;->g:I

    const v0, 0x7fffffff

    const/4 v1, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Ldxw;->h:[I

    iput-object p1, p0, Ldxw;->a:Landroid/content/Context;

    iput-object p2, p0, Ldxw;->b:Ldxx;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v3

    iget v4, v0, Ldxw;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v2, :cond_0

    iget v4, v0, Ldxw;->g:I

    if-ne v4, v3, :cond_0

    iget v4, v0, Ldxw;->e:I

    if-ne v4, v1, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    iget-object v4, v0, Ldxw;->a:Landroid/content/Context;

    iget-object v7, v0, Ldxw;->h:[I

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v9

    invoke-virtual {v4, v8, v1, v9}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity(III)I

    move-result v8

    aput v8, v7, v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v9

    invoke-virtual {v4, v8, v1, v9}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity(III)I

    move-result v4

    aput v4, v7, v6

    iput v2, v0, Ldxw;->f:I

    iput v3, v0, Ldxw;->g:I

    iput v1, v0, Ldxw;->e:I

    move v2, v6

    :goto_0
    iget-object v3, v0, Ldxw;->h:[I

    aget v4, v3, v5

    iget-object v7, v0, Ldxw;->c:Landroid/view/VelocityTracker;

    const v8, 0x7fffffff

    if-ne v4, v8, :cond_1

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    iput-object v1, v0, Ldxw;->c:Landroid/view/VelocityTracker;

    return-void

    :cond_1
    if-nez v7, :cond_2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v7

    iput-object v7, v0, Ldxw;->c:Landroid/view/VelocityTracker;

    :cond_2
    sget-object v4, Ldyp;->a:Ljava/util/Map;

    move-object/from16 v4, p1

    invoke-virtual {v7, v4}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v4, 0x3e8

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v7, v4, v8}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    sget-object v4, Ldyp;->a:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldyq;

    if-eqz v4, :cond_b

    iget v10, v4, Ldyq;->d:I

    const/4 v11, 0x2

    if-lt v10, v11, :cond_4

    add-int/lit8 v10, v10, -0x1

    iget-object v12, v4, Ldyq;->b:[J

    aget-wide v13, v12, v5

    rsub-int/lit8 v10, v10, 0x14

    rem-int/lit8 v10, v10, 0x14

    :goto_1
    aget-wide v15, v12, v10

    sub-long v17, v13, v15

    const-wide/16 v19, 0x64

    cmp-long v17, v17, v19

    if-lez v17, :cond_3

    add-int/lit8 v10, v10, 0x1

    iget v15, v4, Ldyq;->d:I

    add-int/lit8 v15, v15, -0x1

    iput v15, v4, Ldyq;->d:I

    rem-int/lit8 v10, v10, 0x14

    goto :goto_1

    :cond_3
    iget v13, v4, Ldyq;->d:I

    if-lt v13, v11, :cond_4

    if-ne v13, v11, :cond_6

    add-int/2addr v10, v6

    rem-int/lit8 v10, v10, 0x14

    aget-wide v11, v12, v10

    cmp-long v13, v15, v11

    if-nez v13, :cond_5

    :cond_4
    move/from16 v19, v5

    const/16 p1, 0x0

    const/4 v10, 0x0

    goto :goto_4

    :cond_5
    iget-object v13, v4, Ldyq;->a:[F

    aget v10, v13, v10

    sub-long/2addr v11, v15

    long-to-float v11, v11

    div-float/2addr v10, v11

    move/from16 v19, v5

    const/16 p1, 0x0

    goto :goto_4

    :cond_6
    move v11, v5

    move v14, v11

    const/4 v13, 0x0

    :goto_2
    iget v15, v4, Ldyq;->d:I

    add-int/lit8 v15, v15, -0x1

    if-ge v11, v15, :cond_9

    add-int v15, v11, v10

    rem-int/lit8 v16, v15, 0x14

    add-int/2addr v15, v6

    rem-int/lit8 v15, v15, 0x14

    aget-wide v16, v12, v16

    aget-wide v18, v12, v15

    cmp-long v18, v18, v16

    if-eqz v18, :cond_7

    add-int/lit8 v14, v14, 0x1

    invoke-static {v13}, Ldyq;->a(F)F

    move-result v18

    move/from16 v19, v5

    iget-object v5, v4, Ldyq;->a:[F

    aget v5, v5, v15

    aget-wide v20, v12, v15

    move v15, v10

    sub-long v9, v20, v16

    long-to-float v9, v9

    div-float/2addr v5, v9

    sub-float v9, v5, v18

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v9, v5

    add-float/2addr v13, v9

    if-ne v14, v6, :cond_8

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v13, v5

    goto :goto_3

    :cond_7
    move/from16 v19, v5

    move v15, v10

    :cond_8
    :goto_3
    add-int/lit8 v11, v11, 0x1

    move v10, v15

    move/from16 v5, v19

    goto :goto_2

    :cond_9
    move/from16 v19, v5

    const/16 p1, 0x0

    invoke-static {v13}, Ldyq;->a(F)F

    move-result v10

    :goto_4
    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v10, v5

    iput v10, v4, Ldyq;->c:F

    const v5, -0x800001

    cmpg-float v9, v10, v5

    if-gez v9, :cond_a

    iput v5, v4, Ldyq;->c:F

    goto :goto_5

    :cond_a
    iget v5, v4, Ldyq;->c:F

    cmpl-float v5, v5, v8

    if-lez v5, :cond_c

    iput v8, v4, Ldyq;->c:F

    goto :goto_5

    :cond_b
    move/from16 v19, v5

    const/16 p1, 0x0

    :cond_c
    :goto_5
    invoke-virtual {v7, v1}, Landroid/view/VelocityTracker;->getAxisVelocity(I)F

    move-result v1

    iget-object v4, v0, Ldxw;->b:Ldxx;

    invoke-interface {v4}, Ldxx;->a()F

    move-result v5

    mul-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v5

    if-nez v2, :cond_d

    iget v2, v0, Ldxw;->d:F

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    cmpl-float v2, v5, v2

    if-eqz v2, :cond_e

    cmpl-float v2, v5, p1

    if-eqz v2, :cond_e

    :cond_d
    invoke-interface {v4}, Ldxx;->b()V

    :cond_e
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    aget v5, v3, v19

    int-to-float v5, v5

    cmpg-float v2, v2, v5

    if-ltz v2, :cond_10

    aget v2, v3, v6

    neg-int v3, v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v2, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-interface {v4, v1}, Ldxx;->c(F)Z

    move-result v2

    if-eq v6, v2, :cond_f

    move/from16 v9, p1

    goto :goto_6

    :cond_f
    move v9, v1

    :goto_6
    iput v9, v0, Ldxw;->d:F

    :cond_10
    return-void
.end method
