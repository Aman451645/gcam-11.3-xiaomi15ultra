.class abstract Lyse;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field b:I

.field c:I

.field d:I

.field final synthetic e:Lysi;


# direct methods
.method public constructor <init>(Lysi;)V
    .locals 1

    iput-object p1, p0, Lyse;->e:Lysi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lysi;->e:I

    iput v0, p0, Lyse;->b:I

    invoke-virtual {p1}, Lysi;->a()I

    move-result p1

    iput p1, p0, Lyse;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lyse;->d:I

    return-void
.end method

.method private final b()V
    .locals 1

    iget-object v0, p0, Lyse;->e:Lysi;

    iget v0, v0, Lysi;->e:I

    iget p0, p0, Lyse;->b:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .locals 0

    iget p0, p0, Lyse;->c:I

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

    invoke-direct {p0}, Lyse;->b()V

    invoke-virtual {p0}, Lyse;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lyse;->c:I

    iput v0, p0, Lyse;->d:I

    invoke-virtual {p0, v0}, Lyse;->a(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lyse;->e:Lysi;

    iget v2, p0, Lyse;->c:I

    invoke-virtual {v1, v2}, Lysi;->b(I)I

    move-result v1

    iput v1, p0, Lyse;->c:I

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 3

    invoke-direct {p0}, Lyse;->b()V

    iget v0, p0, Lyse;->d:I

    const/4 v1, -0x1

    xor-int/2addr v0, v1

    ushr-int/lit8 v0, v0, 0x1f

    const-string v2, "no calls to next() since the last call to remove()"

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget v0, p0, Lyse;->b:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lyse;->b:I

    iget v0, p0, Lyse;->d:I

    iget-object v2, p0, Lyse;->e:Lysi;

    invoke-virtual {v2, v0}, Lysi;->e(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lysi;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lyse;->c:I

    add-int/2addr v0, v1

    iput v0, p0, Lyse;->c:I

    iput v1, p0, Lyse;->d:I

    return-void
.end method
