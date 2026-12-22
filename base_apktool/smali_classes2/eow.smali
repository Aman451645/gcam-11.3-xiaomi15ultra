.class public final Leow;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:F

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lli;->F()V

    return-void
.end method

.method public constructor <init>(Leov;)V
    .locals 7

    iget-wide v0, p1, Leov;->a:J

    iget-wide v2, p1, Leov;->b:J

    iget-wide v4, p1, Leov;->c:J

    iget v6, p1, Leov;->d:F

    iget p1, p1, Leov;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Leow;->a:J

    iput-wide v2, p0, Leow;->b:J

    iput-wide v4, p0, Leow;->c:J

    iput v6, p0, Leow;->d:F

    iput p1, p0, Leow;->e:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Leow;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Leow;

    iget-wide v3, p0, Leow;->a:J

    iget-wide v5, p1, Leow;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Leow;->b:J

    iget-wide v5, p1, Leow;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Leow;->c:J

    iget-wide v5, p1, Leow;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget v1, p0, Leow;->d:F

    iget v3, p1, Leow;->d:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_0

    iget p0, p0, Leow;->e:F

    iget p1, p1, Leow;->e:F

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 10

    iget v0, p0, Leow;->d:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-wide v4, p0, Leow;->a:J

    iget-wide v6, p0, Leow;->b:J

    iget-wide v8, p0, Leow;->c:J

    iget p0, p0, Leow;->e:F

    cmpl-float v1, p0, v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    :cond_1
    invoke-static {v4, v5}, La;->p(J)I

    move-result p0

    invoke-static {v6, v7}, La;->p(J)I

    move-result v1

    invoke-static {v8, v9}, La;->p(J)I

    move-result v2

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v2

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v3

    return p0
.end method
