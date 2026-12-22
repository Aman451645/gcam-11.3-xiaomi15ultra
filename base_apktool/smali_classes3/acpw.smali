.class public final Lacpw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field private final a:[B

.field private b:I

.field private c:I

.field private final d:Ljava/util/ArrayList;

.field private final e:Ladmd;


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lacpw;->d:Ljava/util/ArrayList;

    iput-object p1, p0, Lacpw;->a:[B

    iput p2, p0, Lacpw;->b:I

    iput p3, p0, Lacpw;->c:I

    new-instance v0, Ladmd;

    invoke-direct {v0}, Ladmd;-><init>()V

    iput-object v0, p0, Lacpw;->e:Ladmd;

    if-ltz p3, :cond_0

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {v0, p1, p2, p3}, Ladmd;->e([BII)V

    iget p1, p0, Lacpw;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lacpw;->b:I

    iget p1, p0, Lacpw;->c:I

    sub-int/2addr p1, p3

    iput p1, p0, Lacpw;->c:I

    :cond_0
    return-void
.end method

.method private final b(II)I
    .locals 14

    move v0, p1

    move/from16 v1, p2

    :goto_0
    add-int/lit8 v2, v0, 0x1

    const/4 v3, 0x5

    const/16 v4, 0x20

    if-le v1, v3, :cond_0

    iget-object v0, p0, Lacpw;->d:Ljava/util/ArrayList;

    iget-object v3, p0, Lacpw;->a:[B

    invoke-static {v3, v2}, Lacpx;->d([BI)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v5, v4

    shr-int/lit8 v4, v1, 0x1

    sub-int/2addr v1, v4

    shl-int/lit8 v1, v1, 0x10

    iget-object v7, p0, Lacpw;->e:Ladmd;

    iget v7, v7, Ladmd;->b:I

    int-to-long v7, v7

    int-to-long v9, v1

    or-long/2addr v5, v9

    or-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2}, Lacpx;->b([BI)I

    move-result v0

    move v1, v4

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lacpw;->a:[B

    aget-byte v5, v3, v0

    add-int/lit8 v0, v0, 0x2

    aget-byte v2, v3, v2

    and-int/lit16 v6, v2, 0xff

    and-int/lit8 v2, v2, 0x1

    shr-int/lit8 v7, v6, 0x1

    iget-object v8, p0, Lacpw;->d:Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lacpx;->e(II)I

    move-result v6

    int-to-long v9, v6

    shl-long/2addr v9, v4

    const/4 v4, -0x1

    add-int/2addr v1, v4

    shl-int/lit8 v1, v1, 0x10

    iget-object v11, p0, Lacpw;->e:Ladmd;

    invoke-static {v3, v0, v7}, Lacpx;->c([BII)I

    move-result v0

    iget v3, v11, Ladmd;->b:I

    int-to-long v12, v3

    move p1, v5

    int-to-long v4, v1

    or-long/2addr v9, v4

    or-long/2addr v9, v12

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, p1

    invoke-virtual {v11, v1}, Ladmd;->d(B)V

    if-eqz v2, :cond_1

    const/4 v1, -0x1

    iput v1, p0, Lacpw;->b:I

    iput v0, v11, Ladmd;->a:I

    move v4, v1

    goto :goto_1

    :cond_1
    add-int v4, v6, v0

    :goto_1
    return v4
.end method


# virtual methods
.method public final a()Ladmd;
    .locals 9

    iget v0, p0, Lacpw;->b:I

    const/16 v1, 0x10

    const/16 v2, 0x20

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-gez v0, :cond_2

    iget-object v0, p0, Lacpw;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v0, v5

    shr-long/2addr v5, v2

    iget-object v7, p0, Lacpw;->e:Ladmd;

    int-to-char v8, v0

    iput v8, v7, Ladmd;->b:I

    ushr-int/2addr v0, v1

    long-to-int v5, v5

    if-le v0, v4, :cond_0

    invoke-direct {p0, v5, v0}, Lacpw;->b(II)I

    move-result v0

    if-ltz v0, :cond_7

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lacpw;->a:[B

    add-int/lit8 v6, v5, 0x1

    aget-byte v0, v0, v5

    invoke-virtual {v7, v0}, Ladmd;->d(B)V

    move v0, v6

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    iget v5, p0, Lacpw;->c:I

    if-gez v5, :cond_9

    :cond_3
    :goto_1
    iget-object v5, p0, Lacpw;->a:[B

    add-int/lit8 v6, v0, 0x1

    aget-byte v7, v5, v0

    and-int/lit16 v8, v7, 0xff

    if-lt v8, v2, :cond_5

    and-int/2addr v7, v4

    iget-object v0, p0, Lacpw;->e:Ladmd;

    shr-int/lit8 v1, v8, 0x1

    invoke-static {v5, v6, v1}, Lacpx;->c([BII)I

    move-result v1

    iput v1, v0, Ladmd;->a:I

    if-nez v7, :cond_4

    invoke-static {v6, v8}, Lacpx;->e(II)I

    move-result v0

    iput v0, p0, Lacpw;->b:I

    goto :goto_2

    :cond_4
    iput v3, p0, Lacpw;->b:I

    goto :goto_2

    :cond_5
    if-ge v8, v1, :cond_8

    if-nez v8, :cond_6

    add-int/lit8 v0, v0, 0x2

    aget-byte v5, v5, v6

    and-int/lit16 v8, v5, 0xff

    move v6, v0

    :cond_6
    add-int/2addr v8, v4

    invoke-direct {p0, v6, v8}, Lacpw;->b(II)I

    move-result v0

    if-gez v0, :cond_3

    :cond_7
    :goto_2
    iget-object p0, p0, Lacpw;->e:Ladmd;

    goto :goto_3

    :cond_8
    add-int/lit8 v8, v8, -0xf

    iget-object v0, p0, Lacpw;->e:Ladmd;

    invoke-virtual {v0, v5, v6, v8}, Ladmd;->e([BII)V

    add-int v0, v6, v8

    goto :goto_1

    :cond_9
    iput v3, p0, Lacpw;->b:I

    iget-object p0, p0, Lacpw;->e:Ladmd;

    iput v3, p0, Ladmd;->a:I

    :goto_3
    return-object p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lacpw;->b:I

    if-gez v0, :cond_0

    iget-object p0, p0, Lacpw;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lacpw;->a()Ladmd;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
