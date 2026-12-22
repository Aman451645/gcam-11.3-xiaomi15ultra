.class public Ldtn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public A:I

.field public B:F

.field C:I

.field D:F

.field public final E:[I

.field public F:F

.field public G:Z

.field public H:Z

.field public I:I

.field public J:I

.field public final K:Ldtm;

.field public final L:Ldtm;

.field public final M:Ldtm;

.field public final N:Ldtm;

.field public final O:Ldtm;

.field final P:Ldtm;

.field final Q:Ldtm;

.field public final R:Ldtm;

.field public final S:[Ldtm;

.field protected final T:Ljava/util/ArrayList;

.field public final U:[Z

.field public V:Ldtn;

.field W:I

.field public X:I

.field public Y:F

.field public Z:I

.field private a:Z

.field public aa:I

.field public ab:I

.field public ac:I

.field public ad:I

.field public ae:I

.field public af:F

.field public ag:F

.field public ah:Ljava/lang/Object;

.field public ai:I

.field public aj:Ljava/lang/String;

.field public ak:I

.field public al:I

.field public final am:[F

.field public final an:[Ldtn;

.field public final ao:[Ldtn;

.field public ap:I

.field public aq:I

.field public final ar:[I

.field public e:Z

.field public f:Ldtx;

.field public g:Ldtx;

.field public h:Ldue;

.field public i:Lduf;

.field public final j:[Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public final v:[I

.field public w:I

.field public x:I

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ldtn;->e:Z

    const/4 v2, 0x0

    iput-object v2, v0, Ldtn;->h:Ldue;

    iput-object v2, v0, Ldtn;->i:Lduf;

    const/4 v3, 0x2

    new-array v4, v3, [Z

    fill-array-data v4, :array_0

    iput-object v4, v0, Ldtn;->j:[Z

    const/4 v4, 0x1

    iput-boolean v4, v0, Ldtn;->k:Z

    const/4 v5, -0x1

    iput v5, v0, Ldtn;->l:I

    iput v5, v0, Ldtn;->m:I

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-boolean v1, v0, Ldtn;->a:Z

    iput-boolean v1, v0, Ldtn;->n:Z

    iput-boolean v1, v0, Ldtn;->o:Z

    iput-boolean v1, v0, Ldtn;->p:Z

    iput v5, v0, Ldtn;->q:I

    iput v5, v0, Ldtn;->r:I

    iput v1, v0, Ldtn;->s:I

    iput v1, v0, Ldtn;->t:I

    iput v1, v0, Ldtn;->u:I

    new-array v6, v3, [I

    iput-object v6, v0, Ldtn;->v:[I

    iput v1, v0, Ldtn;->w:I

    iput v1, v0, Ldtn;->x:I

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v0, Ldtn;->y:F

    iput v1, v0, Ldtn;->z:I

    iput v1, v0, Ldtn;->A:I

    iput v6, v0, Ldtn;->B:F

    iput v5, v0, Ldtn;->C:I

    iput v6, v0, Ldtn;->D:F

    const v6, 0x7fffffff

    filled-new-array {v6, v6}, [I

    move-result-object v6

    iput-object v6, v0, Ldtn;->E:[I

    const/high16 v6, 0x7fc00000    # Float.NaN

    iput v6, v0, Ldtn;->F:F

    iput-boolean v1, v0, Ldtn;->G:Z

    iput-boolean v1, v0, Ldtn;->H:Z

    iput v1, v0, Ldtn;->I:I

    iput v1, v0, Ldtn;->J:I

    new-instance v6, Ldtm;

    invoke-direct {v6, v0, v3}, Ldtm;-><init>(Ldtn;I)V

    iput-object v6, v0, Ldtn;->K:Ldtm;

    new-instance v7, Ldtm;

    const/4 v8, 0x3

    invoke-direct {v7, v0, v8}, Ldtm;-><init>(Ldtn;I)V

    iput-object v7, v0, Ldtn;->L:Ldtm;

    new-instance v9, Ldtm;

    const/4 v10, 0x4

    invoke-direct {v9, v0, v10}, Ldtm;-><init>(Ldtn;I)V

    iput-object v9, v0, Ldtn;->M:Ldtm;

    new-instance v11, Ldtm;

    const/4 v12, 0x5

    invoke-direct {v11, v0, v12}, Ldtm;-><init>(Ldtn;I)V

    iput-object v11, v0, Ldtn;->N:Ldtm;

    new-instance v13, Ldtm;

    const/4 v14, 0x6

    invoke-direct {v13, v0, v14}, Ldtm;-><init>(Ldtn;I)V

    iput-object v13, v0, Ldtn;->O:Ldtm;

    new-instance v15, Ldtm;

    move/from16 v16, v8

    const/16 v8, 0x8

    invoke-direct {v15, v0, v8}, Ldtm;-><init>(Ldtn;I)V

    iput-object v15, v0, Ldtn;->P:Ldtm;

    new-instance v8, Ldtm;

    move/from16 v17, v10

    const/16 v10, 0x9

    invoke-direct {v8, v0, v10}, Ldtm;-><init>(Ldtn;I)V

    iput-object v8, v0, Ldtn;->Q:Ldtm;

    new-instance v10, Ldtm;

    move/from16 v18, v12

    const/4 v12, 0x7

    invoke-direct {v10, v0, v12}, Ldtm;-><init>(Ldtn;I)V

    iput-object v10, v0, Ldtn;->R:Ldtm;

    new-array v12, v14, [Ldtm;

    aput-object v6, v12, v1

    aput-object v9, v12, v4

    aput-object v7, v12, v3

    aput-object v11, v12, v16

    aput-object v13, v12, v17

    aput-object v10, v12, v18

    iput-object v12, v0, Ldtn;->S:[Ldtm;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v0, Ldtn;->T:Ljava/util/ArrayList;

    new-array v14, v3, [Z

    iput-object v14, v0, Ldtn;->U:[Z

    filled-new-array {v4, v4}, [I

    move-result-object v4

    iput-object v4, v0, Ldtn;->ar:[I

    iput-object v2, v0, Ldtn;->V:Ldtn;

    iput v1, v0, Ldtn;->W:I

    iput v1, v0, Ldtn;->X:I

    const/4 v4, 0x0

    iput v4, v0, Ldtn;->Y:F

    iput v5, v0, Ldtn;->Z:I

    iput v1, v0, Ldtn;->aa:I

    iput v1, v0, Ldtn;->ab:I

    iput v1, v0, Ldtn;->ac:I

    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, v0, Ldtn;->af:F

    iput v4, v0, Ldtn;->ag:F

    iput v1, v0, Ldtn;->ai:I

    iput-object v2, v0, Ldtn;->aj:Ljava/lang/String;

    iput v1, v0, Ldtn;->ak:I

    iput v1, v0, Ldtn;->al:I

    new-array v1, v3, [F

    fill-array-data v1, :array_1

    iput-object v1, v0, Ldtn;->am:[F

    filled-new-array {v2, v2}, [Ldtn;

    move-result-object v1

    iput-object v1, v0, Ldtn;->an:[Ldtn;

    filled-new-array {v2, v2}, [Ldtn;

    move-result-object v1

    iput-object v1, v0, Ldtn;->ao:[Ldtn;

    iput v5, v0, Ldtn;->ap:I

    iput v5, v0, Ldtn;->aq:I

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method private final a(I)Z
    .locals 3

    iget-object p0, p0, Ldtn;->S:[Ldtm;

    const/4 v0, 0x1

    shl-int/2addr p1, v0

    aget-object v1, p0, p1

    iget-object v2, v1, Ldtm;->e:Ldtm;

    if-eqz v2, :cond_0

    iget-object v2, v2, Ldtm;->e:Ldtm;

    if-eq v2, v1, :cond_0

    add-int/2addr p1, v0

    aget-object p0, p0, p1

    iget-object p1, p0, Ldtm;->e:Ldtm;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ldtm;->e:Ldtm;

    if-eq p1, p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method private final c(Ldtf;ZZZZLdti;Ldti;IZLdtm;Ldtm;IIIIFZZZZZIIIIFZ)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p14

    move/from16 v2, p15

    move/from16 v15, p17

    move/from16 v4, p24

    move/from16 v5, p25

    invoke-virtual {v1, v12}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v6

    invoke-virtual {v1, v13}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v7

    iget-object v8, v12, Ldtm;->e:Ldtm;

    invoke-virtual {v1, v8}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v8

    iget-object v9, v13, Ldtm;->e:Ldtm;

    invoke-virtual {v1, v9}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v9

    invoke-virtual {v12}, Ldtm;->j()Z

    move-result v16

    invoke-virtual {v13}, Ldtm;->j()Z

    move-result v17

    move-object/from16 v18, v9

    iget-object v9, v0, Ldtn;->R:Ldtm;

    invoke-virtual {v9}, Ldtm;->j()Z

    move-result v19

    if-eqz v17, :cond_0

    add-int/lit8 v9, v16, 0x1

    goto :goto_0

    :cond_0
    move/from16 v9, v16

    :goto_0
    if-eqz v19, :cond_1

    add-int/lit8 v9, v9, 0x1

    :cond_1
    const/4 v10, 0x1

    if-ne v10, v15, :cond_2

    const/16 v20, 0x3

    goto :goto_1

    :cond_2
    move/from16 v20, p22

    :goto_1
    add-int/lit8 v10, p8, -0x1

    if-eqz p8, :cond_53

    if-eqz v10, :cond_3

    const/4 v15, 0x1

    if-eq v10, v15, :cond_3

    const/4 v15, 0x2

    if-ne v10, v15, :cond_3

    move/from16 v10, v20

    const/4 v15, 0x4

    if-eq v10, v15, :cond_4

    const/16 v20, 0x1

    goto :goto_2

    :cond_3
    move/from16 v10, v20

    :cond_4
    const/16 v20, 0x0

    :goto_2
    iget v15, v0, Ldtn;->l:I

    const/4 v11, -0x1

    if-eq v15, v11, :cond_5

    if-eqz p2, :cond_5

    iput v11, v0, Ldtn;->l:I

    move/from16 p13, v15

    const/16 v20, 0x0

    :cond_5
    iget v15, v0, Ldtn;->m:I

    if-eq v15, v11, :cond_6

    if-nez p2, :cond_6

    iput v11, v0, Ldtn;->m:I

    const/16 v20, 0x0

    goto :goto_3

    :cond_6
    move/from16 v15, p13

    :goto_3
    iget v11, v0, Ldtn;->ai:I

    move/from16 p13, v15

    const/16 v15, 0x8

    if-ne v11, v15, :cond_7

    const/16 v24, 0x0

    goto :goto_4

    :cond_7
    const/16 v24, 0x1

    :goto_4
    if-ne v11, v15, :cond_8

    const/4 v11, 0x0

    goto :goto_5

    :cond_8
    move/from16 v11, p13

    :goto_5
    if-eqz p27, :cond_a

    if-nez v16, :cond_9

    if-nez v17, :cond_9

    if-nez v19, :cond_9

    move/from16 v15, p12

    invoke-virtual {v1, v6, v15}, Ldtf;->f(Ldti;I)V

    goto :goto_6

    :cond_9
    if-eqz v16, :cond_a

    if-nez v17, :cond_a

    invoke-virtual {v12}, Ldtm;->b()I

    move-result v15

    const/16 v3, 0x8

    invoke-virtual {v1, v6, v8, v15, v3}, Ldtf;->m(Ldti;Ldti;II)V

    :cond_a
    :goto_6
    and-int v15, v24, v20

    move-object/from16 v20, v8

    if-nez v15, :cond_e

    if-eqz p9, :cond_c

    const/4 v3, 0x3

    const/4 v8, 0x0

    invoke-virtual {v1, v7, v6, v8, v3}, Ldtf;->m(Ldti;Ldti;II)V

    const/16 v3, 0x8

    if-lez v14, :cond_b

    invoke-virtual {v1, v7, v6, v14, v3}, Ldtf;->g(Ldti;Ldti;II)V

    :cond_b
    const v8, 0x7fffffff

    if-ge v2, v8, :cond_d

    invoke-virtual {v1, v7, v6, v2, v3}, Ldtf;->h(Ldti;Ldti;II)V

    goto :goto_7

    :cond_c
    const/16 v3, 0x8

    invoke-virtual {v1, v7, v6, v11, v3}, Ldtf;->m(Ldti;Ldti;II)V

    :cond_d
    :goto_7
    move v3, v4

    move v2, v5

    move-object v5, v7

    move v7, v10

    move-object/from16 v4, v18

    move-object/from16 v11, v20

    :goto_8
    move/from16 v18, v15

    goto/16 :goto_10

    :cond_e
    const/4 v2, 0x2

    if-eq v9, v2, :cond_11

    if-nez p17, :cond_11

    const/4 v2, 0x1

    if-eq v10, v2, :cond_f

    if-nez v10, :cond_11

    const/4 v2, 0x0

    goto :goto_9

    :cond_f
    const/4 v2, 0x1

    :goto_9
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lez v5, :cond_10

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_10
    const/16 v8, 0x8

    invoke-virtual {v1, v7, v6, v3, v8}, Ldtf;->m(Ldti;Ldti;II)V

    move-object v3, v7

    move v7, v2

    move v2, v5

    move-object v5, v3

    move/from16 v15, p5

    move v3, v4

    move-object/from16 v4, v18

    move-object/from16 v11, v20

    const/16 v18, 0x0

    goto/16 :goto_11

    :cond_11
    const/4 v2, -0x2

    if-ne v4, v2, :cond_12

    move v3, v11

    goto :goto_a

    :cond_12
    move v3, v4

    :goto_a
    if-ne v5, v2, :cond_13

    move v2, v11

    goto :goto_b

    :cond_13
    move v2, v5

    :goto_b
    if-lez v11, :cond_14

    const/4 v4, 0x1

    if-eq v10, v4, :cond_14

    const/4 v11, 0x0

    :cond_14
    const/16 v8, 0x8

    if-lez v3, :cond_15

    invoke-virtual {v1, v7, v6, v3, v8}, Ldtf;->g(Ldti;Ldti;II)V

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_15
    const/4 v4, 0x1

    if-lez v2, :cond_17

    if-eqz p3, :cond_16

    if-ne v10, v4, :cond_16

    move v5, v4

    goto :goto_c

    :cond_16
    invoke-virtual {v1, v7, v6, v2, v8}, Ldtf;->h(Ldti;Ldti;II)V

    move v5, v10

    :goto_c
    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v11

    move/from16 v24, v5

    goto :goto_d

    :cond_17
    move/from16 v24, v10

    :goto_d
    if-ne v10, v4, :cond_1a

    if-eqz p3, :cond_18

    invoke-virtual {v1, v7, v6, v11, v8}, Ldtf;->m(Ldti;Ldti;II)V

    goto :goto_e

    :cond_18
    const/4 v4, 0x5

    if-eqz p19, :cond_19

    invoke-virtual {v1, v7, v6, v11, v4}, Ldtf;->m(Ldti;Ldti;II)V

    invoke-virtual {v1, v7, v6, v11, v8}, Ldtf;->h(Ldti;Ldti;II)V

    goto :goto_e

    :cond_19
    invoke-virtual {v1, v7, v6, v11, v4}, Ldtf;->m(Ldti;Ldti;II)V

    invoke-virtual {v1, v7, v6, v11, v8}, Ldtf;->h(Ldti;Ldti;II)V

    :goto_e
    move-object v5, v7

    move-object/from16 v4, v18

    move-object/from16 v11, v20

    move/from16 v7, v24

    goto :goto_8

    :cond_1a
    const/4 v4, 0x5

    const/4 v5, 0x2

    if-ne v10, v5, :cond_1c

    iget v8, v12, Ldtm;->i:I

    const/4 v10, 0x3

    if-eq v8, v10, :cond_1b

    if-eq v8, v4, :cond_1b

    iget-object v4, v0, Ldtn;->V:Ldtn;

    invoke-virtual {v4, v5}, Ldtn;->M(I)Ldtm;

    move-result-object v4

    invoke-virtual {v1, v4}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v4

    iget-object v5, v0, Ldtn;->V:Ldtn;

    const/4 v10, 0x4

    invoke-virtual {v5, v10}, Ldtn;->M(I)Ldtm;

    move-result-object v5

    invoke-virtual {v1, v5}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v5

    goto :goto_f

    :cond_1b
    iget-object v4, v0, Ldtn;->V:Ldtn;

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Ldtn;->M(I)Ldtm;

    move-result-object v4

    invoke-virtual {v1, v4}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v4

    iget-object v5, v0, Ldtn;->V:Ldtn;

    const/4 v8, 0x5

    invoke-virtual {v5, v8}, Ldtn;->M(I)Ldtm;

    move-result-object v5

    invoke-virtual {v1, v5}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v5

    :goto_f
    move-object v8, v4

    invoke-virtual {v1}, Ldtf;->a()Ldte;

    move-result-object v4

    move-object v11, v7

    move-object v7, v5

    move-object v5, v11

    move v15, v9

    move-object/from16 v11, v20

    move/from16 v9, p26

    invoke-virtual/range {v4 .. v9}, Ldte;->g(Ldti;Ldti;Ldti;Ldti;F)V

    invoke-virtual {v1, v4}, Ldtf;->e(Ldte;)V

    xor-int/lit8 v4, p3, 0x1

    move-object/from16 v7, v18

    move/from16 v18, v4

    move-object v4, v7

    move v9, v15

    move/from16 v7, v24

    :goto_10
    move/from16 v15, p5

    goto :goto_11

    :cond_1c
    move-object v5, v7

    move-object/from16 v4, v18

    move-object/from16 v11, v20

    move/from16 v18, v15

    move/from16 v7, v24

    const/4 v15, 0x1

    :goto_11
    if-eqz p27, :cond_4f

    if-nez p19, :cond_4f

    if-nez v16, :cond_1d

    if-nez v17, :cond_1d

    if-eqz v19, :cond_1e

    :cond_1d
    if-eqz v16, :cond_4c

    if-nez v17, :cond_20

    iget-object v0, v12, Ldtm;->e:Ldtm;

    iget-object v0, v0, Ldtm;->d:Ldtn;

    if-eqz p3, :cond_1e

    instance-of v0, v0, Ldtk;

    if-eqz v0, :cond_1e

    move/from16 v17, p3

    move/from16 p5, v15

    const/16 v15, 0x8

    goto/16 :goto_2a

    :cond_1e
    move/from16 v17, p3

    move/from16 p5, v15

    :cond_1f
    :goto_12
    const/4 v15, 0x5

    goto/16 :goto_2a

    :cond_20
    if-eqz v17, :cond_4b

    iget-object v8, v12, Ldtm;->e:Ldtm;

    iget-object v8, v8, Ldtm;->d:Ldtn;

    iget-object v9, v13, Ldtm;->e:Ldtm;

    iget-object v9, v9, Ldtm;->d:Ldtn;

    iget-object v10, v0, Ldtn;->V:Ldtn;

    const/16 v16, 0x6

    if-eqz v18, :cond_32

    if-nez v7, :cond_24

    if-nez v2, :cond_22

    if-nez v3, :cond_22

    iget-boolean v2, v11, Ldti;->g:Z

    if-eqz v2, :cond_21

    iget-boolean v2, v4, Ldti;->g:Z

    if-eqz v2, :cond_21

    invoke-virtual {v12}, Ldtm;->b()I

    move-result v0

    const/16 v8, 0x8

    invoke-virtual {v1, v6, v11, v0, v8}, Ldtf;->m(Ldti;Ldti;II)V

    invoke-virtual {v13}, Ldtm;->b()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v5, v4, v0, v8}, Ldtf;->m(Ldti;Ldti;II)V

    return-void

    :cond_21
    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v23, 0x0

    goto :goto_13

    :cond_22
    move/from16 v23, v3

    const/4 v2, 0x5

    const/4 v3, 0x5

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x1

    :goto_13
    instance-of v1, v8, Ldtk;

    if-nez v1, :cond_23

    instance-of v1, v9, Ldtk;

    if-nez v1, :cond_23

    move-object/from16 v1, p1

    move v12, v7

    move/from16 v24, v19

    move/from16 v25, v23

    move v7, v2

    move/from16 v19, v3

    move-object v3, v11

    move/from16 v23, v17

    move-object/from16 v11, p7

    goto/16 :goto_1e

    :cond_23
    move-object/from16 v1, p1

    move v12, v7

    move-object v3, v11

    move/from16 v24, v19

    move/from16 v25, v23

    const/16 v19, 0x4

    move-object/from16 v11, p7

    move v7, v2

    move/from16 v23, v17

    goto/16 :goto_1e

    :cond_24
    const/4 v1, 0x2

    if-ne v7, v1, :cond_26

    instance-of v1, v8, Ldtk;

    if-nez v1, :cond_25

    instance-of v1, v9, Ldtk;

    if-nez v1, :cond_25

    move-object/from16 v1, p1

    move/from16 v25, v3

    move v12, v7

    move-object v3, v11

    move/from16 v17, v16

    const/4 v7, 0x5

    const/16 v19, 0x5

    goto :goto_15

    :cond_25
    move-object/from16 v1, p1

    move/from16 v25, v3

    move v12, v7

    move-object v3, v11

    move/from16 v17, v16

    const/4 v7, 0x5

    goto :goto_14

    :cond_26
    const/4 v1, 0x1

    if-ne v7, v1, :cond_27

    move-object/from16 v1, p1

    move/from16 v25, v3

    move v12, v7

    move-object v3, v11

    move/from16 v17, v16

    const/16 v7, 0x8

    :goto_14
    const/16 v19, 0x4

    :goto_15
    const/16 v20, 0x1

    const/16 v23, 0x1

    :goto_16
    const/16 v24, 0x0

    :goto_17
    move-object/from16 v11, p7

    goto/16 :goto_1f

    :cond_27
    const/4 v1, 0x3

    if-ne v7, v1, :cond_31

    iget v1, v0, Ldtn;->C:I

    const/4 v7, -0x1

    if-ne v1, v7, :cond_2a

    move-object/from16 v1, p1

    move/from16 v25, v3

    move-object v3, v11

    const/16 v7, 0x8

    const/4 v12, 0x3

    if-eqz p20, :cond_29

    if-eqz p3, :cond_28

    const/16 v17, 0x5

    goto :goto_1a

    :cond_28
    const/16 v17, 0x4

    goto :goto_1a

    :cond_29
    const/16 v17, 0x8

    goto :goto_1a

    :cond_2a
    if-eqz p17, :cond_2c

    move/from16 v1, p23

    const/4 v7, 0x2

    if-eq v1, v7, :cond_2b

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2b

    const/16 v1, 0x8

    const/4 v2, 0x5

    goto :goto_18

    :cond_2b
    const/4 v1, 0x5

    const/4 v2, 0x4

    :goto_18
    move v7, v1

    move/from16 v19, v2

    move/from16 v25, v3

    move-object v3, v11

    move/from16 v17, v16

    const/4 v12, 0x3

    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    :goto_19
    move-object/from16 v1, p1

    goto :goto_17

    :cond_2c
    if-lez v2, :cond_2d

    move-object/from16 v1, p1

    move/from16 v25, v3

    move-object v3, v11

    move/from16 v17, v16

    const/4 v7, 0x5

    const/4 v12, 0x3

    :goto_1a
    const/16 v19, 0x5

    :goto_1b
    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    goto :goto_17

    :cond_2d
    if-nez v2, :cond_30

    if-nez v3, :cond_30

    if-nez p20, :cond_2e

    move-object/from16 v1, p1

    move-object v3, v11

    move/from16 v17, v16

    const/4 v7, 0x5

    const/4 v12, 0x3

    const/16 v19, 0x8

    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x0

    goto :goto_17

    :cond_2e
    if-eq v8, v10, :cond_2f

    if-eq v9, v10, :cond_2f

    const/4 v1, 0x4

    goto :goto_1c

    :cond_2f
    const/4 v1, 0x5

    :goto_1c
    move v7, v1

    move-object v3, v11

    move/from16 v17, v16

    const/4 v12, 0x3

    const/16 v19, 0x4

    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x0

    goto :goto_19

    :cond_30
    move-object/from16 v1, p1

    move/from16 v25, v3

    move-object v3, v11

    move/from16 v17, v16

    const/4 v7, 0x5

    const/4 v12, 0x3

    const/16 v19, 0x4

    goto :goto_1b

    :cond_31
    move-object/from16 v1, p1

    move/from16 v25, v3

    move v12, v7

    move-object v3, v11

    move/from16 v17, v16

    const/4 v7, 0x5

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v23, 0x0

    goto/16 :goto_16

    :cond_32
    iget-boolean v1, v11, Ldti;->g:Z

    if-eqz v1, :cond_34

    iget-boolean v1, v4, Ldti;->g:Z

    if-eqz v1, :cond_34

    invoke-virtual {v12}, Ldtm;->b()I

    move-result v0

    invoke-virtual {v13}, Ldtm;->b()I

    move-result v1

    const/16 v2, 0x8

    move-object/from16 p17, p1

    move/from16 p21, p16

    move/from16 p20, v0

    move/from16 p24, v1

    move/from16 p25, v2

    move-object/from16 p22, v4

    move-object/from16 p23, v5

    move-object/from16 p18, v6

    move-object/from16 p19, v11

    invoke-virtual/range {p17 .. p25}, Ldtf;->d(Ldti;Ldti;IFLdti;Ldti;II)V

    move-object/from16 v1, p17

    if-eqz p3, :cond_52

    if-eqz v15, :cond_52

    iget-object v0, v13, Ldtm;->e:Ldtm;

    if-eqz v0, :cond_33

    invoke-virtual {v13}, Ldtm;->b()I

    move-result v15

    goto :goto_1d

    :cond_33
    const/4 v15, 0x0

    :goto_1d
    move-object/from16 v11, p7

    if-eq v4, v11, :cond_52

    const/4 v2, 0x5

    invoke-virtual {v1, v11, v5, v15, v2}, Ldtf;->g(Ldti;Ldti;II)V

    return-void

    :cond_34
    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v3, v11

    const/4 v2, 0x5

    move-object/from16 v11, p7

    move v12, v7

    move/from16 v25, v17

    const/16 v19, 0x4

    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x0

    move v7, v2

    :goto_1e
    move/from16 v17, v16

    :goto_1f
    if-eqz v20, :cond_35

    if-ne v3, v4, :cond_35

    if-eq v8, v10, :cond_35

    const/16 v20, 0x0

    const/16 v26, 0x0

    goto :goto_20

    :cond_35
    move/from16 v26, v20

    const/16 v20, 0x1

    :goto_20
    if-eqz v23, :cond_38

    if-nez v18, :cond_36

    if-nez p18, :cond_36

    if-nez p20, :cond_36

    move-object/from16 v14, p6

    if-ne v3, v14, :cond_37

    if-ne v4, v11, :cond_37

    move-object v7, v9

    const/16 v9, 0x8

    const/16 v17, 0x0

    const/16 v20, 0x8

    const/16 v23, 0x0

    goto :goto_21

    :cond_36
    move-object/from16 v14, p6

    :cond_37
    move/from16 v23, v20

    move/from16 v20, v7

    move-object v7, v9

    move/from16 v9, v17

    move/from16 v17, p3

    :goto_21
    move-object v2, v6

    move-object v6, v4

    invoke-virtual/range {p10 .. p10}, Ldtm;->b()I

    move-result v4

    move-object/from16 v28, v8

    invoke-virtual {v13}, Ldtm;->b()I

    move-result v8

    move-object v13, v7

    move/from16 p5, v15

    move-object/from16 v11, v28

    move/from16 v15, p20

    move-object v7, v5

    move/from16 v5, p16

    invoke-virtual/range {v1 .. v9}, Ldtf;->d(Ldti;Ldti;IFLdti;Ldti;II)V

    move-object v4, v6

    move-object v5, v7

    move-object v6, v2

    move/from16 v7, v20

    move/from16 v20, v23

    goto :goto_22

    :cond_38
    move-object/from16 v14, p6

    move-object v11, v8

    move-object v13, v9

    move/from16 p5, v15

    move/from16 v15, p20

    move/from16 v17, p3

    :goto_22
    iget v0, v0, Ldtn;->ai:I

    const/16 v8, 0x8

    if-ne v0, v8, :cond_39

    invoke-virtual/range {p11 .. p11}, Ldtm;->i()Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_39
    if-eqz v26, :cond_3c

    if-eqz v17, :cond_3b

    if-eq v3, v4, :cond_3b

    if-nez v18, :cond_3b

    instance-of v0, v11, Ldtk;

    if-nez v0, :cond_3a

    instance-of v0, v13, Ldtk;

    if-eqz v0, :cond_3b

    :cond_3a
    move/from16 v7, v16

    :cond_3b
    invoke-virtual/range {p10 .. p10}, Ldtm;->b()I

    move-result v0

    invoke-virtual {v1, v6, v3, v0, v7}, Ldtf;->g(Ldti;Ldti;II)V

    invoke-virtual/range {p11 .. p11}, Ldtm;->b()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v5, v4, v0, v7}, Ldtf;->h(Ldti;Ldti;II)V

    :cond_3c
    if-eqz v17, :cond_3d

    if-eqz p21, :cond_3d

    instance-of v0, v11, Ldtk;

    if-nez v0, :cond_3d

    instance-of v0, v13, Ldtk;

    if-nez v0, :cond_3d

    if-eq v13, v10, :cond_3d

    move/from16 v0, v16

    move v7, v0

    const/16 v20, 0x1

    goto :goto_23

    :cond_3d
    move/from16 v0, v19

    :goto_23
    if-eqz v20, :cond_47

    if-eqz v24, :cond_44

    if-eqz v15, :cond_3e

    if-eqz p4, :cond_44

    :cond_3e
    if-eq v11, v10, :cond_3f

    if-eq v13, v10, :cond_3f

    move/from16 v16, v0

    :cond_3f
    instance-of v2, v11, Ldtr;

    if-nez v2, :cond_40

    instance-of v2, v13, Ldtr;

    if-eqz v2, :cond_41

    :cond_40
    const/16 v16, 0x5

    :cond_41
    instance-of v2, v11, Ldtk;

    if-nez v2, :cond_42

    instance-of v2, v13, Ldtk;

    if-nez v2, :cond_42

    const/4 v2, 0x1

    goto :goto_24

    :cond_42
    const/4 v2, 0x1

    const/16 v16, 0x5

    :goto_24
    if-ne v2, v15, :cond_43

    const/4 v2, 0x5

    goto :goto_25

    :cond_43
    move/from16 v2, v16

    :goto_25
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_44
    if-eqz v17, :cond_46

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz p17, :cond_46

    if-nez v15, :cond_46

    if-eq v11, v10, :cond_45

    if-ne v13, v10, :cond_46

    :cond_45
    const/4 v15, 0x4

    goto :goto_26

    :cond_46
    move v15, v0

    :goto_26
    invoke-virtual/range {p10 .. p10}, Ldtm;->b()I

    move-result v0

    invoke-virtual {v1, v6, v3, v0, v15}, Ldtf;->m(Ldti;Ldti;II)V

    invoke-virtual/range {p11 .. p11}, Ldtm;->b()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v5, v4, v0, v15}, Ldtf;->m(Ldti;Ldti;II)V

    :cond_47
    if-eqz v17, :cond_49

    if-ne v3, v14, :cond_48

    invoke-virtual/range {p10 .. p10}, Ldtm;->b()I

    move-result v0

    goto :goto_27

    :cond_48
    const/4 v0, 0x0

    :goto_27
    if-eq v3, v14, :cond_49

    const/4 v8, 0x5

    invoke-virtual {v1, v6, v14, v0, v8}, Ldtf;->g(Ldti;Ldti;II)V

    goto :goto_28

    :cond_49
    const/4 v8, 0x5

    :goto_28
    if-eqz v17, :cond_1f

    if-eqz v18, :cond_1f

    if-nez p14, :cond_1f

    if-nez v25, :cond_1f

    const/4 v10, 0x3

    const/4 v0, 0x0

    if-ne v12, v10, :cond_4a

    const/16 v3, 0x8

    invoke-virtual {v1, v5, v6, v0, v3}, Ldtf;->g(Ldti;Ldti;II)V

    move v15, v8

    goto :goto_2a

    :cond_4a
    invoke-virtual {v1, v5, v6, v0, v8}, Ldtf;->g(Ldti;Ldti;II)V

    goto/16 :goto_12

    :cond_4b
    move/from16 p5, v15

    move/from16 v17, p3

    goto/16 :goto_12

    :cond_4c
    move-object/from16 v14, p6

    move/from16 p5, v15

    if-eqz v17, :cond_4d

    invoke-virtual/range {p11 .. p11}, Ldtm;->b()I

    move-result v0

    neg-int v0, v0

    const/16 v8, 0x8

    invoke-virtual {v1, v5, v4, v0, v8}, Ldtf;->m(Ldti;Ldti;II)V

    if-eqz p3, :cond_4d

    const/4 v2, 0x5

    const/4 v8, 0x0

    invoke-virtual {v1, v6, v14, v8, v2}, Ldtf;->g(Ldti;Ldti;II)V

    :goto_29
    move/from16 v17, p3

    move v15, v2

    goto :goto_2a

    :cond_4d
    const/4 v2, 0x5

    goto :goto_29

    :goto_2a
    if-eqz v17, :cond_52

    if-eqz p5, :cond_52

    move-object/from16 v13, p11

    iget-object v0, v13, Ldtm;->e:Ldtm;

    if-eqz v0, :cond_4e

    invoke-virtual {v13}, Ldtm;->b()I

    move-result v0

    goto :goto_2b

    :cond_4e
    const/4 v0, 0x0

    :goto_2b
    move-object/from16 v11, p7

    if-eq v4, v11, :cond_52

    invoke-virtual {v1, v11, v5, v0, v15}, Ldtf;->g(Ldti;Ldti;II)V

    goto :goto_2e

    :cond_4f
    move-object/from16 v14, p6

    move-object/from16 v11, p7

    move/from16 p5, v15

    const/4 v7, 0x2

    if-ge v9, v7, :cond_52

    if-eqz p3, :cond_52

    if-eqz p5, :cond_52

    const/4 v2, 0x0

    const/16 v8, 0x8

    invoke-virtual {v1, v6, v14, v2, v8}, Ldtf;->g(Ldti;Ldti;II)V

    if-nez p2, :cond_50

    iget-object v2, v0, Ldtn;->O:Ldtm;

    iget-object v2, v2, Ldtm;->e:Ldtm;

    if-eqz v2, :cond_50

    const/4 v15, 0x0

    goto :goto_2c

    :cond_50
    const/4 v15, 0x1

    :goto_2c
    if-nez p2, :cond_51

    iget-object v0, v0, Ldtn;->O:Ldtm;

    iget-object v0, v0, Ldtm;->e:Ldtm;

    if-eqz v0, :cond_51

    iget-object v0, v0, Ldtm;->d:Ldtn;

    iget v2, v0, Ldtn;->Y:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_52

    iget-object v0, v0, Ldtn;->ar:[I

    const/16 v22, 0x0

    aget v2, v0, v22

    const/4 v10, 0x3

    if-ne v2, v10, :cond_52

    const/16 v21, 0x1

    aget v0, v0, v21

    if-ne v0, v10, :cond_52

    goto :goto_2d

    :cond_51
    if-eqz v15, :cond_52

    :goto_2d
    const/4 v0, 0x0

    const/16 v8, 0x8

    invoke-virtual {v1, v11, v5, v0, v8}, Ldtf;->g(Ldti;Ldti;II)V

    :cond_52
    :goto_2e
    return-void

    :cond_53
    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method protected final A(IZ)V
    .locals 0

    iget-object p0, p0, Ldtn;->U:[Z

    aput-boolean p2, p0, p1

    return-void
.end method

.method public final B(II)V
    .locals 0

    iput p1, p0, Ldtn;->I:I

    iput p2, p0, Ldtn;->J:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldtn;->k:Z

    return-void
.end method

.method public final C(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Ldtn;->ae:I

    return-void
.end method

.method public final D(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Ldtn;->ad:I

    return-void
.end method

.method public final E(I)V
    .locals 1

    iput p1, p0, Ldtn;->W:I

    iget v0, p0, Ldtn;->ad:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Ldtn;->W:I

    :cond_0
    return-void
.end method

.method public F(ZZ)V
    .locals 7

    iget-object v0, p0, Ldtn;->h:Ldue;

    iget-boolean v1, v0, Lduh;->g:Z

    and-int/2addr p1, v1

    iget-object v1, p0, Ldtn;->i:Lduf;

    iget-boolean v2, v1, Lduh;->g:Z

    and-int/2addr p2, v2

    iget-object v2, v0, Ldue;->h:Ldtz;

    iget v2, v2, Ldtz;->f:I

    iget-object v3, v1, Lduf;->h:Ldtz;

    iget v3, v3, Ldtz;->f:I

    iget-object v0, v0, Ldue;->i:Ldtz;

    iget v0, v0, Ldtz;->f:I

    iget-object v1, v1, Lduf;->i:Ldtz;

    iget v1, v1, Ldtz;->f:I

    sub-int v4, v0, v2

    sub-int v5, v1, v3

    const/4 v6, 0x0

    if-ltz v4, :cond_0

    if-ltz v5, :cond_0

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_0

    const v5, 0x7fffffff

    if-eq v2, v5, :cond_0

    if-eq v3, v4, :cond_0

    if-eq v3, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v1, v4, :cond_0

    if-ne v1, v5, :cond_1

    :cond_0
    move v0, v6

    move v1, v0

    move v2, v1

    move v3, v2

    :cond_1
    if-eqz p1, :cond_2

    iput v2, p0, Ldtn;->aa:I

    :cond_2
    if-eqz p2, :cond_3

    iput v3, p0, Ldtn;->ab:I

    :cond_3
    iget v4, p0, Ldtn;->ai:I

    const/16 v5, 0x8

    if-ne v4, v5, :cond_4

    iput v6, p0, Ldtn;->W:I

    iput v6, p0, Ldtn;->X:I

    goto :goto_0

    :cond_4
    const/4 v4, 0x1

    if-eqz p1, :cond_6

    sub-int/2addr v0, v2

    iget-object p1, p0, Ldtn;->ar:[I

    aget p1, p1, v6

    if-ne p1, v4, :cond_5

    iget p1, p0, Ldtn;->W:I

    if-ge v0, p1, :cond_5

    move v0, p1

    :cond_5
    iput v0, p0, Ldtn;->W:I

    iget p1, p0, Ldtn;->ad:I

    if-ge v0, p1, :cond_6

    iput p1, p0, Ldtn;->W:I

    :cond_6
    if-eqz p2, :cond_8

    sub-int/2addr v1, v3

    iget-object p1, p0, Ldtn;->ar:[I

    aget p1, p1, v4

    if-ne p1, v4, :cond_7

    iget p1, p0, Ldtn;->X:I

    if-ge v1, p1, :cond_7

    move v1, p1

    :cond_7
    iput v1, p0, Ldtn;->X:I

    iget p1, p0, Ldtn;->ae:I

    if-ge v1, p1, :cond_8

    iput p1, p0, Ldtn;->X:I

    :cond_8
    :goto_0
    return-void
.end method

.method final G()Z
    .locals 1

    instance-of v0, p0, Ldtu;

    if-nez v0, :cond_0

    instance-of p0, p0, Ldtr;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final H(I)Z
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Ldtn;->K:Ldtm;

    iget-object p1, p1, Ldtm;->e:Ldtm;

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object p0, p0, Ldtn;->M:Ldtm;

    iget-object p0, p0, Ldtm;->e:Ldtm;

    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    add-int/2addr p1, p0

    if-ge p1, v0, :cond_6

    goto :goto_5

    :cond_2
    iget-object p1, p0, Ldtn;->L:Ldtm;

    iget-object p1, p1, Ldtm;->e:Ldtm;

    if-eqz p1, :cond_3

    move p1, v1

    goto :goto_2

    :cond_3
    move p1, v2

    :goto_2
    iget-object v3, p0, Ldtn;->N:Ldtm;

    iget-object v3, v3, Ldtm;->e:Ldtm;

    if-eqz v3, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    iget-object p0, p0, Ldtn;->O:Ldtm;

    iget-object p0, p0, Ldtm;->e:Ldtm;

    if-eqz p0, :cond_5

    move p0, v1

    goto :goto_4

    :cond_5
    move p0, v2

    :goto_4
    add-int/2addr p1, v3

    add-int/2addr p1, p0

    if-lt p1, v0, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    :goto_5
    return v1
.end method

.method public final I(II)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Ldtn;->K:Ldtm;

    iget-object v2, p1, Ldtm;->e:Ldtm;

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Ldtm;->c:Z

    if-eqz v2, :cond_1

    iget-object p0, p0, Ldtn;->M:Ldtm;

    iget-object v2, p0, Ldtm;->e:Ldtm;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Ldtm;->c:Z

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ldtm;->a()I

    move-result v2

    invoke-virtual {p0}, Ldtm;->b()I

    move-result p0

    sub-int/2addr v2, p0

    iget-object p0, p1, Ldtm;->e:Ldtm;

    invoke-virtual {p0}, Ldtm;->a()I

    move-result p0

    invoke-virtual {p1}, Ldtm;->b()I

    move-result p1

    add-int/2addr p0, p1

    sub-int/2addr v2, p0

    if-lt v2, p2, :cond_1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ldtn;->L:Ldtm;

    iget-object v2, p1, Ldtm;->e:Ldtm;

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Ldtm;->c:Z

    if-eqz v2, :cond_1

    iget-object p0, p0, Ldtn;->N:Ldtm;

    iget-object v2, p0, Ldtm;->e:Ldtm;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Ldtm;->c:Z

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ldtm;->a()I

    move-result v2

    invoke-virtual {p0}, Ldtm;->b()I

    move-result p0

    sub-int/2addr v2, p0

    iget-object p0, p1, Ldtm;->e:Ldtm;

    invoke-virtual {p0}, Ldtm;->a()I

    move-result p0

    invoke-virtual {p1}, Ldtm;->b()I

    move-result p1

    add-int/2addr p0, p1

    sub-int/2addr v2, p0

    if-ge v2, p2, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method

.method public final J()Z
    .locals 2

    iget-object v0, p0, Ldtn;->K:Ldtm;

    iget-object v1, v0, Ldtm;->e:Ldtm;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ldtm;->e:Ldtm;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object p0, p0, Ldtn;->M:Ldtm;

    iget-object v0, p0, Ldtm;->e:Ldtm;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ldtm;->e:Ldtm;

    if-ne v0, p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final K()Z
    .locals 2

    iget-object v0, p0, Ldtn;->L:Ldtm;

    iget-object v1, v0, Ldtm;->e:Ldtm;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ldtm;->e:Ldtm;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object p0, p0, Ldtn;->N:Ldtm;

    iget-object v0, p0, Ldtm;->e:Ldtm;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ldtm;->e:Ldtm;

    if-ne v0, p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final L()Z
    .locals 1

    iget-boolean v0, p0, Ldtn;->k:Z

    if-eqz v0, :cond_0

    iget p0, p0, Ldtn;->ai:I

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public M(I)Ldtm;
    .locals 0

    add-int/lit8 p1, p1, -0x1

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ldtn;->Q:Ldtm;

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, Ldtn;->P:Ldtm;

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Ldtn;->R:Ldtm;

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Ldtn;->O:Ldtm;

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Ldtn;->N:Ldtm;

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Ldtn;->M:Ldtm;

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, Ldtn;->L:Ldtm;

    goto :goto_0

    :pswitch_6
    iget-object p0, p0, Ldtn;->K:Ldtm;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final N(I)I
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ldtn;->O()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldtn;->P()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final O()I
    .locals 1

    iget-object p0, p0, Ldtn;->ar:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public final P()I
    .locals 1

    iget-object p0, p0, Ldtn;->ar:[I

    const/4 v0, 0x1

    aget p0, p0, v0

    return p0
.end method

.method public final Q(ILdtn;II)V
    .locals 11

    const/16 v0, 0x9

    const/16 v1, 0x8

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/high16 v6, -0x80000000

    const/4 v7, 0x0

    const/4 v8, 0x7

    if-ne p1, v8, :cond_c

    if-ne p3, v8, :cond_8

    invoke-virtual {p0, v5}, Ldtn;->M(I)Ldtm;

    move-result-object p1

    invoke-virtual {p0, v4}, Ldtn;->M(I)Ldtm;

    move-result-object p3

    invoke-virtual {p0, v2}, Ldtn;->M(I)Ldtm;

    move-result-object p4

    invoke-virtual {p0, v3}, Ldtn;->M(I)Ldtm;

    move-result-object v9

    const/4 v10, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldtm;->j()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ldtm;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move p1, v7

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v5, p2, v5, v7}, Ldtn;->Q(ILdtn;II)V

    invoke-virtual {p0, v4, p2, v4, v7}, Ldtn;->Q(ILdtn;II)V

    move p1, v10

    :goto_0
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ldtm;->j()Z

    move-result p3

    if-nez p3, :cond_4

    :cond_3
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ldtm;->j()Z

    move-result p3

    if-eqz p3, :cond_5

    :cond_4
    move v10, v7

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v2, p2, v2, v7}, Ldtn;->Q(ILdtn;II)V

    invoke-virtual {p0, v3, p2, v3, v7}, Ldtn;->Q(ILdtn;II)V

    :goto_1
    if-eqz p1, :cond_7

    if-nez v10, :cond_6

    invoke-virtual {p0, v1}, Ldtn;->M(I)Ldtm;

    move-result-object p0

    invoke-virtual {p2, v1}, Ldtn;->M(I)Ldtm;

    move-result-object p1

    invoke-virtual {p0, p1, v7, v6, v7}, Ldtm;->l(Ldtm;IIZ)V

    return-void

    :cond_6
    invoke-virtual {p0, v8}, Ldtn;->M(I)Ldtm;

    move-result-object p0

    invoke-virtual {p2, v8}, Ldtn;->M(I)Ldtm;

    move-result-object p1

    invoke-virtual {p0, p1, v7, v6, v7}, Ldtm;->l(Ldtm;IIZ)V

    return-void

    :cond_7
    if-eqz v10, :cond_1c

    invoke-virtual {p0, v0}, Ldtn;->M(I)Ldtm;

    move-result-object p0

    invoke-virtual {p2, v0}, Ldtn;->M(I)Ldtm;

    move-result-object p1

    invoke-virtual {p0, p1, v7, v6, v7}, Ldtm;->l(Ldtm;IIZ)V

    return-void

    :cond_8
    if-eq p3, v5, :cond_a

    if-eq p3, v4, :cond_b

    if-eq p3, v2, :cond_9

    if-ne p3, v3, :cond_1c

    move p3, v3

    :cond_9
    invoke-virtual {p0, v2, p2, p3, v7}, Ldtn;->Q(ILdtn;II)V

    invoke-virtual {p0, v3, p2, p3, v7}, Ldtn;->Q(ILdtn;II)V

    invoke-virtual {p0, v8}, Ldtn;->M(I)Ldtm;

    move-result-object p0

    invoke-virtual {p2, p3}, Ldtn;->M(I)Ldtm;

    move-result-object p1

    invoke-virtual {p0, p1, v7, v6, v7}, Ldtm;->l(Ldtm;IIZ)V

    return-void

    :cond_a
    move p3, v5

    :cond_b
    invoke-virtual {p0, v5, p2, p3, v7}, Ldtn;->Q(ILdtn;II)V

    invoke-virtual {p0, v4, p2, p3, v7}, Ldtn;->Q(ILdtn;II)V

    invoke-virtual {p0, v8}, Ldtn;->M(I)Ldtm;

    move-result-object p0

    invoke-virtual {p2, p3}, Ldtn;->M(I)Ldtm;

    move-result-object p1

    invoke-virtual {p0, p1, v7, v6, v7}, Ldtm;->l(Ldtm;IIZ)V

    return-void

    :cond_c
    if-ne p1, v1, :cond_f

    if-eq p3, v5, :cond_e

    if-ne p3, v4, :cond_d

    move p1, v4

    goto :goto_2

    :cond_d
    move p1, v1

    goto :goto_3

    :cond_e
    move p1, v5

    :goto_2
    invoke-virtual {p0, v5}, Ldtn;->M(I)Ldtm;

    move-result-object p3

    invoke-virtual {p2, p1}, Ldtn;->M(I)Ldtm;

    move-result-object p1

    invoke-virtual {p0, v4}, Ldtn;->M(I)Ldtm;

    move-result-object p2

    invoke-virtual {p3, p1, v7, v6, v7}, Ldtm;->l(Ldtm;IIZ)V

    invoke-virtual {p2, p1, v7, v6, v7}, Ldtm;->l(Ldtm;IIZ)V

    invoke-virtual {p0, v1}, Ldtn;->M(I)Ldtm;

    move-result-object p0

    invoke-virtual {p0, p1, v7, v6, v7}, Ldtm;->l(Ldtm;IIZ)V

    return-void

    :cond_f
    :goto_3
    if-ne p1, v0, :cond_11

    if-eq p3, v2, :cond_10

    if-ne p3, v3, :cond_11

    :cond_10
    invoke-virtual {p2, p3}, Ldtn;->M(I)Ldtm;

    move-result-object p1

    invoke-virtual {p0, v2}, Ldtn;->M(I)Ldtm;

    move-result-object p2

    invoke-virtual {p2, p1, v7, v6, v7}, Ldtm;->l(Ldtm;IIZ)V

    invoke-virtual {p0, v3}, Ldtn;->M(I)Ldtm;

    move-result-object p2

    invoke-virtual {p2, p1, v7, v6, v7}, Ldtm;->l(Ldtm;IIZ)V

    invoke-virtual {p0, v0}, Ldtn;->M(I)Ldtm;

    move-result-object p0

    invoke-virtual {p0, p1, v7, v6, v7}, Ldtm;->l(Ldtm;IIZ)V

    return-void

    :cond_11
    if-ne p1, v1, :cond_12

    if-ne p3, v1, :cond_12

    invoke-virtual {p0, v5}, Ldtn;->M(I)Ldtm;

    move-result-object p1

    invoke-virtual {p2, v5}, Ldtn;->M(I)Ldtm;

    move-result-object p3

    invoke-virtual {p1, p3, v7, v6, v7}, Ldtm;->l(Ldtm;IIZ)V

    invoke-virtual {p0, v4}, Ldtn;->M(I)Ldtm;

    move-result-object p1

    invoke-virtual {p2, v4}, Ldtn;->M(I)Ldtm;

    move-result-object p3

    invoke-virtual {p1, p3, v7, v6, v7}, Ldtm;->l(Ldtm;IIZ)V

    invoke-virtual {p0, v1}, Ldtn;->M(I)Ldtm;

    move-result-object p0

    invoke-virtual {p2, v1}, Ldtn;->M(I)Ldtm;

    move-result-object p1

    invoke-virtual {p0, p1, v7, v6, v7}, Ldtm;->l(Ldtm;IIZ)V

    return-void

    :cond_12
    if-ne p1, v0, :cond_13

    if-ne p3, v0, :cond_13

    invoke-virtual {p0, v2}, Ldtn;->M(I)Ldtm;

    move-result-object p1

    invoke-virtual {p2, v2}, Ldtn;->M(I)Ldtm;

    move-result-object p3

    invoke-virtual {p1, p3, v7, v6, v7}, Ldtm;->l(Ldtm;IIZ)V

    invoke-virtual {p0, v3}, Ldtn;->M(I)Ldtm;

    move-result-object p1

    invoke-virtual {p2, v3}, Ldtn;->M(I)Ldtm;

    move-result-object p3

    invoke-virtual {p1, p3, v7, v6, v7}, Ldtm;->l(Ldtm;IIZ)V

    invoke-virtual {p0, v0}, Ldtn;->M(I)Ldtm;

    move-result-object p0

    invoke-virtual {p2, v0}, Ldtn;->M(I)Ldtm;

    move-result-object p1

    invoke-virtual {p0, p1, v7, v6, v7}, Ldtm;->l(Ldtm;IIZ)V

    return-void

    :cond_13
    invoke-virtual {p0, p1}, Ldtn;->M(I)Ldtm;

    move-result-object v9

    invoke-virtual {p2, p3}, Ldtn;->M(I)Ldtm;

    move-result-object p2

    invoke-virtual {v9, p2}, Ldtm;->k(Ldtm;)Z

    move-result p3

    if-eqz p3, :cond_1c

    const/4 p3, 0x6

    if-ne p1, p3, :cond_15

    invoke-virtual {p0, v2}, Ldtn;->M(I)Ldtm;

    move-result-object p1

    invoke-virtual {p0, v3}, Ldtn;->M(I)Ldtm;

    move-result-object p0

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ldtm;->e()V

    :cond_14
    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Ldtm;->e()V

    goto :goto_5

    :cond_15
    if-eq p1, v2, :cond_18

    if-eq p1, v3, :cond_18

    if-eq p1, v5, :cond_16

    if-ne p1, v4, :cond_1b

    goto :goto_4

    :cond_16
    move v4, p1

    :goto_4
    invoke-virtual {p0, v8}, Ldtn;->M(I)Ldtm;

    move-result-object p1

    iget-object p3, p1, Ldtm;->e:Ldtm;

    if-eq p3, p2, :cond_17

    invoke-virtual {p1}, Ldtm;->e()V

    :cond_17
    invoke-virtual {p0, v4}, Ldtn;->M(I)Ldtm;

    move-result-object p1

    invoke-virtual {p1}, Ldtm;->c()Ldtm;

    move-result-object p1

    invoke-virtual {p0, v1}, Ldtn;->M(I)Ldtm;

    move-result-object p0

    invoke-virtual {p0}, Ldtm;->j()Z

    move-result p3

    if-eqz p3, :cond_1b

    invoke-virtual {p1}, Ldtm;->e()V

    invoke-virtual {p0}, Ldtm;->e()V

    goto :goto_5

    :cond_18
    invoke-virtual {p0, p3}, Ldtn;->M(I)Ldtm;

    move-result-object p3

    if-eqz p3, :cond_19

    invoke-virtual {p3}, Ldtm;->e()V

    :cond_19
    invoke-virtual {p0, v8}, Ldtn;->M(I)Ldtm;

    move-result-object p3

    iget-object v1, p3, Ldtm;->e:Ldtm;

    if-eq v1, p2, :cond_1a

    invoke-virtual {p3}, Ldtm;->e()V

    :cond_1a
    invoke-virtual {p0, p1}, Ldtn;->M(I)Ldtm;

    move-result-object p1

    invoke-virtual {p1}, Ldtm;->c()Ldtm;

    move-result-object p1

    invoke-virtual {p0, v0}, Ldtn;->M(I)Ldtm;

    move-result-object p0

    invoke-virtual {p0}, Ldtm;->j()Z

    move-result p3

    if-eqz p3, :cond_1b

    invoke-virtual {p1}, Ldtm;->e()V

    invoke-virtual {p0}, Ldtm;->e()V

    :cond_1b
    :goto_5
    invoke-virtual {v9, p2, p4, v6, v7}, Ldtm;->l(Ldtm;IIZ)V

    :cond_1c
    return-void
.end method

.method public final R(ILdtn;III)V
    .locals 0

    invoke-virtual {p0, p1}, Ldtn;->M(I)Ldtm;

    move-result-object p0

    invoke-virtual {p2, p3}, Ldtn;->M(I)Ldtm;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p4, p5, p2}, Ldtm;->l(Ldtm;IIZ)V

    return-void
.end method

.method public final S(I)V
    .locals 1

    iget-object p0, p0, Ldtn;->ar:[I

    const/4 v0, 0x0

    aput p1, p0, v0

    return-void
.end method

.method public final T(I)V
    .locals 1

    iget-object p0, p0, Ldtn;->ar:[I

    const/4 v0, 0x1

    aput p1, p0, v0

    return-void
.end method

.method public U(Z)V
    .locals 7

    iget-object v0, p0, Ldtn;->K:Ldtm;

    invoke-static {v0}, Ldtf;->o(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Ldtn;->L:Ldtm;

    invoke-static {v1}, Ldtf;->o(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Ldtn;->M:Ldtm;

    invoke-static {v2}, Ldtf;->o(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, p0, Ldtn;->N:Ldtm;

    invoke-static {v3}, Ldtf;->o(Ljava/lang/Object;)I

    move-result v3

    if-eqz p1, :cond_0

    iget-object v4, p0, Ldtn;->h:Ldue;

    if-eqz v4, :cond_0

    iget-object v5, v4, Ldue;->h:Ldtz;

    iget-boolean v6, v5, Ldtz;->i:Z

    if-eqz v6, :cond_0

    iget-object v4, v4, Ldue;->i:Ldtz;

    iget-boolean v6, v4, Ldtz;->i:Z

    if-eqz v6, :cond_0

    iget v0, v5, Ldtz;->f:I

    iget v2, v4, Ldtz;->f:I

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Ldtn;->i:Lduf;

    if-eqz p1, :cond_1

    iget-object v4, p1, Lduf;->h:Ldtz;

    iget-boolean v5, v4, Ldtz;->i:Z

    if-eqz v5, :cond_1

    iget-object p1, p1, Lduf;->i:Ldtz;

    iget-boolean v5, p1, Ldtz;->i:Z

    if-eqz v5, :cond_1

    iget v1, v4, Ldtz;->f:I

    iget v3, p1, Ldtz;->f:I

    :cond_1
    sub-int p1, v2, v0

    const/4 v4, 0x0

    if-ltz p1, :cond_2

    sub-int p1, v3, v1

    if-ltz p1, :cond_2

    const/high16 p1, -0x80000000

    if-eq v0, p1, :cond_2

    const v5, 0x7fffffff

    if-eq v0, v5, :cond_2

    if-eq v1, p1, :cond_2

    if-eq v1, v5, :cond_2

    if-eq v2, p1, :cond_2

    if-eq v2, v5, :cond_2

    if-eq v3, p1, :cond_2

    if-ne v3, v5, :cond_3

    :cond_2
    move v0, v4

    move v1, v0

    move v2, v1

    move v3, v2

    :cond_3
    iput v0, p0, Ldtn;->aa:I

    iput v1, p0, Ldtn;->ab:I

    iget p1, p0, Ldtn;->ai:I

    const/16 v5, 0x8

    if-ne p1, v5, :cond_4

    iput v4, p0, Ldtn;->W:I

    iput v4, p0, Ldtn;->X:I

    goto :goto_1

    :cond_4
    sub-int/2addr v2, v0

    iget-object p1, p0, Ldtn;->ar:[I

    aget v0, p1, v4

    const/4 v4, 0x1

    if-ne v0, v4, :cond_6

    iget v0, p0, Ldtn;->W:I

    if-ge v2, v0, :cond_5

    move v2, v0

    :cond_5
    move v0, v4

    :cond_6
    sub-int/2addr v3, v1

    aget v1, p1, v4

    if-ne v1, v4, :cond_7

    iget v1, p0, Ldtn;->X:I

    if-ge v3, v1, :cond_7

    move v3, v1

    :cond_7
    iput v2, p0, Ldtn;->W:I

    iput v3, p0, Ldtn;->X:I

    iget v1, p0, Ldtn;->ae:I

    if-ge v3, v1, :cond_8

    iput v1, p0, Ldtn;->X:I

    :cond_8
    iget v1, p0, Ldtn;->ad:I

    if-ge v2, v1, :cond_9

    iput v1, p0, Ldtn;->W:I

    goto :goto_0

    :cond_9
    move v1, v2

    :goto_0
    iget v5, p0, Ldtn;->x:I

    const/4 v6, 0x3

    if-lez v5, :cond_a

    if-ne v0, v6, :cond_a

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Ldtn;->W:I

    :cond_a
    iget v0, p0, Ldtn;->A:I

    if-lez v0, :cond_b

    aget p1, p1, v4

    if-ne p1, v6, :cond_b

    iget p1, p0, Ldtn;->X:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ldtn;->X:I

    :cond_b
    iget p1, p0, Ldtn;->W:I

    if-eq v2, p1, :cond_c

    iput p1, p0, Ldtn;->l:I

    :cond_c
    iget p1, p0, Ldtn;->X:I

    if-eq v3, p1, :cond_d

    iput p1, p0, Ldtn;->m:I

    :cond_d
    :goto_1
    return-void
.end method

.method public V(Lvhi;)V
    .locals 0

    iget-object p1, p0, Ldtn;->K:Ldtm;

    invoke-virtual {p1}, Ldtm;->m()V

    iget-object p1, p0, Ldtn;->L:Ldtm;

    invoke-virtual {p1}, Ldtm;->m()V

    iget-object p1, p0, Ldtn;->M:Ldtm;

    invoke-virtual {p1}, Ldtm;->m()V

    iget-object p1, p0, Ldtn;->N:Ldtm;

    invoke-virtual {p1}, Ldtm;->m()V

    iget-object p1, p0, Ldtn;->O:Ldtm;

    invoke-virtual {p1}, Ldtm;->m()V

    iget-object p1, p0, Ldtn;->R:Ldtm;

    invoke-virtual {p1}, Ldtm;->m()V

    iget-object p1, p0, Ldtn;->P:Ldtm;

    invoke-virtual {p1}, Ldtm;->m()V

    iget-object p0, p0, Ldtn;->Q:Ldtm;

    invoke-virtual {p0}, Ldtm;->m()V

    return-void
.end method

.method public b(Ldtf;Z)V
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v10, v0, Ldtn;->K:Ldtm;

    iget-object v2, v0, Ldtn;->L:Ldtm;

    invoke-virtual {v1, v10}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v3

    iget-object v11, v0, Ldtn;->M:Ldtm;

    invoke-virtual {v1, v11}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v4

    invoke-virtual {v1, v2}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v5

    iget-object v6, v0, Ldtn;->N:Ldtm;

    invoke-virtual {v1, v6}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v7

    iget-object v8, v0, Ldtn;->O:Ldtm;

    invoke-virtual {v1, v8}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v9

    iget-object v12, v0, Ldtn;->V:Ldtn;

    const/4 v13, 0x2

    const/4 v15, 0x1

    if-eqz v12, :cond_4

    iget-object v12, v12, Ldtn;->ar:[I

    const/16 v17, 0x0

    aget v14, v12, v17

    if-ne v14, v13, :cond_0

    move v14, v15

    goto :goto_0

    :cond_0
    move/from16 v14, v17

    :goto_0
    aget v12, v12, v15

    if-ne v12, v13, :cond_1

    move v12, v15

    goto :goto_1

    :cond_1
    move/from16 v12, v17

    :goto_1
    move-object/from16 v18, v8

    iget v8, v0, Ldtn;->s:I

    if-eq v8, v15, :cond_3

    if-eq v8, v13, :cond_2

    const/4 v13, 0x3

    if-eq v8, v13, :cond_5

    goto :goto_2

    :cond_2
    move/from16 v14, v17

    goto :goto_2

    :cond_3
    move/from16 v12, v17

    goto :goto_2

    :cond_4
    move-object/from16 v18, v8

    const/16 v17, 0x0

    :cond_5
    move/from16 v12, v17

    move v14, v12

    :goto_2
    iget v8, v0, Ldtn;->ai:I

    const/16 v13, 0x8

    if-ne v8, v13, :cond_7

    iget-object v8, v0, Ldtn;->T:Ljava/util/ArrayList;

    move/from16 v20, v15

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v13, v17

    :goto_3
    if-ge v13, v15, :cond_6

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ldtm;

    invoke-virtual/range {v22 .. v22}, Ldtm;->i()Z

    move-result v22

    if-nez v22, :cond_8

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_6
    iget-object v8, v0, Ldtn;->U:[Z

    aget-boolean v13, v8, v17

    if-nez v13, :cond_8

    aget-boolean v8, v8, v20

    if-nez v8, :cond_8

    return-void

    :cond_7
    move/from16 v20, v15

    :cond_8
    iget-boolean v8, v0, Ldtn;->a:Z

    if-nez v8, :cond_9

    iget-boolean v8, v0, Ldtn;->n:Z

    if-eqz v8, :cond_13

    goto :goto_4

    :cond_9
    iget v8, v0, Ldtn;->aa:I

    invoke-virtual {v1, v3, v8}, Ldtf;->f(Ldti;I)V

    iget v8, v0, Ldtn;->aa:I

    iget v13, v0, Ldtn;->W:I

    add-int/2addr v8, v13

    invoke-virtual {v1, v4, v8}, Ldtf;->f(Ldti;I)V

    if-eqz v14, :cond_d

    iget-object v8, v0, Ldtn;->V:Ldtn;

    if-eqz v8, :cond_d

    check-cast v8, Ldto;

    iget-object v13, v8, Ldto;->aB:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v10}, Ldtm;->a()I

    move-result v13

    iget-object v15, v8, Ldto;->aB:Ljava/lang/ref/WeakReference;

    invoke-virtual {v15}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldtm;

    invoke-virtual {v15}, Ldtm;->a()I

    move-result v15

    if-le v13, v15, :cond_b

    :cond_a
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, v8, Ldto;->aB:Ljava/lang/ref/WeakReference;

    :cond_b
    iget-object v13, v8, Ldto;->aD:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v11}, Ldtm;->a()I

    move-result v13

    iget-object v15, v8, Ldto;->aD:Ljava/lang/ref/WeakReference;

    invoke-virtual {v15}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldtm;

    invoke-virtual {v15}, Ldtm;->a()I

    move-result v15

    if-le v13, v15, :cond_d

    :cond_c
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, v8, Ldto;->aD:Ljava/lang/ref/WeakReference;

    :cond_d
    :goto_4
    iget-boolean v8, v0, Ldtn;->n:Z

    if-eqz v8, :cond_12

    iget v8, v0, Ldtn;->ab:I

    invoke-virtual {v1, v5, v8}, Ldtf;->f(Ldti;I)V

    iget v8, v0, Ldtn;->ab:I

    iget v13, v0, Ldtn;->X:I

    add-int/2addr v8, v13

    invoke-virtual {v1, v7, v8}, Ldtf;->f(Ldti;I)V

    invoke-virtual/range {v18 .. v18}, Ldtm;->i()Z

    move-result v8

    if-eqz v8, :cond_e

    iget v8, v0, Ldtn;->ab:I

    iget v13, v0, Ldtn;->ac:I

    add-int/2addr v8, v13

    invoke-virtual {v1, v9, v8}, Ldtf;->f(Ldti;I)V

    :cond_e
    if-eqz v12, :cond_12

    iget-object v8, v0, Ldtn;->V:Ldtn;

    if-eqz v8, :cond_12

    check-cast v8, Ldto;

    iget-object v13, v8, Ldto;->aA:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-virtual {v2}, Ldtm;->a()I

    move-result v13

    iget-object v15, v8, Ldto;->aA:Ljava/lang/ref/WeakReference;

    invoke-virtual {v15}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldtm;

    invoke-virtual {v15}, Ldtm;->a()I

    move-result v15

    if-le v13, v15, :cond_10

    :cond_f
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, v8, Ldto;->aA:Ljava/lang/ref/WeakReference;

    :cond_10
    iget-object v13, v8, Ldto;->aC:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-virtual {v6}, Ldtm;->a()I

    move-result v13

    iget-object v15, v8, Ldto;->aC:Ljava/lang/ref/WeakReference;

    invoke-virtual {v15}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldtm;

    invoke-virtual {v15}, Ldtm;->a()I

    move-result v15

    if-le v13, v15, :cond_12

    :cond_11
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, v8, Ldto;->aC:Ljava/lang/ref/WeakReference;

    :cond_12
    iget-boolean v8, v0, Ldtn;->a:Z

    if-eqz v8, :cond_13

    iget-boolean v8, v0, Ldtn;->n:Z

    if-eqz v8, :cond_13

    move-object v6, v0

    move/from16 v5, v17

    goto/16 :goto_2e

    :cond_13
    if-eqz p2, :cond_16

    iget-object v8, v0, Ldtn;->h:Ldue;

    if-eqz v8, :cond_16

    iget-object v13, v0, Ldtn;->i:Lduf;

    if-eqz v13, :cond_16

    iget-object v15, v8, Ldue;->h:Ldtz;

    move/from16 v22, v12

    iget-boolean v12, v15, Ldtz;->i:Z

    if-eqz v12, :cond_17

    iget-object v8, v8, Ldue;->i:Ldtz;

    iget-boolean v8, v8, Ldtz;->i:Z

    if-eqz v8, :cond_17

    iget-object v8, v13, Lduf;->h:Ldtz;

    iget-boolean v8, v8, Ldtz;->i:Z

    if-eqz v8, :cond_17

    iget-object v8, v13, Lduf;->i:Ldtz;

    iget-boolean v8, v8, Ldtz;->i:Z

    if-eqz v8, :cond_17

    iget v2, v15, Ldtz;->f:I

    invoke-virtual {v1, v3, v2}, Ldtf;->f(Ldti;I)V

    iget-object v2, v0, Ldtn;->h:Ldue;

    iget-object v2, v2, Ldue;->i:Ldtz;

    iget v2, v2, Ldtz;->f:I

    invoke-virtual {v1, v4, v2}, Ldtf;->f(Ldti;I)V

    iget-object v2, v0, Ldtn;->i:Lduf;

    iget-object v2, v2, Lduf;->h:Ldtz;

    iget v2, v2, Ldtz;->f:I

    invoke-virtual {v1, v5, v2}, Ldtf;->f(Ldti;I)V

    iget-object v2, v0, Ldtn;->i:Lduf;

    iget-object v2, v2, Lduf;->i:Ldtz;

    iget v2, v2, Ldtz;->f:I

    invoke-virtual {v1, v7, v2}, Ldtf;->f(Ldti;I)V

    iget-object v2, v0, Ldtn;->i:Lduf;

    iget-object v2, v2, Lduf;->a:Ldtz;

    iget v2, v2, Ldtz;->f:I

    invoke-virtual {v1, v9, v2}, Ldtf;->f(Ldti;I)V

    iget-object v2, v0, Ldtn;->V:Ldtn;

    if-eqz v2, :cond_15

    if-eqz v14, :cond_14

    iget-object v2, v0, Ldtn;->j:[Z

    aget-boolean v2, v2, v17

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Ldtn;->J()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v0, Ldtn;->V:Ldtn;

    iget-object v2, v2, Ldtn;->M:Ldtm;

    invoke-virtual {v1, v2}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v2

    move/from16 v5, v17

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v4, v5, v3}, Ldtf;->g(Ldti;Ldti;II)V

    :cond_14
    if-eqz v22, :cond_15

    iget-object v2, v0, Ldtn;->j:[Z

    aget-boolean v2, v2, v20

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Ldtn;->K()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v0, Ldtn;->V:Ldtn;

    iget-object v2, v2, Ldtn;->N:Ldtm;

    invoke-virtual {v1, v2}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v2

    const/16 v3, 0x8

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v7, v5, v3}, Ldtf;->g(Ldti;Ldti;II)V

    move-object v6, v0

    goto/16 :goto_2e

    :cond_15
    move-object v6, v0

    goto/16 :goto_2d

    :cond_16
    move/from16 v22, v12

    :cond_17
    iget-object v8, v0, Ldtn;->V:Ldtn;

    if-eqz v8, :cond_1e

    const/4 v8, 0x0

    invoke-direct {v0, v8}, Ldtn;->a(I)Z

    move-result v12

    if-eqz v12, :cond_18

    iget-object v12, v0, Ldtn;->V:Ldtn;

    check-cast v12, Ldto;

    invoke-virtual {v12, v0, v8}, Ldto;->a(Ldtn;I)V

    move/from16 v8, v20

    move v12, v8

    goto :goto_5

    :cond_18
    invoke-virtual {v0}, Ldtn;->J()Z

    move-result v8

    move/from16 v12, v20

    :goto_5
    invoke-direct {v0, v12}, Ldtn;->a(I)Z

    move-result v13

    if-eqz v13, :cond_19

    iget-object v13, v0, Ldtn;->V:Ldtn;

    check-cast v13, Ldto;

    invoke-virtual {v13, v0, v12}, Ldto;->a(Ldtn;I)V

    const/4 v12, 0x1

    goto :goto_6

    :cond_19
    invoke-virtual {v0}, Ldtn;->K()Z

    move-result v12

    :goto_6
    if-nez v8, :cond_1a

    if-eqz v14, :cond_1a

    iget v13, v0, Ldtn;->ai:I

    const/16 v15, 0x8

    if-eq v13, v15, :cond_1a

    iget-object v13, v10, Ldtm;->e:Ldtm;

    if-nez v13, :cond_1a

    iget-object v13, v11, Ldtm;->e:Ldtm;

    if-nez v13, :cond_1a

    iget-object v13, v0, Ldtn;->V:Ldtn;

    iget-object v13, v13, Ldtn;->M:Ldtm;

    invoke-virtual {v1, v13}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v13

    move-object/from16 v23, v5

    const/4 v5, 0x0

    const/4 v15, 0x1

    invoke-virtual {v1, v13, v4, v5, v15}, Ldtf;->g(Ldti;Ldti;II)V

    goto :goto_7

    :cond_1a
    move-object/from16 v23, v5

    :goto_7
    if-nez v12, :cond_1d

    if-eqz v22, :cond_1c

    iget v5, v0, Ldtn;->ai:I

    const/16 v15, 0x8

    if-eq v5, v15, :cond_1b

    iget-object v5, v2, Ldtm;->e:Ldtm;

    if-nez v5, :cond_1b

    iget-object v5, v6, Ldtm;->e:Ldtm;

    if-nez v5, :cond_1b

    if-nez v18, :cond_1b

    iget-object v5, v0, Ldtn;->V:Ldtn;

    iget-object v5, v5, Ldtn;->N:Ldtm;

    invoke-virtual {v1, v5}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v5

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-virtual {v1, v5, v7, v13, v15}, Ldtf;->g(Ldti;Ldti;II)V

    :cond_1b
    move v5, v8

    const/16 v22, 0x1

    goto :goto_8

    :cond_1c
    move v5, v8

    const/16 v22, 0x0

    goto :goto_8

    :cond_1d
    move v5, v8

    goto :goto_8

    :cond_1e
    move-object/from16 v23, v5

    const/4 v5, 0x0

    const/4 v12, 0x0

    :goto_8
    iget v8, v0, Ldtn;->W:I

    iget v13, v0, Ldtn;->ad:I

    if-lt v8, v13, :cond_1f

    move v13, v8

    :cond_1f
    iget v15, v0, Ldtn;->X:I

    move-object/from16 v24, v2

    iget v2, v0, Ldtn;->ae:I

    if-lt v15, v2, :cond_20

    move/from16 v25, v15

    goto :goto_9

    :cond_20
    move/from16 v25, v2

    :goto_9
    iget-object v2, v0, Ldtn;->ar:[I

    move-object/from16 v26, v2

    const/16 v17, 0x0

    aget v2, v26, v17

    move/from16 v27, v5

    const/4 v5, 0x3

    if-eq v2, v5, :cond_21

    const/16 v28, 0x1

    goto :goto_a

    :cond_21
    const/16 v28, 0x0

    :goto_a
    move-object/from16 v29, v6

    const/16 v20, 0x1

    aget v6, v26, v20

    if-eq v6, v5, :cond_22

    const/16 v30, 0x1

    goto :goto_b

    :cond_22
    const/16 v30, 0x0

    :goto_b
    iget v5, v0, Ldtn;->Z:I

    iput v5, v0, Ldtn;->C:I

    move-object/from16 v31, v7

    iget v7, v0, Ldtn;->Y:F

    iput v7, v0, Ldtn;->D:F

    move/from16 v32, v7

    iget v7, v0, Ldtn;->t:I

    move/from16 v33, v7

    iget v7, v0, Ldtn;->u:I

    const/16 v34, 0x0

    cmpl-float v34, v32, v34

    move/from16 v35, v7

    if-lez v34, :cond_39

    iget v7, v0, Ldtn;->ai:I

    move-object/from16 v36, v9

    const/16 v9, 0x8

    if-eq v7, v9, :cond_3a

    const/4 v7, 0x3

    if-ne v2, v7, :cond_24

    if-nez v33, :cond_23

    move v2, v7

    move v9, v2

    goto :goto_d

    :cond_23
    move v9, v7

    goto :goto_c

    :cond_24
    move v9, v2

    :goto_c
    move/from16 v2, v33

    :goto_d
    if-ne v6, v7, :cond_26

    if-nez v35, :cond_25

    move v6, v7

    move-object/from16 v37, v10

    move v10, v6

    goto :goto_e

    :cond_25
    move-object/from16 v37, v10

    move/from16 v6, v35

    move v10, v7

    goto :goto_e

    :cond_26
    move-object/from16 v37, v10

    move v10, v6

    move/from16 v6, v35

    :goto_e
    const/high16 v33, 0x3f800000    # 1.0f

    if-ne v9, v7, :cond_33

    if-ne v10, v7, :cond_33

    if-ne v2, v7, :cond_33

    if-ne v6, v7, :cond_32

    const/4 v7, -0x1

    if-ne v5, v7, :cond_29

    if-eqz v28, :cond_27

    if-nez v30, :cond_28

    const/4 v5, 0x0

    iput v5, v0, Ldtn;->C:I

    goto :goto_f

    :cond_27
    if-eqz v30, :cond_28

    const/4 v15, 0x1

    iput v15, v0, Ldtn;->C:I

    div-float v5, v33, v32

    iput v5, v0, Ldtn;->D:F

    :cond_28
    const/4 v15, 0x1

    goto :goto_10

    :cond_29
    if-nez v5, :cond_28

    :goto_f
    invoke-virtual/range {v24 .. v24}, Ldtm;->j()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-virtual/range {v29 .. v29}, Ldtm;->j()Z

    move-result v5

    if-nez v5, :cond_28

    :cond_2a
    const/4 v15, 0x1

    iput v15, v0, Ldtn;->C:I

    goto :goto_11

    :goto_10
    iget v5, v0, Ldtn;->C:I

    if-ne v5, v15, :cond_2c

    invoke-virtual/range {v37 .. v37}, Ldtm;->j()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v11}, Ldtm;->j()Z

    move-result v5

    if-nez v5, :cond_2c

    :cond_2b
    const/4 v5, 0x0

    iput v5, v0, Ldtn;->C:I

    :cond_2c
    :goto_11
    iget v5, v0, Ldtn;->C:I

    const/4 v7, -0x1

    if-ne v5, v7, :cond_2f

    invoke-virtual/range {v24 .. v24}, Ldtm;->j()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-virtual/range {v29 .. v29}, Ldtm;->j()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-virtual/range {v37 .. v37}, Ldtm;->j()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-virtual {v11}, Ldtm;->j()Z

    move-result v5

    if-nez v5, :cond_2f

    :cond_2d
    invoke-virtual/range {v24 .. v24}, Ldtm;->j()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual/range {v29 .. v29}, Ldtm;->j()Z

    move-result v5

    if-eqz v5, :cond_2e

    const/4 v5, 0x0

    iput v5, v0, Ldtn;->C:I

    goto :goto_12

    :cond_2e
    invoke-virtual/range {v37 .. v37}, Ldtm;->j()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-virtual {v11}, Ldtm;->j()Z

    move-result v5

    if-eqz v5, :cond_2f

    iget v5, v0, Ldtn;->D:F

    div-float v5, v33, v5

    iput v5, v0, Ldtn;->D:F

    const/4 v15, 0x1

    iput v15, v0, Ldtn;->C:I

    :cond_2f
    :goto_12
    iget v5, v0, Ldtn;->C:I

    const/4 v7, -0x1

    if-ne v5, v7, :cond_31

    iget v7, v0, Ldtn;->w:I

    if-lez v7, :cond_30

    iget v8, v0, Ldtn;->z:I

    if-nez v8, :cond_30

    const/4 v8, 0x0

    iput v8, v0, Ldtn;->C:I

    move-object/from16 v5, v23

    move/from16 v23, v6

    move-object v6, v5

    move v7, v2

    move/from16 v28, v25

    const/4 v2, 0x0

    const/4 v5, 0x0

    goto :goto_13

    :cond_30
    if-nez v7, :cond_31

    iget v7, v0, Ldtn;->z:I

    if-lez v7, :cond_31

    iget v5, v0, Ldtn;->D:F

    div-float v5, v33, v5

    iput v5, v0, Ldtn;->D:F

    const/4 v15, 0x1

    iput v15, v0, Ldtn;->C:I

    move-object/from16 v5, v23

    move/from16 v23, v6

    move-object v6, v5

    move v7, v2

    move/from16 v28, v25

    const/4 v2, 0x1

    const/4 v5, 0x1

    :goto_13
    const/16 v30, 0x1

    goto/16 :goto_19

    :cond_31
    move-object/from16 v7, v23

    move/from16 v23, v6

    move-object v6, v7

    move v7, v2

    move v2, v5

    move/from16 v28, v25

    goto :goto_13

    :cond_32
    move/from16 v28, v2

    const/4 v7, 0x3

    goto :goto_14

    :cond_33
    move v7, v2

    move/from16 v28, v7

    :goto_14
    const/4 v2, 0x3

    if-ne v9, v2, :cond_35

    if-ne v7, v2, :cond_35

    const/4 v7, 0x0

    iput v7, v0, Ldtn;->C:I

    int-to-float v5, v15

    mul-float v7, v32, v5

    float-to-int v5, v7

    if-eq v10, v2, :cond_34

    move-object/from16 v2, v23

    move/from16 v23, v6

    move-object v6, v2

    move v13, v5

    move/from16 v28, v25

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x4

    :goto_15
    const/16 v30, 0x0

    goto/16 :goto_19

    :cond_34
    move-object/from16 v2, v23

    move/from16 v23, v6

    move-object v6, v2

    move v13, v5

    move/from16 v7, v28

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_16
    const/16 v30, 0x1

    move/from16 v28, v25

    goto :goto_19

    :cond_35
    if-ne v10, v2, :cond_38

    if-ne v6, v2, :cond_38

    const/4 v15, 0x1

    iput v15, v0, Ldtn;->C:I

    const/4 v7, -0x1

    if-ne v5, v7, :cond_36

    div-float v7, v33, v32

    iput v7, v0, Ldtn;->D:F

    goto :goto_17

    :cond_36
    move/from16 v7, v32

    :goto_17
    int-to-float v5, v8

    mul-float/2addr v7, v5

    float-to-int v5, v7

    if-eq v9, v2, :cond_37

    move-object/from16 v6, v23

    move/from16 v7, v28

    const/4 v2, 0x1

    const/16 v23, 0x4

    const/16 v30, 0x0

    goto :goto_18

    :cond_37
    move-object/from16 v2, v23

    move/from16 v23, v6

    move-object v6, v2

    move/from16 v7, v28

    const/4 v2, 0x1

    const/16 v30, 0x1

    :goto_18
    move/from16 v28, v5

    const/4 v5, 0x1

    goto :goto_19

    :cond_38
    move-object/from16 v2, v23

    move/from16 v23, v6

    move-object v6, v2

    move v2, v5

    move/from16 v7, v28

    goto :goto_16

    :cond_39
    move-object/from16 v36, v9

    :cond_3a
    move-object/from16 v37, v10

    move v2, v5

    move-object/from16 v6, v23

    move/from16 v28, v25

    move/from16 v7, v33

    move/from16 v23, v35

    goto :goto_15

    :goto_19
    iget-object v8, v0, Ldtn;->v:[I

    const/16 v17, 0x0

    aput v7, v8, v17

    const/4 v15, 0x1

    aput v23, v8, v15

    const/4 v8, -0x1

    if-eqz v30, :cond_3c

    if-eqz v5, :cond_3b

    if-ne v5, v8, :cond_3c

    :cond_3b
    move v5, v15

    goto :goto_1a

    :cond_3c
    const/4 v5, 0x0

    :goto_1a
    if-eqz v30, :cond_3e

    if-eq v2, v15, :cond_3d

    if-ne v2, v8, :cond_3e

    :cond_3d
    const/16 v17, 0x0

    const/16 v32, 0x1

    goto :goto_1b

    :cond_3e
    const/16 v17, 0x0

    const/16 v32, 0x0

    :goto_1b
    aget v2, v26, v17

    const/4 v8, 0x2

    if-ne v2, v8, :cond_3f

    instance-of v2, v0, Ldto;

    if-eqz v2, :cond_3f

    const/4 v9, 0x1

    goto :goto_1c

    :cond_3f
    const/4 v9, 0x0

    :goto_1c
    const/4 v15, 0x1

    if-ne v15, v9, :cond_40

    const/4 v13, 0x0

    :cond_40
    iget-object v2, v0, Ldtn;->R:Ldtm;

    invoke-virtual {v2}, Ldtm;->j()Z

    move-result v8

    xor-int/2addr v8, v15

    iget-object v10, v0, Ldtn;->U:[Z

    const/16 v17, 0x0

    const/16 v25, 0x8

    aget-boolean v21, v10, v17

    aget-boolean v33, v10, v15

    iget v10, v0, Ldtn;->q:I

    const/16 v34, 0x0

    const/4 v15, 0x2

    if-eq v10, v15, :cond_48

    iget-boolean v10, v0, Ldtn;->a:Z

    if-nez v10, :cond_48

    if-eqz p2, :cond_43

    iget-object v10, v0, Ldtn;->h:Ldue;

    if-eqz v10, :cond_43

    iget-object v15, v10, Ldue;->h:Ldtz;

    move-object/from16 v35, v2

    iget-boolean v2, v15, Ldtz;->i:Z

    if-eqz v2, :cond_44

    iget-object v2, v10, Ldue;->i:Ldtz;

    iget-boolean v2, v2, Ldtz;->i:Z

    if-eqz v2, :cond_44

    iget v2, v15, Ldtz;->f:I

    invoke-virtual {v1, v3, v2}, Ldtf;->f(Ldti;I)V

    iget-object v2, v0, Ldtn;->h:Ldue;

    iget-object v2, v2, Ldue;->i:Ldtz;

    iget v2, v2, Ldtz;->f:I

    invoke-virtual {v1, v4, v2}, Ldtf;->f(Ldti;I)V

    iget-object v2, v0, Ldtn;->V:Ldtn;

    if-eqz v2, :cond_49

    if-eqz v14, :cond_42

    iget-object v2, v0, Ldtn;->j:[Z

    const/4 v5, 0x0

    aget-boolean v2, v2, v5

    if-eqz v2, :cond_41

    invoke-virtual {v0}, Ldtn;->J()Z

    move-result v2

    if-nez v2, :cond_41

    iget-object v2, v0, Ldtn;->V:Ldtn;

    iget-object v2, v2, Ldtn;->M:Ldtm;

    invoke-virtual {v1, v2}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v2

    move/from16 v15, v25

    invoke-virtual {v1, v2, v4, v5, v15}, Ldtf;->g(Ldti;Ldti;II)V

    :cond_41
    move-object/from16 v40, v3

    move-object/from16 v47, v6

    move/from16 v20, v12

    move-object/from16 v50, v18

    move-object/from16 v46, v24

    move/from16 v19, v27

    move-object/from16 v48, v29

    move-object/from16 v49, v31

    move-object/from16 v51, v36

    const/4 v15, 0x1

    :goto_1d
    move-object/from16 v29, v4

    move/from16 v27, v8

    move/from16 v4, v22

    move-object/from16 v31, v26

    move/from16 v22, v7

    goto/16 :goto_22

    :cond_42
    move-object/from16 v40, v3

    move-object/from16 v47, v6

    move/from16 v20, v12

    move-object/from16 v50, v18

    move-object/from16 v46, v24

    move/from16 v19, v27

    move-object/from16 v48, v29

    move-object/from16 v49, v31

    move-object/from16 v51, v36

    const/4 v15, 0x0

    goto :goto_1d

    :cond_43
    move-object/from16 v35, v2

    :cond_44
    iget-object v2, v0, Ldtn;->V:Ldtn;

    if-eqz v2, :cond_45

    iget-object v2, v2, Ldtn;->M:Ldtm;

    invoke-virtual {v1, v2}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v2

    goto :goto_1e

    :cond_45
    move-object/from16 v2, v34

    :goto_1e
    iget-object v10, v0, Ldtn;->V:Ldtn;

    if-eqz v10, :cond_46

    iget-object v10, v10, Ldtn;->K:Ldtm;

    invoke-virtual {v1, v10}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v10

    goto :goto_1f

    :cond_46
    move-object/from16 v10, v34

    :goto_1f
    iget-object v15, v0, Ldtn;->j:[Z

    const/16 v17, 0x0

    aget-boolean v15, v15, v17

    move/from16 v19, v27

    move/from16 v27, v8

    aget v8, v26, v17

    move/from16 v20, v12

    const/16 v39, 0x1

    iget v12, v0, Ldtn;->aa:I

    move-object/from16 v40, v3

    move v3, v14

    iget v14, v0, Ldtn;->ad:I

    iget-object v1, v0, Ldtn;->E:[I

    aget v1, v1, v17

    move/from16 v41, v1

    iget v1, v0, Ldtn;->af:F

    move/from16 v42, v1

    aget v1, v26, v39

    move-object/from16 v43, v2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_47

    move-object/from16 v1, v18

    move/from16 v18, v39

    goto :goto_20

    :cond_47
    move-object/from16 v1, v18

    move/from16 v18, v17

    :goto_20
    iget v2, v0, Ldtn;->w:I

    move-object/from16 v44, v1

    iget v1, v0, Ldtn;->x:I

    move/from16 v45, v1

    iget v1, v0, Ldtn;->y:F

    move-object/from16 v46, v24

    move/from16 v24, v2

    const/4 v2, 0x1

    move/from16 v17, v5

    move-object/from16 v47, v6

    move-object v6, v10

    move v5, v15

    move-object/from16 v48, v29

    move-object/from16 v49, v31

    move-object/from16 v51, v36

    move-object/from16 v10, v37

    move/from16 v15, v41

    move/from16 v16, v42

    move-object/from16 v50, v44

    move/from16 v25, v45

    move-object/from16 v29, v4

    move/from16 v4, v22

    move-object/from16 v31, v26

    move/from16 v26, v1

    move/from16 v22, v7

    move-object/from16 v7, v43

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v27}, Ldtn;->c(Ldtf;ZZZZLdti;Ldti;IZLdtm;Ldtm;IIIIFZZZZZIIIIFZ)V

    goto :goto_21

    :cond_48
    move-object/from16 v35, v2

    :cond_49
    move-object/from16 v40, v3

    move-object/from16 v47, v6

    move/from16 v20, v12

    move v3, v14

    move-object/from16 v50, v18

    move-object/from16 v46, v24

    move/from16 v19, v27

    move-object/from16 v48, v29

    move-object/from16 v49, v31

    move-object/from16 v51, v36

    move-object/from16 v29, v4

    move/from16 v27, v8

    move/from16 v4, v22

    move-object/from16 v31, v26

    move/from16 v22, v7

    :goto_21
    move v15, v3

    :goto_22
    if-eqz p2, :cond_4c

    iget-object v2, v0, Ldtn;->i:Lduf;

    if-eqz v2, :cond_4c

    iget-object v3, v2, Lduf;->h:Ldtz;

    iget-boolean v5, v3, Ldtz;->i:Z

    if-eqz v5, :cond_4c

    iget-object v2, v2, Lduf;->i:Ldtz;

    iget-boolean v2, v2, Ldtz;->i:Z

    if-eqz v2, :cond_4c

    iget v2, v3, Ldtz;->f:I

    move-object/from16 v3, v47

    invoke-virtual {v1, v3, v2}, Ldtf;->f(Ldti;I)V

    iget-object v2, v0, Ldtn;->i:Lduf;

    iget-object v2, v2, Lduf;->i:Ldtz;

    iget v2, v2, Ldtz;->f:I

    move-object/from16 v5, v49

    invoke-virtual {v1, v5, v2}, Ldtf;->f(Ldti;I)V

    iget-object v2, v0, Ldtn;->i:Lduf;

    iget-object v2, v2, Lduf;->a:Ldtz;

    iget v2, v2, Ldtz;->f:I

    move-object/from16 v6, v51

    invoke-virtual {v1, v6, v2}, Ldtf;->f(Ldti;I)V

    iget-object v2, v0, Ldtn;->V:Ldtn;

    if-eqz v2, :cond_4b

    if-nez v20, :cond_4b

    if-eqz v4, :cond_4b

    iget-object v7, v0, Ldtn;->j:[Z

    const/4 v8, 0x1

    aget-boolean v7, v7, v8

    if-eqz v7, :cond_4a

    iget-object v2, v2, Ldtn;->N:Ldtm;

    invoke-virtual {v1, v2}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v9, 0x8

    invoke-virtual {v1, v2, v5, v7, v9}, Ldtf;->g(Ldti;Ldti;II)V

    :goto_23
    move v2, v7

    goto :goto_25

    :cond_4a
    const/4 v7, 0x0

    goto :goto_24

    :cond_4b
    const/4 v7, 0x0

    const/4 v8, 0x1

    :goto_24
    const/16 v9, 0x8

    goto :goto_23

    :cond_4c
    move-object/from16 v3, v47

    move-object/from16 v5, v49

    move-object/from16 v6, v51

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x8

    move v2, v8

    :goto_25
    iget v10, v0, Ldtn;->r:I

    const/4 v11, 0x5

    const/4 v12, 0x2

    if-eq v10, v12, :cond_56

    if-eqz v2, :cond_56

    iget-boolean v2, v0, Ldtn;->n:Z

    if-nez v2, :cond_56

    aget v2, v31, v8

    if-ne v2, v12, :cond_4d

    instance-of v2, v0, Ldto;

    if-eqz v2, :cond_4d

    move v2, v8

    goto :goto_26

    :cond_4d
    move v2, v7

    :goto_26
    if-ne v8, v2, :cond_4e

    move v13, v7

    goto :goto_27

    :cond_4e
    move/from16 v13, v28

    :goto_27
    iget-object v10, v0, Ldtn;->V:Ldtn;

    if-eqz v10, :cond_4f

    iget-object v10, v10, Ldtn;->N:Ldtm;

    invoke-virtual {v1, v10}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v10

    goto :goto_28

    :cond_4f
    move-object/from16 v10, v34

    :goto_28
    iget-object v14, v0, Ldtn;->V:Ldtn;

    if-eqz v14, :cond_50

    iget-object v14, v14, Ldtn;->L:Ldtm;

    invoke-virtual {v1, v14}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v34

    :cond_50
    iget v14, v0, Ldtn;->ac:I

    move/from16 v39, v8

    if-gtz v14, :cond_51

    iget v8, v0, Ldtn;->ai:I

    if-eq v8, v9, :cond_51

    move/from16 v17, v7

    move-object/from16 v12, v48

    goto :goto_29

    :cond_51
    move-object/from16 v8, v50

    iget-object v12, v8, Ldtm;->e:Ldtm;

    if-eqz v12, :cond_53

    invoke-virtual {v1, v6, v3, v14, v9}, Ldtf;->m(Ldti;Ldti;II)V

    iget-object v12, v8, Ldtm;->e:Ldtm;

    invoke-virtual {v1, v12}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v12

    invoke-virtual {v8}, Ldtm;->b()I

    move-result v8

    invoke-virtual {v1, v6, v12, v8, v9}, Ldtf;->m(Ldti;Ldti;II)V

    move-object/from16 v12, v48

    if-eqz v4, :cond_52

    invoke-virtual {v1, v12}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v6

    invoke-virtual {v1, v10, v6, v7, v11}, Ldtf;->g(Ldti;Ldti;II)V

    :cond_52
    move/from16 v17, v7

    move/from16 v27, v17

    goto :goto_29

    :cond_53
    move/from16 v17, v7

    move-object/from16 v12, v48

    iget v7, v0, Ldtn;->ai:I

    if-ne v7, v9, :cond_54

    invoke-virtual {v8}, Ldtm;->b()I

    move-result v7

    invoke-virtual {v1, v6, v3, v7, v9}, Ldtf;->m(Ldti;Ldti;II)V

    goto :goto_29

    :cond_54
    invoke-virtual {v1, v6, v3, v14, v9}, Ldtf;->m(Ldti;Ldti;II)V

    :goto_29
    iget-object v6, v0, Ldtn;->j:[Z

    aget-boolean v6, v6, v39

    aget v8, v31, v39

    move-object/from16 v48, v12

    iget v12, v0, Ldtn;->ab:I

    iget v14, v0, Ldtn;->ae:I

    iget-object v7, v0, Ldtn;->E:[I

    aget v7, v7, v39

    iget v9, v0, Ldtn;->ag:F

    aget v11, v31, v17

    move/from16 v16, v2

    const/4 v2, 0x3

    if-ne v11, v2, :cond_55

    move/from16 v18, v39

    goto :goto_2a

    :cond_55
    move/from16 v18, v17

    :goto_2a
    iget v11, v0, Ldtn;->z:I

    iget v2, v0, Ldtn;->A:I

    iget v1, v0, Ldtn;->B:F

    move/from16 v25, v2

    const/4 v2, 0x0

    move/from16 v17, v16

    move/from16 v16, v9

    move/from16 v9, v17

    move/from16 v17, v20

    move/from16 v20, v19

    move/from16 v19, v17

    move/from16 v17, v23

    move/from16 v23, v22

    move/from16 v22, v17

    move/from16 v26, v1

    move-object/from16 v47, v3

    move v3, v4

    move-object/from16 v31, v5

    move v5, v6

    move/from16 v24, v11

    move v4, v15

    move/from16 v17, v32

    move/from16 v21, v33

    move-object/from16 v6, v34

    move-object/from16 v11, v48

    move-object/from16 v1, p1

    move v15, v7

    move-object v7, v10

    move-object/from16 v10, v46

    invoke-direct/range {v0 .. v27}, Ldtn;->c(Ldtf;ZZZZLdti;Ldti;IZLdtm;Ldtm;IIIIFZZZZZIIIIFZ)V

    move-object v6, v0

    goto :goto_2b

    :cond_56
    move-object v6, v0

    move-object/from16 v47, v3

    move-object/from16 v31, v5

    :goto_2b
    if-eqz v30, :cond_57

    iget v0, v6, Ldtn;->C:I

    iget v5, v6, Ldtn;->D:F

    const/4 v15, 0x1

    if-ne v0, v15, :cond_58

    move-object/from16 v0, p1

    move-object/from16 v3, v29

    move-object/from16 v1, v31

    move-object/from16 v4, v40

    move-object/from16 v2, v47

    invoke-virtual/range {v0 .. v5}, Ldtf;->n(Ldti;Ldti;Ldti;Ldti;F)V

    :cond_57
    move-object/from16 v1, p1

    goto :goto_2c

    :cond_58
    move-object/from16 v0, p1

    move-object/from16 v1, v29

    move-object/from16 v3, v31

    move-object/from16 v2, v40

    move-object/from16 v4, v47

    invoke-virtual/range {v0 .. v5}, Ldtf;->n(Ldti;Ldti;Ldti;Ldti;F)V

    move-object v1, v0

    :goto_2c
    invoke-virtual/range {v35 .. v35}, Ldtm;->j()Z

    move-result v0

    if-eqz v0, :cond_59

    move-object/from16 v0, v35

    iget-object v2, v0, Ldtm;->e:Ldtm;

    iget-object v2, v2, Ldtm;->d:Ldtn;

    iget v3, v6, Ldtn;->F:F

    const/high16 v4, 0x42b40000    # 90.0f

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v0}, Ldtm;->b()I

    move-result v0

    const/4 v15, 0x2

    invoke-virtual {v6, v15}, Ldtn;->M(I)Ldtm;

    move-result-object v4

    invoke-virtual {v1, v4}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v8

    const/4 v13, 0x3

    invoke-virtual {v6, v13}, Ldtn;->M(I)Ldtm;

    move-result-object v4

    invoke-virtual {v1, v4}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v17

    const/4 v4, 0x4

    invoke-virtual {v6, v4}, Ldtn;->M(I)Ldtm;

    move-result-object v5

    invoke-virtual {v1, v5}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v9

    const/4 v5, 0x5

    invoke-virtual {v6, v5}, Ldtn;->M(I)Ldtm;

    move-result-object v7

    invoke-virtual {v1, v7}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v18

    invoke-virtual {v2, v15}, Ldtn;->M(I)Ldtm;

    move-result-object v7

    invoke-virtual {v1, v7}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v10

    invoke-virtual {v2, v13}, Ldtn;->M(I)Ldtm;

    move-result-object v7

    invoke-virtual {v1, v7}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v19

    invoke-virtual {v2, v4}, Ldtn;->M(I)Ldtm;

    move-result-object v4

    invoke-virtual {v1, v4}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v11

    invoke-virtual {v2, v5}, Ldtn;->M(I)Ldtm;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v20

    invoke-virtual {v1}, Ldtf;->a()Ldte;

    move-result-object v16

    int-to-double v4, v0

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v4

    double-to-float v0, v12

    move/from16 v21, v0

    invoke-virtual/range {v16 .. v21}, Ldte;->j(Ldti;Ldti;Ldti;Ldti;F)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ldtf;->e(Ldte;)V

    invoke-virtual {v1}, Ldtf;->a()Ldte;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    double-to-float v12, v2

    invoke-virtual/range {v7 .. v12}, Ldte;->j(Ldti;Ldti;Ldti;Ldti;F)V

    invoke-virtual {v1, v7}, Ldtf;->e(Ldte;)V

    :cond_59
    :goto_2d
    const/4 v5, 0x0

    :goto_2e
    iput-boolean v5, v6, Ldtn;->a:Z

    iput-boolean v5, v6, Ldtn;->n:Z

    return-void
.end method

.method public d()Z
    .locals 1

    iget p0, p0, Ldtn;->ai:I

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e()Z
    .locals 3

    iget-boolean v0, p0, Ldtn;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Ldtn;->K:Ldtm;

    iget-boolean v0, v0, Ldtm;->c:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldtn;->M:Ldtm;

    iget-boolean p0, p0, Ldtm;->c:Z

    if-nez p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public f()Z
    .locals 3

    iget-boolean v0, p0, Ldtn;->n:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Ldtn;->L:Ldtm;

    iget-boolean v0, v0, Ldtm;->c:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldtn;->N:Ldtm;

    iget-boolean p0, p0, Ldtm;->c:Z

    if-nez p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public final g()I
    .locals 1

    invoke-virtual {p0}, Ldtn;->l()I

    move-result v0

    iget p0, p0, Ldtn;->X:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final h()I
    .locals 2

    iget v0, p0, Ldtn;->ai:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Ldtn;->X:I

    :goto_0
    return p0
.end method

.method public final i()I
    .locals 1

    invoke-virtual {p0}, Ldtn;->k()I

    move-result v0

    iget p0, p0, Ldtn;->W:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final j()I
    .locals 2

    iget v0, p0, Ldtn;->ai:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Ldtn;->W:I

    :goto_0
    return p0
.end method

.method public final k()I
    .locals 1

    iget-object v0, p0, Ldtn;->V:Ldtn;

    if-eqz v0, :cond_0

    check-cast v0, Ldto;

    iget v0, v0, Ldto;->d:I

    iget p0, p0, Ldtn;->aa:I

    add-int/2addr v0, p0

    goto :goto_0

    :cond_0
    iget v0, p0, Ldtn;->aa:I

    :goto_0
    return v0
.end method

.method public final l()I
    .locals 1

    iget-object v0, p0, Ldtn;->V:Ldtn;

    if-eqz v0, :cond_0

    check-cast v0, Ldto;

    iget v0, v0, Ldto;->as:I

    iget p0, p0, Ldtn;->ab:I

    add-int/2addr v0, p0

    goto :goto_0

    :cond_0
    iget v0, p0, Ldtn;->ab:I

    :goto_0
    return v0
.end method

.method public final m(I)Ldtn;
    .locals 1

    if-nez p1, :cond_0

    iget-object p0, p0, Ldtn;->M:Ldtm;

    iget-object p1, p0, Ldtm;->e:Ldtm;

    if-eqz p1, :cond_1

    iget-object v0, p1, Ldtm;->e:Ldtm;

    if-ne v0, p0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ldtn;->N:Ldtm;

    iget-object p1, p0, Ldtm;->e:Ldtm;

    if-eqz p1, :cond_1

    iget-object v0, p1, Ldtm;->e:Ldtm;

    if-ne v0, p0, :cond_1

    :goto_0
    iget-object p0, p1, Ldtm;->d:Ldtn;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public final n(I)Ldtn;
    .locals 1

    if-nez p1, :cond_0

    iget-object p0, p0, Ldtn;->K:Ldtm;

    iget-object p1, p0, Ldtm;->e:Ldtm;

    if-eqz p1, :cond_1

    iget-object v0, p1, Ldtm;->e:Ldtm;

    if-ne v0, p0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ldtn;->L:Ldtm;

    iget-object p1, p0, Ldtm;->e:Ldtm;

    if-eqz p1, :cond_1

    iget-object v0, p1, Ldtm;->e:Ldtm;

    if-ne v0, p0, :cond_1

    :goto_0
    iget-object p0, p1, Ldtm;->d:Ldtn;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public final o(I)Lduh;
    .locals 1

    if-nez p1, :cond_0

    iget-object p0, p0, Ldtn;->h:Ldue;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ldtn;->i:Lduf;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final p(Ldto;Ldtf;Ljava/util/HashSet;IZ)V
    .locals 6

    if-eqz p5, :cond_0

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-static {p1, p2, p0}, Ldtt;->a(Ldto;Ldtf;Ldtn;)V

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/16 p5, 0x40

    invoke-virtual {p1, p5}, Ldto;->Z(I)Z

    move-result p5

    invoke-virtual {p0, p2, p5}, Ldtn;->b(Ldtf;Z)V

    :cond_0
    if-nez p4, :cond_2

    iget-object p4, p0, Ldtn;->K:Ldtm;

    iget-object p4, p4, Ldtm;->a:Ljava/util/HashSet;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ldtm;

    iget-object v0, p5, Ldtm;->d:Ldtn;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Ldtn;->p(Ldto;Ldtf;Ljava/util/HashSet;IZ)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    iget-object p0, p0, Ldtn;->M:Ldtm;

    iget-object p0, p0, Ldtm;->a:Ljava/util/HashSet;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldtm;

    iget-object v0, p1, Ldtm;->d:Ldtn;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Ldtn;->p(Ldto;Ldtf;Ljava/util/HashSet;IZ)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    iget-object p1, p0, Ldtn;->L:Ldtm;

    iget-object p1, p1, Ldtm;->a:Ljava/util/HashSet;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldtm;

    iget-object v0, p2, Ldtm;->d:Ldtn;

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Ldtn;->p(Ldto;Ldtf;Ljava/util/HashSet;IZ)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Ldtn;->N:Ldtm;

    iget-object p1, p1, Ldtm;->a:Ljava/util/HashSet;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldtm;

    iget-object v0, p2, Ldtm;->d:Ldtn;

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Ldtn;->p(Ldto;Ldtf;Ljava/util/HashSet;IZ)V

    goto :goto_3

    :cond_4
    iget-object p0, p0, Ldtn;->O:Ldtm;

    iget-object p0, p0, Ldtm;->a:Ljava/util/HashSet;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldtm;

    iget-object v0, p1, Ldtm;->d:Ldtn;

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Ldtn;->p(Ldto;Ldtf;Ljava/util/HashSet;IZ)V

    goto :goto_4

    :cond_5
    return-void
.end method

.method public final q(Ldtm;Ldtm;I)V
    .locals 1

    iget-object v0, p1, Ldtm;->d:Ldtn;

    if-ne v0, p0, :cond_0

    iget p1, p1, Ldtm;->i:I

    iget-object v0, p2, Ldtm;->d:Ldtn;

    iget p2, p2, Ldtm;->i:I

    invoke-virtual {p0, p1, v0, p2, p3}, Ldtn;->Q(ILdtn;II)V

    :cond_0
    return-void
.end method

.method public final r(Ldtf;)V
    .locals 1

    iget-object v0, p0, Ldtn;->K:Ldtm;

    invoke-virtual {p1, v0}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    iget-object v0, p0, Ldtn;->L:Ldtm;

    invoke-virtual {p1, v0}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    iget-object v0, p0, Ldtn;->M:Ldtm;

    invoke-virtual {p1, v0}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    iget-object v0, p0, Ldtn;->N:Ldtm;

    invoke-virtual {p1, v0}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    iget v0, p0, Ldtn;->ac:I

    if-lez v0, :cond_0

    iget-object p0, p0, Ldtn;->O:Ldtm;

    invoke-virtual {p1, p0}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Ldtn;->h:Ldue;

    if-nez v0, :cond_0

    new-instance v0, Ldue;

    invoke-direct {v0, p0}, Ldue;-><init>(Ldtn;)V

    iput-object v0, p0, Ldtn;->h:Ldue;

    :cond_0
    iget-object v0, p0, Ldtn;->i:Lduf;

    if-nez v0, :cond_1

    new-instance v0, Lduf;

    invoke-direct {v0, p0}, Lduf;-><init>(Ldtn;)V

    iput-object v0, p0, Ldtn;->i:Lduf;

    :cond_1
    return-void
.end method

.method public t()V
    .locals 5

    iget-object v0, p0, Ldtn;->K:Ldtm;

    invoke-virtual {v0}, Ldtm;->e()V

    iget-object v0, p0, Ldtn;->L:Ldtm;

    invoke-virtual {v0}, Ldtm;->e()V

    iget-object v0, p0, Ldtn;->M:Ldtm;

    invoke-virtual {v0}, Ldtm;->e()V

    iget-object v0, p0, Ldtn;->N:Ldtm;

    invoke-virtual {v0}, Ldtm;->e()V

    iget-object v0, p0, Ldtn;->O:Ldtm;

    invoke-virtual {v0}, Ldtm;->e()V

    iget-object v0, p0, Ldtn;->P:Ldtm;

    invoke-virtual {v0}, Ldtm;->e()V

    iget-object v0, p0, Ldtn;->Q:Ldtm;

    invoke-virtual {v0}, Ldtm;->e()V

    iget-object v0, p0, Ldtn;->R:Ldtm;

    invoke-virtual {v0}, Ldtm;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldtn;->V:Ldtn;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, Ldtn;->F:F

    const/4 v1, 0x0

    iput v1, p0, Ldtn;->W:I

    iput v1, p0, Ldtn;->X:I

    const/4 v2, 0x0

    iput v2, p0, Ldtn;->Y:F

    const/4 v2, -0x1

    iput v2, p0, Ldtn;->Z:I

    iput v1, p0, Ldtn;->aa:I

    iput v1, p0, Ldtn;->ab:I

    iput v1, p0, Ldtn;->ac:I

    iput v1, p0, Ldtn;->ad:I

    iput v1, p0, Ldtn;->ae:I

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Ldtn;->af:F

    iput v3, p0, Ldtn;->ag:F

    iget-object v3, p0, Ldtn;->ar:[I

    const/4 v4, 0x1

    aput v4, v3, v1

    aput v4, v3, v4

    iput-object v0, p0, Ldtn;->ah:Ljava/lang/Object;

    iput v1, p0, Ldtn;->ai:I

    iput v1, p0, Ldtn;->ak:I

    iput v1, p0, Ldtn;->al:I

    iget-object v0, p0, Ldtn;->am:[F

    const/high16 v3, -0x40800000    # -1.0f

    aput v3, v0, v1

    aput v3, v0, v4

    iput v2, p0, Ldtn;->q:I

    iput v2, p0, Ldtn;->r:I

    iget-object v0, p0, Ldtn;->E:[I

    const v3, 0x7fffffff

    aput v3, v0, v1

    aput v3, v0, v4

    iput v1, p0, Ldtn;->t:I

    iput v1, p0, Ldtn;->u:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ldtn;->y:F

    iput v0, p0, Ldtn;->B:F

    iput v3, p0, Ldtn;->x:I

    iput v3, p0, Ldtn;->A:I

    iput v1, p0, Ldtn;->w:I

    iput v1, p0, Ldtn;->z:I

    iput v2, p0, Ldtn;->C:I

    iput v0, p0, Ldtn;->D:F

    iget-object v0, p0, Ldtn;->j:[Z

    aput-boolean v4, v0, v1

    aput-boolean v4, v0, v4

    iput-boolean v1, p0, Ldtn;->H:Z

    iget-object v0, p0, Ldtn;->U:[Z

    aput-boolean v1, v0, v1

    aput-boolean v1, v0, v4

    iput-boolean v4, p0, Ldtn;->k:Z

    iget-object v0, p0, Ldtn;->v:[I

    aput v1, v0, v1

    aput v1, v0, v4

    iput v2, p0, Ldtn;->l:I

    iput v2, p0, Ldtn;->m:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Ldtn;->aj:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_0

    const/16 v2, 0x20

    const-string v3, "id: "

    invoke-static {v2, v0, v3}, La;->bW(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget v2, p0, Ldtn;->aa:I

    iget v3, p0, Ldtn;->ab:I

    iget v4, p0, Ldtn;->W:I

    iget p0, p0, Ldtn;->X:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") - ("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .locals 3

    iget-object p0, p0, Ldtn;->T:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldtm;

    invoke-virtual {v2}, Ldtm;->e()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldtn;->a:Z

    iput-boolean v0, p0, Ldtn;->n:Z

    iput-boolean v0, p0, Ldtn;->o:Z

    iput-boolean v0, p0, Ldtn;->p:Z

    iget-object p0, p0, Ldtn;->T:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldtm;

    iput-boolean v0, v3, Ldtm;->c:Z

    iput v0, v3, Ldtm;->b:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 0

    iput p1, p0, Ldtn;->ac:I

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ldtn;->G:Z

    return-void
.end method

.method public final x(II)V
    .locals 1

    iget-boolean v0, p0, Ldtn;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldtn;->K:Ldtm;

    invoke-virtual {v0, p1}, Ldtm;->f(I)V

    iget-object v0, p0, Ldtn;->M:Ldtm;

    invoke-virtual {v0, p2}, Ldtm;->f(I)V

    iput p1, p0, Ldtn;->aa:I

    sub-int/2addr p2, p1

    iput p2, p0, Ldtn;->W:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldtn;->a:Z

    :cond_0
    return-void
.end method

.method public final y(II)V
    .locals 1

    iget-boolean v0, p0, Ldtn;->n:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ldtn;->L:Ldtm;

    invoke-virtual {v0, p1}, Ldtm;->f(I)V

    iget-object v0, p0, Ldtn;->N:Ldtm;

    invoke-virtual {v0, p2}, Ldtm;->f(I)V

    iput p1, p0, Ldtn;->ab:I

    sub-int/2addr p2, p1

    iput p2, p0, Ldtn;->X:I

    iget-boolean p2, p0, Ldtn;->G:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Ldtn;->O:Ldtm;

    iget v0, p0, Ldtn;->ac:I

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Ldtm;->f(I)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Ldtn;->n:Z

    :cond_1
    return-void
.end method

.method public final z(I)V
    .locals 1

    iput p1, p0, Ldtn;->X:I

    iget v0, p0, Ldtn;->ae:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Ldtn;->X:I

    :cond_0
    return-void
.end method
