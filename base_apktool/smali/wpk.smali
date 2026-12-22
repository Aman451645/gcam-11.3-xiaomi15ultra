.class public final Lwpk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwkq;


# instance fields
.field public final a:Lwnt;

.field public final b:I


# direct methods
.method private constructor <init>(Lwnt;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpk;->a:Lwnt;

    iput p2, p0, Lwpk;->b:I

    return-void
.end method

.method public static varargs b(Lwoa;[S)Lwpk;
    .locals 5

    array-length v0, p1

    shl-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    new-instance p1, Lwpk;

    new-instance v2, Lwnt;

    new-instance v3, Lwns;

    const v4, 0x8893

    invoke-direct {v3, p0, v4, v1}, Lwns;-><init>(Lwoa;ILjava/nio/ByteBuffer;)V

    invoke-static {p0, v3}, Lwoj;->b(Lwoa;Ljava/util/concurrent/Callable;)Lwlt;

    move-result-object v1

    invoke-direct {v2, p0, v1}, Lwoj;-><init>(Lwoa;Lwlt;)V

    invoke-direct {p1, v2, v0}, Lwpk;-><init>(Lwnt;I)V

    return-object p1
.end method


# virtual methods
.method public final a()Lwlw;
    .locals 0

    iget-object p0, p0, Lwpk;->a:Lwnt;

    invoke-virtual {p0}, Lwoj;->a()Lwlw;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lwpk;->a:Lwnt;

    invoke-virtual {p0}, Lwoj;->close()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lwpk;->a:Lwnt;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GLIndexArray{buffer="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lwpk;->b:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", glType=5123}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
