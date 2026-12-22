.class public final Laeat;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime Ladww;
.end annotation


# static fields
.field public static final a:J

.field public static final b:J


# instance fields
.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {v0, v1}, Ladyi;->v(J)J

    move-result-wide v0

    sput-wide v0, Laeat;->a:J

    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    invoke-static {v0, v1}, Ladyi;->v(J)J

    move-result-wide v0

    sput-wide v0, Laeat;->b:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Laeat;->c:J

    return-void
.end method

.method public static final a(JLaeav;)D
    .locals 2

    sget-wide v0, Laeat;->a:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-wide/high16 p0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_0

    :cond_0
    sget-wide v0, Laeat;->b:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_1

    const-wide/high16 p0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    shr-long v0, p0, v0

    long-to-double v0, v0

    invoke-static {p0, p1}, Laeat;->o(J)Laeav;

    move-result-object p0

    invoke-static {v0, v1, p0, p2}, Ladyi;->t(DLaeav;Laeav;)D

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static b(JJ)I
    .locals 4

    xor-long v0, p0, p2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    long-to-int v0, v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    long-to-int v0, p0

    and-int/lit8 v0, v0, 0x1

    long-to-int p2, p2

    and-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1}, Laeat;->n(J)Z

    move-result p0

    sub-int/2addr v0, p2

    if-eqz p0, :cond_1

    neg-int v0, v0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Ladyi;->b(JJ)I

    move-result v0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final c(J)I
    .locals 3

    invoke-static {p0, p1}, Laeat;->m(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    shr-long v1, p0, v0

    long-to-int p0, p0

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_1

    const-wide/16 p0, 0x3e8

    rem-long/2addr v1, p0

    const-wide/32 p0, 0xf4240

    mul-long/2addr v1, p0

    :goto_0
    long-to-int p0, v1

    goto :goto_1

    :cond_1
    const-wide/32 p0, 0x3b9aca00

    rem-long/2addr v1, p0

    goto :goto_0

    :goto_1
    return p0
.end method

.method public static final d(J)J
    .locals 1

    sget-object v0, Laeav;->b:Laeav;

    invoke-static {p0, p1, v0}, Laeat;->j(JLaeav;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(J)J
    .locals 2

    long-to-int v0, p0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, Laeat;->m(J)Z

    move-result v0

    if-nez v0, :cond_0

    shr-long/2addr p0, v1

    goto :goto_0

    :cond_0
    sget-object v0, Laeav;->c:Laeav;

    invoke-static {p0, p1, v0}, Laeat;->j(JLaeav;)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final f(J)J
    .locals 1

    sget-object v0, Laeav;->e:Laeav;

    invoke-static {p0, p1, v0}, Laeat;->j(JLaeav;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final g(J)J
    .locals 3

    const/4 v0, 0x1

    shr-long v1, p0, v0

    long-to-int p0, p0

    and-int/2addr p0, v0

    xor-int/2addr p0, v0

    if-nez p0, :cond_2

    const-wide p0, 0x8637bd05af6L

    cmp-long p0, v1, p0

    if-lez p0, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    const-wide p0, -0x8637bd05af6L

    cmp-long p0, v1, p0

    if-gez p0, :cond_1

    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_0

    :cond_1
    const-wide/32 p0, 0xf4240

    mul-long/2addr v1, p0

    :cond_2
    :goto_0
    return-wide v1
.end method

.method public static final h(J)J
    .locals 1

    sget-object v0, Laeav;->d:Laeav;

    invoke-static {p0, p1, v0}, Laeat;->j(JLaeav;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final i(JJ)J
    .locals 5

    long-to-int v0, p2

    long-to-int v1, p0

    const/4 v2, 0x1

    and-int/2addr v1, v2

    and-int/2addr v0, v2

    shr-long/2addr p2, v2

    shr-long/2addr p0, v2

    if-ne v1, v0, :cond_5

    const-wide/16 v3, 0x1

    if-nez v1, :cond_1

    add-long/2addr p0, p2

    const-wide p2, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long p2, p0, p2

    if-ltz p2, :cond_0

    const-wide p2, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long p2, p0, p2

    if-gez p2, :cond_0

    sget p2, Laeau;->a:I

    shl-long/2addr p0, v2

    goto :goto_2

    :cond_0
    sget p2, Laeau;->a:I

    const-wide/32 p2, 0xf4240

    div-long/2addr p0, p2

    :goto_0
    shl-long/2addr p0, v2

    add-long/2addr p0, v3

    goto :goto_2

    :cond_1
    invoke-static {p0, p1, p2, p3}, Ladyi;->u(JJ)J

    move-result-wide p0

    const-wide p2, 0x7fffffffffffc0deL

    cmp-long p2, p0, p2

    if-eqz p2, :cond_4

    const-wide p2, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long p2, p0, p2

    if-eqz p2, :cond_3

    const-wide p2, -0x3fffffffffffffffL    # -2.0000000000000004

    cmp-long v0, p0, p2

    if-nez v0, :cond_2

    move-wide p0, p2

    goto :goto_1

    :cond_2
    invoke-static {p0, p1}, Ladyi;->w(J)J

    move-result-wide p0

    goto :goto_2

    :cond_3
    :goto_1
    sget p2, Laeau;->a:I

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Summing infinite durations of different signs yields an undefined result."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    if-ne v1, v2, :cond_6

    invoke-static {p0, p1, p2, p3}, Laeat;->p(JJ)J

    move-result-wide p0

    goto :goto_2

    :cond_6
    invoke-static {p2, p3, p0, p1}, Laeat;->p(JJ)J

    move-result-wide p0

    :goto_2
    return-wide p0
.end method

.method public static final j(JLaeav;)J
    .locals 2

    sget-wide v0, Laeat;->a:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-wide p0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    sget-wide v0, Laeat;->b:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_1

    const-wide/high16 p0, -0x8000000000000000L

    goto :goto_0

    :cond_1
    iget-object p2, p2, Laeav;->h:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, p1}, Laeat;->o(J)Laeav;

    move-result-object v0

    iget-object v0, v0, Laeav;->h:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x1

    shr-long/2addr p0, v1

    invoke-virtual {p2, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final k(J)J
    .locals 2

    sget v0, Laeau;->a:I

    long-to-int v0, p0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    shr-long/2addr p0, v1

    neg-long p0, p0

    shl-long/2addr p0, v1

    int-to-long v0, v0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static l(J)Ljava/lang/String;
    .locals 13

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    const-string p0, "0s"

    return-object p0

    :cond_0
    sget-wide v2, Laeat;->a:J

    cmp-long v2, p0, v2

    if-nez v2, :cond_1

    const-string p0, "Infinity"

    return-object p0

    :cond_1
    sget-wide v2, Laeat;->b:J

    cmp-long v2, p0, v2

    if-nez v2, :cond_2

    const-string p0, "-Infinity"

    return-object p0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1}, Laeat;->n(J)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v4, 0x2d

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-static {p0, p1}, Laeat;->n(J)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {p0, p1}, Laeat;->k(J)J

    move-result-wide p0

    :cond_4
    sget-object v4, Laeav;->g:Laeav;

    invoke-static {p0, p1, v4}, Laeat;->j(JLaeav;)J

    move-result-wide v4

    invoke-static {p0, p1}, Laeat;->m(J)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    move v6, v7

    goto :goto_0

    :cond_5
    sget-object v6, Laeav;->f:Laeav;

    invoke-static {p0, p1, v6}, Laeat;->j(JLaeav;)J

    move-result-wide v8

    const-wide/16 v10, 0x18

    rem-long/2addr v8, v10

    long-to-int v6, v8

    :goto_0
    invoke-static {p0, p1}, Laeat;->m(J)Z

    move-result v8

    const-wide/16 v9, 0x3c

    if-eqz v8, :cond_6

    move v8, v7

    goto :goto_1

    :cond_6
    invoke-static {p0, p1}, Laeat;->f(J)J

    move-result-wide v11

    rem-long/2addr v11, v9

    long-to-int v8, v11

    :goto_1
    invoke-static {p0, p1}, Laeat;->m(J)Z

    move-result v11

    if-eqz v11, :cond_7

    move v9, v7

    goto :goto_2

    :cond_7
    invoke-static {p0, p1}, Laeat;->h(J)J

    move-result-wide v11

    rem-long/2addr v11, v9

    long-to-int v9, v11

    :goto_2
    invoke-static {p0, p1}, Laeat;->c(J)I

    move-result p0

    cmp-long p1, v4, v0

    const/4 v0, 0x1

    if-eqz p1, :cond_8

    move p1, v0

    goto :goto_3

    :cond_8
    move p1, v7

    :goto_3
    if-eqz v6, :cond_9

    move v1, v0

    goto :goto_4

    :cond_9
    move v1, v7

    :goto_4
    if-eqz v8, :cond_a

    move v10, v0

    goto :goto_5

    :cond_a
    move v10, v7

    :goto_5
    if-nez v9, :cond_c

    if-eqz p0, :cond_b

    move v11, v0

    move v9, v7

    goto :goto_6

    :cond_b
    move p0, v7

    move v9, p0

    move v11, v9

    goto :goto_6

    :cond_c
    move v11, v0

    :goto_6
    if-eqz p1, :cond_d

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x64

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v0

    goto :goto_7

    :cond_d
    move v4, v7

    :goto_7
    const/16 v5, 0x20

    if-nez v1, :cond_e

    if-eqz p1, :cond_10

    if-nez v10, :cond_e

    if-eqz v11, :cond_10

    :cond_e
    add-int/lit8 v12, v4, 0x1

    if-lez v4, :cond_f

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x68

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v12

    :cond_10
    if-nez v10, :cond_11

    if-eqz v11, :cond_13

    if-nez v1, :cond_11

    if-eqz p1, :cond_13

    :cond_11
    add-int/lit8 v6, v4, 0x1

    if-lez v4, :cond_12

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_12
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x6d

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v6

    :cond_13
    if-eqz v11, :cond_19

    add-int/lit8 v6, v4, 0x1

    if-lez v4, :cond_14

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_14
    if-nez v9, :cond_17

    if-nez p1, :cond_18

    if-nez v1, :cond_18

    if-nez v10, :cond_18

    const p1, 0xf4240

    if-lt p0, p1, :cond_15

    div-int v1, p0, p1

    rem-int/2addr p0, p1

    const/4 p1, 0x6

    const-string v4, "ms"

    invoke-static {v2, v1, p0, p1, v4}, Laeat;->q(Ljava/lang/StringBuilder;IIILjava/lang/String;)V

    goto :goto_8

    :cond_15
    const/16 p1, 0x3e8

    if-lt p0, p1, :cond_16

    div-int/lit16 v1, p0, 0x3e8

    rem-int/2addr p0, p1

    const/4 p1, 0x3

    const-string v4, "us"

    invoke-static {v2, v1, p0, p1, v4}, Laeat;->q(Ljava/lang/StringBuilder;IIILjava/lang/String;)V

    goto :goto_8

    :cond_16
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "ns"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_17
    move v7, v9

    :cond_18
    const/16 p1, 0x9

    const-string v1, "s"

    invoke-static {v2, v7, p0, p1, v1}, Laeat;->q(Ljava/lang/StringBuilder;IIILjava/lang/String;)V

    :goto_8
    move v4, v6

    :cond_19
    if-eqz v3, :cond_1a

    if-le v4, v0, :cond_1a

    const/16 p0, 0x28

    invoke-virtual {v2, v0, p0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final m(J)Z
    .locals 2

    sget-wide v0, Laeat;->a:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    sget-wide v0, Laeat;->b:J

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final n(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final o(J)Laeav;
    .locals 0

    long-to-int p0, p0

    and-int/lit8 p0, p0, 0x1

    if-nez p0, :cond_0

    sget-object p0, Laeav;->a:Laeav;

    goto :goto_0

    :cond_0
    sget-object p0, Laeav;->c:Laeav;

    :goto_0
    return-object p0
.end method

.method private static final p(JJ)J
    .locals 6

    const-wide/32 v0, 0xf4240

    div-long v2, p2, v0

    invoke-static {p0, p1, v2, v3}, Ladyi;->u(JJ)J

    move-result-wide p0

    const-wide v4, -0x431bde82d7aL

    cmp-long v4, p0, v4

    if-ltz v4, :cond_0

    const-wide v4, 0x431bde82d7bL

    cmp-long v4, p0, v4

    if-gez v4, :cond_0

    mul-long/2addr v2, v0

    sub-long/2addr p2, v2

    mul-long/2addr p0, v0

    sget v0, Laeau;->a:I

    add-long/2addr p0, p2

    const/4 p2, 0x1

    shl-long/2addr p0, p2

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ladyi;->v(J)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method private static final q(Ljava/lang/StringBuilder;IIILjava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Ladyu;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 p3, -0x1

    add-int/2addr p2, p3

    if-ltz p2, :cond_1

    :goto_0
    add-int/lit8 v0, p2, -0x1

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-eq v1, v2, :cond_0

    move p3, p2

    goto :goto_1

    :cond_0
    if-ltz v0, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 p2, p3, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ge p2, v1, :cond_2

    invoke-virtual {p0, p1, v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    add-int/2addr p3, v1

    div-int/2addr p3, v1

    mul-int/2addr p3, v1

    invoke-virtual {p0, p1, v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_3
    :goto_2
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Laeat;

    iget-wide v0, p1, Laeat;->c:J

    iget-wide p0, p0, Laeat;->c:J

    invoke-static {p0, p1, v0, v1}, Laeat;->b(JJ)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Laeat;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Laeat;->c:J

    check-cast p1, Laeat;

    iget-wide p0, p1, Laeat;->c:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Laeat;->c:J

    invoke-static {v0, v1}, La;->p(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Laeat;->c:J

    invoke-static {v0, v1}, Laeat;->l(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
