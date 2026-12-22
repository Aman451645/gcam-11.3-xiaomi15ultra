.class public final Lacrd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    if-eq v1, v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    shl-int/2addr p1, v0

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lacrd;->d:I

    const/4 v1, -0x1

    iput v1, p0, Lacrd;->c:I

    iput v0, p0, Lacrd;->a:I

    new-array p1, p1, [J

    iput-object p1, p0, Lacrd;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, [J

    array-length p1, p1

    add-int/2addr p1, v1

    iput p1, p0, Lacrd;->b:I

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacrd;->e:Ljava/lang/Object;

    iput p2, p0, Lacrd;->b:I

    iput p2, p0, Lacrd;->c:I

    iput p3, p0, Lacrd;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lacrd;->d:I

    invoke-direct {p0}, Lacrd;->x()V

    return-void
.end method

.method public static final i(II)I
    .locals 0

    rem-int/2addr p0, p1

    if-gez p0, :cond_0

    add-int/2addr p0, p1

    :cond_0
    return p0
.end method

.method private final v([CI)I
    .locals 2

    iget p0, p0, Lacrd;->d:I

    add-int/2addr p0, p2

    aget-char v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    :goto_0
    add-int/lit8 v1, p2, 0x1

    mul-int/lit8 v0, v0, 0x25

    aget-char p2, p1, p2

    add-int/2addr v0, p2

    if-ge v1, p0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private final w([I[CIII)V
    .locals 7

    move-object v3, p1

    move-object v4, p2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lacrd;->c([I[C[I[CII)I

    move-result p0

    if-gez p0, :cond_0

    iget-object p1, v0, Lacrd;->e:Ljava/lang/Object;

    not-int p0, p0

    iget p2, v0, Lacrd;->b:I

    shl-int p4, v6, p2

    add-int/lit8 p5, p5, 0x1

    check-cast p1, [I

    or-int/2addr p4, p5

    aput p4, p1, p0

    :cond_0
    return-void
.end method

.method private final x()V
    .locals 4

    iget v0, p0, Lacrd;->c:I

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget v2, p0, Lacrd;->a:I

    const/4 v3, 0x1

    if-lt v0, v2, :cond_0

    if-ne v0, v2, :cond_1

    iget p0, p0, Lacrd;->d:I

    if-nez p0, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    invoke-static {v1}, Lxzh;->av(Z)V

    return-void
.end method

.method private final y(I)Z
    .locals 3

    iget v0, p0, Lacrd;->b:I

    add-int/lit8 v1, p1, -0x2

    if-gt v0, v1, :cond_0

    iget v0, p0, Lacrd;->a:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lacrd;->e:Ljava/lang/Object;

    check-cast p0, [B

    aget-byte v0, p0, p1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    aget-byte v0, p0, v1

    if-nez v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    aget-byte p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a([C[CI)I
    .locals 7

    const/4 v3, 0x0

    invoke-direct {p0, p2, p3}, Lacrd;->v([CI)I

    move-result v6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v6}, Lacrd;->c([I[C[I[CII)I

    move-result p0

    const/4 p1, -0x1

    if-ltz p0, :cond_0

    iget-object p2, v0, Lacrd;->e:Ljava/lang/Object;

    check-cast p2, [I

    aget p0, p2, p0

    iget p2, v0, Lacrd;->c:I

    and-int/2addr p0, p2

    add-int/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final b([C[II)I
    .locals 7

    const/4 v4, 0x0

    invoke-virtual {p0, p2, p3}, Lacrd;->d([II)I

    move-result v6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    invoke-virtual/range {v0 .. v6}, Lacrd;->c([I[C[I[CII)I

    move-result p0

    const/4 p1, -0x1

    if-ltz p0, :cond_0

    iget-object p2, v0, Lacrd;->e:Ljava/lang/Object;

    check-cast p2, [I

    aget p0, p2, p0

    iget p2, v0, Lacrd;->c:I

    and-int/2addr p0, p2

    add-int/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final c([I[C[I[CII)I
    .locals 5

    iget v0, p0, Lacrd;->b:I

    shl-int v0, p6, v0

    iget v1, p0, Lacrd;->a:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {p6, v1}, Lacrd;->i(II)I

    move-result p6

    add-int/lit8 p6, p6, 0x1

    move v1, p6

    :goto_0
    iget-object v2, p0, Lacrd;->e:Ljava/lang/Object;

    check-cast v2, [I

    aget v2, v2, v1

    if-nez v2, :cond_0

    not-int v1, v1

    goto :goto_1

    :cond_0
    iget v3, p0, Lacrd;->c:I

    not-int v4, v3

    and-int/2addr v4, v2

    if-ne v4, v0, :cond_4

    and-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1

    if-eqz p1, :cond_1

    iget v3, p0, Lacrd;->d:I

    invoke-static {p1, v2, p3, p5, v3}, Lacre;->l([II[III)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_1
    iget v3, p0, Lacrd;->d:I

    if-eqz p3, :cond_2

    invoke-static {p2, v2, p3, p5, v3}, Lacre;->k([CI[III)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_2
    invoke-static {p2, v2, p4, p5, v3}, Lacre;->j([CI[CII)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    :goto_1
    return v1

    :cond_4
    :goto_2
    invoke-virtual {p0, p6, v1}, Lacrd;->e(II)I

    move-result v1

    goto :goto_0
.end method

.method public final d([II)I
    .locals 2

    iget p0, p0, Lacrd;->d:I

    add-int/2addr p0, p2

    aget v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    :goto_0
    add-int/lit8 v1, p2, 0x1

    mul-int/lit8 v0, v0, 0x25

    aget p2, p1, p2

    add-int/2addr v0, p2

    if-ge v1, p0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final e(II)I
    .locals 0

    add-int/2addr p2, p1

    iget p0, p0, Lacrd;->a:I

    rem-int/2addr p2, p0

    return p2
.end method

.method public final f([CIII)V
    .locals 6

    iget v0, p0, Lacrd;->d:I

    sub-int/2addr p3, v0

    if-lt p3, p2, :cond_0

    add-int/lit8 p2, p3, 0x1

    :cond_0
    sub-int/2addr p4, v0

    move v3, p2

    :goto_0
    if-gt v3, p4, :cond_1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v3}, Lacrd;->v([CI)I

    move-result v4

    move v5, v3

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lacrd;->w([I[CIII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(II)V
    .locals 2

    sub-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x1

    const/16 v0, 0xfff

    if-gt p1, v0, :cond_0

    const/16 p1, 0xc

    const/16 v1, 0x1777

    goto :goto_0

    :cond_0
    const/16 v0, 0x7fff

    if-gt p1, v0, :cond_1

    const/16 p1, 0xf

    const v1, 0xc365

    goto :goto_0

    :cond_1
    const v0, 0x1ffff

    if-gt p1, v0, :cond_2

    const/16 p1, 0x11

    const v1, 0x30d43

    goto :goto_0

    :cond_2
    const/16 p1, 0x15

    const v0, 0x1fffff

    const v1, 0x16e367

    :goto_0
    iput p1, p0, Lacrd;->b:I

    iput v0, p0, Lacrd;->c:I

    iget-object p1, p0, Lacrd;->e:Ljava/lang/Object;

    if-eqz p1, :cond_3

    check-cast p1, [I

    array-length v0, p1

    if-gt v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v0}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_1

    :cond_3
    new-array p1, v1, [I

    iput-object p1, p0, Lacrd;->e:Ljava/lang/Object;

    :goto_1
    iput v1, p0, Lacrd;->a:I

    iput p2, p0, Lacrd;->d:I

    return-void
.end method

.method public final h([III)V
    .locals 6

    iget v0, p0, Lacrd;->d:I

    sub-int/2addr p2, v0

    if-ltz p2, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    sub-int/2addr p3, v0

    move v3, p2

    :goto_1
    if-gt v3, p3, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v3}, Lacrd;->d([II)I

    move-result v4

    move v5, v3

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lacrd;->w([I[CIII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final j(I)I
    .locals 9

    iget v0, p0, Lacrd;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lacrd;->d:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lacrd;->d:I

    const/4 v3, 0x2

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-le v2, v4, :cond_1

    add-int/lit8 v2, v2, -0x8

    iput v2, p0, Lacrd;->d:I

    iget-object v4, p0, Lacrd;->e:Ljava/lang/Object;

    iget v6, p0, Lacrd;->c:I

    check-cast v4, [B

    aget-byte v4, v4, v6

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v2

    or-int/2addr v1, v4

    add-int/lit8 v2, v6, 0x1

    invoke-direct {p0, v2}, Lacrd;->y(I)Z

    move-result v2

    if-eq v5, v2, :cond_0

    move v3, v5

    :cond_0
    add-int/2addr v6, v3

    iput v6, p0, Lacrd;->c:I

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lacrd;->e:Ljava/lang/Object;

    iget v7, p0, Lacrd;->c:I

    check-cast v6, [B

    aget-byte v6, v6, v7

    and-int/lit16 v6, v6, 0xff

    rsub-int/lit8 v8, v2, 0x8

    shr-int/2addr v6, v8

    or-int/2addr v1, v6

    rsub-int/lit8 p1, p1, 0x20

    if-ne v2, v4, :cond_3

    iput v0, p0, Lacrd;->d:I

    add-int/lit8 v0, v7, 0x1

    invoke-direct {p0, v0}, Lacrd;->y(I)Z

    move-result v0

    if-eq v5, v0, :cond_2

    move v3, v5

    :cond_2
    add-int/2addr v7, v3

    iput v7, p0, Lacrd;->c:I

    :cond_3
    const/4 v0, -0x1

    ushr-int/2addr v0, p1

    and-int/2addr v1, v0

    invoke-direct {p0}, Lacrd;->x()V

    return v1
.end method

.method public final k()I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lacrd;->p()Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    shl-int/2addr v2, v1

    if-lez v1, :cond_1

    invoke-virtual {p0, v1}, Lacrd;->j(I)I

    move-result v0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    add-int/2addr v2, v0

    return v2
.end method

.method public final l()V
    .locals 1

    iget v0, p0, Lacrd;->d:I

    if-lez v0, :cond_0

    rsub-int/lit8 v0, v0, 0x8

    invoke-virtual {p0, v0}, Lacrd;->n(I)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 3

    iget v0, p0, Lacrd;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lacrd;->d:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lacrd;->d:I

    iget v0, p0, Lacrd;->c:I

    add-int/lit8 v2, v0, 0x1

    invoke-direct {p0, v2}, Lacrd;->y(I)Z

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x2

    :cond_0
    add-int/2addr v0, v1

    iput v0, p0, Lacrd;->c:I

    :cond_1
    invoke-direct {p0}, Lacrd;->x()V

    return-void
.end method

.method public final n(I)V
    .locals 4

    iget v0, p0, Lacrd;->c:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iput v2, p0, Lacrd;->c:I

    shl-int/lit8 v1, v1, 0x3

    iget v3, p0, Lacrd;->d:I

    sub-int/2addr p1, v1

    add-int/2addr v3, p1

    iput v3, p0, Lacrd;->d:I

    const/4 p1, 0x7

    if-le v3, p1, :cond_0

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lacrd;->c:I

    add-int/lit8 v3, v3, -0x8

    iput v3, p0, Lacrd;->d:I

    goto :goto_1

    :goto_0
    iget p1, p0, Lacrd;->c:I

    if-gt v0, p1, :cond_1

    invoke-direct {p0, v0}, Lacrd;->y(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lacrd;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lacrd;->c:I

    add-int/lit8 v0, v0, 0x2

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lacrd;->x()V

    return-void
.end method

.method public final o(I)Z
    .locals 4

    iget v0, p0, Lacrd;->c:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iget v3, p0, Lacrd;->d:I

    add-int/2addr v3, p1

    shl-int/lit8 v1, v1, 0x3

    sub-int/2addr v3, v1

    const/4 p1, 0x7

    if-le v3, p1, :cond_0

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, -0x8

    :cond_0
    const/4 p1, 0x1

    :cond_1
    :goto_0
    add-int/2addr v0, p1

    if-gt v0, v2, :cond_2

    iget v1, p0, Lacrd;->a:I

    if-gt v2, v1, :cond_2

    invoke-direct {p0, v0}, Lacrd;->y(I)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    iget p0, p0, Lacrd;->a:I

    if-lt v2, p0, :cond_4

    const/4 v0, 0x0

    if-ne v2, p0, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    move p1, v0

    :cond_4
    return p1
.end method

.method public final p()Z
    .locals 3

    iget-object v0, p0, Lacrd;->e:Ljava/lang/Object;

    iget v1, p0, Lacrd;->c:I

    check-cast v0, [B

    aget-byte v0, v0, v1

    const/16 v1, 0x80

    iget v2, p0, Lacrd;->d:I

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    invoke-virtual {p0}, Lacrd;->m()V

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final q()J
    .locals 2

    iget v0, p0, Lacrd;->a:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lacrd;->e:Ljava/lang/Object;

    iget p0, p0, Lacrd;->d:I

    check-cast v0, [J

    aget-wide v0, v0, p0

    return-wide v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final r()J
    .locals 5

    iget v0, p0, Lacrd;->a:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lacrd;->e:Ljava/lang/Object;

    iget v2, p0, Lacrd;->d:I

    check-cast v1, [J

    aget-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    iget v1, p0, Lacrd;->b:I

    and-int/2addr v2, v1

    iput v2, p0, Lacrd;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lacrd;->a:I

    return-wide v3

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final s(J)V
    .locals 6

    iget v0, p0, Lacrd;->a:I

    iget-object v1, p0, Lacrd;->e:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, [J

    array-length v2, v2

    if-ne v0, v2, :cond_1

    shl-int/lit8 v0, v2, 0x1

    if-ltz v0, :cond_0

    new-array v0, v0, [J

    iget v3, p0, Lacrd;->d:I

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    invoke-static {v1, v3, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lacrd;->e:Ljava/lang/Object;

    invoke-static {v1, v4, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v4, p0, Lacrd;->d:I

    iget v1, p0, Lacrd;->a:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lacrd;->c:I

    iput-object v0, p0, Lacrd;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, [J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lacrd;->b:I

    move v5, v1

    move-object v1, v0

    move v0, v5

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iget v2, p0, Lacrd;->c:I

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lacrd;->b:I

    and-int/2addr v2, v3

    iput v2, p0, Lacrd;->c:I

    check-cast v1, [J

    aput-wide p1, v1, v2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lacrd;->a:I

    return-void
.end method

.method public final t()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lacrd;->d:I

    const/4 v1, -0x1

    iput v1, p0, Lacrd;->c:I

    iput v0, p0, Lacrd;->a:I

    return-void
.end method

.method public final u()Z
    .locals 0

    iget p0, p0, Lacrd;->a:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
