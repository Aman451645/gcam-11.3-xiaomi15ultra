.class public final Ladtu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Ladyv;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field final synthetic c:Ladwv;

.field private final d:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(Ladwv;)V
    .locals 2

    iput-object p1, p0, Ladtu;->c:Ladwv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ladtu;->d:Ljava/util/ArrayDeque;

    iget-object v1, p1, Ladwv;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p1, Ladwv;->a:Ljava/io/File;

    new-instance p1, Ladws;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Ladws;-><init>(Ljava/io/File;[B)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Ladwv;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Ladwt;

    iget-object p1, p1, Ladwv;->a:Ljava/io/File;

    invoke-direct {p0, p1}, Ladwu;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ladtu;->a()V

    :goto_0
    return-void
.end method

.method private final b()Z
    .locals 5

    const/4 v0, 0x3

    iput v0, p0, Ladtu;->a:I

    :goto_0
    iget-object v0, p0, Ladtu;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladwu;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ladwu;->a()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, v1, Ladwu;->a:Ljava/io/File;

    invoke-static {v3, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const v4, 0x7fffffff

    if-ge v1, v4, :cond_1

    new-instance v1, Ladws;

    invoke-direct {v1, v3, v2}, Ladws;-><init>(Ljava/io/File;[B)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v2, v3

    :cond_2
    const/4 v0, 0x1

    if-eqz v2, :cond_3

    iput-object v2, p0, Ladtu;->b:Ljava/lang/Object;

    iput v0, p0, Ladtu;->a:I

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ladtu;->a()V

    :goto_1
    iget p0, p0, Ladtu;->a:I

    if-eq p0, v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    return v0
.end method


# virtual methods
.method protected final a()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ladtu;->a:I

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Ladtu;->a:I

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    if-eq v0, p0, :cond_2

    const/4 p0, 0x2

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "hasNext called when the iterator is in the FAILED state."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-direct {p0}, Ladtu;->b()Z

    move-result p0

    :cond_2
    :goto_0
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ladtu;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Ladtu;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Ladtu;->a:I

    iget-object p0, p0, Ladtu;->b:Ljava/lang/Object;

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 0

    invoke-static {}, La;->aB()V

    return-void
.end method
