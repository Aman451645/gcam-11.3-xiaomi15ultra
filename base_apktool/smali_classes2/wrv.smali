.class public final Lwrv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwry;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwrv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final b(Ljava/nio/ByteBuffer;II)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z
    .locals 1

    iget p0, p0, Lwrv;->$cid:I

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final copyBytes(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)V
    .locals 0

    iget p0, p0, Lwrv;->$cid:I

    const/4 p3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p2, p0, p3, p5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, p3, p5}, Lwrv;->b(Ljava/nio/ByteBuffer;II)V

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1, p3, p5}, Lwrv;->b(Ljava/nio/ByteBuffer;II)V

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :goto_0
    return-void
.end method

.method public final copyBytes2D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)V
    .locals 0

    .line 65
    iget p0, p0, Lwrv;->$cid:I

    const/4 p5, 0x0

    if-eqz p0, :cond_0

    move p0, p5

    :goto_0
    if-ge p5, p4, :cond_1

    mul-int p3, p5, p8

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 66
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p3

    invoke-virtual {p2, p3, p0, p7}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    add-int/2addr p0, p7

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 68
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    move p2, p5

    move p6, p2

    :goto_1
    if-ge p5, p4, :cond_1

    .line 69
    invoke-static {p0, p2, p3}, Lwrv;->b(Ljava/nio/ByteBuffer;II)V

    .line 70
    invoke-static {p1, p6, p3}, Lwrv;->b(Ljava/nio/ByteBuffer;II)V

    .line 71
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    add-int/2addr p2, p7

    add-int/2addr p6, p8

    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final copyBytes2D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIIIII)V
    .locals 4

    iget p0, p0, Lwrv;->$cid:I

    const/4 p5, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    move p2, p5

    move p6, p2

    move p8, p6

    :goto_0
    if-ge p2, p4, :cond_3

    move v0, p5

    move v1, p6

    move v2, p8

    :goto_1
    if-ge v0, p3, :cond_0

    aget-byte v3, p0, v2

    aput-byte v3, p1, v1

    add-int/2addr v2, p7

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    add-int/2addr p8, p9

    add-int/2addr p6, p10

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    move p0, p5

    :goto_2
    if-ge p0, p4, :cond_3

    mul-int p6, p9, p0

    mul-int p8, p10, p0

    move v0, p5

    :goto_3
    if-ge v0, p3, :cond_2

    invoke-virtual {p1, p6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    invoke-virtual {p2, p8, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/2addr p6, p7

    add-int/lit8 p8, p8, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lwrv;->$cid:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
