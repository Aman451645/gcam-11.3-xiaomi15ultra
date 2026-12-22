.class public final Lhwn;
.super Ljava/io/FilterInputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field private volatile a:[B

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private final f:Lhsp;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lhsp;)V
    .locals 1

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p1, -0x1

    iput p1, p0, Lhwn;->d:I

    iput-object p2, p0, Lhwn;->f:Lhsp;

    const/high16 p1, 0x10000

    const-class v0, [B

    invoke-virtual {p2, p1, v0}, Lhsp;->a(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lhwn;->a:[B

    return-void
.end method

.method private final c(Ljava/io/InputStream;[B)I
    .locals 5

    iget v0, p0, Lhwn;->d:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_5

    iget v3, p0, Lhwn;->e:I

    sub-int/2addr v3, v0

    iget v4, p0, Lhwn;->c:I

    if-ge v3, v4, :cond_5

    if-nez v0, :cond_2

    array-length v0, p2

    if-le v4, v0, :cond_1

    iget v2, p0, Lhwn;->b:I

    if-ne v2, v0, :cond_1

    iget-object v2, p0, Lhwn;->f:Lhsp;

    shl-int/lit8 v3, v0, 0x1

    if-gt v3, v4, :cond_0

    move v4, v3

    :cond_0
    const-class v3, [B

    invoke-virtual {v2, v4, v3}, Lhsp;->a(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {p2, v1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lhwn;->a:[B

    invoke-virtual {v2, p2}, Lhsp;->c(Ljava/lang/Object;)V

    move-object p2, v3

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    if-lez v0, :cond_3

    array-length v2, p2

    sub-int/2addr v2, v0

    invoke-static {p2, v0, p2, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_0
    iget v0, p0, Lhwn;->e:I

    iget v2, p0, Lhwn;->d:I

    sub-int/2addr v0, v2

    iput v0, p0, Lhwn;->e:I

    iput v1, p0, Lhwn;->d:I

    iput v1, p0, Lhwn;->b:I

    array-length v1, p2

    sub-int/2addr v1, v0

    invoke-virtual {p1, p2, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    iget p2, p0, Lhwn;->e:I

    if-lez p1, :cond_4

    add-int/2addr p2, p1

    :cond_4
    iput p2, p0, Lhwn;->b:I

    goto :goto_1

    :cond_5
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result p1

    if-lez p1, :cond_6

    iput v2, p0, Lhwn;->d:I

    iput v1, p0, Lhwn;->e:I

    iput p1, p0, Lhwn;->b:I

    :cond_6
    :goto_1
    return p1
.end method

.method private static d()Ljava/io/IOException;
    .locals 2

    new-instance v0, Ljava/io/IOException;

    const-string v1, "BufferedInputStream is closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhwn;->a:[B

    array-length v0, v0

    iput v0, p0, Lhwn;->c:I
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

.method public final declared-synchronized available()I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhwn;->in:Ljava/io/InputStream;

    iget-object v1, p0, Lhwn;->a:[B

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget v1, p0, Lhwn;->b:I

    iget v2, p0, Lhwn;->e:I

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v1, v0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    invoke-static {}, Lhwn;->d()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhwn;->a:[B

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhwn;->f:Lhsp;

    iget-object v1, p0, Lhwn;->a:[B

    invoke-virtual {v0, v1}, Lhsp;->c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lhwn;->a:[B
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

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lhwn;->a:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhwn;->f:Lhsp;

    iget-object v2, p0, Lhwn;->a:[B

    invoke-virtual {v0, v2}, Lhsp;->c(Ljava/lang/Object;)V

    iput-object v1, p0, Lhwn;->a:[B

    :cond_0
    iget-object v0, p0, Lhwn;->in:Ljava/io/InputStream;

    iput-object v1, p0, Lhwn;->in:Ljava/io/InputStream;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1
    return-void
.end method

.method public final declared-synchronized mark(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lhwn;->c:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lhwn;->c:I

    iget p1, p0, Lhwn;->e:I

    iput p1, p0, Lhwn;->d:I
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

.method public final markSupported()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized read()I
    .locals 5

    monitor-enter p0

    .line 134
    :try_start_0
    iget-object v0, p0, Lhwn;->a:[B

    iget-object v1, p0, Lhwn;->in:Ljava/io/InputStream;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    .line 135
    iget v2, p0, Lhwn;->e:I

    iget v3, p0, Lhwn;->b:I

    const/4 v4, -0x1

    if-lt v2, v3, :cond_0

    .line 136
    invoke-direct {p0, v1, v0}, Lhwn;->c(Ljava/io/InputStream;[B)I

    move-result v1

    if-eq v1, v4, :cond_2

    :cond_0
    iget-object v1, p0, Lhwn;->a:[B

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lhwn;->a:[B

    if-nez v0, :cond_1

    .line 137
    invoke-static {}, Lhwn;->d()Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 138
    :cond_1
    iget v1, p0, Lhwn;->b:I

    iget v2, p0, Lhwn;->e:I

    sub-int/2addr v1, v2

    if-lez v1, :cond_2

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lhwn;->e:I

    .line 139
    aget-byte v0, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit16 v4, v0, 0xff

    monitor-exit p0

    goto :goto_0

    .line 140
    :cond_2
    monitor-exit p0

    :goto_0
    return v4

    .line 141
    :cond_3
    :try_start_1
    invoke-static {}, Lhwn;->d()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized read([BII)I
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhwn;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_d

    if-nez p3, :cond_0

    monitor-exit p0

    const/4 p3, 0x0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, Lhwn;->in:Ljava/io/InputStream;

    if-eqz v1, :cond_c

    iget v2, p0, Lhwn;->e:I

    iget v3, p0, Lhwn;->b:I

    if-ge v2, v3, :cond_3

    sub-int/2addr v3, v2

    if-lt v3, p3, :cond_1

    move v3, p3

    :cond_1
    invoke-static {v0, v2, p1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Lhwn;->e:I

    add-int/2addr v2, v3

    iput v2, p0, Lhwn;->e:I

    if-eq v3, p3, :cond_2

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    add-int/2addr p2, v3

    sub-int v2, p3, v3

    goto :goto_0

    :cond_2
    monitor-exit p0

    move p3, v3

    goto :goto_2

    :cond_3
    move v2, p3

    :goto_0
    :try_start_2
    iget v3, p0, Lhwn;->d:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_4

    array-length v3, v0

    if-lt v2, v3, :cond_4

    invoke-virtual {v1, p1, p2, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    if-ne v3, v4, :cond_7

    goto :goto_1

    :cond_4
    invoke-direct {p0, v1, v0}, Lhwn;->c(Ljava/io/InputStream;[B)I

    move-result v3

    if-eq v3, v4, :cond_9

    iget-object v3, p0, Lhwn;->a:[B

    if-eq v0, v3, :cond_5

    iget-object v0, p0, Lhwn;->a:[B

    if-nez v0, :cond_5

    invoke-static {}, Lhwn;->d()Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_5
    iget v3, p0, Lhwn;->b:I

    iget v4, p0, Lhwn;->e:I

    sub-int/2addr v3, v4

    if-lt v3, v2, :cond_6

    move v3, v2

    :cond_6
    invoke-static {v0, v4, p1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, p0, Lhwn;->e:I

    add-int/2addr v4, v3

    iput v4, p0, Lhwn;->e:I

    :cond_7
    sub-int/2addr v2, v3

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v4, :cond_8

    sub-int/2addr p3, v2

    monitor-exit p0

    goto :goto_2

    :cond_8
    add-int/2addr p2, v3

    goto :goto_0

    :cond_9
    :goto_1
    if-ne v2, p3, :cond_a

    monitor-exit p0

    move p3, v4

    goto :goto_2

    :cond_a
    sub-int/2addr p3, v2

    :cond_b
    monitor-exit p0

    :goto_2
    return p3

    :cond_c
    :try_start_3
    invoke-static {}, Lhwn;->d()Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_d
    invoke-static {}, Lhwn;->d()Ljava/io/IOException;

    move-result-object p1

    throw p1

    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3
.end method

.method public final declared-synchronized reset()V
    .locals 5

    const-string v0, "Mark has been invalidated, pos: "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lhwn;->a:[B

    if-eqz v1, :cond_1

    iget v1, p0, Lhwn;->d:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iput v1, p0, Lhwn;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lhwm;

    iget v2, p0, Lhwn;->e:I

    iget v3, p0, Lhwn;->c:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " markLimit: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lhwm;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream is closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized skip(J)J
    .locals 10

    monitor-enter p0

    const-wide/16 v0, 0x1

    cmp-long v0, p1, v0

    const-wide/16 v1, 0x0

    if-gez v0, :cond_0

    monitor-exit p0

    move-wide p1, v1

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lhwn;->a:[B

    if-eqz v0, :cond_7

    iget-object v3, p0, Lhwn;->in:Ljava/io/InputStream;

    if-eqz v3, :cond_6

    iget v4, p0, Lhwn;->b:I

    iget v5, p0, Lhwn;->e:I

    int-to-long v6, v5

    sub-int v5, v4, v5

    int-to-long v8, v5

    cmp-long v5, v8, p1

    if-ltz v5, :cond_1

    add-long/2addr v6, p1

    long-to-int v0, v6

    iput v0, p0, Lhwn;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_1
    int-to-long v8, v4

    :try_start_1
    iput v4, p0, Lhwn;->e:I

    iget v4, p0, Lhwn;->d:I

    sub-long/2addr v8, v6

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    iget v4, p0, Lhwn;->c:I

    int-to-long v6, v4

    cmp-long v4, p1, v6

    if-gtz v4, :cond_4

    invoke-direct {p0, v3, v0}, Lhwn;->c(Ljava/io/InputStream;[B)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v5, :cond_2

    monitor-exit p0

    move-wide p1, v8

    goto :goto_1

    :cond_2
    :try_start_2
    iget v0, p0, Lhwn;->b:I

    iget v1, p0, Lhwn;->e:I

    int-to-long v2, v1

    sub-int v1, v0, v1

    sub-long v4, p1, v8

    int-to-long v6, v1

    cmp-long v1, v6, v4

    if-ltz v1, :cond_3

    add-long/2addr v2, p1

    sub-long/2addr v2, v8

    long-to-int v0, v2

    iput v0, p0, Lhwn;->e:I

    goto :goto_0

    :cond_3
    int-to-long p1, v0

    add-long/2addr v8, p1

    iput v0, p0, Lhwn;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-long p1, v8, v2

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_4
    sub-long/2addr p1, v8

    :try_start_3
    invoke-virtual {v3, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    cmp-long v0, p1, v1

    if-lez v0, :cond_5

    iput v5, p0, Lhwn;->d:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    add-long/2addr p1, v8

    monitor-exit p0

    :goto_1
    return-wide p1

    :cond_6
    :try_start_4
    invoke-static {}, Lhwn;->d()Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_7
    invoke-static {}, Lhwn;->d()Ljava/io/IOException;

    move-result-object p1

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
