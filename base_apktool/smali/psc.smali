.class public final Lpsc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpse;

.field public final b:I

.field public final c:I

.field public final d:Lyuu;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lpse;IILyuu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpsc;->a:Lpse;

    iput p2, p0, Lpsc;->b:I

    iput p3, p0, Lpsc;->c:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lpsc;->d:Lyuu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lpsc;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lpsc;

    iget-object v1, p0, Lpsc;->a:Lpse;

    iget-object v3, p1, Lpsc;->a:Lpse;

    invoke-virtual {v1, v3}, Lpse;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lpsc;->b:I

    iget v3, p1, Lpsc;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lpsc;->c:I

    iget v3, p1, Lpsc;->c:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lpsc;->d:Lyuu;

    iget-object p1, p1, Lpsc;->d:Lyuu;

    invoke-static {p0, p1}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lpsc;->a:Lpse;

    invoke-virtual {v0}, Lpse;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lpsc;->d:Lyuu;

    mul-int/2addr v0, v1

    iget v3, p0, Lpsc;->b:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget p0, p0, Lpsc;->c:I

    xor-int/2addr v0, p0

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lyuu;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lpsc;->d:Lyuu;

    iget-object v1, p0, Lpsc;->a:Lpse;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "{"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lpsc;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lpsc;->c:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
