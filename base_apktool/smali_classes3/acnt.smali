.class final Lacnt;
.super Lacog;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:Z


# direct methods
.method public constructor <init>(ILacof;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lacog;-><init>(ILacof;Ljava/lang/String;)V

    const-string p1, ">>"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, ">>>"

    const/4 v1, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lacnt;->d:Lacof;

    if-eq p2, p1, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lacnt;->a:Z

    iput-boolean v1, p0, Lacnt;->b:Z

    if-eqz p1, :cond_0

    iput-boolean v1, p1, Lacof;->f:Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rule set is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput-boolean v1, p0, Lacnt;->a:Z

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lacnt;->b:Z

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()C
    .locals 0

    const/16 p0, 0x3e

    return p0
.end method

.method public final b(D)D
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final c(DD)D
    .locals 0

    add-double/2addr p1, p3

    return-wide p1
.end method

.method public final d(D)D
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    sub-double/2addr p1, v0

    return-wide p1
.end method

.method public final e(J)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final f(DLjava/lang/StringBuilder;II)V
    .locals 8

    iget-boolean v0, p0, Lacnt;->a:Z

    if-nez v0, :cond_0

    invoke-super/range {p0 .. p5}, Lacog;->f(DLjava/lang/StringBuilder;II)V

    goto :goto_1

    :cond_0
    new-instance v6, Lacjj;

    invoke-direct {v6, p1, p2}, Lacjj;-><init>(D)V

    invoke-virtual {v6}, Lacjj;->n()V

    invoke-virtual {v6}, Lacjj;->b()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-gez p1, :cond_2

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lacnt;->b:Z

    if-eqz p2, :cond_1

    iget p2, p0, Lacnt;->c:I

    add-int/2addr p2, p4

    const/16 v0, 0x20

    invoke-virtual {p3, p2, v0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lacnt;->d:Lacof;

    add-int/lit8 p2, p1, 0x1

    invoke-virtual {v6, p1}, Lacjj;->a(I)B

    move-result p1

    int-to-long v1, p1

    iget p1, p0, Lacnt;->c:I

    add-int v4, p4, p1

    move-object v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lacof;->d(JLjava/lang/StringBuilder;II)V

    const/4 p1, 0x1

    move v7, p2

    move p2, p1

    move p1, v7

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/text/ParsePosition;DDII)Ljava/lang/Number;
    .locals 12

    iget-boolean v0, p0, Lacnt;->a:Z

    if-nez v0, :cond_0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-super/range {v0 .. v8}, Lacog;->g(Ljava/lang/String;Ljava/text/ParsePosition;DDII)Ljava/lang/Number;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/text/ParsePosition;

    const/4 v1, 0x1

    invoke-direct {v5, v1}, Ljava/text/ParsePosition;-><init>(I)V

    new-instance v10, Lacjj;

    const/4 v3, 0x0

    invoke-direct {v10, v3}, Lacjj;-><init>([B)V

    const/4 v11, 0x0

    move-object v4, p1

    move p1, v11

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v5}, Ljava/text/ParsePosition;->getIndex()I

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v5, v11}, Ljava/text/ParsePosition;->setIndex(I)V

    iget-object v3, p0, Lacnt;->d:Lacof;

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v3 .. v9}, Lacof;->b(Ljava/lang/String;Ljava/text/ParsePosition;DII)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5}, Ljava/text/ParsePosition;->getIndex()I

    move-result v6

    if-eqz v6, :cond_1

    int-to-byte v3, v3

    invoke-virtual {v10, v3, v11, v1}, Lacjj;->y(BIZ)V

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v3

    invoke-virtual {v5}, Ljava/text/ParsePosition;->getIndex()I

    move-result v6

    add-int/2addr v3, v6

    invoke-virtual {p2, v3}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-virtual {v5}, Ljava/text/ParsePosition;->getIndex()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v6, 0x20

    if-ne v3, v6, :cond_1

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p2, v3}, Ljava/text/ParsePosition;->setIndex(I)V

    goto :goto_0

    :cond_2
    neg-int p0, p1

    invoke-virtual {v10, p0}, Lacjj;->j(I)V

    invoke-virtual {v10}, Lacjj;->v()D

    move-result-wide p0

    add-double/2addr p0, p3

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_1
    return-object p0
.end method
