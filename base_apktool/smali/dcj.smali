.class public final Ldcj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldbp;

.field public final b:Ldci;

.field public final c:Ldbd;

.field public d:Ldco;

.field public final e:Lckz;

.field public f:Lckz;

.field public g:Lacd;

.field public h:Lacd;

.field public i:Lacd;

.field private j:Ldch;


# direct methods
.method public constructor <init>(Ldbp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldcj;->a:Ldbp;

    new-instance v0, Ldci;

    invoke-direct {v0}, Lckz;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lckz;->r:I

    iput-object v0, p0, Ldcj;->b:Ldci;

    new-instance v0, Ldbd;

    invoke-direct {v0, p1}, Ldbd;-><init>(Ldbp;)V

    iput-object v0, p0, Ldcj;->c:Ldbd;

    iput-object v0, p0, Ldcj;->d:Ldco;

    iget-object p1, v0, Ldbd;->f:Lddg;

    iput-object p1, p0, Ldcj;->e:Lckz;

    iput-object p1, p0, Ldcj;->f:Lckz;

    new-instance p1, Lacd;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lacd;-><init>(I)V

    iput-object p1, p0, Ldcj;->g:Lacd;

    return-void
.end method

.method public static final k(Lcky;Lckz;)Lckz;
    .locals 1

    instance-of v0, p0, Ldcf;

    if-eqz v0, :cond_0

    check-cast p0, Ldcf;

    invoke-virtual {p0}, Ldcf;->d()Lckz;

    move-result-object p0

    invoke-static {p0}, Ldcp;->c(Lckz;)I

    move-result v0

    iput v0, p0, Lckz;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldal;

    invoke-direct {v0, p0}, Ldal;-><init>(Lcky;)V

    move-object p0, v0

    :goto_0
    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_1

    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lckz;->w:Z

    iget-object v0, p1, Lckz;->t:Lckz;

    if-eqz v0, :cond_2

    iput-object p0, v0, Lckz;->s:Lckz;

    iput-object v0, p0, Lckz;->t:Lckz;

    :cond_2
    iput-object p0, p1, Lckz;->t:Lckz;

    iput-object p1, p0, Lckz;->s:Lckz;

    return-object p0
.end method

.method public static final l(Lckz;)Lckz;
    .locals 3

    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Ldcp;->f(Lckz;)V

    invoke-virtual {p0}, Lckz;->S()V

    invoke-virtual {p0}, Lckz;->P()V

    :cond_0
    iget-object v0, p0, Lckz;->t:Lckz;

    iget-object v1, p0, Lckz;->s:Lckz;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-object v1, v0, Lckz;->s:Lckz;

    iput-object v2, p0, Lckz;->t:Lckz;

    :cond_1
    if-eqz v1, :cond_2

    iput-object v0, v1, Lckz;->t:Lckz;

    iput-object v2, p0, Lckz;->s:Lckz;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public static final m(Lcky;Lcky;Lckz;)V
    .locals 2

    instance-of p0, p0, Ldcf;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    instance-of p0, p1, Ldcf;

    if-eqz p0, :cond_1

    check-cast p1, Ldcf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ldcf;->e(Lckz;)V

    iget-boolean p0, p2, Lckz;->z:Z

    if-eqz p0, :cond_0

    invoke-static {p2}, Ldcp;->g(Lckz;)V

    goto :goto_0

    :cond_0
    iput-boolean v0, p2, Lckz;->x:Z

    goto :goto_0

    :cond_1
    instance-of p0, p2, Ldal;

    if-eqz p0, :cond_5

    move-object p0, p2

    check-cast p0, Ldal;

    iget-boolean v1, p0, Lckz;->z:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ldal;->v()V

    :cond_2
    iput-object p1, p0, Ldal;->a:Lcky;

    invoke-static {p1}, Ldcp;->a(Lcky;)I

    move-result p1

    iput p1, p0, Lckz;->q:I

    iget-boolean p1, p0, Lckz;->z:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldal;->r(Z)V

    :cond_3
    iget-boolean p0, p2, Lckz;->z:Z

    if-eqz p0, :cond_4

    invoke-static {p2}, Ldcp;->g(Lckz;)V

    goto :goto_0

    :cond_4
    iput-boolean v0, p2, Lckz;->x:Z

    goto :goto_0

    :cond_5
    const-string p0, "Unknown Modifier.Node type"

    invoke-static {p0}, Lcwj;->d(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Ldcj;->f:Lckz;

    iget p0, p0, Lckz;->r:I

    return p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ldcj;->f:Lckz;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lckz;->O()V

    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Ldcj;->e:Lckz;

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lckz;->P()V

    :cond_0
    iget-object p0, p0, Lckz;->s:Lckz;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Lckz;Ldco;)V
    .locals 1

    iget-object p1, p1, Lckz;->s:Lckz;

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Ldcj;->b:Ldci;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ldcj;->a:Ldbp;

    invoke-virtual {p1}, Ldbp;->l()Ldbp;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldbp;->p()Ldco;

    move-result-object p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p2, Ldco;->A:Ldco;

    iput-object p2, p0, Ldcj;->d:Ldco;

    goto :goto_2

    :cond_1
    iget v0, p1, Lckz;->q:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    invoke-virtual {p1, p2}, Lckz;->U(Ldco;)V

    iget-object p1, p1, Lckz;->s:Lckz;

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Ldcj;->f:Lckz;

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lckz;->R()V

    iget-boolean v0, p0, Lckz;->w:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Ldcp;->d(Lckz;)V

    :cond_0
    iget-boolean v0, p0, Lckz;->x:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ldcp;->g(Lckz;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lckz;->w:Z

    iput-boolean v0, p0, Lckz;->x:Z

    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Ldcj;->e:Lckz;

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lckz;->S()V

    :cond_0
    iget-object p0, p0, Lckz;->s:Lckz;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Ldcj;->e:Lckz;

    iget-object v0, v0, Lckz;->s:Lckz;

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v2, p0, Ldcj;->b:Ldci;

    if-eq v0, v2, :cond_0

    iget v2, v0, Lckz;->q:I

    or-int/2addr v1, v2

    iput v1, v0, Lckz;->r:I

    iget-object v0, v0, Lckz;->s:Lckz;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Ldcj;->c:Ldbd;

    iget-object v1, p0, Ldcj;->e:Lckz;

    iget-object v1, v1, Lckz;->s:Lckz;

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {v1}, Lcdt;->z(Lckz;)Ldbi;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v1, Lckz;->v:Ldco;

    if-eqz v3, :cond_0

    check-cast v3, Ldbl;

    iget-object v4, v3, Ldbl;->f:Ldbi;

    invoke-virtual {v3, v2}, Ldbl;->J(Ldbi;)V

    if-eq v4, v1, :cond_1

    invoke-virtual {v3}, Ldco;->ao()V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Ldcj;->a:Ldbp;

    new-instance v4, Ldbl;

    invoke-direct {v4, v3, v2}, Ldbl;-><init>(Ldbp;Ldbi;)V

    invoke-virtual {v1, v4}, Lckz;->U(Ldco;)V

    move-object v3, v4

    :cond_1
    :goto_1
    iput-object v3, v0, Ldco;->A:Ldco;

    iput-object v0, v3, Ldco;->z:Ldco;

    move-object v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v0}, Lckz;->U(Ldco;)V

    :goto_2
    iget-object v1, v1, Lckz;->s:Lckz;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Ldcj;->a:Ldbp;

    invoke-virtual {v1}, Ldbp;->l()Ldbp;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ldbp;->p()Ldco;

    move-result-object v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    iput-object v1, v0, Ldco;->A:Ldco;

    iput-object v0, p0, Ldcj;->d:Ldco;

    return-void
.end method

.method public final i(I)Z
    .locals 0

    invoke-virtual {p0}, Ldcj;->a()I

    move-result p0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j(ILacd;Lacd;Lckz;Z)V
    .locals 30

    move-object/from16 v1, p0

    iget-object v0, v1, Ldcj;->j:Ldch;

    if-nez v0, :cond_0

    new-instance v0, Ldch;

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    move/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Ldch;-><init>(Ldcj;Lckz;ILacd;Lacd;Z)V

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    iput-object v2, v0, Ldch;->a:Lckz;

    iput v3, v0, Ldch;->b:I

    iput-object v4, v0, Ldch;->e:Lacd;

    iput-object v5, v0, Ldch;->f:Lacd;

    move/from16 v6, p5

    iput-boolean v6, v0, Ldch;->c:Z

    :goto_0
    const/4 v2, 0x0

    iput-object v2, v1, Ldcj;->j:Ldch;

    iget v2, v4, Lacd;->b:I

    sub-int/2addr v2, v3

    iget v4, v5, Lacd;->b:I

    sub-int/2addr v4, v3

    add-int v3, v2, v4

    const/4 v5, 0x1

    add-int/2addr v3, v5

    const/4 v6, 0x2

    div-int/2addr v3, v6

    new-instance v7, Ldbe;

    mul-int/lit8 v8, v3, 0x3

    invoke-direct {v7, v8}, Ldbe;-><init>(I)V

    new-instance v8, Ldbe;

    shl-int/lit8 v9, v3, 0x2

    invoke-direct {v8, v9}, Ldbe;-><init>(I)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v2, v9, v4}, Ldbe;->d(IIII)V

    shl-int/2addr v3, v5

    add-int/2addr v3, v5

    new-array v10, v3, [I

    new-array v11, v3, [I

    const/4 v12, 0x5

    new-array v12, v12, [I

    :goto_1
    iget v13, v8, Ldbe;->a:I

    if-eqz v13, :cond_18

    invoke-virtual {v8}, Ldbe;->b()I

    move-result v13

    invoke-virtual {v8}, Ldbe;->b()I

    move-result v15

    move/from16 p1, v6

    invoke-virtual {v8}, Ldbe;->b()I

    move-result v6

    move/from16 p2, v5

    invoke-virtual {v8}, Ldbe;->b()I

    move-result v5

    sub-int v16, v6, v5

    sub-int v17, v13, v15

    if-lez v16, :cond_16

    if-lez v17, :cond_16

    add-int v18, v16, v17

    add-int/lit8 v18, v18, 0x1

    div-int/lit8 v14, v18, 0x2

    shr-int/lit8 v18, v3, 0x1

    add-int/lit8 v19, v18, 0x1

    aput v5, v10, v19

    aput v6, v11, v19

    move/from16 p4, v9

    :goto_2
    move/from16 p5, v3

    if-ge v9, v14, :cond_17

    neg-int v3, v9

    sub-int v19, v16, v17

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    move-result v20

    and-int/lit8 v20, v20, 0x1

    move-object/from16 v21, v10

    move v10, v3

    :goto_3
    if-gt v10, v9, :cond_9

    if-eq v10, v3, :cond_3

    add-int/lit8 v22, v10, -0x1

    if-eq v10, v9, :cond_1

    add-int/lit8 v23, v10, 0x1

    add-int v23, v23, v18

    move/from16 v24, v10

    aget v10, v21, v23

    add-int v23, v22, v18

    move-object/from16 v25, v11

    aget v11, v21, v23

    if-le v10, v11, :cond_2

    goto :goto_4

    :cond_1
    move/from16 v24, v10

    move-object/from16 v25, v11

    :cond_2
    add-int v22, v22, v18

    aget v10, v21, v22

    add-int/lit8 v11, v10, 0x1

    goto :goto_5

    :cond_3
    move/from16 v24, v10

    move-object/from16 v25, v11

    :goto_4
    add-int/lit8 v10, v24, 0x1

    add-int v10, v10, v18

    aget v10, v21, v10

    move v11, v10

    :goto_5
    sub-int v22, v11, v5

    add-int v22, v15, v22

    if-eqz v9, :cond_4

    move/from16 v23, p2

    goto :goto_6

    :cond_4
    move/from16 v23, p4

    :goto_6
    if-ne v11, v10, :cond_5

    move/from16 v26, p2

    goto :goto_7

    :cond_5
    move/from16 v26, p4

    :goto_7
    sub-int v22, v22, v24

    move/from16 v27, v15

    move/from16 v15, v22

    :goto_8
    if-ge v11, v6, :cond_6

    if-ge v15, v13, :cond_6

    invoke-virtual {v0, v11, v15}, Ldch;->a(II)Z

    move-result v28

    if-eqz v28, :cond_6

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_6
    add-int v28, v24, v18

    aput v11, v21, v28

    if-eqz v20, :cond_7

    move/from16 v28, v10

    sub-int v10, v19, v24

    move-object/from16 v29, v12

    add-int/lit8 v12, v3, 0x1

    if-lt v10, v12, :cond_8

    add-int/lit8 v12, v9, -0x1

    if-gt v10, v12, :cond_8

    add-int v10, v10, v18

    aget v10, v25, v10

    if-gt v10, v11, :cond_8

    and-int v23, v23, v26

    sub-int v22, v22, v23

    const/16 v16, 0x0

    move v14, v11

    move v10, v13

    move/from16 v13, v22

    move/from16 v11, v27

    move/from16 v12, v28

    move-object/from16 v17, v29

    const/4 v3, 0x3

    invoke-static/range {v12 .. v17}, Ldem;->s(IIIIZ[I)V

    goto/16 :goto_f

    :cond_7
    move-object/from16 v29, v12

    :cond_8
    move v10, v13

    move/from16 v11, v27

    add-int/lit8 v13, v24, 0x2

    move v12, v13

    move v13, v10

    move v10, v12

    move v15, v11

    move-object/from16 v11, v25

    move-object/from16 v12, v29

    goto/16 :goto_3

    :cond_9
    move-object/from16 v25, v11

    move-object/from16 v29, v12

    move v10, v13

    move v11, v15

    move v13, v3

    :goto_9
    if-gt v13, v9, :cond_15

    if-eq v13, v3, :cond_c

    add-int/lit8 v15, v13, -0x1

    if-eq v13, v9, :cond_a

    add-int/lit8 v20, v13, 0x1

    add-int v20, v20, v18

    aget v12, v25, v20

    add-int v20, v15, v18

    move/from16 v22, v13

    aget v13, v25, v20

    if-ge v12, v13, :cond_b

    goto :goto_a

    :cond_a
    move/from16 v22, v13

    :cond_b
    add-int v15, v15, v18

    aget v12, v25, v15

    add-int/lit8 v13, v12, -0x1

    goto :goto_b

    :cond_c
    move/from16 v22, v13

    :goto_a
    add-int/lit8 v13, v22, 0x1

    add-int v13, v13, v18

    aget v12, v25, v13

    move v13, v12

    :goto_b
    sub-int v15, v6, v13

    sub-int v15, v15, v22

    sub-int v15, v10, v15

    if-eqz v9, :cond_d

    move/from16 v20, p2

    goto :goto_c

    :cond_d
    move/from16 v20, p4

    :goto_c
    if-ne v13, v12, :cond_e

    move/from16 v23, p2

    goto :goto_d

    :cond_e
    move/from16 v23, p4

    :goto_d
    move/from16 v24, v12

    move v12, v15

    :goto_e
    if-le v13, v5, :cond_f

    if-le v12, v11, :cond_f

    move/from16 v26, v12

    add-int/lit8 v12, v13, -0x1

    move/from16 v27, v14

    add-int/lit8 v14, v26, -0x1

    invoke-virtual {v0, v12, v14}, Ldch;->a(II)Z

    move-result v28

    if-eqz v28, :cond_10

    move v13, v12

    move v12, v14

    move/from16 v14, v27

    goto :goto_e

    :cond_f
    move/from16 v26, v12

    move/from16 v27, v14

    :cond_10
    and-int/lit8 v12, v19, 0x1

    xor-int/lit8 v12, v12, 0x1

    add-int v14, v22, v18

    aput v13, v25, v14

    if-eqz v12, :cond_14

    sub-int v12, v19, v22

    if-lt v12, v3, :cond_14

    if-gt v12, v9, :cond_14

    add-int v12, v12, v18

    aget v12, v21, v12

    if-lt v12, v13, :cond_14

    and-int v20, v20, v23

    add-int v15, v15, v20

    const/16 v16, 0x1

    move v12, v13

    move/from16 v14, v24

    move/from16 v13, v26

    move-object/from16 v17, v29

    const/4 v3, 0x3

    invoke-static/range {v12 .. v17}, Ldem;->s(IIIIZ[I)V

    :goto_f
    aget v9, v29, p1

    aget v12, v29, p4

    sub-int/2addr v9, v12

    aget v12, v29, v3

    aget v13, v29, p2

    sub-int/2addr v12, v13

    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-lez v9, :cond_13

    aget v9, v29, p4

    aget v12, v29, p2

    aget v13, v29, v3

    sub-int/2addr v13, v12

    aget v14, v29, p1

    sub-int/2addr v14, v9

    if-eq v13, v14, :cond_12

    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    move-result v14

    const/4 v13, 0x4

    aget v13, v29, v13

    if-eqz v13, :cond_11

    move/from16 v13, p2

    goto :goto_10

    :cond_11
    move/from16 v13, p4

    :goto_10
    invoke-static/range {v29 .. v29}, Ldde;->a([I)Z

    move-result v15

    or-int/2addr v15, v13

    xor-int/lit8 v15, v15, 0x1

    add-int/2addr v9, v15

    invoke-static/range {v29 .. v29}, Ldde;->a([I)Z

    move-result v15

    xor-int/lit8 v15, v15, 0x1

    or-int/2addr v13, v15

    xor-int/lit8 v13, v13, 0x1

    add-int/2addr v12, v13

    :cond_12
    invoke-virtual {v7, v9, v12, v14}, Ldbe;->c(III)V

    :cond_13
    aget v9, v29, p4

    aget v12, v29, p2

    invoke-virtual {v8, v5, v9, v11, v12}, Ldbe;->d(IIII)V

    aget v5, v29, p1

    aget v3, v29, v3

    invoke-virtual {v8, v5, v6, v3, v10}, Ldbe;->d(IIII)V

    :goto_11
    move/from16 v6, p1

    move/from16 v5, p2

    move/from16 v9, p4

    move/from16 v3, p5

    move-object/from16 v10, v21

    move-object/from16 v11, v25

    move-object/from16 v12, v29

    goto/16 :goto_1

    :cond_14
    add-int/lit8 v13, v22, 0x2

    move/from16 v14, v27

    goto/16 :goto_9

    :cond_15
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, p5

    move v13, v10

    move v15, v11

    move-object/from16 v10, v21

    move-object/from16 v11, v25

    move-object/from16 v12, v29

    goto/16 :goto_2

    :cond_16
    move/from16 p5, v3

    move/from16 p4, v9

    :cond_17
    move-object/from16 v21, v10

    move-object/from16 v25, v11

    move-object/from16 v29, v12

    goto :goto_11

    :cond_18
    move/from16 p2, v5

    move/from16 p1, v6

    move/from16 p4, v9

    const/4 v12, 0x3

    iget v3, v7, Ldbe;->a:I

    rem-int/lit8 v5, v3, 0x3

    if-eqz v5, :cond_19

    const-string v5, "Array size not a multiple of 3"

    invoke-static {v5}, Lcwj;->d(Ljava/lang/String;)V

    :cond_19
    if-le v3, v12, :cond_1a

    add-int/lit8 v3, v3, -0x3

    move/from16 v5, p4

    invoke-virtual {v7, v5, v3}, Ldbe;->e(II)V

    goto :goto_12

    :cond_1a
    move/from16 v5, p4

    :goto_12
    invoke-virtual {v7, v2, v4, v5}, Ldbe;->c(III)V

    move v2, v5

    move v9, v2

    :goto_13
    iget v3, v7, Ldbe;->a:I

    if-ge v9, v3, :cond_23

    invoke-virtual {v7, v9}, Ldbe;->a(I)I

    move-result v3

    add-int/lit8 v4, v9, 0x2

    invoke-virtual {v7, v4}, Ldbe;->a(I)I

    move-result v6

    sub-int/2addr v3, v6

    add-int/lit8 v6, v9, 0x1

    invoke-virtual {v7, v6}, Ldbe;->a(I)I

    move-result v6

    invoke-virtual {v7, v4}, Ldbe;->a(I)I

    move-result v8

    sub-int/2addr v6, v8

    invoke-virtual {v7, v4}, Ldbe;->a(I)I

    move-result v4

    add-int/lit8 v9, v9, 0x3

    :goto_14
    if-ge v5, v3, :cond_1d

    iget-object v8, v0, Ldch;->a:Lckz;

    iget-object v10, v8, Lckz;->t:Lckz;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lckz;->q:I

    and-int/lit8 v11, v11, 0x2

    if-eqz v11, :cond_1c

    iget-object v11, v10, Lckz;->v:Ldco;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Ldco;->A:Ldco;

    iget-object v11, v11, Ldco;->z:Ldco;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_1b

    iput-object v11, v12, Ldco;->z:Ldco;

    :cond_1b
    iput-object v12, v11, Ldco;->A:Ldco;

    iget-object v12, v0, Ldch;->d:Ldcj;

    invoke-virtual {v12, v8, v11}, Ldcj;->d(Lckz;Ldco;)V

    :cond_1c
    invoke-static {v10}, Ldcj;->l(Lckz;)Lckz;

    move-result-object v8

    iput-object v8, v0, Ldch;->a:Lckz;

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_1d
    :goto_15
    if-ge v2, v6, :cond_20

    iget v3, v0, Ldch;->b:I

    add-int/2addr v3, v2

    iget-object v8, v0, Ldch;->a:Lckz;

    iget-object v10, v0, Ldch;->d:Ldcj;

    iget-object v11, v0, Ldch;->f:Lacd;

    invoke-virtual {v11, v3}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcky;

    invoke-static {v3, v8}, Ldcj;->k(Lcky;Lckz;)Lckz;

    move-result-object v3

    iput-object v3, v0, Ldch;->a:Lckz;

    iget-boolean v3, v0, Ldch;->c:Z

    if-eqz v3, :cond_1f

    iget-object v3, v0, Ldch;->a:Lckz;

    iget-object v8, v3, Lckz;->t:Lckz;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lckz;->v:Ldco;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcdt;->z(Lckz;)Ldbi;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v11, v10, Ldcj;->a:Ldbp;

    new-instance v12, Ldbl;

    invoke-direct {v12, v11, v3}, Ldbl;-><init>(Ldbp;Ldbi;)V

    iget-object v3, v0, Ldch;->a:Lckz;

    invoke-virtual {v3, v12}, Lckz;->U(Ldco;)V

    iget-object v3, v0, Ldch;->a:Lckz;

    invoke-virtual {v10, v3, v12}, Ldcj;->d(Lckz;Ldco;)V

    iget-object v3, v8, Ldco;->A:Ldco;

    iput-object v3, v12, Ldco;->A:Ldco;

    iput-object v8, v12, Ldco;->z:Ldco;

    iput-object v12, v8, Ldco;->A:Ldco;

    goto :goto_16

    :cond_1e
    iget-object v3, v0, Ldch;->a:Lckz;

    invoke-virtual {v3, v8}, Lckz;->U(Ldco;)V

    :goto_16
    iget-object v3, v0, Ldch;->a:Lckz;

    invoke-virtual {v3}, Lckz;->O()V

    iget-object v3, v0, Ldch;->a:Lckz;

    invoke-virtual {v3}, Lckz;->R()V

    iget-object v3, v0, Ldch;->a:Lckz;

    invoke-static {v3}, Ldcp;->d(Lckz;)V

    move/from16 v8, p2

    goto :goto_17

    :cond_1f
    iget-object v3, v0, Ldch;->a:Lckz;

    move/from16 v8, p2

    iput-boolean v8, v3, Lckz;->w:Z

    :goto_17
    add-int/lit8 v2, v2, 0x1

    move/from16 p2, v8

    goto :goto_15

    :cond_20
    move/from16 v8, p2

    :goto_18
    add-int/lit8 v3, v4, -0x1

    if-lez v4, :cond_22

    iget-object v4, v0, Ldch;->a:Lckz;

    iget-object v4, v4, Lckz;->t:Lckz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Ldch;->a:Lckz;

    iget-object v4, v0, Ldch;->e:Lacd;

    iget v6, v0, Ldch;->b:I

    add-int/2addr v6, v5

    invoke-virtual {v4, v6}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcky;

    iget-object v6, v0, Ldch;->f:Lacd;

    iget v10, v0, Ldch;->b:I

    add-int/2addr v10, v2

    invoke-virtual {v6, v10}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcky;

    invoke-static {v4, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_21

    iget-object v10, v0, Ldch;->a:Lckz;

    invoke-static {v4, v6, v10}, Ldcj;->m(Lcky;Lcky;Lckz;)V

    :cond_21
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v2, v2, 0x1

    move v4, v3

    goto :goto_18

    :cond_22
    move/from16 p2, v8

    goto/16 :goto_13

    :cond_23
    iput-object v0, v1, Ldcj;->j:Ldch;

    invoke-virtual {v1}, Ldcj;->g()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldcj;->f:Lckz;

    iget-object p0, p0, Ldcj;->e:Lckz;

    const/16 v2, 0x5d

    if-ne v1, p0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    if-eq v1, p0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lckz;->t:Lckz;

    if-ne v3, p0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/16 v3, 0x2c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lckz;->t:Lckz;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
