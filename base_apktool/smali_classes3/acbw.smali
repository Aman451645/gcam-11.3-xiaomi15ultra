.class public final Lacbw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[Z

.field public b:[I

.field public c:[I

.field public d:[I

.field private final e:[I

.field private final f:I


# direct methods
.method public constructor <init>([II)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacbw;->e:[I

    iput p2, p0, Lacbw;->f:I

    const/16 p1, 0x100

    new-array v0, p1, [Z

    iput-object v0, p0, Lacbw;->a:[Z

    const/16 v0, 0x40

    new-array v1, v0, [I

    iput-object v1, p0, Lacbw;->b:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lacbw;->c:[I

    const/16 v0, 0x12

    new-array v0, v0, [I

    iput-object v0, p0, Lacbw;->d:[I

    add-int/lit8 p2, p2, -0x1

    const/16 v1, 0x800

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, p2}, Lacbw;->b(III)I

    move-result p2

    aput p2, v0, v2

    const/4 p2, 0x1

    move v0, p2

    :goto_0
    iget-object v3, p0, Lacbw;->d:[I

    const/16 v4, 0x10

    if-gt v0, v4, :cond_0

    shl-int/lit8 v4, v0, 0xc

    add-int/lit8 v5, v0, -0x1

    aget v5, v3, v5

    iget v6, p0, Lacbw;->f:I

    add-int/lit8 v6, v6, -0x1

    invoke-direct {p0, v4, v5, v6}, Lacbw;->b(III)I

    move-result v4

    aput v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lacbw;->f:I

    add-int/lit8 v0, v0, -0x1

    const/16 v4, 0x11

    aput v0, v3, v4

    :cond_1
    iget-object v0, p0, Lacbw;->e:[I

    add-int/lit8 v3, v2, 0x1

    aget v4, v0, v2

    iget v5, p0, Lacbw;->f:I

    const/high16 v6, 0x110000

    if-ge v3, v5, :cond_2

    add-int/lit8 v2, v2, 0x2

    aget v0, v0, v3

    goto :goto_1

    :cond_2
    move v2, v3

    move v0, v6

    :goto_1
    if-ge v4, p1, :cond_4

    :goto_2
    iget-object v3, p0, Lacbw;->a:[Z

    add-int/lit8 v5, v4, 0x1

    aput-boolean p2, v3, v4

    if-ge v5, v0, :cond_3

    if-ge v5, p1, :cond_3

    move v4, v5

    goto :goto_2

    :cond_3
    if-le v0, p1, :cond_1

    move v4, v5

    :cond_4
    :goto_3
    if-ge v4, v1, :cond_8

    iget-object p1, p0, Lacbw;->b:[I

    if-gt v0, v1, :cond_5

    move v3, v0

    goto :goto_4

    :cond_5
    move v3, v1

    :goto_4
    invoke-static {p1, v4, v3}, Lacbw;->c([III)V

    if-le v0, v1, :cond_6

    move v4, v1

    goto :goto_5

    :cond_6
    iget-object p1, p0, Lacbw;->e:[I

    add-int/lit8 v0, v2, 0x1

    aget v4, p1, v2

    iget v3, p0, Lacbw;->f:I

    if-ge v0, v3, :cond_7

    add-int/lit8 v2, v2, 0x2

    aget v0, p1, v0

    goto :goto_3

    :cond_7
    move v2, v0

    move v0, v6

    goto :goto_3

    :cond_8
    :goto_5
    const/high16 p1, 0x10000

    if-ge v4, p1, :cond_f

    if-le v0, p1, :cond_9

    move v0, p1

    :cond_9
    if-ge v4, v1, :cond_a

    move v4, v1

    :cond_a
    if-ge v4, v0, :cond_d

    and-int/lit8 v3, v4, 0x3f

    const v5, 0x10001

    if-eqz v3, :cond_b

    shr-int/lit8 v1, v4, 0x6

    iget-object v3, p0, Lacbw;->c:[I

    and-int/lit8 v7, v1, 0x3f

    aget v8, v3, v7

    shr-int/lit8 v4, v4, 0xc

    shl-int v4, v5, v4

    or-int/2addr v8, v4

    aput v8, v3, v7

    add-int/2addr v1, p2

    shl-int/lit8 v1, v1, 0x6

    move v4, v1

    :cond_b
    if-ge v4, v0, :cond_d

    and-int/lit8 v3, v0, -0x40

    if-ge v4, v3, :cond_c

    shr-int/lit8 v3, v0, 0x6

    iget-object v7, p0, Lacbw;->c:[I

    shr-int/lit8 v4, v4, 0x6

    invoke-static {v7, v4, v3}, Lacbw;->c([III)V

    :cond_c
    and-int/lit8 v3, v0, 0x3f

    if-eqz v3, :cond_d

    shr-int/lit8 v1, v0, 0x6

    iget-object v3, p0, Lacbw;->c:[I

    and-int/lit8 v4, v1, 0x3f

    aget v7, v3, v4

    shr-int/lit8 v0, v0, 0xc

    shl-int/2addr v5, v0

    or-int/2addr v7, v5

    aput v7, v3, v4

    add-int/2addr v1, p2

    shl-int/lit8 v0, v1, 0x6

    move v1, v0

    :cond_d
    if-eq v0, p1, :cond_f

    iget-object p1, p0, Lacbw;->e:[I

    add-int/lit8 v0, v2, 0x1

    aget v4, p1, v2

    iget v3, p0, Lacbw;->f:I

    if-ge v0, v3, :cond_e

    add-int/lit8 v2, v2, 0x2

    aget v0, p1, v0

    goto :goto_5

    :cond_e
    move v2, v0

    move v0, v6

    goto :goto_5

    :cond_f
    return-void
.end method

.method private final b(III)I
    .locals 2

    iget-object p0, p0, Lacbw;->e:[I

    aget v0, p0, p2

    if-lt p1, v0, :cond_3

    if-ge p2, p3, :cond_2

    add-int/lit8 v0, p3, -0x1

    aget v0, p0, v0

    if-ge p1, v0, :cond_2

    :cond_0
    :goto_0
    add-int v0, p2, p3

    ushr-int/lit8 v0, v0, 0x1

    if-eq v0, p2, :cond_2

    aget v1, p0, v0

    if-ge p1, v1, :cond_1

    move p3, v0

    :cond_1
    if-lt p1, v1, :cond_0

    move p2, v0

    goto :goto_0

    :cond_2
    move p2, p3

    :cond_3
    return p2
.end method

.method private static c([III)V
    .locals 7

    add-int/lit8 v0, p1, 0x1

    shr-int/lit8 v1, p1, 0x6

    const/4 v2, 0x1

    shl-int v3, v2, v1

    and-int/lit8 p1, p1, 0x3f

    if-ne v0, p2, :cond_0

    aget p2, p0, p1

    or-int/2addr p2, v3

    aput p2, p0, p1

    goto :goto_5

    :cond_0
    shr-int/lit8 v0, p2, 0x6

    and-int/lit8 p2, p2, 0x3f

    if-ne v1, v0, :cond_1

    :goto_0
    if-ge p1, p2, :cond_6

    add-int/lit8 v0, p1, 0x1

    aget v1, p0, p1

    or-int/2addr v1, v3

    aput v1, p0, p1

    move p1, v0

    goto :goto_0

    :cond_1
    const/16 v4, 0x40

    if-lez p1, :cond_3

    :goto_1
    add-int/lit8 v5, p1, 0x1

    aget v6, p0, p1

    or-int/2addr v6, v3

    aput v6, p0, p1

    if-lt v5, v4, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    move p1, v5

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p1, 0x0

    if-ge v1, v0, :cond_5

    shl-int v1, v2, v1

    add-int/lit8 v1, v1, -0x1

    not-int v1, v1

    const/16 v3, 0x20

    if-ge v0, v3, :cond_4

    shl-int v3, v2, v0

    add-int/lit8 v3, v3, -0x1

    and-int/2addr v1, v3

    :cond_4
    move v3, p1

    :goto_3
    if-ge v3, v4, :cond_5

    aget v5, p0, v3

    or-int/2addr v5, v1

    aput v5, p0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    shl-int/2addr v2, v0

    :goto_4
    if-ge p1, p2, :cond_6

    aget v0, p0, p1

    or-int/2addr v0, v2

    aput v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    return-void
.end method


# virtual methods
.method public final a(III)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lacbw;->b(III)I

    move-result p0

    const/4 p1, 0x1

    and-int/2addr p0, p1

    if-nez p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method
