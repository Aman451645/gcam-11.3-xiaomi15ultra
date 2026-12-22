.class final Lfyf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[B

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lfyf;->a:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lfyf;->b:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
        0x0t
        -0x80t
        0x0t
        0x0t
        -0x56t
        0x0t
        0x38t
        -0x65t
        0x71t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x21t
        0x7t
        -0x2dt
        0x11t
        -0x7at
        0x44t
        -0x38t
        -0x3ft
        -0x36t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static a(Lfol;)Z
    .locals 4

    new-instance v0, Lesz;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lesz;-><init>(I)V

    invoke-static {p0, v0}, Laclt;->a(Lfol;Lesz;)Laclt;

    move-result-object v1

    iget v1, v1, Laclt;->b:I

    const v2, 0x52494646

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    const v2, 0x52463634

    if-ne v1, v2, :cond_2

    :cond_0
    iget-object v1, v0, Lesz;->b:[B

    check-cast p0, Lfod;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v3, v2, v3}, Lfod;->n([BIIZ)Z

    invoke-virtual {v0, v3}, Lesz;->N(I)V

    invoke-virtual {v0}, Lesz;->h()I

    move-result p0

    const v0, 0x57415645

    if-eq p0, v0, :cond_1

    const-string v0, "Unsupported form type: "

    invoke-static {p0, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "WavHeaderReader"

    invoke-static {v0, p0}, Lest;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :cond_2
    :goto_0
    return v3
.end method

.method public static b(ILfol;Lesz;)Laclt;
    .locals 8

    invoke-static {p1, p2}, Laclt;->a(Lfol;Lesz;)Laclt;

    move-result-object v0

    :goto_0
    iget v1, v0, Laclt;->b:I

    if-eq v1, p0, :cond_2

    const-string v2, "Ignoring unknown WAV chunk: "

    invoke-static {v1, v2}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "WavHeaderReader"

    invoke-static {v3, v2}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v0, Laclt;->a:J

    const-wide/16 v4, 0x1

    and-long/2addr v4, v2

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const-wide/16 v4, 0x8

    add-long/2addr v4, v2

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x9

    add-long/2addr v4, v2

    :cond_0
    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v4, v2

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    long-to-int v0, v4

    move-object v1, p1

    check-cast v1, Lfod;

    invoke-virtual {v1, v0, v2}, Lfod;->p(IZ)V

    invoke-static {p1, p2}, Laclt;->a(Lfol;Lesz;)Laclt;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string p0, "Chunk is too large (~2GB+) to skip; id: "

    invoke-static {v1, p0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lepj;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v2, v0}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p1

    :cond_2
    return-object v0
.end method
