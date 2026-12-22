.class public final Lmbp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field private final b:[J

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmbp;->a:Ljava/lang/Object;

    new-array p1, p1, [J

    iput-object p1, p0, Lmbp;->b:[J

    const/4 p1, 0x0

    iput p1, p0, Lmbp;->c:I

    iput p1, p0, Lmbp;->d:I

    return-void
.end method

.method private final j(J)I
    .locals 6

    iget-object v0, p0, Lmbp;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lmbp;->d()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v1, :cond_2

    add-int v3, v2, v1

    iget-object v4, p0, Lmbp;->b:[J

    ushr-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Lmbp;->e(I)I

    move-result v5

    aget-wide v4, v4, v5

    cmp-long v4, v4, p1

    if-gez v4, :cond_0

    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_0
    if-lez v4, :cond_1

    add-int/lit8 v1, v3, -0x1

    goto :goto_0

    :cond_1
    monitor-exit v0

    move v2, v3

    goto :goto_1

    :cond_2
    monitor-exit v0

    :goto_1
    return v2

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method


# virtual methods
.method public final a(J)I
    .locals 6

    iget-object v0, p0, Lmbp;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lmbp;->i()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lmbp;->g()J

    move-result-wide v3

    cmp-long v1, p1, v3

    if-gtz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v3, "Attempting to insert earlier timestamp into buffer!"

    invoke-static {v1, v3}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget v1, p0, Lmbp;->c:I

    add-int/lit8 v3, v1, 0x1

    iget-object v4, p0, Lmbp;->b:[J

    array-length v5, v4

    rem-int/2addr v3, v5

    iput v3, p0, Lmbp;->c:I

    aput-wide p1, v4, v1

    iget p1, p0, Lmbp;->d:I

    add-int/2addr p1, v2

    iput p1, p0, Lmbp;->d:I

    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final b(J)I
    .locals 5

    iget-object v0, p0, Lmbp;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lmbp;->i()Z

    move-result v1

    const/4 v2, -0x1

    if-nez v1, :cond_1

    invoke-direct {p0, p1, p2}, Lmbp;->j(J)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Lmbp;->d()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {p0, v1}, Lmbp;->h(I)J

    move-result-wide v3

    cmp-long p0, v3, p1

    if-nez p0, :cond_0

    monitor-exit v0

    move v2, v1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    add-int/2addr v2, v1

    monitor-exit v0

    goto :goto_0

    :cond_1
    monitor-exit v0

    :goto_0
    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final c(J)I
    .locals 3

    iget-object v0, p0, Lmbp;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lmbp;->i()Z

    move-result v1

    const/4 v2, -0x1

    if-nez v1, :cond_1

    invoke-direct {p0, p1, p2}, Lmbp;->j(J)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lmbp;->d()I

    move-result p0

    if-ge p1, p0, :cond_0

    move v2, p1

    :cond_0
    monitor-exit v0

    goto :goto_0

    :cond_1
    monitor-exit v0

    :goto_0
    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lmbp;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lmbp;->d:I

    iget-object p0, p0, Lmbp;->b:[J

    array-length p0, p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final e(I)I
    .locals 3

    iget-object v0, p0, Lmbp;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lmbp;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    iget v1, p0, Lmbp;->d:I

    iget-object v2, p0, Lmbp;->b:[J

    array-length v2, v2

    if-lt v1, v2, :cond_1

    iget v1, p0, Lmbp;->c:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v1, p1

    invoke-virtual {p0}, Lmbp;->d()I

    move-result p0

    rem-int/2addr v1, p0

    return v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final f(J)I
    .locals 5

    iget-object v0, p0, Lmbp;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1, p2}, Lmbp;->j(J)I

    move-result v1

    const/4 v2, -0x1

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Lmbp;->d()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {p0, v1}, Lmbp;->h(I)J

    move-result-wide v3

    cmp-long p1, v3, p1

    if-eqz p1, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v1, :cond_2

    invoke-virtual {p0, v1}, Lmbp;->e(I)I

    move-result v2

    :cond_2
    return v2

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final g()J
    .locals 3

    iget-object v0, p0, Lmbp;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lmbp;->i()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Attempting to get latest timestamp on empty buffer!"

    invoke-static {v1, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lmbp;->d()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lmbp;->h(I)J

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final h(I)J
    .locals 2

    iget-object v0, p0, Lmbp;->a:Ljava/lang/Object;

    monitor-enter v0

    if-ltz p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lmbp;->d()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lmbp;->b:[J

    invoke-virtual {p0, p1}, Lmbp;->e(I)I

    move-result p0

    aget-wide p0, v1, p0

    monitor-exit v0

    return-wide p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Attempting to access illegal index "

    invoke-static {p1, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lmbp;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lmbp;->d:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
