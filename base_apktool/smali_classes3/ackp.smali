.class public final Lackp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lackw;


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Z

.field private final d:I

.field private final e:I

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Lacpv;

.field private final i:Lacpv;

.field private final j:Lacpv;

.field private final k:Lacpv;

.field private final l:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacnq;Lacjk;I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p1, Lacnq;->q:Ljava/lang/String;

    iput-object v0, p0, Lackp;->f:Ljava/lang/String;

    iget-object v1, p1, Lacnq;->p:Ljava/lang/String;

    iput-object v1, p0, Lackp;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lacnq;->d:Ljava/lang/String;

    iput-object v0, p0, Lackp;->f:Ljava/lang/String;

    iget-object v1, p1, Lacnq;->f:Ljava/lang/String;

    iput-object v1, p0, Lackp;->g:Ljava/lang/String;

    :goto_0
    and-int/lit8 v2, p3, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    if-eqz v2, :cond_2

    sget-object v5, Lacfd;->f:Lacfd;

    sget-object v6, Lacfd;->g:Lacfd;

    goto :goto_2

    :cond_2
    sget-object v5, Lacfd;->d:Lacfd;

    sget-object v6, Lacfd;->e:Lacfd;

    :goto_2
    invoke-static {v0, v5, v6}, Lacff;->b(Ljava/lang/String;Lacfd;Lacfd;)Lacfd;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v5, Lacfd;->i:Lacfd;

    invoke-static {v0, v5}, Lacff;->a(Ljava/lang/String;Lacfd;)Lacfd;

    move-result-object v5

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {v5}, Lacff;->c(Lacfd;)Lacpv;

    move-result-object v0

    iput-object v0, p0, Lackp;->h:Lacpv;

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    new-instance v6, Lacpv;

    invoke-direct {v6}, Lacpv;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-virtual {v6, v0}, Lacpv;->D(I)V

    invoke-virtual {v6}, Lacpv;->y()V

    iput-object v6, p0, Lackp;->h:Lacpv;

    move-object v0, v6

    goto :goto_3

    :cond_5
    sget-object v0, Lacpv;->a:Lacpv;

    iput-object v0, p0, Lackp;->h:Lacpv;

    :goto_3
    if-eqz v2, :cond_6

    sget-object v6, Lacfd;->f:Lacfd;

    sget-object v7, Lacfd;->g:Lacfd;

    goto :goto_4

    :cond_6
    sget-object v6, Lacfd;->d:Lacfd;

    sget-object v7, Lacfd;->e:Lacfd;

    :goto_4
    invoke-static {v1, v6, v7}, Lacff;->b(Ljava/lang/String;Lacfd;Lacfd;)Lacfd;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, Lacff;->c(Lacfd;)Lacpv;

    move-result-object v1

    iput-object v1, p0, Lackp;->i:Lacpv;

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    new-instance v7, Lacpv;

    invoke-direct {v7}, Lacpv;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-virtual {v7, v1}, Lacpv;->D(I)V

    invoke-virtual {v7}, Lacpv;->y()V

    iput-object v7, p0, Lackp;->i:Lacpv;

    move-object v1, v7

    goto :goto_5

    :cond_8
    sget-object v1, Lacpv;->a:Lacpv;

    iput-object v1, p0, Lackp;->i:Lacpv;

    :goto_5
    const/4 v7, 0x0

    if-eqz v5, :cond_a

    if-eqz v6, :cond_a

    iput-object v0, p0, Lackp;->j:Lacpv;

    if-eqz v2, :cond_9

    sget-object v0, Lacfd;->x:Lacfd;

    goto :goto_6

    :cond_9
    sget-object v0, Lacfd;->y:Lacfd;

    :goto_6
    invoke-static {v0}, Lacff;->c(Lacfd;)Lacpv;

    move-result-object v0

    iput-object v0, p0, Lackp;->k:Lacpv;

    goto :goto_7

    :cond_a
    new-instance v2, Lacpv;

    invoke-direct {v2}, Lacpv;-><init>()V

    invoke-virtual {v2, v0}, Lacpv;->u(Lacpv;)V

    invoke-virtual {v2, v1}, Lacpv;->u(Lacpv;)V

    invoke-virtual {v2}, Lacpv;->y()V

    iput-object v2, p0, Lackp;->j:Lacpv;

    iput-object v7, p0, Lackp;->k:Lacpv;

    :goto_7
    iget v0, p1, Lacnq;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_b

    invoke-static {v0}, Labfw;->l(I)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v0}, Labfw;->e(I)I

    move-result v0

    if-nez v0, :cond_b

    iput-object v7, p0, Lackp;->l:[Ljava/lang/String;

    goto :goto_8

    :cond_b
    iget-object p1, p1, Lacnq;->b:[Ljava/lang/String;

    iput-object p1, p0, Lackp;->l:[Ljava/lang/String;

    :goto_8
    and-int/lit8 p1, p3, 0x8

    if-eqz p1, :cond_c

    move p1, v3

    goto :goto_9

    :cond_c
    move p1, v4

    :goto_9
    iput-boolean p1, p0, Lackp;->a:Z

    and-int/lit8 p1, p3, 0x20

    if-eqz p1, :cond_d

    move p1, v3

    goto :goto_a

    :cond_d
    move p1, v4

    :goto_a
    iput-boolean p1, p0, Lackp;->b:Z

    and-int/lit8 p3, p3, 0x10

    if-nez p3, :cond_e

    move v3, v4

    :cond_e
    iput-boolean v3, p0, Lackp;->c:Z

    iget-short p1, p2, Lacjk;->a:S

    iput p1, p0, Lackp;->d:I

    iget-short p1, p2, Lacjk;->b:S

    iput p1, p0, Lackp;->e:I

    return-void
.end method

.method private final d(IIZ)Z
    .locals 3

    iget-boolean v0, p0, Lackp;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    if-nez p1, :cond_0

    if-nez p3, :cond_3

    if-eqz p2, :cond_4

    iget p0, p0, Lackp;->e:I

    if-gt p2, p0, :cond_4

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_3

    if-eqz p3, :cond_1

    iget p0, p0, Lackp;->d:I

    if-ne p2, p0, :cond_4

    goto :goto_0

    :cond_1
    iget p0, p0, Lackp;->e:I

    if-ne p2, p0, :cond_4

    goto :goto_0

    :cond_2
    if-ne p1, v2, :cond_3

    if-eq p2, v2, :cond_4

    :cond_3
    :goto_0
    move v1, v2

    :cond_4
    return v1
.end method


# virtual methods
.method public final a(Lacfg;Lackz;I)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual {v2}, Lackz;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    if-nez v3, :cond_0

    const/4 v5, 0x0

    return v5

    :cond_0
    iget v4, v1, Lacfg;->a:I

    const/4 v7, -0x1

    move v14, v7

    move v15, v14

    move/from16 v18, v15

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_0
    invoke-virtual {v1}, Lacfg;->length()I

    move-result v19

    if-lez v19, :cond_22

    invoke-virtual {v1}, Lacfg;->a()I

    move-result v5

    invoke-static {v5}, Labfw;->l(I)Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    invoke-virtual {v1, v6}, Lacfg;->d(I)V

    invoke-static {v5}, Labfw;->e(I)I

    move-result v6

    int-to-byte v6, v6

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    if-ne v6, v7, :cond_7

    iget-object v6, v0, Lackp;->l:[Ljava/lang/String;

    if-eqz v6, :cond_6

    move-object/from16 v20, v6

    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_2
    const/16 v6, 0xa

    if-ge v7, v6, :cond_5

    aget-object v6, v20, v7

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v21

    if-nez v21, :cond_4

    move-object/from16 v21, v8

    invoke-virtual {v1, v6}, Lacfg;->b(Ljava/lang/CharSequence;)I

    move-result v8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v8, v6, :cond_2

    invoke-virtual {v1, v8}, Lacfg;->d(I)V

    int-to-byte v6, v7

    goto :goto_5

    :cond_2
    if-nez v16, :cond_3

    invoke-virtual {v1}, Lacfg;->length()I

    move-result v6

    if-eq v8, v6, :cond_3

    const/16 v16, 0x0

    goto :goto_3

    :cond_3
    const/16 v16, 0x1

    goto :goto_3

    :cond_4
    move-object/from16 v21, v8

    :goto_3
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v8, v21

    goto :goto_2

    :cond_5
    move-object/from16 v21, v8

    const/4 v6, -0x1

    goto :goto_5

    :cond_6
    move-object/from16 v21, v8

    const/4 v6, -0x1

    :goto_4
    const/16 v16, 0x0

    goto :goto_5

    :cond_7
    move-object/from16 v21, v8

    goto :goto_4

    :goto_5
    if-ltz v6, :cond_a

    if-nez v21, :cond_8

    new-instance v8, Lacjj;

    const/4 v5, 0x0

    invoke-direct {v8, v5}, Lacjj;-><init>([B)V

    :goto_6
    const/4 v5, 0x1

    const/4 v7, 0x0

    goto :goto_7

    :cond_8
    move-object/from16 v8, v21

    goto :goto_6

    :goto_7
    invoke-virtual {v8, v6, v7, v5}, Lacjj;->y(BIZ)V

    add-int/lit8 v11, v11, 0x1

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    :cond_9
    const/4 v7, -0x1

    goto/16 :goto_0

    :cond_a
    if-nez v10, :cond_c

    iget-object v6, v0, Lackp;->g:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v1, v6}, Lacfg;->b(Ljava/lang/CharSequence;)I

    move-result v7

    if-nez v16, :cond_b

    invoke-virtual {v1}, Lacfg;->length()I

    move-result v8

    if-eq v7, v8, :cond_b

    move-object/from16 v20, v6

    const/4 v8, 0x0

    goto :goto_8

    :cond_b
    move-object/from16 v20, v6

    const/4 v8, 0x1

    :goto_8
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v6

    move/from16 v16, v8

    if-ne v7, v6, :cond_c

    move-object/from16 v10, v20

    const/4 v6, 0x1

    goto :goto_9

    :cond_c
    const/4 v6, 0x0

    :goto_9
    if-eqz v12, :cond_e

    invoke-virtual {v1, v12}, Lacfg;->b(Ljava/lang/CharSequence;)I

    move-result v7

    if-nez v16, :cond_d

    invoke-virtual {v1}, Lacfg;->length()I

    move-result v8

    if-eq v7, v8, :cond_d

    move/from16 v20, v6

    const/4 v8, 0x0

    goto :goto_a

    :cond_d
    move/from16 v20, v6

    const/4 v8, 0x1

    :goto_a
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    move/from16 v16, v8

    if-ne v7, v6, :cond_f

    const/4 v6, 0x1

    goto :goto_b

    :cond_e
    move/from16 v20, v6

    :cond_f
    const/4 v6, 0x0

    :goto_b
    iget-boolean v7, v0, Lackp;->b:Z

    if-nez v7, :cond_11

    if-nez v12, :cond_11

    if-nez v10, :cond_11

    iget-object v8, v0, Lackp;->f:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v22

    if-nez v22, :cond_11

    move/from16 v22, v6

    invoke-virtual {v1, v8}, Lacfg;->b(Ljava/lang/CharSequence;)I

    move-result v6

    move/from16 v23, v7

    if-nez v16, :cond_10

    invoke-virtual {v1}, Lacfg;->length()I

    move-result v7

    if-eq v6, v7, :cond_10

    const/16 v16, 0x0

    goto :goto_c

    :cond_10
    const/16 v16, 0x1

    :goto_c
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v6, v7, :cond_12

    move-object v12, v8

    const/16 v22, 0x1

    goto :goto_d

    :cond_11
    move/from16 v22, v6

    move/from16 v23, v7

    :cond_12
    :goto_d
    if-nez v22, :cond_13

    if-nez v10, :cond_13

    iget-object v6, v0, Lackp;->i:Lacpv;

    invoke-virtual {v6, v5}, Lacpv;->l(I)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v5}, Labfw;->j(I)Ljava/lang/String;

    move-result-object v6

    move-object v10, v6

    const/4 v6, 0x1

    goto :goto_e

    :cond_13
    move/from16 v6, v20

    :goto_e
    if-nez v23, :cond_14

    if-nez v12, :cond_14

    if-nez v10, :cond_14

    iget-object v7, v0, Lackp;->h:Lacpv;

    invoke-virtual {v7, v5}, Lacpv;->l(I)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v5}, Labfw;->j(I)Ljava/lang/String;

    move-result-object v5

    move-object v12, v5

    const/16 v22, 0x1

    :cond_14
    if-nez v6, :cond_15

    if-eqz v22, :cond_21

    const/16 v22, 0x1

    :cond_15
    if-eqz v6, :cond_16

    iget-boolean v5, v0, Lackp;->c:Z

    if-nez v5, :cond_21

    :cond_16
    const/4 v5, 0x2

    if-ne v13, v5, :cond_17

    if-nez v22, :cond_21

    const/4 v5, 0x0

    goto :goto_f

    :cond_17
    move/from16 v5, v22

    :goto_f
    const/4 v7, 0x0

    invoke-direct {v0, v14, v15, v7}, Lackp;->d(IIZ)Z

    move-result v8

    const/4 v7, 0x1

    invoke-direct {v0, v13, v11, v7}, Lackp;->d(IIZ)Z

    move-result v19

    if-eqz v8, :cond_1e

    if-eqz v6, :cond_18

    if-eqz v19, :cond_1e

    :cond_18
    iget-boolean v8, v0, Lackp;->a:Z

    if-eqz v8, :cond_19

    if-nez v11, :cond_19

    if-eq v13, v7, :cond_1f

    const/4 v8, 0x0

    goto :goto_10

    :cond_19
    move v8, v11

    :goto_10
    if-eq v7, v6, :cond_1a

    move v14, v13

    goto :goto_11

    :cond_1a
    const/4 v14, -0x1

    :goto_11
    if-eqz v8, :cond_1b

    iget v6, v1, Lacfg;->a:I

    goto :goto_12

    :cond_1b
    move/from16 v6, v17

    :goto_12
    if-eq v7, v5, :cond_1c

    const/4 v13, 0x2

    goto :goto_13

    :cond_1c
    const/4 v13, 0x1

    :goto_13
    if-eqz v5, :cond_1d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v1, v5}, Lacfg;->d(I)V

    goto :goto_14

    :cond_1d
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v1, v5}, Lacfg;->d(I)V

    :goto_14
    move v15, v11

    move/from16 v18, v17

    move-object/from16 v8, v21

    const/4 v7, -0x1

    const/4 v11, 0x0

    move/from16 v17, v6

    goto/16 :goto_0

    :cond_1e
    if-eqz v5, :cond_20

    if-nez v11, :cond_20

    :cond_1f
    move-object/from16 v8, v21

    const/4 v5, 0x2

    const/4 v11, 0x0

    goto :goto_15

    :cond_20
    iget-boolean v5, v0, Lackp;->a:Z

    if-eqz v5, :cond_21

    const/4 v5, 0x2

    const/4 v8, 0x0

    goto :goto_15

    :cond_21
    move-object/from16 v8, v21

    :cond_22
    const/4 v5, 0x2

    :goto_15
    if-eq v13, v5, :cond_23

    if-nez v11, :cond_23

    move/from16 v6, v17

    iput v6, v1, Lacfg;->a:I

    move v13, v14

    move v11, v15

    move/from16 v6, v18

    const/4 v5, 0x1

    const/4 v7, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    :goto_16
    const/4 v12, 0x0

    goto :goto_17

    :cond_23
    move/from16 v6, v17

    move/from16 v5, v16

    move/from16 v7, v18

    goto :goto_16

    :goto_17
    invoke-direct {v0, v14, v15, v12}, Lackp;->d(IIZ)Z

    move-result v16

    const/4 v12, 0x1

    invoke-direct {v0, v13, v11, v12}, Lackp;->d(IIZ)Z

    move-result v17

    iget-boolean v0, v0, Lackp;->a:Z

    if-nez v0, :cond_28

    if-nez v16, :cond_24

    iput v7, v1, Lacfg;->a:I

    add-int v0, v15, v11

    goto :goto_18

    :cond_24
    if-nez v17, :cond_26

    if-nez v14, :cond_25

    if-eqz v15, :cond_26

    :cond_25
    iput v6, v1, Lacfg;->a:I

    move v0, v11

    move v5, v12

    goto :goto_18

    :cond_26
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_27

    neg-int v0, v0

    invoke-virtual {v8, v0}, Lacjj;->j(I)V

    iget v0, v8, Lacjj;->b:I

    if-gez v0, :cond_27

    neg-int v0, v0

    invoke-virtual {v8, v0}, Lacjj;->M(I)V

    const/4 v7, 0x0

    iput v7, v8, Lacjj;->b:I

    invoke-virtual {v8}, Lacjj;->H()V

    :cond_27
    move v0, v5

    move v5, v12

    move/from16 v17, v5

    :goto_19
    const/4 v6, 0x2

    goto :goto_1a

    :cond_28
    move v0, v5

    move/from16 v5, v16

    goto :goto_19

    :goto_1a
    if-eq v13, v6, :cond_2a

    if-eqz v5, :cond_29

    if-nez v17, :cond_2a

    :cond_29
    const/4 v5, 0x0

    goto :goto_1b

    :cond_2a
    move-object v5, v8

    :goto_1b
    if-nez v5, :cond_2c

    if-nez v0, :cond_2b

    invoke-virtual {v1}, Lacfg;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v5, 0x0

    goto :goto_1c

    :cond_2b
    move v5, v12

    :goto_1c
    iput v4, v1, Lacfg;->a:I

    goto :goto_1e

    :cond_2c
    neg-int v6, v9

    invoke-virtual {v5, v6}, Lacjj;->j(I)V

    if-eqz v3, :cond_2f

    iget v6, v1, Lacfg;->a:I

    if-eq v6, v4, :cond_2f

    invoke-virtual {v5}, Lacjj;->D()Z

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lacjj;->x(Z)J

    move-result-wide v4

    const-wide/32 v6, 0x7fffffff

    cmp-long v6, v4, v6

    if-gtz v6, :cond_2d

    :try_start_0
    iget-object v6, v2, Lackz;->f:Lacjj;

    long-to-int v4, v4

    mul-int/2addr v4, v3

    invoke-virtual {v6, v4}, Lacjj;->j(I)V
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x0

    goto :goto_1d

    :catch_0
    :cond_2d
    const/4 v4, -0x1

    if-ne v3, v4, :cond_2e

    iget-object v3, v2, Lackz;->f:Lacjj;

    const/4 v7, 0x0

    iput v7, v3, Lacjj;->h:I

    iput v7, v3, Lacjj;->i:I

    iput-byte v7, v3, Lacjj;->d:B

    invoke-virtual {v3}, Lacjj;->L()V

    goto :goto_1d

    :cond_2e
    const/4 v5, 0x0

    const/4 v7, 0x0

    iput-object v5, v2, Lackz;->f:Lacjj;

    iget v3, v2, Lackz;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lackz;->b:I

    goto :goto_1d

    :cond_2f
    const/4 v7, 0x0

    iput-object v5, v2, Lackz;->f:Lacjj;

    :goto_1d
    if-eqz v10, :cond_30

    iget v3, v2, Lackz;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lackz;->b:I

    :cond_30
    invoke-virtual {v2, v1}, Lackz;->b(Lacfg;)V

    invoke-virtual {v1}, Lacfg;->length()I

    move-result v1

    if-eqz v1, :cond_31

    if-nez v0, :cond_31

    move v5, v7

    goto :goto_1e

    :cond_31
    move v5, v12

    :goto_1e
    return v5
.end method

.method public final b(Lackz;)V
    .locals 0

    return-void
.end method

.method public final c(Lacfg;Lackz;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lackp;->a(Lacfg;Lackz;I)Z

    move-result p0

    return p0
.end method

.method public final e(Lacfg;)Z
    .locals 4

    iget-object v0, p0, Lackp;->l:[Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, Lackp;->k:Lacpv;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Lacfg;->g(Lacpv;)Z

    move-result p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lackp;->j:Lacpv;

    invoke-virtual {p1, p0}, Lacfg;->g(Lacpv;)Z

    move-result p0

    const/4 v1, 0x1

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lacfg;->a()I

    move-result p0

    invoke-static {p0}, Labfw;->l(I)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    move v2, p0

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {p1, v3}, Lacfg;->h(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move p0, v1

    :cond_2
    :goto_1
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "<DecimalMatcher>"

    return-object p0
.end method
