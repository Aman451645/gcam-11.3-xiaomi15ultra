.class public final Lhhr;
.super Lhhq;
.source "PG"


# static fields
.field private static final f:Laeqq;

.field private static final g:Laeqq;

.field private static final h:Laeqq;

.field private static final i:Laeqq;

.field private static final j:Laeqq;


# instance fields
.field private final k:Laeqp;

.field private final l:Laeqo;

.field private m:I

.field private n:J

.field private o:I

.field private p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\'\\"

    invoke-static {v0}, Laeqq;->d(Ljava/lang/String;)Laeqq;

    move-result-object v0

    sput-object v0, Lhhr;->f:Laeqq;

    const-string v0, "\"\\"

    invoke-static {v0}, Laeqq;->d(Ljava/lang/String;)Laeqq;

    move-result-object v0

    sput-object v0, Lhhr;->g:Laeqq;

    const-string v0, "{}[]:, \n\t\r\u000c/\\;#="

    invoke-static {v0}, Laeqq;->d(Ljava/lang/String;)Laeqq;

    move-result-object v0

    sput-object v0, Lhhr;->h:Laeqq;

    const-string v0, "\n\r"

    invoke-static {v0}, Laeqq;->d(Ljava/lang/String;)Laeqq;

    move-result-object v0

    sput-object v0, Lhhr;->i:Laeqq;

    const-string v0, "*/"

    invoke-static {v0}, Laeqq;->d(Ljava/lang/String;)Laeqq;

    move-result-object v0

    sput-object v0, Lhhr;->j:Laeqq;

    return-void
.end method

.method public constructor <init>(Laeqp;)V
    .locals 1

    invoke-direct {p0}, Lhhq;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lhhr;->m:I

    iput-object p1, p0, Lhhr;->k:Laeqp;

    check-cast p1, Laeqv;

    iget-object p1, p1, Laeqv;->b:Laeqo;

    iput-object p1, p0, Lhhr;->l:Laeqo;

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lhhq;->k(I)V

    return-void
.end method

.method private final A(I)Z
    .locals 1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x23

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    :pswitch_0
    invoke-direct {p0}, Lhhr;->w()V

    :cond_1
    :pswitch_1
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final B(Ljava/lang/String;Lljy;)I
    .locals 5

    iget-object p2, p2, Lljy;->a:Ljava/lang/Object;

    check-cast p2, [Ljava/lang/String;

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v0, :cond_1

    aget-object v4, p2, v2

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iput v1, p0, Lhhr;->m:I

    iget-object p2, p0, Lhhr;->d:[Ljava/lang/String;

    iget p0, p0, Lhhr;->b:I

    add-int/2addr p0, v3

    aput-object p1, p2, p0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_1
    return v2
.end method

.method private final r()C
    .locals 8

    iget-object v0, p0, Lhhr;->k:Laeqp;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Laeqp;->l(J)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lhhr;->l:Laeqo;

    invoke-virtual {v1}, Laeqo;->b()B

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_a

    const/16 v4, 0x22

    if-eq v2, v4, :cond_a

    const/16 v4, 0x27

    if-eq v2, v4, :cond_a

    const/16 v4, 0x2f

    if-eq v2, v4, :cond_a

    const/16 v4, 0x5c

    if-eq v2, v4, :cond_a

    const/16 v4, 0x62

    if-eq v2, v4, :cond_9

    const/16 v4, 0x66

    if-eq v2, v4, :cond_8

    const/16 v5, 0x6e

    if-eq v2, v5, :cond_b

    const/16 v3, 0x72

    if-eq v2, v3, :cond_7

    const/16 v3, 0x74

    if-eq v2, v3, :cond_6

    const/16 v3, 0x75

    if-ne v2, v3, :cond_5

    const-wide/16 v2, 0x4

    invoke-interface {v0, v2, v3}, Laeqp;->l(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move v5, v0

    :goto_0
    const/4 v6, 0x4

    if-ge v0, v6, :cond_3

    shl-int/lit8 v5, v5, 0x4

    int-to-long v6, v0

    invoke-virtual {v1, v6, v7}, Laeqo;->a(J)B

    move-result v6

    int-to-char v5, v5

    const/16 v7, 0x30

    if-lt v6, v7, :cond_0

    const/16 v7, 0x39

    if-gt v6, v7, :cond_0

    add-int/lit8 v6, v6, -0x30

    :goto_1
    add-int/2addr v5, v6

    int-to-char v5, v5

    goto :goto_2

    :cond_0
    const/16 v7, 0x61

    if-lt v6, v7, :cond_1

    if-gt v6, v4, :cond_1

    add-int/lit8 v6, v6, -0x57

    goto :goto_1

    :cond_1
    const/16 v7, 0x41

    if-lt v6, v7, :cond_2

    const/16 v7, 0x46

    if-gt v6, v7, :cond_2

    add-int/lit8 v6, v6, -0x37

    goto :goto_1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2, v3}, Laeqo;->g(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\u"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhhq;->c(Ljava/lang/String;)Lhhp;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v1, v2, v3}, Laeqo;->k(J)V

    move v3, v5

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/io/EOFException;

    invoke-virtual {p0}, Lhhq;->d()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unterminated escape sequence at path "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    int-to-char v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid escape sequence: \\"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhhq;->c(Ljava/lang/String;)Lhhp;

    move-result-object p0

    throw p0

    :cond_6
    const/16 v3, 0x9

    goto :goto_3

    :cond_7
    const/16 v3, 0xd

    goto :goto_3

    :cond_8
    const/16 v3, 0xc

    goto :goto_3

    :cond_9
    const/16 v3, 0x8

    goto :goto_3

    :cond_a
    int-to-char v3, v2

    :cond_b
    :goto_3
    return v3

    :cond_c
    const-string v0, "Unterminated escape sequence"

    invoke-virtual {p0, v0}, Lhhq;->c(Ljava/lang/String;)Lhhp;

    move-result-object p0

    throw p0
.end method

.method private final s()I
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lhhr;->c:[I

    iget v2, v0, Lhhr;->b:I

    const/4 v3, -0x1

    add-int/2addr v2, v3

    aget v4, v1, v2

    const/16 v7, 0x5d

    const/16 v9, 0x3b

    const/16 v10, 0x2c

    const/4 v11, 0x6

    const/4 v12, 0x3

    const-wide/16 v13, 0x0

    const/4 v15, 0x7

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-ne v4, v3, :cond_1

    aput v8, v1, v2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1
    if-ne v4, v8, :cond_4

    invoke-direct {v0, v3}, Lhhr;->t(Z)I

    move-result v1

    iget-object v2, v0, Lhhr;->l:Laeqo;

    invoke-virtual {v2}, Laeqo;->b()B

    if-eq v1, v10, :cond_0

    if-eq v1, v9, :cond_3

    if-ne v1, v7, :cond_2

    move v8, v5

    goto/16 :goto_f

    :cond_2
    const-string v1, "Unterminated array"

    invoke-virtual {v0, v1}, Lhhq;->c(Ljava/lang/String;)Lhhp;

    move-result-object v0

    throw v0

    :cond_3
    invoke-direct {v0}, Lhhr;->w()V

    goto :goto_0

    :cond_4
    if-eq v4, v12, :cond_31

    if-eq v4, v6, :cond_31

    if-ne v4, v5, :cond_6

    aput v6, v1, v2

    invoke-direct {v0, v3}, Lhhr;->t(Z)I

    move-result v1

    iget-object v2, v0, Lhhr;->l:Laeqo;

    invoke-virtual {v2}, Laeqo;->b()B

    const/16 v5, 0x3a

    if-eq v1, v5, :cond_0

    const/16 v5, 0x3d

    if-ne v1, v5, :cond_5

    invoke-direct {v0}, Lhhr;->w()V

    iget-object v1, v0, Lhhr;->k:Laeqp;

    const-wide/16 v6, 0x1

    invoke-interface {v1, v6, v7}, Laeqp;->l(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v13, v14}, Laeqo;->a(J)B

    move-result v1

    const/16 v6, 0x3e

    if-ne v1, v6, :cond_0

    invoke-virtual {v2}, Laeqo;->b()B

    goto :goto_0

    :cond_5
    const-string v1, "Expected \':\'"

    invoke-virtual {v0, v1}, Lhhq;->c(Ljava/lang/String;)Lhhp;

    move-result-object v0

    throw v0

    :cond_6
    if-ne v4, v11, :cond_7

    aput v15, v1, v2

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    if-ne v4, v15, :cond_9

    invoke-direct {v0, v1}, Lhhr;->t(Z)I

    move-result v2

    const/4 v6, -0x1

    if-ne v2, v6, :cond_8

    const/16 v1, 0x12

    goto/16 :goto_e

    :cond_8
    invoke-direct {v0}, Lhhr;->w()V

    goto :goto_1

    :cond_9
    const/16 v2, 0x8

    if-eq v4, v2, :cond_30

    :goto_1
    invoke-direct {v0, v3}, Lhhr;->t(Z)I

    move-result v2

    const/16 v6, 0x22

    if-eq v2, v6, :cond_2f

    const/16 v6, 0x27

    if-eq v2, v6, :cond_2e

    if-eq v2, v10, :cond_2c

    if-eq v2, v9, :cond_2c

    const/16 v6, 0x5b

    if-eq v2, v6, :cond_2b

    const/16 v5, 0x5d

    if-eq v2, v5, :cond_2a

    iget-object v4, v0, Lhhr;->l:Laeqo;

    const/16 v5, 0x7b

    if-eq v2, v5, :cond_29

    invoke-virtual {v4, v13, v14}, Laeqo;->a(J)B

    move-result v2

    const/16 v5, 0x74

    if-eq v2, v5, :cond_c

    const/16 v5, 0x54

    if-eq v2, v5, :cond_c

    const/16 v5, 0x66

    if-eq v2, v5, :cond_b

    const/16 v5, 0x46

    if-eq v2, v5, :cond_b

    const/16 v5, 0x6e

    if-eq v2, v5, :cond_a

    const/16 v5, 0x4e

    if-eq v2, v5, :cond_a

    move-wide/from16 v16, v13

    goto :goto_4

    :cond_a
    const-string v2, "NULL"

    const-string v5, "null"

    move v6, v15

    goto :goto_2

    :cond_b
    const-string v2, "FALSE"

    const-string v5, "false"

    move v6, v11

    goto :goto_2

    :cond_c
    const-string v2, "TRUE"

    const-string v5, "true"

    const/4 v6, 0x5

    :goto_2
    move v7, v3

    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v10, v0, Lhhr;->k:Laeqp;

    if-ge v7, v9, :cond_e

    add-int/lit8 v9, v7, 0x1

    move-wide/from16 v16, v13

    int-to-long v13, v9

    invoke-interface {v10, v13, v14}, Laeqp;->l(J)Z

    move-result v10

    if-eqz v10, :cond_10

    int-to-long v13, v7

    invoke-virtual {v4, v13, v14}, Laeqo;->a(J)B

    move-result v10

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eq v10, v13, :cond_d

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v10, v7, :cond_10

    :cond_d
    move v7, v9

    move-wide/from16 v13, v16

    goto :goto_3

    :cond_e
    move-wide/from16 v16, v13

    add-int/lit8 v2, v9, 0x1

    int-to-long v13, v9

    int-to-long v1, v2

    invoke-interface {v10, v1, v2}, Laeqp;->l(J)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v4, v13, v14}, Laeqo;->a(J)B

    move-result v1

    invoke-direct {v0, v1}, Lhhr;->A(I)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    goto :goto_4

    :cond_f
    invoke-virtual {v4, v13, v14}, Laeqo;->k(J)V

    iput v6, v0, Lhhr;->m:I

    move v1, v6

    :cond_10
    :goto_4
    if-nez v1, :cond_28

    move v9, v3

    move-wide/from16 v5, v16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_5
    iget-object v10, v0, Lhhr;->k:Laeqp;

    add-int/lit8 v13, v2, 0x1

    int-to-long v11, v13

    invoke-interface {v10, v11, v12}, Laeqp;->l(J)Z

    move-result v10

    if-eqz v10, :cond_18

    int-to-long v10, v2

    invoke-virtual {v4, v10, v11}, Laeqo;->a(J)B

    move-result v10

    const/16 v11, 0x2b

    if-eq v10, v11, :cond_24

    const/16 v11, 0x45

    if-eq v10, v11, :cond_22

    const/16 v11, 0x65

    if-eq v10, v11, :cond_22

    const/16 v11, 0x2d

    if-eq v10, v11, :cond_20

    const/16 v11, 0x2e

    if-eq v10, v11, :cond_1f

    const/16 v11, 0x30

    if-lt v10, v11, :cond_17

    const/16 v11, 0x39

    if-gt v10, v11, :cond_17

    if-eq v1, v3, :cond_16

    if-eqz v1, :cond_16

    if-ne v1, v8, :cond_13

    cmp-long v2, v5, v16

    if-eqz v2, :cond_26

    add-int/lit8 v10, v10, -0x30

    const-wide/16 v11, 0xa

    mul-long/2addr v11, v5

    const-wide v19, -0xcccccccccccccccL

    cmp-long v2, v5, v19

    int-to-long v14, v10

    sub-long/2addr v11, v14

    if-gtz v2, :cond_12

    if-nez v2, :cond_11

    cmp-long v2, v11, v5

    if-ltz v2, :cond_12

    :cond_11
    const/4 v2, 0x0

    goto :goto_6

    :cond_12
    move v2, v3

    :goto_6
    and-int/2addr v9, v2

    move-wide v5, v11

    goto/16 :goto_a

    :cond_13
    const/4 v2, 0x3

    if-ne v1, v2, :cond_14

    const/4 v1, 0x4

    goto/16 :goto_a

    :cond_14
    const/4 v2, 0x5

    if-eq v1, v2, :cond_15

    const/4 v14, 0x6

    if-ne v1, v14, :cond_25

    :cond_15
    const/4 v1, 0x7

    goto/16 :goto_a

    :cond_16
    add-int/lit8 v10, v10, -0x30

    neg-int v1, v10

    int-to-long v5, v1

    move v1, v8

    goto/16 :goto_a

    :cond_17
    invoke-direct {v0, v10}, Lhhr;->A(I)Z

    move-result v10

    if-nez v10, :cond_26

    :cond_18
    if-ne v1, v8, :cond_1d

    if-eqz v9, :cond_1c

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v1, v5, v9

    if-nez v1, :cond_19

    if-eqz v7, :cond_1c

    goto :goto_7

    :cond_19
    move v3, v7

    :goto_7
    cmp-long v1, v5, v16

    if-nez v1, :cond_1a

    if-nez v3, :cond_1c

    const/4 v3, 0x0

    :cond_1a
    int-to-long v1, v2

    if-nez v3, :cond_1b

    neg-long v5, v5

    :cond_1b
    iput-wide v5, v0, Lhhr;->n:J

    invoke-virtual {v4, v1, v2}, Laeqo;->k(J)V

    const/16 v1, 0x10

    iput v1, v0, Lhhr;->m:I

    :goto_8
    move v8, v1

    goto :goto_b

    :cond_1c
    move v1, v8

    :cond_1d
    if-eq v1, v8, :cond_1e

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1e

    const/4 v3, 0x7

    if-ne v1, v3, :cond_26

    :cond_1e
    iput v2, v0, Lhhr;->o:I

    const/16 v1, 0x11

    iput v1, v0, Lhhr;->m:I

    goto :goto_8

    :cond_1f
    if-ne v1, v8, :cond_26

    const/4 v1, 0x3

    goto :goto_a

    :cond_20
    const/4 v14, 0x6

    if-nez v1, :cond_21

    move v1, v3

    move v7, v1

    goto :goto_a

    :cond_21
    const/4 v2, 0x5

    if-ne v1, v2, :cond_26

    goto :goto_9

    :cond_22
    const/4 v2, 0x5

    if-eq v1, v8, :cond_23

    const/4 v10, 0x4

    if-ne v1, v10, :cond_26

    :cond_23
    move v1, v2

    goto :goto_a

    :cond_24
    const/4 v2, 0x5

    const/4 v14, 0x6

    if-ne v1, v2, :cond_26

    :goto_9
    move v1, v14

    :cond_25
    :goto_a
    move v2, v13

    goto/16 :goto_5

    :cond_26
    const/4 v8, 0x0

    :goto_b
    if-nez v8, :cond_3a

    move-wide/from16 v1, v16

    invoke-virtual {v4, v1, v2}, Laeqo;->a(J)B

    move-result v1

    invoke-direct {v0, v1}, Lhhr;->A(I)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-direct {v0}, Lhhr;->w()V

    const/16 v1, 0xa

    iput v1, v0, Lhhr;->m:I

    const/16 v8, 0xa

    return v8

    :cond_27
    const-string v1, "Expected value"

    invoke-virtual {v0, v1}, Lhhq;->c(Ljava/lang/String;)Lhhp;

    move-result-object v0

    throw v0

    :cond_28
    move v8, v1

    return v8

    :cond_29
    invoke-virtual {v4}, Laeqo;->b()B

    iput v3, v0, Lhhr;->m:I

    goto :goto_c

    :cond_2a
    if-ne v4, v3, :cond_2c

    iget-object v1, v0, Lhhr;->l:Laeqo;

    invoke-virtual {v1}, Laeqo;->b()B

    const/4 v3, 0x4

    iput v3, v0, Lhhr;->m:I

    const/4 v8, 0x4

    return v8

    :cond_2b
    iget-object v1, v0, Lhhr;->l:Laeqo;

    invoke-virtual {v1}, Laeqo;->b()B

    const/4 v2, 0x3

    iput v2, v0, Lhhr;->m:I

    goto :goto_d

    :cond_2c
    if-eq v4, v3, :cond_2d

    if-eq v4, v8, :cond_2d

    const-string v1, "Unexpected value"

    invoke-virtual {v0, v1}, Lhhq;->c(Ljava/lang/String;)Lhhp;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-direct {v0}, Lhhr;->w()V

    const/4 v3, 0x7

    iput v3, v0, Lhhr;->m:I

    :goto_c
    move v8, v3

    return v8

    :cond_2e
    invoke-direct {v0}, Lhhr;->w()V

    iget-object v1, v0, Lhhr;->l:Laeqo;

    invoke-virtual {v1}, Laeqo;->b()B

    const/16 v2, 0x8

    iput v2, v0, Lhhr;->m:I

    :goto_d
    move v8, v2

    return v8

    :cond_2f
    iget-object v1, v0, Lhhr;->l:Laeqo;

    invoke-virtual {v1}, Laeqo;->b()B

    const/16 v8, 0x9

    iput v8, v0, Lhhr;->m:I

    goto :goto_10

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsonReader is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    move/from16 v18, v5

    aput v18, v1, v2

    const/16 v1, 0x7d

    const/4 v2, 0x5

    if-ne v4, v2, :cond_33

    invoke-direct {v0, v3}, Lhhr;->t(Z)I

    move-result v2

    iget-object v5, v0, Lhhr;->l:Laeqo;

    invoke-virtual {v5}, Laeqo;->b()B

    if-eq v2, v10, :cond_33

    if-eq v2, v9, :cond_32

    if-eq v2, v1, :cond_34

    const-string v1, "Unterminated object"

    invoke-virtual {v0, v1}, Lhhq;->c(Ljava/lang/String;)Lhhp;

    move-result-object v0

    throw v0

    :cond_32
    invoke-direct {v0}, Lhhr;->w()V

    :cond_33
    invoke-direct {v0, v3}, Lhhr;->t(Z)I

    move-result v2

    const/16 v6, 0x22

    if-eq v2, v6, :cond_39

    const/16 v6, 0x27

    if-eq v2, v6, :cond_38

    const-string v3, "Expected name"

    if-eq v2, v1, :cond_36

    invoke-direct {v0}, Lhhr;->w()V

    int-to-char v1, v2

    invoke-direct {v0, v1}, Lhhr;->A(I)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0xe

    :goto_e
    move v8, v1

    :cond_34
    :goto_f
    iput v8, v0, Lhhr;->m:I

    goto :goto_10

    :cond_35
    invoke-virtual {v0, v3}, Lhhq;->c(Ljava/lang/String;)Lhhp;

    move-result-object v0

    throw v0

    :cond_36
    const/4 v2, 0x5

    if-eq v4, v2, :cond_37

    iget-object v1, v0, Lhhr;->l:Laeqo;

    invoke-virtual {v1}, Laeqo;->b()B

    iput v8, v0, Lhhr;->m:I

    goto :goto_10

    :cond_37
    invoke-virtual {v0, v3}, Lhhq;->c(Ljava/lang/String;)Lhhp;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v1, v0, Lhhr;->l:Laeqo;

    invoke-virtual {v1}, Laeqo;->b()B

    invoke-direct {v0}, Lhhr;->w()V

    const/16 v8, 0xc

    iput v8, v0, Lhhr;->m:I

    goto :goto_10

    :cond_39
    iget-object v1, v0, Lhhr;->l:Laeqo;

    invoke-virtual {v1}, Laeqo;->b()B

    const/16 v8, 0xd

    iput v8, v0, Lhhr;->m:I

    :cond_3a
    :goto_10
    return v8
.end method

.method private final t(Z)I
    .locals 32

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :goto_1
    iget-object v3, v0, Lhhr;->k:Laeqp;

    add-int/lit8 v4, v2, 0x1

    int-to-long v5, v4

    invoke-interface {v3, v5, v6}, Laeqp;->l(J)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v0, Lhhr;->l:Laeqo;

    int-to-long v7, v2

    invoke-virtual {v5, v7, v8}, Laeqo;->a(J)B

    move-result v7

    const/16 v8, 0xa

    if-eq v7, v8, :cond_11

    const/16 v8, 0x20

    if-eq v7, v8, :cond_11

    const/16 v8, 0xd

    if-eq v7, v8, :cond_11

    const/16 v8, 0x9

    if-eq v7, v8, :cond_11

    int-to-long v8, v2

    invoke-virtual {v5, v8, v9}, Laeqo;->k(J)V

    const/16 v2, 0x2f

    if-ne v7, v2, :cond_f

    const-wide/16 v7, 0x2

    invoke-interface {v3, v7, v8}, Laeqp;->l(J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-direct {v0}, Lhhr;->w()V

    const-wide/16 v7, 0x1

    invoke-virtual {v5, v7, v8}, Laeqo;->a(J)B

    move-result v4

    const/16 v9, 0x2a

    if-eq v4, v9, :cond_3

    if-eq v4, v2, :cond_2

    :cond_1
    move v6, v2

    return v6

    :cond_2
    invoke-virtual {v5}, Laeqo;->b()B

    invoke-virtual {v5}, Laeqo;->b()B

    invoke-direct {v0}, Lhhr;->y()V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Laeqo;->b()B

    invoke-virtual {v5}, Laeqo;->b()B

    sget-object v10, Lhhr;->j:Laeqq;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Laeqq;->b()I

    move-result v15

    invoke-virtual {v10}, Laeqq;->b()I

    move-result v2

    int-to-long v11, v2

    int-to-long v13, v15

    const-wide/16 v18, 0x0

    move-wide/from16 v16, v11

    move-wide/from16 v20, v13

    invoke-static/range {v16 .. v21}, Laecn;->E(JJJ)V

    check-cast v3, Laeqv;

    iget-boolean v2, v3, Laeqv;->c:Z

    if-nez v2, :cond_e

    const-wide/16 v16, 0x0

    move-wide/from16 v11, v16

    :goto_2
    iget-object v9, v3, Laeqv;->b:Laeqo;

    const-wide v13, 0x7fffffffffffffffL

    move-wide/from16 v1, v20

    invoke-static/range {v9 .. v15}, Laera;->a(Laeqo;Laeqq;JJI)J

    move-result-wide v13

    move v4, v15

    const-wide/16 v19, -0x1

    cmp-long v15, v13, v19

    const/16 v21, -0x1

    const/4 v6, 0x1

    if-nez v15, :cond_b

    iget-wide v13, v9, Laeqo;->b:J

    sub-long v22, v13, v1

    move-wide/from16 v24, v7

    add-long v7, v22, v24

    const-wide v22, 0x7fffffffffffffffL

    cmp-long v15, v7, v22

    if-gez v15, :cond_9

    cmp-long v13, v13, v22

    if-gez v13, :cond_4

    move-wide/from16 v26, v7

    move-wide v6, v11

    goto :goto_4

    :cond_4
    iget-wide v13, v9, Laeqo;->b:J

    sub-long/2addr v13, v11

    add-long v13, v13, v24

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    long-to-int v13, v13

    add-int/lit8 v13, v13, -0x1

    if-gt v6, v13, :cond_9

    move v15, v13

    :goto_3
    iget-wide v13, v9, Laeqo;->b:J

    move-wide/from16 v26, v7

    int-to-long v6, v15

    move-wide/from16 v28, v11

    sub-long v11, v13, v6

    if-ltz v15, :cond_8

    cmp-long v8, v11, v16

    if-ltz v8, :cond_8

    add-long/2addr v6, v11

    cmp-long v6, v6, v13

    if-gtz v6, :cond_8

    invoke-virtual {v10}, Laeqq;->b()I

    move-result v6

    if-gt v15, v6, :cond_8

    if-eqz v15, :cond_5

    add-long v13, v11, v24

    move-wide/from16 v6, v28

    invoke-static/range {v9 .. v15}, Laera;->a(Laeqo;Laeqq;JJI)J

    move-result-wide v11

    cmp-long v8, v11, v19

    if-nez v8, :cond_6

    move-wide/from16 v11, v26

    goto :goto_5

    :cond_5
    move-wide/from16 v6, v28

    :cond_6
    :goto_4
    iget-object v8, v3, Laeqv;->a:Laeqz;

    const-wide/16 v11, 0x2000

    invoke-interface {v8, v9, v11, v12}, Laeqz;->e(Laeqo;J)J

    move-result-wide v8

    cmp-long v8, v8, v19

    if-nez v8, :cond_7

    move-wide/from16 v13, v19

    const/4 v8, 0x1

    goto :goto_6

    :cond_7
    move-wide/from16 v11, v26

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    move-wide/from16 v20, v1

    move v15, v4

    move-wide/from16 v7, v24

    goto/16 :goto_2

    :cond_8
    move-wide/from16 v11, v26

    move-wide/from16 v6, v28

    :goto_5
    const/4 v8, 0x1

    if-eq v15, v8, :cond_a

    add-int/lit8 v15, v15, -0x1

    move-wide/from16 v30, v6

    move-wide v7, v11

    move-wide/from16 v11, v30

    goto :goto_3

    :cond_9
    move v8, v6

    :cond_a
    move-wide/from16 v13, v19

    goto :goto_6

    :cond_b
    move v8, v6

    :goto_6
    cmp-long v1, v13, v19

    if-eqz v1, :cond_c

    move v6, v8

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_d

    invoke-virtual {v10}, Laeqq;->b()I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v13, v1

    goto :goto_8

    :cond_d
    iget-wide v13, v5, Laeqo;->b:J

    :goto_8
    invoke-virtual {v5, v13, v14}, Laeqo;->k(J)V

    if-nez v6, :cond_0

    const-string v1, "Unterminated comment"

    invoke-virtual {v0, v1}, Lhhq;->c(Ljava/lang/String;)Lhhp;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const/16 v1, 0x23

    if-ne v7, v1, :cond_10

    invoke-direct {v0}, Lhhr;->w()V

    invoke-direct {v0}, Lhhr;->y()V

    goto/16 :goto_0

    :cond_10
    move v6, v7

    goto :goto_9

    :cond_11
    move v2, v4

    goto/16 :goto_1

    :cond_12
    const/16 v21, -0x1

    if-nez p1, :cond_13

    move/from16 v6, v21

    :goto_9
    return v6

    :cond_13
    new-instance v0, Ljava/io/EOFException;

    const-string v1, "End of input"

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final u(Laeqq;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lhhr;->k:Laeqp;

    invoke-interface {v1, p1}, Laeqp;->d(Laeqq;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lhhr;->l:Laeqo;

    invoke-virtual {v3, v1, v2}, Laeqo;->a(J)B

    move-result v4

    const/16 v5, 0x5c

    if-ne v4, v5, :cond_1

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_0
    invoke-virtual {v3, v1, v2}, Laeqo;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Laeqo;->b()B

    invoke-direct {p0}, Lhhr;->r()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {v3, v1, v2}, Laeqo;->g(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Laeqo;->b()B

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1, v2}, Laeqo;->g(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Laeqo;->b()B

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_3
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Lhhq;->c(Ljava/lang/String;)Lhhp;

    move-result-object p0

    throw p0
.end method

.method private final v()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lhhr;->k:Laeqp;

    sget-object v1, Lhhr;->h:Laeqq;

    invoke-interface {v0, v1}, Laeqp;->d(Laeqq;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    iget-object p0, p0, Lhhr;->l:Laeqo;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Laeqo;->g(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Laeqo;->b:J

    sget-object v2, Laeaj;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1, v2}, Laeqo;->f(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final w()V
    .locals 1

    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    invoke-virtual {p0, v0}, Lhhq;->c(Ljava/lang/String;)Lhhp;

    move-result-object p0

    throw p0
.end method

.method private final x(Laeqq;)V
    .locals 5

    :goto_0
    iget-object v0, p0, Lhhr;->k:Laeqp;

    invoke-interface {v0, p1}, Laeqp;->d(Laeqq;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iget-object v4, p0, Lhhr;->l:Laeqo;

    invoke-virtual {v4, v0, v1}, Laeqo;->a(J)B

    move-result v0

    const/16 v1, 0x5c

    if-ne v0, v1, :cond_0

    invoke-virtual {v4, v2, v3}, Laeqo;->k(J)V

    invoke-direct {p0}, Lhhr;->r()C

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2, v3}, Laeqo;->k(J)V

    return-void

    :cond_1
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Lhhq;->c(Ljava/lang/String;)Lhhp;

    move-result-object p0

    throw p0
.end method

.method private final y()V
    .locals 4

    iget-object v0, p0, Lhhr;->k:Laeqp;

    sget-object v1, Lhhr;->i:Laeqq;

    invoke-interface {v0, v1}, Laeqp;->d(Laeqq;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    iget-object p0, p0, Lhhr;->l:Laeqo;

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Laeqo;->b:J

    :goto_0
    invoke-virtual {p0, v0, v1}, Laeqo;->k(J)V

    return-void
.end method

.method private final z()V
    .locals 4

    iget-object v0, p0, Lhhr;->k:Laeqp;

    sget-object v1, Lhhr;->h:Laeqq;

    invoke-interface {v0, v1}, Laeqp;->d(Laeqq;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    iget-object p0, p0, Lhhr;->l:Laeqo;

    if-nez v2, :cond_0

    iget-wide v0, p0, Laeqo;->b:J

    :cond_0
    invoke-virtual {p0, v0, v1}, Laeqo;->k(J)V

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 8

    const-string v0, " at path "

    iget v1, p0, Lhhr;->m:I

    if-nez v1, :cond_0

    invoke-direct {p0}, Lhhr;->s()I

    move-result v1

    :cond_0
    const/16 v2, 0x10

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    iput v3, p0, Lhhr;->m:I

    iget-object v0, p0, Lhhr;->e:[I

    iget v1, p0, Lhhr;->b:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    iget-wide v0, p0, Lhhr;->n:J

    long-to-double v0, v0

    goto :goto_1

    :cond_1
    const/16 v2, 0x11

    const-string v4, "Expected a double but was "

    const/16 v5, 0xb

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lhhr;->l:Laeqo;

    iget v2, p0, Lhhr;->o:I

    int-to-long v6, v2

    invoke-virtual {v1, v6, v7}, Laeqo;->g(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lhhr;->p:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/16 v2, 0x9

    if-ne v1, v2, :cond_3

    sget-object v1, Lhhr;->g:Laeqq;

    invoke-direct {p0, v1}, Lhhr;->u(Laeqq;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lhhr;->p:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/16 v2, 0x8

    if-ne v1, v2, :cond_4

    sget-object v1, Lhhr;->f:Laeqq;

    invoke-direct {p0, v1}, Lhhr;->u(Laeqq;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lhhr;->p:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/16 v2, 0xa

    if-ne v1, v2, :cond_5

    invoke-direct {p0}, Lhhr;->v()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lhhr;->p:Ljava/lang/String;

    goto :goto_0

    :cond_5
    if-ne v1, v5, :cond_7

    :goto_0
    iput v5, p0, Lhhr;->m:I

    :try_start_0
    iget-object v1, p0, Lhhr;->p:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-nez v4, :cond_6

    const/4 v0, 0x0

    iput-object v0, p0, Lhhr;->p:Ljava/lang/String;

    iput v3, p0, Lhhr;->m:I

    iget-object v0, p0, Lhhr;->e:[I

    iget p0, p0, Lhhr;->b:I

    add-int/lit8 p0, p0, -0x1

    aget v3, v0, p0

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, p0

    move-wide v0, v1

    :goto_1
    return-wide v0

    :cond_6
    new-instance v3, Lhhp;

    invoke-virtual {p0}, Lhhq;->d()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "JSON forbids NaN and infinities: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Lhhp;-><init>(Ljava/lang/String;)V

    throw v3

    :catch_0
    new-instance v1, Lhho;

    iget-object v2, p0, Lhhr;->p:Ljava/lang/String;

    invoke-virtual {p0}, Lhhq;->d()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lhho;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v0, Lhho;

    invoke-static {p0, v4}, Lhhs;->a(Lhhr;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lhho;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()I
    .locals 8

    iget v0, p0, Lhhr;->m:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lhhr;->s()I

    move-result v0

    :cond_0
    const/16 v1, 0x10

    const-string v2, " at path "

    const/4 v3, 0x0

    const-string v4, "Expected an int but was "

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lhhr;->n:J

    long-to-int v5, v0

    int-to-long v6, v5

    cmp-long v6, v0, v6

    if-nez v6, :cond_1

    iput v3, p0, Lhhr;->m:I

    iget-object v0, p0, Lhhr;->e:[I

    iget p0, p0, Lhhr;->b:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return v5

    :cond_1
    new-instance v3, Lhho;

    invoke-virtual {p0}, Lhhq;->d()Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Lhho;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2
    const/16 v1, 0x11

    const/16 v5, 0xb

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lhhr;->l:Laeqo;

    iget v1, p0, Lhhr;->o:I

    int-to-long v6, v1

    invoke-virtual {v0, v6, v7}, Laeqo;->g(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhhr;->p:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/16 v1, 0x9

    if-eq v0, v1, :cond_5

    const/16 v1, 0x8

    if-ne v0, v1, :cond_4

    sget-object v0, Lhhr;->f:Laeqq;

    invoke-direct {p0, v0}, Lhhr;->u(Laeqq;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    if-eq v0, v5, :cond_6

    new-instance v0, Lhho;

    invoke-static {p0, v4}, Lhhs;->a(Lhhr;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lhho;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    sget-object v0, Lhhr;->g:Laeqq;

    invoke-direct {p0, v0}, Lhhr;->u(Laeqq;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lhhr;->p:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v3, p0, Lhhr;->m:I

    iget-object v1, p0, Lhhr;->e:[I

    iget v6, p0, Lhhr;->b:I

    add-int/lit8 v6, v6, -0x1

    aget v7, v1, v6

    add-int/lit8 v7, v7, 0x1

    aput v7, v1, v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move v5, v0

    goto :goto_2

    :catch_0
    :cond_6
    :goto_1
    iput v5, p0, Lhhr;->m:I

    :try_start_1
    iget-object v0, p0, Lhhr;->p:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    double-to-int v5, v0

    int-to-double v6, v5

    cmpl-double v0, v6, v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, Lhhr;->p:Ljava/lang/String;

    iput v3, p0, Lhhr;->m:I

    iget-object v0, p0, Lhhr;->e:[I

    iget p0, p0, Lhhr;->b:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    :goto_2
    return v5

    :cond_7
    new-instance v0, Lhho;

    iget-object v1, p0, Lhhr;->p:Ljava/lang/String;

    invoke-virtual {p0}, Lhhq;->d()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lhho;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    new-instance v0, Lhho;

    iget-object v1, p0, Lhhr;->p:Ljava/lang/String;

    invoke-virtual {p0}, Lhhq;->d()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lhho;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lhhr;->m:I

    iget-object v1, p0, Lhhr;->c:[I

    const/16 v2, 0x8

    aput v2, v1, v0

    const/4 v0, 0x1

    iput v0, p0, Lhhr;->b:I

    iget-object v0, p0, Lhhr;->l:Laeqo;

    invoke-virtual {v0}, Laeqo;->j()V

    iget-object p0, p0, Lhhr;->k:Laeqp;

    invoke-interface {p0}, Laeqp;->close()V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lhhr;->m:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lhhr;->s()I

    move-result v0

    :cond_0
    const/16 v1, 0xe

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lhhr;->v()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    sget-object v0, Lhhr;->g:Laeqq;

    invoke-direct {p0, v0}, Lhhr;->u(Laeqq;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v1, 0xc

    if-ne v0, v1, :cond_3

    sget-object v0, Lhhr;->f:Laeqq;

    invoke-direct {p0, v0}, Lhhr;->u(Laeqq;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v1, 0xf

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lhhr;->p:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    iput v1, p0, Lhhr;->m:I

    iget-object v1, p0, Lhhr;->d:[Ljava/lang/String;

    iget p0, p0, Lhhr;->b:I

    add-int/lit8 p0, p0, -0x1

    aput-object v0, v1, p0

    return-object v0

    :cond_4
    new-instance v0, Lhho;

    const-string v1, "Expected a name but was "

    invoke-static {p0, v1}, Lhhs;->a(Lhhr;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lhho;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lhhr;->m:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lhhr;->s()I

    move-result v0

    :cond_0
    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lhhr;->v()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v1, 0x9

    if-ne v0, v1, :cond_2

    sget-object v0, Lhhr;->g:Laeqq;

    invoke-direct {p0, v0}, Lhhr;->u(Laeqq;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    sget-object v0, Lhhr;->f:Laeqq;

    invoke-direct {p0, v0}, Lhhr;->u(Laeqq;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v1, 0xb

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lhhr;->p:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lhhr;->p:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/16 v1, 0x10

    if-ne v0, v1, :cond_5

    iget-wide v0, p0, Lhhr;->n:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/16 v1, 0x11

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lhhr;->l:Laeqo;

    iget v1, p0, Lhhr;->o:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Laeqo;->g(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    iput v1, p0, Lhhr;->m:I

    iget-object v1, p0, Lhhr;->e:[I

    iget p0, p0, Lhhr;->b:I

    add-int/lit8 p0, p0, -0x1

    aget v2, v1, p0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, p0

    return-object v0

    :cond_6
    new-instance v0, Lhho;

    const-string v1, "Expected a string but was "

    invoke-static {p0, v1}, Lhhs;->a(Lhhr;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lhho;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()V
    .locals 3

    iget v0, p0, Lhhr;->m:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lhhr;->s()I

    move-result v0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lhhq;->k(I)V

    iget-object v0, p0, Lhhr;->e:[I

    iget v1, p0, Lhhr;->b:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    aput v2, v0, v1

    iput v2, p0, Lhhr;->m:I

    return-void

    :cond_1
    new-instance v0, Lhho;

    const-string v1, "Expected BEGIN_ARRAY but was "

    invoke-static {p0, v1}, Lhhs;->a(Lhhr;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lhho;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()V
    .locals 2

    iget v0, p0, Lhhr;->m:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lhhr;->s()I

    move-result v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lhhq;->k(I)V

    const/4 v0, 0x0

    iput v0, p0, Lhhr;->m:I

    return-void

    :cond_1
    new-instance v0, Lhho;

    const-string v1, "Expected BEGIN_OBJECT but was "

    invoke-static {p0, v1}, Lhhs;->a(Lhhr;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lhho;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()V
    .locals 3

    iget v0, p0, Lhhr;->m:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lhhr;->s()I

    move-result v0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget v0, p0, Lhhr;->b:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lhhr;->b:I

    iget-object v1, p0, Lhhr;->e:[I

    add-int/lit8 v0, v0, -0x2

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    iput v0, p0, Lhhr;->m:I

    return-void

    :cond_1
    new-instance v0, Lhho;

    const-string v1, "Expected END_ARRAY but was "

    invoke-static {p0, v1}, Lhhs;->a(Lhhr;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lhho;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j()V
    .locals 4

    iget v0, p0, Lhhr;->m:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lhhr;->s()I

    move-result v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget v0, p0, Lhhr;->b:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lhhr;->b:I

    iget-object v2, p0, Lhhr;->d:[Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    iget-object v1, p0, Lhhr;->e:[I

    add-int/lit8 v0, v0, -0x2

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    iput v0, p0, Lhhr;->m:I

    return-void

    :cond_1
    new-instance v0, Lhho;

    const-string v1, "Expected END_OBJECT but was "

    invoke-static {p0, v1}, Lhhs;->a(Lhhr;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lhho;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l()V
    .locals 2

    iget v0, p0, Lhhr;->m:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lhhr;->s()I

    move-result v0

    :cond_0
    const/16 v1, 0xe

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lhhr;->z()V

    goto :goto_0

    :cond_1
    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    sget-object v0, Lhhr;->g:Laeqq;

    invoke-direct {p0, v0}, Lhhr;->x(Laeqq;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0xc

    if-ne v0, v1, :cond_3

    sget-object v0, Lhhr;->f:Laeqq;

    invoke-direct {p0, v0}, Lhhr;->x(Laeqq;)V

    goto :goto_0

    :cond_3
    const/16 v1, 0xf

    if-ne v0, v1, :cond_4

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lhhr;->m:I

    iget-object v0, p0, Lhhr;->d:[Ljava/lang/String;

    iget p0, p0, Lhhr;->b:I

    add-int/lit8 p0, p0, -0x1

    const-string v1, "null"

    aput-object v1, v0, p0

    return-void

    :cond_4
    new-instance v0, Lhho;

    const-string v1, "Expected a name but was "

    invoke-static {p0, v1}, Lhhs;->a(Lhhr;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lhho;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m()V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    iget v2, p0, Lhhr;->m:I

    if-nez v2, :cond_1

    invoke-direct {p0}, Lhhr;->s()I

    move-result v2

    :cond_1
    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    invoke-virtual {p0, v4}, Lhhq;->k(I)V

    :goto_0
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_2
    if-ne v2, v4, :cond_3

    invoke-virtual {p0, v3}, Lhhq;->k(I)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x4

    const-string v5, "Expected a value but was "

    if-ne v2, v3, :cond_5

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_4

    iget v2, p0, Lhhr;->b:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lhhr;->b:I

    goto :goto_1

    :cond_4
    new-instance v0, Lhho;

    invoke-static {p0, v5}, Lhhs;->a(Lhhr;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lhho;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/4 v3, 0x2

    if-ne v2, v3, :cond_7

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_6

    iget v2, p0, Lhhr;->b:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lhhr;->b:I

    goto :goto_1

    :cond_6
    new-instance v0, Lhho;

    invoke-static {p0, v5}, Lhhs;->a(Lhhr;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lhho;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/16 v3, 0xe

    if-eq v2, v3, :cond_b

    const/16 v3, 0xa

    if-eq v2, v3, :cond_b

    const/16 v3, 0x9

    if-eq v2, v3, :cond_a

    const/16 v3, 0xd

    if-eq v2, v3, :cond_a

    const/16 v3, 0x8

    if-eq v2, v3, :cond_9

    const/16 v3, 0xc

    if-eq v2, v3, :cond_9

    const/16 v3, 0x11

    if-ne v2, v3, :cond_8

    iget-object v2, p0, Lhhr;->l:Laeqo;

    iget v3, p0, Lhhr;->o:I

    int-to-long v5, v3

    invoke-virtual {v2, v5, v6}, Laeqo;->k(J)V

    goto :goto_1

    :cond_8
    const/16 v3, 0x12

    if-ne v2, v3, :cond_c

    new-instance v0, Lhho;

    invoke-static {p0, v5}, Lhhs;->a(Lhhr;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lhho;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    sget-object v2, Lhhr;->f:Laeqq;

    invoke-direct {p0, v2}, Lhhr;->x(Laeqq;)V

    goto :goto_1

    :cond_a
    sget-object v2, Lhhr;->g:Laeqq;

    invoke-direct {p0, v2}, Lhhr;->x(Laeqq;)V

    goto :goto_1

    :cond_b
    invoke-direct {p0}, Lhhr;->z()V

    :cond_c
    :goto_1
    iput v0, p0, Lhhr;->m:I

    if-nez v1, :cond_0

    iget-object v0, p0, Lhhr;->e:[I

    iget v1, p0, Lhhr;->b:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/2addr v2, v4

    aput v2, v0, v1

    iget-object p0, p0, Lhhr;->d:[Ljava/lang/String;

    const-string v0, "null"

    aput-object v0, p0, v1

    return-void
.end method

.method public final n()Z
    .locals 1

    iget v0, p0, Lhhr;->m:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lhhr;->s()I

    move-result v0

    :cond_0
    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x4

    if-eq v0, p0, :cond_1

    const/16 p0, 0x12

    if-eq v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final o()Z
    .locals 4

    iget v0, p0, Lhhr;->m:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lhhr;->s()I

    move-result v0

    :cond_0
    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iput v3, p0, Lhhr;->m:I

    iget-object v0, p0, Lhhr;->e:[I

    iget p0, p0, Lhhr;->b:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/2addr v1, v2

    aput v1, v0, p0

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    iput v3, p0, Lhhr;->m:I

    iget-object v0, p0, Lhhr;->e:[I

    iget p0, p0, Lhhr;->b:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/2addr v1, v2

    aput v1, v0, p0

    move v2, v3

    :goto_0
    return v2

    :cond_2
    new-instance v0, Lhho;

    const-string v1, "Expected a boolean but was "

    invoke-static {p0, v1}, Lhhs;->a(Lhhr;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lhho;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lhhr;->m:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lhhr;->s()I

    move-result v0

    :cond_0
    packed-switch v0, :pswitch_data_0

    const/16 p0, 0xa

    goto :goto_0

    :pswitch_0
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_1
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_3
    const/16 p0, 0x9

    goto :goto_0

    :pswitch_4
    const/16 p0, 0x8

    goto :goto_0

    :pswitch_5
    const/4 p0, 0x2

    goto :goto_0

    :pswitch_6
    const/4 p0, 0x1

    goto :goto_0

    :pswitch_7
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_8
    const/4 p0, 0x3

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lljy;)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lhhr;->m:I

    if-nez v2, :cond_0

    invoke-direct {v0}, Lhhr;->s()I

    move-result v2

    :cond_0
    const/16 v3, 0xc

    const/4 v4, -0x1

    if-lt v2, v3, :cond_15

    const/16 v3, 0xf

    if-gt v2, v3, :cond_15

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lhhr;->p:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lhhr;->B(Ljava/lang/String;Lljy;)I

    move-result v4

    return v4

    :cond_1
    iget-object v2, v0, Lhhr;->k:Laeqp;

    iget-object v5, v1, Lljy;->b:Ljava/lang/Object;

    check-cast v2, Laeqv;

    iget-boolean v6, v2, Laeqv;->c:Z

    if-nez v6, :cond_14

    :goto_0
    iget-object v6, v2, Laeqv;->b:Laeqo;

    sget v7, Laera;->a:I

    iget-object v7, v6, Laeqo;->a:Laeqw;

    if-eqz v7, :cond_4

    move-object v10, v5

    check-cast v10, Laeqs;

    iget-object v10, v10, Laeqs;->b:[I

    iget v11, v7, Laeqw;->b:I

    iget v12, v7, Laeqw;->c:I

    iget-object v13, v7, Laeqw;->a:[B

    move/from16 v16, v4

    move-object v15, v7

    const/4 v14, 0x0

    :goto_1
    aget v3, v10, v14

    add-int/lit8 v17, v14, 0x1

    aget v8, v10, v17

    if-eq v8, v4, :cond_2

    move/from16 v16, v8

    :cond_2
    if-eqz v15, :cond_4

    add-int/lit8 v14, v14, 0x2

    if-gez v3, :cond_8

    neg-int v3, v3

    add-int/2addr v3, v14

    :goto_2
    add-int/lit8 v8, v11, 0x1

    aget-byte v11, v13, v11

    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v4, v14, 0x1

    aget v14, v10, v14

    if-ne v11, v14, :cond_9

    const/4 v11, 0x1

    if-ne v4, v3, :cond_3

    move v14, v11

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    if-ne v8, v12, :cond_5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v15, Laeqw;->f:Laeqw;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v8, Laeqw;->b:I

    iget v13, v8, Laeqw;->c:I

    iget-object v15, v8, Laeqw;->a:[B

    if-ne v8, v7, :cond_6

    if-eqz v14, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    const/4 v4, -0x2

    const/4 v9, -0x2

    goto :goto_8

    :cond_5
    move v11, v12

    move v12, v8

    move-object v8, v15

    move-object v15, v13

    move v13, v11

    :cond_6
    move v11, v14

    :goto_4
    if-eqz v11, :cond_7

    aget v3, v10, v4

    move v11, v12

    move v12, v13

    move-object v13, v15

    move-object v15, v8

    goto :goto_7

    :cond_7
    move v14, v4

    move v11, v12

    move v12, v13

    move-object v13, v15

    move-object v15, v8

    goto :goto_2

    :cond_8
    add-int/lit8 v4, v11, 0x1

    aget-byte v8, v13, v11

    and-int/lit16 v8, v8, 0xff

    add-int v11, v14, v3

    :goto_5
    if-ne v14, v11, :cond_a

    :cond_9
    move/from16 v9, v16

    :goto_6
    const/4 v4, -0x2

    goto :goto_8

    :cond_a
    aget v9, v10, v14

    if-ne v8, v9, :cond_13

    add-int/2addr v14, v3

    aget v3, v10, v14

    if-ne v4, v12, :cond_b

    iget-object v15, v15, Laeqw;->f:Laeqw;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v15, Laeqw;->b:I

    iget v8, v15, Laeqw;->c:I

    iget-object v9, v15, Laeqw;->a:[B

    move v11, v4

    move v12, v8

    move-object v13, v9

    if-ne v15, v7, :cond_c

    const/4 v15, 0x0

    goto :goto_7

    :cond_b
    move v11, v4

    :cond_c
    :goto_7
    if-ltz v3, :cond_12

    move v9, v3

    goto :goto_6

    :goto_8
    if-eq v9, v4, :cond_d

    const/4 v3, -0x1

    if-eq v9, v3, :cond_e

    check-cast v5, Laeqs;

    iget-object v2, v5, Laeqs;->a:[Laeqq;

    aget-object v2, v2, v9

    invoke-virtual {v2}, Laeqq;->b()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v6, v2, v3}, Laeqo;->k(J)V

    const/4 v8, -0x1

    goto :goto_9

    :cond_d
    iget-object v3, v2, Laeqv;->a:Laeqz;

    const-wide/16 v7, 0x2000

    invoke-interface {v3, v6, v7, v8}, Laeqz;->e(Laeqo;J)J

    move-result-wide v3

    const-wide/16 v6, -0x1

    cmp-long v3, v3, v6

    if-nez v3, :cond_11

    :cond_e
    const/4 v8, -0x1

    const/4 v9, -0x1

    :goto_9
    if-eq v9, v8, :cond_f

    const/4 v14, 0x0

    iput v14, v0, Lhhr;->m:I

    iget-object v2, v0, Lhhr;->d:[Ljava/lang/String;

    iget v0, v0, Lhhr;->b:I

    add-int/2addr v0, v8

    iget-object v1, v1, Lljy;->a:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    aget-object v1, v1, v9

    aput-object v1, v2, v0

    move v4, v9

    goto :goto_a

    :cond_f
    iget-object v2, v0, Lhhr;->d:[Ljava/lang/String;

    iget v3, v0, Lhhr;->b:I

    add-int/2addr v3, v8

    aget-object v2, v2, v3

    invoke-virtual {v0}, Lhhr;->e()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Lhhr;->B(Ljava/lang/String;Lljy;)I

    move-result v1

    if-ne v1, v8, :cond_10

    const/16 v9, 0xf

    iput v9, v0, Lhhr;->m:I

    iput-object v3, v0, Lhhr;->p:Ljava/lang/String;

    iget-object v1, v0, Lhhr;->d:[Ljava/lang/String;

    iget v0, v0, Lhhr;->b:I

    add-int/2addr v0, v8

    aput-object v2, v1, v0

    move v4, v8

    goto :goto_a

    :cond_10
    move v4, v1

    goto :goto_a

    :cond_11
    const/4 v4, -0x1

    goto/16 :goto_0

    :cond_12
    const/4 v8, -0x1

    neg-int v3, v3

    move v14, v3

    move v4, v8

    goto/16 :goto_1

    :cond_13
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_5

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    move/from16 v19, v4

    move/from16 v4, v19

    :goto_a
    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lhhr;->k:Laeqp;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonReader("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
