.class public final Laera;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "0123456789abcdef"

    sget-object v1, Laeaj;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final a(Laeqo;Laeqq;JJI)J
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move/from16 v6, p6

    invoke-virtual {v1}, Laeqq;->b()I

    move-result v7

    int-to-long v7, v7

    int-to-long v11, v6

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v12}, Laecn;->E(JJJ)V

    if-lez v6, :cond_b

    const-wide/16 v7, 0x0

    cmp-long v9, v2, v7

    if-ltz v9, :cond_a

    cmp-long v9, v2, v4

    if-gtz v9, :cond_9

    iget-wide v9, v0, Laeqo;->b:J

    cmp-long v13, v4, v9

    if-lez v13, :cond_0

    move-wide v4, v9

    :cond_0
    cmp-long v13, v2, v4

    if-eqz v13, :cond_8

    iget-object v13, v0, Laeqo;->a:Laeqw;

    if-eqz v13, :cond_8

    sub-long v14, v9, v2

    cmp-long v14, v14, v2

    const-wide/16 v15, 0x1

    const/16 v17, 0x0

    if-gez v14, :cond_4

    :goto_0
    cmp-long v7, v9, v2

    if-lez v7, :cond_1

    iget-object v13, v13, Laeqw;->g:Laeqw;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v13, Laeqw;->c:I

    iget v8, v13, Laeqw;->b:I

    sub-int/2addr v7, v8

    int-to-long v7, v7

    sub-long/2addr v9, v7

    goto :goto_0

    :cond_1
    if-eqz v13, :cond_8

    iget-object v1, v1, Laeqq;->b:[B

    aget-byte v7, v1, v17

    move-wide/from16 p4, v9

    iget-wide v8, v0, Laeqo;->b:J

    sub-long/2addr v8, v11

    add-long/2addr v8, v15

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    move-wide/from16 v9, p4

    :goto_1
    cmp-long v0, v9, v4

    if-gez v0, :cond_8

    iget-object v0, v13, Laeqw;->a:[B

    iget v8, v13, Laeqw;->c:I

    iget v11, v13, Laeqw;->b:I

    int-to-long v11, v11

    int-to-long v14, v8

    add-long/2addr v11, v4

    sub-long/2addr v11, v9

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v8, v11

    iget v11, v13, Laeqw;->b:I

    int-to-long v11, v11

    add-long/2addr v11, v2

    sub-long/2addr v11, v9

    long-to-int v2, v11

    :goto_2
    if-ge v2, v8, :cond_3

    add-int/lit8 v3, v2, 0x1

    aget-byte v11, v0, v2

    if-ne v11, v7, :cond_2

    invoke-static {v13, v3, v1, v6}, Laera;->b(Laeqw;I[BI)Z

    move-result v11

    if-eqz v11, :cond_2

    iget v0, v13, Laeqw;->b:I

    sub-int/2addr v2, v0

    int-to-long v0, v2

    add-long/2addr v0, v9

    goto :goto_6

    :cond_2
    move v2, v3

    goto :goto_2

    :cond_3
    iget v0, v13, Laeqw;->c:I

    iget v2, v13, Laeqw;->b:I

    sub-int/2addr v0, v2

    int-to-long v2, v0

    add-long/2addr v9, v2

    iget-object v13, v13, Laeqw;->f:Laeqw;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v2, v9

    goto :goto_1

    :cond_4
    :goto_3
    iget v9, v13, Laeqw;->c:I

    iget v10, v13, Laeqw;->b:I

    sub-int/2addr v9, v10

    int-to-long v9, v9

    add-long/2addr v9, v7

    cmp-long v14, v9, v2

    if-gtz v14, :cond_5

    iget-object v13, v13, Laeqw;->f:Laeqw;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v7, v9

    goto :goto_3

    :cond_5
    if-eqz v13, :cond_8

    iget-object v1, v1, Laeqq;->b:[B

    aget-byte v9, v1, v17

    move-wide/from16 p4, v7

    iget-wide v7, v0, Laeqo;->b:J

    sub-long/2addr v7, v11

    add-long/2addr v7, v15

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    move-wide/from16 v7, p4

    :goto_4
    cmp-long v0, v7, v4

    if-gez v0, :cond_8

    iget-object v0, v13, Laeqw;->a:[B

    iget v10, v13, Laeqw;->c:I

    iget v11, v13, Laeqw;->b:I

    int-to-long v11, v11

    int-to-long v14, v10

    add-long/2addr v11, v4

    sub-long/2addr v11, v7

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v10, v10

    iget v11, v13, Laeqw;->b:I

    int-to-long v11, v11

    add-long/2addr v11, v2

    sub-long/2addr v11, v7

    long-to-int v2, v11

    :goto_5
    if-ge v2, v10, :cond_7

    add-int/lit8 v3, v2, 0x1

    aget-byte v11, v0, v2

    if-ne v11, v9, :cond_6

    invoke-static {v13, v3, v1, v6}, Laera;->b(Laeqw;I[BI)Z

    move-result v11

    if-eqz v11, :cond_6

    iget v0, v13, Laeqw;->b:I

    sub-int/2addr v2, v0

    int-to-long v0, v2

    add-long/2addr v0, v7

    goto :goto_6

    :cond_6
    move v2, v3

    goto :goto_5

    :cond_7
    iget v0, v13, Laeqw;->c:I

    iget v2, v13, Laeqw;->b:I

    sub-int/2addr v0, v2

    int-to-long v2, v0

    add-long/2addr v7, v2

    iget-object v13, v13, Laeqw;->f:Laeqw;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v2, v7

    goto :goto_4

    :cond_8
    const-wide/16 v0, -0x1

    :goto_6
    return-wide v0

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fromIndex > toIndex: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    const-string v0, "fromIndex < 0: "

    invoke-static {v2, v3, v0}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "byteCount == 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Laeqw;I[BI)Z
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Laeqw;->a:[B

    iget v1, p0, Laeqw;->c:I

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    if-ge v3, p3, :cond_2

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Laeqw;->f:Laeqw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Laeqw;->a:[B

    iget v0, p0, Laeqw;->b:I

    iget v1, p0, Laeqw;->c:I

    move v6, v0

    move-object v0, p1

    move p1, v6

    :cond_0
    aget-byte v4, v0, p1

    aget-byte v5, p2, v3

    if-eq v4, v5, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v2
.end method
