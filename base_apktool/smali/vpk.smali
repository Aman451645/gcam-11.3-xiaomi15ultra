.class public final Lvpk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIIIJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvpk;->a:I

    iput p2, p0, Lvpk;->b:I

    iput p3, p0, Lvpk;->c:I

    iput p4, p0, Lvpk;->d:I

    iput-wide p5, p0, Lvpk;->e:J

    iput p7, p0, Lvpk;->f:I

    iput p8, p0, Lvpk;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lvpk;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lvpk;

    iget v1, p0, Lvpk;->a:I

    iget v3, p1, Lvpk;->a:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lvpk;->b:I

    iget v3, p1, Lvpk;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lvpk;->c:I

    iget v3, p1, Lvpk;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lvpk;->d:I

    iget v3, p1, Lvpk;->d:I

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Lvpk;->e:J

    iget-wide v5, p1, Lvpk;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget v1, p0, Lvpk;->f:I

    iget v3, p1, Lvpk;->f:I

    if-ne v1, v3, :cond_0

    iget p0, p0, Lvpk;->g:I

    iget p1, p1, Lvpk;->g:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lvpk;->e:J

    iget v2, p0, Lvpk;->a:I

    const/16 v3, 0x20

    ushr-long v3, v0, v3

    xor-long/2addr v3, v0

    const v0, 0xf4243

    xor-int/2addr v2, v0

    mul-int/2addr v2, v0

    iget v1, p0, Lvpk;->b:I

    xor-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget v1, p0, Lvpk;->c:I

    xor-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget v1, p0, Lvpk;->d:I

    xor-int/2addr v2, v1

    mul-int/2addr v2, v0

    long-to-int v1, v3

    xor-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget v1, p0, Lvpk;->f:I

    xor-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget p0, p0, Lvpk;->g:I

    xor-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lvpk;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lvpk;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lvpk;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lvpk;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lvpk;->e:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lvpk;->f:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lvpk;->g:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
