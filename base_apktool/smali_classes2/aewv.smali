.class public final Laewv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field private final synthetic $cid:I

.field private a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luco;I)V
    .locals 0

    iput p2, p0, Laewv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laewv;->b:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Laewv;->a:I

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Laewv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput p2, p0, Laewv;->a:I

    iput-object p1, p0, Laewv;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget v0, p0, Laewv;->$cid:I

    iget v1, p0, Laewv;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Laewv;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Luco;->c()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ge v1, p0, :cond_1

    goto :goto_0

    :cond_0
    check-cast p0, [Laerl;

    array-length p0, p0

    if-lt v1, p0, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    return v2
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Laewv;->$cid:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Laewv;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laewv;->b:Ljava/lang/Object;

    iget v1, p0, Laewv;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Laewv;->a:I

    invoke-interface {v0, v1}, Luco;->d(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    iget p0, p0, Laewv;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot advance the iterator beyond "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p0, Laewv;->a:I

    iget-object v1, p0, Laewv;->b:Ljava/lang/Object;

    check-cast v1, [Laerl;

    array-length v2, v1

    if-eq v0, v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Laewv;->a:I

    aget-object p0, v1, v0

    :goto_0
    return-object p0

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v1, "Out of elements: "

    invoke-static {v0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final remove()V
    .locals 1

    iget p0, p0, Laewv;->$cid:I

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot remove elements from a DataBufferIterator"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot remove element from an Array."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
