.class public final Labvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Labvy;

.field public final b:Labhr;

.field private final c:Ljava/io/InputStream;

.field private final d:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Labvz;->d:[B

    new-instance v0, Labhr;

    invoke-direct {v0}, Labhr;-><init>()V

    iput-object v0, p0, Labvz;->b:Labhr;

    iput-object p1, p0, Labvz;->c:Ljava/io/InputStream;

    return-void
.end method

.method private final f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Labvz;->a:Labvy;

    return-void
.end method

.method private final g([BI)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-eq v0, p2, :cond_1

    iget-object v1, p0, Labvz;->c:Ljava/io/InputStream;

    sub-int v2, p2, v0

    invoke-virtual {v1, p1, v0, v2}, Ljava/io/InputStream;->read([BII)I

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
    invoke-direct {p0}, Labvz;->f()V

    return-void
.end method

.method private final h(I)V
    .locals 1

    iget-object v0, p0, Labvz;->d:[B

    invoke-direct {p0, v0, p1}, Labvz;->g([BI)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Labvz;->a:Labvy;

    iget-byte v1, v1, Labvy;->b:B

    const/16 v2, 0x18

    if-ge v1, v2, :cond_0

    invoke-direct {v0}, Labvz;->f()V

    int-to-long v0, v1

    return-wide v0

    :cond_0
    const-wide/16 v3, 0xff

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Labvz;->c:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-direct {v0}, Labvz;->f()V

    int-to-long v0, v1

    and-long/2addr v0, v3

    return-wide v0

    :cond_1
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_2
    const/16 v5, 0x19

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/16 v9, 0x8

    if-ne v1, v5, :cond_3

    invoke-direct {v0, v8}, Labvz;->h(I)V

    iget-object v0, v0, Labvz;->d:[B

    aget-byte v1, v0, v7

    int-to-long v1, v1

    aget-byte v0, v0, v6

    int-to-long v5, v0

    and-long/2addr v1, v3

    shl-long/2addr v1, v9

    and-long/2addr v5, v3

    or-long v0, v1, v5

    goto :goto_0

    :cond_3
    const/16 v5, 0x1a

    const/16 v10, 0x10

    const/4 v11, 0x3

    const/4 v12, 0x4

    if-ne v1, v5, :cond_4

    invoke-direct {v0, v12}, Labvz;->h(I)V

    iget-object v0, v0, Labvz;->d:[B

    aget-byte v1, v0, v7

    int-to-long v12, v1

    aget-byte v1, v0, v6

    int-to-long v5, v1

    aget-byte v1, v0, v8

    int-to-long v7, v1

    aget-byte v0, v0, v11

    int-to-long v0, v0

    and-long/2addr v12, v3

    shl-long/2addr v12, v2

    and-long/2addr v5, v3

    and-long/2addr v7, v3

    shl-long/2addr v5, v10

    or-long/2addr v12, v5

    shl-long/2addr v7, v9

    or-long/2addr v12, v7

    and-long/2addr v0, v3

    or-long/2addr v0, v12

    goto :goto_0

    :cond_4
    const/16 v5, 0x1b

    if-ne v1, v5, :cond_5

    invoke-direct {v0, v9}, Labvz;->h(I)V

    iget-object v0, v0, Labvz;->d:[B

    aget-byte v1, v0, v7

    int-to-long v13, v1

    aget-byte v1, v0, v6

    int-to-long v5, v1

    aget-byte v1, v0, v8

    int-to-long v7, v1

    aget-byte v1, v0, v11

    move v11, v2

    move-wide v15, v3

    int-to-long v2, v1

    aget-byte v1, v0, v12

    move v12, v9

    move v4, v10

    int-to-long v9, v1

    const/4 v1, 0x5

    aget-byte v1, v0, v1

    move/from16 p0, v4

    move-wide/from16 v17, v5

    int-to-long v4, v1

    const/4 v1, 0x6

    aget-byte v1, v0, v1

    move v6, v11

    move/from16 v19, v12

    int-to-long v11, v1

    const/4 v1, 0x7

    aget-byte v0, v0, v1

    int-to-long v0, v0

    and-long/2addr v9, v15

    shl-long/2addr v9, v6

    and-long/2addr v13, v15

    and-long v17, v17, v15

    and-long/2addr v7, v15

    and-long/2addr v2, v15

    and-long/2addr v4, v15

    and-long/2addr v11, v15

    const/16 v6, 0x38

    shl-long/2addr v13, v6

    const/16 v6, 0x30

    shl-long v17, v17, v6

    or-long v13, v13, v17

    const/16 v6, 0x28

    shl-long/2addr v7, v6

    or-long/2addr v13, v7

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    or-long/2addr v13, v2

    or-long/2addr v13, v9

    shl-long v4, v4, p0

    or-long/2addr v13, v4

    shl-long v11, v11, v19

    or-long/2addr v13, v11

    and-long/2addr v0, v15

    or-long/2addr v0, v13

    :goto_0
    return-wide v0

    :cond_5
    new-instance v2, Ljava/io/IOException;

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    iget-object v0, v0, Labvz;->a:Labvy;

    invoke-virtual {v0}, Labvy;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "invalid additional information %s for major type %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final b()Labvy;
    .locals 9

    iget-object v0, p0, Labvz;->a:Labvy;

    if-nez v0, :cond_c

    iget-object v0, p0, Labvz;->c:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Labvz;->b:Labhr;

    invoke-virtual {p0}, Labhr;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Labvy;

    invoke-direct {v1, v0}, Labvy;-><init>(I)V

    iput-object v1, p0, Labvz;->a:Labvy;

    iget-byte v0, v1, Labvy;->a:B

    const/16 v2, -0x80

    const-wide/16 v3, -0x5

    const-wide/16 v5, -0x2

    const-wide/16 v7, -0x1

    if-eq v0, v2, :cond_6

    const/16 v2, -0x60

    if-eq v0, v2, :cond_6

    const/16 v2, -0x40

    if-eq v0, v2, :cond_6

    const/16 v2, -0x20

    if-eq v0, v2, :cond_3

    if-eqz v0, :cond_6

    const/16 v2, 0x20

    if-eq v0, v2, :cond_6

    const/16 v2, 0x40

    if-eq v0, v2, :cond_2

    const/16 v2, 0x60

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Labvz;->b:Labhr;

    invoke-virtual {v0, v5, v6}, Labhr;->c(J)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Labvy;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "invalid major type: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v0, p0, Labvz;->b:Labhr;

    invoke-virtual {v0, v7, v8}, Labhr;->c(J)V

    goto :goto_2

    :cond_3
    iget-byte v0, v1, Labvy;->b:B

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Labvz;->b:Labhr;

    invoke-virtual {v0}, Labhr;->a()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v5, v1, v5

    if-ltz v5, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "expected indefinite length scope but found %s"

    invoke-static {v2, v1}, Labhr;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    cmp-long v1, v1, v3

    if-nez v1, :cond_5

    const-string v1, "expected a value for dangling key in indefinite-length map"

    invoke-static {v1}, Labhr;->f(Ljava/lang/String;)V

    :cond_5
    :goto_0
    iget-object v0, v0, Labhr;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v0, p0, Labvz;->b:Labhr;

    invoke-virtual {v0}, Labhr;->a()J

    move-result-wide v0

    cmp-long v2, v0, v7

    if-eqz v2, :cond_7

    cmp-long v0, v0, v5

    if-nez v0, :cond_8

    goto :goto_1

    :cond_7
    move-wide v5, v0

    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "expected non-string scope but found %s"

    invoke-static {v1, v0}, Labhr;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_2
    iget-object v0, p0, Labvz;->b:Labhr;

    invoke-virtual {v0}, Labhr;->a()J

    move-result-wide v1

    const-wide/16 v5, 0x1

    cmp-long v5, v1, v5

    if-nez v5, :cond_9

    iget-object v0, v0, Labhr;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    goto :goto_3

    :cond_9
    if-lez v5, :cond_a

    add-long/2addr v1, v7

    invoke-virtual {v0, v1, v2}, Labhr;->e(J)V

    goto :goto_3

    :cond_a
    const-wide/16 v5, -0x4

    cmp-long v7, v1, v5

    if-nez v7, :cond_b

    invoke-virtual {v0, v3, v4}, Labhr;->e(J)V

    goto :goto_3

    :cond_b
    cmp-long v1, v1, v3

    if-nez v1, :cond_c

    invoke-virtual {v0, v5, v6}, Labhr;->e(J)V

    :cond_c
    :goto_3
    iget-object p0, p0, Labvz;->a:Labvy;

    return-object p0
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Labvz;->b()Labvy;

    iget-object p0, p0, Labvz;->a:Labvy;

    iget-byte p0, p0, Labvy;->b:B

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "expected definite length but found %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Labvz;->c:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget-object p0, p0, Labvz;->b:Labhr;

    invoke-virtual {p0}, Labhr;->b()V

    return-void
.end method

.method public final d(B)V
    .locals 1

    invoke-virtual {p0}, Labvz;->b()Labvy;

    iget-object v0, p0, Labvz;->a:Labvy;

    iget-byte v0, v0, Labvy;->a:B

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    shr-int/lit8 p1, p1, 0x5

    new-instance v0, Ljava/lang/IllegalStateException;

    and-int/lit8 p1, p1, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Labvz;->a:Labvy;

    invoke-virtual {p0}, Labvy;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "expected major type %s but found %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()[B
    .locals 4

    invoke-virtual {p0}, Labvz;->c()V

    invoke-virtual {p0}, Labvz;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    iget-object v2, p0, Labvz;->c:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, v2, v0

    if-ltz v2, :cond_0

    long-to-int v0, v0

    new-array v1, v0, [B

    invoke-direct {p0, v1, v0}, Labvz;->g([BI)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "the maximum supported byte/text string length is %s bytes"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
