.class final Ladtw;
.super Ladtv;
.source "PG"

# interfaces
.implements Ljava/util/ListIterator;
.implements Ladyv;


# instance fields
.field final synthetic c:Ladty;


# direct methods
.method public constructor <init>(Ladty;I)V
    .locals 0

    iput-object p1, p0, Ladtw;->c:Ladty;

    invoke-direct {p0, p1}, Ladtv;-><init>(Ladty;)V

    invoke-virtual {p1}, Ladtt;->a()I

    move-result p1

    invoke-static {p2, p1}, La;->au(II)V

    iput p2, p0, Ladtv;->a:I

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, La;->aB()V

    return-void
.end method

.method public final hasPrevious()Z
    .locals 0

    iget p0, p0, Ladtv;->a:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final nextIndex()I
    .locals 0

    iget p0, p0, Ladtv;->a:I

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ladtw;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladtw;->c:Ladty;

    iget v1, p0, Ladtv;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ladtv;->a:I

    invoke-virtual {v0, v1}, Ladty;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final previousIndex()I
    .locals 0

    iget p0, p0, Ladtv;->a:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, La;->aB()V

    return-void
.end method
