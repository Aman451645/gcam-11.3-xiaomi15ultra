.class public final Laeqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;
.implements Ljava/nio/channels/WritableByteChannel;
.implements Laeqp;


# instance fields
.field public a:Laeqw;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)B
    .locals 6

    iget-wide v0, p0, Laeqo;->b:J

    const-wide/16 v4, 0x1

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Laecn;->E(JJJ)V

    iget-object p1, p0, Laeqo;->a:Laeqw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Laeqo;->b:J

    sub-long v4, v0, v2

    cmp-long p0, v4, v2

    if-gez p0, :cond_1

    :goto_0
    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    iget-object p1, p1, Laeqw;->g:Laeqw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Laeqw;->c:I

    iget p2, p1, Laeqw;->b:I

    sub-int/2addr p0, p2

    int-to-long v4, p0

    sub-long/2addr v0, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Laeqw;->b:I

    int-to-long v4, p0

    add-long/2addr v4, v2

    sub-long/2addr v4, v0

    iget-object p0, p1, Laeqw;->a:[B

    long-to-int p1, v4

    aget-byte p0, p0, p1

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    iget p0, p1, Laeqw;->c:I

    iget p2, p1, Laeqw;->b:I

    sub-int/2addr p0, p2

    int-to-long v4, p0

    add-long/2addr v4, v0

    cmp-long p0, v4, v2

    if-gtz p0, :cond_2

    iget-object p1, p1, Laeqw;->f:Laeqw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v0, v4

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v4, p2

    add-long/2addr v4, v2

    sub-long/2addr v4, v0

    iget-object p0, p1, Laeqw;->a:[B

    long-to-int p1, v4

    aget-byte p0, p0, p1

    :goto_2
    return p0
.end method

.method public final b()B
    .locals 9

    iget-wide v0, p0, Laeqo;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Laeqo;->a:Laeqw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Laeqw;->b:I

    add-int/lit8 v4, v3, 0x1

    iget-object v5, v2, Laeqw;->a:[B

    iget v6, v2, Laeqw;->c:I

    aget-byte v3, v5, v3

    const-wide/16 v7, -0x1

    add-long/2addr v0, v7

    iput-wide v0, p0, Laeqo;->b:J

    if-ne v4, v6, :cond_0

    invoke-virtual {v2}, Laeqw;->a()Laeqw;

    move-result-object v0

    iput-object v0, p0, Laeqo;->a:Laeqw;

    invoke-static {v2}, Laeqx;->b(Laeqw;)V

    goto :goto_0

    :cond_0
    iput v4, v2, Laeqw;->b:I

    :goto_0
    return v3

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final c([BII)I
    .locals 6

    array-length v0, p1

    int-to-long v0, v0

    int-to-long v2, p2

    int-to-long v4, p3

    invoke-static/range {v0 .. v5}, Laecn;->E(JJJ)V

    iget-object v0, p0, Laeqo;->a:Laeqw;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget v1, v0, Laeqw;->c:I

    iget v2, v0, Laeqw;->b:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget v1, v0, Laeqw;->b:I

    add-int v2, v1, p3

    sub-int/2addr v2, v1

    iget-object v3, v0, Laeqw;->a:[B

    invoke-static {v3, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, v0, Laeqw;->b:I

    add-int/2addr p1, p3

    iput p1, v0, Laeqw;->b:I

    iget-wide v1, p0, Laeqo;->b:J

    int-to-long v3, p3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Laeqo;->b:J

    iget p2, v0, Laeqw;->c:I

    if-ne p1, p2, :cond_1

    invoke-virtual {v0}, Laeqw;->a()Laeqw;

    move-result-object p1

    iput-object p1, p0, Laeqo;->a:Laeqw;

    invoke-static {v0}, Laeqx;->b(Laeqw;)V

    :cond_1
    move p0, p3

    :goto_0
    return p0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 6

    new-instance v0, Laeqo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Laeqo;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-object v1, p0, Laeqo;->a:Laeqw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Laeqw;->b()Laeqw;

    move-result-object v2

    iput-object v2, v0, Laeqo;->a:Laeqw;

    iput-object v2, v2, Laeqw;->g:Laeqw;

    iget-object v3, v2, Laeqw;->g:Laeqw;

    iput-object v3, v2, Laeqw;->f:Laeqw;

    iget-object v3, v1, Laeqw;->f:Laeqw;

    :goto_0
    if-eq v3, v1, :cond_0

    iget-object v4, v2, Laeqw;->g:Laeqw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Laeqw;->b()Laeqw;

    move-result-object v5

    invoke-virtual {v4, v5}, Laeqw;->d(Laeqw;)V

    iget-object v3, v3, Laeqw;->f:Laeqw;

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Laeqo;->b:J

    iput-wide v1, v0, Laeqo;->b:J

    :cond_1
    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d(Laeqq;)J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Laeqo;J)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_e

    iget-wide v6, v0, Laeqo;->b:J

    cmp-long v8, v6, v4

    if-nez v8, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    cmp-long v8, v2, v6

    if-lez v8, :cond_1

    move-wide v10, v6

    goto :goto_0

    :cond_1
    move-wide v10, v2

    :goto_0
    if-eq v0, v1, :cond_d

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v11}, Laecn;->E(JJJ)V

    move-wide v2, v10

    :goto_1
    cmp-long v6, v2, v4

    if-lez v6, :cond_4

    iget-object v6, v0, Laeqo;->a:Laeqw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Laeqw;->c:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v6, Laeqw;->b:I

    sub-int/2addr v7, v8

    int-to-long v8, v7

    cmp-long v8, v2, v8

    const/4 v9, 0x0

    if-gez v8, :cond_8

    iget-object v8, v1, Laeqo;->a:Laeqw;

    if-eqz v8, :cond_2

    iget-object v8, v8, Laeqw;->g:Laeqw;

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    long-to-int v12, v2

    if-eqz v8, :cond_5

    iget-boolean v13, v8, Laeqw;->e:Z

    if-eqz v13, :cond_5

    iget v13, v8, Laeqw;->c:I

    int-to-long v13, v13

    add-long/2addr v13, v2

    iget-boolean v15, v8, Laeqw;->d:Z

    if-eqz v15, :cond_3

    move v15, v9

    goto :goto_3

    :cond_3
    iget v15, v8, Laeqw;->b:I

    :goto_3
    int-to-long v4, v15

    sub-long/2addr v13, v4

    const-wide/16 v4, 0x2000

    cmp-long v4, v13, v4

    if-gtz v4, :cond_5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8, v12}, Laeqw;->c(Laeqw;I)V

    iget-wide v4, v0, Laeqo;->b:J

    sub-long/2addr v4, v2

    iput-wide v4, v0, Laeqo;->b:J

    iget-wide v4, v1, Laeqo;->b:J

    add-long/2addr v4, v2

    iput-wide v4, v1, Laeqo;->b:J

    :cond_4
    move-wide v0, v10

    return-wide v0

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gt v12, v7, :cond_7

    const/16 v4, 0x400

    if-lt v12, v4, :cond_6

    invoke-virtual {v6}, Laeqw;->b()Laeqw;

    move-result-object v4

    goto :goto_4

    :cond_6
    iget-object v4, v6, Laeqw;->a:[B

    invoke-static {}, Laeqx;->a()Laeqw;

    move-result-object v5

    iget-object v7, v5, Laeqw;->a:[B

    iget v8, v6, Laeqw;->b:I

    add-int v13, v8, v12

    sub-int/2addr v13, v8

    invoke-static {v4, v8, v7, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v5

    :goto_4
    iget v5, v4, Laeqw;->b:I

    add-int/2addr v5, v12

    iput v5, v4, Laeqw;->c:I

    iget v5, v6, Laeqw;->b:I

    add-int/2addr v5, v12

    iput v5, v6, Laeqw;->b:I

    iget-object v5, v6, Laeqw;->g:Laeqw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Laeqw;->d(Laeqw;)V

    iput-object v4, v0, Laeqo;->a:Laeqw;

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "byteCount out of range"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_5
    iget-object v4, v0, Laeqo;->a:Laeqw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Laeqw;->c:I

    iget v6, v4, Laeqw;->b:I

    sub-int/2addr v5, v6

    invoke-virtual {v4}, Laeqw;->a()Laeqw;

    move-result-object v6

    iput-object v6, v0, Laeqo;->a:Laeqw;

    iget-object v6, v1, Laeqo;->a:Laeqw;

    if-nez v6, :cond_9

    iput-object v4, v1, Laeqo;->a:Laeqw;

    iput-object v4, v4, Laeqw;->g:Laeqw;

    iget-object v6, v4, Laeqw;->g:Laeqw;

    iput-object v6, v4, Laeqw;->f:Laeqw;

    goto :goto_6

    :cond_9
    iget-object v6, v6, Laeqw;->g:Laeqw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Laeqw;->d(Laeqw;)V

    iget-object v6, v4, Laeqw;->g:Laeqw;

    if-eq v6, v4, :cond_c

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v6, Laeqw;->e:Z

    if-eqz v7, :cond_b

    iget v7, v4, Laeqw;->c:I

    iget v8, v4, Laeqw;->b:I

    sub-int/2addr v7, v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v6, Laeqw;->c:I

    rsub-int v8, v8, 0x2000

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v12, v6, Laeqw;->d:Z

    if-nez v12, :cond_a

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v6, Laeqw;->b:I

    :cond_a
    add-int/2addr v8, v9

    if-gt v7, v8, :cond_b

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, v7}, Laeqw;->c(Laeqw;I)V

    invoke-virtual {v4}, Laeqw;->a()Laeqw;

    invoke-static {v4}, Laeqx;->b(Laeqw;)V

    :cond_b
    :goto_6
    int-to-long v4, v5

    iget-wide v6, v0, Laeqo;->b:J

    sub-long/2addr v6, v4

    iput-wide v6, v0, Laeqo;->b:J

    iget-wide v6, v1, Laeqo;->b:J

    add-long/2addr v6, v4

    iput-wide v6, v1, Laeqo;->b:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    goto/16 :goto_1

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot compact"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    return-wide v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "source == this"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v0, "byteCount < 0: "

    invoke-static {v2, v3, v0}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_5

    instance-of v3, v1, Laeqo;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-wide v5, v0, Laeqo;->b:J

    check-cast v1, Laeqo;

    iget-wide v7, v1, Laeqo;->b:J

    cmp-long v3, v5, v7

    if-nez v3, :cond_0

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-eqz v3, :cond_5

    iget-object v3, v0, Laeqo;->a:Laeqw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Laeqo;->a:Laeqw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Laeqw;->b:I

    iget v6, v1, Laeqw;->b:I

    move-wide v9, v7

    :goto_0
    iget-wide v11, v0, Laeqo;->b:J

    cmp-long v11, v9, v11

    if-gez v11, :cond_5

    iget v11, v3, Laeqw;->c:I

    sub-int/2addr v11, v5

    iget v12, v1, Laeqw;->c:I

    sub-int/2addr v12, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-long v11, v11

    move-wide v13, v7

    :goto_1
    cmp-long v15, v13, v11

    if-gez v15, :cond_2

    iget-object v15, v3, Laeqw;->a:[B

    add-int/lit8 v16, v5, 0x1

    aget-byte v5, v15, v5

    iget-object v15, v1, Laeqw;->a:[B

    add-int/lit8 v17, v6, 0x1

    aget-byte v6, v15, v6

    if-eq v5, v6, :cond_1

    :cond_0
    move v2, v4

    goto :goto_2

    :cond_1
    const-wide/16 v5, 0x1

    add-long/2addr v13, v5

    move/from16 v5, v16

    move/from16 v6, v17

    goto :goto_1

    :cond_2
    iget v13, v3, Laeqw;->c:I

    if-ne v5, v13, :cond_3

    iget-object v3, v3, Laeqw;->f:Laeqw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Laeqw;->b:I

    :cond_3
    iget v13, v1, Laeqw;->c:I

    if-ne v6, v13, :cond_4

    iget-object v1, v1, Laeqw;->f:Laeqw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v1, Laeqw;->b:I

    :cond_4
    add-long/2addr v9, v11

    goto :goto_0

    :cond_5
    :goto_2
    return v2
.end method

.method public final f(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_4

    const-wide/32 v1, 0x7fffffff

    cmp-long v1, p1, v1

    if-gtz v1, :cond_4

    iget-wide v1, p0, Laeqo;->b:J

    cmp-long v3, v1, p1

    if-ltz v3, :cond_3

    if-nez v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laeqo;->a:Laeqw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Laeqw;->b:I

    int-to-long v4, v3

    iget v6, v0, Laeqw;->c:I

    int-to-long v7, v6

    add-long/2addr v4, p1

    cmp-long v4, v4, v7

    if-lez v4, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Laeqo;->m(J)[B

    move-result-object p0

    invoke-direct {v0, p0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    iget-object v4, v0, Laeqw;->a:[B

    long-to-int v5, p1

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v4, v3, v5, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/2addr v3, v5

    iput v3, v0, Laeqw;->b:I

    sub-long/2addr v1, p1

    iput-wide v1, p0, Laeqo;->b:J

    if-ne v3, v6, :cond_2

    invoke-virtual {v0}, Laeqw;->a()Laeqw;

    move-result-object p1

    iput-object p1, p0, Laeqo;->a:Laeqw;

    invoke-static {v0}, Laeqx;->b(Laeqw;)V

    :cond_2
    move-object p0, v7

    :goto_0
    return-object p0

    :cond_3
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_4
    const-string p0, "byteCount: "

    invoke-static {p1, p2, p0}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final g(J)Ljava/lang/String;
    .locals 1

    sget-object v0, Laeaj;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, p2, v0}, Laeqo;->f(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h(I)Laeqq;
    .locals 7

    if-nez p1, :cond_0

    sget-object p0, Laeqq;->a:Laeqq;

    goto :goto_2

    :cond_0
    iget-wide v0, p0, Laeqo;->b:J

    const-wide/16 v2, 0x0

    int-to-long v4, p1

    invoke-static/range {v0 .. v5}, Laecn;->E(JJJ)V

    iget-object v0, p0, Laeqo;->a:Laeqw;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Laeqw;->c:I

    iget v5, v0, Laeqw;->b:I

    if-eq v4, v5, :cond_1

    sub-int/2addr v4, v5

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    iget-object v0, v0, Laeqw;->f:Laeqw;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "s.limit == s.pos"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_2
    new-array v0, v3, [[B

    shl-int/lit8 v2, v3, 0x1

    new-array v2, v2, [I

    iget-object p0, p0, Laeqo;->a:Laeqw;

    move v4, v1

    :goto_1
    if-ge v1, p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Laeqw;->a:[B

    aput-object v5, v0, v4

    iget v5, p0, Laeqw;->c:I

    iget v6, p0, Laeqw;->b:I

    sub-int/2addr v5, v6

    add-int/2addr v1, v5

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v5

    aput v5, v2, v4

    add-int v5, v4, v3

    iget v6, p0, Laeqw;->b:I

    aput v6, v2, v5

    const/4 v5, 0x1

    iput-boolean v5, p0, Laeqw;->d:Z

    add-int/2addr v4, v5

    iget-object p0, p0, Laeqw;->f:Laeqw;

    goto :goto_1

    :cond_3
    new-instance p0, Laeqy;

    invoke-direct {p0, v0, v2}, Laeqy;-><init>([[B[I)V

    :goto_2
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Laeqo;->a:Laeqw;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget v2, v0, Laeqw;->b:I

    iget v3, v0, Laeqw;->c:I

    :goto_0
    if-ge v2, v3, :cond_2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v4, v0, Laeqw;->a:[B

    aget-byte v4, v4, v2

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v0, Laeqw;->f:Laeqw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Laeqo;->a:Laeqw;

    if-ne v0, v2, :cond_1

    move p0, v1

    :goto_1
    return p0
.end method

.method public final i(I)Laeqw;
    .locals 1

    iget-object v0, p0, Laeqo;->a:Laeqw;

    if-nez v0, :cond_0

    invoke-static {}, Laeqx;->a()Laeqw;

    move-result-object p1

    iput-object p1, p0, Laeqo;->a:Laeqw;

    iput-object p1, p1, Laeqw;->g:Laeqw;

    iput-object p1, p1, Laeqw;->f:Laeqw;

    goto :goto_0

    :cond_0
    iget-object p0, v0, Laeqw;->g:Laeqw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Laeqw;->c:I

    add-int/2addr v0, p1

    const/16 p1, 0x2000

    if-gt v0, p1, :cond_1

    iget-boolean p1, p0, Laeqw;->e:Z

    if-eqz p1, :cond_1

    move-object p1, p0

    goto :goto_0

    :cond_1
    invoke-static {}, Laeqx;->a()Laeqw;

    move-result-object p1

    invoke-virtual {p0, p1}, Laeqw;->d(Laeqw;)V

    :goto_0
    return-object p1
.end method

.method public final isOpen()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j()V
    .locals 2

    iget-wide v0, p0, Laeqo;->b:J

    invoke-virtual {p0, v0, v1}, Laeqo;->k(J)V

    return-void
.end method

.method public final k(J)V
    .locals 6

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, Laeqo;->a:Laeqw;

    if-eqz v0, :cond_1

    iget v1, v0, Laeqw;->c:I

    iget v2, v0, Laeqw;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-wide v2, p0, Laeqo;->b:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Laeqo;->b:J

    sub-long/2addr p1, v4

    iget v2, v0, Laeqw;->b:I

    add-int/2addr v2, v1

    iput v2, v0, Laeqw;->b:I

    iget v1, v0, Laeqw;->c:I

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Laeqw;->a()Laeqw;

    move-result-object v1

    iput-object v1, p0, Laeqo;->a:Laeqw;

    invoke-static {v0}, Laeqx;->b(Laeqw;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public final l(J)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final m(J)[B
    .locals 3

    iget-wide v0, p0, Laeqo;->b:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_2

    long-to-int p1, p1

    new-array p2, p1, [B

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    sub-int v1, p1, v0

    invoke-virtual {p0, p2, v0, v1}, Laeqo;->c([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    return-object p2

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final n(Laeqz;)V
    .locals 4

    :cond_0
    const-wide/16 v0, 0x2000

    invoke-interface {p1, p0, v0, v1}, Laeqz;->e(Laeqo;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void
.end method

.method public final o(I)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Laeqo;->i(I)Laeqw;

    move-result-object v0

    iget-object v1, v0, Laeqw;->a:[B

    iget v2, v0, Laeqw;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Laeqw;->c:I

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    iget-wide v0, p0, Laeqo;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Laeqo;->b:J

    return-void
.end method

.method public final p(I)V
    .locals 6

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Laeqo;->i(I)Laeqw;

    move-result-object v1

    iget-object v2, v1, Laeqw;->a:[B

    iget v3, v1, Laeqw;->c:I

    add-int/lit8 v4, v3, 0x1

    shr-int/lit8 v5, p1, 0x18

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    ushr-int/lit8 v5, p1, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    ushr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v3, 0x2

    int-to-byte v4, v4

    aput-byte v4, v2, v5

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 v4, v3, 0x3

    int-to-byte p1, p1

    aput-byte p1, v2, v4

    add-int/2addr v3, v0

    iput v3, v1, Laeqw;->c:I

    iget-wide v0, p0, Laeqo;->b:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Laeqo;->b:J

    return-void
.end method

.method public final q(Ljava/lang/String;II)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_a

    if-lt p3, p2, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p3, v0, :cond_8

    :goto_0
    if-ge p2, p3, :cond_7

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x80

    if-ge v1, v2, :cond_1

    int-to-byte v1, v1

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Laeqo;->i(I)Laeqw;

    move-result-object v3

    iget-object v4, v3, Laeqw;->a:[B

    iget v5, v3, Laeqw;->c:I

    sub-int/2addr v5, p2

    rsub-int v6, v5, 0x2000

    invoke-static {p3, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int/2addr p2, v5

    aput-byte v1, v4, p2

    move p2, v0

    :goto_1
    if-ge p2, v6, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v2, :cond_0

    add-int/lit8 v1, p2, 0x1

    add-int/2addr p2, v5

    int-to-byte v0, v0

    aput-byte v0, v4, p2

    move p2, v1

    goto :goto_1

    :cond_0
    add-int/2addr v5, p2

    iget v0, v3, Laeqw;->c:I

    sub-int/2addr v5, v0

    add-int/2addr v0, v5

    iput v0, v3, Laeqw;->c:I

    iget-wide v0, p0, Laeqo;->b:J

    int-to-long v2, v5

    add-long/2addr v0, v2

    iput-wide v0, p0, Laeqo;->b:J

    goto :goto_0

    :cond_1
    const/16 v3, 0x800

    if-ge v1, v3, :cond_2

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Laeqo;->i(I)Laeqw;

    move-result-object v3

    iget-object v4, v3, Laeqw;->a:[B

    iget v5, v3, Laeqw;->c:I

    shr-int/lit8 v6, v1, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v4, v6

    add-int/2addr v5, p2

    iput v5, v3, Laeqw;->c:I

    iget-wide v1, p0, Laeqo;->b:J

    const-wide/16 v3, 0x2

    add-long/2addr v1, v3

    iput-wide v1, p0, Laeqo;->b:J

    goto/16 :goto_3

    :cond_2
    const v3, 0xd800

    const v4, 0xe000

    const v5, 0xdc00

    const/16 v6, 0x3f

    if-lt v1, v3, :cond_5

    if-ge v1, v5, :cond_5

    if-ge v0, p3, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-lt v3, v5, :cond_4

    if-ge v3, v4, :cond_4

    and-int/lit16 v1, v1, 0x3ff

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Laeqo;->i(I)Laeqw;

    move-result-object v4

    iget-object v5, v4, Laeqw;->a:[B

    iget v7, v4, Laeqw;->c:I

    shl-int/lit8 v1, v1, 0xa

    and-int/lit16 v3, v3, 0x3ff

    or-int/2addr v1, v3

    const/high16 v3, 0x10000

    add-int/2addr v1, v3

    shr-int/lit8 v3, v1, 0x12

    or-int/lit16 v3, v3, 0xf0

    int-to-byte v3, v3

    aput-byte v3, v5, v7

    add-int/lit8 v3, v7, 0x1

    shr-int/lit8 v8, v1, 0xc

    and-int/2addr v8, v6

    or-int/2addr v8, v2

    int-to-byte v8, v8

    aput-byte v8, v5, v3

    add-int/lit8 v3, v7, 0x2

    shr-int/lit8 v8, v1, 0x6

    and-int/2addr v8, v6

    or-int/2addr v8, v2

    int-to-byte v8, v8

    aput-byte v8, v5, v3

    add-int/lit8 v3, v7, 0x3

    and-int/2addr v1, v6

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v5, v3

    add-int/2addr v7, v0

    iput v7, v4, Laeqw;->c:I

    iget-wide v0, p0, Laeqo;->b:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Laeqo;->b:J

    add-int/lit8 p2, p2, 0x2

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0, v6}, Laeqo;->o(I)V

    goto :goto_3

    :cond_5
    if-lt v1, v5, :cond_6

    if-ge v1, v4, :cond_6

    invoke-virtual {p0, v6}, Laeqo;->o(I)V

    goto :goto_3

    :cond_6
    const/4 p2, 0x3

    invoke-virtual {p0, p2}, Laeqo;->i(I)Laeqw;

    move-result-object v3

    iget-object v4, v3, Laeqw;->a:[B

    iget v5, v3, Laeqw;->c:I

    shr-int/lit8 v7, v1, 0xc

    or-int/lit16 v7, v7, 0xe0

    int-to-byte v7, v7

    aput-byte v7, v4, v5

    add-int/lit8 v7, v5, 0x1

    shr-int/lit8 v8, v1, 0x6

    and-int/2addr v8, v6

    or-int/2addr v8, v2

    int-to-byte v6, v8

    aput-byte v6, v4, v7

    add-int/lit8 v6, v5, 0x2

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v4, v6

    add-int/2addr v5, p2

    iput v5, v3, Laeqw;->c:I

    iget-wide v1, p0, Laeqo;->b:J

    const-wide/16 v3, 0x3

    add-long/2addr v1, v3

    iput-wide v1, p0, Laeqo;->b:J

    :goto_3
    move p2, v0

    goto/16 :goto_0

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "endIndex > string.length: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " > "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    const-string p0, "endIndex < beginIndex: "

    const-string p1, " < "

    invoke-static {p2, p3, p0, p1}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    const-string p0, "beginIndex < 0: "

    invoke-static {p2, p0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Laeqo;->a:Laeqw;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    iget v2, v0, Laeqw;->c:I

    iget v3, v0, Laeqw;->b:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Laeqw;->a:[B

    iget v3, v0, Laeqw;->b:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget p1, v0, Laeqw;->b:I

    add-int/2addr p1, v1

    iput p1, v0, Laeqw;->b:I

    iget-wide v2, p0, Laeqo;->b:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Laeqo;->b:J

    iget v2, v0, Laeqw;->c:I

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Laeqw;->a()Laeqw;

    move-result-object p1

    iput-object p1, p0, Laeqo;->a:Laeqw;

    invoke-static {v0}, Laeqx;->b(Laeqw;)V

    :cond_1
    move p0, v1

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Laeqo;->b:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Laeqo;->h(I)Laeqq;

    move-result-object p0

    invoke-virtual {p0}, Laeqq;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "size > Int.MAX_VALUE: "

    invoke-static {v0, v1, p0}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    move v1, v0

    :goto_0
    if-lez v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Laeqo;->i(I)Laeqw;

    move-result-object v2

    iget v3, v2, Laeqw;->c:I

    rsub-int v3, v3, 0x2000

    iget-object v4, v2, Laeqw;->a:[B

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v5, v2, Laeqw;->c:I

    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v1, v3

    iget v4, v2, Laeqw;->c:I

    add-int/2addr v4, v3

    iput v4, v2, Laeqw;->c:I

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Laeqo;->b:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Laeqo;->b:J

    return v0
.end method
