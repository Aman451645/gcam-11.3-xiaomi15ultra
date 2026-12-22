.class public final Lhpw;
.super Ljava/io/OutputStream;
.source "PG"


# instance fields
.field private final a:Ljava/io/OutputStream;

.field private b:[B

.field private c:I

.field private final d:Lhsp;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lhsp;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Lhpw;->a:Ljava/io/OutputStream;

    iput-object p2, p0, Lhpw;->d:Lhsp;

    const/high16 p1, 0x10000

    const-class v0, [B

    invoke-virtual {p2, p1, v0}, Lhsp;->a(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lhpw;->b:[B

    return-void
.end method

.method private final a()V
    .locals 4

    iget v0, p0, Lhpw;->c:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lhpw;->a:Ljava/io/OutputStream;

    iget-object v2, p0, Lhpw;->b:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lhpw;->c:I

    :cond_0
    return-void
.end method

.method private final b()V
    .locals 2

    iget v0, p0, Lhpw;->c:I

    iget-object v1, p0, Lhpw;->b:[B

    array-length v1, v1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lhpw;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lhpw;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lhpw;->a:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget-object v0, p0, Lhpw;->b:[B

    if-eqz v0, :cond_0

    iget-object v1, p0, Lhpw;->d:Lhsp;

    invoke-virtual {v1, v0}, Lhsp;->c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lhpw;->b:[B

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lhpw;->a:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    throw v0
.end method

.method public final flush()V
    .locals 0

    invoke-direct {p0}, Lhpw;->a()V

    iget-object p0, p0, Lhpw;->a:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final write(I)V
    .locals 3

    .line 51
    iget-object v0, p0, Lhpw;->b:[B

    iget v1, p0, Lhpw;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lhpw;->c:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    .line 52
    invoke-direct {p0}, Lhpw;->b()V

    return-void
.end method

.method public final write([B)V
    .locals 2

    const/4 v0, 0x0

    .line 50
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lhpw;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    sub-int v2, p3, v1

    add-int v3, p2, v1

    iget v4, p0, Lhpw;->c:I

    if-nez v4, :cond_2

    iget-object v4, p0, Lhpw;->b:[B

    array-length v4, v4

    if-ge v2, v4, :cond_1

    move v4, v0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lhpw;->a:Ljava/io/OutputStream;

    invoke-virtual {p0, p1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v5, p0, Lhpw;->b:[B

    array-length v5, v5

    sub-int/2addr v5, v4

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, p0, Lhpw;->b:[B

    iget v5, p0, Lhpw;->c:I

    invoke-static {p1, v3, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lhpw;->c:I

    add-int/2addr v3, v2

    iput v3, p0, Lhpw;->c:I

    add-int/2addr v1, v2

    invoke-direct {p0}, Lhpw;->b()V

    if-lt v1, p3, :cond_0

    :goto_1
    return-void
.end method
