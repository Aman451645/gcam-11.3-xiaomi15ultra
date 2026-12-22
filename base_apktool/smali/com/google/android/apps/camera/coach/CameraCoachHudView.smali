.class public Lcom/google/android/apps/camera/coach/CameraCoachHudView;
.super Landroid/view/View;
.source "PG"


# instance fields
.field public a:F

.field public b:Lymt;

.field public c:Lymt;

.field public d:Lymt;

.field public volatile e:Z

.field public final f:Lymt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Lylm;->a:Lylm;

    iput-object p2, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->b:Lymt;

    iput-object p2, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->c:Lymt;

    iput-object p2, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lymt;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->e:Z

    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    invoke-static {p1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->f:Lymt;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    invoke-static {p0}, Lvat;->c(I)Lvat;

    move-result-object p0

    iget p0, p0, Lvat;->e:I

    int-to-float p0, p0

    return p0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->b:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->b:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lkbs;

    iget-object v14, v13, Lkbs;->j:Lkbr;

    iget-boolean v2, v13, Lkbs;->h:Z

    if-eqz v2, :cond_7

    if-eqz v14, :cond_7

    iget-object v15, v13, Lkbs;->f:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    invoke-virtual {v15}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v15}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v4, v14, Lkbr;->a:F

    float-to-double v4, v4

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-virtual {v15}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->a()F

    move-result v6

    const/high16 v18, 0x40000000    # 2.0f

    iget v12, v15, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->a:F

    sub-float/2addr v12, v6

    iget v6, v14, Lkbr;->b:F

    float-to-double v7, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v6, v19, v16

    cmpg-double v4, v4, v16

    if-gez v6, :cond_1

    if-gez v4, :cond_0

    iget-object v4, v13, Lkbs;->n:Lljy;

    goto :goto_0

    :cond_0
    iget-object v4, v13, Lkbs;->m:Lljy;

    goto :goto_0

    :cond_1
    if-gez v4, :cond_2

    iget-object v4, v13, Lkbs;->p:Lljy;

    goto :goto_0

    :cond_2
    iget-object v4, v13, Lkbs;->o:Lljy;

    :goto_0
    neg-float v5, v12

    div-float v3, v3, v18

    div-float v12, v2, v18

    invoke-virtual {v1, v5, v12, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-boolean v2, v13, Lkbs;->i:Z

    if-eqz v2, :cond_3

    iget v2, v13, Lkbs;->c:F

    sub-float v5, v12, v2

    iget v6, v13, Lkbs;->b:F

    const/16 v19, 0x0

    iget v9, v13, Lkbs;->a:F

    iget-object v1, v4, Lljy;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    sub-float/2addr v5, v6

    move/from16 v20, v2

    sub-float v2, v5, v9

    move-object/from16 v21, v4

    move v4, v5

    move v5, v3

    move-wide/from16 v22, v7

    move-object/from16 v7, v21

    move/from16 v21, v6

    move-object v6, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v2, v12, v20

    add-float v2, v2, v21

    add-float v4, v2, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_3
    move-wide/from16 v22, v7

    const/16 v19, 0x0

    move-object v7, v4

    :goto_1
    neg-float v2, v10

    invoke-virtual {v1, v2, v12, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v2, v13, Lkbs;->c:F

    move v4, v2

    sub-float v2, v12, v4

    add-float/2addr v4, v12

    iget-object v5, v7, Lljy;->b:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Landroid/graphics/Paint;

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%3.0f\u00b0"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget v6, v13, Lkbs;->d:F

    sub-float v6, v3, v6

    iget-object v7, v7, Lljy;->a:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v12, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v7, v5, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v3, v5

    iget-object v6, v13, Lkbs;->e:Landroid/graphics/Paint;

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v13, Lkbs;->j:Lkbr;

    if-eqz v2, :cond_6

    iget-object v3, v13, Lkbs;->k:Lkbr;

    if-eqz v3, :cond_6

    iget-wide v3, v3, Lkbr;->c:J

    iget-wide v5, v2, Lkbr;->c:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_6

    iget v2, v2, Lkbr;->a:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    iget-object v4, v13, Lkbs;->k:Lkbr;

    iget v4, v4, Lkbr;->a:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    iget-object v4, v13, Lkbs;->j:Lkbr;

    iget-wide v5, v4, Lkbr;->c:J

    iget-object v7, v13, Lkbs;->k:Lkbr;

    iget-wide v7, v7, Lkbr;->c:J

    sub-long/2addr v5, v7

    long-to-double v5, v5

    div-double/2addr v2, v5

    const-wide v5, 0x3f947ae140000000L    # 0.019999999552965164

    cmpl-double v2, v2, v5

    if-gtz v2, :cond_6

    iget v2, v4, Lkbr;->a:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v4, v4, v16

    if-ltz v4, :cond_4

    iget-object v4, v13, Lkbs;->j:Lkbr;

    iget v4, v4, Lkbr;->a:F

    iget-object v5, v13, Lkbs;->k:Lkbr;

    iget v5, v5, Lkbr;->a:F

    mul-float/2addr v4, v5

    cmpg-float v4, v4, v19

    if-ltz v4, :cond_4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_6

    const/4 v2, 0x0

    iput-boolean v2, v13, Lkbs;->l:Z

    goto :goto_2

    :cond_4
    iget-boolean v2, v13, Lkbs;->l:Z

    if-nez v2, :cond_6

    iget-object v2, v13, Lkbs;->g:Ljava/util/function/BooleanSupplier;

    invoke-interface {v2}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v15}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ladbq;->e(Landroid/content/Context;)V

    :cond_5
    const/4 v7, 0x1

    iput-boolean v7, v13, Lkbs;->l:Z

    :cond_6
    :goto_2
    iput-object v14, v13, Lkbs;->k:Lkbr;

    goto :goto_3

    :cond_7
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    const/high16 v18, 0x40000000    # 2.0f

    const/16 v19, 0x0

    :goto_3
    iget-object v2, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->c:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    const/16 v3, 0x5a

    const/16 v4, 0x10e

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->c:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkca;

    iget-boolean v5, v2, Lkca;->h:Z

    if-eqz v5, :cond_c

    iget-object v5, v2, Lkca;->a:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    invoke-virtual {v5}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->getHeight()I

    move-result v7

    int-to-float v7, v7

    iget v8, v2, Lkca;->i:F

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    double-to-float v8, v8

    iget v9, v2, Lkca;->j:F

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v9

    double-to-float v9, v9

    move/from16 v10, v19

    invoke-virtual {v5, v10}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->setRotation(F)V

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v10

    float-to-double v10, v10

    cmpg-double v10, v10, v16

    div-float v6, v6, v18

    div-float v7, v7, v18

    if-gez v10, :cond_9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    float-to-double v10, v10

    cmpg-double v10, v10, v16

    if-gez v10, :cond_9

    iget-object v8, v2, Lkca;->d:Landroid/graphics/Paint;

    iget-object v9, v2, Lkca;->f:Landroid/graphics/Paint;

    invoke-static {v6, v7, v8, v9, v1}, Lkca;->a(FFLandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v8, v2, Lkca;->e:Landroid/graphics/Paint;

    invoke-static {v6, v7, v8, v9, v1}, Lkca;->a(FFLandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-boolean v6, v2, Lkca;->m:Z

    if-nez v6, :cond_c

    iget-object v6, v2, Lkca;->g:Ljava/util/function/BooleanSupplier;

    invoke-interface {v6}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Ladbq;->e(Landroid/content/Context;)V

    :cond_8
    const/4 v7, 0x1

    iput-boolean v7, v2, Lkca;->m:Z

    goto :goto_5

    :cond_9
    iget-object v10, v2, Lkca;->b:Landroid/graphics/Paint;

    iget-object v11, v2, Lkca;->c:Landroid/graphics/Paint;

    invoke-static {v6, v7, v10, v11, v1}, Lkca;->a(FFLandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->a()F

    move-result v5

    float-to-int v5, v5

    const/high16 v10, 0x40800000    # 4.0f

    if-ne v5, v4, :cond_a

    mul-float/2addr v9, v10

    mul-float/2addr v8, v10

    new-instance v5, Landroid/util/Pair;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v5, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    neg-float v8, v8

    mul-float/2addr v8, v10

    if-ne v5, v3, :cond_b

    neg-float v5, v9

    mul-float/2addr v5, v10

    new-instance v9, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v9, v5, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v9

    goto :goto_4

    :cond_b
    mul-float/2addr v9, v10

    new-instance v5, Landroid/util/Pair;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v5, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    sub-float/2addr v6, v8

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v7, v5

    iget-object v5, v2, Lkca;->e:Landroid/graphics/Paint;

    iget-object v8, v2, Lkca;->f:Landroid/graphics/Paint;

    invoke-static {v6, v7, v5, v8, v1}, Lkca;->a(FFLandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    const/4 v5, 0x0

    iput-boolean v5, v2, Lkca;->m:Z

    :cond_c
    :goto_5
    iget-object v2, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v0, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkbj;

    iget-boolean v2, v0, Lkbj;->i:Z

    if-eqz v2, :cond_10

    iget-object v2, v0, Lkbj;->e:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    invoke-virtual {v2}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->getHeight()I

    move-result v6

    int-to-float v6, v6

    iget v7, v0, Lkbj;->k:F

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    double-to-float v7, v7

    iget v8, v0, Lkbj;->l:F

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->setRotation(F)V

    move v9, v5

    iget-object v5, v0, Lkbj;->f:Landroid/graphics/Paint;

    div-float v9, v9, v18

    div-float v6, v6, v18

    sget v10, Lkbj;->c:F

    invoke-virtual {v1, v9, v6, v10, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->a()F

    move-result v2

    float-to-int v2, v2

    if-ne v2, v4, :cond_d

    neg-float v2, v8

    new-instance v3, Landroid/util/Pair;

    iget v4, v0, Lkbj;->o:F

    mul-float/2addr v2, v4

    neg-float v4, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v7, v0, Lkbj;->o:F

    mul-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    if-ne v2, v3, :cond_e

    new-instance v3, Landroid/util/Pair;

    iget v2, v0, Lkbj;->o:F

    mul-float/2addr v8, v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v4, v0, Lkbj;->o:F

    mul-float/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    neg-float v2, v8

    new-instance v3, Landroid/util/Pair;

    iget v4, v0, Lkbj;->o:F

    mul-float/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v7, v0, Lkbj;->o:F

    mul-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-boolean v2, v0, Lkbj;->j:Z

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v2, :cond_f

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v9, v2

    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v6, v2

    iget-object v0, v0, Lkbj;->h:Landroid/graphics/Paint;

    sget v2, Lkbj;->d:F

    invoke-virtual {v1, v9, v6, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_7

    :cond_f
    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v9, v2

    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float v2, v6, v2

    iget-object v0, v0, Lkbj;->g:Landroid/graphics/Paint;

    sget v6, Lkbj;->b:F

    invoke-virtual {v1, v9, v2, v6, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget v0, Lkbj;->a:F

    div-float v7, v0, v18

    sub-float v1, v9, v7

    move v4, v2

    move-object/from16 v0, p1

    move v3, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v3, v9, v6

    add-float v1, v9, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v8, v2

    sub-float v4, v8, v6

    sub-float v2, v8, v7

    move v3, v9

    move v1, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v4, v8, v6

    add-float v2, v8, v7

    move v3, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_10
    :goto_7
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    new-instance v0, Lkaw;

    invoke-direct {v0, p0}, Lkaw;-><init>(Lcom/google/android/apps/camera/coach/CameraCoachHudView;)V

    new-instance v1, Lkbs;

    invoke-direct {v1, p0, v0}, Lkbs;-><init>(Lcom/google/android/apps/camera/coach/CameraCoachHudView;Ljava/util/function/BooleanSupplier;)V

    new-instance v2, Lymz;

    invoke-direct {v2, v1}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->b:Lymt;

    new-instance v1, Lkca;

    invoke-direct {v1, p0, v0}, Lkca;-><init>(Lcom/google/android/apps/camera/coach/CameraCoachHudView;Ljava/util/function/BooleanSupplier;)V

    new-instance v0, Lymz;

    invoke-direct {v0, v1}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->c:Lymt;

    new-instance v0, Lkbj;

    invoke-direct {v0, p0}, Lkbj;-><init>(Lcom/google/android/apps/camera/coach/CameraCoachHudView;)V

    new-instance v1, Lymz;

    invoke-direct {v1, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lymt;

    return-void
.end method
