.class public final Lkko;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:F

.field public final b:Ldqb;

.field public final c:J

.field public final d:F


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x0

    const-wide v1, -0x100000000L

    const/4 v3, 0x0

    .line 13
    invoke-direct {p0, v3, v0, v1, v2}, Lkko;-><init>(FLdqb;J)V

    return-void
.end method

.method public constructor <init>(FLdqb;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkko;->a:F

    iput-object p2, p0, Lkko;->b:Ldqb;

    iput-wide p3, p0, Lkko;->c:J

    const/4 p1, 0x0

    iput p1, p0, Lkko;->d:F

    return-void
.end method

.method public static synthetic a(Lkko;J)Lkko;
    .locals 2

    new-instance v0, Lkko;

    iget v1, p0, Lkko;->a:F

    iget-object p0, p0, Lkko;->b:Ldqb;

    invoke-direct {v0, v1, p0, p1, p2}, Lkko;-><init>(FLdqb;J)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lkko;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lkko;

    iget v1, p0, Lkko;->a:F

    iget v3, p1, Lkko;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lkko;->b:Ldqb;

    iget-object v3, p1, Lkko;->b:Ldqb;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lkko;->c:J

    iget-wide v5, p1, Lkko;->c:J

    cmp-long p0, v3, v5

    if-nez p0, :cond_0

    iget p0, p1, Lkko;->d:F

    goto :goto_0

    :cond_0
    move v0, v2

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lkko;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkko;->b:Ldqb;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget v1, v1, Ldqb;->a:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lkko;->c:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lkko;->c:J

    iget v2, p0, Lkko;->a:F

    invoke-static {v2}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ComposeShutterInnerShapeUiData(size="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cornerRadius="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkko;->b:Ldqb;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", color="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", elevation="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
