.class public final Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;
.super Landroid/view/View;
.source "PG"


# static fields
.field private static final CORNER_RADIUS_DEFAULT_DP:F = 25.0f

.field private static final CORNER_RADIUS_OFFSET_DP:F = 7.0f

.field public static final Companion:Ltat;

.field private static final ENTRY_ANIMATION_DURATION_MS:J = 0x1f4L

.field private static final FADE_OUT_DURATION_MS:J = 0x1f4L

.field private static final GLOW_ALPHA_BASE:I = 0x64

.field private static final GLOW_ALPHA_PEAK:I = 0xff

.field private static final GLOW_BLUR_RADIUS_PEAK_DP:F = 12.0f

.field private static final GLOW_STROKE_WIDTH_BASE_DP:F = 8.0f

.field private static final GLOW_STROKE_WIDTH_PEAK_DP:F = 10.0f

.field private static final HAIRLINE_STROKE_WIDTH_BASE_DP:F = 4.0f

.field private static final HAIRLINE_STROKE_WIDTH_PEAK_DP:F = 8.0f

.field private static final LOOP_ANIMATION_DURATION_MS:J = 0xbb8L


# instance fields
.field private adjustedCornerRadius:F

.field private animatorSet:Landroid/animation/AnimatorSet;

.field private baseCornerRadius:F

.field private final colorStop$delegate:Ladtc;

.field private final colors:[I

.field private fadeOutAnimator:Landroid/animation/ValueAnimator;

.field private glowAlpha:I

.field private final glowPaint:Landroid/graphics/Paint;

.field private glowStrokeWidth:F

.field private final hairlinePaint:Landroid/graphics/Paint;

.field private hairlineStrokeWidth:F

.field private lastInvalidateTimeMs:J

.field private final positions:[F

.field private final rect:Landroid/graphics/RectF;

.field private targetFps:I


# direct methods
.method public static synthetic $r8$lambda$10Uj41B5v7hoLSCQorfNitWtG54(Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->startRecordingAnimation$lambda$0$0(Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AKVtvMmMWVtaRNOVsDNH4XczGuw(Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->startRecordingAnimation$lambda$4$0(Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G1fa0I0uBVQfKNYGL0olDEA02X0(Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->stopRecordingAnimation$lambda$0$0(Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OdM1qTqQAiQT7d8EgI44dAGVo6A(Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->startRecordingAnimation$lambda$3$0(Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VVCIWn6lUxxhyaWsQadDy0SZJvk(Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->startRecordingAnimation$lambda$2$0(Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltat;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->Companion:Ltat;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xf

    iput p1, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->targetFps:I

    const/high16 p1, 0x40800000    # 4.0f

    invoke-static {p1}, Ltfn;->a(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->hairlineStrokeWidth:F

    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p1}, Ltfn;->a(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->glowStrokeWidth:F

    const/16 p1, 0xff

    iput p1, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->glowAlpha:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p3, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->hairlineStrokeWidth:F

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->hairlinePaint:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p2, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->glowStrokeWidth:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance p2, Landroid/graphics/BlurMaskFilter;

    const/high16 p3, 0x41400000    # 12.0f

    invoke-static {p3}, Ltfn;->a(F)I

    move-result p3

    int-to-float p3, p3

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {p2, p3, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget p2, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->glowAlpha:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->glowPaint:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->rect:Landroid/graphics/RectF;

    const/high16 p1, 0x41c80000    # 25.0f

    invoke-static {p1}, Ltfn;->a(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->baseCornerRadius:F

    iget p2, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->glowStrokeWidth:F

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->adjustedCornerRadius:F

    new-instance p1, Lrhz;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lrhz;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->colorStop$delegate:Ladtc;

    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->getColorStop()[Ladtf;

    move-result-object p1

    array-length p1, p1

    new-array p2, p1, [F

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->getColorStop()[Ladtf;

    move-result-object v1

    aget-object v1, v1, v0

    iget-object v1, v1, Ladtf;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    aput v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->positions:[F

    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->getColorStop()[Ladtf;

    move-result-object p1

    array-length p1, p1

    new-array p2, p1, [I

    :goto_1
    if-ge p3, p1, :cond_1

    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->getColorStop()[Ladtf;

    move-result-object v0

    aget-object v0, v0, p3

    iget-object v0, v0, Ladtf;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->colors:[I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 192
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final colorStop_delegate$lambda$0(Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;)[Ladtf;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ladtf;

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x7f040171

    invoke-static {p0, v2}, Lxzh;->y(Landroid/view/View;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ladtf;

    invoke-direct {v3, v1, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v3, v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x7f04014f

    invoke-static {p0, v2}, Lxzh;->y(Landroid/view/View;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ladtf;

    invoke-direct {v3, v1, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v3, v0, v1

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x1010433

    invoke-static {p0, v2}, Lxzh;->y(Landroid/view/View;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v2, Ladtf;

    invoke-direct {v2, v1, p0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    aput-object v2, v0, p0

    return-object v0
.end method

.method private final getColorStop()[Ladtf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->colorStop$delegate:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ladtf;

    return-object p0
.end method

.method private final getFrameDelayMs()J
    .locals 4

    iget p0, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->targetFps:I

    if-lez p0, :cond_0

    const-wide/16 v0, 0x3e8

    int-to-long v2, p0

    div-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method private final requestThrottledInvalidate()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->lastInvalidateTimeMs:J

    sub-long v2, v0, v2

    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->getFrameDelayMs()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->invalidate()V

    iput-wide v0, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->lastInvalidateTimeMs:J

    :cond_0
    return-void
.end method

.method private final setGlowAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->glowAlpha:I

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->glowPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method private final setGlowStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->glowStrokeWidth:F

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->glowPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method private final setHairlineStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->hairlineStrokeWidth:F

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->hairlinePaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method private static final startRecordingAnimation$lambda$0$0(Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->setAlpha(F)V

    return-void
.end method

.method private static final startRecordingAnimation$lambda$2$0(Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->setHairlineStrokeWidth(F)V

    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->requestThrottledInvalidate()V

    return-void
.end method

.method private static final startRecordingAnimation$lambda$3$0(Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->setGlowStrokeWidth(F)V

    return-void
.end method

.method private static final startRecordingAnimation$lambda$4$0(Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->setGlowAlpha(I)V

    return-void
.end method

.method private static final stopRecordingAnimation$lambda$0$0(Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->setAlpha(F)V

    return-void
.end method

.method private final updateAdjustedRadius()V
    .locals 3

    iget v0, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->baseCornerRadius:F

    iget v1, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->glowStrokeWidth:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v1}, Ltfn;->a(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->adjustedCornerRadius:F

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ladyd;->d(FF)F

    move-result v0

    cmpg-float v1, v1, v0

    if-eqz v1, :cond_0

    iput v0, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->adjustedCornerRadius:F

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->invalidate()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getTargetFps()I
    .locals 0

    iget p0, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->targetFps:I

    return p0
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->baseCornerRadius:F

    cmpg-float v1, v1, v0

    if-eqz v1, :cond_0

    iput v0, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->baseCornerRadius:F

    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->updateAdjustedRadius()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->animatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->fadeOutAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->rect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->glowPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->adjustedCornerRadius:F

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->hairlinePaint:Landroid/graphics/Paint;

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->rect:Landroid/graphics/RectF;

    invoke-virtual {p1, p0, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-object p3, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->rect:Landroid/graphics/RectF;

    int-to-float v4, p2

    int-to-float p1, p1

    const/4 p2, 0x0

    invoke-virtual {p3, p2, p2, p1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->colors:[I

    iget-object v6, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->positions:[F

    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v3, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    div-float/2addr v4, p3

    const/high16 p3, -0x3e900000    # -15.0f

    invoke-virtual {p2, p3, p1, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v0, p2}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->hairlinePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->glowPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method

.method public final setTargetFps(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->targetFps:I

    return-void
.end method

.method public final startRecordingAnimation()V
    .locals 12

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->fadeOutAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->animatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ltfn;->a(F)I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0, v1}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->setHairlineStrokeWidth(F)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Ltfn;->a(F)I

    move-result v2

    int-to-float v2, v2

    invoke-direct {p0, v2}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->setGlowStrokeWidth(F)V

    const/16 v2, 0xff

    invoke-direct {p0, v2}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->setGlowAlpha(I)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->invalidate()V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->setAlpha(F)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->setVisibility(I)V

    const/4 v4, 0x2

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v6, Ltas;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v7}, Ltas;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v8, 0x1f4

    invoke-virtual {v5, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v6, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-static {v0}, Ltfn;->a(F)I

    move-result v5

    int-to-float v5, v5

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v8}, Ltfn;->a(F)I

    move-result v8

    int-to-float v8, v8

    new-array v9, v4, [F

    aput v5, v9, v3

    aput v8, v9, v7

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v8, Ltas;

    invoke-direct {v8, p0, v3}, Ltas;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v8, 0x5dc

    invoke-virtual {v5, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v10, -0x1

    invoke-virtual {v5, v10}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-static {v1}, Ltfn;->a(F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0}, Ltfn;->a(F)I

    move-result v0

    int-to-float v0, v0

    new-array v11, v4, [F

    aput v1, v11, v3

    aput v0, v11, v7

    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Ltas;

    invoke-direct {v1, p0, v4}, Ltas;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v10}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/16 v1, 0x64

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Ltas;

    const/4 v11, 0x3

    invoke-direct {v2, p0, v11}, Ltas;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v10}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v8, v11, [Landroid/animation/Animator;

    aput-object v5, v8, v3

    aput-object v0, v8, v7

    aput-object v1, v8, v4

    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v4, [Landroid/animation/Animator;

    aput-object v6, v1, v3

    aput-object v2, v1, v7

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->animatorSet:Landroid/animation/AnimatorSet;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final stopRecordingAnimation()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->animatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->fadeOutAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->getAlpha()F

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x0

    const/4 v2, 0x1

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Ldze;

    const/16 v2, 0x14

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Ldze;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Ltau;

    invoke-direct {v1, p0}, Ltau;-><init>(Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->fadeOutAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method
