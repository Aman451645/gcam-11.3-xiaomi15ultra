.class public final Lvfb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvfb;->b:I

    iput p2, p0, Lvfb;->c:I

    iput p3, p0, Lvfb;->d:I

    iput-boolean p4, p0, Lvfb;->a:Z

    return-void
.end method

.method public static a()Lvfa;
    .locals 2

    new-instance v0, Lvfa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvfa;->d(Z)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget p0, p0, Lvfb;->b:I

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final c()Z
    .locals 1

    iget p0, p0, Lvfb;->d:I

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final d()Z
    .locals 1

    iget p0, p0, Lvfb;->c:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p1, p0, :cond_4

    instance-of v1, p1, Lvfb;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lvfb;

    iget v1, p0, Lvfb;->b:I

    iget v3, p1, Lvfb;->b:I

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_3

    iget v1, p0, Lvfb;->c:I

    iget v3, p1, Lvfb;->c:I

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_3

    iget v1, p0, Lvfb;->d:I

    iget v3, p1, Lvfb;->d:I

    if-eqz v1, :cond_0

    if-ne v1, v3, :cond_3

    iget-boolean p0, p0, Lvfb;->a:Z

    iget-boolean p1, p1, Lvfb;->a:Z

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_0
    throw v4

    :cond_1
    throw v4

    :cond_2
    throw v4

    :cond_3
    move v0, v2

    :cond_4
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lvfb;->b:I

    invoke-static {v0}, La;->aw(I)V

    iget v1, p0, Lvfb;->c:I

    invoke-static {v1}, La;->aw(I)V

    iget v2, p0, Lvfb;->d:I

    invoke-static {v2}, La;->aw(I)V

    const/4 v3, 0x1

    iget-boolean p0, p0, Lvfb;->a:Z

    if-eq v3, p0, :cond_0

    const/16 p0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 p0, 0x4cf

    :goto_0
    const v3, 0xf4243

    xor-int/2addr v0, v3

    mul-int/2addr v0, v3

    xor-int/2addr v0, v1

    mul-int/2addr v0, v3

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lvfb;->b:I

    invoke-static {v1}, Lufz;->eC(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lvfb;->c:I

    invoke-static {v2}, Lufz;->eC(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lvfb;->d:I

    invoke-static {v2}, Lufz;->eC(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lvfb;->a:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
