.class public final Lzey;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field protected final c:[Ljava/lang/Object;

.field public final d:Ljava/lang/StringBuilder;

.field public e:I

.field private final f:Lzdm;


# direct methods
.method protected constructor <init>(Lzdm;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lzey;->a:I

    const/4 v1, -0x1

    iput v1, p0, Lzey;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzey;->f:Lzdm;

    iput v0, p0, Lzey;->e:I

    iput-object p2, p0, Lzey;->c:[Ljava/lang/Object;

    iput-object p3, p0, Lzey;->d:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static c(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, "[INVALID: format="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", type="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", value="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lzco;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static e(Lzck;Ljava/lang/StringBuilder;)V
    .locals 20

    move-object/from16 v1, p1

    invoke-interface/range {p0 .. p0}, Lzck;->l()Lzdm;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v0, Lzey;

    invoke-interface/range {p0 .. p0}, Lzck;->l()Lzdm;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Lzck;->M()[Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v2, v3, v1}, Lzey;-><init>(Lzdm;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Lzey;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lzfb;->b(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, -0x1

    move v5, v2

    move v6, v4

    :goto_0
    const/4 v7, 0x1

    if-ltz v3, :cond_27

    add-int/lit8 v8, v3, 0x1

    move v10, v2

    move v9, v8

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    const-string v12, "unterminated parameter"

    if-ge v9, v11, :cond_26

    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    add-int/lit8 v14, v13, -0x30

    int-to-char v14, v14

    const/16 v15, 0xa

    if-ge v14, v15, :cond_1

    mul-int/lit8 v10, v10, 0xa

    add-int/2addr v10, v14

    const v9, 0xf4240

    if-ge v10, v9, :cond_0

    move v9, v11

    goto :goto_1

    :cond_0
    const-string v0, "index too large"

    invoke-static {v0, v1, v3, v11}, Lzfa;->b(Ljava/lang/String;Ljava/lang/String;II)Lzfa;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v14, 0x24

    const/16 v2, 0x30

    if-ne v13, v14, :cond_5

    sub-int v6, v9, v8

    if-eqz v6, :cond_4

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v2, :cond_3

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-eq v11, v6, :cond_2

    add-int/lit8 v9, v9, 0x2

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move v6, v10

    :goto_2
    move v8, v11

    move v11, v9

    goto :goto_3

    :cond_2
    invoke-static {v12, v1, v3}, Lzfa;->c(Ljava/lang/String;Ljava/lang/String;I)Lzfa;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "index has leading zero"

    invoke-static {v0, v1, v3, v11}, Lzfa;->b(Ljava/lang/String;Ljava/lang/String;II)Lzfa;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "missing index"

    invoke-static {v0, v1, v3, v11}, Lzfa;->b(Ljava/lang/String;Ljava/lang/String;II)Lzfa;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v10, 0x3c

    if-ne v13, v10, :cond_8

    if-eq v6, v4, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-eq v11, v8, :cond_6

    add-int/lit8 v9, v9, 0x2

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    goto :goto_2

    :cond_6
    invoke-static {v12, v1, v3}, Lzfa;->c(Ljava/lang/String;Ljava/lang/String;I)Lzfa;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "invalid relative parameter"

    invoke-static {v0, v1, v3, v11}, Lzfa;->b(Ljava/lang/String;Ljava/lang/String;II)Lzfa;

    move-result-object v0

    throw v0

    :cond_8
    add-int/lit8 v6, v5, 0x1

    move/from16 v19, v6

    move v6, v5

    move/from16 v5, v19

    :goto_3
    add-int/2addr v11, v4

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v11, v9, :cond_25

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v9

    and-int/lit8 v9, v9, -0x21

    add-int/lit8 v9, v9, -0x41

    int-to-char v9, v9

    const/16 v10, 0x1a

    if-ge v9, v10, :cond_24

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v9

    and-int/lit8 v10, v9, 0x20

    if-nez v10, :cond_9

    move v12, v7

    goto :goto_5

    :cond_9
    const/4 v12, 0x0

    :goto_5
    sget-object v13, Lzch;->a:Lzch;

    const/16 v14, 0x20

    if-ne v8, v11, :cond_a

    if-nez v12, :cond_a

    sget-object v2, Lzch;->a:Lzch;

    goto :goto_7

    :cond_a
    if-eq v7, v12, :cond_b

    const/4 v12, 0x0

    goto :goto_6

    :cond_b
    const/16 v12, 0x80

    :goto_6
    if-ne v8, v11, :cond_c

    new-instance v2, Lzch;

    invoke-direct {v2, v12, v4, v4}, Lzch;-><init>(III)V

    :goto_7
    move/from16 v16, v7

    goto :goto_9

    :cond_c
    move/from16 v16, v7

    add-int/lit8 v7, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v13, 0x2e

    const-string v4, "invalid flag"

    if-lt v15, v14, :cond_10

    if-gt v15, v2, :cond_10

    invoke-static {v15}, Lzch;->a(C)I

    move-result v18

    if-gez v18, :cond_e

    if-ne v15, v13, :cond_d

    new-instance v2, Lzch;

    invoke-static {v1, v7, v11}, Lzch;->b(Ljava/lang/String;II)I

    move-result v4

    const/4 v7, -0x1

    invoke-direct {v2, v12, v7, v4}, Lzch;-><init>(III)V

    goto :goto_9

    :cond_d
    invoke-static {v4, v1, v8}, Lzfa;->a(Ljava/lang/String;Ljava/lang/String;I)Lzfa;

    move-result-object v0

    throw v0

    :cond_e
    shl-int v4, v16, v18

    and-int v13, v12, v4

    if-nez v13, :cond_f

    or-int/2addr v12, v4

    move v8, v7

    move/from16 v7, v16

    const/4 v4, -0x1

    goto :goto_6

    :cond_f
    const-string v0, "repeated flag"

    invoke-static {v0, v1, v8}, Lzfa;->a(Ljava/lang/String;Ljava/lang/String;I)Lzfa;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v2, 0x39

    if-gt v15, v2, :cond_23

    add-int/lit8 v15, v15, -0x30

    :goto_8
    if-ne v7, v11, :cond_11

    new-instance v2, Lzch;

    const/4 v7, -0x1

    invoke-direct {v2, v12, v15, v7}, Lzch;-><init>(III)V

    goto :goto_9

    :cond_11
    add-int/lit8 v2, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v13, :cond_20

    new-instance v4, Lzch;

    invoke-static {v1, v2, v11}, Lzch;->b(Ljava/lang/String;II)I

    move-result v2

    invoke-direct {v4, v12, v15, v2}, Lzch;-><init>(III)V

    move-object v2, v4

    :goto_9
    or-int/lit8 v4, v9, 0x20

    sget-object v7, Lzcg;->k:[Lzcg;

    add-int/lit8 v4, v4, -0x61

    aget-object v4, v7, v4

    if-nez v10, :cond_13

    const/4 v7, 0x0

    if-eqz v4, :cond_12

    iget v8, v4, Lzcg;->n:I

    const/16 v10, 0x80

    and-int/2addr v8, v10

    if-nez v8, :cond_13

    :cond_12
    move-object v4, v7

    :cond_13
    add-int/lit8 v7, v11, 0x1

    if-eqz v4, :cond_16

    iget v8, v4, Lzcg;->n:I

    iget-object v9, v4, Lzcg;->m:Lzci;

    iget-boolean v9, v9, Lzci;->f:Z

    invoke-virtual {v2, v8, v9}, Lzch;->e(IZ)Z

    move-result v8

    if-eqz v8, :cond_15

    sget-object v8, Lzev;->c:Ljava/util/Map;

    const/16 v8, 0xa

    if-ge v6, v8, :cond_14

    invoke-virtual {v2}, Lzch;->c()Z

    move-result v8

    if-eqz v8, :cond_14

    sget-object v2, Lzev;->c:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lzev;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, v2, v6

    goto :goto_a

    :cond_14
    new-instance v8, Lzev;

    invoke-direct {v8, v6, v4, v2}, Lzev;-><init>(ILzcg;Lzch;)V

    move-object v2, v8

    :goto_a
    const/4 v4, 0x0

    goto :goto_b

    :cond_15
    const-string v0, "invalid format specifier"

    invoke-static {v0, v1, v3, v7}, Lzfa;->b(Ljava/lang/String;Ljava/lang/String;II)Lzfa;

    move-result-object v0

    throw v0

    :cond_16
    const/16 v4, 0x74

    const/16 v8, 0xa0

    const-string v10, "invalid format specification"

    if-eq v9, v4, :cond_19

    const/16 v4, 0x54

    if-eq v9, v4, :cond_19

    const/16 v4, 0x68

    if-eq v9, v4, :cond_17

    const/16 v4, 0x48

    if-eq v9, v4, :cond_17

    invoke-static {v10, v1, v3, v7}, Lzfa;->b(Ljava/lang/String;Ljava/lang/String;II)Lzfa;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v4, 0x0

    invoke-virtual {v2, v8, v4}, Lzch;->e(IZ)Z

    move-result v8

    if-eqz v8, :cond_18

    new-instance v8, Lzew;

    invoke-direct {v8, v2, v6}, Lzew;-><init>(Lzch;I)V

    move-object v2, v8

    goto :goto_b

    :cond_18
    invoke-static {v10, v1, v3, v7}, Lzfa;->b(Ljava/lang/String;Ljava/lang/String;II)Lzfa;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v4, 0x0

    invoke-virtual {v2, v8, v4}, Lzch;->e(IZ)Z

    move-result v8

    if-eqz v8, :cond_1f

    add-int/lit8 v11, v11, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v11, v8, :cond_1e

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    sget-object v9, Lzes;->F:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzes;

    if-eqz v8, :cond_1d

    new-instance v7, Lzet;

    invoke-direct {v7, v2, v6, v8}, Lzet;-><init>(Lzch;ILzes;)V

    move-object v2, v7

    move v7, v11

    :goto_b
    iget v8, v2, Lzeu;->a:I

    if-ge v8, v14, :cond_1a

    iget v9, v0, Lzey;->a:I

    shl-int v10, v16, v8

    or-int/2addr v9, v10

    iput v9, v0, Lzey;->a:I

    :cond_1a
    iget v9, v0, Lzey;->b:I

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v0, Lzey;->b:I

    invoke-virtual {v0}, Lzey;->a()Lzez;

    move-result-object v9

    invoke-virtual {v0}, Lzey;->b()Ljava/lang/String;

    move-result-object v10

    iget v11, v0, Lzey;->e:I

    iget-object v12, v0, Lzey;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12, v10, v11, v3}, Lzez;->a(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    iget-object v3, v0, Lzey;->c:[Ljava/lang/Object;

    array-length v9, v3

    if-ge v8, v9, :cond_1c

    aget-object v3, v3, v8

    if-eqz v3, :cond_1b

    invoke-virtual {v2, v0, v3}, Lzeu;->a(Lzey;Ljava/lang/Object;)V

    goto :goto_c

    :cond_1b
    const-string v2, "null"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_1c
    const-string v2, "[ERROR: MISSING LOG ARGUMENT]"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_c
    iput v7, v0, Lzey;->e:I

    invoke-static {v1, v7}, Lzfb;->b(Ljava/lang/String;I)I

    move-result v3

    move v2, v4

    const/4 v4, -0x1

    goto/16 :goto_0

    :cond_1d
    const-string v0, "illegal date/time conversion"

    invoke-static {v0, v1, v7}, Lzfa;->a(Ljava/lang/String;Ljava/lang/String;I)Lzfa;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "truncated format specifier"

    invoke-static {v0, v1, v3}, Lzfa;->a(Ljava/lang/String;Ljava/lang/String;I)Lzfa;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v10, v1, v3, v7}, Lzfa;->b(Ljava/lang/String;Ljava/lang/String;II)Lzfa;

    move-result-object v0

    throw v0

    :cond_20
    add-int/lit8 v4, v4, -0x30

    int-to-char v4, v4

    const/16 v13, 0xa

    if-ge v4, v13, :cond_22

    mul-int/lit8 v15, v15, 0xa

    add-int/2addr v15, v4

    const v4, 0xf423f

    if-gt v15, v4, :cond_21

    move v7, v2

    const/16 v13, 0x2e

    goto/16 :goto_8

    :cond_21
    const-string v0, "width too large"

    invoke-static {v0, v1, v8, v11}, Lzfa;->b(Ljava/lang/String;Ljava/lang/String;II)Lzfa;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "invalid width character"

    invoke-static {v0, v1, v7}, Lzfa;->a(Ljava/lang/String;Ljava/lang/String;I)Lzfa;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v4, v1, v8}, Lzfa;->a(Ljava/lang/String;Ljava/lang/String;I)Lzfa;

    move-result-object v0

    throw v0

    :cond_24
    add-int/lit8 v11, v11, 0x1

    const/4 v4, -0x1

    goto/16 :goto_4

    :cond_25
    invoke-static {v12, v1, v3}, Lzfa;->c(Ljava/lang/String;Ljava/lang/String;I)Lzfa;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v12, v1, v3}, Lzfa;->c(Ljava/lang/String;Ljava/lang/String;I)Lzfa;

    move-result-object v0

    throw v0

    :cond_27
    move/from16 v16, v7

    iget v1, v0, Lzey;->a:I

    add-int/lit8 v2, v1, 0x1

    and-int/2addr v2, v1

    if-nez v2, :cond_29

    iget v2, v0, Lzey;->b:I

    const/16 v3, 0x1f

    if-le v2, v3, :cond_28

    const/4 v7, -0x1

    if-ne v1, v7, :cond_29

    :cond_28
    invoke-virtual {v0}, Lzey;->a()Lzez;

    move-result-object v1

    invoke-virtual {v0}, Lzey;->b()Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lzey;->e:I

    invoke-virtual {v0}, Lzey;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, v0, Lzey;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v2, v3, v4}, Lzez;->a(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    invoke-interface/range {p0 .. p0}, Lzck;->M()[Ljava/lang/Object;

    move-result-object v1

    array-length v1, v1

    iget v0, v0, Lzey;->b:I

    add-int/lit8 v0, v0, 0x1

    if-le v1, v0, :cond_2b

    const-string v0, " [ERROR: UNUSED LOG ARGUMENTS]"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_29
    not-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "unreferenced arguments [first missing index=%d]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lzfa;

    invoke-direct {v1, v0}, Lzfa;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    invoke-interface/range {p0 .. p0}, Lzck;->m()Ljava/lang/Object;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, Lzco;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, Lzco;->a(Ljava/lang/Object;Ljava/lang/RuntimeException;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2b
    :goto_e
    return-void
.end method


# virtual methods
.method public final a()Lzez;
    .locals 0

    iget-object p0, p0, Lzey;->f:Lzdm;

    iget-object p0, p0, Lzdm;->a:Lzez;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzey;->f:Lzdm;

    iget-object p0, p0, Lzdm;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lzcg;Lzch;)V
    .locals 6

    iget-object v0, p2, Lzcg;->m:Lzci;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_7

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    instance-of v0, p1, Ljava/lang/Double;

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/math/BigDecimal;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/lang/Byte;

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/math/BigInteger;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/Character;

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    move v0, v5

    goto :goto_1

    :cond_4
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_6

    instance-of v0, p1, Ljava/lang/Byte;

    if-nez v0, :cond_6

    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_6

    :cond_5
    move v0, v4

    goto :goto_1

    :cond_6
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result v0

    goto :goto_1

    :cond_7
    instance-of v0, p1, Ljava/lang/Boolean;

    :goto_1
    if-nez v0, :cond_8

    iget-object p0, p0, Lzey;->d:Ljava/lang/StringBuilder;

    iget-object p2, p2, Lzcg;->o:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lzey;->c(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object p0, p0, Lzey;->d:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lzcg;->ordinal()I

    move-result v0

    if-eqz v0, :cond_16

    if-eq v0, v5, :cond_15

    if-eq v0, v3, :cond_12

    if-eq v0, v2, :cond_15

    const/4 v1, 0x5

    if-ne v0, v1, :cond_17

    invoke-virtual {p3}, Lzch;->c()Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, p3, Lzch;->b:I

    and-int/lit16 v1, v0, 0x80

    if-nez v1, :cond_9

    sget-object v0, Lzch;->a:Lzch;

    goto :goto_2

    :cond_9
    const/4 v2, -0x1

    if-ne v1, v0, :cond_b

    iget v0, p3, Lzch;->c:I

    if-ne v0, v2, :cond_b

    iget v0, p3, Lzch;->d:I

    if-ne v0, v2, :cond_b

    :cond_a
    move-object v0, p3

    goto :goto_2

    :cond_b
    new-instance v0, Lzch;

    invoke-direct {v0, v1, v2, v2}, Lzch;-><init>(III)V

    :goto_2
    invoke-virtual {v0, p3}, Lzch;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p3}, Lzch;->d()Z

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    instance-of p3, p1, Ljava/lang/Long;

    if-eqz p3, :cond_c

    invoke-static {p0, v0, v1, p2}, Lzco;->d(Ljava/lang/StringBuilder;JZ)V

    return-void

    :cond_c
    instance-of p3, p1, Ljava/lang/Integer;

    if-eqz p3, :cond_d

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {p0, v0, v1, p2}, Lzco;->d(Ljava/lang/StringBuilder;JZ)V

    return-void

    :cond_d
    instance-of p3, p1, Ljava/lang/Byte;

    if-eqz p3, :cond_e

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    invoke-static {p0, v0, v1, p2}, Lzco;->d(Ljava/lang/StringBuilder;JZ)V

    return-void

    :cond_e
    instance-of p3, p1, Ljava/lang/Short;

    if-eqz p3, :cond_f

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    invoke-static {p0, v0, v1, p2}, Lzco;->d(Ljava/lang/StringBuilder;JZ)V

    return-void

    :cond_f
    instance-of p3, p1, Ljava/math/BigInteger;

    if-eqz p3, :cond_11

    check-cast p1, Ljava/math/BigInteger;

    const/16 p3, 0x10

    invoke-virtual {p1, p3}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_10

    sget-object p2, Lzco;->a:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :cond_10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "unsupported number type: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    invoke-virtual {p3}, Lzch;->c()Z

    move-result v0

    if-eqz v0, :cond_17

    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_13

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void

    :cond_13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    ushr-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_14

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_14
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    return-void

    :cond_15
    invoke-virtual {p3}, Lzch;->c()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void

    :cond_16
    instance-of v0, p1, Ljava/util/Formattable;

    if-nez v0, :cond_1a

    invoke-virtual {p3}, Lzch;->c()Z

    move-result v0

    if-eqz v0, :cond_17

    :try_start_0
    invoke-static {p1}, Lzco;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    invoke-static {p1, p2}, Lzco;->a(Ljava/lang/Object;Ljava/lang/RuntimeException;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_17
    iget-object v0, p2, Lzcg;->o:Ljava/lang/String;

    invoke-virtual {p3}, Lzch;->c()Z

    move-result v1

    if-nez v1, :cond_19

    iget-char p2, p2, Lzcg;->l:C

    invoke-virtual {p3}, Lzch;->d()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0xffdf

    and-int/2addr p2, v0

    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lzch;->f(Ljava/lang/StringBuilder;)V

    int-to-char p2, p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_19
    sget-object p2, Lzco;->a:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_1a
    check-cast p1, Ljava/util/Formattable;

    iget p2, p3, Lzch;->b:I

    and-int/lit16 v0, p2, 0xa2

    if-eqz v0, :cond_1e

    and-int/lit8 v0, p2, 0x20

    if-nez v0, :cond_1b

    move v5, v4

    :cond_1b
    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_1c

    move v0, v3

    goto :goto_4

    :cond_1c
    move v0, v4

    :goto_4
    and-int/2addr p2, v3

    if-nez p2, :cond_1d

    move v1, v4

    :cond_1d
    or-int/2addr v5, v0

    or-int v0, v5, v1

    :cond_1e
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    new-instance v1, Ljava/util/Formatter;

    sget-object v2, Lzco;->a:Ljava/util/Locale;

    invoke-direct {v1, p0, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    :try_start_1
    iget v2, p3, Lzch;->c:I

    iget p3, p3, Lzch;->d:I

    invoke-interface {p1, v1, v0, v2, p3}, Ljava/util/Formattable;->formatTo(Ljava/util/Formatter;III)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception p3

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    :try_start_2
    invoke-virtual {v1}, Ljava/util/Formatter;->out()Ljava/lang/Appendable;

    move-result-object p0

    invoke-static {p1, p3}, Lzco;->a(Ljava/lang/Object;Ljava/lang/RuntimeException;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :goto_5
    return-void
.end method
