.class public Laemn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laebf;

.field public b:[Laemo;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Laebi;->a:Laebi;

    new-instance v1, Laebf;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Laebf;-><init>(ILadyi;)V

    iput-object v1, p0, Laemn;->a:Laebf;

    return-void
.end method

.method private final h(II)V
    .locals 2

    iget-object p0, p0, Laemn;->b:[Laemo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, p0, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v1, p0, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v0, p0, p1

    aput-object v1, p0, p2

    invoke-interface {v0, p1}, Laemo;->e(I)V

    invoke-interface {v1, p2}, Laemo;->e(I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Laemn;->a:Laebf;

    iget p0, p0, Laebf;->b:I

    return p0
.end method

.method public final b()Laemo;
    .locals 1

    iget-object p0, p0, Laemn;->b:[Laemo;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final c()Laemo;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Laemn;->b()Laemo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(I)Laemo;
    .locals 7

    sget-boolean v0, Laecm;->a:Z

    iget-object v0, p0, Laemn;->b:[Laemo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Laemn;->a()I

    move-result v1

    const/4 v2, -0x1

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Laemn;->e(I)V

    invoke-virtual {p0}, Laemn;->a()I

    move-result v1

    if-ge p1, v1, :cond_3

    invoke-virtual {p0}, Laemn;->a()I

    move-result v1

    invoke-direct {p0, p1, v1}, Laemn;->h(II)V

    add-int/lit8 v1, p1, -0x1

    if-lez p1, :cond_0

    div-int/lit8 v1, v1, 0x2

    aget-object v3, v0, p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Comparable;

    aget-object v4, v0, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_0

    invoke-direct {p0, p1, v1}, Laemn;->h(II)V

    invoke-virtual {p0, v1}, Laemn;->f(I)V

    goto :goto_1

    :cond_0
    :goto_0
    shl-int/lit8 v1, p1, 0x1

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0}, Laemn;->a()I

    move-result v4

    if-ge v3, v4, :cond_3

    iget-object v4, p0, Laemn;->b:[Laemo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Laemn;->a()I

    move-result v5

    if-ge v1, v5, :cond_1

    aget-object v5, v4, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Comparable;

    aget-object v6, v4, v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_2

    :cond_1
    move v1, v3

    :cond_2
    aget-object v3, v4, p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Comparable;

    aget-object v4, v4, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_3

    invoke-direct {p0, p1, v1}, Laemn;->h(II)V

    move p1, v1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Laemn;->a()I

    move-result p1

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Laemo;->d(Laemn;)V

    invoke-interface {p1, v2}, Laemo;->e(I)V

    invoke-virtual {p0}, Laemn;->a()I

    move-result p0

    aput-object v1, v0, p0

    return-object p1
.end method

.method public final e(I)V
    .locals 0

    iget-object p0, p0, Laemn;->a:Laebf;

    iput p1, p0, Laebf;->b:I

    return-void
.end method

.method public final f(I)V
    .locals 3

    :goto_0
    if-lez p1, :cond_0

    iget-object v0, p0, Laemn;->b:[Laemo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, p1, -0x1

    shr-int/lit8 v1, v1, 0x1

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Comparable;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0, p1, v1}, Laemn;->h(II)V

    move p1, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 0

    invoke-virtual {p0}, Laemn;->a()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
