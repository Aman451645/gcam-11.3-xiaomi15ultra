.class public final Ltij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# instance fields
.field private final a:F

.field private final b:F


# direct methods
.method public constructor <init>(Lj$/time/Duration;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, Ltij;->a:F

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    long-to-float p1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    iput p1, p0, Ltij;->b:F

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 5

    iget v0, p0, Ltij;->a:F

    neg-float v1, v0

    iget p0, p0, Ltij;->b:F

    mul-float/2addr p1, p0

    mul-float v2, v1, p1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v1, p0

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v1, v3

    mul-float/2addr p0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr p0, v3

    mul-float/2addr p0, v1

    mul-float/2addr v0, p1

    add-float/2addr v0, v3

    mul-float/2addr v0, v2

    sub-float p1, v3, v0

    sub-float/2addr v3, p0

    div-float/2addr p1, v3

    return p1
.end method
