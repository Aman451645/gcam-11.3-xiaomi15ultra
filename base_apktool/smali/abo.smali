.class public final Labo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[J

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lack;->a:[J

    iput-object v0, p0, Labo;->a:[J

    .line 16
    sget-object v0, Labp;->a:[J

    iput-object v0, p0, Labo;->b:[J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lack;->a:[J

    iput-object v0, p0, Labo;->a:[J

    sget-object v0, Labp;->a:[J

    iput-object v0, p0, Labo;->b:[J

    invoke-virtual {p0, p1}, Labo;->d(I)V

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p2}, La;->p(J)I

    move-result v1

    ushr-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    const v2, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x7

    iget v3, v0, Labo;->c:I

    and-int/2addr v2, v3

    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v6, v1, 0x7f

    iget-object v7, v0, Labo;->a:[J

    and-int/lit8 v8, v2, 0x7

    shr-int/lit8 v9, v2, 0x3

    aget-wide v10, v7, v9

    shl-int/lit8 v8, v8, 0x3

    ushr-long/2addr v10, v8

    const/4 v12, 0x1

    add-int/2addr v9, v12

    aget-wide v13, v7, v9

    rsub-int/lit8 v7, v8, 0x40

    shl-long/2addr v13, v7

    int-to-long v7, v8

    neg-long v7, v7

    move v15, v5

    int-to-long v4, v6

    const/16 v6, 0x3f

    shr-long/2addr v7, v6

    and-long/2addr v13, v7

    or-long/2addr v10, v13

    const-wide v6, 0x101010101010101L

    mul-long/2addr v4, v6

    xor-long/2addr v4, v10

    const-wide v6, -0x101010101010101L

    add-long/2addr v6, v4

    not-long v4, v4

    and-long/2addr v6, v4

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v4

    :goto_1
    const-wide/16 v13, 0x0

    cmp-long v8, v6, v13

    if-eqz v8, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v8

    shr-int/lit8 v8, v8, 0x3

    add-int/2addr v8, v2

    and-int/2addr v8, v3

    iget-object v13, v0, Labo;->b:[J

    aget-wide v13, v13, v8

    cmp-long v13, v13, p1

    if-nez v13, :cond_0

    if-ltz v8, :cond_2

    move v4, v12

    goto :goto_2

    :cond_0
    const-wide/16 v13, -0x1

    add-long/2addr v13, v6

    and-long/2addr v6, v13

    goto :goto_1

    :cond_1
    not-long v6, v10

    const/4 v8, 0x6

    shl-long/2addr v6, v8

    and-long/2addr v10, v6

    and-long/2addr v10, v4

    cmp-long v4, v10, v13

    if-nez v4, :cond_2

    add-int/lit8 v5, v15, 0x8

    add-int/2addr v2, v5

    and-int/2addr v2, v3

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_2
    return v4
.end method

.method public final b(I)I
    .locals 9

    iget v0, p0, Labo;->c:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Labo;->a:[J

    shr-int/lit8 v3, p1, 0x3

    aget-wide v4, v2, v3

    and-int/lit8 v6, p1, 0x7

    shl-int/lit8 v6, v6, 0x3

    ushr-long/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    aget-wide v2, v2, v3

    rsub-int/lit8 v7, v6, 0x40

    shl-long/2addr v2, v7

    int-to-long v6, v6

    neg-long v6, v6

    const/16 v8, 0x3f

    shr-long/2addr v6, v8

    and-long/2addr v2, v6

    or-long/2addr v4, v2

    not-long v2, v4

    const/4 v6, 0x7

    shl-long/2addr v2, v6

    and-long/2addr v4, v2

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v4, v2

    if-eqz v2, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p0

    shr-int/lit8 p0, p0, 0x3

    add-int/2addr p1, p0

    and-int/2addr p1, v0

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x8

    add-int/2addr p1, v1

    and-int/2addr p1, v0

    goto :goto_0
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Labo;->c:I

    invoke-static {v0}, Lack;->a(I)I

    move-result v0

    iget v1, p0, Labo;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Labo;->e:I

    return-void
.end method

.method public final d(I)V
    .locals 9

    const/4 v0, 0x0

    if-lez p1, :cond_0

    sget-object v1, Lack;->a:[J

    const/4 v1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    ushr-int/2addr v1, p1

    const/4 p1, 0x7

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p0, Labo;->c:I

    if-nez p1, :cond_1

    sget-object v0, Lack;->a:[J

    goto :goto_1

    :cond_1
    add-int/lit8 v1, p1, 0xf

    shr-int/lit8 v1, v1, 0x3

    new-array v2, v1, [J

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v2, v0, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    move-object v0, v2

    :goto_1
    iput-object v0, p0, Labo;->a:[J

    shr-int/lit8 v1, p1, 0x3

    and-int/lit8 v2, p1, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v3, v0, v1

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v2

    not-long v7, v5

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    aput-wide v3, v0, v1

    invoke-virtual {p0}, Labo;->c()V

    new-array p1, p1, [J

    iput-object p1, p0, Labo;->b:[J

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v1, p1, Labo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Labo;

    iget v1, p1, Labo;->d:I

    iget v3, p0, Labo;->d:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Labo;->b:[J

    iget-object p0, p0, Labo;->a:[J

    array-length v3, p0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_3

    move v4, v2

    :goto_0
    aget-wide v5, p0, v4

    not-long v5, v5

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_1
    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-eqz v7, :cond_2

    shl-int/lit8 v7, v4, 0x3

    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v8

    ushr-int/lit8 v8, v8, 0x3

    add-int/2addr v7, v8

    aget-wide v7, v1, v7

    invoke-virtual {p1, v7, v8}, Labo;->a(J)Z

    move-result v7

    if-nez v7, :cond_1

    :cond_0
    move v0, v2

    goto :goto_2

    :cond_1
    const-wide/16 v7, -0x1

    add-long/2addr v7, v5

    goto :goto_1

    :cond_2
    if-eq v4, v3, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Labo;->b:[J

    iget-object p0, p0, Labo;->a:[J

    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_2

    move v3, v2

    :goto_0
    aget-wide v4, p0, v2

    not-long v4, v4

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_2

    :goto_1
    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_0

    shl-int/lit8 v6, v2, 0x3

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v7

    ushr-int/lit8 v7, v7, 0x3

    add-int/2addr v6, v7

    aget-wide v6, v0, v6

    invoke-static {v6, v7}, La;->p(J)I

    move-result v6

    add-int/2addr v3, v6

    const-wide/16 v6, -0x1

    add-long/2addr v6, v4

    :goto_2
    and-long/2addr v4, v6

    goto :goto_1

    :cond_0
    if-eq v2, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Labo;->b:[J

    iget-object p0, p0, Labo;->a:[J

    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p0, v3

    not-long v5, v5

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_2

    :goto_1
    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-eqz v7, :cond_2

    shl-int/lit8 v7, v3, 0x3

    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v8

    ushr-int/lit8 v8, v8, 0x3

    add-int/2addr v7, v8

    aget-wide v7, v1, v7

    if-eqz v4, :cond_0

    const-string v9, ", "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v9, -0x1

    if-ne v4, v9, :cond_1

    const-string p0, "..."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    const-wide/16 v7, -0x1

    add-long/2addr v7, v5

    :goto_2
    and-long/2addr v5, v7

    goto :goto_1

    :cond_2
    if-eq v3, v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
