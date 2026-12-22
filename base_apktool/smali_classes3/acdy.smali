.class final Lacdy;
.super Lacea;
.source "PG"


# direct methods
.method public constructor <init>(Laceb;I)V
    .locals 6

    invoke-direct {p0}, Lacea;-><init>()V

    iget-object v0, p1, Laceb;->h:Ljava/nio/CharBuffer;

    invoke-virtual {v0, p2}, Ljava/nio/CharBuffer;->charAt(I)C

    move-result v0

    add-int/lit8 p2, p2, 0x1

    if-lez v0, :cond_1

    new-array v1, v0, [C

    const/16 v2, 0x10

    if-gt v0, v2, :cond_0

    const/4 v2, 0x0

    move v3, p2

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v4, p1, Laceb;->h:Ljava/nio/CharBuffer;

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v4, v3}, Ljava/nio/CharBuffer;->charAt(I)C

    move-result v3

    aput-char v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_0
    iget-object p1, p1, Laceb;->h:Ljava/nio/CharBuffer;

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->duplicate()Ljava/nio/CharBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v1}, Ljava/nio/CharBuffer;->get([C)Ljava/nio/CharBuffer;

    goto :goto_1

    :cond_1
    sget-object v1, Laceb;->c:[C

    :cond_2
    :goto_1
    iput-object v1, p0, Lacdy;->c:[C

    iget-object p1, p0, Lacdy;->c:[C

    array-length p1, p1

    iput p1, p0, Lacdy;->a:I

    add-int/2addr p2, p1

    iput p2, p0, Lacdy;->b:I

    return-void
.end method


# virtual methods
.method public final a(Laceb;I)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lacdt;->b(Laceb;I)I

    move-result p0

    return p0
.end method
