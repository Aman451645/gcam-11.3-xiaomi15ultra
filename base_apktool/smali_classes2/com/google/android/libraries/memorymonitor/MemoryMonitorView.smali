.class public Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;
.super Landroid/view/View;
.source "PG"


# static fields
.field public static final a:F

.field private static final h:Ljava/lang/Runtime;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:F

.field public final f:Lwjb;

.field public volatile g:Lwja;

.field private final i:Landroid/content/res/Resources;

.field private j:I

.field private k:I

.field private final l:Landroid/graphics/Paint;

.field private final m:Landroid/graphics/Paint;

.field private final n:Landroid/graphics/Paint;

.field private o:F

.field private final p:F

.field private final q:F

.field private final r:Landroid/view/GestureDetector;

.field private final s:Lwjd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->h:Ljava/lang/Runtime;

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-float v0, v0

    sput v0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->a:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lwjb;

    invoke-direct {p2}, Lwjb;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->f:Lwjb;

    new-instance p2, Lwja;

    invoke-direct {p2}, Lwja;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->g:Lwja;

    new-instance p2, Lwjd;

    invoke-direct {p2, p0}, Lwjd;-><init>(Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;)V

    iput-object p2, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->s:Lwjd;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->i:Landroid/content/res/Resources;

    const/16 v1, 0x2d

    invoke-static {p1, v1}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->j:I

    const/16 v1, 0x8c

    invoke-static {p1, v1}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->k:I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->l:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->m:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->a(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->a(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->p:F

    const/4 v2, 0x7

    invoke-static {p1, v2}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->a(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->q:F

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->n:Landroid/graphics/Paint;

    const/high16 v4, -0x1000000

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "activity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->b:J

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->c:J

    sget-object v2, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->h:Ljava/lang/Runtime;

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->d:J

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->e:F

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->r:Landroid/view/GestureDetector;

    return-void
.end method

.method public static a(Landroid/content/Context;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private final b(J)F
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    long-to-float p1, p1

    iget p0, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->o:F

    long-to-float p2, v0

    div-float/2addr p1, p2

    mul-float/2addr p0, p1

    :goto_0
    return p0
.end method

.method private final c(JIILandroid/graphics/Canvas;I)F
    .locals 7

    iget-object v0, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->l:Landroid/graphics/Paint;

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->b(J)F

    move-result p6

    invoke-virtual {p0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getWidth()I

    move-result v1

    mul-int/2addr v1, p4

    invoke-virtual {p0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, p3

    sub-float/2addr v2, v3

    sub-float/2addr v2, p6

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    add-float v5, v2, p6

    int-to-float v1, v1

    const/high16 v6, 0x40400000    # 3.0f

    div-float/2addr v1, v6

    div-float/2addr v4, v6

    add-float/2addr v4, v1

    invoke-direct {v3, v1, v2, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->p:F

    invoke-virtual {p5, v3, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getHeight()I

    move-result v0

    sub-int/2addr v0, p3

    int-to-float p3, v0

    sub-float/2addr p3, p6

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p6, v0

    long-to-double p1, p1

    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    div-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x4d

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getWidth()I

    move-result p2

    mul-int/2addr p4, p2

    int-to-float p2, p4

    iget p4, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->q:F

    add-float/2addr p3, v1

    div-float/2addr p4, v0

    add-float/2addr p3, p4

    iget-object p0, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->n:Landroid/graphics/Paint;

    div-float/2addr p2, v6

    invoke-virtual {p5, p1, p2, p3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return p6
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x2d

    invoke-static {p1, v0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->j:I

    invoke-virtual {p0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x8c

    invoke-static {p1, v0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->k:I

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->l:Landroid/graphics/Paint;

    const v2, -0x777778

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    iput v2, v0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->o:F

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->o:F

    sub-float/2addr v3, v4

    invoke-virtual {v0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/4 v7, 0x0

    invoke-direct {v2, v7, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, v0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->p:F

    move-object/from16 v5, p1

    invoke-virtual {v5, v2, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v14, v0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->g:Lwja;

    iget-object v1, v0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->f:Lwjb;

    iget-wide v8, v1, Lwjb;->c:J

    iget-wide v1, v14, Lwja;->c:J

    neg-long v1, v8

    const/4 v4, 0x0

    const v6, -0xff0100

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->c(JIILandroid/graphics/Canvas;I)F

    move-result v1

    add-float/2addr v1, v7

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-lez v0, :cond_0

    float-to-int v3, v1

    const/4 v4, 0x0

    const v6, -0x2dbfe3

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-wide v1, v8

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->c(JIILandroid/graphics/Canvas;I)F

    :cond_0
    iget-wide v0, v14, Lwja;->a:J

    const/4 v4, 0x1

    const/16 v6, -0x100

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->c(JIILandroid/graphics/Canvas;I)F

    iget-wide v0, v14, Lwja;->b:J

    const/4 v4, 0x2

    const v6, -0xc76804

    const-wide/16 v1, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->c(JIILandroid/graphics/Canvas;I)F

    invoke-virtual {v0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-wide v2, v14, Lwja;->d:J

    invoke-direct {v0, v10, v11}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->b(J)F

    move-result v2

    sub-float/2addr v1, v2

    iget-object v13, v0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->m:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v2, v3

    const/4 v9, 0x0

    move v12, v1

    move-object/from16 v8, p1

    move-wide v15, v10

    move v10, v1

    move v11, v2

    move-wide v1, v15

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget-wide v5, v14, Lwja;->e:J

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->b(J)F

    move-result v1

    sub-float v10, v4, v1

    const v1, -0x2dbfe3

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v11, v0, v3

    move v12, v10

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v0, v3, :cond_1

    iget v4, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->j:I

    if-ne v0, v2, :cond_0

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v4

    :cond_1
    :goto_0
    if-eq v1, v3, :cond_3

    iget v0, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->k:I

    if-ne v1, v2, :cond_2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_1

    :cond_2
    move p2, v0

    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->s:Lwjd;

    sget v1, Lwjd;->d:I

    iget v1, v0, Lwjd;->b:F

    iget v2, v0, Lwjd;->a:F

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, v0, Lwjd;->b:F

    sget v3, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->a:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Inflating heap utilization to %.2f%% (%.2f MB)"

    invoke-virtual {v0, v2, v1}, Lwjd;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lwjd;->c:Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;

    iget-object v1, v1, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->f:Lwjb;

    iget v0, v0, Lwjd;->b:F

    invoke-static {}, Lwjb;->a()F

    move-result v2

    sub-float/2addr v0, v2

    iget-wide v2, v1, Lwjb;->a:J

    long-to-float v2, v2

    mul-float/2addr v0, v2

    iget-wide v2, v1, Lwjb;->c:J

    float-to-long v4, v0

    add-long/2addr v2, v4

    :goto_0
    iget-wide v4, v1, Lwjb;->c:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iget-object v0, v1, Lwjb;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    iget-wide v4, v1, Lwjb;->c:J

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    int-to-long v6, v0

    sub-long/2addr v4, v6

    iput-wide v4, v1, Lwjb;->c:J

    goto :goto_0

    :cond_0
    :goto_1
    iget-wide v4, v1, Lwjb;->c:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_2

    sub-long v4, v2, v4

    const-wide/32 v6, 0x100000

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v0, v4

    iget-object v4, v1, Lwjb;->b:Ljava/util/Stack;

    new-array v5, v0, [B

    invoke-virtual {v4, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v1, Lwjb;->c:J

    int-to-long v6, v0

    add-long/2addr v4, v6

    iput-wide v4, v1, Lwjb;->c:J

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lwjd;->c:Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;

    iget-object v2, v1, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->g:Lwja;

    iget-wide v3, v2, Lwja;->d:J

    iget-wide v2, v2, Lwja;->e:J

    iget-wide v2, v1, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->d:J

    iget-wide v4, v1, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->b:J

    iget-wide v6, v1, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->c:J

    long-to-double v1, v2

    const-wide/high16 v8, 0x4130000000000000L    # 1048576.0

    div-double/2addr v1, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "Red: Artificially inflated Dalvik heap alloc.\nGreen: Dalvik heap alloc.\nYellow: Native heap alloc\nBlue: Other private dirty (GL RAM)\nBlack line: Dalvik heap size: 0MB\nRed line: Max Dalvik heap memory: 0MB\nGrey background bounds: large heap size: "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "MB (should be the same as the red line)\nDefault heap: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " MB; large heap: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " MB"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lwjd;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->r:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
