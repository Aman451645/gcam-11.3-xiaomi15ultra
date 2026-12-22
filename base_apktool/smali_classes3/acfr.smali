.class public final Lacfr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacfr;


# instance fields
.field public b:[I

.field public c:[I

.field public d:[B

.field public e:[B

.field public f:Lacfp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    new-instance v0, Lacfr;

    invoke-direct {v0}, Lacfr;-><init>()V

    sput-object v0, Lacfr;->a:Lacfr;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lacqt;

    invoke-direct {v1, v0}, Lacqt;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method private constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const-string v1, "ubidi.icu"

    const/4 v2, 0x0

    invoke-static {v0, v0, v1, v2}, Laccu;->e(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;Z)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, Laccp;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Laccp;-><init>(I)V

    const v4, 0x42694469

    invoke-static {v0, v4, v1}, Laccu;->b(Ljava/nio/ByteBuffer;ILacco;)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    const/16 v4, 0x10

    if-lt v1, v4, :cond_3

    new-array v4, v1, [I

    iput-object v4, p0, Lacfr;->b:[I

    aput v1, v4, v2

    const/4 v4, 0x1

    :goto_0
    if-ge v4, v1, :cond_0

    iget-object v5, p0, Lacfr;->b:[I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lacfp;->e(Ljava/nio/ByteBuffer;)Lacfp;

    move-result-object v1

    iput-object v1, p0, Lacfr;->f:Lacfp;

    iget-object v4, p0, Lacfr;->b:[I

    const/4 v5, 0x2

    aget v4, v4, v5

    invoke-virtual {v1}, Lacfp;->d()I

    move-result v1

    if-gt v1, v4, :cond_2

    sub-int/2addr v4, v1

    invoke-static {v0, v4}, Laccu;->h(Ljava/nio/ByteBuffer;I)V

    iget-object v1, p0, Lacfr;->b:[I

    const/4 v4, 0x3

    aget v1, v1, v4

    if-lez v1, :cond_1

    invoke-static {v0, v1, v2}, Laccu;->j(Ljava/nio/ByteBuffer;II)[I

    move-result-object v1

    iput-object v1, p0, Lacfr;->c:[I

    :cond_1
    iget-object v1, p0, Lacfr;->b:[I

    const/4 v2, 0x5

    aget v2, v1, v2

    aget v1, v1, v3

    sub-int/2addr v2, v1

    new-array v1, v2, [B

    iput-object v1, p0, Lacfr;->d:[B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lacfr;->b:[I

    const/4 v2, 0x7

    aget v2, v1, v2

    const/4 v3, 0x6

    aget v1, v1, v3

    sub-int/2addr v2, v1

    new-array v1, v2, [B

    iput-object v1, p0, Lacfr;->e:[B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-void

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "ubidi.icu: not enough bytes for the trie"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "indexes[0] too small in ubidi.icu"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(II)Z
    .locals 0

    shr-int/2addr p0, p1

    const/4 p1, 0x1

    and-int/2addr p0, p1

    if-nez p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method
