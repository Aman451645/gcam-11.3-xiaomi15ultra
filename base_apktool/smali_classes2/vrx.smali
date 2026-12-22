.class public final Lvrx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvry;


# instance fields
.field private final a:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrx;->a:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lvrx;->a:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    return p0
.end method

.method public final b(I)V
    .locals 2

    iget-object p0, p0, Lvrx;->a:Ljava/io/InputStream;

    int-to-long v0, p1

    invoke-static {p0, v0, v1}, Lcom/google/common/io/ByteStreams;->skipFully(Ljava/io/InputStream;J)V

    return-void
.end method

.method public final c(II)Lyid;
    .locals 2

    iget-object p0, p0, Lvrx;->a:Ljava/io/InputStream;

    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/google/common/io/ByteStreams;->read(Ljava/io/InputStream;[BII)I

    move-result p0

    new-instance p1, Lyid;

    invoke-direct {p1, v0, p2, v1, p0}, Lyid;-><init>([BIII)V

    return-object p1
.end method

.method public final d()Lyid;
    .locals 4

    iget-object p0, p0, Lvrx;->a:Ljava/io/InputStream;

    invoke-static {p0}, Lcom/google/common/io/ByteStreams;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object p0

    new-instance v0, Lyid;

    const/4 v1, 0x0

    array-length v2, p0

    const/16 v3, 0xda

    invoke-direct {v0, p0, v3, v1, v2}, Lyid;-><init>([BIII)V

    return-object v0
.end method
