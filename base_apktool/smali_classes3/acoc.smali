.class final Lacoc;
.super Lacog;
.source "PG"


# instance fields
.field a:J

.field private final b:Lacoe;


# direct methods
.method public constructor <init>(ILacoe;Lacoe;Lacof;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1, p4, p5}, Lacog;-><init>(ILacof;Ljava/lang/String;)V

    invoke-virtual {p2}, Lacoe;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lacoc;->a:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    const-string p1, ">>>"

    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-eq p2, p1, :cond_0

    const/4 p3, 0x0

    :cond_0
    iput-object p3, p0, Lacoc;->b:Lacoe;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 p2, 0x0

    invoke-virtual {p5, p2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Substitution with bad divisor (0) "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " | "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()C
    .locals 0

    const/16 p0, 0x3e

    return p0
.end method

.method public final b(D)D
    .locals 0

    iget-wide p0, p0, Lacoc;->a:J

    long-to-double p0, p0

    return-wide p0
.end method

.method public final c(DD)D
    .locals 2

    iget-wide v0, p0, Lacoc;->a:J

    long-to-double v0, v0

    rem-double v0, p3, v0

    sub-double/2addr p3, v0

    add-double/2addr p3, p1

    return-wide p3
.end method

.method public final d(D)D
    .locals 2

    iget-wide v0, p0, Lacoc;->a:J

    long-to-double v0, v0

    rem-double/2addr p1, v0

    return-wide p1
.end method

.method public final e(J)J
    .locals 2

    iget-wide v0, p0, Lacoc;->a:J

    rem-long/2addr p1, v0

    return-wide p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    invoke-super {p0, p1}, Lacog;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lacoc;

    iget-wide v2, p0, Lacoc;->a:J

    iget-wide p0, p1, Lacoc;->a:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final f(DLjava/lang/StringBuilder;II)V
    .locals 6

    move-object v0, p0

    iget-object p0, v0, Lacoc;->b:Lacoe;

    move-wide v1, p1

    if-nez p0, :cond_0

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-super/range {v0 .. v5}, Lacog;->f(DLjava/lang/StringBuilder;II)V

    goto :goto_0

    :cond_0
    move v4, p4

    invoke-virtual {v0, v1, v2}, Lacoc;->d(D)D

    move-result-wide p1

    iget p4, v0, Lacoc;->c:I

    add-int/2addr p4, v4

    invoke-virtual/range {p0 .. p5}, Lacoe;->d(DLjava/lang/StringBuilder;II)V

    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/text/ParsePosition;DDII)Ljava/lang/Number;
    .locals 8

    iget-object v0, p0, Lacoc;->b:Lacoe;

    if-nez v0, :cond_0

    invoke-super/range {p0 .. p8}, Lacog;->g(Ljava/lang/String;Ljava/text/ParsePosition;DDII)Ljava/lang/Number;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p5

    move v6, p7

    move/from16 v7, p8

    invoke-virtual/range {v0 .. v7}, Lacoe;->c(Ljava/lang/String;Ljava/text/ParsePosition;ZDII)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lacoc;->c(DD)D

    move-result-wide p0

    double-to-long p2, p0

    long-to-double p4, p2

    cmpl-double p4, p0, p4

    if-nez p4, :cond_1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public final h(JLjava/lang/StringBuilder;II)V
    .locals 6

    move-object v0, p0

    iget-object p0, v0, Lacoc;->b:Lacoe;

    move-wide v1, p1

    if-nez p0, :cond_0

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-super/range {v0 .. v5}, Lacog;->h(JLjava/lang/StringBuilder;II)V

    goto :goto_0

    :cond_0
    move v4, p4

    invoke-virtual {v0, v1, v2}, Lacoc;->e(J)J

    move-result-wide p1

    iget p4, v0, Lacoc;->c:I

    add-int/2addr p4, v4

    invoke-virtual/range {p0 .. p5}, Lacoe;->e(JLjava/lang/StringBuilder;II)V

    :goto_0
    return-void
.end method

.method public final i(IS)V
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1, p2}, Lacoe;->b(JS)J

    move-result-wide p1

    iput-wide p1, p0, Lacoc;->a:J

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Substitution with bad divisor"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
