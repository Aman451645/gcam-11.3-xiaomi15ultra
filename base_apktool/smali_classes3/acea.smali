.class public Lacea;
.super Lacdt;
.source "PG"


# instance fields
.field protected c:[C

.field protected d:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lacdt;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Laceb;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lacea;->f(Laceb;Ljava/lang/CharSequence;)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lacdt;->a(Laceb;I)I

    move-result p0

    return p0
.end method

.method final f(Laceb;Ljava/lang/CharSequence;)I
    .locals 6

    iget v0, p0, Lacea;->a:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    add-int v2, v1, v0

    iget-object v3, p0, Lacea;->c:[C

    ushr-int/lit8 v2, v2, 0x1

    if-eqz v3, :cond_1

    aget-char v3, v3, v2

    sget-object v4, Laceb;->a:Laceb;

    iget v4, p1, Laceb;->k:I

    if-ge v3, v4, :cond_0

    iget-object v4, p1, Laceb;->g:[B

    invoke-static {p2, v4, v3}, Laccu;->a(Ljava/lang/CharSequence;[BI)I

    move-result v3

    goto :goto_1

    :cond_0
    iget-object v5, p1, Laceb;->i:Laceb;

    iget-object v5, v5, Laceb;->g:[B

    sub-int/2addr v3, v4

    invoke-static {p2, v5, v3}, Laccu;->a(Ljava/lang/CharSequence;[BI)I

    move-result v3

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lacea;->d:[I

    aget v3, v3, v2

    sget-object v4, Laceb;->a:Laceb;

    if-ltz v3, :cond_2

    iget-object v4, p1, Laceb;->g:[B

    invoke-static {p2, v4, v3}, Laccu;->a(Ljava/lang/CharSequence;[BI)I

    move-result v3

    goto :goto_1

    :cond_2
    iget-object v4, p1, Laceb;->i:Laceb;

    iget-object v4, v4, Laceb;->g:[B

    const v5, 0x7fffffff

    and-int/2addr v3, v5

    invoke-static {p2, v4, v3}, Laccu;->a(Ljava/lang/CharSequence;[BI)I

    move-result v3

    :goto_1
    if-gez v3, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    if-lez v3, :cond_5

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, -0x1

    :cond_5
    return v2
.end method

.method final g(Laceb;I)Ljava/lang/String;
    .locals 1

    if-ltz p2, :cond_3

    iget v0, p0, Lacea;->a:I

    if-le v0, p2, :cond_3

    iget-object v0, p0, Lacea;->c:[C

    if-eqz v0, :cond_1

    aget-char p0, v0, p2

    iget p2, p1, Laceb;->k:I

    if-ge p0, p2, :cond_0

    iget-object p1, p1, Laceb;->g:[B

    invoke-static {p1, p0}, Laceb;->h([BI)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Laceb;->i:Laceb;

    iget-object p1, p1, Laceb;->g:[B

    sub-int/2addr p0, p2

    invoke-static {p1, p0}, Laceb;->h([BI)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lacea;->d:[I

    aget p0, p0, p2

    if-ltz p0, :cond_2

    iget-object p1, p1, Laceb;->g:[B

    invoke-static {p1, p0}, Laceb;->h([BI)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p1, p1, Laceb;->i:Laceb;

    iget-object p1, p1, Laceb;->g:[B

    const p2, 0x7fffffff

    and-int/2addr p0, p2

    invoke-static {p1, p0}, Laceb;->h([BI)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final h(Ljava/lang/CharSequence;Lacht;)Z
    .locals 1

    iget-object v0, p2, Lacht;->a:Laceb;

    invoke-virtual {p0, v0, p1}, Lacea;->f(Laceb;Ljava/lang/CharSequence;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p2, Lacht;->a:Laceb;

    invoke-virtual {p0, v0, p1}, Lacdt;->a(Laceb;I)I

    move-result p0

    iput p0, p2, Lacht;->b:I

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final i(ILachr;Lacht;)Z
    .locals 3

    if-ltz p1, :cond_3

    iget v0, p0, Lacea;->a:I

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lacea;->c:[C

    if-eqz v0, :cond_1

    iget-object v1, p3, Lacht;->a:Laceb;

    aget-char v0, v0, p1

    sget-object v2, Laceb;->a:Laceb;

    iget v2, v1, Laceb;->k:I

    if-ge v0, v2, :cond_0

    iget-object v1, v1, Laceb;->g:[B

    invoke-virtual {p2, v1, v0}, Lachr;->c([BI)V

    goto :goto_0

    :cond_0
    iget-object v1, v1, Laceb;->i:Laceb;

    iget-object v1, v1, Laceb;->g:[B

    sub-int/2addr v0, v2

    invoke-virtual {p2, v1, v0}, Lachr;->c([BI)V

    goto :goto_0

    :cond_1
    iget-object v0, p3, Lacht;->a:Laceb;

    iget-object v1, p0, Lacea;->d:[I

    aget v1, v1, p1

    sget-object v2, Laceb;->a:Laceb;

    if-ltz v1, :cond_2

    iget-object v0, v0, Laceb;->g:[B

    invoke-virtual {p2, v0, v1}, Lachr;->c([BI)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, Laceb;->i:Laceb;

    iget-object v0, v0, Laceb;->g:[B

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    invoke-virtual {p2, v0, v1}, Lachr;->c([BI)V

    :goto_0
    iget-object p2, p3, Lacht;->a:Laceb;

    invoke-virtual {p0, p2, p1}, Lacdt;->a(Laceb;I)I

    move-result p0

    iput p0, p3, Lacht;->b:I

    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
