.class public final Laequ;
.super Ljava/io/InputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field final synthetic a:Laeqv;


# direct methods
.method public constructor <init>(Laeqv;)V
    .locals 0

    iput-object p1, p0, Laequ;->a:Laeqv;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    iget-object p0, p0, Laequ;->a:Laeqv;

    iget-boolean v0, p0, Laeqv;->c:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Laeqv;->b:Laeqo;

    iget-wide v0, p0, Laeqo;->b:J

    const-wide/32 v2, 0x7fffffff

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Laequ;->a:Laeqv;

    invoke-virtual {p0}, Laeqv;->close()V

    return-void
.end method

.method public final read()I
    .locals 5

    .line 55
    iget-object p0, p0, Laequ;->a:Laeqv;

    iget-boolean v0, p0, Laeqv;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Laeqv;->b:Laeqo;

    iget-wide v1, v0, Laeqo;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p0, p0, Laeqv;->a:Laeqz;

    const-wide/16 v1, 0x2000

    .line 56
    invoke-interface {p0, v0, v1, v2}, Laeqz;->e(Laeqo;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0}, Laeqo;->b()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    :goto_0
    return p0

    .line 58
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final read([BII)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Laequ;->a:Laeqv;

    iget-boolean v0, p0, Laeqv;->c:Z

    if-nez v0, :cond_1

    int-to-long v2, p2

    int-to-long v4, p3

    array-length v0, p1

    int-to-long v0, v0

    invoke-static/range {v0 .. v5}, Laecn;->E(JJJ)V

    iget-object v0, p0, Laeqv;->b:Laeqo;

    iget-wide v1, v0, Laeqo;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p0, p0, Laeqv;->a:Laeqz;

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v0, v1, v2}, Laeqz;->e(Laeqo;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Laeqo;->c([BII)I

    move-result p0

    :goto_0
    return p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Laequ;->a:Laeqv;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, ".inputStream()"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final transferTo(Ljava/io/OutputStream;)J
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Laequ;->a:Laeqv;

    iget-boolean v0, p0, Laeqv;->c:Z

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :cond_0
    iget-object v4, p0, Laeqv;->b:Laeqo;

    iget-wide v5, v4, Laeqo;->b:J

    cmp-long v5, v5, v0

    if-nez v5, :cond_1

    iget-object v5, p0, Laeqv;->a:Laeqz;

    const-wide/16 v6, 0x2000

    invoke-interface {v5, v4, v6, v7}, Laeqz;->e(Laeqo;J)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    return-wide v2

    :cond_1
    iget-wide v5, v4, Laeqo;->b:J

    add-long/2addr v2, v5

    const-wide/16 v7, 0x0

    move-wide v9, v5

    invoke-static/range {v5 .. v10}, Laecn;->E(JJJ)V

    iget-object v7, v4, Laeqo;->a:Laeqw;

    :cond_2
    :goto_0
    cmp-long v8, v5, v0

    if-lez v8, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Laeqw;->c:I

    iget v9, v7, Laeqw;->b:I

    sub-int/2addr v8, v9

    int-to-long v8, v8

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v8, v8

    iget-object v9, v7, Laeqw;->a:[B

    iget v10, v7, Laeqw;->b:I

    invoke-virtual {p1, v9, v10, v8}, Ljava/io/OutputStream;->write([BII)V

    iget v9, v7, Laeqw;->b:I

    add-int/2addr v9, v8

    iput v9, v7, Laeqw;->b:I

    iget-wide v10, v4, Laeqo;->b:J

    int-to-long v12, v8

    sub-long/2addr v10, v12

    iput-wide v10, v4, Laeqo;->b:J

    iget v8, v7, Laeqw;->c:I

    sub-long/2addr v5, v12

    if-ne v9, v8, :cond_2

    invoke-virtual {v7}, Laeqw;->a()Laeqw;

    move-result-object v8

    iput-object v8, v4, Laeqo;->a:Laeqw;

    invoke-static {v7}, Laeqx;->b(Laeqw;)V

    move-object v7, v8

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
