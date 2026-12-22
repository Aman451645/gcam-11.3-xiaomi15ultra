.class public final Lcpn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcpn;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcpn;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/high16 v1, -0x100000000000000L

    invoke-direct/range {v0 .. v5}, Lcpn;-><init>(JJF)V

    sput-object v0, Lcpn;->a:Lcpn;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/high16 v1, -0x100000000000000L

    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcpn;-><init>(JJF)V

    return-void
.end method

.method public constructor <init>(JJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcpn;->b:J

    iput-wide p3, p0, Lcpn;->c:J

    iput p5, p0, Lcpn;->d:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcpn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcpn;->b:J

    check-cast p1, Lcpn;

    iget-wide v5, p1, Lcpn;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcpn;->c:J

    iget-wide v5, p1, Lcpn;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget p0, p0, Lcpn;->d:F

    iget p1, p1, Lcpn;->d:F

    cmpg-float p0, p0, p1

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lcpn;->b:J

    iget-wide v2, p0, Lcpn;->c:J

    const/16 v4, 0x20

    ushr-long v5, v0, v4

    xor-long/2addr v0, v5

    long-to-int v0, v0

    iget p0, p0, Lcpn;->d:F

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    mul-int/lit8 v0, v0, 0x1f

    long-to-int v1, v2

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcpn;->c:J

    iget-wide v2, p0, Lcpn;->b:J

    invoke-static {v2, v3}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lcnt;->c(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Shadow(color="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", offset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", blurRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcpn;->d:F

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
