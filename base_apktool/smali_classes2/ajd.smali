.class public final synthetic Lajd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagl;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    iput p2, p0, Lajd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lajd;->a:F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    iget v0, p0, Lajd;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget p0, p0, Lajd;->a:F

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    sub-float p1, v2, p1

    sget-object v0, Lajf;->a:Lagl;

    add-float/2addr p0, p0

    float-to-double v0, p1

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    sub-float/2addr v2, p0

    goto :goto_1

    :cond_0
    add-float/2addr p0, p0

    float-to-double v0, p0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    float-to-double p0, p1

    sget-object v2, Lajf;->a:Lagl;

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    :goto_0
    double-to-float v2, p0

    goto :goto_1

    :cond_1
    sget-object v0, Lajf;->a:Lagl;

    const/high16 v0, -0x40800000    # -1.0f

    add-float/2addr p1, v0

    iget p0, p0, Lajd;->a:F

    add-float v0, p0, v2

    mul-float/2addr v0, p1

    mul-float/2addr p1, p1

    add-float/2addr v0, p0

    mul-float/2addr p1, v0

    add-float/2addr v2, p1

    goto :goto_1

    :cond_2
    sget-object v0, Lajf;->a:Lagl;

    mul-float v0, p1, p1

    iget p0, p0, Lajd;->a:F

    add-float/2addr v2, p0

    mul-float/2addr v2, p1

    sub-float/2addr v2, p0

    mul-float/2addr v2, v0

    goto :goto_1

    :cond_3
    float-to-double v0, p1

    iget p0, p0, Lajd;->a:F

    sget-object p1, Lajf;->a:Lagl;

    add-float/2addr p0, p0

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    goto :goto_0

    :goto_1
    return v2
.end method
