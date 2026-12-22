.class public final Lcjp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/ListIterator;
.implements Ladyv;


# instance fields
.field private final a:Lcjh;

.field private b:I

.field private c:I

.field private d:Ljava/util/List;

.field private e:I


# direct methods
.method public constructor <init>(Lcjh;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcjp;->a:Lcjh;

    const/4 v0, -0x1

    add-int/2addr p2, v0

    iput p2, p0, Lcjp;->b:I

    iput v0, p0, Lcjp;->c:I

    invoke-virtual {p1}, Lcjh;->c()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcjp;->d:Ljava/util/List;

    invoke-static {p1}, Lcji;->a(Lcjh;)I

    move-result p1

    iput p1, p0, Lcjp;->e:I

    return-void
.end method

.method private final a()V
    .locals 1

    iget-object v0, p0, Lcjp;->a:Lcjh;

    invoke-static {v0}, Lcji;->a(Lcjh;)I

    move-result v0

    iget p0, p0, Lcjp;->e:I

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

    invoke-direct {p0}, Lcjp;->a()V

    iget v0, p0, Lcjp;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcjp;->a:Lcjh;

    invoke-virtual {v1, v0, p1}, Lcjh;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, Lcjp;->c:I

    iget p1, p0, Lcjp;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcjp;->b:I

    invoke-virtual {v1}, Lcjh;->c()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcjp;->d:Ljava/util/List;

    invoke-static {v1}, Lcji;->a(Lcjh;)I

    move-result p1

    iput p1, p0, Lcjp;->e:I

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lcjp;->b:I

    iget-object p0, p0, Lcjp;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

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

    iget p0, p0, Lcjp;->b:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lcjp;->a()V

    iget v0, p0, Lcjp;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcjp;->c:I

    iget-object v1, p0, Lcjp;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Lcji;->b(II)V

    iget-object v1, p0, Lcjp;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput v0, p0, Lcjp;->b:I

    return-object v1
.end method

.method public final nextIndex()I
    .locals 0

    iget p0, p0, Lcjp;->b:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lcjp;->a()V

    iget v0, p0, Lcjp;->b:I

    iget-object v1, p0, Lcjp;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Lcji;->b(II)V

    iget v0, p0, Lcjp;->b:I

    iput v0, p0, Lcjp;->c:I

    iget-object v1, p0, Lcjp;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcjp;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcjp;->b:I

    return-object v0
.end method

.method public final previousIndex()I
    .locals 0

    iget p0, p0, Lcjp;->b:I

    return p0
.end method

.method public final remove()V
    .locals 3

    invoke-direct {p0}, Lcjp;->a()V

    iget-object v0, p0, Lcjp;->a:Lcjh;

    iget v1, p0, Lcjp;->c:I

    invoke-virtual {v0, v1}, Lcjh;->b(I)Ljava/lang/Object;

    iget v1, p0, Lcjp;->b:I

    const/4 v2, -0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcjp;->b:I

    iput v2, p0, Lcjp;->c:I

    invoke-virtual {v0}, Lcjh;->c()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcjp;->d:Ljava/util/List;

    invoke-static {v0}, Lcji;->a(Lcjh;)I

    move-result v0

    iput v0, p0, Lcjp;->e:I

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Lcjp;->a()V

    iget v0, p0, Lcjp;->c:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcjp;->a:Lcjh;

    invoke-virtual {v1, v0, p1}, Lcjh;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcjh;->c()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcjp;->d:Ljava/util/List;

    invoke-static {v1}, Lcji;->a(Lcjh;)I

    move-result p1

    iput p1, p0, Lcjp;->e:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
