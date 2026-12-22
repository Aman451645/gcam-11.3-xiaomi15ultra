.class final Laeuf;
.super Laeui;
.source "PG"


# instance fields
.field private a:I

.field private b:I

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laeui;-><init>(Ljava/io/InputStream;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Laeuf;->e:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Laeuf;->f:Z

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result p2

    iput p2, p0, Laeuf;->a:I

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result p1

    iput p1, p0, Laeuf;->b:I

    if-ltz p1, :cond_0

    invoke-direct {p0}, Laeuf;->c()Z

    return-void

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method private final c()Z
    .locals 1

    iget-boolean v0, p0, Laeuf;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Laeuf;->f:Z

    if-eqz v0, :cond_0

    iget v0, p0, Laeuf;->a:I

    if-nez v0, :cond_0

    iget v0, p0, Laeuf;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Laeuf;->e:Z

    invoke-virtual {p0}, Laeui;->b()V

    :cond_0
    iget-boolean p0, p0, Laeuf;->e:Z

    return p0
.end method


# virtual methods
.method final a(Z)V
    .locals 0

    iput-boolean p1, p0, Laeuf;->f:Z

    invoke-direct {p0}, Laeuf;->c()Z

    return-void
.end method

.method public final read()I
    .locals 3

    .line 71
    invoke-direct {p0}, Laeuf;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laeuf;->c:Ljava/io/InputStream;

    .line 72
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_1

    .line 73
    iget v1, p0, Laeuf;->a:I

    iget v2, p0, Laeuf;->b:I

    iput v2, p0, Laeuf;->a:I

    iput v0, p0, Laeuf;->b:I

    move p0, v1

    :goto_0
    return p0

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final read([BII)I
    .locals 2

    iget-boolean v0, p0, Laeuf;->f:Z

    if-nez v0, :cond_3

    const/4 v0, 0x3

    if-lt p3, v0, :cond_3

    iget-boolean v0, p0, Laeuf;->e:Z

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laeuf;->c:Ljava/io/InputStream;

    add-int/lit8 v1, p2, 0x2

    add-int/lit8 p3, p3, -0x2

    invoke-virtual {v0, p1, v1, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p3

    if-ltz p3, :cond_2

    iget v1, p0, Laeuf;->a:I

    int-to-byte v1, v1

    aput-byte v1, p1, p2

    add-int/lit8 p2, p2, 0x1

    iget v1, p0, Laeuf;->b:I

    int-to-byte v1, v1

    aput-byte v1, p1, p2

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result p1

    iput p1, p0, Laeuf;->a:I

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result p1

    iput p1, p0, Laeuf;->b:I

    if-ltz p1, :cond_1

    add-int/lit8 p0, p3, 0x2

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_3
    invoke-super {p0, p1, p2, p3}, Laeui;->read([BII)I

    move-result p0

    :goto_0
    return p0
.end method
