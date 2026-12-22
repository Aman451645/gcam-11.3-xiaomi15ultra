.class final Lacoe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ljava/lang/Long;

.field private static final j:[Ljava/lang/String;


# instance fields
.field public b:J

.field public c:I

.field public d:S

.field public e:C

.field public f:Ljava/lang/String;

.field public g:Lacog;

.field public h:Lacog;

.field final i:Lacpj;

.field private k:Lacor;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lacoe;->a:Ljava/lang/Long;

    const-string v9, "=#"

    const-string v10, "=0"

    const-string v0, "<<"

    const-string v1, "<%"

    const-string v2, "<#"

    const-string v3, "<0"

    const-string v4, ">>"

    const-string v5, ">%"

    const-string v6, ">#"

    const-string v7, ">0"

    const-string v8, "=%"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lacoe;->j:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lacpj;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xa

    iput v2, v0, Lacoe;->c:I

    const/4 v2, 0x0

    iput-short v2, v0, Lacoe;->d:S

    iput-char v2, v0, Lacoe;->e:C

    const/4 v3, 0x0

    iput-object v3, v0, Lacoe;->f:Ljava/lang/String;

    iput-object v3, v0, Lacoe;->k:Lacor;

    iput-object v3, v0, Lacoe;->g:Lacog;

    iput-object v3, v0, Lacoe;->h:Lacog;

    move-object/from16 v4, p1

    iput-object v4, v0, Lacoe;->i:Lacpj;

    if-eqz v1, :cond_14

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eq v3, v4, :cond_12

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v3, v5

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Laces;->c(I)Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x78

    const/16 v9, 0x30

    if-lt v6, v9, :cond_b

    const/16 v10, 0x39

    if-gt v6, v10, :cond_b

    if-eq v7, v8, :cond_a

    move v8, v2

    move v13, v8

    const-wide/16 v11, 0x0

    :goto_1
    const-string v14, " in rule descriptor"

    const-string v15, "Illegal character "

    const/16 v6, 0x2e

    const/16 v7, 0x2c

    const-wide/16 v16, 0xa

    const/16 v2, 0x2f

    const/16 v5, 0x3e

    if-ge v8, v3, :cond_3

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v9, :cond_1

    if-gt v13, v10, :cond_1

    mul-long v11, v11, v16

    add-int/lit8 v2, v13, -0x30

    int-to-long v5, v2

    add-long/2addr v11, v5

    goto :goto_2

    :cond_1
    if-eq v13, v2, :cond_3

    if-eq v13, v5, :cond_3

    invoke-static {v13}, Laces;->c(I)Z

    move-result v2

    if-nez v2, :cond_2

    if-eq v13, v7, :cond_2

    if-eq v13, v6, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v11, v12}, Lacoe;->g(J)V

    if-ne v13, v2, :cond_8

    add-int/lit8 v8, v8, 0x1

    const-wide/16 v11, 0x0

    :goto_3
    if-ge v8, v3, :cond_6

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v9, :cond_4

    if-gt v2, v10, :cond_4

    mul-long v11, v11, v16

    add-int/lit8 v13, v2, -0x30

    move-wide/from16 v18, v11

    int-to-long v10, v13

    add-long v11, v18, v10

    goto :goto_4

    :cond_4
    if-eq v2, v5, :cond_6

    invoke-static {v2}, Laces;->c(I)Z

    move-result v10

    if-nez v10, :cond_5

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_4
    add-int/lit8 v8, v8, 0x1

    const/16 v10, 0x39

    goto :goto_3

    :cond_6
    move v13, v2

    long-to-int v2, v11

    iput v2, v0, Lacoe;->c:I

    if-eqz v2, :cond_7

    invoke-direct {v0}, Lacoe;->j()S

    move-result v2

    iput-short v2, v0, Lacoe;->d:S

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Rule can\'t have radix of 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_5
    if-ne v13, v5, :cond_12

    :goto_6
    if-ge v8, v3, :cond_12

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v5, :cond_9

    iget-short v2, v0, Lacoe;->d:S

    if-lez v2, :cond_9

    add-int/lit8 v2, v2, -0x1

    int-to-short v2, v2

    iput-short v2, v0, Lacoe;->d:S

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Illegal character in rule descriptor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move v7, v8

    :cond_b
    const-string v2, "-x"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3}, Lacoe;->g(J)V

    goto :goto_7

    :cond_c
    const/4 v2, 0x3

    if-ne v3, v2, :cond_12

    if-ne v6, v9, :cond_d

    const-wide/16 v2, -0x3

    invoke-virtual {v0, v2, v3}, Lacoe;->g(J)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iput-char v3, v0, Lacoe;->e:C

    goto :goto_7

    :cond_d
    const/4 v2, 0x1

    if-ne v6, v8, :cond_e

    if-ne v7, v8, :cond_f

    const-wide/16 v5, -0x2

    invoke-virtual {v0, v5, v6}, Lacoe;->g(J)V

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iput-char v3, v0, Lacoe;->e:C

    goto :goto_7

    :cond_e
    if-ne v6, v8, :cond_10

    :cond_f
    if-ne v7, v9, :cond_10

    const-wide/16 v5, -0x4

    invoke-virtual {v0, v5, v6}, Lacoe;->g(J)V

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iput-char v3, v0, Lacoe;->e:C

    goto :goto_7

    :cond_10
    const-string v2, "NaN"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-wide/16 v2, -0x6

    invoke-virtual {v0, v2, v3}, Lacoe;->g(J)V

    goto :goto_7

    :cond_11
    const-string v2, "Inf"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-wide/16 v2, -0x5

    invoke-virtual {v0, v2, v3}, Lacoe;->g(J)V

    :cond_12
    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x27

    if-ne v2, v3, :cond_13

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_13
    move-object v3, v1

    :cond_14
    :goto_8
    iput-object v3, v0, Lacoe;->f:Ljava/lang/String;

    return-void
.end method

.method static b(JS)J
    .locals 4

    if-ltz p2, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_2

    const-wide/16 v0, 0x1

    :goto_0
    if-lez p2, :cond_1

    and-int/lit8 v2, p2, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    mul-long/2addr v0, p0

    :cond_0
    mul-long/2addr p0, p0

    shr-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-wide v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Base can not be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Exponent can not be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final h(Lacof;Lacoe;)Lacog;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget-object v0, v2, Lacoe;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x0

    const/4 v3, -0x1

    if-lez v1, :cond_3

    sget-object v1, Lacoe;->j:[Ljava/lang/String;

    array-length v5, v1

    move v7, v3

    move v5, v6

    :goto_0
    const/16 v8, 0xb

    if-ge v5, v8, :cond_2

    aget-object v8, v1, v5

    invoke-virtual {v0, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    if-eq v8, v3, :cond_1

    if-eq v7, v3, :cond_0

    if-ge v8, v7, :cond_1

    :cond_0
    move v7, v8

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v1, v7

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    const/4 v0, 0x0

    if-eq v1, v3, :cond_d

    iget-object v5, v2, Lacoe;->f:Ljava/lang/String;

    const-string v7, ">>>"

    invoke-virtual {v5, v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_4

    add-int/lit8 v5, v1, 0x2

    goto :goto_2

    :cond_4
    iget-object v5, v2, Lacoe;->f:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    iget-object v7, v2, Lacoe;->f:Ljava/lang/String;

    add-int/lit8 v8, v1, 0x1

    invoke-virtual {v7, v5, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    const/16 v8, 0x3c

    if-ne v5, v8, :cond_5

    if-eq v7, v3, :cond_5

    iget-object v5, v2, Lacoe;->f:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v3

    if-ge v7, v5, :cond_5

    iget-object v5, v2, Lacoe;->f:Ljava/lang/String;

    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v8, :cond_5

    move v5, v9

    goto :goto_2

    :cond_5
    move v5, v7

    :goto_2
    if-eq v5, v3, :cond_d

    iget-object v3, v2, Lacoe;->i:Lacpj;

    iget-object v7, v2, Lacoe;->f:Ljava/lang/String;

    add-int/lit8 v13, v5, 0x1

    invoke-virtual {v7, v1, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const-wide/16 v9, -0x3

    const-wide/16 v11, -0x2

    const-wide/16 v14, -0x1

    const-wide/16 v16, -0x4

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Illegal substitution character"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v7, v2, Lacoe;->b:J

    cmp-long v0, v7, v14

    if-nez v0, :cond_6

    new-instance v0, Lacnj;

    invoke-direct {v0, v1, v4, v5}, Lacog;-><init>(ILacof;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    cmp-long v0, v7, v11

    if-eqz v0, :cond_8

    cmp-long v0, v7, v9

    if-eqz v0, :cond_8

    cmp-long v0, v7, v16

    if-eqz v0, :cond_8

    iget-boolean v0, v4, Lacof;->f:Z

    if-nez v0, :cond_7

    new-instance v0, Lacoc;

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lacoc;-><init>(ILacoe;Lacoe;Lacof;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, ">> not allowed in fraction rule set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Lacnt;

    invoke-direct {v0, v1, v4, v5}, Lacnt;-><init>(ILacof;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_1
    new-instance v0, Lacpk;

    invoke-direct {v0, v1, v4, v5}, Lacpk;-><init>(ILacof;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_2
    iget-wide v7, v2, Lacoe;->b:J

    cmp-long v0, v7, v14

    if-eqz v0, :cond_c

    cmp-long v0, v7, v11

    if-eqz v0, :cond_a

    cmp-long v0, v7, v9

    if-eqz v0, :cond_a

    cmp-long v0, v7, v16

    if-eqz v0, :cond_a

    iget-boolean v0, v4, Lacof;->f:Z

    if-eqz v0, :cond_9

    long-to-double v9, v7

    new-instance v7, Lacoq;

    iget-object v11, v3, Lacpj;->b:Lacof;

    move v8, v1

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, Lacoq;-><init>(IDLacof;Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_3

    :cond_9
    new-instance v0, Lacod;

    invoke-direct {v0, v1, v2, v4, v5}, Lacod;-><init>(ILacoe;Lacof;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    new-instance v0, Lacnu;

    invoke-direct {v0, v1, v4, v5}, Lacog;-><init>(ILacof;Ljava/lang/String;)V

    :cond_b
    :goto_3
    iget-object v3, v2, Lacoe;->f:Ljava/lang/String;

    invoke-virtual {v3, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lacoe;->f:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lacoe;->f:Ljava/lang/String;

    goto :goto_4

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "<< not allowed in negative-number rule"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final i(Ljava/lang/String;IDLjava/lang/String;Lacor;Ljava/text/ParsePosition;Lacog;DII)Ljava/lang/Number;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v9, p7

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_2

    new-instance v12, Ljava/text/ParsePosition;

    invoke-direct {v12, v4}, Ljava/text/ParsePosition;-><init>(I)V

    move/from16 v5, p2

    invoke-direct {v0, v1, v2, v3, v5}, Lacoe;->k(Ljava/lang/String;Ljava/lang/String;Lacor;I)[I

    move-result-object v5

    aget v6, v5, v4

    const/4 v7, 0x1

    aget v5, v5, v7

    :goto_0
    if-ltz v6, :cond_1

    add-int/2addr v5, v6

    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_0

    move-wide/from16 v13, p3

    move-object/from16 v10, p8

    move-wide/from16 v15, p9

    move/from16 v17, p11

    move/from16 v18, p12

    invoke-virtual/range {v10 .. v18}, Lacog;->g(Ljava/lang/String;Ljava/text/ParsePosition;DDII)Ljava/lang/Number;

    move-result-object v8

    invoke-virtual {v12}, Ljava/text/ParsePosition;->getIndex()I

    move-result v10

    if-ne v10, v6, :cond_0

    invoke-virtual {v9, v5}, Ljava/text/ParsePosition;->setIndex(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v12, v4}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-direct {v0, v1, v2, v3, v5}, Lacoe;->k(Ljava/lang/String;Ljava/lang/String;Lacor;I)[I

    move-result-object v5

    aget v6, v5, v4

    aget v5, v5, v7

    goto :goto_0

    :cond_1
    invoke-virtual {v9, v4}, Ljava/text/ParsePosition;->setIndex(I)V

    sget-object v8, Lacoe;->a:Ljava/lang/Long;

    goto :goto_1

    :cond_2
    if-nez p8, :cond_3

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/text/ParsePosition;

    invoke-direct {v2, v4}, Ljava/text/ParsePosition;-><init>(I)V

    sget-object v10, Lacoe;->a:Ljava/lang/Long;

    move-wide/from16 v3, p3

    move-object/from16 v0, p8

    move-wide/from16 v5, p9

    move/from16 v7, p11

    move/from16 v8, p12

    invoke-virtual/range {v0 .. v8}, Lacog;->g(Ljava/lang/String;Ljava/text/ParsePosition;DDII)Ljava/lang/Number;

    move-result-object v8

    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/text/ParsePosition;->setIndex(I)V

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v10

    :cond_5
    :goto_1
    return-object v8
.end method

.method private final j()S
    .locals 6

    iget v0, p0, Lacoe;->c:I

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lacoe;->b:J

    const-wide/16 v2, 0x1

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    iget v2, p0, Lacoe;->c:I

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    iget v2, p0, Lacoe;->c:I

    int-to-long v2, v2

    double-to-int v0, v0

    int-to-short v0, v0

    add-int/lit8 v1, v0, 0x1

    int-to-short v1, v1

    invoke-static {v2, v3, v1}, Lacoe;->b(JS)J

    move-result-wide v2

    iget-wide v4, p0, Lacoe;->b:J

    cmp-long p0, v2, v4

    if-gtz p0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method private final k(Ljava/lang/String;Ljava/lang/String;Lacor;I)[I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    if-eqz v2, :cond_c

    new-instance v4, Ljava/text/FieldPosition;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/text/FieldPosition;-><init>(I)V

    invoke-virtual {v4, v3}, Ljava/text/FieldPosition;->setBeginIndex(I)V

    iget-object v3, v2, Lacor;->c:Lacob;

    const/4 v6, 0x2

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lacob;->b()I

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v2, Lacor;->c:Lacob;

    invoke-virtual {v3}, Lacob;->b()I

    move-result v3

    invoke-virtual {v4}, Ljava/text/FieldPosition;->getBeginIndex()I

    move-result v8

    if-gez v8, :cond_0

    move v8, v5

    :cond_0
    const/4 v9, 0x0

    move v11, v5

    move-object v10, v9

    const/4 v12, -0x1

    :cond_1
    :goto_0
    if-ge v11, v3, :cond_7

    iget-object v13, v2, Lacor;->c:Lacob;

    add-int/lit8 v14, v11, 0x1

    invoke-virtual {v13, v11}, Lacob;->d(I)Lacoa;

    move-result-object v13

    iget v13, v13, Lacoa;->e:I

    const/16 v15, 0xc

    if-eq v13, v15, :cond_2

    move v11, v14

    goto :goto_0

    :cond_2
    iget-object v13, v2, Lacor;->c:Lacob;

    add-int/lit8 v15, v11, 0x2

    invoke-virtual {v13, v14}, Lacob;->d(I)Lacoa;

    move-result-object v13

    iget v14, v13, Lacoa;->e:I

    const/4 v5, 0x1

    if-ne v14, v5, :cond_6

    iget-object v5, v2, Lacor;->c:Lacob;

    add-int/lit8 v11, v11, 0x3

    invoke-virtual {v5, v15}, Lacob;->d(I)Lacoa;

    move-result-object v5

    iget v14, v5, Lacoa;->e:I

    if-ne v14, v6, :cond_1

    iget-object v14, v2, Lacor;->b:Ljava/lang/String;

    invoke-virtual {v13}, Lacoa;->a()I

    move-result v15

    iget v5, v5, Lacoa;->a:I

    invoke-virtual {v14, v15, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v15

    if-ltz v15, :cond_4

    if-lt v15, v12, :cond_4

    move/from16 p4, v6

    if-eqz v10, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    if-le v6, v7, :cond_5

    :cond_3
    iget-object v6, v2, Lacor;->b:Ljava/lang/String;

    invoke-virtual {v13}, Lacoa;->a()I

    move-result v7

    invoke-virtual {v6, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    move-object v9, v5

    move-object v10, v14

    move v12, v15

    goto :goto_1

    :cond_4
    move/from16 p4, v6

    :cond_5
    :goto_1
    move/from16 v6, p4

    goto :goto_0

    :cond_6
    move v11, v15

    goto :goto_0

    :cond_7
    move/from16 p4, v6

    if-eqz v9, :cond_8

    invoke-virtual {v4, v12}, Ljava/text/FieldPosition;->setBeginIndex(I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v12, v2

    invoke-virtual {v4, v12}, Ljava/text/FieldPosition;->setEndIndex(I)V

    goto :goto_2

    :cond_8
    const/4 v2, -0x1

    invoke-virtual {v4, v2}, Ljava/text/FieldPosition;->setBeginIndex(I)V

    invoke-virtual {v4, v2}, Ljava/text/FieldPosition;->setEndIndex(I)V

    goto :goto_2

    :cond_9
    move/from16 p4, v6

    const/4 v2, -0x1

    invoke-virtual {v4, v2}, Ljava/text/FieldPosition;->setBeginIndex(I)V

    invoke-virtual {v4, v2}, Ljava/text/FieldPosition;->setEndIndex(I)V

    :goto_2
    invoke-virtual {v4}, Ljava/text/FieldPosition;->getBeginIndex()I

    move-result v2

    if-ltz v2, :cond_b

    iget-object v3, v0, Lacoe;->f:Ljava/lang/String;

    const-string v5, "$("

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    iget-object v5, v0, Lacoe;->f:Ljava/lang/String;

    const-string v6, ")$"

    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {v4}, Ljava/text/FieldPosition;->getEndIndex()I

    move-result v4

    sub-int/2addr v4, v2

    iget-object v6, v0, Lacoe;->f:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lacoe;->f:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    sub-int v5, v2, v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v1, v5, v3, v7, v6}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v5

    if-eqz v5, :cond_a

    add-int v5, v2, v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v1, v5, v0, v7, v6}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v4, v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v4, v0

    filled-new-array {v2, v4}, [I

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v2, -0x1

    goto :goto_3

    :cond_b
    const/4 v2, -0x1

    const/4 v7, 0x0

    :goto_3
    filled-new-array {v2, v7}, [I

    move-result-object v0

    return-object v0

    :cond_c
    move-object/from16 v0, p2

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget v0, p0, Lacoe;->c:I

    int-to-long v0, v0

    iget-short p0, p0, Lacoe;->d:S

    invoke-static {v0, v1, p0}, Lacoe;->b(JS)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Ljava/lang/String;Ljava/text/ParsePosition;ZDII)Ljava/lang/Number;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    new-instance v7, Ljava/text/ParsePosition;

    const/4 v14, 0x0

    invoke-direct {v7, v14}, Ljava/text/ParsePosition;-><init>(I)V

    iget-object v2, v0, Lacoe;->g:Lacog;

    if-eqz v2, :cond_0

    iget v2, v2, Lacog;->c:I

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lacoe;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    :goto_0
    move v15, v2

    iget-object v2, v0, Lacoe;->h:Lacog;

    if-eqz v2, :cond_1

    iget v2, v2, Lacog;->c:I

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lacoe;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    iget-object v3, v0, Lacoe;->f:Ljava/lang/String;

    invoke-virtual {v3, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v14

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v7, v4}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int v16, v1, v4

    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    move-result v1

    if-nez v1, :cond_4

    if-eqz v15, :cond_4

    sget-object v0, Lacoe;->a:Ljava/lang/Long;

    return-object v0

    :cond_4
    iget-wide v4, v0, Lacoe;->b:J

    const-wide/16 v8, -0x5

    cmp-long v1, v4, v8

    if-nez v1, :cond_5

    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/text/ParsePosition;->setIndex(I)V

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_5
    const-wide/16 v8, -0x6

    cmp-long v1, v4, v8

    if-nez v1, :cond_6

    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/text/ParsePosition;->setIndex(I)V

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_6
    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-double v4, v4

    const-wide/16 v8, 0x0

    move-wide/from16 v17, v8

    move v1, v14

    move v6, v1

    :goto_4
    invoke-virtual {v7, v14}, Ljava/text/ParsePosition;->setIndex(I)V

    iget-object v8, v0, Lacoe;->f:Ljava/lang/String;

    invoke-virtual {v8, v15, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move v9, v6

    iget-object v6, v0, Lacoe;->k:Lacor;

    move v10, v2

    move v2, v1

    move-object v1, v3

    move-wide v3, v4

    move-object v5, v8

    iget-object v8, v0, Lacoe;->g:Lacog;

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v19, v9

    move/from16 v20, v10

    move-wide/from16 v9, p4

    invoke-direct/range {v0 .. v12}, Lacoe;->i(Ljava/lang/String;IDLjava/lang/String;Lacor;Ljava/text/ParsePosition;Lacog;DII)Ljava/lang/Number;

    move-result-object v5

    move-wide/from16 v22, v3

    move-object/from16 v21, v7

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual/range {v21 .. v21}, Ljava/text/ParsePosition;->getIndex()I

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v0, Lacoe;->g:Lacog;

    if-eqz v5, :cond_7

    move/from16 v6, v19

    move/from16 v14, v20

    move-object/from16 v20, v1

    move v1, v2

    goto/16 :goto_7

    :cond_7
    invoke-virtual/range {v21 .. v21}, Ljava/text/ParsePosition;->getIndex()I

    move-result v24

    invoke-virtual/range {v21 .. v21}, Ljava/text/ParsePosition;->getIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/text/ParsePosition;

    invoke-direct {v7, v14}, Ljava/text/ParsePosition;-><init>(I)V

    iget-object v5, v0, Lacoe;->f:Ljava/lang/String;

    move/from16 v6, v20

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    move v10, v6

    iget-object v6, v0, Lacoe;->k:Lacor;

    iget-object v8, v0, Lacoe;->h:Lacog;

    move-object v9, v1

    move-object v1, v2

    const/4 v2, 0x0

    move/from16 v11, p6

    move/from16 v12, p7

    move-object/from16 v20, v9

    move v14, v10

    move-wide/from16 v9, p4

    invoke-direct/range {v0 .. v12}, Lacoe;->i(Ljava/lang/String;IDLjava/lang/String;Lacor;Ljava/text/ParsePosition;Lacog;DII)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v0, Lacoe;->h:Lacog;

    if-eqz v3, :cond_8

    move/from16 v9, v19

    goto :goto_6

    :cond_8
    invoke-virtual/range {v21 .. v21}, Ljava/text/ParsePosition;->getIndex()I

    move-result v3

    add-int v3, v16, v3

    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    move-result v4

    add-int/2addr v3, v4

    move/from16 v9, v19

    if-le v3, v9, :cond_9

    invoke-virtual/range {v21 .. v21}, Ljava/text/ParsePosition;->getIndex()I

    move-result v3

    add-int v3, v16, v3

    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    move-result v4

    add-int v6, v3, v4

    move-wide/from16 v17, v1

    :goto_5
    move/from16 v1, v24

    goto :goto_7

    :cond_9
    :goto_6
    move v6, v9

    goto :goto_5

    :goto_7
    if-eq v15, v14, :cond_a

    invoke-virtual/range {v21 .. v21}, Ljava/text/ParsePosition;->getIndex()I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual/range {v21 .. v21}, Ljava/text/ParsePosition;->getIndex()I

    move-result v2

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_a

    invoke-virtual/range {v21 .. v21}, Ljava/text/ParsePosition;->getIndex()I

    move-result v2

    if-eq v2, v1, :cond_a

    move v2, v14

    move-object/from16 v3, v20

    move-object/from16 v7, v21

    move-wide/from16 v4, v22

    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v13, v6}, Ljava/text/ParsePosition;->setIndex(I)V

    if-eqz p3, :cond_b

    if-lez v6, :cond_b

    iget-object v0, v0, Lacoe;->g:Lacog;

    if-nez v0, :cond_b

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double v17, v0, v17

    :cond_b
    move-wide/from16 v0, v17

    double-to-long v2, v0

    long-to-double v4, v2

    cmpl-double v4, v0, v4

    if-nez v4, :cond_c

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_8

    :cond_c
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_8
    return-object v0
.end method

.method public final d(DLjava/lang/StringBuilder;II)V
    .locals 10

    iget-object v0, p0, Lacoe;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lacoe;->k:Lacor;

    iget-object v2, p0, Lacoe;->f:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p3, p4, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v3

    goto :goto_1

    :cond_0
    const-string v0, "$("

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lacoe;->f:Ljava/lang/String;

    const-string v2, ")$"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    iget-object v4, p0, Lacoe;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v1, v4, :cond_1

    iget-object v4, p0, Lacoe;->f:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, p4, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-wide/16 v4, 0x0

    cmpg-double v1, p1, v4

    if-ltz v1, :cond_2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, p1, v4

    if-gez v1, :cond_2

    iget v1, p0, Lacoe;->c:I

    int-to-long v4, v1

    iget-short v1, p0, Lacoe;->d:S

    invoke-static {v4, v5, v1}, Lacoe;->b(JS)J

    move-result-wide v4

    long-to-double v4, v4

    mul-double/2addr v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-double v4, v4

    goto :goto_0

    :cond_2
    iget v1, p0, Lacoe;->c:I

    int-to-long v4, v1

    iget-short v1, p0, Lacoe;->d:S

    invoke-static {v4, v5, v1}, Lacoe;->b(JS)J

    move-result-wide v4

    long-to-double v4, v4

    div-double v4, p1, v4

    :goto_0
    iget-object v1, p0, Lacoe;->k:Lacor;

    double-to-long v4, v4

    long-to-double v4, v4

    invoke-virtual {v1, v4, v5}, Lacor;->a(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, p4, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v0, :cond_3

    iget-object v1, p0, Lacoe;->f:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, p4, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lacoe;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    sub-int/2addr v4, v2

    sub-int/2addr v1, v4

    :goto_1
    iget-object v4, p0, Lacoe;->h:Lacog;

    if-eqz v4, :cond_5

    iget v2, v4, Lacog;->c:I

    if-le v2, v0, :cond_4

    move v2, v1

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    sub-int v8, p4, v2

    move-wide v5, p1

    move-object v7, p3

    move v9, p5

    invoke-virtual/range {v4 .. v9}, Lacog;->f(DLjava/lang/StringBuilder;II)V

    :cond_5
    iget-object p0, p0, Lacoe;->g:Lacog;

    if-eqz p0, :cond_7

    iget v2, p0, Lacog;->c:I

    if-le v2, v0, :cond_6

    move v3, v1

    :cond_6
    sub-int/2addr p4, v3

    invoke-virtual/range {p0 .. p5}, Lacog;->f(DLjava/lang/StringBuilder;II)V

    :cond_7
    return-void
.end method

.method public final e(JLjava/lang/StringBuilder;II)V
    .locals 10

    iget-object v0, p0, Lacoe;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lacoe;->k:Lacor;

    iget-object v2, p0, Lacoe;->f:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p3, p4, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v3

    goto :goto_0

    :cond_0
    const-string v0, "$("

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lacoe;->f:Ljava/lang/String;

    const-string v2, ")$"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    iget-object v4, p0, Lacoe;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v1, v4, :cond_1

    iget-object v4, p0, Lacoe;->f:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, p4, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Lacoe;->k:Lacor;

    iget v4, p0, Lacoe;->c:I

    int-to-long v4, v4

    iget-short v6, p0, Lacoe;->d:S

    invoke-static {v4, v5, v6}, Lacoe;->b(JS)J

    move-result-wide v4

    div-long v4, p1, v4

    long-to-double v4, v4

    invoke-virtual {v1, v4, v5}, Lacor;->a(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, p4, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v0, :cond_2

    iget-object v1, p0, Lacoe;->f:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, p4, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lacoe;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    sub-int/2addr v4, v2

    sub-int/2addr v1, v4

    :goto_0
    iget-object v4, p0, Lacoe;->h:Lacog;

    if-eqz v4, :cond_4

    iget v2, v4, Lacog;->c:I

    if-le v2, v0, :cond_3

    move v2, v1

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    sub-int v8, p4, v2

    move-wide v5, p1

    move-object v7, p3

    move v9, p5

    invoke-virtual/range {v4 .. v9}, Lacog;->h(JLjava/lang/StringBuilder;II)V

    :cond_4
    iget-object p0, p0, Lacoe;->g:Lacog;

    if-eqz p0, :cond_6

    iget v2, p0, Lacog;->c:I

    if-le v2, v0, :cond_5

    move v3, v1

    :cond_5
    sub-int/2addr p4, v3

    invoke-virtual/range {p0 .. p5}, Lacog;->h(JLjava/lang/StringBuilder;II)V

    :cond_6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lacoe;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lacoe;

    iget-wide v2, p0, Lacoe;->b:J

    iget-wide v4, p1, Lacoe;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget v0, p0, Lacoe;->c:I

    iget v2, p1, Lacoe;->c:I

    if-ne v0, v2, :cond_0

    iget-short v0, p0, Lacoe;->d:S

    iget-short v2, p1, Lacoe;->d:S

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lacoe;->f:Ljava/lang/String;

    iget-object v2, p1, Lacoe;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lacoe;->g:Lacog;

    iget-object v2, p1, Lacoe;->g:Lacog;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lacoe;->h:Lacog;

    iget-object p1, p1, Lacoe;->h:Lacog;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final f(Lacof;Ljava/lang/String;Lacoe;)V
    .locals 4

    iput-object p2, p0, Lacoe;->f:Ljava/lang/String;

    invoke-direct {p0, p1, p3}, Lacoe;->h(Lacof;Lacoe;)Lacog;

    move-result-object p2

    iput-object p2, p0, Lacoe;->g:Lacog;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lacoe;->h:Lacog;

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p3}, Lacoe;->h(Lacof;Lacoe;)Lacog;

    move-result-object p1

    iput-object p1, p0, Lacoe;->h:Lacog;

    :goto_0
    iget-object p1, p0, Lacoe;->f:Ljava/lang/String;

    const-string p2, "$("

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_1

    const-string p3, ")$"

    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p3

    goto :goto_1

    :cond_1
    const/4 p3, -0x1

    :goto_1
    if-ltz p3, :cond_5

    const/16 v0, 0x2c

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v1, p0, Lacoe;->f:Ljava/lang/String;

    const/4 v2, 0x2

    add-int/2addr p2, v2

    invoke-virtual {v1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const-string v1, "cardinal"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const-string v1, "ordinal"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    iget-object p2, p0, Lacoe;->i:Lacpj;

    add-int/2addr v0, v3

    invoke-virtual {p1, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lacor;

    iget-object v0, p2, Lacpj;->c:Lacry;

    invoke-virtual {p2}, Lacpj;->a()Lacnn;

    move-result-object p2

    invoke-direct {p3, v0, v2, p1, p2}, Lacor;-><init>(Lacry;ILjava/lang/String;Lacok;)V

    iput-object p3, p0, Lacoe;->k:Lacor;

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, " is an unknown type"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Rule \""

    const-string p3, "\" does not have a defined type"

    invoke-static {p1, p2, p3}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_3
    return-void
.end method

.method final g(J)V
    .locals 2

    iput-wide p1, p0, Lacoe;->b:J

    const/16 v0, 0xa

    iput v0, p0, Lacoe;->c:I

    const-wide/16 v0, 0x1

    cmp-long p1, p1, v0

    if-ltz p1, :cond_1

    invoke-direct {p0}, Lacoe;->j()S

    move-result p1

    iput-short p1, p0, Lacoe;->d:S

    iget-object p2, p0, Lacoe;->g:Lacog;

    if-eqz p2, :cond_0

    iget v0, p0, Lacoe;->c:I

    invoke-virtual {p2, v0, p1}, Lacog;->i(IS)V

    :cond_0
    iget-object p1, p0, Lacoe;->h:Lacog;

    if-eqz p1, :cond_2

    iget p2, p0, Lacoe;->c:I

    iget-short p0, p0, Lacoe;->d:S

    invoke-virtual {p1, p2, p0}, Lacog;->i(IS)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-short p1, p0, Lacoe;->d:S

    :cond_2
    :goto_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lacoe;->b:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    const-string v1, "-x: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_0
    const-wide/16 v3, -0x2

    cmp-long v3, v1, v3

    const-string v4, "x: "

    const/16 v5, 0x78

    const/16 v6, 0x2e

    if-nez v3, :cond_2

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v1, p0, Lacoe;->e:C

    if-eqz v1, :cond_1

    move v6, v1

    :cond_1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_2
    const-wide/16 v7, -0x3

    cmp-long v3, v1, v7

    if-nez v3, :cond_4

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v1, p0, Lacoe;->e:C

    if-eqz v1, :cond_3

    move v6, v1

    :cond_3
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    const-wide/16 v3, -0x4

    cmp-long v3, v1, v3

    if-nez v3, :cond_6

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v1, p0, Lacoe;->e:C

    if-eqz v1, :cond_5

    move v6, v1

    :cond_5
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "0: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    const-wide/16 v3, -0x5

    cmp-long v3, v1, v3

    if-nez v3, :cond_7

    const-string v1, "Inf: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_7
    const-wide/16 v3, -0x6

    cmp-long v3, v1, v3

    if-nez v3, :cond_8

    const-string v1, "NaN: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_8
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lacoe;->c:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_9

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lacoe;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_9
    invoke-direct {p0}, Lacoe;->j()S

    move-result v1

    iget-short v2, p0, Lacoe;->d:S

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_a

    const/16 v3, 0x3e

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_a
    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object v1, p0, Lacoe;->f:Ljava/lang/String;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lacoe;->g:Lacog;

    if-eqz v1, :cond_b

    iget v1, v1, Lacog;->c:I

    if-eqz v1, :cond_c

    :cond_b
    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lacoe;->f:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lacoe;->h:Lacog;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lacog;->toString()Ljava/lang/String;

    move-result-object v3

    iget v2, v2, Lacog;->c:I

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    iget-object p0, p0, Lacoe;->g:Lacog;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lacog;->toString()Ljava/lang/String;

    move-result-object v2

    iget p0, p0, Lacog;->c:I

    invoke-virtual {v1, p0, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3b

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
