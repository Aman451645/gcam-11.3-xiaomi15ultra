.class public final Lacpx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/lang/Iterable;


# static fields
.field private static final e:[I


# instance fields
.field public final a:I

.field public b:I

.field private final c:[B

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x3

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lacpx;->e:[I

    return-void
.end method

.method public constructor <init>(Lacpx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lacpx;->c:[B

    iput-object v0, p0, Lacpx;->c:[B

    iget v0, p1, Lacpx;->a:I

    iput v0, p0, Lacpx;->a:I

    iget v0, p1, Lacpx;->d:I

    iput v0, p0, Lacpx;->d:I

    iget p1, p1, Lacpx;->b:I

    iput p1, p0, Lacpx;->b:I

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacpx;->c:[B

    iput p2, p0, Lacpx;->a:I

    iput p2, p0, Lacpx;->d:I

    const/4 p1, -0x1

    iput p1, p0, Lacpx;->b:I

    return-void
.end method

.method public static b([BI)I
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    const/16 v2, 0xc0

    if-lt v0, v2, :cond_3

    add-int/lit8 v2, p1, 0x2

    const/16 v3, 0xf0

    if-ge v0, v3, :cond_0

    add-int/lit16 v0, v0, -0xc0

    shl-int/lit8 v0, v0, 0x8

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr v0, p0

    move v1, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v3, p1, 0x3

    const/16 v4, 0xfe

    if-ge v0, v4, :cond_1

    add-int/lit16 v0, v0, -0xf0

    shl-int/lit8 v0, v0, 0x10

    aget-byte p1, p0, v1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    or-int/2addr v0, p1

    or-int/2addr v0, p0

    move v1, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v5, p1, 0x4

    if-ne v0, v4, :cond_2

    aget-byte p1, p0, v1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte v0, p0, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    aget-byte p0, p0, v3

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p1, v0

    or-int v0, p1, p0

    move v1, v5

    goto :goto_0

    :cond_2
    aget-byte v0, p0, v1

    shl-int/lit8 v0, v0, 0x18

    aget-byte v1, p0, v2

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    aget-byte v2, p0, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    aget-byte p0, p0, v5

    and-int/lit16 p0, p0, 0xff

    add-int/lit8 p1, p1, 0x5

    or-int/2addr v0, v1

    or-int/2addr v0, v2

    or-int/2addr v0, p0

    move v1, p1

    :cond_3
    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public static c([BII)I
    .locals 3

    const/16 v0, 0x51

    if-ge p2, v0, :cond_0

    add-int/lit8 p2, p2, -0x10

    goto :goto_1

    :cond_0
    const/16 v0, 0x6c

    if-ge p2, v0, :cond_1

    add-int/lit8 p2, p2, -0x51

    shl-int/lit8 p2, p2, 0x8

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p1, 0x1

    const/16 v1, 0x7e

    if-ge p2, v1, :cond_2

    add-int/lit8 p2, p2, -0x6c

    shl-int/lit8 p2, p2, 0x10

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p2, p1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, p1, 0x2

    if-ne p2, v1, :cond_3

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte p2, p0, v0

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x8

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p1, p2

    or-int p2, p1, p0

    goto :goto_1

    :cond_3
    aget-byte p2, p0, p1

    shl-int/lit8 p2, p2, 0x18

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    aget-byte v1, p0, v2

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p2, v0

    or-int/2addr p2, v1

    :goto_0
    or-int/2addr p2, p0

    :goto_1
    return p2
.end method

.method public static d([BI)I
    .locals 3

    aget-byte p0, p0, p1

    and-int/lit16 v0, p0, 0xff

    add-int/lit8 v1, p1, 0x1

    const/16 v2, 0xc0

    if-lt v0, v2, :cond_2

    const/16 v2, 0xf0

    if-ge v0, v2, :cond_0

    add-int/lit8 v1, p1, 0x2

    goto :goto_0

    :cond_0
    const/16 v2, 0xfe

    if-ge v0, v2, :cond_1

    add-int/lit8 v1, p1, 0x3

    goto :goto_0

    :cond_1
    and-int/lit8 p0, p0, 0x1

    add-int/lit8 p0, p0, 0x3

    add-int/2addr v1, p0

    :cond_2
    :goto_0
    return v1
.end method

.method public static e(II)I
    .locals 1

    const/16 v0, 0xa2

    if-lt p1, v0, :cond_2

    const/16 v0, 0xd8

    if-ge p1, v0, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0xfc

    if-ge p1, v0, :cond_1

    add-int/lit8 p0, p0, 0x2

    goto :goto_0

    :cond_1
    shr-int/lit8 p1, p1, 0x1

    and-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x3

    add-int/2addr p0, p1

    :cond_2
    :goto_0
    return p0
.end method

.method private final k()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lacpx;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lacpx;->d:I

    add-int/lit8 v1, v0, 0x1

    iget-object p0, p0, Lacpx;->c:[B

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v0, v0, 0x1

    invoke-static {p0, v1, v0}, Lacpx;->c([BII)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacpx;

    return-object p0
.end method

.method public final f()J
    .locals 4

    iget v0, p0, Lacpx;->b:I

    int-to-long v0, v0

    iget p0, p0, Lacpx;->d:I

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final g()Lacpw;
    .locals 3

    new-instance v0, Lacpw;

    iget-object v1, p0, Lacpx;->c:[B

    iget v2, p0, Lacpx;->d:I

    iget p0, p0, Lacpx;->b:I

    invoke-direct {v0, v1, v2, p0}, Lacpw;-><init>([BII)V

    return-object v0
.end method

.method public final h(I)I
    .locals 11

    iget v0, p0, Lacpx;->d:I

    const/4 v1, 0x1

    if-ltz v0, :cond_11

    iget v2, p0, Lacpx;->b:I

    const/16 v3, 0x20

    const/4 v4, 0x2

    if-ltz v2, :cond_1

    iget-object v5, p0, Lacpx;->c:[B

    add-int/lit8 v6, v0, 0x1

    aget-byte v0, v5, v0

    and-int/lit16 v0, v0, 0xff

    if-ne p1, v0, :cond_0

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lacpx;->b:I

    iput v6, p0, Lacpx;->d:I

    if-gez v2, :cond_e

    aget-byte p0, v5, v6

    and-int/lit16 p1, p0, 0xff

    if-lt p1, v3, :cond_e

    and-int/2addr p0, v1

    sget-object p1, Lacpx;->e:[I

    aget v1, p1, p0

    return v1

    :cond_0
    invoke-direct {p0}, Lacpx;->k()V

    return v1

    :cond_1
    :goto_0
    iget-object v2, p0, Lacpx;->c:[B

    add-int/lit8 v5, v0, 0x1

    aget-byte v6, v2, v0

    and-int/lit16 v7, v6, 0xff

    const/16 v8, 0x10

    if-ge v7, v8, :cond_d

    if-nez v7, :cond_2

    add-int/2addr v0, v4

    aget-byte v5, v2, v5

    and-int/lit16 v7, v5, 0xff

    move v5, v0

    :cond_2
    add-int/2addr v7, v1

    :goto_1
    const/4 v0, 0x5

    if-le v7, v0, :cond_4

    shr-int/lit8 v0, v7, 0x1

    add-int/lit8 v6, v5, 0x1

    aget-byte v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    if-ge p1, v5, :cond_3

    invoke-static {v2, v6}, Lacpx;->b([BI)I

    move-result v5

    move v7, v0

    goto :goto_1

    :cond_3
    sub-int/2addr v7, v0

    invoke-static {v2, v6}, Lacpx;->d([BI)I

    move-result v5

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v5, 0x1

    aget-byte v6, v2, v5

    and-int/lit16 v6, v6, 0xff

    if-ne p1, v6, :cond_b

    aget-byte p1, v2, v0

    and-int/lit16 v6, p1, 0xff

    and-int/2addr p1, v1

    if-eqz p1, :cond_5

    const/4 p1, 0x3

    goto/16 :goto_3

    :cond_5
    add-int/lit8 p1, v5, 0x2

    shr-int/2addr v6, v1

    const/16 v0, 0x51

    if-ge v6, v0, :cond_6

    add-int/lit8 v6, v6, -0x10

    goto :goto_2

    :cond_6
    add-int/lit8 v0, v5, 0x3

    const/16 v7, 0x6c

    if-ge v6, v7, :cond_7

    add-int/lit8 v6, v6, -0x51

    shl-int/lit8 v6, v6, 0x8

    aget-byte p1, v2, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr v6, p1

    move p1, v0

    goto :goto_2

    :cond_7
    add-int/lit8 v7, v5, 0x4

    const/16 v9, 0x7e

    if-ge v6, v9, :cond_8

    add-int/lit8 v6, v6, -0x6c

    shl-int/2addr v6, v8

    aget-byte p1, v2, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v6, p1

    or-int/2addr v6, v0

    move p1, v7

    goto :goto_2

    :cond_8
    add-int/lit8 v10, v5, 0x5

    if-ne v6, v9, :cond_9

    aget-byte p1, v2, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v8

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    aget-byte v5, v2, v7

    and-int/lit16 v5, v5, 0xff

    or-int/2addr p1, v0

    or-int v6, p1, v5

    move p1, v10

    goto :goto_2

    :cond_9
    aget-byte p1, v2, p1

    shl-int/lit8 p1, p1, 0x18

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v8

    aget-byte v6, v2, v7

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    aget-byte v7, v2, v10

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v5, v5, 0x6

    or-int/2addr p1, v0

    or-int/2addr p1, v6

    or-int v6, p1, v7

    move p1, v5

    :goto_2
    add-int v0, p1, v6

    aget-byte p1, v2, v0

    and-int/lit16 v2, p1, 0xff

    if-lt v2, v3, :cond_a

    and-int/2addr p1, v1

    sget-object v1, Lacpx;->e:[I

    aget p1, v1, p1

    :goto_3
    move v1, p1

    goto :goto_4

    :cond_a
    move v1, v4

    :goto_4
    iput v0, p0, Lacpx;->d:I

    goto :goto_5

    :cond_b
    add-int/lit8 v5, v5, 0x2

    add-int/lit8 v7, v7, -0x1

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v5, v0}, Lacpx;->e(II)I

    move-result v5

    if-gt v7, v1, :cond_4

    add-int/lit8 v0, v5, 0x1

    aget-byte v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    if-ne p1, v5, :cond_c

    iput v0, p0, Lacpx;->d:I

    aget-byte p0, v2, v0

    and-int/lit16 p1, p0, 0xff

    if-lt p1, v3, :cond_e

    and-int/2addr p0, v1

    sget-object p1, Lacpx;->e:[I

    aget v1, p1, p0

    goto :goto_5

    :cond_c
    invoke-direct {p0}, Lacpx;->k()V

    goto :goto_5

    :cond_d
    if-ge v7, v3, :cond_f

    add-int/2addr v0, v4

    aget-byte v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    if-ne p1, v5, :cond_10

    add-int/lit8 v7, v7, -0x11

    iput v7, p0, Lacpx;->b:I

    iput v0, p0, Lacpx;->d:I

    if-gez v7, :cond_e

    aget-byte p0, v2, v0

    and-int/lit16 p1, p0, 0xff

    if-lt p1, v3, :cond_e

    and-int/2addr p0, v1

    sget-object p1, Lacpx;->e:[I

    aget v1, p1, p0

    goto :goto_5

    :cond_e
    move v1, v4

    goto :goto_5

    :cond_f
    and-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_10

    invoke-static {v5, v7}, Lacpx;->e(II)I

    move-result v0

    goto/16 :goto_0

    :cond_10
    invoke-direct {p0}, Lacpx;->k()V

    :cond_11
    :goto_5
    return v1
.end method

.method public final i()V
    .locals 1

    iget v0, p0, Lacpx;->a:I

    iput v0, p0, Lacpx;->d:I

    const/4 v0, -0x1

    iput v0, p0, Lacpx;->b:I

    return-void
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lacpx;->g()Lacpw;

    move-result-object p0

    return-object p0
.end method

.method public final j(J)V
    .locals 2

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    iput v0, p0, Lacpx;->b:I

    long-to-int p1, p1

    iput p1, p0, Lacpx;->d:I

    return-void
.end method
