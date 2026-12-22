.class public Laesg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laesg;->a:Ljava/io/OutputStream;

    return-void
.end method

.method static a(I)I
    .locals 1

    const/16 v0, 0x80

    if-lt p0, v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    ushr-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method static b(I)I
    .locals 1

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    ushr-int/lit8 p0, p0, 0x7

    if-eqz p0, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method


# virtual methods
.method public c()Laetq;
    .locals 1

    new-instance v0, Laetq;

    iget-object p0, p0, Laesg;->a:Ljava/io/OutputStream;

    invoke-direct {v0, p0}, Laesg;-><init>(Ljava/io/OutputStream;)V

    return-object v0
.end method

.method public d()Laety;
    .locals 1

    new-instance v0, Laety;

    iget-object p0, p0, Laesg;->a:Ljava/io/OutputStream;

    invoke-direct {v0, p0}, Laesg;-><init>(Ljava/io/OutputStream;)V

    return-object v0
.end method

.method final e(I)V
    .locals 0

    iget-object p0, p0, Laesg;->a:Ljava/io/OutputStream;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method final f([BII)V
    .locals 0

    iget-object p0, p0, Laesg;->a:Ljava/io/OutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method final g(I)V
    .locals 5

    const/16 v0, 0x80

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Laesg;->e(I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x5

    new-array v2, v1, [B

    :goto_0
    add-int/lit8 v3, v1, -0x1

    int-to-byte v4, p1

    aput-byte v4, v2, v3

    ushr-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    rsub-int/lit8 p1, v3, 0x5

    add-int/lit8 v1, v1, -0x2

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v2, v1

    rsub-int/lit8 p1, v3, 0x6

    invoke-virtual {p0, v2, v1, p1}, Laesg;->f([BII)V

    :goto_1
    return-void

    :cond_1
    move v1, v3

    goto :goto_0
.end method

.method public h([Laerl;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-interface {v2}, Laerl;->n()Laesi;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v3}, Laesi;->c(Laesg;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method final i(ZI[B)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Laesg;->l(ZI)V

    array-length p1, p3

    invoke-virtual {p0, p1}, Laesg;->g(I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p3, p2, p1}, Laesg;->f([BII)V

    return-void
.end method

.method final j(ZI[BII)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Laesg;->l(ZI)V

    invoke-virtual {p0, p5}, Laesg;->g(I)V

    invoke-virtual {p0, p3, p4, p5}, Laesg;->f([BII)V

    return-void
.end method

.method final k(ZI[Laerl;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Laesg;->l(ZI)V

    const/16 p1, 0x80

    invoke-virtual {p0, p1}, Laesg;->e(I)V

    invoke-virtual {p0, p3}, Laesg;->h([Laerl;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Laesg;->e(I)V

    invoke-virtual {p0, p1}, Laesg;->e(I)V

    return-void
.end method

.method final l(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Laesg;->e(I)V

    :cond_0
    return-void
.end method

.method public m([Laesi;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    aget-object v1, p1, v0

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Laesi;->c(Laesg;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method final n(B[BII)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Laesg;->l(ZI)V

    add-int/lit8 v0, p4, 0x1

    invoke-virtual {p0, v0}, Laesg;->g(I)V

    invoke-virtual {p0, p1}, Laesg;->e(I)V

    invoke-virtual {p0, p2, p3, p4}, Laesg;->f([BII)V

    return-void
.end method

.method final o(II)V
    .locals 4

    const/16 v0, 0x1f

    if-ge p2, v0, :cond_0

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Laesg;->e(I)V

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p2, 0x7f

    int-to-byte v1, v1

    const/4 v2, 0x6

    new-array v2, v2, [B

    const/4 v3, 0x5

    aput-byte v1, v2, v3

    :goto_0
    add-int/lit8 v3, v3, -0x1

    const/16 v1, 0x7f

    if-le p2, v1, :cond_1

    ushr-int/lit8 p2, p2, 0x7

    and-int/lit8 v1, p2, 0x7f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    goto :goto_0

    :cond_1
    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v2, v3

    rsub-int/lit8 p1, v3, 0x6

    invoke-virtual {p0, v2, v3, p1}, Laesg;->f([BII)V

    :goto_1
    return-void
.end method

.method public p(Laesi;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
