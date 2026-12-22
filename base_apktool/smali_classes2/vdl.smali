.class public abstract Lvdl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:I

.field public final b:Lvcv;

.field public final c:Ljava/io/OutputStream;

.field public d:I

.field public e:I

.field private f:I


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lvcv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lvdl;->f:I

    iput v0, p0, Lvdl;->d:I

    iput v0, p0, Lvdl;->e:I

    iput-object p1, p0, Lvdl;->c:Ljava/io/OutputStream;

    iput-object p2, p0, Lvdl;->b:Lvcv;

    iput v0, p0, Lvdl;->a:I

    return-void
.end method


# virtual methods
.method protected abstract a(I)I
.end method

.method protected final b(I)S
    .locals 4

    invoke-virtual {p0}, Lvdl;->d()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lvdl;->c(II)V

    invoke-virtual {p0}, Lvdl;->d()V

    iget-object p0, p0, Lvdl;->b:Lvcv;

    iget p1, p0, Lvcv;->b:I

    add-int/lit8 v1, p1, 0x2

    iget v2, p0, Lvcv;->c:I

    if-gt v1, v2, :cond_0

    iget-object v1, p0, Lvcv;->a:[B

    add-int/lit8 v2, p1, 0x1

    iput v2, p0, Lvcv;->b:I

    aget-byte v3, v1, p1

    and-int/lit16 v3, v3, 0xff

    add-int/2addr p1, v0

    iput p1, p0, Lvcv;->b:I

    aget-byte p0, v1, v2

    shl-int/lit8 v3, v3, 0x8

    and-int/lit16 p0, p0, 0xff

    add-int/2addr v3, p0

    int-to-short p0, v3

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Byte queue is too short"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(II)V
    .locals 1

    iget-object v0, p0, Lvdl;->b:Lvcv;

    invoke-virtual {v0}, Lvcv;->a()I

    move-result v0

    if-lt v0, p1, :cond_0

    iget v0, p0, Lvdl;->e:I

    if-nez v0, :cond_0

    iget p0, p0, Lvdl;->d:I

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lvdk;

    invoke-direct {p0, p1, p2}, Lvdk;-><init>(II)V

    throw p0
.end method

.method public final d()V
    .locals 1

    iget v0, p0, Lvdl;->e:I

    if-nez v0, :cond_0

    iget p0, p0, Lvdl;->d:I

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can not read or write bytes while forwarding or skipping"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e([BII)V
    .locals 3

    iget v0, p0, Lvdl;->d:I

    if-ge v0, p3, :cond_3

    if-ltz v0, :cond_3

    iget v1, p0, Lvdl;->e:I

    if-ge v1, p3, :cond_2

    if-ltz v1, :cond_2

    const/4 v2, 0x0

    if-lez v0, :cond_0

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    iput v2, p0, Lvdl;->d:I

    goto :goto_0

    :cond_0
    if-lez v1, :cond_1

    iget-object v0, p0, Lvdl;->c:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, v1}, Ljava/io/OutputStream;->write([BII)V

    iget v0, p0, Lvdl;->e:I

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    iput v2, p0, Lvdl;->e:I

    :cond_1
    :goto_0
    iget-object v0, p0, Lvdl;->b:Lvcv;

    invoke-virtual {v0, p3}, Lvcv;->b(I)V

    iget-object v1, v0, Lvcv;->a:[B

    iget v2, v0, Lvcv;->c:I

    invoke-static {p1, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, v0, Lvcv;->c:I

    add-int/2addr p1, p3

    iput p1, v0, Lvcv;->c:I

    invoke-virtual {p0}, Lvdl;->f()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lvdl;->c:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    iget p1, p0, Lvdl;->e:I

    if-lez p1, :cond_4

    sub-int/2addr p1, p3

    iput p1, p0, Lvdl;->e:I

    goto :goto_1

    :cond_3
    if-lez v0, :cond_4

    sub-int/2addr v0, p3

    iput v0, p0, Lvdl;->d:I

    :cond_4
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 2

    :goto_0
    iget-object v0, p0, Lvdl;->b:Lvcv;

    invoke-virtual {v0}, Lvcv;->a()I

    move-result v0

    iget v1, p0, Lvdl;->f:I

    if-lt v0, v1, :cond_0

    iget v0, p0, Lvdl;->e:I

    if-nez v0, :cond_0

    iget v0, p0, Lvdl;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lvdl;->f:I

    iget v0, p0, Lvdl;->a:I

    invoke-virtual {p0, v0}, Lvdl;->a(I)I

    move-result v0

    iput v0, p0, Lvdl;->a:I
    :try_end_0
    .catch Lvdk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget v1, v0, Lvdk;->a:I

    iput v1, p0, Lvdl;->f:I

    iget v0, v0, Lvdk;->b:I

    iput v0, p0, Lvdl;->a:I

    :cond_0
    return-void
.end method

.method protected final g([B)V
    .locals 0

    invoke-virtual {p0}, Lvdl;->d()V

    iget-object p0, p0, Lvdl;->c:Ljava/io/OutputStream;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method protected final h(S)V
    .locals 1

    invoke-virtual {p0}, Lvdl;->d()V

    shr-int/lit8 v0, p1, 0x8

    iget-object p0, p0, Lvdl;->c:Ljava/io/OutputStream;

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method protected final i(I)V
    .locals 2

    invoke-virtual {p0}, Lvdl;->d()V

    iget-object v0, p0, Lvdl;->b:Lvcv;

    invoke-virtual {v0}, Lvcv;->a()I

    move-result v1

    if-lt v1, p1, :cond_0

    iget-object p0, p0, Lvdl;->c:Ljava/io/OutputStream;

    invoke-virtual {v0, p0, p1}, Lvcv;->c(Ljava/io/OutputStream;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lvcv;->a()I

    move-result v1

    sub-int/2addr p1, v1

    iput p1, p0, Lvdl;->e:I

    iget-object p0, p0, Lvdl;->c:Ljava/io/OutputStream;

    invoke-virtual {v0}, Lvcv;->a()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lvcv;->c(Ljava/io/OutputStream;I)V

    :goto_0
    return-void
.end method

.method protected final j(I)V
    .locals 2

    invoke-virtual {p0}, Lvdl;->d()V

    iget-object v0, p0, Lvdl;->b:Lvcv;

    invoke-virtual {v0}, Lvcv;->a()I

    move-result v1

    if-lt v1, p1, :cond_0

    invoke-virtual {v0, p1}, Lvcv;->d(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lvcv;->a()I

    move-result v1

    sub-int/2addr p1, v1

    iput p1, p0, Lvdl;->d:I

    invoke-virtual {v0}, Lvcv;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Lvcv;->d(I)V

    :goto_0
    return-void
.end method
