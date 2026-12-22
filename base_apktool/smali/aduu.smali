.class final Laduu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/ListIterator;
.implements Ladyv;


# instance fields
.field private final a:Laduv;

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Laduv;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laduu;->a:Laduv;

    iput p2, p0, Laduu;->b:I

    const/4 p2, -0x1

    iput p2, p0, Laduu;->c:I

    invoke-static {p1}, Laduv;->a(Laduv;)I

    move-result p1

    iput p1, p0, Laduu;->d:I

    return-void
.end method

.method private final a()V
    .locals 1

    iget-object v0, p0, Laduu;->a:Laduv;

    invoke-static {v0}, Laduv;->a(Laduv;)I

    move-result v0

    iget p0, p0, Laduu;->d:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Laduu;->a()V

    iget v0, p0, Laduu;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Laduu;->b:I

    iget-object v1, p0, Laduu;->a:Laduv;

    invoke-virtual {v1, v0, p1}, Laduv;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, Laduu;->c:I

    invoke-static {v1}, Laduv;->a(Laduv;)I

    move-result p1

    iput p1, p0, Laduu;->d:I

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Laduu;->b:I

    iget-object p0, p0, Laduu;->a:Laduv;

    iget p0, p0, Laduv;->b:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    iget p0, p0, Laduu;->b:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, Laduu;->a()V

    iget v0, p0, Laduu;->b:I

    iget-object v1, p0, Laduu;->a:Laduv;

    iget v2, v1, Laduv;->b:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Laduu;->b:I

    iput v0, p0, Laduu;->c:I

    iget-object p0, v1, Laduv;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final nextIndex()I
    .locals 0

    iget p0, p0, Laduu;->b:I

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Laduu;->a()V

    iget v0, p0, Laduu;->b:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Laduu;->b:I

    iput v0, p0, Laduu;->c:I

    iget-object p0, p0, Laduu;->a:Laduv;

    iget-object p0, p0, Laduv;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final previousIndex()I
    .locals 0

    iget p0, p0, Laduu;->b:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final remove()V
    .locals 3

    invoke-direct {p0}, Laduu;->a()V

    iget v0, p0, Laduu;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Laduu;->a:Laduv;

    invoke-virtual {v2, v0}, Ladub;->d(I)Ljava/lang/Object;

    iget v0, p0, Laduu;->c:I

    iput v0, p0, Laduu;->b:I

    iput v1, p0, Laduu;->c:I

    invoke-static {v2}, Laduv;->a(Laduv;)I

    move-result v0

    iput v0, p0, Laduu;->d:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() or previous() before removing element from the iterator."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Laduu;->a()V

    iget v0, p0, Laduu;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Laduu;->a:Laduv;

    invoke-virtual {p0, v0, p1}, Laduv;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Call next() or previous() before replacing element from the iterator."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
