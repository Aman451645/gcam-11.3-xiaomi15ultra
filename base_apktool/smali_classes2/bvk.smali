.class final Lbvk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldsg;


# instance fields
.field private final a:I

.field private final b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbvk;->a:I

    iput-wide p2, p0, Lbvk;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ldqh;JLdqj;J)J
    .locals 6

    const/4 p2, 0x3

    const/4 p3, 0x1

    invoke-static {p3, p2}, La;->S(II)Z

    move-result p2

    if-eqz p2, :cond_0

    move-wide v2, p5

    iget-wide p4, p0, Lbvk;->b:J

    move-wide p2, v2

    invoke-virtual/range {p0 .. p5}, Lbvk;->c(Ldqh;JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p5

    const/4 p0, 0x4

    invoke-static {p3, p0}, La;->S(II)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-wide v4, v0, Lbvk;->b:J

    invoke-virtual/range {v0 .. v5}, Lbvk;->d(Ldqh;JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {p3, p3}, La;->S(II)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-wide v4, v0, Lbvk;->b:J

    invoke-virtual/range {v0 .. v5}, Lbvk;->b(Ldqh;JJ)J

    move-result-wide p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    invoke-static {p3, p0}, La;->S(II)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-wide p1, v0, Lbvk;->b:J

    iget p3, v1, Ldqh;->b:I

    invoke-virtual {v1}, Ldqh;->b()I

    move-result p4

    const/16 p5, 0x20

    shr-long v4, v2, p5

    long-to-int p6, v4

    sub-int/2addr p4, p6

    div-int/2addr p4, p0

    add-int/2addr p3, p4

    shr-long v4, p1, p5

    long-to-int p0, v4

    sub-int/2addr p0, p6

    const/4 p4, 0x0

    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p3, p4, p0}, Ladyd;->i(III)I

    move-result p0

    iget p3, v1, Ldqh;->e:I

    iget p6, v0, Lbvk;->a:I

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    add-int/2addr p3, p6

    and-long/2addr p1, v4

    long-to-int v0, v2

    add-int v2, p3, v0

    long-to-int p1, p1

    if-le v2, p1, :cond_3

    iget p2, v1, Ldqh;->c:I

    sub-int/2addr p2, v0

    sub-int p3, p2, p6

    :cond_3
    sub-int/2addr p1, v0

    invoke-static {p4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p3, p4, p1}, Ladyd;->i(III)I

    move-result p1

    int-to-long p2, p0

    shl-long/2addr p2, p5

    int-to-long p0, p1

    and-long/2addr p0, v4

    or-long/2addr p0, p2

    goto :goto_0

    :cond_4
    const/4 p0, 0x5

    invoke-static {p3, p0}, La;->S(II)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-wide v4, v0, Lbvk;->b:J

    sget-object p0, Ldqj;->a:Ldqj;

    if-ne p4, p0, :cond_5

    invoke-virtual/range {v0 .. v5}, Lbvk;->c(Ldqh;JJ)J

    move-result-wide p0

    goto :goto_0

    :cond_5
    invoke-virtual/range {v0 .. v5}, Lbvk;->d(Ldqh;JJ)J

    move-result-wide p0

    goto :goto_0

    :cond_6
    const/4 p0, 0x6

    invoke-static {p3, p0}, La;->S(II)Z

    move-result p0

    iget-wide v4, v0, Lbvk;->b:J

    if-eqz p0, :cond_8

    sget-object p0, Ldqj;->a:Ldqj;

    if-ne p4, p0, :cond_7

    invoke-virtual/range {v0 .. v5}, Lbvk;->d(Ldqh;JJ)J

    move-result-wide p0

    goto :goto_0

    :cond_7
    invoke-virtual/range {v0 .. v5}, Lbvk;->c(Ldqh;JJ)J

    move-result-wide p0

    goto :goto_0

    :cond_8
    invoke-virtual/range {v0 .. v5}, Lbvk;->b(Ldqh;JJ)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public final b(Ldqh;JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p2, v0

    invoke-virtual {p1}, Ldqh;->b()I

    move-result v3

    long-to-int v1, v1

    sub-int/2addr v3, v1

    iget v2, p1, Ldqh;->b:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    shr-long v3, p4, v0

    long-to-int v3, v3

    sub-int/2addr v3, v1

    const/4 v1, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v1, v3}, Ladyd;->i(III)I

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    iget v5, p1, Ldqh;->c:I

    long-to-int p2, p2

    sub-int/2addr v5, p2

    iget p0, p0, Lbvk;->a:I

    sub-int/2addr v5, p0

    if-gez v5, :cond_0

    iget p1, p1, Ldqh;->e:I

    add-int v5, p1, p0

    :cond_0
    and-long/2addr p4, v3

    long-to-int p0, p4

    sub-int/2addr p0, p2

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v5, v1, p0}, Ladyd;->i(III)I

    move-result p0

    int-to-long p1, v2

    shl-long/2addr p1, v0

    int-to-long p3, p0

    and-long/2addr p3, v3

    or-long/2addr p1, p3

    return-wide p1
.end method

.method public final c(Ldqh;JJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    iget p0, p0, Lbvk;->a:I

    iget v2, p1, Ldqh;->b:I

    add-int v3, v1, p0

    sub-int/2addr v2, v3

    if-gez v2, :cond_0

    iget v2, p1, Ldqh;->d:I

    add-int/2addr v2, p0

    :cond_0
    shr-long v3, p4, v0

    long-to-int p0, v3

    sub-int/2addr p0, v1

    const/4 v1, 0x0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v2, v1, p0}, Ladyd;->i(III)I

    move-result p0

    iget v2, p1, Ldqh;->c:I

    iget p1, p1, Ldqh;->e:I

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    and-long/2addr p4, v3

    long-to-int p4, p4

    add-int/2addr v2, p1

    long-to-int p1, p2

    sub-int/2addr v2, p1

    sub-int/2addr p4, p1

    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    div-int/lit8 v2, v2, 0x2

    invoke-static {v2, v1, p1}, Ladyd;->i(III)I

    move-result p1

    int-to-long p2, p0

    shl-long/2addr p2, v0

    int-to-long p0, p1

    and-long/2addr p0, v3

    or-long/2addr p2, p0

    return-wide p2
.end method

.method public final d(Ldqh;JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p4, v0

    iget v3, p1, Ldqh;->d:I

    shr-long v4, p2, v0

    long-to-int v4, v4

    iget p0, p0, Lbvk;->a:I

    add-int/2addr v3, p0

    add-int v5, v3, v4

    long-to-int v1, v1

    if-le v5, v1, :cond_0

    iget v2, p1, Ldqh;->b:I

    add-int/2addr p0, v4

    sub-int v3, v2, p0

    :cond_0
    sub-int/2addr v1, v4

    const/4 p0, 0x0

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v3, p0, v1}, Ladyd;->i(III)I

    move-result v1

    iget v2, p1, Ldqh;->c:I

    iget p1, p1, Ldqh;->e:I

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    and-long/2addr p4, v3

    long-to-int p4, p4

    add-int/2addr v2, p1

    long-to-int p1, p2

    sub-int/2addr v2, p1

    sub-int/2addr p4, p1

    invoke-static {p0, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    div-int/lit8 v2, v2, 0x2

    invoke-static {v2, p0, p1}, Ladyd;->i(III)I

    move-result p0

    int-to-long p1, v1

    shl-long/2addr p1, v0

    int-to-long p3, p0

    and-long/2addr p3, v3

    or-long/2addr p1, p3

    return-wide p1
.end method
