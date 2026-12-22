.class public final Lflr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lflo;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:[Laclr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lflr;->c:I

    const/16 v0, 0x64

    new-array v0, v0, [Laclr;

    iput-object v0, p0, Lflr;->d:[Laclr;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lflr;->a:I

    sget-object v1, Leto;->a:Ljava/lang/String;

    const v1, 0xffff

    add-int/2addr v0, v1

    const/high16 v1, 0x10000

    div-int/2addr v0, v1

    iget v1, p0, Lflr;->b:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lflr;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v2, p0, Lflr;->d:[Laclr;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, Lflr;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized b(Lfjr;)V
    .locals 3

    monitor-enter p0

    :goto_0
    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lflr;->d:[Laclr;

    iget v1, p0, Lflr;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lflr;->c:I

    invoke-virtual {p1}, Lfjr;->e()Laclr;

    move-result-object v2

    aput-object v2, v0, v1

    iget v0, p0, Lflr;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lflr;->b:I

    invoke-virtual {p1}, Lfjr;->c()Lfjr;

    move-result-object p1

    goto :goto_0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized c()Laclr;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lflr;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lflr;->b:I

    iget v0, p0, Lflr;->c:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lflr;->d:[Laclr;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lflr;->c:I

    aget-object v2, v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v3, v1, v0

    goto :goto_0

    :cond_0
    new-instance v2, Laclr;

    const/high16 v0, 0x10000

    new-array v0, v0, [B

    invoke-direct {v2, v0}, Laclr;-><init>([B)V

    iget v0, p0, Lflr;->b:I

    iget-object v1, p0, Lflr;->d:[Laclr;

    array-length v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt v0, v3, :cond_1

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    shl-int/lit8 v3, v3, 0x1

    :try_start_1
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laclr;

    iput-object v0, p0, Lflr;->d:[Laclr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return-object v2

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final declared-synchronized d(Laclr;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lflr;->d:[Laclr;

    iget v1, p0, Lflr;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lflr;->c:I

    aput-object p1, v0, v1

    iget p1, p0, Lflr;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lflr;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized e()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lflr;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    shl-int/lit8 v0, v0, 0x10

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized f()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lflr;->g(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized g(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lflr;->a:I

    iput p1, p0, Lflr;->a:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lflr;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
