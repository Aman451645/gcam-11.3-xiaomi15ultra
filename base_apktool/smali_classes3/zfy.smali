.class public final Lzfy;
.super Lzfk;
.source "PG"


# instance fields
.field private a:I

.field private b:J

.field private c:I

.field private d:I

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzfk;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lzfy;->a:I

    iput v0, p0, Lzfy;->d:I

    iput-boolean v0, p0, Lzfy;->e:Z

    return-void
.end method


# virtual methods
.method public final b(C)V
    .locals 3

    const/4 v0, 0x2

    int-to-long v1, p1

    invoke-virtual {p0, v0, v1, v2}, Lzfy;->c(IJ)V

    return-void
.end method

.method public final c(IJ)V
    .locals 4

    iget-wide v0, p0, Lzfy;->b:J

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    iget v2, p0, Lzfy;->c:I

    shl-long/2addr p2, v2

    or-long/2addr v0, p2

    iput-wide v0, p0, Lzfy;->b:J

    shl-int/lit8 p2, p1, 0x3

    add-int/2addr v2, p2

    iput v2, p0, Lzfy;->c:I

    iget p2, p0, Lzfy;->d:I

    add-int/2addr p2, p1

    iput p2, p0, Lzfy;->d:I

    const/16 p1, 0x20

    if-lt v2, p1, :cond_0

    iget p2, p0, Lzfy;->a:I

    long-to-int p3, v0

    sget-object v0, Lzfz;->a:Lzfp;

    const v0, -0x3361d2af    # -8.293031E7f

    mul-int/2addr p3, v0

    const/16 v0, 0xf

    invoke-static {p3, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p3

    const v0, 0x1b873593

    mul-int/2addr p3, v0

    xor-int/2addr p2, p3

    const/16 p3, 0xd

    invoke-static {p2, p3}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p2

    mul-int/lit8 p2, p2, 0x5

    const p3, -0x19ab949c

    add-int/2addr p2, p3

    iput p2, p0, Lzfy;->a:I

    iget-wide p2, p0, Lzfy;->b:J

    ushr-long/2addr p2, p1

    iput-wide p2, p0, Lzfy;->b:J

    iget p1, p0, Lzfy;->c:I

    add-int/lit8 p1, p1, -0x20

    iput p1, p0, Lzfy;->c:I

    :cond_0
    return-void
.end method

.method public final e([BI)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {v1, p2, v0}, Lxzh;->au(III)V

    :goto_0
    add-int/lit8 v0, v1, 0x4

    if-gt v0, p2, :cond_0

    invoke-static {p1, v1}, Lzfz;->g([BI)I

    move-result v1

    int-to-long v1, v1

    const/4 v3, 0x4

    invoke-virtual {p0, v3, v1, v2}, Lzfy;->c(IJ)V

    move v1, v0

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v1, p2, :cond_1

    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    int-to-long v2, v0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v2, v3}, Lzfy;->c(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lzfq;
    .locals 9

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x4

    const/4 v3, 0x4

    const/16 v4, 0x80

    if-gt v2, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    add-int/lit8 v6, v1, 0x1

    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    add-int/lit8 v7, v1, 0x2

    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    add-int/lit8 v8, v1, 0x3

    invoke-interface {p1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-ge v5, v4, :cond_0

    if-ge v6, v4, :cond_0

    if-ge v7, v4, :cond_0

    if-ge v8, v4, :cond_0

    shl-int/lit8 v6, v6, 0x8

    shl-int/lit8 v7, v7, 0x10

    shl-int/lit8 v8, v8, 0x18

    or-int/2addr v5, v6

    or-int/2addr v5, v7

    or-int/2addr v5, v8

    int-to-long v4, v5

    invoke-virtual {p0, v3, v4, v5}, Lzfy;->c(IJ)V

    move v1, v2

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v1, v0, :cond_6

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/4 v5, 0x1

    if-ge v2, v4, :cond_1

    int-to-long v6, v2

    invoke-virtual {p0, v5, v6, v7}, Lzfy;->c(IJ)V

    goto :goto_2

    :cond_1
    const/16 v6, 0x800

    if-ge v2, v6, :cond_2

    invoke-static {v2}, Lzfz;->i(C)J

    move-result-wide v6

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v6, v7}, Lzfy;->c(IJ)V

    goto :goto_2

    :cond_2
    const v6, 0xd800

    if-lt v2, v6, :cond_4

    const v6, 0xdfff

    if-gt v2, v6, :cond_4

    invoke-static {p1, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    if-ne v6, v2, :cond_3

    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lzfk;->f([B)V

    goto :goto_3

    :cond_3
    invoke-static {v6}, Lzfz;->j(I)J

    move-result-wide v6

    invoke-virtual {p0, v3, v6, v7}, Lzfy;->c(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lzfz;->h(C)J

    move-result-wide v6

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v6, v7}, Lzfy;->c(IJ)V

    :goto_2
    add-int/2addr v1, v5

    goto :goto_1

    :cond_5
    invoke-super {p0, p1, p2}, Lzfk;->g(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lzfq;

    move-result-object p0

    :cond_6
    :goto_3
    return-object p0
.end method

.method public final i(I)V
    .locals 3

    const/4 v0, 0x4

    int-to-long v1, p1

    invoke-virtual {p0, v0, v1, v2}, Lzfy;->c(IJ)V

    return-void
.end method

.method public final m()Lzfo;
    .locals 3

    iget-boolean v0, p0, Lzfy;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    iput-boolean v1, p0, Lzfy;->e:Z

    iget v0, p0, Lzfy;->a:I

    iget-wide v1, p0, Lzfy;->b:J

    long-to-int v1, v1

    sget-object v2, Lzfz;->a:Lzfp;

    const v2, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v2

    const/16 v2, 0xf

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    const v2, 0x1b873593

    mul-int/2addr v1, v2

    xor-int/2addr v0, v1

    iput v0, p0, Lzfy;->a:I

    iget p0, p0, Lzfy;->d:I

    invoke-static {v0, p0}, Lzfz;->k(II)Lzfo;

    move-result-object p0

    return-object p0
.end method
