.class public final Lhay;
.super Ljava/io/PushbackReader;
.source "PG"


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Ljava/io/PushbackReader;-><init>(Ljava/io/Reader;I)V

    const/4 p1, 0x0

    iput p1, p0, Lhay;->a:I

    iput p1, p0, Lhay;->b:I

    iput p1, p0, Lhay;->c:I

    return-void
.end method


# virtual methods
.method public final read([CII)I
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0x8

    new-array v1, v1, [C

    const/4 v2, 0x1

    const/4 v3, 0x0

    move/from16 v4, p2

    move v5, v2

    move v6, v3

    move v7, v6

    :goto_0
    if-eqz v5, :cond_19

    move/from16 v8, p3

    if-ge v6, v8, :cond_19

    invoke-super {v0, v1, v7, v2}, Ljava/io/PushbackReader;->read([CII)I

    move-result v5

    if-ne v5, v2, :cond_0

    move v5, v2

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_1
    if-eqz v5, :cond_18

    aget-char v10, v1, v7

    iget v11, v0, Lhay;->a:I

    if-eqz v11, :cond_13

    const/4 v12, 0x2

    if-eq v11, v2, :cond_11

    const/16 v13, 0xa

    const/16 v14, 0x39

    const/16 v15, 0x30

    move/from16 v16, v2

    const/4 v2, 0x3

    const/4 v9, 0x4

    if-eq v11, v12, :cond_e

    const/16 v12, 0x3b

    if-eq v11, v2, :cond_6

    if-eq v11, v9, :cond_1

    iput v3, v0, Lhay;->a:I

    goto :goto_3

    :cond_1
    if-lt v10, v15, :cond_3

    if-gt v10, v14, :cond_3

    iget v2, v0, Lhay;->b:I

    mul-int/2addr v2, v13

    invoke-static {v10, v13}, Ljava/lang/Character;->digit(CI)I

    move-result v11

    add-int/2addr v2, v11

    iput v2, v0, Lhay;->b:I

    iget v2, v0, Lhay;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lhay;->c:I

    const/4 v11, 0x5

    if-gt v2, v11, :cond_2

    iput v9, v0, Lhay;->a:I

    move v11, v9

    goto/16 :goto_7

    :cond_2
    iput v11, v0, Lhay;->a:I

    goto :goto_4

    :cond_3
    if-ne v10, v12, :cond_5

    iget v2, v0, Lhay;->b:I

    int-to-char v2, v2

    invoke-static {v2}, Lhaz;->b(C)Z

    move-result v2

    if-eqz v2, :cond_4

    iput v3, v0, Lhay;->a:I

    iget v2, v0, Lhay;->b:I

    :goto_2
    int-to-char v10, v2

    :goto_3
    move v11, v3

    goto :goto_7

    :cond_4
    move v10, v12

    :cond_5
    const/4 v11, 0x5

    iput v11, v0, Lhay;->a:I

    goto :goto_4

    :cond_6
    if-lt v10, v15, :cond_7

    if-le v10, v14, :cond_9

    :cond_7
    const/16 v11, 0x61

    if-lt v10, v11, :cond_8

    const/16 v11, 0x66

    if-le v10, v11, :cond_9

    :cond_8
    const/16 v11, 0x41

    if-lt v10, v11, :cond_b

    const/16 v11, 0x46

    if-gt v10, v11, :cond_b

    :cond_9
    iget v11, v0, Lhay;->b:I

    shl-int/2addr v11, v9

    const/16 v12, 0x10

    invoke-static {v10, v12}, Ljava/lang/Character;->digit(CI)I

    move-result v12

    add-int/2addr v11, v12

    iput v11, v0, Lhay;->b:I

    iget v11, v0, Lhay;->c:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v0, Lhay;->c:I

    if-gt v11, v9, :cond_a

    iput v2, v0, Lhay;->a:I

    goto :goto_6

    :cond_a
    const/4 v11, 0x5

    iput v11, v0, Lhay;->a:I

    :goto_4
    move/from16 v9, v16

    :goto_5
    const/4 v11, 0x5

    goto :goto_9

    :cond_b
    if-ne v10, v12, :cond_d

    iget v2, v0, Lhay;->b:I

    int-to-char v2, v2

    invoke-static {v2}, Lhaz;->b(C)Z

    move-result v2

    if-eqz v2, :cond_c

    iput v3, v0, Lhay;->a:I

    iget v2, v0, Lhay;->b:I

    goto :goto_2

    :cond_c
    move v10, v12

    :cond_d
    const/4 v11, 0x5

    iput v11, v0, Lhay;->a:I

    goto :goto_4

    :cond_e
    const/16 v11, 0x78

    if-ne v10, v11, :cond_f

    iput v3, v0, Lhay;->b:I

    iput v3, v0, Lhay;->c:I

    iput v2, v0, Lhay;->a:I

    :goto_6
    move v11, v2

    :goto_7
    move/from16 v9, v16

    goto :goto_9

    :cond_f
    if-lt v10, v15, :cond_10

    if-gt v10, v14, :cond_10

    invoke-static {v10, v13}, Ljava/lang/Character;->digit(CI)I

    move-result v2

    iput v2, v0, Lhay;->b:I

    move/from16 v2, v16

    iput v2, v0, Lhay;->c:I

    iput v9, v0, Lhay;->a:I

    move v11, v9

    :goto_8
    const/4 v9, 0x1

    goto :goto_9

    :cond_10
    const/4 v11, 0x5

    iput v11, v0, Lhay;->a:I

    goto :goto_8

    :cond_11
    const/4 v11, 0x5

    const/16 v2, 0x23

    if-ne v10, v2, :cond_12

    iput v12, v0, Lhay;->a:I

    move v11, v12

    goto :goto_8

    :cond_12
    iput v11, v0, Lhay;->a:I

    const/4 v9, 0x1

    goto :goto_5

    :cond_13
    const/16 v2, 0x26

    const/4 v9, 0x1

    if-ne v10, v2, :cond_14

    iput v9, v0, Lhay;->a:I

    move v10, v2

    move v11, v9

    :cond_14
    :goto_9
    if-nez v11, :cond_17

    invoke-static {v10}, Lhaz;->b(C)Z

    move-result v2

    if-ne v9, v2, :cond_15

    const/16 v10, 0x20

    :cond_15
    add-int/lit8 v2, v4, 0x1

    aput-char v10, p1, v4

    add-int/lit8 v6, v6, 0x1

    move v4, v2

    :goto_a
    move v7, v3

    :cond_16
    move v2, v9

    goto/16 :goto_0

    :cond_17
    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x5

    if-ne v11, v2, :cond_16

    invoke-virtual {v0, v1, v3, v7}, Lhay;->unread([CII)V

    goto :goto_a

    :cond_18
    move v9, v2

    const/4 v2, 0x5

    if-lez v7, :cond_16

    invoke-virtual {v0, v1, v3, v7}, Lhay;->unread([CII)V

    iput v2, v0, Lhay;->a:I

    move v7, v3

    move v2, v9

    move v5, v2

    goto/16 :goto_0

    :cond_19
    if-gtz v6, :cond_1a

    if-nez v5, :cond_1a

    const/4 v6, -0x1

    :cond_1a
    return v6
.end method
