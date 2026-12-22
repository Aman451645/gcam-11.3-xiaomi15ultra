.class final Ladgt;
.super Ljava/io/InputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;
.implements Ladcr;
.implements Ladbs;


# instance fields
.field private a:[[B

.field private b:[B

.field private c:I

.field private d:I

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ladgt;->a:[[B

    array-length v1, p1

    if-gtz v1, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Ladgt;->b:[B

    iput v1, p0, Ladgt;->e:I

    return-void
.end method

.method public constructor <init>([[BI)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Ladgt;->a:[[B

    iput p2, p0, Ladgt;->e:I

    const/4 p1, -0x1

    iput p1, p0, Ladgt;->c:I

    .line 16
    invoke-direct {p0}, Ladgt;->b()V

    return-void
.end method

.method private final b()V
    .locals 3

    iget v0, p0, Ladgt;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ladgt;->c:I

    const/4 v0, 0x0

    iput v0, p0, Ladgt;->d:I

    :goto_0
    iget-object v0, p0, Ladgt;->a:[[B

    if-eqz v0, :cond_1

    iget v1, p0, Ladgt;->c:I

    array-length v2, v0

    if-ge v1, v2, :cond_1

    iget v2, p0, Ladgt;->e:I

    if-lez v2, :cond_1

    aget-object v0, v0, v1

    array-length v2, v0

    if-lez v2, :cond_0

    iput-object v0, p0, Ladgt;->b:[B

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ladgt;->c:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ladgt;->b:[B

    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/OutputStream;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final available()I
    .locals 0

    iget p0, p0, Ladgt;->e:I

    return p0
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, Ladgt;->f:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladgt;->f:Z

    iget-object v0, p0, Ladgt;->a:[[B

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    invoke-static {v2}, Ladgu;->a([B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ladgt;->b:[B

    if-eqz v0, :cond_1

    invoke-static {v0}, Ladgu;->a([B)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ladgt;->b:[B

    iput-object v0, p0, Ladgt;->a:[[B

    :cond_2
    return-void
.end method

.method public final read()I
    .locals 5

    .line 70
    iget-object v0, p0, Ladgt;->b:[B

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    iget v2, p0, Ladgt;->d:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ladgt;->d:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    iget v4, p0, Ladgt;->e:I

    add-int/2addr v4, v1

    iput v4, p0, Ladgt;->e:I

    array-length v0, v0

    if-eq v3, v0, :cond_0

    if-nez v4, :cond_1

    .line 71
    :cond_0
    invoke-direct {p0}, Ladgt;->b()V

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public final read([BII)I
    .locals 4

    add-int v0, p2, p3

    array-length v1, p1

    invoke-static {p2, v0, v1}, Lxzh;->au(III)V

    if-eqz p3, :cond_3

    move v0, p3

    :goto_0
    iget-object v1, p0, Ladgt;->b:[B

    if-eqz v1, :cond_2

    iget v2, p0, Ladgt;->d:I

    array-length v1, v1

    sub-int/2addr v1, v2

    iget v2, p0, Ladgt;->e:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Lzek;->aS([I)I

    move-result v1

    iget-object v2, p0, Ladgt;->b:[B

    iget v3, p0, Ladgt;->d:I

    invoke-static {v2, v3, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v1

    sub-int/2addr v0, v1

    iget v2, p0, Ladgt;->e:I

    sub-int/2addr v2, v1

    iput v2, p0, Ladgt;->e:I

    if-nez v0, :cond_1

    iget p1, p0, Ladgt;->d:I

    add-int/2addr p1, v1

    iput p1, p0, Ladgt;->d:I

    iget-object p2, p0, Ladgt;->b:[B

    array-length p2, p2

    if-eq p1, p2, :cond_0

    if-nez v2, :cond_2

    :cond_0
    invoke-direct {p0}, Ladgt;->b()V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Ladgt;->b()V

    goto :goto_0

    :cond_2
    :goto_1
    sub-int/2addr p3, v0

    if-gtz p3, :cond_4

    const/4 p3, -0x1

    goto :goto_2

    :cond_3
    const/4 p3, 0x0

    :cond_4
    :goto_2
    return p3
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
