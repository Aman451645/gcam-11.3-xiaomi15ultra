.class public final Lacre;
.super Lacqd;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:[I

.field public b:I

.field public c:[I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:[C

.field public j:[B

.field private k:I

.field private l:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lacqd;-><init>()V

    const v0, 0x11000

    new-array v0, v0, [B

    iput-object v0, p0, Lacre;->j:[B

    const/16 v0, 0x1000

    new-array v0, v0, [I

    iput-object v0, p0, Lacre;->a:[I

    const/4 v0, -0x1

    iput v0, p0, Lacre;->b:I

    const/16 v1, 0x4000

    new-array v1, v1, [I

    iput-object v1, p0, Lacre;->c:[I

    iput v0, p0, Lacre;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lacre;->k:I

    iput v0, p0, Lacre;->f:I

    iput v0, p0, Lacre;->l:I

    iput v0, p0, Lacre;->h:I

    return-void
.end method

.method public static e([CI[CII)I
    .locals 1

    :cond_0
    add-int/lit8 p4, p4, -0x1

    if-lez p4, :cond_1

    sub-int v0, p1, p4

    invoke-static {p0, v0, p2, p3, p4}, Lacre;->j([CI[CII)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return p4
.end method

.method public static i([IIII)Z
    .locals 3

    move v0, p1

    :goto_0
    add-int v1, p1, p2

    if-ge v0, v1, :cond_0

    aget v2, p0, v0

    if-ne v2, p3, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static j([CI[CII)Z
    .locals 2

    :goto_0
    if-lez p4, :cond_0

    aget-char v0, p0, p1

    aget-char v1, p2, p3

    if-ne v0, v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :cond_0
    if-nez p4, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static k([CI[III)Z
    .locals 2

    :goto_0
    if-lez p4, :cond_1

    aget-char v0, p0, p1

    aget v1, p2, p3

    if-ne v0, v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static l([II[III)Z
    .locals 2

    :goto_0
    if-lez p4, :cond_1

    aget v0, p0, p1

    aget v1, p2, p3

    if-ne v0, v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private final m(I)I
    .locals 4

    iget v0, p0, Lacre;->d:I

    add-int/2addr p1, v0

    iget-object v1, p0, Lacre;->c:[I

    array-length v1, v1

    if-le p1, v1, :cond_3

    const/high16 v2, 0x20000

    if-lt v1, v2, :cond_0

    const/high16 v2, 0x110000

    if-ge v1, v2, :cond_2

    :cond_0
    new-array v1, v2, [I

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lacre;->d:I

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lacre;->c:[I

    aget v3, v3, v2

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lacre;->c:[I

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_3
    :goto_1
    iput p1, p0, Lacre;->d:I

    return v0
.end method

.method private final n(II)V
    .locals 1

    iget-object p0, p0, Lacre;->c:[I

    add-int/lit8 v0, p1, 0x10

    invoke-static {p0, p1, v0, p2}, Ljava/util/Arrays;->fill([IIII)V

    return-void
.end method

.method private static final o(III)I
    .locals 0

    if-ne p0, p1, :cond_0

    move p0, p2

    :cond_0
    return p0
.end method


# virtual methods
.method public final b(ILaccy;Lacqb;)Z
    .locals 9

    const/4 p2, 0x0

    if-ltz p1, :cond_a

    const v0, 0x10ffff

    if-gt p1, v0, :cond_a

    iget v1, p0, Lacre;->g:I

    const/4 v2, 0x1

    if-lt p1, v1, :cond_0

    iget p0, p0, Lacre;->h:I

    invoke-virtual {p3, v0, p0}, Lacqb;->b(II)V

    :goto_0
    move p2, v2

    goto :goto_3

    :cond_0
    iget v1, p0, Lacre;->f:I

    shr-int/lit8 v3, p1, 0x4

    move v4, p2

    move v5, v3

    move v3, v4

    :cond_1
    iget-object v6, p0, Lacre;->j:[B

    aget-byte v6, v6, v5

    iget-object v7, p0, Lacre;->a:[I

    if-nez v6, :cond_4

    aget v6, v7, v5

    if-eqz p2, :cond_2

    if-eq v6, v3, :cond_3

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p3, p1, v4}, Lacqb;->b(II)V

    goto :goto_0

    :cond_2
    iget p2, p0, Lacre;->f:I

    invoke-static {v6, p2, v1}, Lacre;->o(III)I

    move-result v4

    move v3, v6

    :cond_3
    add-int/lit8 p1, p1, 0x10

    and-int/lit8 p1, p1, -0x10

    move p2, v2

    goto :goto_2

    :cond_4
    aget v6, v7, v5

    and-int/lit8 v7, p1, 0xf

    add-int/2addr v6, v7

    iget-object v7, p0, Lacre;->c:[I

    aget v7, v7, v6

    if-eqz p2, :cond_5

    if-eq v7, v3, :cond_6

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p3, p1, v4}, Lacqb;->b(II)V

    goto :goto_0

    :cond_5
    iget p2, p0, Lacre;->f:I

    invoke-static {v7, p2, v1}, Lacre;->o(III)I

    move-result v4

    move p2, v2

    move v3, v7

    :cond_6
    :goto_1
    add-int/lit8 v7, p1, 0x1

    and-int/lit8 v8, v7, 0xf

    if-eqz v8, :cond_8

    iget-object v8, p0, Lacre;->c:[I

    add-int/2addr v6, v2

    aget v8, v8, v6

    if-eq v8, v3, :cond_7

    invoke-virtual {p3, p1, v4}, Lacqb;->b(II)V

    goto :goto_0

    :cond_7
    move p1, v7

    goto :goto_1

    :cond_8
    move p1, v7

    :goto_2
    add-int/lit8 v5, v5, 0x1

    iget v6, p0, Lacre;->g:I

    if-lt p1, v6, :cond_1

    iget p2, p0, Lacre;->h:I

    iget p0, p0, Lacre;->f:I

    invoke-static {p2, p0, v1}, Lacre;->o(III)I

    move-result p0

    if-eq p0, v4, :cond_9

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p3, p1, v4}, Lacqb;->b(II)V

    goto :goto_0

    :cond_9
    invoke-virtual {p3, v0, v4}, Lacqb;->b(II)V

    goto :goto_0

    :cond_a
    :goto_3
    return p2
.end method

.method public final c(I)I
    .locals 2

    if-ltz p1, :cond_2

    const v0, 0x10ffff

    if-gt p1, v0, :cond_2

    iget v0, p0, Lacre;->g:I

    if-lt p1, v0, :cond_0

    iget p0, p0, Lacre;->h:I

    goto :goto_0

    :cond_0
    shr-int/lit8 v0, p1, 0x4

    iget-object v1, p0, Lacre;->j:[B

    aget-byte v1, v1, v0

    if-nez v1, :cond_1

    iget-object p0, p0, Lacre;->a:[I

    aget p0, p0, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lacre;->c:[I

    iget-object p0, p0, Lacre;->a:[I

    aget p0, p0, v0

    and-int/lit8 p1, p1, 0xf

    add-int/2addr p0, p1

    aget p0, v1, p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lacre;->f()Lacre;

    move-result-object p0

    return-object p0
.end method

.method public final d(I)I
    .locals 8

    iget-object v0, p0, Lacre;->j:[B

    aget-byte v0, v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lacre;->a:[I

    aget p0, p0, p1

    goto :goto_1

    :cond_0
    const/16 v0, 0x1000

    const/16 v2, 0x10

    if-ge p1, v0, :cond_2

    const/16 v0, 0x40

    invoke-direct {p0, v0}, Lacre;->m(I)I

    move-result v0

    and-int/lit8 v3, p1, -0x4

    move v4, v3

    :goto_0
    add-int/lit8 v5, v3, 0x4

    iget-object v6, p0, Lacre;->a:[I

    aget v6, v6, v4

    invoke-direct {p0, v0, v6}, Lacre;->n(II)V

    iget-object v6, p0, Lacre;->j:[B

    aput-byte v1, v6, v4

    iget-object v6, p0, Lacre;->a:[I

    add-int/lit8 v7, v4, 0x1

    aput v0, v6, v4

    add-int/2addr v0, v2

    if-ge v7, v5, :cond_1

    move v4, v7

    goto :goto_0

    :cond_1
    aget p0, v6, p1

    goto :goto_1

    :cond_2
    invoke-direct {p0, v2}, Lacre;->m(I)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v2, p0, Lacre;->a:[I

    aget v2, v2, p1

    invoke-direct {p0, v0, v2}, Lacre;->n(II)V

    iget-object v2, p0, Lacre;->j:[B

    aput-byte v1, v2, p1

    iget-object p0, p0, Lacre;->a:[I

    aput v0, p0, p1

    :cond_3
    move p0, v0

    :goto_1
    return p0
.end method

.method public final f()Lacre;
    .locals 6

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacre;

    iget v1, p0, Lacre;->g:I

    const/high16 v2, 0x10000

    const v3, 0x11000

    if-gt v1, v2, :cond_0

    const/16 v2, 0x1000

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    new-array v2, v2, [I

    iput-object v2, v0, Lacre;->a:[I

    new-array v2, v3, [B

    iput-object v2, v0, Lacre;->j:[B

    shr-int/lit8 v1, v1, 0x4

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    iget-object v4, v0, Lacre;->a:[I

    iget-object v5, p0, Lacre;->a:[I

    aget v5, v5, v3

    aput v5, v4, v3

    iget-object v4, v0, Lacre;->j:[B

    iget-object v5, p0, Lacre;->j:[B

    aget-byte v5, v5, v3

    aput-byte v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget v1, p0, Lacre;->b:I

    iput v1, v0, Lacre;->b:I

    iget-object v1, p0, Lacre;->c:[I

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, v0, Lacre;->c:[I

    iget v1, p0, Lacre;->d:I

    iput v1, v0, Lacre;->d:I

    iget v1, p0, Lacre;->e:I

    iput v1, v0, Lacre;->e:I

    iput v2, v0, Lacre;->k:I

    iget v1, p0, Lacre;->f:I

    iput v1, v0, Lacre;->f:I

    iput v2, v0, Lacre;->l:I

    iget v1, p0, Lacre;->g:I

    iput v1, v0, Lacre;->g:I

    iget p0, p0, Lacre;->h:I

    iput p0, v0, Lacre;->h:I
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method

.method public final g()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lacre;->e:I

    iput v0, p0, Lacre;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lacre;->d:I

    iput v0, p0, Lacre;->f:I

    iput v0, p0, Lacre;->h:I

    iput v0, p0, Lacre;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lacre;->i:[C

    return-void
.end method

.method public final h(II)V
    .locals 7

    if-ltz p1, :cond_3

    const v0, 0x10ffff

    if-gt p1, v0, :cond_3

    iget v0, p0, Lacre;->g:I

    if-lt p1, v0, :cond_2

    add-int/lit16 v1, p1, 0x200

    shr-int/lit8 v0, v0, 0x4

    and-int/lit16 v1, v1, -0x200

    shr-int/lit8 v2, v1, 0x4

    iget-object v3, p0, Lacre;->a:[I

    array-length v3, v3

    const/4 v4, 0x0

    if-le v2, v3, :cond_1

    const v3, 0x11000

    new-array v3, v3, [I

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_0

    iget-object v6, p0, Lacre;->a:[I

    aget v6, v6, v5

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lacre;->a:[I

    :cond_1
    iget-object v3, p0, Lacre;->j:[B

    aput-byte v4, v3, v0

    iget-object v3, p0, Lacre;->a:[I

    iget v5, p0, Lacre;->f:I

    aput v5, v3, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_1

    iput v1, p0, Lacre;->g:I

    :cond_2
    shr-int/lit8 v0, p1, 0x4

    invoke-virtual {p0, v0}, Lacre;->d(I)I

    move-result v0

    iget-object p0, p0, Lacre;->c:[I

    and-int/lit8 p1, p1, 0xf

    add-int/2addr v0, p1

    aput p2, p0, v0

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid code point"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
