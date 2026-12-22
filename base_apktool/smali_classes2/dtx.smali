.class public final Ldtx;
.super Lduh;
.source "PG"


# instance fields
.field a:Ljava/util/ArrayList;

.field private b:I


# direct methods
.method public constructor <init>(Ldtn;I)V
    .locals 5

    invoke-direct {p0, p1}, Lduh;-><init>(Ldtn;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldtx;->a:Ljava/util/ArrayList;

    iput p2, p0, Ldtx;->f:I

    iget-object p1, p0, Ldtx;->d:Ldtn;

    invoke-virtual {p1, p2}, Ldtn;->n(I)Ldtn;

    move-result-object p2

    :goto_0
    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    if-eqz p1, :cond_0

    iget p2, p0, Ldtx;->f:I

    invoke-virtual {p1, p2}, Ldtn;->n(I)Ldtn;

    move-result-object p2

    goto :goto_0

    :cond_0
    iput-object p2, p0, Ldtx;->d:Ldtn;

    iget-object p1, p0, Ldtx;->a:Ljava/util/ArrayList;

    iget v0, p0, Ldtx;->f:I

    invoke-virtual {p2, v0}, Ldtn;->o(I)Lduh;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Ldtx;->f:I

    invoke-virtual {p2, p1}, Ldtn;->m(I)Ldtn;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Ldtx;->a:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    iget v0, p0, Ldtx;->f:I

    invoke-virtual {p1, v0}, Ldtn;->o(I)Lduh;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p2, p0, Ldtx;->f:I

    invoke-virtual {p1, p2}, Ldtn;->m(I)Ldtn;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_2
    const/4 v1, 0x1

    if-ge v0, p1, :cond_4

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lduh;

    iget v3, p0, Ldtx;->f:I

    if-nez v3, :cond_2

    iget-object v1, v2, Lduh;->d:Ldtn;

    iput-object p0, v1, Ldtn;->f:Ldtx;

    goto :goto_3

    :cond_2
    if-ne v3, v1, :cond_3

    iget-object v1, v2, Lduh;->d:Ldtn;

    iput-object p0, v1, Ldtn;->g:Ldtx;

    :cond_3
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    iget p1, p0, Ldtx;->f:I

    if-nez p1, :cond_5

    iget-object p1, p0, Ldtx;->d:Ldtn;

    iget-object p1, p1, Ldtn;->V:Ldtn;

    check-cast p1, Ldto;

    iget-boolean p1, p1, Ldto;->b:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v1, :cond_5

    iget-object p1, p0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lduh;

    iget-object p1, p1, Lduh;->d:Ldtn;

    iput-object p1, p0, Ldtx;->d:Ldtn;

    :cond_5
    iget p1, p0, Ldtx;->f:I

    iget-object p2, p0, Ldtx;->d:Ldtn;

    if-nez p1, :cond_6

    iget p1, p2, Ldtn;->ak:I

    goto :goto_4

    :cond_6
    iget p1, p2, Ldtn;->al:I

    :goto_4
    iput p1, p0, Ldtx;->b:I

    return-void
.end method

.method private final g()Ldtn;
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lduh;

    iget-object v1, v1, Lduh;->d:Ldtn;

    iget v2, v1, Ldtn;->ai:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method private final n()Ldtn;
    .locals 4

    iget-object v0, p0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    iget-object v1, p0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lduh;

    iget-object v1, v1, Lduh;->d:Ldtn;

    iget v2, v1, Ldtn;->ai:I

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method


# virtual methods
.method public final a()J
    .locals 7

    iget-object v0, p0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v4, p0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lduh;

    iget-object v5, v4, Lduh;->h:Ldtz;

    iget v5, v5, Ldtz;->e:I

    int-to-long v5, v5

    add-long/2addr v2, v5

    invoke-virtual {v4}, Lduh;->a()J

    move-result-wide v5

    add-long/2addr v2, v5

    iget-object v4, v4, Lduh;->i:Ldtz;

    iget v4, v4, Ldtz;->e:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lduh;

    invoke-virtual {v4}, Lduh;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v1, p0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lduh;

    iget-object v1, v1, Lduh;->d:Ldtn;

    iget-object v3, p0, Ldtx;->a:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lduh;

    iget-object v0, v0, Lduh;->d:Ldtn;

    iget v3, p0, Ldtx;->f:I

    if-nez v3, :cond_4

    iget-object v1, v1, Ldtn;->K:Ldtm;

    iget-object v0, v0, Ldtn;->M:Ldtm;

    invoke-static {v1, v2}, Ldtx;->l(Ldtm;I)Ldtz;

    move-result-object v3

    invoke-virtual {v1}, Ldtm;->b()I

    move-result v1

    invoke-direct {p0}, Ldtx;->g()Ldtn;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, v4, Ldtn;->K:Ldtm;

    invoke-virtual {v1}, Ldtm;->b()I

    move-result v1

    :cond_1
    if-eqz v3, :cond_2

    iget-object v4, p0, Ldtx;->h:Ldtz;

    invoke-static {v4, v3, v1}, Ldtx;->j(Ldtz;Ldtz;I)V

    :cond_2
    invoke-static {v0, v2}, Ldtx;->l(Ldtm;I)Ldtz;

    move-result-object v1

    invoke-virtual {v0}, Ldtm;->b()I

    move-result v0

    invoke-direct {p0}, Ldtx;->n()Ldtn;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v2, Ldtn;->M:Ldtm;

    invoke-virtual {v0}, Ldtm;->b()I

    move-result v0

    :cond_3
    if-eqz v1, :cond_8

    iget-object v2, p0, Ldtx;->i:Ldtz;

    neg-int v0, v0

    invoke-static {v2, v1, v0}, Ldtx;->j(Ldtz;Ldtz;I)V

    goto :goto_1

    :cond_4
    iget-object v1, v1, Ldtn;->L:Ldtm;

    iget-object v0, v0, Ldtn;->N:Ldtm;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ldtx;->l(Ldtm;I)Ldtz;

    move-result-object v3

    invoke-virtual {v1}, Ldtm;->b()I

    move-result v1

    invoke-direct {p0}, Ldtx;->g()Ldtn;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v1, v4, Ldtn;->L:Ldtm;

    invoke-virtual {v1}, Ldtm;->b()I

    move-result v1

    :cond_5
    if-eqz v3, :cond_6

    iget-object v4, p0, Ldtx;->h:Ldtz;

    invoke-static {v4, v3, v1}, Ldtx;->j(Ldtz;Ldtz;I)V

    :cond_6
    invoke-static {v0, v2}, Ldtx;->l(Ldtm;I)Ldtz;

    move-result-object v1

    invoke-virtual {v0}, Ldtm;->b()I

    move-result v0

    invoke-direct {p0}, Ldtx;->n()Ldtn;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v2, Ldtn;->N:Ldtm;

    invoke-virtual {v0}, Ldtm;->b()I

    move-result v0

    :cond_7
    if-eqz v1, :cond_8

    iget-object v2, p0, Ldtx;->i:Ldtz;

    neg-int v0, v0

    invoke-static {v2, v1, v0}, Ldtx;->j(Ldtz;Ldtz;I)V

    :cond_8
    :goto_1
    iget-object v0, p0, Ldtx;->h:Ldtz;

    iput-object p0, v0, Ldtz;->a:Ldty;

    iget-object v0, p0, Ldtx;->i:Ldtz;

    iput-object p0, v0, Ldtz;->a:Ldty;

    :cond_9
    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lduh;

    invoke-virtual {v1}, Lduh;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Ldtx;->l:Lfay;

    iget-object p0, p0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lduh;

    invoke-virtual {v2}, Lduh;->d()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 4

    iget-object v0, p0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lduh;

    invoke-virtual {v3}, Lduh;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final f()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Ldtx;->h:Ldtz;

    iget-boolean v2, v1, Ldtz;->i:Z

    if-eqz v2, :cond_4f

    iget-object v2, v0, Ldtx;->i:Ldtz;

    iget-boolean v3, v2, Ldtz;->i:Z

    if-eqz v3, :cond_4f

    iget-object v3, v0, Ldtx;->d:Ldtn;

    iget-object v3, v3, Ldtn;->V:Ldtn;

    instance-of v4, v3, Ldto;

    if-eqz v4, :cond_0

    check-cast v3, Ldto;

    iget-boolean v3, v3, Ldto;->b:Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v4, v2, Ldtz;->f:I

    iget v6, v1, Ldtz;->f:I

    sub-int/2addr v4, v6

    iget-object v6, v0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    const/16 v9, 0x8

    if-ge v7, v6, :cond_1

    iget-object v10, v0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lduh;

    iget-object v10, v10, Lduh;->d:Ldtn;

    iget v10, v10, Ldtn;->ai:I

    if-ne v10, v9, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, -0x1

    :cond_2
    add-int/lit8 v10, v6, -0x1

    move v11, v10

    :goto_2
    if-ltz v11, :cond_3

    iget-object v12, v0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lduh;

    iget-object v12, v12, Lduh;->d:Ldtn;

    iget v12, v12, Ldtn;->ai:I

    if-ne v12, v9, :cond_4

    add-int/lit8 v11, v11, -0x1

    goto :goto_2

    :cond_3
    const/4 v11, -0x1

    :cond_4
    const/4 v12, 0x0

    :goto_3
    const/4 v15, 0x2

    const/16 v16, -0x1

    if-ge v12, v15, :cond_12

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_4
    if-ge v13, v6, :cond_10

    iget-object v15, v0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lduh;

    iget-object v8, v15, Lduh;->d:Ldtn;

    iget v14, v8, Ldtn;->ai:I

    if-eq v14, v9, :cond_e

    add-int/lit8 v19, v19, 0x1

    if-lez v13, :cond_5

    if-lt v13, v7, :cond_5

    iget-object v14, v15, Lduh;->h:Ldtz;

    iget v14, v14, Ldtz;->e:I

    add-int/2addr v5, v14

    :cond_5
    iget-object v14, v15, Lduh;->e:Ldua;

    iget v9, v14, Ldua;->f:I

    move/from16 v23, v3

    iget v3, v15, Lduh;->j:I

    move/from16 v24, v5

    const/4 v5, 0x3

    if-eq v3, v5, :cond_6

    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_9

    iget v5, v0, Ldtx;->f:I

    if-nez v5, :cond_7

    iget-object v5, v8, Ldtn;->h:Ldue;

    iget-object v5, v5, Ldue;->e:Ldua;

    iget-boolean v5, v5, Ldua;->i:Z

    if-eqz v5, :cond_4f

    goto :goto_6

    :cond_7
    const/4 v14, 0x1

    if-ne v5, v14, :cond_8

    iget-object v5, v8, Ldtn;->i:Lduf;

    iget-object v5, v5, Lduf;->e:Ldua;

    iget-boolean v5, v5, Ldua;->i:Z

    if-eqz v5, :cond_4f

    :cond_8
    :goto_6
    move/from16 v25, v3

    goto :goto_7

    :cond_9
    move/from16 v25, v3

    const/4 v5, 0x1

    iget v3, v15, Lduh;->c:I

    if-ne v3, v5, :cond_b

    if-nez v12, :cond_b

    iget v9, v14, Ldua;->m:I

    add-int/lit8 v18, v18, 0x1

    :cond_a
    const/16 v25, 0x1

    goto :goto_7

    :cond_b
    iget-boolean v3, v14, Ldua;->i:Z

    if-nez v3, :cond_a

    :goto_7
    if-nez v25, :cond_d

    add-int/lit8 v18, v18, 0x1

    iget-object v3, v8, Ldtn;->am:[F

    iget v5, v0, Ldtx;->f:I

    aget v3, v3, v5

    cmpl-float v5, v3, v17

    if-ltz v5, :cond_c

    add-float v20, v20, v3

    :cond_c
    move/from16 v5, v24

    goto :goto_8

    :cond_d
    add-int v5, v24, v9

    :goto_8
    if-ge v13, v10, :cond_f

    if-ge v13, v11, :cond_f

    iget-object v3, v15, Lduh;->i:Ldtz;

    iget v3, v3, Ldtz;->e:I

    neg-int v3, v3

    add-int/2addr v5, v3

    goto :goto_9

    :cond_e
    move/from16 v23, v3

    :cond_f
    :goto_9
    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v23

    const/16 v9, 0x8

    goto/16 :goto_4

    :cond_10
    move/from16 v23, v3

    if-lt v5, v4, :cond_11

    if-eqz v18, :cond_11

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v23

    const/16 v9, 0x8

    goto/16 :goto_3

    :cond_11
    move/from16 v3, v18

    move/from16 v8, v19

    goto :goto_a

    :cond_12
    move/from16 v23, v3

    const/16 v17, 0x0

    move/from16 v20, v17

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_a
    iget v1, v1, Ldtz;->f:I

    if-eqz v23, :cond_13

    iget v1, v2, Ldtz;->f:I

    :cond_13
    const/high16 v2, 0x3f000000    # 0.5f

    if-le v5, v4, :cond_15

    sub-int v9, v5, v4

    int-to-float v9, v9

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v9, v12

    add-float/2addr v9, v2

    float-to-int v9, v9

    if-eqz v23, :cond_14

    add-int/2addr v1, v9

    goto :goto_b

    :cond_14
    sub-int/2addr v1, v9

    :cond_15
    :goto_b
    if-lez v3, :cond_22

    sub-int v9, v4, v5

    int-to-float v9, v9

    int-to-float v12, v3

    div-float v12, v9, v12

    add-float/2addr v12, v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_c
    if-ge v13, v6, :cond_1c

    iget-object v15, v0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lduh;

    move/from16 v18, v2

    iget-object v2, v15, Lduh;->d:Ldtn;

    move/from16 v19, v1

    iget v1, v2, Ldtn;->ai:I

    move/from16 v24, v3

    const/16 v3, 0x8

    if-eq v1, v3, :cond_1b

    iget v1, v15, Lduh;->j:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1b

    iget-object v1, v15, Lduh;->e:Ldua;

    iget-boolean v3, v1, Ldua;->i:Z

    if-nez v3, :cond_1b

    float-to-int v3, v12

    cmpl-float v25, v20, v17

    if-lez v25, :cond_16

    iget-object v3, v2, Ldtn;->am:[F

    move-object/from16 v25, v3

    iget v3, v0, Ldtx;->f:I

    aget v3, v25, v3

    mul-float/2addr v3, v9

    div-float v3, v3, v20

    add-float v3, v3, v18

    float-to-int v3, v3

    :cond_16
    move/from16 v25, v5

    iget v5, v0, Ldtx;->f:I

    if-nez v5, :cond_17

    iget v5, v2, Ldtn;->x:I

    iget v2, v2, Ldtn;->w:I

    goto :goto_d

    :cond_17
    iget v5, v2, Ldtn;->A:I

    iget v2, v2, Ldtn;->z:I

    :goto_d
    iget v15, v15, Lduh;->c:I

    move/from16 v26, v9

    const/4 v9, 0x1

    if-ne v15, v9, :cond_18

    iget v9, v1, Ldua;->m:I

    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto :goto_e

    :cond_18
    move v9, v3

    :goto_e
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v5, :cond_19

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_19
    if-eq v2, v3, :cond_1a

    add-int/lit8 v14, v14, 0x1

    move v3, v2

    :cond_1a
    invoke-virtual {v1, v3}, Ldtz;->c(I)V

    goto :goto_f

    :cond_1b
    move/from16 v25, v5

    move/from16 v26, v9

    :goto_f
    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v18

    move/from16 v1, v19

    move/from16 v3, v24

    move/from16 v5, v25

    move/from16 v9, v26

    goto :goto_c

    :cond_1c
    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v24, v3

    move/from16 v25, v5

    if-lez v14, :cond_20

    sub-int v3, v24, v14

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_10
    if-ge v1, v6, :cond_1f

    iget-object v5, v0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lduh;

    iget-object v9, v5, Lduh;->d:Ldtn;

    iget v9, v9, Ldtn;->ai:I

    const/16 v12, 0x8

    if-eq v9, v12, :cond_1e

    if-lez v1, :cond_1d

    if-lt v1, v7, :cond_1d

    iget-object v9, v5, Lduh;->h:Ldtz;

    iget v9, v9, Ldtz;->e:I

    add-int/2addr v2, v9

    :cond_1d
    iget-object v9, v5, Lduh;->e:Ldua;

    iget v9, v9, Ldua;->f:I

    add-int/2addr v2, v9

    if-ge v1, v10, :cond_1e

    if-ge v1, v11, :cond_1e

    iget-object v5, v5, Lduh;->i:Ldtz;

    iget v5, v5, Ldtz;->e:I

    neg-int v5, v5

    add-int/2addr v2, v5

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_1f
    move v5, v2

    goto :goto_11

    :cond_20
    move/from16 v3, v24

    move/from16 v5, v25

    :goto_11
    iget v1, v0, Ldtx;->b:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_21

    if-nez v14, :cond_21

    const/4 v1, 0x0

    iput v1, v0, Ldtx;->b:I

    goto :goto_12

    :cond_21
    const/4 v1, 0x0

    goto :goto_12

    :cond_22
    move/from16 v19, v1

    move/from16 v18, v2

    const/4 v1, 0x0

    const/4 v2, 0x2

    :goto_12
    if-le v5, v4, :cond_23

    iput v2, v0, Ldtx;->b:I

    :cond_23
    if-lez v8, :cond_25

    if-nez v3, :cond_25

    if-ne v7, v11, :cond_24

    iput v2, v0, Ldtx;->b:I

    :cond_24
    move v3, v1

    :cond_25
    iget v2, v0, Ldtx;->b:I

    const/4 v9, 0x1

    if-ne v2, v9, :cond_34

    if-le v8, v9, :cond_26

    sub-int/2addr v4, v5

    add-int/lit8 v8, v8, -0x1

    div-int/2addr v4, v8

    goto :goto_13

    :cond_26
    if-ne v8, v9, :cond_27

    sub-int/2addr v4, v5

    const/16 v21, 0x2

    div-int/lit8 v4, v4, 0x2

    goto :goto_13

    :cond_27
    move v4, v1

    :goto_13
    if-lez v3, :cond_28

    move v4, v1

    :cond_28
    move v5, v1

    move/from16 v1, v19

    :goto_14
    if-ge v5, v6, :cond_4f

    if-eqz v23, :cond_29

    add-int/lit8 v2, v5, 0x1

    sub-int v2, v6, v2

    goto :goto_15

    :cond_29
    move v2, v5

    :goto_15
    iget-object v3, v0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lduh;

    iget-object v3, v2, Lduh;->d:Ldtn;

    iget v3, v3, Ldtn;->ai:I

    const/16 v12, 0x8

    if-ne v3, v12, :cond_2a

    iget-object v3, v2, Lduh;->h:Ldtz;

    invoke-virtual {v3, v1}, Ldtz;->c(I)V

    iget-object v2, v2, Lduh;->i:Ldtz;

    invoke-virtual {v2, v1}, Ldtz;->c(I)V

    goto :goto_1a

    :cond_2a
    if-lez v5, :cond_2c

    if-eqz v23, :cond_2b

    sub-int/2addr v1, v4

    goto :goto_16

    :cond_2b
    add-int/2addr v1, v4

    :cond_2c
    :goto_16
    if-lez v5, :cond_2e

    if-lt v5, v7, :cond_2e

    if-eqz v23, :cond_2d

    iget-object v3, v2, Lduh;->h:Ldtz;

    iget v3, v3, Ldtz;->e:I

    sub-int/2addr v1, v3

    goto :goto_17

    :cond_2d
    iget-object v3, v2, Lduh;->h:Ldtz;

    iget v3, v3, Ldtz;->e:I

    add-int/2addr v1, v3

    :cond_2e
    :goto_17
    if-eqz v23, :cond_2f

    iget-object v3, v2, Lduh;->i:Ldtz;

    invoke-virtual {v3, v1}, Ldtz;->c(I)V

    goto :goto_18

    :cond_2f
    iget-object v3, v2, Lduh;->h:Ldtz;

    invoke-virtual {v3, v1}, Ldtz;->c(I)V

    :goto_18
    iget-object v3, v2, Lduh;->e:Ldua;

    iget v8, v3, Ldua;->f:I

    iget v9, v2, Lduh;->j:I

    const/4 v12, 0x3

    if-ne v9, v12, :cond_30

    iget v9, v2, Lduh;->c:I

    const/4 v14, 0x1

    if-ne v9, v14, :cond_30

    iget v8, v3, Ldua;->m:I

    :cond_30
    if-eqz v23, :cond_31

    sub-int/2addr v1, v8

    iget-object v3, v2, Lduh;->h:Ldtz;

    invoke-virtual {v3, v1}, Ldtz;->c(I)V

    goto :goto_19

    :cond_31
    add-int/2addr v1, v8

    iget-object v3, v2, Lduh;->i:Ldtz;

    invoke-virtual {v3, v1}, Ldtz;->c(I)V

    :goto_19
    const/4 v9, 0x1

    iput-boolean v9, v2, Lduh;->g:Z

    if-ge v5, v10, :cond_33

    if-ge v5, v11, :cond_33

    if-eqz v23, :cond_32

    iget-object v2, v2, Lduh;->i:Ldtz;

    iget v2, v2, Ldtz;->e:I

    neg-int v2, v2

    sub-int/2addr v1, v2

    goto :goto_1a

    :cond_32
    iget-object v2, v2, Lduh;->i:Ldtz;

    iget v2, v2, Ldtz;->e:I

    neg-int v2, v2

    add-int/2addr v1, v2

    :cond_33
    :goto_1a
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_14

    :cond_34
    if-nez v2, :cond_40

    sub-int/2addr v4, v5

    const/16 v22, 0x1

    add-int/lit8 v8, v8, 0x1

    div-int/2addr v4, v8

    if-lez v3, :cond_35

    move v4, v1

    :cond_35
    move v5, v1

    move/from16 v1, v19

    :goto_1b
    if-ge v5, v6, :cond_4f

    if-eqz v23, :cond_36

    add-int/lit8 v2, v5, 0x1

    sub-int v2, v6, v2

    goto :goto_1c

    :cond_36
    move v2, v5

    :goto_1c
    iget-object v3, v0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lduh;

    iget-object v3, v2, Lduh;->d:Ldtn;

    iget v3, v3, Ldtn;->ai:I

    const/16 v12, 0x8

    if-ne v3, v12, :cond_37

    iget-object v3, v2, Lduh;->h:Ldtz;

    invoke-virtual {v3, v1}, Ldtz;->c(I)V

    iget-object v2, v2, Lduh;->i:Ldtz;

    invoke-virtual {v2, v1}, Ldtz;->c(I)V

    goto :goto_21

    :cond_37
    if-eqz v23, :cond_38

    sub-int/2addr v1, v4

    goto :goto_1d

    :cond_38
    add-int/2addr v1, v4

    :goto_1d
    if-lez v5, :cond_3a

    if-lt v5, v7, :cond_3a

    if-eqz v23, :cond_39

    iget-object v3, v2, Lduh;->h:Ldtz;

    iget v3, v3, Ldtz;->e:I

    sub-int/2addr v1, v3

    goto :goto_1e

    :cond_39
    iget-object v3, v2, Lduh;->h:Ldtz;

    iget v3, v3, Ldtz;->e:I

    add-int/2addr v1, v3

    :cond_3a
    :goto_1e
    if-eqz v23, :cond_3b

    iget-object v3, v2, Lduh;->i:Ldtz;

    invoke-virtual {v3, v1}, Ldtz;->c(I)V

    goto :goto_1f

    :cond_3b
    iget-object v3, v2, Lduh;->h:Ldtz;

    invoke-virtual {v3, v1}, Ldtz;->c(I)V

    :goto_1f
    iget-object v3, v2, Lduh;->e:Ldua;

    iget v8, v3, Ldua;->f:I

    iget v9, v2, Lduh;->j:I

    const/4 v12, 0x3

    if-ne v9, v12, :cond_3c

    iget v9, v2, Lduh;->c:I

    const/4 v14, 0x1

    if-ne v9, v14, :cond_3c

    iget v3, v3, Ldua;->m:I

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_3c
    if-eqz v23, :cond_3d

    sub-int/2addr v1, v8

    iget-object v3, v2, Lduh;->h:Ldtz;

    invoke-virtual {v3, v1}, Ldtz;->c(I)V

    goto :goto_20

    :cond_3d
    add-int/2addr v1, v8

    iget-object v3, v2, Lduh;->i:Ldtz;

    invoke-virtual {v3, v1}, Ldtz;->c(I)V

    :goto_20
    if-ge v5, v10, :cond_3f

    if-ge v5, v11, :cond_3f

    if-eqz v23, :cond_3e

    iget-object v2, v2, Lduh;->i:Ldtz;

    iget v2, v2, Ldtz;->e:I

    neg-int v2, v2

    sub-int/2addr v1, v2

    goto :goto_21

    :cond_3e
    iget-object v2, v2, Lduh;->i:Ldtz;

    iget v2, v2, Ldtz;->e:I

    neg-int v2, v2

    add-int/2addr v1, v2

    :cond_3f
    :goto_21
    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_40
    const/4 v8, 0x2

    if-ne v2, v8, :cond_4f

    sub-int/2addr v4, v5

    iget v2, v0, Ldtx;->f:I

    iget-object v5, v0, Ldtx;->d:Ldtn;

    if-nez v2, :cond_41

    iget v2, v5, Ldtn;->af:F

    goto :goto_22

    :cond_41
    iget v2, v5, Ldtn;->ag:F

    :goto_22
    if-eqz v23, :cond_42

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v2, v5, v2

    :cond_42
    int-to-float v4, v4

    mul-float/2addr v4, v2

    add-float v4, v4, v18

    float-to-int v2, v4

    if-ltz v2, :cond_43

    if-lez v3, :cond_44

    :cond_43
    move v2, v1

    :cond_44
    if-eqz v23, :cond_45

    sub-int v2, v19, v2

    goto/16 :goto_28

    :cond_45
    add-int v2, v19, v2

    goto/16 :goto_28

    :goto_23
    if-ge v5, v6, :cond_4f

    add-int/lit8 v1, v5, 0x1

    if-eqz v23, :cond_46

    sub-int v3, v6, v1

    goto :goto_24

    :cond_46
    move v3, v5

    :goto_24
    iget-object v4, v0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lduh;

    iget-object v4, v3, Lduh;->d:Ldtn;

    iget v4, v4, Ldtn;->ai:I

    const/16 v12, 0x8

    if-ne v4, v12, :cond_47

    iget-object v4, v3, Lduh;->h:Ldtz;

    invoke-virtual {v4, v2}, Ldtz;->c(I)V

    iget-object v3, v3, Lduh;->i:Ldtz;

    invoke-virtual {v3, v2}, Ldtz;->c(I)V

    goto :goto_28

    :cond_47
    if-lez v5, :cond_49

    if-lt v5, v7, :cond_49

    if-eqz v23, :cond_48

    iget-object v4, v3, Lduh;->h:Ldtz;

    iget v4, v4, Ldtz;->e:I

    sub-int/2addr v2, v4

    goto :goto_25

    :cond_48
    iget-object v4, v3, Lduh;->h:Ldtz;

    iget v4, v4, Ldtz;->e:I

    add-int/2addr v2, v4

    :cond_49
    :goto_25
    if-eqz v23, :cond_4a

    iget-object v4, v3, Lduh;->i:Ldtz;

    invoke-virtual {v4, v2}, Ldtz;->c(I)V

    goto :goto_26

    :cond_4a
    iget-object v4, v3, Lduh;->h:Ldtz;

    invoke-virtual {v4, v2}, Ldtz;->c(I)V

    :goto_26
    iget-object v4, v3, Lduh;->e:Ldua;

    iget v8, v4, Ldua;->f:I

    iget v9, v3, Lduh;->j:I

    const/4 v13, 0x3

    if-ne v9, v13, :cond_4b

    iget v9, v3, Lduh;->c:I

    const/4 v14, 0x1

    if-ne v9, v14, :cond_4b

    iget v8, v4, Ldua;->m:I

    :cond_4b
    if-eqz v23, :cond_4c

    sub-int/2addr v2, v8

    iget-object v4, v3, Lduh;->h:Ldtz;

    invoke-virtual {v4, v2}, Ldtz;->c(I)V

    goto :goto_27

    :cond_4c
    add-int/2addr v2, v8

    iget-object v4, v3, Lduh;->i:Ldtz;

    invoke-virtual {v4, v2}, Ldtz;->c(I)V

    :goto_27
    if-ge v5, v10, :cond_4e

    if-ge v5, v11, :cond_4e

    if-eqz v23, :cond_4d

    iget-object v3, v3, Lduh;->i:Ldtz;

    iget v3, v3, Ldtz;->e:I

    neg-int v3, v3

    sub-int/2addr v2, v3

    goto :goto_28

    :cond_4d
    iget-object v3, v3, Lduh;->i:Ldtz;

    iget v3, v3, Ldtz;->e:I

    neg-int v3, v3

    add-int/2addr v2, v3

    :cond_4e
    :goto_28
    move v5, v1

    goto :goto_23

    :cond_4f
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChainRun "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ldtx;->f:I

    if-nez v1, :cond_0

    const-string v1, "horizontal : "

    goto :goto_0

    :cond_0
    const-string v1, "vertical : "

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldtx;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lduh;

    const/16 v4, 0x3c

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "> "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
