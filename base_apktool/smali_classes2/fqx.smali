.class public final Lfqx;
.super Lfqs;
.source "PG"


# virtual methods
.method protected final b(Lfqq;Ljava/nio/ByteBuffer;)Lepf;
    .locals 9

    new-instance p0, Lepf;

    const/4 p1, 0x1

    new-array p1, p1, [Lepe;

    new-instance v0, Lesz;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result p2

    invoke-direct {v0, v1, p2}, Lesz;-><init>([BI)V

    invoke-virtual {v0}, Lesz;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lesz;->Q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lesz;->u()J

    move-result-wide v4

    invoke-virtual {v0}, Lesz;->u()J

    move-result-wide v6

    iget-object p2, v0, Lesz;->b:[B

    iget v1, v0, Lesz;->c:I

    iget v0, v0, Lesz;->d:I

    invoke-static {p2, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    new-instance v1, Lfqw;

    invoke-direct/range {v1 .. v8}, Lfqw;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    const/4 p2, 0x0

    aput-object v1, p1, p2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, v1, p1}, Lepf;-><init>(J[Lepe;)V

    return-object p0
.end method
