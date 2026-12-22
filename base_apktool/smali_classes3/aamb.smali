.class abstract Laamb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field a:Laamc;

.field b:Laamc;

.field c:I

.field final synthetic d:Laamd;


# direct methods
.method public constructor <init>(Laamd;)V
    .locals 1

    iput-object p1, p0, Laamb;->d:Laamd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Laamd;->d:Laamc;

    iget-object v0, v0, Laamc;->d:Laamc;

    iput-object v0, p0, Laamb;->a:Laamc;

    const/4 v0, 0x0

    iput-object v0, p0, Laamb;->b:Laamc;

    iget p1, p1, Laamd;->c:I

    iput p1, p0, Laamb;->c:I

    return-void
.end method


# virtual methods
.method public final a()Laamc;
    .locals 3

    iget-object v0, p0, Laamb;->d:Laamd;

    iget-object v1, p0, Laamb;->a:Laamc;

    iget-object v2, v0, Laamd;->d:Laamc;

    if-eq v1, v2, :cond_1

    iget v0, v0, Laamd;->c:I

    iget v2, p0, Laamb;->c:I

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Laamc;->d:Laamc;

    iput-object v0, p0, Laamb;->a:Laamc;

    iput-object v1, p0, Laamb;->b:Laamc;

    return-object v1

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Laamb;->d:Laamd;

    iget-object p0, p0, Laamb;->a:Laamc;

    iget-object v0, v0, Laamd;->d:Laamc;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Laamb;->b:Laamc;

    if-eqz v0, :cond_0

    iget-object v1, p0, Laamb;->d:Laamd;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Laamd;->e(Laamc;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Laamb;->b:Laamc;

    iget v0, v1, Laamd;->c:I

    iput v0, p0, Laamb;->c:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
