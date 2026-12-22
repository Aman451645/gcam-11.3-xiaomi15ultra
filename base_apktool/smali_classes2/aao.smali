.class final Laao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/util/Map$Entry;


# instance fields
.field a:I

.field b:I

.field c:Z

.field final synthetic d:Laar;


# direct methods
.method public constructor <init>(Laar;)V
    .locals 1

    iput-object p1, p0, Laao;->d:Laar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Lacq;->f:I

    const/4 v0, -0x1

    add-int/2addr p1, v0

    iput p1, p0, Laao;->a:I

    iput v0, p0, Laao;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    iget-boolean v0, p0, Laao;->c:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Laao;->d:Laar;

    iget v3, p0, Laao;->b:I

    invoke-virtual {v2, v3}, Lacq;->c(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget p0, p0, Laao;->b:I

    invoke-virtual {v2, p0}, Lacq;->f(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This container does not support retaining Map.Entry objects"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Laao;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laao;->d:Laar;

    iget p0, p0, Laao;->b:I

    invoke-virtual {v0, p0}, Lacq;->c(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This container does not support retaining Map.Entry objects"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Laao;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laao;->d:Laar;

    iget p0, p0, Laao;->b:I

    invoke-virtual {v0, p0}, Lacq;->f(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This container does not support retaining Map.Entry objects"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Laao;->b:I

    iget p0, p0, Laao;->a:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Laao;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Laao;->d:Laar;

    iget v1, p0, Laao;->b:I

    invoke-virtual {v0, v1}, Lacq;->c(I)Ljava/lang/Object;

    move-result-object v1

    iget p0, p0, Laao;->b:I

    invoke-virtual {v0, p0}, Lacq;->f(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    xor-int/2addr v1, v0

    return v1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This container does not support retaining Map.Entry objects"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Laao;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Laao;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Laao;->b:I

    iput-boolean v1, p0, Laao;->c:Z

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 2

    iget-boolean v0, p0, Laao;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laao;->d:Laar;

    iget v1, p0, Laao;->b:I

    invoke-virtual {v0, v1}, Lacq;->d(I)Ljava/lang/Object;

    iget v0, p0, Laao;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Laao;->b:I

    iget v0, p0, Laao;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Laao;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laao;->c:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Laao;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laao;->d:Laar;

    iget p0, p0, Laao;->b:I

    invoke-virtual {v0, p0, p1}, Lacq;->e(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This container does not support retaining Map.Entry objects"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Laao;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Laao;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
