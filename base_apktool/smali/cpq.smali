.class public final Lcpq;
.super Lcok;
.source "PG"

# interfaces
.implements Lcoy;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcok;-><init>()V

    iput-wide p1, p0, Lcpq;->a:J

    return-void
.end method


# virtual methods
.method public final a(JLcoc;F)V
    .locals 7

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p3, p1}, Lcoc;->h(F)V

    cmpg-float p1, p4, p1

    iget-wide v0, p0, Lcpq;->a:J

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Lcon;->a(J)F

    move-result p0

    mul-float v2, p0, p4

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcon;->h(JFFFFI)J

    move-result-wide v0

    :cond_0
    invoke-virtual {p3, v0, v1}, Lcoc;->j(J)V

    iget-object p0, p3, Lcoc;->c:Landroid/graphics/Shader;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Lcoc;->m(Landroid/graphics/Shader;)V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcpq;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcpq;->a:J

    check-cast p1, Lcpq;

    iget-wide p0, p1, Lcpq;->a:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcpq;->a:J

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcpq;->a:J

    invoke-static {v0, v1}, Lcon;->g(J)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SolidColor(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
