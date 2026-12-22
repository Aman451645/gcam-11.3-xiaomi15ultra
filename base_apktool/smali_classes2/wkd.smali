.class public final Lwkd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lwkf;

.field public final c:I

.field public final synthetic d:Laabu;


# direct methods
.method public constructor <init>(Laabu;Lwkf;)V
    .locals 9

    iput-object p1, p0, Lwkd;->d:Laabu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Laabu;->a:Ljava/lang/Object;

    iget v1, p2, Lwkf;->a:I

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, Lxzh;->av(Z)V

    const/16 v3, 0x8

    if-eq v0, v2, :cond_1

    if-ge v0, v3, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    const-string v5, "Box size too small"

    invoke-static {v4, v5}, Lxzh;->aw(ZLjava/lang/Object;)V

    const/4 v4, 0x4

    new-array v5, v4, [B

    move v6, v1

    :goto_2
    if-ge v6, v4, :cond_2

    iget-object v7, p1, Laabu;->a:Ljava/lang/Object;

    iget v8, p2, Lwkf;->a:I

    add-int/2addr v8, v4

    add-int/2addr v8, v6

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    aput-byte v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    new-instance v6, Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v6, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v6, p0, Lwkd;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v4, :cond_3

    move v4, v2

    goto :goto_3

    :cond_3
    move v4, v1

    :goto_3
    invoke-static {v4}, Lxzh;->av(Z)V

    if-ne v0, v2, :cond_4

    iget-object p1, p1, Laabu;->a:Ljava/lang/Object;

    iget v0, p2, Lwkf;->a:I

    add-int/2addr v0, v3

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v3

    const-wide/32 v5, 0x7fffffff

    cmp-long p1, v3, v5

    ushr-int/lit8 p1, p1, 0x1f

    const-string v0, "We don\'t support >2GB boxes (since we\'re using ByteBuffers)."

    invoke-static {p1, v0}, Lxzh;->aj(ZLjava/lang/Object;)V

    long-to-int v0, v3

    const/16 v3, 0x10

    iput v3, p0, Lwkd;->c:I

    goto :goto_4

    :cond_4
    iput v3, p0, Lwkd;->c:I

    :goto_4
    iget p1, p2, Lwkf;->b:I

    if-gt v0, p1, :cond_5

    move v1, v2

    :cond_5
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    add-int v2, v0, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, p2, Lwkf;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "Signalled box length %d does not fit length of %d"

    invoke-static {p1, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance p1, Lwkf;

    iget p2, p2, Lwkf;->a:I

    add-int/2addr p2, v3

    sub-int/2addr v0, v3

    invoke-direct {p1, p2, v0}, Lwkf;-><init>(II)V

    iput-object p1, p0, Lwkd;->b:Lwkf;

    return-void
.end method
