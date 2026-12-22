.class public final Lonf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lonh;


# instance fields
.field private final a:J

.field private final b:Lomm;

.field private final c:Lolt;

.field private volatile d:F

.field private volatile e:F

.field private final f:Landroid/util/Size;


# direct methods
.method public constructor <init>(Lolt;Lomm;Landroid/util/Size;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lonf;->b:Lomm;

    iput-object p1, p0, Lonf;->c:Lolt;

    iget p1, p2, Lomm;->a:I

    int-to-double v0, p1

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    div-double/2addr v0, v2

    double-to-long v0, v0

    iput-wide v0, p0, Lonf;->a:J

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    iput p1, p0, Lonf;->d:F

    iget p1, p2, Lomm;->d:F

    iput p1, p0, Lonf;->e:F

    iput-object p3, p0, Lonf;->f:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final a()Lona;
    .locals 0

    sget-object p0, Lona;->c:Lona;

    return-object p0
.end method

.method public final b(Lqsz;Lqsz;)Z
    .locals 6

    iget-object v0, p0, Lonf;->f:Landroid/util/Size;

    iget-object v1, p0, Lonf;->c:Lolt;

    invoke-interface {v1, p1, p2}, Lolt;->a(Lqsz;Lqsz;)F

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-wide v2, p2, Lqsz;->e:J

    iget-wide p1, p1, Lqsz;->e:J

    sub-long/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    iget-wide v2, p0, Lonf;->a:J

    cmp-long v0, p1, v2

    if-gtz v0, :cond_3

    iget v0, p0, Lonf;->d:F

    float-to-double v2, v1

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v2, v4

    long-to-double p1, p1

    div-double/2addr v2, p1

    double-to-float p1, v2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lonf;->d:F

    iget p1, p0, Lonf;->d:F

    iget-object p2, p0, Lonf;->b:Lomm;

    iget v0, p2, Lomm;->b:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget v0, p2, Lomm;->e:F

    cmpg-float v2, p1, v0

    if-gez v2, :cond_1

    iget p1, p2, Lomm;->c:F

    goto :goto_0

    :cond_1
    iget v2, p2, Lomm;->f:F

    cmpl-float v3, p1, v2

    if-lez v3, :cond_2

    iget p1, p2, Lomm;->d:F

    goto :goto_0

    :cond_2
    iget v3, p2, Lomm;->c:F

    sub-float/2addr p1, v0

    iget p2, p2, Lomm;->d:F

    sub-float/2addr v2, v0

    sub-float/2addr p2, v3

    mul-float/2addr p1, p2

    div-float/2addr p1, v2

    add-float/2addr p1, v3

    :goto_0
    iput p1, p0, Lonf;->e:F

    :cond_3
    iget p0, p0, Lonf;->e:F

    cmpl-float p0, v1, p0

    if-lez p0, :cond_4

    const/4 p0, 0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
