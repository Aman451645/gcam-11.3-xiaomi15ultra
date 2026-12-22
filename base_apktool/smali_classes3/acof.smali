.class final Lacof;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:[Lacoe;

.field final c:[Lacoe;

.field d:Ljava/util/LinkedList;

.field final e:Lacpj;

.field public f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lacpj;[Ljava/lang/String;I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [Lacoe;

    iput-object v0, p0, Lacof;->c:[Lacoe;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lacof;->f:Z

    iput-object p1, p0, Lacof;->e:Lacpj;

    aget-object p1, p2, p3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const-string v2, "Empty rule set description"

    if-nez v1, :cond_7

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x25

    if-ne v1, v3, :cond_5

    const/16 v1, 0x3a

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_4

    const/4 v3, 0x2

    if-lt v1, v3, :cond_3

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "@noparse"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    iput-boolean v5, p0, Lacof;->g:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x8

    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iput-object v3, p0, Lacof;->a:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v1, p0, :cond_2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Laces;->c(I)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p3

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Rule set name is \'%\'"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Rule set name doesn\'t end in colon"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const-string p2, "%default"

    iput-object p2, p0, Lacof;->a:Ljava/lang/String;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lacof;->g:Z

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final g(D)Lacoe;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lacof;->b:[Lacoe;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-wide v3, v1, Lacoe;->b:J

    const/4 v1, 0x1

    move v5, v1

    :goto_0
    iget-object v6, v0, Lacof;->b:[Lacoe;

    array-length v7, v6

    const-wide/16 v8, 0x1

    const-wide/16 v10, 0x0

    if-ge v5, v7, :cond_5

    aget-object v6, v6, v5

    iget-wide v6, v6, Lacoe;->b:J

    move/from16 v16, v2

    move-wide v12, v3

    move-wide v14, v6

    :goto_1
    and-long v17, v12, v8

    cmp-long v19, v17, v10

    if-nez v19, :cond_0

    and-long v19, v14, v8

    cmp-long v19, v19, v10

    if-nez v19, :cond_0

    shr-long/2addr v12, v1

    shr-long/2addr v14, v1

    add-int/lit8 v16, v16, 0x1

    goto :goto_1

    :cond_0
    cmp-long v17, v17, v8

    move/from16 v18, v1

    if-nez v17, :cond_1

    neg-long v1, v14

    move-wide/from16 v21, v12

    move-wide v12, v1

    move-wide/from16 v1, v21

    goto :goto_2

    :cond_1
    move-wide v1, v12

    :goto_2
    cmp-long v19, v12, v10

    if-eqz v19, :cond_4

    :goto_3
    and-long v19, v12, v8

    cmp-long v19, v19, v10

    if-nez v19, :cond_2

    shr-long v12, v12, v18

    goto :goto_3

    :cond_2
    cmp-long v19, v12, v10

    if-lez v19, :cond_3

    move-wide v1, v12

    goto :goto_4

    :cond_3
    neg-long v12, v12

    move-wide v14, v12

    :goto_4
    sub-long v12, v1, v14

    goto :goto_2

    :cond_4
    shl-long v1, v1, v16

    div-long/2addr v3, v1

    mul-long/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, v18

    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    long-to-double v1, v3

    mul-double v1, v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    const-wide v5, 0x7fffffffffffffffL

    move-wide v6, v5

    const/4 v5, 0x0

    const/16 v17, 0x0

    :goto_5
    iget-object v12, v0, Lacof;->b:[Lacoe;

    array-length v13, v12

    if-ge v5, v13, :cond_8

    aget-object v14, v12, v5

    iget-wide v14, v14, Lacoe;->b:J

    mul-long/2addr v14, v1

    rem-long/2addr v14, v3

    sub-long v18, v3, v14

    cmp-long v16, v18, v14

    if-gez v16, :cond_6

    move-wide/from16 v14, v18

    :cond_6
    cmp-long v16, v14, v6

    if-gez v16, :cond_7

    cmp-long v6, v14, v10

    if-eqz v6, :cond_9

    move/from16 v17, v5

    move-wide v6, v14

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    move/from16 v5, v17

    :cond_9
    add-int/lit8 v1, v5, 0x1

    if-ge v1, v13, :cond_b

    aget-object v2, v12, v1

    iget-wide v2, v2, Lacoe;->b:J

    aget-object v4, v12, v5

    iget-wide v6, v4, Lacoe;->b:J

    cmp-long v2, v2, v6

    if-nez v2, :cond_b

    long-to-double v2, v6

    mul-double v2, v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    cmp-long v2, v2, v8

    if-ltz v2, :cond_a

    iget-object v2, v0, Lacof;->b:[Lacoe;

    aget-object v2, v2, v5

    iget-wide v2, v2, Lacoe;->b:J

    long-to-double v2, v2

    mul-double v2, v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    const-wide/16 v6, 0x2

    cmp-long v2, v2, v6

    if-ltz v2, :cond_b

    :cond_a
    move v5, v1

    :cond_b
    iget-object v0, v0, Lacof;->b:[Lacoe;

    aget-object v0, v0, v5

    return-object v0
.end method

.method private final h(J)Lacoe;
    .locals 9

    iget-boolean v0, p0, Lacof;->f:Z

    if-eqz v0, :cond_0

    long-to-double p1, p1

    invoke-direct {p0, p1, p2}, Lacof;->g(D)Lacoe;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    if-gez v2, :cond_2

    iget-object v2, p0, Lacof;->c:[Lacoe;

    aget-object v2, v2, v3

    if-eqz v2, :cond_1

    move-object p0, v2

    return-object p0

    :cond_1
    neg-long p1, p1

    :cond_2
    iget-object v2, p0, Lacof;->b:[Lacoe;

    array-length v2, v2

    if-lez v2, :cond_a

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v2, :cond_4

    add-int v5, v3, v2

    ushr-int/lit8 v4, v5, 0x1

    iget-object v5, p0, Lacof;->b:[Lacoe;

    aget-object v5, v5, v4

    iget-wide v6, v5, Lacoe;->b:J

    cmp-long v6, v6, p1

    if-eqz v6, :cond_8

    if-lez v6, :cond_3

    move v2, v4

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_4
    const-string v3, "The rule set "

    if-eqz v2, :cond_9

    iget-object v5, p0, Lacof;->b:[Lacoe;

    add-int/lit8 v6, v2, -0x1

    aget-object v5, v5, v6

    iget-object v6, v5, Lacoe;->g:Lacog;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lacog;->j()Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    iget-object v6, v5, Lacoe;->h:Lacog;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lacog;->j()Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_6
    iget v6, v5, Lacoe;->c:I

    int-to-long v6, v6

    iget-short v8, v5, Lacoe;->d:S

    invoke-static {v6, v7, v8}, Lacoe;->b(JS)J

    move-result-wide v6

    rem-long/2addr p1, v6

    cmp-long p1, p1, v0

    if-nez p1, :cond_8

    iget-wide p1, v5, Lacoe;->b:J

    rem-long/2addr p1, v6

    cmp-long p1, p1, v0

    if-eqz p1, :cond_8

    if-eq v2, v4, :cond_7

    iget-object p0, p0, Lacof;->b:[Lacoe;

    add-int/lit8 v2, v2, -0x2

    aget-object p0, p0, v2

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lacof;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " cannot roll back from the rule \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    move-object p0, v5

    goto :goto_1

    :cond_9
    iget-object p0, p0, Lacof;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " cannot format the value "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object p0, p0, Lacof;->c:[Lacoe;

    const/4 p1, 0x3

    aget-object p0, p0, p1

    :goto_1
    return-object p0
.end method

.method private final i(ILacoe;)V
    .locals 2

    iget-object v0, p0, Lacof;->d:Ljava/util/LinkedList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lacof;->d:Ljava/util/LinkedList;

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lacof;->c:[Lacoe;

    aget-object v1, v0, p1

    if-nez v1, :cond_1

    aput-object p2, v0, p1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lacof;->e:Lacpj;

    invoke-virtual {p0}, Lacpj;->d()Lacnq;

    move-result-object p0

    iget-char p0, p0, Lacnq;->e:C

    iget-char v1, p2, Lacoe;->e:C

    if-ne p0, v1, :cond_2

    aput-object p2, v0, p1

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method final a(D)Lacoe;
    .locals 2

    iget-boolean v0, p0, Lacof;->f:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lacof;->g(D)Lacoe;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lacof;->c:[Lacoe;

    const/4 p2, 0x5

    aget-object p1, p1, p2

    if-nez p1, :cond_5

    iget-object p0, p0, Lacof;->e:Lacpj;

    iget-object p1, p0, Lacpj;->f:Lacoe;

    if-nez p1, :cond_1

    new-instance p1, Lacoe;

    invoke-virtual {p0}, Lacpj;->d()Lacnq;

    move-result-object p2

    iget-object p2, p2, Lacnq;->j:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "NaN: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lacoe;-><init>(Lacpj;Ljava/lang/String;)V

    iput-object p1, p0, Lacpj;->f:Lacoe;

    :cond_1
    iget-object p0, p0, Lacpj;->f:Lacoe;

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_3

    iget-object v0, p0, Lacof;->c:[Lacoe;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-nez v0, :cond_9

    neg-double p1, p1

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p0, Lacof;->c:[Lacoe;

    const/4 p2, 0x4

    aget-object p1, p1, p2

    if-nez p1, :cond_5

    iget-object p0, p0, Lacof;->e:Lacpj;

    iget-object p1, p0, Lacpj;->e:Lacoe;

    if-nez p1, :cond_4

    new-instance p1, Lacoe;

    invoke-virtual {p0}, Lacpj;->d()Lacnq;

    move-result-object p2

    iget-object p2, p2, Lacnq;->i:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Inf: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lacoe;-><init>(Lacpj;Ljava/lang/String;)V

    iput-object p1, p0, Lacpj;->e:Lacoe;

    :cond_4
    iget-object p0, p0, Lacpj;->e:Lacoe;

    goto :goto_0

    :cond_5
    move-object p0, p1

    goto :goto_0

    :cond_6
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    cmpl-double v0, p1, v0

    if-eqz v0, :cond_8

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_7

    iget-object v0, p0, Lacof;->c:[Lacoe;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    if-nez v0, :cond_9

    :cond_7
    iget-object v0, p0, Lacof;->c:[Lacoe;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p0, Lacof;->c:[Lacoe;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    if-eqz v0, :cond_a

    :cond_9
    move-object p0, v0

    goto :goto_0

    :cond_a
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lacof;->h(J)Lacoe;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/text/ParsePosition;DII)Ljava/lang/Number;
    .locals 14

    move/from16 v8, p6

    new-instance v9, Ljava/text/ParsePosition;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Ljava/text/ParsePosition;-><init>(I)V

    sget-object v0, Lacoe;->a:Ljava/lang/Long;

    const/16 v1, 0x40

    if-ge v8, v1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    move/from16 v6, p5

    move-object v11, v0

    move v12, v10

    :goto_0
    const/4 v0, 0x6

    const/4 v13, 0x1

    if-ge v12, v0, :cond_2

    iget-object v0, p0, Lacof;->c:[Lacoe;

    aget-object v0, v0, v12

    if-eqz v0, :cond_1

    shr-int v1, v6, v12

    and-int/2addr v1, v13

    if-nez v1, :cond_1

    add-int/lit8 v7, v8, 0x1

    shl-int/2addr v13, v12

    or-int/2addr v6, v13

    const/4 v3, 0x0

    move-object v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v4, p3

    invoke-virtual/range {v0 .. v7}, Lacoe;->c(Ljava/lang/String;Ljava/text/ParsePosition;ZDII)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v1

    invoke-virtual {v9}, Ljava/text/ParsePosition;->getIndex()I

    move-result v3

    if-le v1, v3, :cond_0

    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/text/ParsePosition;->setIndex(I)V

    move-object v11, v0

    :cond_0
    invoke-virtual {v2, v10}, Ljava/text/ParsePosition;->setIndex(I)V

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    move-object/from16 v2, p2

    iget-object v0, p0, Lacof;->b:[Lacoe;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    move-object v12, v11

    move v11, v0

    :goto_1
    if-ltz v11, :cond_6

    invoke-virtual {v9}, Ljava/text/ParsePosition;->getIndex()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_6

    iget-boolean v3, p0, Lacof;->f:Z

    if-nez v3, :cond_3

    iget-object v0, p0, Lacof;->b:[Lacoe;

    aget-object v0, v0, v11

    iget-wide v0, v0, Lacoe;->b:J

    long-to-double v0, v0

    cmpl-double v0, v0, p3

    if-gez v0, :cond_5

    :cond_3
    add-int/lit8 v7, v8, 0x1

    iget-object v0, p0, Lacof;->b:[Lacoe;

    aget-object v0, v0, v11

    move-object v1, p1

    move-wide/from16 v4, p3

    invoke-virtual/range {v0 .. v7}, Lacoe;->c(Ljava/lang/String;Ljava/text/ParsePosition;ZDII)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v1

    invoke-virtual {v9}, Ljava/text/ParsePosition;->getIndex()I

    move-result v3

    if-le v1, v3, :cond_4

    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/text/ParsePosition;->setIndex(I)V

    move-object v12, v0

    :cond_4
    invoke-virtual {v2, v10}, Ljava/text/ParsePosition;->setIndex(I)V

    :cond_5
    add-int/lit8 v11, v11, -0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Ljava/text/ParsePosition;->getIndex()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/text/ParsePosition;->setIndex(I)V

    move-object v0, v12

    :cond_7
    return-object v0

    :cond_8
    iget-object p0, p0, Lacof;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Recursion limit exceeded when applying ruleSet "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(DLjava/lang/StringBuilder;II)V
    .locals 1

    const/16 v0, 0x40

    if-ge p5, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lacof;->a(D)Lacoe;

    move-result-object p0

    add-int/lit8 p5, p5, 0x1

    invoke-virtual/range {p0 .. p5}, Lacoe;->d(DLjava/lang/StringBuilder;II)V

    return-void

    :cond_0
    iget-object p0, p0, Lacof;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Recursion limit exceeded when applying ruleSet "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(JLjava/lang/StringBuilder;II)V
    .locals 1

    const/16 v0, 0x40

    if-ge p5, v0, :cond_0

    invoke-direct {p0, p1, p2}, Lacof;->h(J)Lacoe;

    move-result-object p0

    add-int/lit8 p5, p5, 0x1

    invoke-virtual/range {p0 .. p5}, Lacoe;->e(JLjava/lang/StringBuilder;II)V

    return-void

    :cond_0
    iget-object p0, p0, Lacof;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Recursion limit exceeded when applying ruleSet "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method final e(Lacoe;)V
    .locals 4

    iget-wide v0, p1, Lacoe;->b:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lacof;->c:[Lacoe;

    const/4 v0, 0x0

    aput-object p1, p0, v0

    goto :goto_0

    :cond_0
    const-wide/16 v2, -0x2

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lacof;->i(ILacoe;)V

    goto :goto_0

    :cond_1
    const-wide/16 v2, -0x3

    cmp-long v2, v0, v2

    if-nez v2, :cond_2

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lacof;->i(ILacoe;)V

    goto :goto_0

    :cond_2
    const-wide/16 v2, -0x4

    cmp-long v2, v0, v2

    if-nez v2, :cond_3

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lacof;->i(ILacoe;)V

    goto :goto_0

    :cond_3
    const-wide/16 v2, -0x5

    cmp-long v2, v0, v2

    if-nez v2, :cond_4

    iget-object p0, p0, Lacof;->c:[Lacoe;

    const/4 v0, 0x4

    aput-object p1, p0, v0

    goto :goto_0

    :cond_4
    const-wide/16 v2, -0x6

    cmp-long v0, v0, v2

    if-nez v0, :cond_5

    iget-object p0, p0, Lacof;->c:[Lacoe;

    const/4 v0, 0x5

    aput-object p1, p0, v0

    :cond_5
    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lacof;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lacof;

    iget-object v0, p0, Lacof;->a:Ljava/lang/String;

    iget-object v2, p1, Lacof;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lacof;->b:[Lacoe;

    array-length v0, v0

    iget-object v2, p1, Lacof;->b:[Lacoe;

    array-length v2, v2

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, Lacof;->f:Z

    iget-boolean v2, p1, Lacof;->f:Z

    if-ne v0, v2, :cond_2

    move v0, v1

    :goto_0
    const/4 v2, 0x6

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lacof;->c:[Lacoe;

    aget-object v2, v2, v0

    iget-object v3, p1, Lacof;->c:[Lacoe;

    aget-object v3, v3, v0

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_1
    iget-object v2, p0, Lacof;->b:[Lacoe;

    array-length v3, v2

    if-ge v0, v3, :cond_1

    aget-object v2, v2, v0

    iget-object v3, p1, Lacof;->b:[Lacoe;

    aget-object v3, v3, v0

    invoke-virtual {v2, v3}, Lacoe;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final f()Z
    .locals 1

    iget-object p0, p0, Lacof;->a:Ljava/lang/String;

    const-string v0, "%%"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lacof;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lacof;->b:[Lacoe;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0xa

    if-ge v4, v2, :cond_0

    aget-object v6, v1, v4

    invoke-virtual {v6}, Lacoe;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lacof;->c:[Lacoe;

    :goto_1
    const/4 v2, 0x6

    if-ge v3, v2, :cond_4

    aget-object v2, v1, v3

    if-eqz v2, :cond_3

    iget-wide v6, v2, Lacoe;->b:J

    const-wide/16 v8, -0x2

    cmp-long v4, v6, v8

    if-eqz v4, :cond_1

    const-wide/16 v8, -0x3

    cmp-long v4, v6, v8

    if-eqz v4, :cond_1

    const-wide/16 v8, -0x4

    cmp-long v4, v6, v8

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lacoe;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_1
    iget-object v4, p0, Lacof;->d:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lacoe;

    iget-wide v7, v6, Lacoe;->b:J

    iget-wide v9, v2, Lacoe;->b:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_2

    invoke-virtual {v6}, Lacoe;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
