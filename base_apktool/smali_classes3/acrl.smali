.class final Lacrl;
.super Lacri;
.source "PG"


# instance fields
.field public final c:[Lacrm;

.field public d:I

.field public final e:[I

.field public final f:[C


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lacri;-><init>()V

    const v0, 0x9ddddd4

    add-int/2addr v0, p1

    iput v0, p0, Lacrl;->a:I

    new-array v0, p1, [Lacrm;

    iput-object v0, p0, Lacrl;->c:[Lacrm;

    new-array v0, p1, [I

    iput-object v0, p0, Lacrl;->e:[I

    new-array p1, p1, [C

    iput-object p1, p0, Lacrl;->f:[C

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    iget v0, p0, Lacrl;->g:I

    if-nez v0, :cond_2

    iput p1, p0, Lacrl;->b:I

    iget v0, p0, Lacrl;->d:I

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lacrl;->c:[Lacrm;

    add-int/lit8 v0, v0, -0x1

    aget-object v2, v2, v0

    if-eqz v2, :cond_0

    sub-int/2addr p1, v1

    invoke-virtual {v2, p1}, Lacrm;->a(I)I

    move-result p1

    :cond_0
    if-gtz v0, :cond_1

    iput p1, p0, Lacrl;->g:I

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return p1
.end method

.method public final b(Lacrp;)V
    .locals 6

    iget v0, p0, Lacrl;->d:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lacrl;->c:[Lacrm;

    aget-object v2, v1, v0

    if-nez v2, :cond_0

    iget v3, p0, Lacrl;->b:I

    goto :goto_0

    :cond_0
    iget v3, v2, Lacrm;->g:I

    :cond_1
    :goto_0
    add-int/lit8 v0, v0, -0x1

    aget-object v4, v1, v0

    if-eqz v4, :cond_2

    iget v5, p0, Lacrl;->b:I

    invoke-virtual {v4, v5, v3, p1}, Lacrm;->f(IILacrp;)V

    :cond_2
    if-gtz v0, :cond_1

    iget v0, p0, Lacrl;->d:I

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x1

    if-nez v2, :cond_3

    iget-object v2, p0, Lacrl;->e:[I

    aget v2, v2, v0

    invoke-virtual {p1, v2, v3}, Lacrp;->f(IZ)I

    goto :goto_1

    :cond_3
    invoke-virtual {v2, p1}, Lacrm;->b(Lacrp;)V

    :goto_1
    iget-object v2, p0, Lacrl;->f:[C

    aget-char v4, v2, v0

    invoke-virtual {p1, v4}, Lacrp;->d(I)I

    move-result v4

    iput v4, p0, Lacrl;->g:I

    :goto_2
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_5

    aget-object v4, v1, v0

    if-nez v4, :cond_4

    iget-object v4, p0, Lacrl;->e:[I

    aget v4, v4, v0

    move v5, v3

    goto :goto_3

    :cond_4
    iget v5, p0, Lacrl;->g:I

    iget v4, v4, Lacrm;->g:I

    sub-int v4, v5, v4

    const/4 v5, 0x0

    :goto_3
    invoke-virtual {p1, v4, v5}, Lacrp;->f(IZ)I

    aget-char v4, v2, v0

    invoke-virtual {p1, v4}, Lacrp;->d(I)I

    move-result v4

    iput v4, p0, Lacrl;->g:I

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    invoke-super {p0, p1}, Lacri;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lacrl;

    move v1, v2

    :goto_0
    iget v3, p0, Lacrl;->d:I

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lacrl;->f:[C

    aget-char v3, v3, v1

    iget-object v4, p1, Lacrl;->f:[C

    aget-char v4, v4, v1

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lacrl;->e:[I

    aget v3, v3, v1

    iget-object v4, p1, Lacrl;->e:[I

    aget v4, v4, v1

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lacrl;->c:[Lacrm;

    aget-object v3, v3, v1

    iget-object v4, p1, Lacrl;->c:[Lacrm;

    aget-object v4, v4, v1

    if-ne v3, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method
