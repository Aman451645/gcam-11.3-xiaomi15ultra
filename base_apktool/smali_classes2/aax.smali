.class public final Laax;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[F

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lack;->a:[J

    iput-object v0, p0, Laax;->a:[J

    .line 71
    sget-object v0, Laay;->a:[F

    iput-object v0, p0, Laax;->b:[F

    return-void
.end method

.method public constructor <init>([B)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lack;->a:[J

    iput-object p1, p0, Laax;->a:[J

    sget-object v0, Laay;->a:[F

    iput-object v0, p0, Laax;->b:[F

    const/4 v0, 0x0

    invoke-static {v0}, Lack;->c(I)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v0, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v1

    ushr-int/2addr v0, v1

    const/4 v1, 0x7

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_0
    iput v0, p0, Laax;->c:I

    if-eqz v0, :cond_1

    add-int/lit8 p1, v0, 0xf

    shr-int/lit8 p1, p1, 0x3

    new-array p1, p1, [J

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {p1, v1, v2}, Laarh;->bZ([JJ)V

    :cond_1
    iput-object p1, p0, Laax;->a:[J

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v2, v0, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v3, p1, v1

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v2

    not-long v7, v5

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    aput-wide v3, p1, v1

    new-array p1, v0, [F

    iput-object p1, p0, Laax;->b:[F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    return v2

    :cond_0
    instance-of v3, v1, Laax;

    if-eqz v3, :cond_3

    check-cast v1, Laax;

    iget v3, v1, Laax;->d:I

    iget-object v3, v0, Laax;->b:[F

    iget-object v0, v0, Laax;->a:[J

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v0, v6

    not-long v7, v7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    :goto_1
    const-wide/16 v11, 0x0

    cmp-long v13, v7, v11

    if-eqz v13, :cond_4

    shl-int/lit8 v13, v6, 0x3

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v14

    ushr-int/lit8 v14, v14, 0x3

    add-int/2addr v13, v14

    aget v13, v3, v13

    invoke-static {v13}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v14

    ushr-int/lit8 v15, v14, 0x10

    xor-int/2addr v14, v15

    iget v15, v1, Laax;->c:I

    const v16, -0x3361d2af    # -8.293031E7f

    mul-int v14, v14, v16

    ushr-int/lit8 v16, v14, 0x10

    xor-int v14, v14, v16

    ushr-int/lit8 v16, v14, 0x7

    and-int v16, v16, v15

    const/16 v17, 0x0

    :goto_2
    const/16 v18, 0x1

    and-int/lit8 v2, v14, 0x7f

    iget-object v4, v1, Laax;->a:[J

    shr-int/lit8 v19, v16, 0x3

    and-int/lit8 v20, v16, 0x7

    move-wide/from16 p0, v9

    shl-int/lit8 v9, v20, 0x3

    aget-wide v20, v4, v19

    ushr-long v20, v20, v9

    add-int/lit8 v19, v19, 0x1

    aget-wide v22, v4, v19

    rsub-int/lit8 v4, v9, 0x40

    shl-long v22, v22, v4

    int-to-long v9, v9

    neg-long v9, v9

    move-wide/from16 v24, v11

    int-to-long v11, v2

    const/16 v2, 0x3f

    shr-long/2addr v9, v2

    and-long v22, v22, v9

    or-long v9, v20, v22

    const-wide v19, 0x101010101010101L

    mul-long v11, v11, v19

    xor-long/2addr v11, v9

    const-wide v19, -0x101010101010101L

    add-long v19, v11, v19

    not-long v11, v11

    and-long v19, v19, v11

    and-long v19, v19, p0

    :goto_3
    cmp-long v2, v19, v24

    if-eqz v2, :cond_2

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v2, v2, 0x3

    add-int v2, v16, v2

    and-int/2addr v2, v15

    iget-object v4, v1, Laax;->b:[F

    aget v4, v4, v2

    cmpg-float v4, v4, v13

    const-wide/16 v11, -0x1

    if-nez v4, :cond_1

    if-ltz v2, :cond_3

    add-long/2addr v11, v7

    and-long/2addr v7, v11

    move-wide/from16 v9, p0

    goto :goto_1

    :cond_1
    add-long v11, v19, v11

    and-long v19, v19, v11

    goto :goto_3

    :cond_2
    not-long v11, v9

    const/4 v2, 0x6

    shl-long/2addr v11, v2

    and-long/2addr v9, v11

    and-long v9, v9, p0

    cmp-long v2, v9, v24

    if-nez v2, :cond_3

    add-int/lit8 v17, v17, 0x8

    add-int v16, v16, v17

    and-int v16, v16, v15

    move-wide/from16 v9, p0

    move-wide/from16 v11, v24

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    const/16 v18, 0x1

    if-eq v6, v5, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_5
    const/16 v18, 0x1

    :cond_6
    move/from16 v2, v18

    :goto_4
    return v2
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Laax;->b:[F

    iget-object p0, p0, Laax;->a:[J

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

    aget v6, v0, v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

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
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laax;->b:[F

    iget-object p0, p0, Laax;->a:[J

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

    aget v7, v1, v7

    if-eqz v4, :cond_0

    const-string v8, ", "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v8, -0x1

    if-ne v4, v8, :cond_1

    const-string p0, "..."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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
