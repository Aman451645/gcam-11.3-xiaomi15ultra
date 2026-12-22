.class public final Ldlq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final a:F

.field public final b:Z

.field public final c:Z

.field public final d:F

.field public final e:I

.field public f:I

.field public g:I

.field private final h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I


# direct methods
.method public constructor <init>(FIZZFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldlq;->a:F

    iput p2, p0, Ldlq;->h:I

    iput-boolean p3, p0, Ldlq;->b:Z

    iput-boolean p4, p0, Ldlq;->c:Z

    iput p5, p0, Ldlq;->d:F

    iput p6, p0, Ldlq;->e:I

    const/high16 p1, -0x80000000

    iput p1, p0, Ldlq;->i:I

    iput p1, p0, Ldlq;->j:I

    iput p1, p0, Ldlq;->k:I

    iput p1, p0, Ldlq;->l:I

    const/4 p0, 0x0

    cmpg-float p0, p5, p0

    if-ltz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p5, p0

    if-lez p0, :cond_1

    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    cmpg-float p0, p5, p0

    if-eqz p0, :cond_1

    const-string p0, "topRatio should be in [0..1] range or -1"

    invoke-static {p0}, Ldos;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 3

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p1, p4

    if-lez p1, :cond_c

    iget p1, p0, Ldlq;->h:I

    const/4 p4, 0x0

    const/4 p5, 0x1

    if-ne p3, p1, :cond_0

    move p1, p5

    goto :goto_0

    :cond_0
    move p1, p4

    :goto_0
    if-nez p2, :cond_2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Ldlq;->b:Z

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Ldlq;->c:Z

    if-nez p2, :cond_c

    :cond_1
    move p2, p5

    goto :goto_1

    :cond_2
    move p2, p4

    :goto_1
    iget p3, p0, Ldlq;->i:I

    const/high16 v0, -0x80000000

    if-ne p3, v0, :cond_9

    iget p3, p0, Ldlq;->e:I

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v0, v1

    iget v1, p0, Ldlq;->a:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    sub-int v0, v1, v0

    if-ne p3, p5, :cond_3

    if-gtz v0, :cond_3

    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p3, p0, Ldlq;->j:I

    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p3, p0, Ldlq;->k:I

    iget p5, p0, Ldlq;->j:I

    iput p5, p0, Ldlq;->i:I

    iput p3, p0, Ldlq;->l:I

    iput p4, p0, Ldlq;->f:I

    iput p4, p0, Ldlq;->g:I

    goto :goto_4

    :cond_3
    iget p4, p0, Ldlq;->d:F

    const/high16 p5, -0x40800000    # -1.0f

    cmpg-float p5, p4, p5

    if-nez p5, :cond_4

    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float p4, p4

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    iget p5, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p5, v2

    int-to-float p5, p5

    div-float/2addr p4, p5

    :cond_4
    if-gtz v0, :cond_5

    int-to-float p5, v0

    mul-float/2addr p5, p4

    float-to-double p4, p5

    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p4

    goto :goto_2

    :cond_5
    const/high16 p5, 0x3f800000    # 1.0f

    sub-float/2addr p5, p4

    int-to-float p4, v0

    mul-float/2addr p4, p5

    float-to-double p4, p4

    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p4

    :goto_2
    double-to-float p4, p4

    float-to-int p4, p4

    iget p5, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr p5, p4

    iput p5, p0, Ldlq;->k:I

    sub-int/2addr p5, v1

    iput p5, p0, Ldlq;->j:I

    if-eqz p3, :cond_6

    if-ltz v0, :cond_9

    :cond_6
    iget-boolean p3, p0, Ldlq;->b:Z

    if-eqz p3, :cond_7

    iget p5, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_7
    iput p5, p0, Ldlq;->i:I

    iget-boolean p3, p0, Ldlq;->c:Z

    if-eqz p3, :cond_8

    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    goto :goto_3

    :cond_8
    iget p3, p0, Ldlq;->k:I

    :goto_3
    iput p3, p0, Ldlq;->l:I

    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p4, p0, Ldlq;->i:I

    sub-int/2addr p3, p4

    iput p3, p0, Ldlq;->f:I

    iget p3, p0, Ldlq;->l:I

    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr p3, p4

    iput p3, p0, Ldlq;->g:I

    :cond_9
    :goto_4
    if-eqz p2, :cond_a

    iget p2, p0, Ldlq;->i:I

    goto :goto_5

    :cond_a
    iget p2, p0, Ldlq;->j:I

    :goto_5
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-eqz p1, :cond_b

    iget p0, p0, Ldlq;->l:I

    goto :goto_6

    :cond_b
    iget p0, p0, Ldlq;->k:I

    :goto_6
    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :cond_c
    return-void
.end method
