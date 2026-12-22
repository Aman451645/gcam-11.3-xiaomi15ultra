.class public final Lwmd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwmr;

.field public final b:[Ljava/lang/Object;

.field public final c:[Lwlu;

.field public volatile d:Z

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwmr;

    invoke-direct {v0}, Lwmr;-><init>()V

    iput-object v0, p0, Lwmd;->a:Lwmr;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwmd;->d:Z

    invoke-static {p1}, Lzek;->N(Ljava/lang/Iterable;)I

    move-result v1

    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, p0, Lwmd;->b:[Ljava/lang/Object;

    new-array v2, v1, [Lwlu;

    iput-object v2, p0, Lwmd;->c:[Lwlu;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lwmd;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwlt;

    sget-object v2, Lzuj;->a:Lzuj;

    new-instance v3, Lwmb;

    invoke-direct {v3, p0, v0}, Lwmb;-><init>(Lwmd;I)V

    new-instance v4, Lwmc;

    invoke-direct {v4, p0, v0}, Lwmc;-><init>(Lwmd;I)V

    invoke-interface {v1, v2, v3, v4}, Lwlt;->c(Ljava/util/concurrent/Executor;Lwks;Lwks;)Lwlt;

    move-result-object v1

    sget-object v2, Lwle;->a:Lwle;

    invoke-interface {v1, v2}, Lwlt;->h(Lwle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lwmd;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lwmd;->d:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lwmd;->c:[Lwlu;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v1, v3, :cond_2

    aget-object v3, v0, v1

    if-eqz v3, :cond_1

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v3}, Lwlu;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lwmd;->a:Lwmr;

    if-eqz v2, :cond_3

    invoke-virtual {p0, v2}, Lwmr;->l(Lwlu;)V

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Result list was marked as having an exception,but no exception was found"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lwlu;->a(Ljava/lang/Throwable;)Lwlu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwmr;->l(Lwlu;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lwmd;->a:Lwmr;

    iget-object p0, p0, Lwmd;->b:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lwmr;->k(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method
