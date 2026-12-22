.class public final Lacfa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "{0} {1}"

    const-string v1, "\u0002\u0000\u0101 \u0001"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "{0} ({1})"

    const-string v2, "\u0002\u0000\u0102 (\u0001\u0101)"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "{0}, {1}"

    const-string v3, "\u0002\u0000\u0102, \u0001"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "{0} \u2013 {1}"

    const-string v4, "\u0002\u0000\u0103 \u2013 \u0001"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lacfa;->b:[[Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;II)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lt v3, v4, :cond_1

    sget-object v4, Lacfa;->b:[[Ljava/lang/String;

    move v7, v6

    :goto_0
    const/4 v8, 0x4

    if-ge v7, v8, :cond_1

    aget-object v8, v4, v7

    aget-object v9, v8, v6

    invoke-virtual {v9, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_0

    aget-object v0, v8, v5

    return-object v0

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    move v8, v6

    move v9, v8

    move v11, v9

    const/4 v10, -0x1

    :goto_1
    const/16 v12, 0x100

    if-ge v8, v4, :cond_11

    add-int/lit8 v13, v8, 0x1

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    const/16 v15, 0x7d

    move/from16 v16, v5

    const/16 v5, 0x7b

    const/16 v17, -0x1

    const/16 v7, 0x27

    if-ne v14, v7, :cond_6

    if-ge v13, v4, :cond_2

    invoke-interface {v0, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-ne v14, v7, :cond_2

    add-int/lit8 v8, v8, 0x2

    goto/16 :goto_5

    :cond_2
    if-eqz v11, :cond_3

    move v11, v6

    move v8, v13

    move/from16 v5, v16

    goto :goto_1

    :cond_3
    if-eq v14, v5, :cond_5

    if-eq v14, v15, :cond_5

    move v11, v6

    move v14, v7

    :cond_4
    move v8, v13

    goto/16 :goto_5

    :cond_5
    add-int/lit8 v8, v8, 0x2

    move/from16 v11, v16

    goto/16 :goto_5

    :cond_6
    if-nez v11, :cond_4

    if-ne v14, v5, :cond_4

    if-lez v9, :cond_7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v9

    add-int/lit8 v7, v7, -0x1

    add-int/lit16 v9, v9, 0x100

    int-to-char v9, v9

    invoke-virtual {v1, v7, v9}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    move v9, v6

    :cond_7
    add-int/lit8 v7, v8, 0x2

    if-ge v7, v4, :cond_8

    invoke-interface {v0, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    add-int/lit8 v14, v14, -0x30

    if-ltz v14, :cond_8

    const/16 v5, 0x9

    if-gt v14, v5, :cond_8

    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v15, :cond_8

    add-int/lit8 v8, v8, 0x3

    goto :goto_4

    :cond_8
    if-ge v13, v4, :cond_c

    invoke-interface {v0, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v13, 0x31

    if-lt v5, v13, :cond_b

    const/16 v13, 0x39

    if-gt v5, v13, :cond_b

    add-int/lit8 v14, v5, -0x30

    :goto_2
    if-ge v7, v4, :cond_a

    add-int/lit8 v5, v7, 0x1

    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v6, 0x30

    if-lt v7, v6, :cond_9

    if-gt v7, v13, :cond_9

    mul-int/lit8 v14, v14, 0xa

    add-int/lit8 v6, v7, -0x30

    add-int/2addr v14, v6

    if-ge v14, v12, :cond_9

    move v6, v7

    move v7, v5

    move v5, v6

    goto :goto_2

    :cond_9
    move v13, v5

    move v5, v7

    goto :goto_3

    :cond_a
    move v13, v7

    goto :goto_3

    :cond_b
    move v13, v7

    move/from16 v14, v17

    goto :goto_3

    :cond_c
    move/from16 v14, v17

    const/16 v5, 0x7b

    :goto_3
    if-ltz v14, :cond_f

    if-ne v5, v15, :cond_f

    move v8, v13

    :goto_4
    if-le v14, v10, :cond_d

    move v10, v14

    :cond_d
    int-to-char v5, v14

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e
    move/from16 v5, v16

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v8, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Argument syntax error in pattern \""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" at index "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    if-nez v9, :cond_10

    const v5, 0xffff

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    :cond_10
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    const v5, 0xfeff

    if-ne v9, v5, :cond_e

    move/from16 v5, v16

    const/4 v6, 0x0

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_11
    move/from16 v16, v5

    const/16 v17, -0x1

    if-lez v9, :cond_12

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    sub-int/2addr v4, v9

    add-int/lit8 v4, v4, -0x1

    add-int/2addr v9, v12

    int-to-char v5, v9

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_12
    add-int/lit8 v10, v10, 0x1

    const/16 v4, 0x22

    const-string v5, " arguments in pattern \""

    if-lt v10, v2, :cond_14

    if-gt v10, v3, :cond_13

    int-to-char v0, v10

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "More than maximum "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Fewer than minimum "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, v0, p1}, Lacfa;->c(Ljava/lang/String;Ljava/lang/StringBuilder;[Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs c(Ljava/lang/String;Ljava/lang/StringBuilder;[Ljava/lang/CharSequence;)V
    .locals 3

    array-length v0, p2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x100

    if-ge v0, v2, :cond_1

    aget-object v0, p2, v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move v0, v1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Value must not be same object as result"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    add-int/lit16 v0, v0, -0x100

    add-int/2addr v0, v1

    invoke-virtual {p1, p0, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Too few values."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
