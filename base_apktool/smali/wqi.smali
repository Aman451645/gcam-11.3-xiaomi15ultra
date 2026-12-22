.class public final Lwqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwkq;


# instance fields
.field public final a:Lwnt;

.field public final b:[Lwmw;

.field public final c:I

.field private final d:[I


# direct methods
.method public constructor <init>(Lwnt;[Lwmw;[II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    array-length v1, p3

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lwqi;->a:Lwnt;

    iput-object p2, p0, Lwqi;->b:[Lwmw;

    iput-object p3, p0, Lwqi;->d:[I

    iput p4, p0, Lwqi;->c:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static varargs e(Lwoa;[Lwqk;)Lwqi;
    .locals 9

    const/4 v0, 0x0

    aget-object v1, p1, v0

    iget v1, v1, Lwqk;->c:I

    array-length v2, p1

    new-array v3, v2, [Lwmw;

    new-array v2, v2, [I

    move v4, v0

    move v5, v4

    :goto_0
    array-length v6, p1

    if-ge v4, v6, :cond_0

    aget-object v6, p1, v4

    iget-object v7, v6, Lwqk;->d:Lwmw;

    iget v6, v6, Lwqk;->e:I

    shl-int/lit8 v8, v6, 0x5

    mul-int/2addr v8, v1

    add-int/2addr v5, v8

    aput-object v7, v3, v4

    aput v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    div-int/lit8 v5, v5, 0x8

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    move v5, v0

    :goto_1
    if-ge v5, v6, :cond_2

    aget-object v7, p1, v5

    move v8, v0

    :goto_2
    if-ge v8, v1, :cond_1

    invoke-virtual {v7, v8, v4}, Lwqk;->a(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    new-instance p1, Lwqi;

    new-instance v0, Lwnt;

    new-instance v5, Lwns;

    const v6, 0x8892

    invoke-direct {v5, p0, v6, v4}, Lwns;-><init>(Lwoa;ILjava/nio/ByteBuffer;)V

    invoke-static {p0, v5}, Lwoj;->b(Lwoa;Ljava/util/concurrent/Callable;)Lwlt;

    move-result-object v4

    invoke-direct {v0, p0, v4}, Lwoj;-><init>(Lwoa;Lwlt;)V

    invoke-direct {p1, v0, v3, v2, v1}, Lwqi;-><init>(Lwnt;[Lwmw;[II)V

    return-object p1
.end method


# virtual methods
.method public final a()Lwlw;
    .locals 0

    iget-object p0, p0, Lwqi;->a:Lwnt;

    invoke-virtual {p0}, Lwoj;->a()Lwlw;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lwqi;->d(I)Lwmw;

    move-result-object v0

    invoke-interface {v0}, Lwmw;->a()I

    move-result v0

    invoke-virtual {p0, p1}, Lwqi;->c(I)I

    move-result p0

    mul-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x8

    return v0
.end method

.method public final c(I)I
    .locals 0

    iget-object p0, p0, Lwqi;->d:[I

    aget p0, p0, p1

    return p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lwqi;->a:Lwnt;

    invoke-virtual {p0}, Lwoj;->close()V

    return-void
.end method

.method public final d(I)Lwmw;
    .locals 0

    iget-object p0, p0, Lwqi;->b:[Lwmw;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lwqi;->d:[I

    iget-object v1, p0, Lwqi;->b:[Lwmw;

    iget-object v2, p0, Lwqi;->a:Lwnt;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "GLVertexArray{buffer="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", types="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dimensions="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lwqi;->c:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", isInterleaved=false}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
