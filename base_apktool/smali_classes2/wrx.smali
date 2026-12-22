.class public final Lwrx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwry;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lwrx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrx;->a:Ljava/lang/Object;

    return-void
.end method

.method private static b(III)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private static c(III)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private final d(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lwrx;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MemCopier does not support copying from buffer \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' to \'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static e(II)V
    .locals 5

    if-gez p1, :cond_0

    neg-int v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v4, v0

    move v0, p1

    move p1, v4

    :goto_0
    if-ltz p1, :cond_2

    if-lt p0, v0, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v1, "Attempting to copy "

    const-string v2, " bytes at offset 0 on "

    const-string v3, "-byte buffer!"

    invoke-static {p0, v0, v1, v2, v3}, La;->cl(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/16 v0, 0x21

    const-string v1, "Attempting to copy from negative buffer index "

    invoke-static {v0, p1, v1}, La;->cf(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static f()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No MemCopier found to copy between buffers."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z
    .locals 4

    iget v0, p0, Lwrx;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lwrx;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Lwry;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z

    move-result v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lwrx;->a:Ljava/lang/Object;

    check-cast v3, [Lwry;

    aget-object v3, v3, v2

    invoke-interface {v3, p1, p2}, Lwry;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z

    move-result v3

    if-nez v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lwrx;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Lwry;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z

    move-result v1

    :cond_3
    :goto_1
    return v1
.end method

.method public final copyBytes(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)V
    .locals 1

    iget p3, p0, Lwrx;->$cid:I

    if-eqz p3, :cond_3

    const/4 p4, 0x1

    if-eq p3, p4, :cond_0

    iget-object p0, p0, Lwrx;->a:Ljava/lang/Object;

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-interface/range {p0 .. p5}, Lwry;->copyBytes(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)V

    goto :goto_1

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const/4 p4, 0x3

    if-ge p3, p4, :cond_2

    iget-object p4, p0, Lwrx;->a:Ljava/lang/Object;

    check-cast p4, [Lwry;

    aget-object p4, p4, p3

    invoke-interface {p4, p1, p2}, Lwry;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    move-object p0, p4

    const/4 p4, 0x0

    invoke-interface/range {p0 .. p5}, Lwry;->copyBytes(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)V

    goto :goto_1

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lwrx;->f()V

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1, p2}, Lwrx;->d(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p3

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p4

    invoke-static {p3, p5}, Lwrx;->e(II)V

    invoke-static {p4, p5}, Lwrx;->e(II)V

    iget-object p0, p0, Lwrx;->a:Ljava/lang/Object;

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-interface/range {p0 .. p5}, Lwry;->copyBytes(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)V

    :goto_1
    return-void
.end method

.method public final copyBytes2D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)V
    .locals 1

    .line 120
    iget p5, p0, Lwrx;->$cid:I

    if-eqz p5, :cond_4

    const/4 p6, 0x1

    if-eq p5, p6, :cond_1

    if-ne p7, p8, :cond_0

    if-ne p7, p3, :cond_0

    move p5, p4

    const/4 p4, 0x0

    mul-int/2addr p5, p7

    const/4 p3, 0x0

    invoke-virtual/range {p0 .. p5}, Lwrx;->copyBytes(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)V

    goto :goto_1

    :cond_0
    move p5, p4

    iget-object p0, p0, Lwrx;->a:Ljava/lang/Object;

    move p4, p5

    const/4 p5, 0x0

    const/4 p6, 0x0

    .line 121
    invoke-interface/range {p0 .. p8}, Lwry;->copyBytes2D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)V

    goto :goto_1

    :cond_1
    const/4 p5, 0x0

    :goto_0
    const/4 p6, 0x3

    if-ge p5, p6, :cond_3

    iget-object p6, p0, Lwrx;->a:Ljava/lang/Object;

    check-cast p6, [Lwry;

    aget-object p6, p6, p5

    .line 122
    invoke-interface {p6, p1, p2}, Lwry;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    move-object p0, p6

    const/4 p6, 0x0

    .line 123
    invoke-interface/range {p0 .. p8}, Lwry;->copyBytes2D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)V

    goto :goto_1

    :cond_2
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    .line 124
    :cond_3
    invoke-static {}, Lwrx;->f()V

    goto :goto_1

    .line 125
    :cond_4
    invoke-direct {p0, p1, p2}, Lwrx;->d(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 126
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p5

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p6

    mul-int v0, p4, p7

    .line 127
    invoke-static {p5, v0}, Lwrx;->e(II)V

    mul-int p5, p4, p8

    .line 128
    invoke-static {p6, p5}, Lwrx;->e(II)V

    iget-object p0, p0, Lwrx;->a:Ljava/lang/Object;

    const/4 p5, 0x0

    const/4 p6, 0x0

    .line 129
    invoke-interface/range {p0 .. p8}, Lwry;->copyBytes2D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)V

    :goto_1
    return-void
.end method

.method public final copyBytes2D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIIIII)V
    .locals 5

    iget p5, p0, Lwrx;->$cid:I

    if-eqz p5, :cond_4

    const/4 p6, 0x1

    if-eq p5, p6, :cond_1

    if-ne p7, p6, :cond_0

    const/4 p5, 0x0

    const/4 p6, 0x0

    move p7, p9

    move p8, p10

    invoke-virtual/range {p0 .. p8}, Lwrx;->copyBytes2D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lwrx;->a:Ljava/lang/Object;

    const/4 p6, 0x0

    const/4 p8, 0x1

    const/4 p5, 0x0

    invoke-interface/range {p0 .. p10}, Lwry;->copyBytes2D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIIIII)V

    goto :goto_1

    :cond_1
    const/4 p5, 0x0

    :goto_0
    const/4 p6, 0x3

    if-ge p5, p6, :cond_3

    iget-object p6, p0, Lwrx;->a:Ljava/lang/Object;

    check-cast p6, [Lwry;

    aget-object p6, p6, p5

    invoke-interface {p6, p1, p2}, Lwry;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z

    move-result p8

    if-eqz p8, :cond_2

    move-object p0, p6

    const/4 p6, 0x0

    const/4 p8, 0x1

    const/4 p5, 0x0

    invoke-interface/range {p0 .. p10}, Lwry;->copyBytes2D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIIIII)V

    goto :goto_1

    :cond_2
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Lwrx;->f()V

    goto :goto_1

    :cond_4
    move-object p6, p0

    invoke-direct {p6, p1, p2}, Lwrx;->d(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p5

    add-int/lit8 p8, p3, -0x1

    mul-int v0, p7, p8

    add-int/lit8 v1, p4, -0x1

    mul-int v2, p9, v1

    add-int v3, v2, v0

    invoke-static {v0, v2, v3}, Lwrx;->c(III)I

    move-result v4

    invoke-static {v0, v2, v3}, Lwrx;->b(III)I

    move-result v0

    invoke-static {p0, v4}, Lwrx;->e(II)V

    invoke-static {p0, v0}, Lwrx;->e(II)V

    mul-int p0, p10, v1

    add-int v0, p0, p8

    invoke-static {p8, p0, v0}, Lwrx;->c(III)I

    move-result v1

    invoke-static {p8, p0, v0}, Lwrx;->b(III)I

    move-result p0

    invoke-static {p5, v1}, Lwrx;->e(II)V

    invoke-static {p5, p0}, Lwrx;->e(II)V

    iget-object p0, p6, Lwrx;->a:Ljava/lang/Object;

    const/4 p6, 0x0

    const/4 p8, 0x1

    const/4 p5, 0x0

    invoke-interface/range {p0 .. p10}, Lwry;->copyBytes2D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIIIII)V

    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lwrx;->$cid:I

    const/16 v1, 0x5d

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    iget-object p0, p0, Lwrx;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "greedy["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lymp;

    const-string v3, ","

    invoke-direct {v2, v3}, Lymp;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwrx;->a:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2, p0}, Lymp;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lwrx;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "checked["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
