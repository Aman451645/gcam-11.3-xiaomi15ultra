.class final Lysj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field a:I

.field b:I

.field c:I

.field final synthetic d:Lysk;


# direct methods
.method public constructor <init>(Lysk;)V
    .locals 1

    iput-object p1, p0, Lysj;->d:Lysk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lysk;->b:I

    iput v0, p0, Lysj;->a:I

    invoke-virtual {p1}, Lysk;->a()I

    move-result p1

    iput p1, p0, Lysj;->b:I

    const/4 p1, -0x1

    iput p1, p0, Lysj;->c:I

    return-void
.end method

.method private final a()V
    .locals 1

    iget-object v0, p0, Lysj;->d:Lysk;

    iget v0, v0, Lysk;->b:I

    iget p0, p0, Lysj;->a:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget p0, p0, Lysj;->b:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, Lysj;->a()V

    invoke-virtual {p0}, Lysj;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lysj;->b:I

    iput v0, p0, Lysj;->c:I

    iget-object v1, p0, Lysj;->d:Lysk;

    invoke-virtual {v1, v0}, Lysk;->c(I)Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, Lysj;->b:I

    invoke-virtual {v1, v2}, Lysk;->b(I)I

    move-result v1

    iput v1, p0, Lysj;->b:I

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 3

    invoke-direct {p0}, Lysj;->a()V

    iget v0, p0, Lysj;->c:I

    const/4 v1, -0x1

    xor-int/2addr v0, v1

    ushr-int/lit8 v0, v0, 0x1f

    const-string v2, "no calls to next() since the last call to remove()"

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget v0, p0, Lysj;->a:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lysj;->a:I

    iget v0, p0, Lysj;->c:I

    iget-object v2, p0, Lysj;->d:Lysk;

    invoke-virtual {v2, v0}, Lysk;->c(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lysk;->remove(Ljava/lang/Object;)Z

    iget v0, p0, Lysj;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Lysj;->b:I

    iput v1, p0, Lysj;->c:I

    return-void
.end method
