.class public final Lskq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lymt;

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lskq;->b:I

    iput-object p2, p0, Lskq;->a:Lymt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lskq;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lskq;

    iget v1, p0, Lskq;->b:I

    iget v3, p1, Lskq;->b:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lskq;->a:Lymt;

    iget-object p1, p1, Lskq;->a:Lymt;

    invoke-virtual {p0, p1}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lskq;->b:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object p0, p0, Lskq;->a:Lymt;

    invoke-virtual {p0}, Lymt;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lskq;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const-string v0, "TABLETOP"

    goto :goto_0

    :cond_0
    const-string v0, "FLAT"

    goto :goto_0

    :cond_1
    const-string v0, "BOOK"

    goto :goto_0

    :cond_2
    const-string v0, "CLOSED"

    goto :goto_0

    :cond_3
    const-string v0, "UNKNOWN"

    :goto_0
    iget-object p0, p0, Lskq;->a:Lymt;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
