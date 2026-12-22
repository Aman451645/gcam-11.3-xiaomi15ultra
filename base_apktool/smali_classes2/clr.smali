.class final Lclr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lnc;

.field private final d:J


# direct methods
.method public constructor <init>(IJILnc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lclr;->a:I

    iput-wide p2, p0, Lclr;->d:J

    iput p4, p0, Lclr;->b:I

    iput-object p5, p0, Lclr;->c:Lnc;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lclr;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lclr;

    iget v1, p0, Lclr;->a:I

    iget v3, p1, Lclr;->a:I

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Lclr;->d:J

    iget-wide v5, p1, Lclr;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget v1, p0, Lclr;->b:I

    iget v3, p1, Lclr;->b:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lclr;->c:Lnc;

    iget-object p1, p1, Lclr;->c:Lnc;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lclr;->c:Lnc;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnc;->hashCode()I

    move-result v0

    :goto_0
    iget-wide v1, p0, Lclr;->d:J

    iget v3, p0, Lclr;->a:I

    iget p0, p0, Lclr;->b:I

    mul-int/lit8 v3, v3, 0x1f

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v3, p0

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v3, v0

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentCaptureEvent(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lclr;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lclr;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lclr;->b:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const-string v1, "VIEW_DISAPPEAR"

    goto :goto_0

    :cond_0
    const-string v1, "VIEW_APPEAR"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", structureCompat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lclr;->c:Lnc;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
