.class final Labnh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I = 0x0

.field private static volatile b:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static a([BI)D
    .locals 0

    invoke-static {p0, p1}, Labnh;->t([BI)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method static b([BI)F
    .locals 0

    invoke-static {p0, p1}, Labnh;->d([BI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method static c([BILabng;)I
    .locals 1

    array-length v0, p0

    invoke-static {p0, p1, v0, p2}, Labnh;->f([BIILabng;)I

    move-result p1

    iget v0, p2, Labng;->a:I

    if-nez v0, :cond_0

    sget-object p0, Labns;->d:Labns;

    iput-object p0, p2, Labng;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, v0}, Labns;->v([BII)Labns;

    move-result-object p0

    iput-object p0, p2, Labng;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    :goto_0
    return p1
.end method

.method static d([BI)I
    .locals 3

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v0, v2

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr v0, p0

    return v0
.end method

.method static e(Labqh;[BIIILabng;)I
    .locals 7

    invoke-interface {p0}, Labqh;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Labnh;->q(Ljava/lang/Object;Labqh;[BIIILabng;)I

    move-result p0

    invoke-interface {v1, v0}, Labqh;->g(Ljava/lang/Object;)V

    iput-object v0, v6, Labng;->c:Ljava/lang/Object;

    return p0
.end method

.method static f([BIILabng;)I
    .locals 0

    invoke-static {p0, p1, p3}, Labnh;->m([BILabng;)I

    move-result p0

    iget p1, p3, Labng;->a:I

    if-ltz p1, :cond_1

    sub-int/2addr p2, p0

    if-gt p1, p2, :cond_0

    return p0

    :cond_0
    new-instance p0, Labpk;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Labpk;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, p1}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static g(Labqh;[BIILabng;)I
    .locals 6

    invoke-interface {p0}, Labqh;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Labnh;->r(Ljava/lang/Object;Labqh;[BIILabng;)I

    move-result p0

    invoke-interface {v1, v0}, Labqh;->g(Ljava/lang/Object;)V

    iput-object v0, v5, Labng;->c:Ljava/lang/Object;

    return p0
.end method

.method static h(Labqh;I[BIILabpe;Labng;)I
    .locals 2

    invoke-static {p0, p2, p3, p4, p6}, Labnh;->g(Labqh;[BIILabng;)I

    move-result p3

    iget-object v0, p6, Labng;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Labpe;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p3, p4, :cond_0

    invoke-static {p2, p3, p6}, Labnh;->m([BILabng;)I

    move-result v0

    iget v1, p6, Labng;->a:I

    if-ne p1, v1, :cond_0

    invoke-static {p0, p2, v0, p4, p6}, Labnh;->g(Labqh;[BIILabng;)I

    move-result p3

    iget-object v0, p6, Labng;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Labpe;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return p3
.end method

.method static i([BILabpe;Labng;)I
    .locals 2

    check-cast p2, Laboq;

    array-length v0, p0

    invoke-static {p0, p1, v0, p3}, Labnh;->f([BIILabng;)I

    move-result p1

    iget v0, p3, Labng;->a:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, Labnh;->m([BILabng;)I

    move-result p1

    iget v1, p3, Labng;->a:I

    invoke-virtual {p2, v1}, Laboq;->g(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    new-instance p0, Labpk;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static j([BILabng;)I
    .locals 3

    array-length v0, p0

    invoke-static {p0, p1, v0, p2}, Labnh;->f([BIILabng;)I

    move-result p1

    iget v0, p2, Labng;->a:I

    if-nez v0, :cond_0

    const-string p0, ""

    iput-object p0, p2, Labng;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v1, p2, Labng;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    :goto_0
    return p1
.end method

.method static k([BILabng;)I
    .locals 1

    array-length v0, p0

    invoke-static {p0, p1, v0, p2}, Labnh;->f([BIILabng;)I

    move-result p1

    iget v0, p2, Labng;->a:I

    if-nez v0, :cond_0

    const-string p0, ""

    iput-object p0, p2, Labng;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, v0}, Laaro;->m([BII)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Labng;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    :goto_0
    return p1
.end method

.method static l(I[BIILabqs;Labng;)I
    .locals 9

    ushr-int/lit8 v0, p0, 0x3

    const-string v1, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_9

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    invoke-static {p1, p2}, Labnh;->d([BI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Labqs;->e(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    goto :goto_3

    :cond_0
    new-instance p0, Labpk;

    invoke-direct {p0, v1}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v7, Labqs;

    invoke-direct {v7}, Labqs;-><init>()V

    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    iget v1, p5, Labng;->e:I

    add-int/2addr v1, v2

    iput v1, p5, Labng;->e:I

    invoke-static {v1}, Labnh;->u(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-static {p1, p2, p5}, Labnh;->m([BILabng;)I

    move-result v5

    iget v3, p5, Labng;->a:I

    if-ne v3, v0, :cond_3

    move v1, v3

    move p2, v5

    :cond_2
    move v6, p3

    move-object v8, p5

    goto :goto_1

    :cond_3
    move-object v4, p1

    move v6, p3

    move-object v8, p5

    invoke-static/range {v3 .. v8}, Labnh;->l(I[BIILabqs;Labng;)I

    move-result p2

    move v1, v3

    goto :goto_0

    :goto_1
    iget p1, v8, Labng;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v8, Labng;->e:I

    if-gt p2, v6, :cond_4

    if-ne v1, v0, :cond_4

    invoke-virtual {p4, p0, v7}, Labqs;->e(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-instance p0, Labpk;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    move-object v4, p1

    move-object v8, p5

    array-length p1, v4

    invoke-static {v4, p2, p1, v8}, Labnh;->f([BIILabng;)I

    move-result p1

    iget p2, v8, Labng;->a:I

    if-nez p2, :cond_6

    sget-object p3, Labns;->d:Labns;

    invoke-virtual {p4, p0, p3}, Labqs;->e(ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v4, p1, p2}, Labns;->v([BII)Labns;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Labqs;->e(ILjava/lang/Object;)V

    :goto_2
    add-int/2addr p2, p1

    goto :goto_3

    :cond_7
    move-object v4, p1

    invoke-static {v4, p2}, Labnh;->t([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Labqs;->e(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    goto :goto_3

    :cond_8
    move-object v4, p1

    move-object v8, p5

    invoke-static {v4, p2, v8}, Labnh;->p([BILabng;)I

    move-result p2

    iget-wide v0, v8, Labng;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Labqs;->e(ILjava/lang/Object;)V

    :goto_3
    return p2

    :cond_9
    new-instance p0, Labpk;

    invoke-direct {p0, v1}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static m([BILabng;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, Labng;->a:I

    goto :goto_0

    :cond_0
    invoke-static {p1, p0, v0, p2}, Labnh;->n(I[BILabng;)I

    move-result v0

    :goto_0
    return v0
.end method

.method static n(I[BILabng;)I
    .locals 2

    aget-byte v0, p1, p2

    add-int/lit8 v1, p2, 0x1

    and-int/lit8 p0, p0, 0x7f

    if-ltz v0, :cond_0

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    iput p0, p3, Labng;->a:I

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x2

    aget-byte v1, p1, v1

    if-ltz v1, :cond_1

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    iput p0, p3, Labng;->a:I

    move v1, v0

    goto :goto_1

    :cond_1
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x3

    aget-byte v0, p1, v0

    if-ltz v0, :cond_2

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    iput p0, p3, Labng;->a:I

    goto :goto_1

    :cond_2
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v1

    if-ltz v0, :cond_3

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    iput p0, p3, Labng;->a:I

    move v1, p2

    goto :goto_1

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v1, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4

    move p2, v1

    goto :goto_0

    :cond_4
    iput p0, p3, Labng;->a:I

    :goto_1
    return v1
.end method

.method static o(I[BIILabpe;Labng;)I
    .locals 2

    check-cast p4, Laboq;

    invoke-static {p1, p2, p5}, Labnh;->m([BILabng;)I

    move-result p2

    iget v0, p5, Labng;->a:I

    invoke-virtual {p4, v0}, Laboq;->g(I)V

    :goto_0
    if-ge p2, p3, :cond_0

    invoke-static {p1, p2, p5}, Labnh;->m([BILabng;)I

    move-result v0

    iget v1, p5, Labng;->a:I

    if-ne p0, v1, :cond_0

    invoke-static {p1, v0, p5}, Labnh;->m([BILabng;)I

    move-result p2

    iget v0, p5, Labng;->a:I

    invoke-virtual {p4, v0}, Laboq;->g(I)V

    goto :goto_0

    :cond_0
    return p2
.end method

.method static p([BILabng;)I
    .locals 9

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    add-int/lit8 v3, p1, 0x1

    if-ltz v2, :cond_0

    iput-wide v0, p2, Labng;->b:J

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x2

    aget-byte v2, p0, v3

    and-int/lit8 v3, v2, 0x7f

    const-wide/16 v4, 0x7f

    and-long/2addr v0, v4

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    move v3, p1

    move p1, v5

    :goto_0
    if-gez v2, :cond_1

    add-int/lit8 v2, v3, 0x1

    aget-byte v3, p0, v3

    add-int/2addr p1, v5

    and-int/lit8 v4, v3, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, p1

    or-long/2addr v0, v6

    move v8, v3

    move v3, v2

    move v2, v8

    goto :goto_0

    :cond_1
    iput-wide v0, p2, Labng;->b:J

    :goto_1
    return v3
.end method

.method static q(Ljava/lang/Object;Labqh;[BIIILabng;)I
    .locals 2

    check-cast p1, Labpv;

    iget v0, p6, Labng;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Labng;->e:I

    invoke-static {v0}, Labnh;->u(I)V

    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    invoke-virtual/range {p0 .. p6}, Labpv;->c(Ljava/lang/Object;[BIIILabng;)I

    move-result p0

    iget p2, p6, Labng;->e:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Labng;->e:I

    iput-object p1, p6, Labng;->c:Ljava/lang/Object;

    return p0
.end method

.method static r(Ljava/lang/Object;Labqh;[BIILabng;)I
    .locals 2

    invoke-static {p2, p3, p4, p5}, Labnh;->f([BIILabng;)I

    move-result p3

    iget p4, p5, Labng;->a:I

    iget v0, p5, Labng;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p5, Labng;->e:I

    invoke-static {v0}, Labnh;->u(I)V

    add-int/2addr p4, p3

    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    invoke-interface/range {p0 .. p5}, Labqh;->j(Ljava/lang/Object;[BIILabng;)V

    iget p0, p5, Labng;->e:I

    add-int/lit8 p0, p0, -0x1

    iput p0, p5, Labng;->e:I

    iput-object p1, p5, Labng;->c:Ljava/lang/Object;

    return p4
.end method

.method static s(I[BIILabng;)I
    .locals 4

    ushr-int/lit8 v0, p0, 0x3

    const-string v1, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_8

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    add-int/lit8 p2, p2, 0x4

    goto :goto_1

    :cond_0
    new-instance p0, Labpk;

    invoke-direct {p0, v1}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    and-int/lit8 p0, p0, -0x8

    or-int/lit8 p0, p0, 0x4

    iget v0, p4, Labng;->e:I

    add-int/2addr v0, v2

    iput v0, p4, Labng;->e:I

    invoke-static {v0}, Labnh;->u(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-static {p1, p2, p4}, Labnh;->m([BILabng;)I

    move-result p2

    iget v0, p4, Labng;->a:I

    if-eq v0, p0, :cond_2

    invoke-static {v0, p1, p2, p3, p4}, Labnh;->s(I[BIILabng;)I

    move-result p2

    goto :goto_0

    :cond_2
    iget p1, p4, Labng;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p4, Labng;->e:I

    if-gt p2, p3, :cond_3

    if-eq v0, p0, :cond_7

    :cond_3
    new-instance p0, Labpk;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    array-length p0, p1

    invoke-static {p1, p2, p0, p4}, Labnh;->f([BIILabng;)I

    move-result p0

    iget p1, p4, Labng;->a:I

    add-int p2, p0, p1

    goto :goto_1

    :cond_5
    add-int/lit8 p2, p2, 0x8

    goto :goto_1

    :cond_6
    invoke-static {p1, p2, p4}, Labnh;->p([BILabng;)I

    move-result p2

    :cond_7
    :goto_1
    return p2

    :cond_8
    new-instance p0, Labpk;

    invoke-direct {p0, v1}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static t([BI)J
    .locals 18

    aget-byte v0, p0, p1

    int-to-long v0, v0

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, p0, v2

    int-to-long v2, v2

    add-int/lit8 v4, p1, 0x2

    aget-byte v4, p0, v4

    int-to-long v4, v4

    add-int/lit8 v6, p1, 0x3

    aget-byte v6, p0, v6

    int-to-long v6, v6

    add-int/lit8 v8, p1, 0x4

    aget-byte v8, p0, v8

    int-to-long v8, v8

    add-int/lit8 v10, p1, 0x5

    aget-byte v10, p0, v10

    int-to-long v10, v10

    add-int/lit8 v12, p1, 0x6

    aget-byte v12, p0, v12

    int-to-long v12, v12

    add-int/lit8 v14, p1, 0x7

    aget-byte v14, p0, v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    const/16 v2, 0x18

    shl-long/2addr v6, v2

    or-long/2addr v0, v6

    const/16 v2, 0x20

    shl-long/2addr v8, v2

    or-long/2addr v0, v8

    const/16 v2, 0x28

    shl-long/2addr v10, v2

    or-long/2addr v0, v10

    const/16 v2, 0x30

    shl-long/2addr v12, v2

    or-long/2addr v0, v12

    const/16 v2, 0x38

    shl-long/2addr v14, v2

    or-long/2addr v0, v14

    return-wide v0
.end method

.method private static u(I)V
    .locals 1

    sget v0, Labnh;->b:I

    if-ge p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Labpk;

    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, v0}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0
.end method
