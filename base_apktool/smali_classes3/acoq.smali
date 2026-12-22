.class final Lacoq;
.super Lacog;
.source "PG"


# instance fields
.field private final a:D

.field private final b:Z


# direct methods
.method public constructor <init>(IDLacof;Ljava/lang/String;)V
    .locals 3

    const-string v0, "<<"

    invoke-virtual {p5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p5

    :goto_0
    invoke-direct {p0, p1, p4, v1}, Lacog;-><init>(ILacof;Ljava/lang/String;)V

    iput-wide p2, p0, Lacoq;->a:D

    invoke-virtual {p5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lacoq;->b:Z

    return-void
.end method


# virtual methods
.method public final a()C
    .locals 0

    const/16 p0, 0x3c

    return p0
.end method

.method public final b(D)D
    .locals 0

    iget-wide p0, p0, Lacoq;->a:D

    return-wide p0
.end method

.method public final c(DD)D
    .locals 0

    div-double/2addr p1, p3

    return-wide p1
.end method

.method public final d(D)D
    .locals 2

    iget-wide v0, p0, Lacoq;->a:D

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-double p0, p0

    return-wide p0
.end method

.method public final e(J)J
    .locals 2

    long-to-double p1, p1

    iget-wide v0, p0, Lacoq;->a:D

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    invoke-super {p0, p1}, Lacog;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lacoq;

    iget-wide v2, p0, Lacoq;->a:D

    iget-wide v4, p1, Lacoq;->a:D

    cmpl-double v0, v2, v4

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lacoq;->b:Z

    iget-boolean p1, p1, Lacoq;->b:Z

    if-ne p0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final f(DLjava/lang/StringBuilder;II)V
    .locals 9

    iget-boolean v0, p0, Lacoq;->b:Z

    invoke-virtual {p0, p1, p2}, Lacoq;->d(D)D

    move-result-wide p1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lacoq;->d:Lacof;

    if-eqz v0, :cond_1

    double-to-long v1, p1

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    :goto_0
    iget-wide v3, p0, Lacoq;->a:D

    const-wide/16 v7, 0xa

    mul-long/2addr v7, v1

    long-to-double v1, v7

    cmpg-double v1, v1, v3

    if-gez v1, :cond_0

    iget v1, p0, Lacoq;->c:I

    add-int v4, p4, v1

    const/16 v1, 0x20

    invoke-virtual {p3, v4, v1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    const-wide/16 v1, 0x0

    move-object v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lacof;->d(JLjava/lang/StringBuilder;II)V

    move-wide v1, v7

    goto :goto_0

    :cond_0
    move-object v3, p3

    move v5, p5

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    sub-int/2addr p3, v6

    add-int/2addr p4, p3

    goto :goto_1

    :cond_1
    move-object v3, p3

    move v5, p5

    :goto_1
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    cmpl-double p3, p1, v0

    if-nez p3, :cond_2

    iget-object v0, p0, Lacoq;->d:Lacof;

    if-eqz v0, :cond_2

    double-to-long v1, p1

    iget p0, p0, Lacoq;->c:I

    add-int v4, p4, p0

    invoke-virtual/range {v0 .. v5}, Lacof;->d(JLjava/lang/StringBuilder;II)V

    goto :goto_2

    :cond_2
    move-object p3, p0

    iget-object p0, p3, Lacoq;->d:Lacof;

    iget p5, p3, Lacoq;->c:I

    add-int/2addr p4, p5

    if-eqz p0, :cond_3

    move-object p3, v3

    move p5, v5

    invoke-virtual/range {p0 .. p5}, Lacof;->c(DLjava/lang/StringBuilder;II)V

    goto :goto_2

    :cond_3
    iget-object p0, p3, Lacoq;->e:Lacnn;

    invoke-virtual {p0, p1, p2}, Lacok;->T(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p4, p0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/text/ParsePosition;DDII)Ljava/lang/Number;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    iget-boolean v9, v0, Lacoq;->b:Z

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v9, :cond_2

    new-instance v12, Ljava/text/ParsePosition;

    invoke-direct {v12, v1}, Ljava/text/ParsePosition;-><init>(I)V

    move-object/from16 v11, p1

    move v4, v3

    :cond_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    invoke-virtual {v12}, Ljava/text/ParsePosition;->getIndex()I

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v12, v3}, Ljava/text/ParsePosition;->setIndex(I)V

    iget-object v10, v0, Lacoq;->d:Lacof;

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move/from16 v15, p7

    move/from16 v16, p8

    invoke-virtual/range {v10 .. v16}, Lacof;->b(Ljava/lang/String;Ljava/text/ParsePosition;DII)Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v12}, Ljava/text/ParsePosition;->getIndex()I

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v5

    invoke-virtual {v12}, Ljava/text/ParsePosition;->getIndex()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {v2, v5}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-virtual {v12}, Ljava/text/ParsePosition;->getIndex()I

    move-result v5

    invoke-virtual {v11, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    move-object v11, v5

    :goto_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v11, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    if-ne v5, v6, :cond_0

    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {v2, v5}, Ljava/text/ParsePosition;->setIndex(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v5

    move-object/from16 v6, p1

    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3}, Ljava/text/ParsePosition;->setIndex(I)V

    move v10, v4

    goto :goto_1

    :cond_2
    move-object/from16 v6, p1

    move v10, v3

    move-object v5, v6

    :goto_1
    if-eq v1, v9, :cond_3

    move-wide/from16 v3, p3

    goto :goto_2

    :cond_3
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :goto_2
    move/from16 v7, p7

    move/from16 v8, p8

    move-object v1, v5

    move-wide/from16 v5, p5

    invoke-super/range {v0 .. v8}, Lacog;->g(Ljava/lang/String;Ljava/text/ParsePosition;DDII)Ljava/lang/Number;

    move-result-object v0

    if-eqz v9, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    :goto_3
    cmp-long v4, v2, v0

    const-wide/16 v5, 0xa

    if-gtz v4, :cond_4

    mul-long/2addr v2, v5

    goto :goto_3

    :cond_4
    :goto_4
    if-lez v10, :cond_5

    mul-long/2addr v2, v5

    add-int/lit8 v10, v10, -0x1

    goto :goto_4

    :cond_5
    long-to-double v0, v0

    long-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_6
    return-object v0
.end method
