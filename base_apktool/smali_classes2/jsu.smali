.class public final Ljsu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:I

.field private final f:Lj$/util/Optional;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIIZLj$/util/Optional;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljsu;->a:I

    iput p2, p0, Ljsu;->b:I

    iput p3, p0, Ljsu;->c:I

    iput-boolean p4, p0, Ljsu;->d:Z

    iput-object p5, p0, Ljsu;->f:Lj$/util/Optional;

    const/4 p1, 0x1

    iput p1, p0, Ljsu;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Ljsu;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ljsu;

    iget v1, p0, Ljsu;->a:I

    iget v3, p1, Ljsu;->a:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Ljsu;->b:I

    iget v3, p1, Ljsu;->b:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Ljsu;->c:I

    iget v3, p1, Ljsu;->c:I

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Ljsu;->d:Z

    iget-boolean v3, p1, Ljsu;->d:Z

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Ljsu;->f:Lj$/util/Optional;

    iget-object v3, p1, Ljsu;->f:Lj$/util/Optional;

    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, Ljsu;->e:I

    iget p1, p1, Ljsu;->e:I

    if-eqz p0, :cond_0

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Ljsu;->d:Z

    iget-object v1, p0, Ljsu;->f:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    const/16 v0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v0, 0x4cf

    :goto_0
    iget v3, p0, Ljsu;->c:I

    iget v4, p0, Ljsu;->b:I

    iget v5, p0, Ljsu;->a:I

    const v6, 0xf4243

    xor-int/2addr v5, v6

    mul-int/2addr v5, v6

    xor-int/2addr v5, v4

    mul-int/2addr v5, v6

    xor-int/2addr v5, v3

    mul-int/2addr v5, v6

    xor-int/2addr v5, v0

    mul-int/2addr v5, v6

    xor-int/2addr v5, v1

    iget p0, p0, Ljsu;->e:I

    invoke-static {p0}, La;->aN(I)V

    mul-int/2addr v5, v6

    xor-int/2addr v5, v2

    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Ljsu;->e:I

    iget-object v1, p0, Ljsu;->f:Lj$/util/Optional;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    const-string v0, "NONE"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "{"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Ljsu;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ljsu;->b:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ljsu;->c:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ljsu;->d:Z

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
