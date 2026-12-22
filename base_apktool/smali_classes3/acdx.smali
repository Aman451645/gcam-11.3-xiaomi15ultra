.class final Lacdx;
.super Lacea;
.source "PG"


# direct methods
.method public constructor <init>(Laceb;I)V
    .locals 5

    invoke-direct {p0}, Lacea;-><init>()V

    iget-object v0, p1, Laceb;->f:Ljava/nio/ByteBuffer;

    shl-int/lit8 p2, p2, 0x2

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->getChar(I)C

    move-result v0

    if-lez v0, :cond_1

    add-int/lit8 v1, p2, 0x2

    new-array v2, v0, [C

    const/16 v3, 0x10

    if-gt v0, v3, :cond_0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p1, Laceb;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getChar(I)C

    move-result v4

    aput-char v4, v2, v3

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Laceb;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    move-result-object p1

    shr-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v2}, Ljava/nio/CharBuffer;->get([C)Ljava/nio/CharBuffer;

    goto :goto_1

    :cond_1
    sget-object v2, Laceb;->c:[C

    :cond_2
    :goto_1
    iput-object v2, p0, Lacdx;->c:[C

    iget-object p1, p0, Lacdx;->c:[C

    array-length p1, p1

    iput p1, p0, Lacdx;->a:I

    add-int/lit8 p1, p1, 0x2

    and-int/lit8 p1, p1, -0x2

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p2, p1

    iput p2, p0, Lacdx;->b:I

    return-void
.end method


# virtual methods
.method public final a(Laceb;I)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lacdt;->c(Laceb;I)I

    move-result p0

    return p0
.end method
