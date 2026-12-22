.class public final Lfwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfut;


# instance fields
.field private final a:Lesz;

.field private final b:Lfwf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lesz;

    invoke-direct {v0}, Lesz;-><init>()V

    iput-object v0, p0, Lfwl;->a:Lesz;

    new-instance v0, Lfwf;

    invoke-direct {v0}, Lfwf;-><init>()V

    iput-object v0, p0, Lfwl;->b:Lfwf;

    return-void
.end method


# virtual methods
.method public final synthetic a([BII)Lfui;
    .locals 0

    invoke-static {p0, p1, p3}, Lfvt;->a(Lfut;[BI)Lfui;

    move-result-object p0

    return-object p0
.end method

.method public final b([BIILfus;Lesc;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    add-int v2, v1, p3

    iget-object v3, v0, Lfwl;->a:Lesz;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v2}, Lesz;->L([BI)V

    invoke-virtual {v3, v1}, Lesz;->N(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    sget v2, Lfwm;->a:I

    iget v2, v3, Lesz;->c:I

    invoke-virtual {v3}, Lesz;->y()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    if-eqz v4, :cond_2f

    const-string v7, "WEBVTT"

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Lepj; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_2f

    :goto_0
    invoke-virtual {v3}, Lesz;->y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, -0x1

    const/4 v7, 0x0

    :goto_1
    move v8, v4

    move v9, v7

    :goto_2
    const/4 v11, 0x2

    if-ne v8, v4, :cond_3

    iget v9, v3, Lesz;->c:I

    invoke-virtual {v3}, Lesz;->y()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    move v8, v7

    goto :goto_2

    :cond_0
    const-string v12, "STYLE"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move v8, v11

    goto :goto_2

    :cond_1
    const-string v11, "NOTE"

    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v6

    goto :goto_2

    :cond_2
    const/4 v8, 0x3

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v9}, Lesz;->N(I)V

    if-eqz v8, :cond_2d

    if-ne v8, v6, :cond_5

    :cond_4
    invoke-virtual {v3}, Lesz;->y()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_5
    if-ne v8, v11, :cond_29

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-virtual {v3}, Lesz;->y()Ljava/lang/String;

    iget-object v8, v0, Lfwl;->b:Lfwf;

    iget-object v9, v8, Lfwf;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v12, v3, Lesz;->c:I

    :goto_3
    invoke-virtual {v3}, Lesz;->y()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_27

    iget-object v8, v8, Lfwf;->c:Lesz;

    iget-object v13, v3, Lesz;->b:[B

    iget v14, v3, Lesz;->c:I

    invoke-virtual {v8, v13, v14}, Lesz;->L([BI)V

    invoke-virtual {v8, v12}, Lesz;->N(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-static {v8}, Lfwf;->c(Lesz;)V

    invoke-virtual {v8}, Lesz;->c()I

    move-result v13

    const-string v14, "{"

    const/4 v15, 0x5

    if-lt v13, v15, :cond_a

    invoke-virtual {v8, v15}, Lesz;->B(I)Ljava/lang/String;

    move-result-object v13

    const-string v15, "::cue"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    iget v13, v8, Lesz;->c:I

    invoke-static {v8, v9}, Lfwf;->b(Lesz;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-virtual {v8, v13}, Lesz;->N(I)V

    const-string v13, ""

    goto :goto_8

    :cond_6
    const-string v13, "("

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    iget v13, v8, Lesz;->c:I

    iget v15, v8, Lesz;->d:I

    move/from16 v16, v7

    :goto_5
    if-ge v13, v15, :cond_8

    if-nez v16, :cond_8

    iget-object v5, v8, Lesz;->b:[B

    add-int/lit8 v16, v13, 0x1

    aget-byte v5, v5, v13

    int-to-char v5, v5

    const/16 v13, 0x29

    if-ne v5, v13, :cond_7

    move v5, v6

    goto :goto_6

    :cond_7
    move v5, v7

    :goto_6
    move/from16 v13, v16

    move/from16 v16, v5

    goto :goto_5

    :cond_8
    add-int/lit8 v13, v13, -0x1

    iget v5, v8, Lesz;->c:I

    sub-int/2addr v13, v5

    invoke-virtual {v8, v13}, Lesz;->B(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    move-object v13, v5

    goto :goto_7

    :cond_9
    const/4 v13, 0x0

    :goto_7
    invoke-static {v8, v9}, Lfwf;->b(Lesz;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v15, ")"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    const/4 v13, 0x0

    :cond_b
    :goto_8
    if-eqz v13, :cond_26

    invoke-static {v8, v9}, Lfwf;->b(Lesz;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    new-instance v5, Lfwg;

    invoke-direct {v5}, Lfwg;-><init>()V

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_f

    const/16 v14, 0x5b

    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-eq v14, v4, :cond_d

    sget-object v15, Lfwf;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v10, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v5, Lfwg;->d:Ljava/lang/String;

    :cond_c
    invoke-virtual {v13, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    :cond_d
    sget-object v10, Leto;->a:Ljava/lang/String;

    const-string v10, "\\."

    invoke-virtual {v13, v10, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    aget-object v13, v10, v7

    const/16 v14, 0x23

    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-eq v14, v4, :cond_e

    invoke-virtual {v13, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v5, Lfwg;->b:Ljava/lang/String;

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v5, Lfwg;->a:Ljava/lang/String;

    goto :goto_9

    :cond_e
    iput-object v13, v5, Lfwg;->b:Ljava/lang/String;

    :goto_9
    array-length v13, v10

    if-le v13, v6, :cond_f

    invoke-static {v10, v6, v13}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    new-instance v13, Ljava/util/HashSet;

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v13, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v13, v5, Lfwg;->c:Ljava/util/Set;

    :cond_f
    move v13, v7

    const/4 v10, 0x0

    :goto_a
    const-string v14, "}"

    if-nez v13, :cond_24

    iget v10, v8, Lesz;->c:I

    invoke-static {v8, v9}, Lfwf;->b(Lesz;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_10

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_10

    move v15, v7

    goto :goto_b

    :cond_10
    move v15, v6

    :goto_b
    if-nez v15, :cond_23

    invoke-virtual {v8, v10}, Lesz;->N(I)V

    invoke-static {v8}, Lfwf;->c(Lesz;)V

    invoke-static {v8, v9}, Lfwf;->a(Lesz;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_23

    invoke-static {v8, v9}, Lfwf;->b(Lesz;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v7, ":"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-static {v8}, Lfwf;->c(Lesz;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    :goto_c
    const-string v11, ";"

    if-nez v7, :cond_13

    iget v6, v8, Lesz;->c:I

    invoke-static {v8, v9}, Lfwf;->b(Lesz;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    goto :goto_d

    :cond_11
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_12

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_12
    invoke-virtual {v8, v6}, Lesz;->N(I)V

    const/4 v7, 0x1

    goto :goto_c

    :cond_13
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_d
    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_23

    iget v4, v8, Lesz;->c:I

    invoke-static {v8, v9}, Lfwf;->b(Lesz;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {v8, v4}, Lesz;->N(I)V

    :cond_14
    const-string v4, "color"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lesa;->a(Ljava/lang/String;Z)I

    move-result v0

    iput v0, v5, Lfwg;->f:I

    iput-boolean v4, v5, Lfwg;->g:Z

    goto/16 :goto_11

    :cond_15
    const/4 v4, 0x1

    const-string v6, "background-color"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {v0, v4}, Lesa;->a(Ljava/lang/String;Z)I

    move-result v0

    iput v0, v5, Lfwg;->h:I

    iput-boolean v4, v5, Lfwg;->i:Z

    goto/16 :goto_11

    :cond_16
    const-string v6, "ruby-position"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    const-string v6, "over"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    iput v4, v5, Lfwg;->o:I

    goto/16 :goto_11

    :cond_17
    const-string v4, "under"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x2

    iput v0, v5, Lfwg;->o:I

    goto/16 :goto_11

    :cond_18
    const-string v4, "text-combine-upright"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "all"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    const-string v4, "digits"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x0

    goto :goto_e

    :cond_19
    const/4 v0, 0x1

    :goto_e
    iput-boolean v0, v5, Lfwg;->p:Z

    goto/16 :goto_11

    :cond_1a
    const-string v4, "text-decoration"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string v4, "underline"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v4, 0x1

    iput v4, v5, Lfwg;->j:I

    goto/16 :goto_11

    :cond_1b
    const-string v4, "font-family"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v0}, Lxky;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lfwg;->e:Ljava/lang/String;

    goto/16 :goto_11

    :cond_1c
    const-string v4, "font-weight"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v4, "bold"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v4, 0x1

    iput v4, v5, Lfwg;->k:I

    goto/16 :goto_11

    :cond_1d
    const/4 v4, 0x1

    const-string v6, "font-style"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    const-string v6, "italic"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iput v4, v5, Lfwg;->l:I

    goto/16 :goto_11

    :cond_1e
    const-string v4, "font-size"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    sget-object v4, Lfwf;->b:Ljava/util/regex/Pattern;

    invoke-static {v0}, Lxky;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-nez v6, :cond_1f

    const-string v4, "Invalid font-size: \'"

    const-string v6, "\'."

    invoke-static {v0, v4, v6}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "WebvttCssParser"

    invoke-static {v4, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_1f
    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v7, 0x25

    if-eq v0, v7, :cond_21

    const/16 v7, 0xca8

    if-eq v0, v7, :cond_20

    const/16 v7, 0xe08

    if-ne v0, v7, :cond_22

    const-string v0, "px"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    iput v0, v5, Lfwg;->m:I

    move v7, v0

    goto :goto_10

    :cond_20
    const-string v0, "em"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x2

    iput v0, v5, Lfwg;->m:I

    :goto_f
    const/4 v7, 0x1

    goto :goto_10

    :cond_21
    const-string v7, "%"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    const/4 v6, 0x3

    iput v6, v5, Lfwg;->m:I

    goto :goto_f

    :goto_10
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    iput v4, v5, Lfwg;->n:F

    goto :goto_11

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_23
    :goto_11
    move-object v10, v13

    move v13, v15

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_24
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    const/4 v4, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_26
    invoke-interface {v1, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_13

    :cond_27
    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "A style block was found after the first cue."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    sget-object v0, Lfwk;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v3}, Lesz;->y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    sget-object v4, Lfwk;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_2a

    const/4 v6, 0x0

    invoke-static {v6, v5, v3, v1}, Lfwk;->c(Ljava/lang/String;Ljava/util/regex/Matcher;Lesz;Ljava/util/List;)Lpic;

    move-result-object v0

    move-object v6, v0

    goto :goto_12

    :cond_2a
    invoke-virtual {v3}, Lesz;->y()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3, v1}, Lfwk;->c(Ljava/lang/String;Ljava/util/regex/Matcher;Lesz;Ljava/util/List;)Lpic;

    move-result-object v6

    goto :goto_12

    :cond_2b
    const/4 v6, 0x0

    :goto_12
    if-eqz v6, :cond_2c

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    :goto_13
    move-object/from16 v0, p0

    const/4 v4, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_2d
    new-instance v0, Lfwn;

    invoke-direct {v0, v2}, Lfwn;-><init>(Ljava/util/List;)V

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-static {v0, v4, v5}, Lfvt;->b(Lfui;Lfus;Lesc;)V

    return-void

    :cond_2e
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_2f
    :try_start_1
    invoke-virtual {v3, v2}, Lesz;->N(I)V

    invoke-virtual {v3}, Lesz;->y()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Expected WEBVTT. Got "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-direct {v1, v0, v6, v4, v4}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1
    :try_end_1
    .catch Lepj; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method
