.class public final Laejh;
.super Laejn;
.source "PG"

# interfaces
.implements Laehb;
.implements Laekf;
.implements Laejf;
.implements Laeio;


# instance fields
.field private final a:Laebh;

.field private b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Laejn;-><init>()V

    sget-object v0, Laebi;->a:Laebi;

    new-instance v1, Laebh;

    invoke-direct {v1, p1, v0}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object v1, p0, Laejh;->a:Laebh;

    return-void
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laejh;->a:Laebh;

    iget-object v1, v0, Laebh;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {v1, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_0

    monitor-exit p0

    goto :goto_4

    :cond_0
    :try_start_1
    invoke-static {v1, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_7

    invoke-virtual {v0, p2}, Laebh;->c(Ljava/lang/Object;)V

    iget p1, p0, Laejh;->b:I

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_6

    add-int/2addr p1, v1

    iput p1, p0, Laejh;->b:I

    iget-object p2, p0, Laejn;->d:[Laejp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    :goto_0
    check-cast p2, [Laejj;

    if-eqz p2, :cond_4

    move v0, v2

    :goto_1
    array-length v3, p2

    if-ge v0, v3, :cond_4

    aget-object v3, p2, v0

    if-eqz v3, :cond_3

    :cond_1
    iget-object v4, v3, Laejj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v6, Laeji;->b:Laemi;

    if-eq v5, v6, :cond_3

    sget-object v7, Laeji;->a:Laemi;

    if-ne v5, v7, :cond_2

    invoke-static {v4, v5, v6}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v7}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    check-cast v5, Laebt;

    sget-object v3, Ladtr;->a:Ladtr;

    invoke-interface {v5, v3}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    monitor-enter p0

    :try_start_2
    iget p2, p0, Laejh;->b:I

    if-ne p2, p1, :cond_5

    add-int/2addr p1, v1

    iput p1, p0, Laejh;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_3

    :cond_5
    :try_start_3
    iget-object p1, p0, Laejn;->d:[Laejp;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    move v8, p2

    move-object p2, p1

    move p1, v8

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_6
    add-int/lit8 p1, p1, 0x2

    :try_start_4
    iput p1, p0, Laejh;->b:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    monitor-exit p0

    :goto_3
    move v2, v1

    :goto_4
    return v2

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Laejh;->e(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    sget-object v0, Laeki;->a:Laemi;

    iget-object p0, p0, Laejh;->a:Laebh;

    iget-object p0, p0, Laebh;->a:Ljava/lang/Object;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Laejh;->e(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Laeki;->a:Laemi;

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Laejh;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Laeki;->a:Laemi;

    :cond_0
    if-nez p2, :cond_1

    sget-object p2, Laeki;->a:Laemi;

    :cond_1
    invoke-direct {p0, p1, p2}, Laejh;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final synthetic h()Laejp;
    .locals 0

    new-instance p0, Laejj;

    invoke-direct {p0}, Laejj;-><init>()V

    return-object p0
.end method

.method public final js(Ladvq;II)Laehb;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Laeji;->b(Laejf;Ladvq;II)Laehb;

    move-result-object p0

    return-object p0
.end method

.method public final jt(Laehc;Ladvm;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Laejg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laejg;

    iget v1, v0, Laejg;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laejg;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Laejg;

    invoke-direct {v0, p0, p2}, Laejg;-><init>(Laejh;Ladvm;)V

    :goto_0
    iget-object p2, v0, Laejg;->d:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Laejg;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Laejg;->c:Ljava/lang/Object;

    iget-object v2, v0, Laejg;->b:Ljava/lang/Object;

    iget-object v7, v0, Laejg;->g:Laejj;

    iget-object v8, v0, Laejg;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Laejg;->c:Ljava/lang/Object;

    iget-object v2, v0, Laejg;->b:Ljava/lang/Object;

    iget-object v7, v0, Laejg;->g:Laejj;

    iget-object v8, v0, Laejg;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_3
    iget-object v7, v0, Laejg;->g:Laejj;

    iget-object p1, v0, Laejg;->a:Ljava/lang/Object;

    :try_start_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-virtual {p0}, Laejn;->l()Laejp;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Laejj;

    :try_start_3
    instance-of p2, p1, Laejk;

    if-nez p2, :cond_d

    :goto_1
    invoke-interface {v0}, Ladvm;->jk()Ladvq;

    move-result-object p2

    sget-object v2, Laedt;->d:Lcan;

    invoke-interface {p2, v2}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Laedt;

    move-object v8, p1

    move-object p1, v5

    :cond_5
    :goto_2
    iget-object p2, p0, Laejh;->a:Laebh;

    iget-object p2, p2, Laebh;->a:Ljava/lang/Object;

    if-eqz v2, :cond_6

    invoke-static {v2}, Laecn;->r(Laedt;)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-static {p1, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_7
    sget-object p1, Laeki;->a:Laemi;

    if-ne p2, p1, :cond_8

    move-object p1, v5

    goto :goto_3

    :cond_8
    move-object p1, p2

    :goto_3
    iput-object v8, v0, Laejg;->a:Ljava/lang/Object;

    iput-object v7, v0, Laejg;->g:Laejj;

    iput-object v2, v0, Laejg;->b:Ljava/lang/Object;

    iput-object p2, v0, Laejg;->c:Ljava/lang/Object;

    iput v4, v0, Laejg;->f:I

    invoke-interface {v8, p1, v0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_c

    move-object p1, p2

    :cond_9
    :goto_4
    iget-object p2, v7, Laejj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v9, Laeji;->a:Laemi;

    invoke-virtual {p2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v11, Laecm;->a:Z

    sget-object v11, Laeji;->b:Laemi;

    if-eq v10, v11, :cond_5

    iput-object v8, v0, Laejg;->a:Ljava/lang/Object;

    iput-object v7, v0, Laejg;->g:Laejj;

    iput-object v2, v0, Laejg;->b:Ljava/lang/Object;

    iput-object p1, v0, Laejg;->c:Ljava/lang/Object;

    iput v3, v0, Laejg;->f:I

    new-instance v10, Laebt;

    invoke-static {v0}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object v11

    invoke-direct {v10, v11, v6}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {v10}, Laebt;->z()V

    invoke-static {p2, v9, v10}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    sget-object p2, Ladtr;->a:Ladtr;

    invoke-interface {v10, p2}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v10}, Laebt;->k()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_b
    sget-object p2, Ladtr;->a:Ladtr;

    :goto_5
    if-ne p2, v1, :cond_5

    :cond_c
    return-object v1

    :cond_d
    move-object p2, p1

    check-cast p2, Laejk;

    iput-object p1, v0, Laejg;->a:Ljava/lang/Object;

    iput-object v7, v0, Laejg;->g:Laejj;

    iput v6, v0, Laejg;->f:I

    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v7}, Laejn;->m(Laejp;)V

    throw p1
.end method

.method public final ju()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "MutableStateFlow.resetReplayCache is not supported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic k()[Laejp;
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [Laejj;

    return-object p0
.end method
