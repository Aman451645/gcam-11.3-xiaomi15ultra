.class final Labqe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field private final a:Ljava/util/ArrayDeque;

.field private b:Labnp;


# direct methods
.method public constructor <init>(Labns;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Labqg;

    if-eqz v0, :cond_0

    check-cast p1, Labqg;

    new-instance v0, Ljava/util/ArrayDeque;

    iget v1, p1, Labqg;->f:I

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Labqe;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p1, Labqg;->c:Labns;

    invoke-direct {p0, p1}, Labqe;->b(Labns;)Labnp;

    move-result-object p1

    iput-object p1, p0, Labqe;->b:Labnp;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Labqe;->a:Ljava/util/ArrayDeque;

    check-cast p1, Labnp;

    iput-object p1, p0, Labqe;->b:Labnp;

    :goto_0
    return-void
.end method

.method private final b(Labns;)Labnp;
    .locals 1

    :goto_0
    instance-of v0, p1, Labqg;

    if-eqz v0, :cond_0

    check-cast p1, Labqg;

    iget-object v0, p0, Labqe;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    sget-object v0, Labqg;->a:[I

    iget-object p1, p1, Labqg;->c:Labns;

    goto :goto_0

    :cond_0
    check-cast p1, Labnp;

    return-object p1
.end method


# virtual methods
.method public final a()Labnp;
    .locals 4

    iget-object v0, p0, Labqe;->b:Labnp;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, Labqe;->a:Ljava/util/ArrayDeque;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labqg;

    sget-object v2, Labqg;->a:[I

    iget-object v1, v1, Labqg;->e:Labns;

    invoke-direct {p0, v1}, Labqe;->b(Labns;)Labnp;

    move-result-object v2

    invoke-virtual {v2}, Labns;->A()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    iput-object v2, p0, Labqe;->b:Labnp;

    return-object v0

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Labqe;->b:Labnp;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Labqe;->a()Labnp;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
