.class public final Ldub;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldtw;

.field public static b:I

.field public static c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldtw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldub;->a:Ldtw;

    const/4 v0, 0x0

    sput v0, Ldub;->b:I

    sput v0, Ldub;->c:I

    return-void
.end method

.method public static a(ILdtn;Ldum;Z)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    iget-boolean v3, v0, Ldtn;->o:Z

    if-nez v3, :cond_15

    sget v3, Ldub;->b:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    sput v3, Ldub;->b:I

    instance-of v3, v0, Ldto;

    if-nez v3, :cond_0

    invoke-virtual {v0}, Ldtn;->L()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0}, Ldub;->c(Ldtn;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ldtw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v3}, Ldto;->aa(Ldtn;Ldum;Ldtw;)V

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ldtn;->M(I)Ldtm;

    move-result-object v3

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Ldtn;->M(I)Ldtm;

    move-result-object v5

    invoke-virtual {v3}, Ldtm;->a()I

    move-result v6

    invoke-virtual {v5}, Ldtm;->a()I

    move-result v7

    iget-object v8, v3, Ldtm;->a:Ljava/util/HashSet;

    const/16 v10, 0x8

    const/4 v11, 0x3

    if-eqz v8, :cond_a

    iget-boolean v3, v3, Ldtm;->c:Z

    if-eqz v3, :cond_a

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    add-int/lit8 v8, p0, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldtm;

    iget-object v14, v13, Ldtm;->d:Ldtn;

    invoke-static {v14}, Ldub;->c(Ldtn;)Z

    move-result v15

    invoke-virtual {v14}, Ldtn;->L()Z

    move-result v16

    if-eqz v16, :cond_1

    if-eqz v15, :cond_1

    const/16 v16, 0x0

    new-instance v9, Ldtw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v14, v1, v9}, Ldto;->aa(Ldtn;Ldum;Ldtw;)V

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    :goto_1
    iget-object v9, v14, Ldtn;->K:Ldtm;

    if-ne v13, v9, :cond_2

    iget-object v12, v14, Ldtn;->M:Ldtm;

    iget-object v12, v12, Ldtm;->e:Ldtm;

    if-eqz v12, :cond_2

    iget-boolean v12, v12, Ldtm;->c:Z

    if-nez v12, :cond_3

    :cond_2
    iget-object v12, v14, Ldtn;->M:Ldtm;

    if-ne v13, v12, :cond_4

    iget-object v12, v9, Ldtm;->e:Ldtm;

    if-eqz v12, :cond_4

    iget-boolean v12, v12, Ldtm;->c:Z

    if-eqz v12, :cond_4

    :cond_3
    move v12, v4

    move/from16 v17, v12

    goto :goto_2

    :cond_4
    move/from16 v17, v4

    const/4 v12, 0x0

    :goto_2
    invoke-virtual {v14}, Ldtn;->O()I

    move-result v4

    if-ne v4, v11, :cond_6

    if-nez v15, :cond_6

    invoke-virtual {v14}, Ldtn;->O()I

    move-result v4

    if-ne v4, v11, :cond_7

    iget v4, v14, Ldtn;->x:I

    if-ltz v4, :cond_7

    iget v4, v14, Ldtn;->w:I

    if-ltz v4, :cond_7

    iget v4, v14, Ldtn;->ai:I

    if-eq v4, v10, :cond_5

    iget v4, v14, Ldtn;->t:I

    if-nez v4, :cond_7

    iget v4, v14, Ldtn;->Y:F

    cmpl-float v4, v4, v16

    if-nez v4, :cond_7

    :cond_5
    invoke-virtual {v14}, Ldtn;->J()Z

    move-result v4

    if-nez v4, :cond_7

    iget-boolean v4, v14, Ldtn;->H:Z

    if-nez v4, :cond_7

    if-eqz v12, :cond_7

    invoke-virtual {v14}, Ldtn;->J()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v8, v0, v1, v14, v2}, Ldub;->f(ILdtn;Ldum;Ldtn;Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v14}, Ldtn;->L()Z

    move-result v4

    if-nez v4, :cond_7

    if-ne v13, v9, :cond_8

    iget-object v4, v14, Ldtn;->M:Ldtm;

    iget-object v4, v4, Ldtm;->e:Ldtm;

    if-nez v4, :cond_8

    invoke-virtual {v9}, Ldtm;->b()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v14}, Ldtn;->j()I

    move-result v9

    add-int/2addr v9, v4

    invoke-virtual {v14, v4, v9}, Ldtn;->x(II)V

    invoke-static {v8, v14, v1, v2}, Ldub;->a(ILdtn;Ldum;Z)V

    :cond_7
    :goto_3
    move/from16 v4, v17

    goto/16 :goto_0

    :cond_8
    iget-object v4, v14, Ldtn;->M:Ldtm;

    if-ne v13, v4, :cond_9

    iget-object v9, v9, Ldtm;->e:Ldtm;

    if-nez v9, :cond_9

    invoke-virtual {v4}, Ldtm;->b()I

    move-result v4

    sub-int v4, v6, v4

    invoke-virtual {v14}, Ldtn;->j()I

    move-result v9

    sub-int v9, v4, v9

    invoke-virtual {v14, v9, v4}, Ldtn;->x(II)V

    invoke-static {v8, v14, v1, v2}, Ldub;->a(ILdtn;Ldum;Z)V

    goto :goto_3

    :cond_9
    if-eqz v12, :cond_7

    invoke-virtual {v14}, Ldtn;->J()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v8, v1, v14, v2}, Ldub;->e(ILdum;Ldtn;Z)V

    goto :goto_3

    :cond_a
    move/from16 v17, v4

    const/16 v16, 0x0

    instance-of v3, v0, Ldtr;

    if-nez v3, :cond_15

    iget-object v3, v5, Ldtm;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_14

    iget-boolean v4, v5, Ldtm;->c:Z

    if-eqz v4, :cond_14

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    add-int/lit8 v4, p0, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldtm;

    iget-object v6, v5, Ldtm;->d:Ldtn;

    invoke-static {v6}, Ldub;->c(Ldtn;)Z

    move-result v8

    invoke-virtual {v6}, Ldtn;->L()Z

    move-result v9

    if-eqz v9, :cond_c

    if-eqz v8, :cond_c

    new-instance v9, Ldtw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v1, v9}, Ldto;->aa(Ldtn;Ldum;Ldtw;)V

    :cond_c
    iget-object v9, v6, Ldtn;->K:Ldtm;

    if-ne v5, v9, :cond_d

    iget-object v12, v6, Ldtn;->M:Ldtm;

    iget-object v12, v12, Ldtm;->e:Ldtm;

    if-eqz v12, :cond_d

    iget-boolean v12, v12, Ldtm;->c:Z

    if-nez v12, :cond_e

    :cond_d
    iget-object v12, v6, Ldtn;->M:Ldtm;

    if-ne v5, v12, :cond_f

    iget-object v12, v9, Ldtm;->e:Ldtm;

    if-eqz v12, :cond_f

    iget-boolean v12, v12, Ldtm;->c:Z

    if-eqz v12, :cond_f

    :cond_e
    move/from16 v12, v17

    goto :goto_5

    :cond_f
    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v6}, Ldtn;->O()I

    move-result v13

    if-ne v13, v11, :cond_11

    if-nez v8, :cond_11

    invoke-virtual {v6}, Ldtn;->O()I

    move-result v5

    if-ne v5, v11, :cond_b

    iget v5, v6, Ldtn;->x:I

    if-ltz v5, :cond_b

    iget v5, v6, Ldtn;->w:I

    if-ltz v5, :cond_b

    iget v5, v6, Ldtn;->ai:I

    if-eq v5, v10, :cond_10

    iget v5, v6, Ldtn;->t:I

    if-nez v5, :cond_b

    iget v5, v6, Ldtn;->Y:F

    cmpl-float v5, v5, v16

    if-nez v5, :cond_b

    :cond_10
    invoke-virtual {v6}, Ldtn;->J()Z

    move-result v5

    if-nez v5, :cond_b

    iget-boolean v5, v6, Ldtn;->H:Z

    if-nez v5, :cond_b

    if-eqz v12, :cond_b

    invoke-virtual {v6}, Ldtn;->J()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {v4, v0, v1, v6, v2}, Ldub;->f(ILdtn;Ldum;Ldtn;Z)V

    goto :goto_4

    :cond_11
    invoke-virtual {v6}, Ldtn;->L()Z

    move-result v8

    if-nez v8, :cond_b

    if-ne v5, v9, :cond_12

    iget-object v8, v6, Ldtn;->M:Ldtm;

    iget-object v8, v8, Ldtm;->e:Ldtm;

    if-nez v8, :cond_12

    invoke-virtual {v9}, Ldtm;->b()I

    move-result v5

    add-int/2addr v5, v7

    invoke-virtual {v6}, Ldtn;->j()I

    move-result v8

    add-int/2addr v8, v5

    invoke-virtual {v6, v5, v8}, Ldtn;->x(II)V

    invoke-static {v4, v6, v1, v2}, Ldub;->a(ILdtn;Ldum;Z)V

    goto/16 :goto_4

    :cond_12
    iget-object v8, v6, Ldtn;->M:Ldtm;

    if-ne v5, v8, :cond_13

    iget-object v5, v9, Ldtm;->e:Ldtm;

    if-nez v5, :cond_13

    invoke-virtual {v8}, Ldtm;->b()I

    move-result v5

    sub-int v5, v7, v5

    invoke-virtual {v6}, Ldtn;->j()I

    move-result v8

    sub-int v8, v5, v8

    invoke-virtual {v6, v8, v5}, Ldtn;->x(II)V

    invoke-static {v4, v6, v1, v2}, Ldub;->a(ILdtn;Ldum;Z)V

    goto/16 :goto_4

    :cond_13
    if-eqz v12, :cond_b

    invoke-virtual {v6}, Ldtn;->J()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {v4, v1, v6, v2}, Ldub;->e(ILdum;Ldtn;Z)V

    goto/16 :goto_4

    :cond_14
    move/from16 v1, v17

    iput-boolean v1, v0, Ldtn;->o:Z

    :cond_15
    return-void
.end method

.method public static b(ILdtn;Ldum;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-boolean v2, v0, Ldtn;->p:Z

    if-nez v2, :cond_1a

    sget v2, Ldub;->c:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    sput v2, Ldub;->c:I

    instance-of v2, v0, Ldto;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ldtn;->L()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Ldub;->c(Ldtn;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ldtw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v2}, Ldto;->aa(Ldtn;Ldum;Ldtw;)V

    :cond_0
    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Ldtn;->M(I)Ldtm;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Ldtn;->M(I)Ldtm;

    move-result-object v5

    invoke-virtual {v4}, Ldtm;->a()I

    move-result v6

    invoke-virtual {v5}, Ldtm;->a()I

    move-result v7

    iget-object v8, v4, Ldtm;->a:Ljava/util/HashSet;

    const/16 v10, 0x8

    if-eqz v8, :cond_a

    iget-boolean v4, v4, Ldtm;->c:Z

    if-eqz v4, :cond_a

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    add-int/lit8 v8, p0, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldtm;

    iget-object v13, v12, Ldtm;->d:Ldtn;

    invoke-static {v13}, Ldub;->c(Ldtn;)Z

    move-result v14

    invoke-virtual {v13}, Ldtn;->L()Z

    move-result v15

    if-eqz v15, :cond_2

    if-eqz v14, :cond_2

    new-instance v15, Ldtw;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v1, v15}, Ldto;->aa(Ldtn;Ldum;Ldtw;)V

    :cond_2
    iget-object v15, v13, Ldtn;->L:Ldtm;

    const/16 v16, 0x0

    if-ne v12, v15, :cond_3

    iget-object v9, v13, Ldtn;->N:Ldtm;

    iget-object v9, v9, Ldtm;->e:Ldtm;

    if-eqz v9, :cond_3

    iget-boolean v9, v9, Ldtm;->c:Z

    if-nez v9, :cond_4

    :cond_3
    iget-object v9, v13, Ldtn;->N:Ldtm;

    if-ne v12, v9, :cond_5

    iget-object v9, v15, Ldtm;->e:Ldtm;

    if-eqz v9, :cond_5

    iget-boolean v9, v9, Ldtm;->c:Z

    if-eqz v9, :cond_5

    :cond_4
    move v9, v3

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v13}, Ldtn;->P()I

    move-result v11

    if-ne v11, v2, :cond_7

    if-nez v14, :cond_7

    invoke-virtual {v13}, Ldtn;->P()I

    move-result v11

    if-ne v11, v2, :cond_1

    iget v11, v13, Ldtn;->A:I

    if-ltz v11, :cond_1

    iget v11, v13, Ldtn;->z:I

    if-ltz v11, :cond_1

    iget v11, v13, Ldtn;->ai:I

    if-eq v11, v10, :cond_6

    iget v11, v13, Ldtn;->u:I

    if-nez v11, :cond_1

    iget v11, v13, Ldtn;->Y:F

    cmpl-float v11, v11, v16

    if-nez v11, :cond_1

    :cond_6
    invoke-virtual {v13}, Ldtn;->K()Z

    move-result v11

    if-nez v11, :cond_1

    iget-boolean v11, v13, Ldtn;->H:Z

    if-nez v11, :cond_1

    if-eqz v9, :cond_1

    invoke-virtual {v13}, Ldtn;->K()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-static {v8, v0, v1, v13}, Ldub;->h(ILdtn;Ldum;Ldtn;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v13}, Ldtn;->L()Z

    move-result v11

    if-nez v11, :cond_1

    if-ne v12, v15, :cond_8

    iget-object v11, v13, Ldtn;->N:Ldtm;

    iget-object v11, v11, Ldtm;->e:Ldtm;

    if-nez v11, :cond_8

    invoke-virtual {v15}, Ldtm;->b()I

    move-result v9

    add-int/2addr v9, v6

    invoke-virtual {v13}, Ldtn;->h()I

    move-result v11

    add-int/2addr v11, v9

    invoke-virtual {v13, v9, v11}, Ldtn;->y(II)V

    invoke-static {v8, v13, v1}, Ldub;->b(ILdtn;Ldum;)V

    goto/16 :goto_0

    :cond_8
    iget-object v11, v13, Ldtn;->N:Ldtm;

    if-ne v12, v11, :cond_9

    iget-object v12, v15, Ldtm;->e:Ldtm;

    if-nez v12, :cond_9

    invoke-virtual {v11}, Ldtm;->b()I

    move-result v9

    sub-int v9, v6, v9

    invoke-virtual {v13}, Ldtn;->h()I

    move-result v11

    sub-int v11, v9, v11

    invoke-virtual {v13, v11, v9}, Ldtn;->y(II)V

    invoke-static {v8, v13, v1}, Ldub;->b(ILdtn;Ldum;)V

    goto/16 :goto_0

    :cond_9
    if-eqz v9, :cond_1

    invoke-virtual {v13}, Ldtn;->K()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-static {v8, v1, v13}, Ldub;->g(ILdum;Ldtn;)V

    goto/16 :goto_0

    :cond_a
    const/16 v16, 0x0

    instance-of v4, v0, Ldtr;

    if-nez v4, :cond_1a

    iget-object v4, v5, Ldtm;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_14

    iget-boolean v5, v5, Ldtm;->c:Z

    if-eqz v5, :cond_14

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    add-int/lit8 v5, p0, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldtm;

    iget-object v8, v6, Ldtm;->d:Ldtn;

    invoke-static {v8}, Ldub;->c(Ldtn;)Z

    move-result v9

    invoke-virtual {v8}, Ldtn;->L()Z

    move-result v11

    if-eqz v11, :cond_c

    if-eqz v9, :cond_c

    new-instance v11, Ldtw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v1, v11}, Ldto;->aa(Ldtn;Ldum;Ldtw;)V

    :cond_c
    iget-object v11, v8, Ldtn;->L:Ldtm;

    if-ne v6, v11, :cond_d

    iget-object v12, v8, Ldtn;->N:Ldtm;

    iget-object v12, v12, Ldtm;->e:Ldtm;

    if-eqz v12, :cond_d

    iget-boolean v12, v12, Ldtm;->c:Z

    if-nez v12, :cond_e

    :cond_d
    iget-object v12, v8, Ldtn;->N:Ldtm;

    if-ne v6, v12, :cond_f

    iget-object v12, v11, Ldtm;->e:Ldtm;

    if-eqz v12, :cond_f

    iget-boolean v12, v12, Ldtm;->c:Z

    if-eqz v12, :cond_f

    :cond_e
    move v12, v3

    goto :goto_3

    :cond_f
    const/4 v12, 0x0

    :goto_3
    invoke-virtual {v8}, Ldtn;->P()I

    move-result v13

    if-ne v13, v2, :cond_11

    if-nez v9, :cond_11

    invoke-virtual {v8}, Ldtn;->P()I

    move-result v6

    if-ne v6, v2, :cond_b

    iget v6, v8, Ldtn;->A:I

    if-ltz v6, :cond_b

    iget v6, v8, Ldtn;->z:I

    if-ltz v6, :cond_b

    iget v6, v8, Ldtn;->ai:I

    if-eq v6, v10, :cond_10

    iget v6, v8, Ldtn;->u:I

    if-nez v6, :cond_b

    iget v6, v8, Ldtn;->Y:F

    cmpl-float v6, v6, v16

    if-nez v6, :cond_b

    :cond_10
    invoke-virtual {v8}, Ldtn;->K()Z

    move-result v6

    if-nez v6, :cond_b

    iget-boolean v6, v8, Ldtn;->H:Z

    if-nez v6, :cond_b

    if-eqz v12, :cond_b

    invoke-virtual {v8}, Ldtn;->K()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {v5, v0, v1, v8}, Ldub;->h(ILdtn;Ldum;Ldtn;)V

    goto :goto_2

    :cond_11
    invoke-virtual {v8}, Ldtn;->L()Z

    move-result v9

    if-nez v9, :cond_b

    if-ne v6, v11, :cond_12

    iget-object v9, v8, Ldtn;->N:Ldtm;

    iget-object v9, v9, Ldtm;->e:Ldtm;

    if-nez v9, :cond_12

    invoke-virtual {v11}, Ldtm;->b()I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual {v8}, Ldtn;->h()I

    move-result v9

    add-int/2addr v9, v6

    invoke-virtual {v8, v6, v9}, Ldtn;->y(II)V

    invoke-static {v5, v8, v1}, Ldub;->b(ILdtn;Ldum;)V

    goto/16 :goto_2

    :cond_12
    iget-object v9, v8, Ldtn;->N:Ldtm;

    if-ne v6, v9, :cond_13

    iget-object v6, v11, Ldtm;->e:Ldtm;

    if-nez v6, :cond_13

    invoke-virtual {v9}, Ldtm;->b()I

    move-result v6

    sub-int v6, v7, v6

    invoke-virtual {v8}, Ldtn;->h()I

    move-result v9

    sub-int v9, v6, v9

    invoke-virtual {v8, v9, v6}, Ldtn;->y(II)V

    invoke-static {v5, v8, v1}, Ldub;->b(ILdtn;Ldum;)V

    goto/16 :goto_2

    :cond_13
    if-eqz v12, :cond_b

    invoke-virtual {v8}, Ldtn;->K()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {v5, v1, v8}, Ldub;->g(ILdum;Ldtn;)V

    goto/16 :goto_2

    :cond_14
    const/4 v4, 0x6

    invoke-virtual {v0, v4}, Ldtn;->M(I)Ldtm;

    move-result-object v4

    iget-object v5, v4, Ldtm;->a:Ljava/util/HashSet;

    if-eqz v5, :cond_19

    iget-boolean v5, v4, Ldtm;->c:Z

    if-eqz v5, :cond_19

    invoke-virtual {v4}, Ldtm;->a()I

    move-result v5

    iget-object v4, v4, Ldtm;->a:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    add-int/lit8 v6, p0, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldtm;

    iget-object v8, v7, Ldtm;->d:Ldtn;

    invoke-static {v8}, Ldub;->c(Ldtn;)Z

    move-result v9

    invoke-virtual {v8}, Ldtn;->L()Z

    move-result v10

    if-eqz v10, :cond_16

    if-eqz v9, :cond_16

    new-instance v10, Ldtw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v1, v10}, Ldto;->aa(Ldtn;Ldum;Ldtw;)V

    :cond_16
    invoke-virtual {v8}, Ldtn;->P()I

    move-result v10

    if-ne v10, v2, :cond_17

    if-eqz v9, :cond_15

    :cond_17
    invoke-virtual {v8}, Ldtn;->L()Z

    move-result v9

    if-nez v9, :cond_15

    iget-object v9, v8, Ldtn;->O:Ldtm;

    if-ne v7, v9, :cond_15

    invoke-virtual {v7}, Ldtm;->b()I

    move-result v7

    add-int/2addr v7, v5

    iget-boolean v10, v8, Ldtn;->G:Z

    if-eqz v10, :cond_18

    iget v10, v8, Ldtn;->ac:I

    sub-int v10, v7, v10

    iget v11, v8, Ldtn;->X:I

    add-int/2addr v11, v10

    iput v10, v8, Ldtn;->ab:I

    iget-object v12, v8, Ldtn;->L:Ldtm;

    invoke-virtual {v12, v10}, Ldtm;->f(I)V

    iget-object v10, v8, Ldtn;->N:Ldtm;

    invoke-virtual {v10, v11}, Ldtm;->f(I)V

    invoke-virtual {v9, v7}, Ldtm;->f(I)V

    iput-boolean v3, v8, Ldtn;->n:Z

    :cond_18
    invoke-static {v6, v8, v1}, Ldub;->b(ILdtn;Ldum;)V

    goto :goto_4

    :cond_19
    iput-boolean v3, v0, Ldtn;->p:Z

    :cond_1a
    return-void
.end method

.method public static c(Ldtn;)Z
    .locals 8

    invoke-virtual {p0}, Ldtn;->O()I

    move-result v0

    invoke-virtual {p0}, Ldtn;->P()I

    move-result v1

    iget-object v2, p0, Ldtn;->V:Ldtn;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ldtn;->O()I

    invoke-virtual {v2}, Ldtn;->P()I

    :cond_1
    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_5

    invoke-virtual {p0}, Ldtn;->e()Z

    move-result v7

    if-nez v7, :cond_5

    if-eq v0, v2, :cond_5

    if-ne v0, v4, :cond_2

    iget v0, p0, Ldtn;->t:I

    if-nez v0, :cond_3

    iget v0, p0, Ldtn;->Y:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_3

    invoke-virtual {p0, v5}, Ldtn;->H(I)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_2
    if-ne v0, v4, :cond_4

    :cond_3
    :goto_0
    iget v0, p0, Ldtn;->t:I

    if-ne v0, v6, :cond_4

    invoke-virtual {p0}, Ldtn;->j()I

    move-result v0

    invoke-virtual {p0, v5, v0}, Ldtn;->I(II)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move v0, v5

    goto :goto_1

    :cond_5
    move v0, v6

    :goto_1
    if-eq v1, v6, :cond_9

    invoke-virtual {p0}, Ldtn;->f()Z

    move-result v7

    if-nez v7, :cond_9

    if-eq v1, v2, :cond_9

    if-ne v1, v4, :cond_6

    iget v1, p0, Ldtn;->u:I

    if-nez v1, :cond_7

    iget v1, p0, Ldtn;->Y:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_7

    invoke-virtual {p0, v6}, Ldtn;->H(I)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_6
    if-ne v1, v4, :cond_8

    :cond_7
    :goto_2
    iget v1, p0, Ldtn;->u:I

    if-ne v1, v6, :cond_8

    invoke-virtual {p0}, Ldtn;->h()I

    move-result v1

    invoke-virtual {p0, v6, v1}, Ldtn;->I(II)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    move v1, v5

    goto :goto_3

    :cond_9
    move v1, v6

    :goto_3
    iget p0, p0, Ldtn;->Y:F

    cmpl-float p0, p0, v3

    if-lez p0, :cond_a

    if-nez v0, :cond_b

    if-nez v1, :cond_b

    move v0, v5

    move v1, v0

    :cond_a
    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    :cond_b
    move v5, v6

    :cond_c
    return v5
.end method

.method public static d(Ldtk;Ldum;IZ)V
    .locals 1

    invoke-virtual {p0}, Ldtk;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0, p0, p1, p3}, Ldub;->a(ILdtn;Ldum;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, p1}, Ldub;->b(ILdtn;Ldum;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static e(ILdum;Ldtn;Z)V
    .locals 6

    iget v0, p2, Ldtn;->af:F

    iget-object v1, p2, Ldtn;->K:Ldtm;

    iget-object v2, v1, Ldtm;->e:Ldtm;

    invoke-virtual {v2}, Ldtm;->a()I

    move-result v2

    iget-object v3, p2, Ldtn;->M:Ldtm;

    iget-object v4, v3, Ldtm;->e:Ldtm;

    invoke-virtual {v4}, Ldtm;->a()I

    move-result v4

    invoke-virtual {v1}, Ldtm;->b()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Ldtm;->b()I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v2, v1

    move v4, v3

    :goto_0
    invoke-virtual {p2}, Ldtn;->j()I

    move-result v1

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_1

    sub-int v3, v2, v4

    sub-int/2addr v3, v1

    :cond_1
    if-lez v3, :cond_2

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v5

    :goto_1
    float-to-int v0, v0

    goto :goto_2

    :cond_2
    int-to-float v3, v3

    mul-float/2addr v0, v3

    goto :goto_1

    :goto_2
    add-int/2addr v0, v2

    add-int v3, v0, v1

    if-le v2, v4, :cond_3

    sub-int v3, v0, v1

    :cond_3
    invoke-virtual {p2, v0, v3}, Ldtn;->x(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p2, p1, p3}, Ldub;->a(ILdtn;Ldum;Z)V

    return-void
.end method

.method private static f(ILdtn;Ldum;Ldtn;Z)V
    .locals 7

    iget v0, p3, Ldtn;->af:F

    iget-object v1, p3, Ldtn;->K:Ldtm;

    iget-object v2, v1, Ldtm;->e:Ldtm;

    invoke-virtual {v2}, Ldtm;->a()I

    move-result v2

    invoke-virtual {v1}, Ldtm;->b()I

    move-result v1

    add-int/2addr v2, v1

    iget-object v1, p3, Ldtn;->M:Ldtm;

    iget-object v3, v1, Ldtm;->e:Ldtm;

    invoke-virtual {v3}, Ldtm;->a()I

    move-result v3

    invoke-virtual {v1}, Ldtm;->b()I

    move-result v1

    sub-int/2addr v3, v1

    if-lt v3, v2, :cond_4

    invoke-virtual {p3}, Ldtn;->j()I

    move-result v1

    iget v4, p3, Ldtn;->ai:I

    sub-int/2addr v3, v2

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_3

    iget v4, p3, Ldtn;->t:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    instance-of v1, p1, Ldto;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ldtn;->j()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ldtn;->V:Ldtn;

    invoke-virtual {p1}, Ldtn;->j()I

    move-result p1

    :goto_0
    iget v1, p3, Ldtn;->af:F

    mul-float/2addr v1, v6

    int-to-float p1, p1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    move v1, v3

    :cond_2
    :goto_1
    iget p1, p3, Ldtn;->w:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget p1, p3, Ldtn;->x:I

    if-lez p1, :cond_3

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_3
    sub-int/2addr v3, v1

    int-to-float p1, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v2, p1

    add-int/2addr v1, v2

    invoke-virtual {p3, v2, v1}, Ldtn;->x(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p3, p2, p4}, Ldub;->a(ILdtn;Ldum;Z)V

    :cond_4
    return-void
.end method

.method private static g(ILdum;Ldtn;)V
    .locals 6

    iget v0, p2, Ldtn;->ag:F

    iget-object v1, p2, Ldtn;->L:Ldtm;

    iget-object v2, v1, Ldtm;->e:Ldtm;

    invoke-virtual {v2}, Ldtm;->a()I

    move-result v2

    iget-object v3, p2, Ldtn;->N:Ldtm;

    iget-object v4, v3, Ldtm;->e:Ldtm;

    invoke-virtual {v4}, Ldtm;->a()I

    move-result v4

    invoke-virtual {v1}, Ldtm;->b()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Ldtm;->b()I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v2, v1

    move v4, v3

    :goto_0
    invoke-virtual {p2}, Ldtn;->h()I

    move-result v1

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_1

    sub-int v3, v2, v4

    sub-int/2addr v3, v1

    :cond_1
    if-lez v3, :cond_2

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v5

    :goto_1
    float-to-int v0, v0

    goto :goto_2

    :cond_2
    int-to-float v3, v3

    mul-float/2addr v0, v3

    goto :goto_1

    :goto_2
    add-int v3, v2, v0

    add-int v5, v3, v1

    if-le v2, v4, :cond_3

    sub-int v3, v2, v0

    sub-int v5, v3, v1

    :cond_3
    invoke-virtual {p2, v3, v5}, Ldtn;->y(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p2, p1}, Ldub;->b(ILdtn;Ldum;)V

    return-void
.end method

.method private static h(ILdtn;Ldum;Ldtn;)V
    .locals 7

    iget v0, p3, Ldtn;->ag:F

    iget-object v1, p3, Ldtn;->L:Ldtm;

    iget-object v2, v1, Ldtm;->e:Ldtm;

    invoke-virtual {v2}, Ldtm;->a()I

    move-result v2

    invoke-virtual {v1}, Ldtm;->b()I

    move-result v1

    add-int/2addr v2, v1

    iget-object v1, p3, Ldtn;->N:Ldtm;

    iget-object v3, v1, Ldtm;->e:Ldtm;

    invoke-virtual {v3}, Ldtm;->a()I

    move-result v3

    invoke-virtual {v1}, Ldtm;->b()I

    move-result v1

    sub-int/2addr v3, v1

    if-lt v3, v2, :cond_4

    invoke-virtual {p3}, Ldtn;->h()I

    move-result v1

    iget v4, p3, Ldtn;->ai:I

    sub-int/2addr v3, v2

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_3

    iget v4, p3, Ldtn;->u:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    instance-of v1, p1, Ldto;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ldtn;->h()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ldtn;->V:Ldtn;

    invoke-virtual {p1}, Ldtn;->h()I

    move-result p1

    :goto_0
    mul-float v1, v0, v6

    int-to-float p1, p1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    move v1, v3

    :cond_2
    :goto_1
    iget p1, p3, Ldtn;->z:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget p1, p3, Ldtn;->A:I

    if-lez p1, :cond_3

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_3
    sub-int/2addr v3, v1

    int-to-float p1, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v2, p1

    add-int/2addr v1, v2

    invoke-virtual {p3, v2, v1}, Ldtn;->y(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p3, p2}, Ldub;->b(ILdtn;Ldum;)V

    :cond_4
    return-void
.end method
