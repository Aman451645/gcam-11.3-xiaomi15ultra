.class public final Ligk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lyuu;

.field public final b:Lyuu;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lyuu;Lyuu;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligk;->a:Lyuu;

    iput-object p2, p0, Ligk;->b:Lyuu;

    iput p3, p0, Ligk;->c:I

    iput p4, p0, Ligk;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v1, p1, Ligk;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Ligk;

    iget-object v1, p0, Ligk;->a:Lyuu;

    iget-object v3, p1, Ligk;->a:Lyuu;

    invoke-static {v1, v3}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ligk;->b:Lyuu;

    iget-object v3, p1, Ligk;->b:Lyuu;

    invoke-static {v1, v3}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Ligk;->c:I

    iget v3, p1, Ligk;->c:I

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_2

    iget p0, p0, Ligk;->d:I

    iget p1, p1, Ligk;->d:I

    if-eqz p0, :cond_0

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_0
    throw v4

    :cond_1
    throw v4

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ligk;->a:Lyuu;

    invoke-virtual {v0}, Lyuu;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Ligk;->b:Lyuu;

    invoke-virtual {v2}, Lyuu;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget v2, p0, Ligk;->c:I

    invoke-static {v2}, La;->aN(I)V

    iget p0, p0, Ligk;->d:I

    invoke-static {p0}, La;->aN(I)V

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Ligk;->c:I

    iget-object v1, p0, Ligk;->a:Lyuu;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ligk;->b:Lyuu;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "null"

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iget p0, p0, Ligk;->d:I

    if-eqz p0, :cond_1

    add-int/lit8 p0, p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "{"

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
