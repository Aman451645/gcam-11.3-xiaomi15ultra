.class public final Lqmb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIIIZILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqmb;->a:I

    iput p2, p0, Lqmb;->b:I

    iput p3, p0, Lqmb;->c:I

    iput p4, p0, Lqmb;->d:I

    iput-boolean p5, p0, Lqmb;->e:Z

    iput p6, p0, Lqmb;->g:I

    iput-object p7, p0, Lqmb;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lqmb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lqmb;

    iget v1, p0, Lqmb;->a:I

    iget v3, p1, Lqmb;->a:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lqmb;->b:I

    iget v3, p1, Lqmb;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lqmb;->c:I

    iget v3, p1, Lqmb;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lqmb;->d:I

    iget v3, p1, Lqmb;->d:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lqmb;->e:Z

    iget-boolean v3, p1, Lqmb;->e:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lqmb;->g:I

    iget v3, p1, Lqmb;->g:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lqmb;->f:Ljava/lang/String;

    iget-object p1, p1, Lqmb;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lqmb;->e:Z

    iget-object v1, p0, Lqmb;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    const/16 v0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v0, 0x4cf

    :goto_0
    iget v2, p0, Lqmb;->g:I

    iget v3, p0, Lqmb;->d:I

    iget v4, p0, Lqmb;->c:I

    iget v5, p0, Lqmb;->b:I

    iget p0, p0, Lqmb;->a:I

    const v6, 0xf4243

    xor-int/2addr p0, v6

    mul-int/2addr p0, v6

    xor-int/2addr p0, v5

    mul-int/2addr p0, v6

    xor-int/2addr p0, v4

    mul-int/2addr p0, v6

    xor-int/2addr p0, v3

    mul-int/2addr p0, v6

    xor-int/2addr p0, v0

    mul-int/2addr p0, v6

    xor-int/2addr p0, v2

    mul-int/2addr p0, v6

    xor-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lqmb;->g:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lqmb;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lqmb;->b:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lqmb;->c:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lqmb;->d:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lqmb;->e:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqmb;->f:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
