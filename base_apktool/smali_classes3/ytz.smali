.class final Lytz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Lyua;

.field private b:I

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Lyua;)V
    .locals 1

    iput-object p1, p0, Lytz;->a:Lyua;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lyua;->b:Lyub;

    iget v0, p1, Lyub;->e:I

    iput v0, p0, Lytz;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lytz;->c:I

    iget v0, p1, Lyub;->d:I

    iput v0, p0, Lytz;->d:I

    iget p1, p1, Lyub;->c:I

    iput p1, p0, Lytz;->e:I

    return-void
.end method

.method private final a()V
    .locals 1

    iget-object v0, p0, Lytz;->a:Lyua;

    iget-object v0, v0, Lyua;->b:Lyub;

    iget v0, v0, Lyub;->d:I

    iget p0, p0, Lytz;->d:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    invoke-direct {p0}, Lytz;->a()V

    iget v0, p0, Lytz;->b:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    iget p0, p0, Lytz;->e:I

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

    invoke-virtual {p0}, Lytz;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lytz;->a:Lyua;

    iget v1, p0, Lytz;->b:I

    invoke-virtual {v0, v1}, Lyua;->a(I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lytz;->b:I

    iput v2, p0, Lytz;->c:I

    iget-object v0, v0, Lyua;->b:Lyub;

    iget-object v0, v0, Lyub;->f:[I

    aget v0, v0, v2

    iput v0, p0, Lytz;->b:I

    iget v0, p0, Lytz;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lytz;->e:I

    return-object v1

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 4

    invoke-direct {p0}, Lytz;->a()V

    iget v0, p0, Lytz;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "no calls to next() since the last call to remove()"

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget v0, p0, Lytz;->c:I

    iget-object v2, p0, Lytz;->a:Lyua;

    iget-object v2, v2, Lyua;->b:Lyub;

    iget-object v3, v2, Lyub;->a:[Ljava/lang/Object;

    aget-object v3, v3, v0

    invoke-static {v3}, Lzek;->ag(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v2, v0, v3}, Lyub;->g(II)V

    iget v0, p0, Lytz;->b:I

    iget v3, v2, Lyub;->c:I

    if-ne v0, v3, :cond_1

    iget v0, p0, Lytz;->c:I

    iput v0, p0, Lytz;->b:I

    :cond_1
    iput v1, p0, Lytz;->c:I

    iget v0, v2, Lyub;->d:I

    iput v0, p0, Lytz;->d:I

    return-void
.end method
