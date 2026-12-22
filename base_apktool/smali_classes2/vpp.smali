.class public final Lvpp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lyuu;

.field private final b:I


# direct methods
.method public constructor <init>(Lyuu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x2000000

    iput v0, p0, Lvpp;->b:I

    iput-object p1, p0, Lvpp;->a:Lyuu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lvpp;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lvpp;

    iget v1, p1, Lvpp;->b:I

    iget-object p0, p0, Lvpp;->a:Lyuu;

    invoke-virtual {p0}, Lyuu;->size()I

    move-result v1

    iget-object v3, p1, Lvpp;->a:Lyuu;

    invoke-virtual {v3}, Lyuu;->size()I

    move-result v3

    if-ne v1, v3, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iget-object v5, p1, Lvpp;->a:Lyuu;

    invoke-virtual {v5, v3}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object p0, p0, Lvpp;->a:Lyuu;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyuu;->C(I)Lzaq;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x2000000

    :goto_0
    invoke-virtual {p0}, Lzap;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lzap;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-int/lit8 v0, v0, 0x1f

    check-cast v1, [B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lvpp;->a:Lyuu;

    invoke-virtual {p0}, Lyuu;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MerkleHashes{blockSize=33554432, leaves.size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
