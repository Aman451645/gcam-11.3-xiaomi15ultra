.class public final Ldto;
.super Ldtv;
.source "PG"


# instance fields
.field public a:I

.field public aA:Ljava/lang/ref/WeakReference;

.field public aB:Ljava/lang/ref/WeakReference;

.field public aC:Ljava/lang/ref/WeakReference;

.field public aD:Ljava/lang/ref/WeakReference;

.field final aE:Ljava/util/HashSet;

.field public final aF:Ldtw;

.field public aG:Ldum;

.field public final aH:Lgcz;

.field public final aI:Ljwa;

.field public as:I

.field public at:I

.field public au:I

.field public av:[Ldtl;

.field public aw:[Ldtl;

.field public ax:I

.field public ay:Z

.field public az:Z

.field public b:Z

.field public final c:Ldtf;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ldtv;-><init>()V

    new-instance v0, Ljwa;

    invoke-direct {v0, p0}, Ljwa;-><init>(Ldto;)V

    iput-object v0, p0, Ldto;->aI:Ljwa;

    new-instance v0, Lgcz;

    invoke-direct {v0, p0}, Lgcz;-><init>(Ldto;)V

    iput-object v0, p0, Ldto;->aH:Lgcz;

    const/4 v0, 0x0

    iput-object v0, p0, Ldto;->aG:Ldum;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ldto;->b:Z

    new-instance v2, Ldtf;

    invoke-direct {v2}, Ldtf;-><init>()V

    iput-object v2, p0, Ldto;->c:Ldtf;

    iput v1, p0, Ldto;->at:I

    iput v1, p0, Ldto;->au:I

    const/4 v2, 0x4

    new-array v3, v2, [Ldtl;

    iput-object v3, p0, Ldto;->av:[Ldtl;

    new-array v2, v2, [Ldtl;

    iput-object v2, p0, Ldto;->aw:[Ldtl;

    const/16 v2, 0x101

    iput v2, p0, Ldto;->ax:I

    iput-boolean v1, p0, Ldto;->ay:Z

    iput-boolean v1, p0, Ldto;->az:Z

    iput-object v0, p0, Ldto;->aA:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Ldto;->aB:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Ldto;->aC:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Ldto;->aD:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ldto;->aE:Ljava/util/HashSet;

    new-instance v0, Ldtw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldto;->aF:Ldtw;

    return-void
.end method

.method public static aa(Ldtn;Ldum;Ldtw;)V
    .locals 8

    if-eqz p1, :cond_12

    iget v0, p0, Ldtn;->ai:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_11

    instance-of v0, p0, Ldtr;

    if-nez v0, :cond_11

    instance-of v0, p0, Ldtk;

    if-nez v0, :cond_11

    invoke-virtual {p0}, Ldtn;->O()I

    move-result v0

    iput v0, p2, Ldtw;->i:I

    invoke-virtual {p0}, Ldtn;->P()I

    move-result v0

    iput v0, p2, Ldtw;->j:I

    invoke-virtual {p0}, Ldtn;->j()I

    move-result v0

    iput v0, p2, Ldtw;->a:I

    invoke-virtual {p0}, Ldtn;->h()I

    move-result v0

    iput v0, p2, Ldtw;->b:I

    iput-boolean v2, p2, Ldtw;->g:Z

    iput v2, p2, Ldtw;->h:I

    iget v0, p2, Ldtw;->i:I

    const/4 v1, 0x3

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget v4, p2, Ldtw;->j:I

    if-ne v4, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget v5, p0, Ldtn;->Y:F

    cmpl-float v5, v5, v4

    if-lez v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    if-eqz v1, :cond_3

    iget v6, p0, Ldtn;->Y:F

    cmpl-float v4, v6, v4

    if-lez v4, :cond_3

    move v4, v3

    goto :goto_3

    :cond_3
    move v4, v2

    :goto_3
    const/4 v6, 0x2

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, Ldtn;->H(I)Z

    move-result v7

    if-eqz v7, :cond_5

    iget v7, p0, Ldtn;->t:I

    if-nez v7, :cond_5

    if-nez v5, :cond_5

    iput v6, p2, Ldtw;->i:I

    if-eqz v1, :cond_4

    iget v0, p0, Ldtn;->u:I

    if-nez v0, :cond_4

    iput v3, p2, Ldtw;->i:I

    :cond_4
    move v0, v2

    :cond_5
    if-eqz v1, :cond_7

    invoke-virtual {p0, v3}, Ldtn;->H(I)Z

    move-result v7

    if-eqz v7, :cond_7

    iget v7, p0, Ldtn;->u:I

    if-nez v7, :cond_7

    if-nez v4, :cond_7

    iput v6, p2, Ldtw;->j:I

    if-eqz v0, :cond_6

    iget v1, p0, Ldtn;->t:I

    if-nez v1, :cond_6

    iput v3, p2, Ldtw;->j:I

    :cond_6
    move v1, v2

    :cond_7
    invoke-virtual {p0}, Ldtn;->e()Z

    move-result v7

    if-eqz v7, :cond_8

    iput v3, p2, Ldtw;->i:I

    move v0, v2

    :cond_8
    invoke-virtual {p0}, Ldtn;->f()Z

    move-result v7

    if-eqz v7, :cond_9

    iput v3, p2, Ldtw;->j:I

    move v1, v2

    :cond_9
    const/4 v7, 0x4

    if-eqz v5, :cond_c

    iget-object v5, p0, Ldtn;->v:[I

    aget v5, v5, v2

    if-ne v5, v7, :cond_a

    iput v3, p2, Ldtw;->i:I

    goto :goto_5

    :cond_a
    if-nez v1, :cond_c

    iget v1, p2, Ldtw;->j:I

    if-ne v1, v3, :cond_b

    iget v1, p2, Ldtw;->b:I

    goto :goto_4

    :cond_b
    iput v6, p2, Ldtw;->i:I

    invoke-virtual {p1, p0, p2}, Ldum;->a(Ldtn;Ldtw;)V

    iget v1, p2, Ldtw;->d:I

    :goto_4
    iput v3, p2, Ldtw;->i:I

    iget v5, p0, Ldtn;->Y:F

    int-to-float v1, v1

    mul-float/2addr v5, v1

    float-to-int v1, v5

    iput v1, p2, Ldtw;->a:I

    :cond_c
    :goto_5
    if-eqz v4, :cond_10

    iget-object v1, p0, Ldtn;->v:[I

    aget v1, v1, v3

    if-ne v1, v7, :cond_d

    iput v3, p2, Ldtw;->j:I

    goto :goto_7

    :cond_d
    if-nez v0, :cond_10

    iget v0, p2, Ldtw;->i:I

    if-ne v0, v3, :cond_e

    iget v0, p2, Ldtw;->a:I

    goto :goto_6

    :cond_e
    iput v6, p2, Ldtw;->j:I

    invoke-virtual {p1, p0, p2}, Ldum;->a(Ldtn;Ldtw;)V

    iget v0, p2, Ldtw;->c:I

    :goto_6
    iput v3, p2, Ldtw;->j:I

    iget v1, p0, Ldtn;->Z:I

    int-to-float v0, v0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_f

    iget v1, p0, Ldtn;->Y:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p2, Ldtw;->b:I

    goto :goto_7

    :cond_f
    iget v1, p0, Ldtn;->Y:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p2, Ldtw;->b:I

    :cond_10
    :goto_7
    invoke-virtual {p1, p0, p2}, Ldum;->a(Ldtn;Ldtw;)V

    iget p1, p2, Ldtw;->c:I

    invoke-virtual {p0, p1}, Ldtn;->E(I)V

    iget p1, p2, Ldtw;->d:I

    invoke-virtual {p0, p1}, Ldtn;->z(I)V

    iget-boolean p1, p2, Ldtw;->f:Z

    iput-boolean p1, p0, Ldtn;->G:Z

    iget p1, p2, Ldtw;->e:I

    invoke-virtual {p0, p1}, Ldtn;->w(I)V

    iput v2, p2, Ldtw;->h:I

    iget-boolean p0, p2, Ldtw;->g:Z

    goto :goto_8

    :cond_11
    iput v2, p2, Ldtw;->c:I

    iput v2, p2, Ldtw;->d:I

    :cond_12
    :goto_8
    return-void
.end method

.method private final ac(Ldtm;Ldti;)V
    .locals 2

    iget-object p0, p0, Ldto;->c:Ldtf;

    invoke-virtual {p0, p1}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {p0, p2, p1, v0, v1}, Ldtf;->g(Ldti;Ldti;II)V

    return-void
.end method

.method private final ad(Ldtm;Ldti;)V
    .locals 2

    iget-object p0, p0, Ldto;->c:Ldtf;

    invoke-virtual {p0, p1}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {p0, p1, p2, v0, v1}, Ldtf;->g(Ldti;Ldti;II)V

    return-void
.end method

.method private final ae()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldto;->at:I

    iput v0, p0, Ldto;->au:I

    return-void
.end method


# virtual methods
.method public final F(ZZ)V
    .locals 3

    invoke-super {p0, p1, p2}, Ldtv;->F(ZZ)V

    iget-object v0, p0, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldtn;

    invoke-virtual {v2, p1, p2}, Ldtn;->F(ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final W()V
    .locals 27

    move-object/from16 v1, p0

    const/4 v7, 0x0

    iput v7, v1, Ldto;->aa:I

    iput v7, v1, Ldto;->ab:I

    iput-boolean v7, v1, Ldto;->ay:Z

    iput-boolean v7, v1, Ldto;->az:Z

    iget-object v0, v1, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v1}, Ldtn;->j()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Ldtn;->h()I

    move-result v2

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, v1, Ldto;->ar:[I

    const/4 v9, 0x1

    aget v4, v3, v9

    aget v3, v3, v7

    iget v5, v1, Ldto;->a:I

    const/4 v11, -0x1

    if-nez v5, :cond_1d

    iget v5, v1, Ldto;->ax:I

    and-int/2addr v5, v9

    if-ne v5, v9, :cond_1d

    iget-object v5, v1, Ldto;->aG:Ldum;

    invoke-virtual {v1}, Ldtn;->O()I

    move-result v6

    invoke-virtual {v1}, Ldtn;->P()I

    move-result v12

    sput v7, Ldub;->b:I

    sput v7, Ldub;->c:I

    invoke-virtual {v1}, Ldtn;->v()V

    iget-object v13, v1, Ldtv;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v7

    :goto_0
    if-ge v15, v14, :cond_0

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ldtn;

    invoke-virtual/range {v16 .. v16}, Ldtn;->v()V

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v15, v1, Ldto;->b:Z

    if-ne v6, v9, :cond_1

    invoke-virtual {v1}, Ldtn;->j()I

    move-result v6

    invoke-virtual {v1, v7, v6}, Ldtn;->x(II)V

    goto :goto_1

    :cond_1
    iget-object v6, v1, Ldtn;->K:Ldtm;

    invoke-virtual {v6, v7}, Ldtm;->f(I)V

    iput v7, v1, Ldtn;->aa:I

    :goto_1
    move v6, v7

    move/from16 v16, v6

    move/from16 v17, v16

    :goto_2
    const/high16 v18, 0x3f000000    # 0.5f

    if-ge v6, v14, :cond_7

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v10, v19

    check-cast v10, Ldtn;

    instance-of v7, v10, Ldtr;

    if-eqz v7, :cond_5

    check-cast v10, Ldtr;

    iget v7, v10, Ldtr;->as:I

    if-ne v7, v9, :cond_6

    iget v7, v10, Ldtr;->b:I

    if-eq v7, v11, :cond_2

    invoke-virtual {v10, v7}, Ldtr;->a(I)V

    goto :goto_3

    :cond_2
    iget v7, v10, Ldtr;->c:I

    if-eq v7, v11, :cond_3

    invoke-virtual {v1}, Ldtn;->e()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v1}, Ldtn;->j()I

    move-result v7

    iget v11, v10, Ldtr;->c:I

    sub-int/2addr v7, v11

    invoke-virtual {v10, v7}, Ldtr;->a(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ldtn;->e()Z

    move-result v7

    if-eqz v7, :cond_4

    iget v7, v10, Ldtr;->a:F

    invoke-virtual {v1}, Ldtn;->j()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v7, v11

    add-float v7, v7, v18

    float-to-int v7, v7

    invoke-virtual {v10, v7}, Ldtr;->a(I)V

    :cond_4
    :goto_3
    move/from16 v16, v9

    goto :goto_4

    :cond_5
    instance-of v7, v10, Ldtk;

    if-eqz v7, :cond_6

    check-cast v10, Ldtk;

    invoke-virtual {v10}, Ldtk;->a()I

    move-result v7

    if-nez v7, :cond_6

    move/from16 v17, v9

    :cond_6
    :goto_4
    add-int/lit8 v6, v6, 0x1

    const/4 v11, -0x1

    goto :goto_2

    :cond_7
    if-eqz v16, :cond_9

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v14, :cond_9

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldtn;

    instance-of v10, v7, Ldtr;

    if-eqz v10, :cond_8

    check-cast v7, Ldtr;

    iget v10, v7, Ldtr;->as:I

    if-ne v10, v9, :cond_8

    const/4 v10, 0x0

    invoke-static {v10, v7, v5, v15}, Ldub;->a(ILdtn;Ldum;Z)V

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    invoke-static {v10, v1, v5, v15}, Ldub;->a(ILdtn;Ldum;Z)V

    if-eqz v17, :cond_b

    move v6, v10

    :goto_6
    if-ge v6, v14, :cond_b

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldtn;

    instance-of v11, v7, Ldtk;

    if-eqz v11, :cond_a

    check-cast v7, Ldtk;

    invoke-virtual {v7}, Ldtk;->a()I

    move-result v11

    if-nez v11, :cond_a

    invoke-static {v7, v5, v10, v15}, Ldub;->d(Ldtk;Ldum;IZ)V

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    if-ne v12, v9, :cond_c

    invoke-virtual {v1}, Ldtn;->h()I

    move-result v6

    invoke-virtual {v1, v10, v6}, Ldtn;->y(II)V

    move v6, v10

    move v7, v6

    goto :goto_7

    :cond_c
    iget-object v6, v1, Ldtn;->L:Ldtm;

    invoke-virtual {v6, v10}, Ldtm;->f(I)V

    iput v10, v1, Ldtn;->ab:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v14, :cond_12

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldtn;

    instance-of v12, v11, Ldtr;

    if-eqz v12, :cond_10

    check-cast v11, Ldtr;

    iget v12, v11, Ldtr;->as:I

    if-nez v12, :cond_11

    iget v6, v11, Ldtr;->b:I

    const/4 v12, -0x1

    if-eq v6, v12, :cond_d

    invoke-virtual {v11, v6}, Ldtr;->a(I)V

    goto :goto_8

    :cond_d
    iget v6, v11, Ldtr;->c:I

    if-eq v6, v12, :cond_e

    invoke-virtual {v1}, Ldtn;->f()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v1}, Ldtn;->h()I

    move-result v6

    iget v12, v11, Ldtr;->c:I

    sub-int/2addr v6, v12

    invoke-virtual {v11, v6}, Ldtr;->a(I)V

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Ldtn;->f()Z

    move-result v6

    if-eqz v6, :cond_f

    iget v6, v11, Ldtr;->a:F

    invoke-virtual {v1}, Ldtn;->h()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v6, v12

    add-float v6, v6, v18

    float-to-int v6, v6

    invoke-virtual {v11, v6}, Ldtr;->a(I)V

    :cond_f
    :goto_8
    move v6, v9

    goto :goto_9

    :cond_10
    instance-of v12, v11, Ldtk;

    if-eqz v12, :cond_11

    check-cast v11, Ldtk;

    invoke-virtual {v11}, Ldtk;->a()I

    move-result v11

    if-ne v11, v9, :cond_11

    move v7, v9

    :cond_11
    :goto_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_12
    if-eqz v6, :cond_14

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v14, :cond_14

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldtn;

    instance-of v11, v10, Ldtr;

    if-eqz v11, :cond_13

    check-cast v10, Ldtr;

    iget v11, v10, Ldtr;->as:I

    if-nez v11, :cond_13

    invoke-static {v9, v10, v5}, Ldub;->b(ILdtn;Ldum;)V

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_14
    const/4 v10, 0x0

    invoke-static {v10, v1, v5}, Ldub;->b(ILdtn;Ldum;)V

    if-eqz v7, :cond_16

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v14, :cond_16

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldtn;

    instance-of v10, v7, Ldtk;

    if-eqz v10, :cond_15

    check-cast v7, Ldtk;

    invoke-virtual {v7}, Ldtk;->a()I

    move-result v10

    if-ne v10, v9, :cond_15

    invoke-static {v7, v5, v9, v15}, Ldub;->d(Ldtk;Ldum;IZ)V

    :cond_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_16
    const/4 v6, 0x0

    :goto_c
    if-ge v6, v14, :cond_1a

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldtn;

    invoke-virtual {v7}, Ldtn;->L()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-static {v7}, Ldub;->c(Ldtn;)Z

    move-result v10

    if-eqz v10, :cond_19

    sget-object v10, Ldub;->a:Ldtw;

    invoke-static {v7, v5, v10}, Ldto;->aa(Ldtn;Ldum;Ldtw;)V

    instance-of v10, v7, Ldtr;

    if-eqz v10, :cond_18

    move-object v10, v7

    check-cast v10, Ldtr;

    iget v10, v10, Ldtr;->as:I

    if-nez v10, :cond_17

    const/4 v10, 0x0

    invoke-static {v10, v7, v5}, Ldub;->b(ILdtn;Ldum;)V

    goto :goto_d

    :cond_17
    const/4 v10, 0x0

    invoke-static {v10, v7, v5, v15}, Ldub;->a(ILdtn;Ldum;Z)V

    goto :goto_d

    :cond_18
    const/4 v10, 0x0

    invoke-static {v10, v7, v5, v15}, Ldub;->a(ILdtn;Ldum;Z)V

    invoke-static {v10, v7, v5}, Ldub;->b(ILdtn;Ldum;)V

    :cond_19
    :goto_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_1a
    const/4 v5, 0x0

    :goto_e
    if-ge v5, v8, :cond_1d

    iget-object v6, v1, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldtn;

    invoke-virtual {v6}, Ldtn;->L()Z

    move-result v7

    if-eqz v7, :cond_1c

    instance-of v7, v6, Ldtr;

    if-nez v7, :cond_1c

    instance-of v7, v6, Ldtk;

    if-nez v7, :cond_1c

    instance-of v7, v6, Ldtu;

    if-nez v7, :cond_1c

    iget-boolean v7, v6, Ldtn;->H:Z

    if-nez v7, :cond_1c

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Ldtn;->N(I)I

    move-result v7

    invoke-virtual {v6, v9}, Ldtn;->N(I)I

    move-result v10

    const/4 v11, 0x3

    if-ne v7, v11, :cond_1b

    iget v7, v6, Ldtn;->t:I

    if-eq v7, v9, :cond_1b

    if-ne v10, v11, :cond_1b

    iget v7, v6, Ldtn;->u:I

    if-ne v7, v9, :cond_1c

    :cond_1b
    new-instance v7, Ldtw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v10, v1, Ldto;->aG:Ldum;

    invoke-static {v6, v10, v7}, Ldto;->aa(Ldtn;Ldum;Ldtw;)V

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1d
    const/4 v10, 0x2

    if-le v8, v10, :cond_50

    if-eq v3, v10, :cond_1e

    if-ne v4, v10, :cond_1f

    move v4, v10

    :cond_1e
    iget v5, v1, Ldto;->ax:I

    const/16 v6, 0x400

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_50

    iget-object v5, v1, Ldto;->aG:Ldum;

    iget-object v6, v1, Ldtv;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v11, :cond_21

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldtn;

    invoke-virtual {v1}, Ldtn;->O()I

    move-result v14

    invoke-virtual {v1}, Ldtn;->P()I

    move-result v15

    invoke-virtual {v13}, Ldtn;->O()I

    move-result v10

    invoke-virtual {v13}, Ldtn;->P()I

    move-result v7

    invoke-static {v14, v15, v10, v7}, Ldqf;->i(IIII)Z

    move-result v7

    if-eqz v7, :cond_1f

    instance-of v7, v13, Ldtq;

    if-eqz v7, :cond_20

    :cond_1f
    move v7, v0

    move v9, v3

    move v10, v4

    move/from16 v22, v8

    const/4 v0, 0x0

    move v8, v2

    goto/16 :goto_29

    :cond_20
    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_21
    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_10
    if-ge v9, v11, :cond_32

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v9

    move-object/from16 v9, v22

    check-cast v9, Ldtn;

    move/from16 v22, v8

    invoke-virtual {v1}, Ldtn;->O()I

    move-result v8

    move/from16 v24, v2

    invoke-virtual {v1}, Ldtn;->P()I

    move-result v2

    move/from16 v25, v4

    invoke-virtual {v9}, Ldtn;->O()I

    move-result v4

    move/from16 v26, v0

    invoke-virtual {v9}, Ldtn;->P()I

    move-result v0

    invoke-static {v8, v2, v4, v0}, Ldqf;->i(IIII)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v1, Ldto;->aF:Ldtw;

    invoke-static {v9, v5, v0}, Ldto;->aa(Ldtn;Ldum;Ldtw;)V

    :cond_22
    instance-of v0, v9, Ldtr;

    if-eqz v0, :cond_26

    move-object v2, v9

    check-cast v2, Ldtr;

    iget v4, v2, Ldtr;->as:I

    if-nez v4, :cond_24

    if-nez v12, :cond_23

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_23
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    iget v4, v2, Ldtr;->as:I

    const/4 v8, 0x1

    if-ne v4, v8, :cond_26

    if-nez v7, :cond_25

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_25
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    instance-of v2, v9, Ldts;

    if-eqz v2, :cond_2d

    instance-of v2, v9, Ldtk;

    if-eqz v2, :cond_2a

    move-object v2, v9

    check-cast v2, Ldtk;

    invoke-virtual {v2}, Ldtk;->a()I

    move-result v4

    if-nez v4, :cond_28

    if-nez v10, :cond_27

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_27
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-virtual {v2}, Ldtk;->a()I

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_2d

    if-nez v13, :cond_29

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_29
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2a
    move-object v2, v9

    check-cast v2, Ldts;

    if-nez v10, :cond_2b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_2b
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_2c

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_2c
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    :goto_11
    iget-object v2, v9, Ldtn;->K:Ldtm;

    iget-object v2, v2, Ldtm;->e:Ldtm;

    if-nez v2, :cond_2f

    iget-object v2, v9, Ldtn;->M:Ldtm;

    iget-object v2, v2, Ldtm;->e:Ldtm;

    if-nez v2, :cond_2f

    if-nez v0, :cond_2f

    instance-of v2, v9, Ldtk;

    if-nez v2, :cond_2f

    if-nez v14, :cond_2e

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_2e
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    iget-object v2, v9, Ldtn;->L:Ldtm;

    iget-object v2, v2, Ldtm;->e:Ldtm;

    if-nez v2, :cond_31

    iget-object v2, v9, Ldtn;->N:Ldtm;

    iget-object v2, v2, Ldtm;->e:Ldtm;

    if-nez v2, :cond_31

    iget-object v2, v9, Ldtn;->O:Ldtm;

    iget-object v2, v2, Ldtm;->e:Ldtm;

    if-nez v2, :cond_31

    if-nez v0, :cond_31

    instance-of v0, v9, Ldtk;

    if-nez v0, :cond_31

    if-nez v15, :cond_30

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_30
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    add-int/lit8 v9, v23, 0x1

    move/from16 v8, v22

    move/from16 v2, v24

    move/from16 v4, v25

    move/from16 v0, v26

    goto/16 :goto_10

    :cond_32
    move/from16 v26, v0

    move/from16 v24, v2

    move/from16 v25, v4

    move/from16 v22, v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_33

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v2, :cond_33

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldtr;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v9, v0, v8}, Ldqf;->g(Ldtn;ILjava/util/ArrayList;Ldug;)Ldug;

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_33
    if-eqz v10, :cond_34

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v2, :cond_34

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldts;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v9, v0, v8}, Ldqf;->g(Ldtn;ILjava/util/ArrayList;Ldug;)Ldug;

    move-result-object v7

    invoke-virtual {v5, v0, v9, v7}, Ldts;->X(Ljava/util/ArrayList;ILdug;)V

    invoke-virtual {v7, v0}, Ldug;->b(Ljava/util/ArrayList;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_34
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ldtn;->M(I)Ldtm;

    move-result-object v4

    iget-object v2, v4, Ldtm;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldtm;

    iget-object v4, v4, Ldtm;->d:Ldtn;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static {v4, v10, v0, v8}, Ldqf;->g(Ldtn;ILjava/util/ArrayList;Ldug;)Ldug;

    goto :goto_14

    :cond_35
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ldtn;->M(I)Ldtm;

    move-result-object v2

    iget-object v2, v2, Ldtm;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldtm;

    iget-object v4, v4, Ldtm;->d:Ldtn;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static {v4, v10, v0, v8}, Ldqf;->g(Ldtn;ILjava/util/ArrayList;Ldug;)Ldug;

    goto :goto_15

    :cond_36
    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Ldtn;->M(I)Ldtm;

    move-result-object v4

    iget-object v4, v4, Ldtm;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldtm;

    iget-object v5, v5, Ldtm;->d:Ldtn;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static {v5, v10, v0, v8}, Ldqf;->g(Ldtn;ILjava/util/ArrayList;Ldug;)Ldug;

    goto :goto_16

    :cond_37
    const/4 v8, 0x0

    const/4 v10, 0x0

    if-eqz v14, :cond_38

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    move v5, v10

    :goto_17
    if-ge v5, v4, :cond_38

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldtn;

    invoke-static {v7, v10, v0, v8}, Ldqf;->g(Ldtn;ILjava/util/ArrayList;Ldug;)Ldug;

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    goto :goto_17

    :cond_38
    if-eqz v12, :cond_39

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v4, :cond_39

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldtr;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v7, v9, v0, v8}, Ldqf;->g(Ldtn;ILjava/util/ArrayList;Ldug;)Ldug;

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_39
    if-eqz v13, :cond_3a

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v4, :cond_3a

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldts;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v7, v9, v0, v8}, Ldqf;->g(Ldtn;ILjava/util/ArrayList;Ldug;)Ldug;

    move-result-object v10

    invoke-virtual {v7, v0, v9, v10}, Ldts;->X(Ljava/util/ArrayList;ILdug;)V

    invoke-virtual {v10, v0}, Ldug;->b(Ljava/util/ArrayList;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_3a
    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Ldtn;->M(I)Ldtm;

    move-result-object v5

    iget-object v4, v5, Ldtm;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldtm;

    iget-object v5, v5, Ldtm;->d:Ldtn;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v5, v9, v0, v8}, Ldqf;->g(Ldtn;ILjava/util/ArrayList;Ldug;)Ldug;

    goto :goto_1a

    :cond_3b
    const/4 v4, 0x6

    invoke-virtual {v1, v4}, Ldtn;->M(I)Ldtm;

    move-result-object v4

    iget-object v4, v4, Ldtm;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldtm;

    iget-object v5, v5, Ldtm;->d:Ldtn;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v5, v9, v0, v8}, Ldqf;->g(Ldtn;ILjava/util/ArrayList;Ldug;)Ldug;

    goto :goto_1b

    :cond_3c
    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Ldtn;->M(I)Ldtm;

    move-result-object v4

    iget-object v4, v4, Ldtm;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldtm;

    iget-object v5, v5, Ldtm;->d:Ldtn;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v5, v9, v0, v8}, Ldqf;->g(Ldtn;ILjava/util/ArrayList;Ldug;)Ldug;

    goto :goto_1c

    :cond_3d
    invoke-virtual {v1, v2}, Ldtn;->M(I)Ldtm;

    move-result-object v2

    iget-object v2, v2, Ldtm;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldtm;

    iget-object v4, v4, Ldtm;->d:Ldtn;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v4, v9, v0, v8}, Ldqf;->g(Ldtn;ILjava/util/ArrayList;Ldug;)Ldug;

    goto :goto_1d

    :cond_3e
    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v15, :cond_3f

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v2, :cond_3f

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldtn;

    invoke-static {v5, v9, v0, v8}, Ldqf;->g(Ldtn;ILjava/util/ArrayList;Ldug;)Ldug;

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto :goto_1e

    :cond_3f
    const/4 v2, 0x0

    :goto_1f
    if-ge v2, v11, :cond_41

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldtn;

    iget-object v5, v4, Ldtn;->ar:[I

    const/4 v10, 0x0

    aget v7, v5, v10

    const/4 v8, 0x3

    if-ne v7, v8, :cond_40

    const/16 v18, 0x1

    aget v5, v5, v18

    if-ne v5, v8, :cond_40

    iget v5, v4, Ldtn;->ap:I

    invoke-static {v0, v5}, Ldqf;->h(Ljava/util/ArrayList;I)Ldug;

    move-result-object v5

    iget v4, v4, Ldtn;->aq:I

    invoke-static {v0, v4}, Ldqf;->h(Ljava/util/ArrayList;I)Ldug;

    move-result-object v4

    if-eqz v5, :cond_40

    if-eqz v4, :cond_40

    invoke-virtual {v5, v10, v4}, Ldug;->c(ILdug;)V

    const/4 v7, 0x2

    iput v7, v4, Ldug;->d:I

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_40
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x1

    if-le v2, v9, :cond_4a

    invoke-virtual {v1}, Ldtn;->O()I

    move-result v2

    const/4 v7, 0x2

    if-ne v2, v7, :cond_45

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_20
    if-ge v5, v2, :cond_44

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldug;

    iget v8, v7, Ldug;->d:I

    if-eq v8, v9, :cond_43

    iget-object v8, v1, Ldto;->c:Ldtf;

    const/4 v10, 0x0

    invoke-virtual {v7, v8, v10}, Ldug;->a(Ldtf;I)I

    move-result v8

    if-le v8, v6, :cond_42

    move-object v4, v7

    :cond_42
    if-le v8, v6, :cond_43

    move v6, v8

    :cond_43
    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x1

    goto :goto_20

    :cond_44
    if-eqz v4, :cond_45

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Ldtn;->S(I)V

    invoke-virtual {v1, v6}, Ldtn;->E(I)V

    goto :goto_21

    :cond_45
    const/4 v4, 0x0

    :goto_21
    invoke-virtual {v1}, Ldtn;->P()I

    move-result v2

    const/4 v7, 0x2

    if-ne v2, v7, :cond_49

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_22
    if-ge v6, v2, :cond_48

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldug;

    iget v9, v8, Ldug;->d:I

    if-eqz v9, :cond_47

    iget-object v9, v1, Ldto;->c:Ldtf;

    const/4 v10, 0x1

    invoke-virtual {v8, v9, v10}, Ldug;->a(Ldtf;I)I

    move-result v9

    if-le v9, v7, :cond_46

    move-object v5, v8

    :cond_46
    if-le v9, v7, :cond_47

    move v7, v9

    :cond_47
    add-int/lit8 v6, v6, 0x1

    goto :goto_22

    :cond_48
    if-eqz v5, :cond_49

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Ldtn;->T(I)V

    invoke-virtual {v1, v7}, Ldtn;->z(I)V

    goto :goto_23

    :cond_49
    const/4 v5, 0x0

    :goto_23
    if-nez v4, :cond_4b

    if-nez v5, :cond_4b

    :cond_4a
    move v9, v3

    move/from16 v8, v24

    move/from16 v10, v25

    move/from16 v7, v26

    goto/16 :goto_28

    :cond_4b
    const/4 v7, 0x2

    if-ne v3, v7, :cond_4d

    invoke-virtual {v1}, Ldtn;->j()I

    move-result v0

    move/from16 v2, v26

    if-ge v2, v0, :cond_4c

    if-lez v2, :cond_4c

    invoke-virtual {v1, v2}, Ldtn;->E(I)V

    const/4 v9, 0x1

    iput-boolean v9, v1, Ldto;->ay:Z

    move v0, v2

    :goto_24
    move/from16 v4, v25

    const/4 v3, 0x2

    const/4 v7, 0x2

    goto :goto_25

    :cond_4c
    invoke-virtual {v1}, Ldtn;->j()I

    move-result v0

    goto :goto_24

    :cond_4d
    move/from16 v2, v26

    move v0, v2

    move/from16 v4, v25

    :goto_25
    if-ne v4, v7, :cond_4f

    invoke-virtual {v1}, Ldtn;->h()I

    move-result v2

    move/from16 v5, v24

    if-ge v5, v2, :cond_4e

    if-lez v5, :cond_4e

    invoke-virtual {v1, v5}, Ldtn;->z(I)V

    const/4 v9, 0x1

    iput-boolean v9, v1, Ldto;->az:Z

    move v2, v5

    :goto_26
    const/4 v4, 0x2

    goto :goto_27

    :cond_4e
    invoke-virtual {v1}, Ldtn;->h()I

    move-result v2

    goto :goto_26

    :cond_4f
    move/from16 v5, v24

    move v2, v5

    :goto_27
    move v7, v0

    move v8, v2

    move v9, v3

    move v10, v4

    const/4 v0, 0x1

    goto :goto_29

    :cond_50
    move v5, v2

    move/from16 v22, v8

    move v2, v0

    move v7, v2

    move v9, v3

    move v10, v4

    move v8, v5

    :goto_28
    const/4 v0, 0x0

    :goto_29
    const/16 v11, 0x40

    invoke-virtual {v1, v11}, Ldto;->Z(I)Z

    move-result v2

    if-nez v2, :cond_51

    const/16 v2, 0x80

    invoke-virtual {v1, v2}, Ldto;->Z(I)Z

    move-result v2

    if-nez v2, :cond_51

    const/4 v2, 0x0

    goto :goto_2a

    :cond_51
    const/4 v2, 0x1

    :goto_2a
    iget-object v3, v1, Ldto;->c:Ldtf;

    const/4 v4, 0x0

    iput-boolean v4, v3, Ldtf;->f:Z

    iput-boolean v4, v3, Ldtf;->g:Z

    iget v4, v1, Ldto;->ax:I

    if-eqz v4, :cond_52

    if-eqz v2, :cond_52

    const/4 v2, 0x1

    iput-boolean v2, v3, Ldtf;->g:Z

    :cond_52
    iget-object v12, v1, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ldtn;->O()I

    move-result v2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_53

    invoke-virtual {v1}, Ldtn;->P()I

    move-result v2

    if-eq v2, v4, :cond_53

    const/4 v13, 0x0

    goto :goto_2b

    :cond_53
    const/4 v13, 0x1

    :goto_2b
    invoke-direct {v1}, Ldto;->ae()V

    move/from16 v14, v22

    const/4 v2, 0x0

    :goto_2c
    if-ge v2, v14, :cond_55

    iget-object v4, v1, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldtn;

    instance-of v5, v4, Ldtv;

    if-eqz v5, :cond_54

    check-cast v4, Ldtv;

    invoke-virtual {v4}, Ldtv;->W()V

    :cond_54
    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_55
    move v15, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    :goto_2d
    if-eqz v0, :cond_82

    const/16 v18, 0x1

    add-int/lit8 v2, v2, 0x1

    :try_start_0
    invoke-virtual {v3}, Ldtf;->k()V

    invoke-direct {v1}, Ldto;->ae()V

    invoke-virtual {v1, v3}, Ldtn;->r(Ldtf;)V

    const/4 v0, 0x0

    :goto_2e
    if-ge v0, v14, :cond_56

    iget-object v4, v1, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldtn;

    invoke-virtual {v4, v3}, Ldtn;->r(Ldtf;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_56
    invoke-virtual {v1, v11}, Ldto;->Z(I)Z

    move-result v0

    invoke-virtual {v1, v3, v0}, Ldtn;->b(Ldtf;Z)V

    iget-object v4, v1, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2f
    if-ge v5, v4, :cond_57

    :try_start_1
    iget-object v11, v1, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldtn;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v23, v2

    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {v11, v2, v2}, Ldtn;->A(IZ)V

    move/from16 v24, v5

    const/4 v5, 0x1

    invoke-virtual {v11, v5, v2}, Ldtn;->A(IZ)V

    instance-of v2, v11, Ldtk;

    or-int/2addr v6, v2

    add-int/lit8 v5, v24, 0x1

    move/from16 v2, v23

    goto :goto_2f

    :catch_0
    move-exception v0

    move/from16 v23, v2

    :goto_30
    move/from16 v25, v13

    :goto_31
    move/from16 v11, v23

    goto/16 :goto_43

    :cond_57
    move/from16 v23, v2

    if-eqz v6, :cond_5e

    const/4 v2, 0x0

    :goto_32
    if-ge v2, v4, :cond_5e

    iget-object v5, v1, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldtn;

    instance-of v6, v5, Ldtk;

    if-eqz v6, :cond_5d

    check-cast v5, Ldtk;

    const/4 v6, 0x0

    :goto_33
    iget v11, v5, Ldtk;->aK:I

    if-ge v6, v11, :cond_5d

    iget-object v11, v5, Ldtk;->aJ:[Ldtn;

    aget-object v11, v11, v6

    move/from16 v24, v2

    iget-boolean v2, v5, Ldtk;->b:Z

    if-nez v2, :cond_58

    invoke-virtual {v11}, Ldtn;->d()Z

    move-result v2

    if-nez v2, :cond_58

    move-object/from16 v25, v5

    goto :goto_35

    :cond_58
    iget v2, v5, Ldtk;->a:I

    move-object/from16 v25, v5

    if-eqz v2, :cond_5b

    const/4 v5, 0x1

    if-ne v2, v5, :cond_59

    move v2, v5

    goto :goto_34

    :cond_59
    const/4 v5, 0x2

    if-eq v2, v5, :cond_5a

    const/4 v5, 0x3

    if-ne v2, v5, :cond_5c

    :cond_5a
    const/4 v2, 0x1

    invoke-virtual {v11, v2, v2}, Ldtn;->A(IZ)V

    goto :goto_35

    :cond_5b
    const/4 v2, 0x1

    :goto_34
    const/4 v5, 0x0

    invoke-virtual {v11, v5, v2}, Ldtn;->A(IZ)V

    :cond_5c
    :goto_35
    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v24

    move-object/from16 v5, v25

    goto :goto_33

    :cond_5d
    move/from16 v24, v2

    add-int/lit8 v2, v24, 0x1

    goto :goto_32

    :cond_5e
    iget-object v2, v1, Ldto;->aE:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    const/4 v5, 0x0

    :goto_36
    if-lt v5, v4, :cond_75

    :goto_37
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v5

    if-lez v5, :cond_64

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v5

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_61

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldtn;

    check-cast v11, Ldtu;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v24, v6

    move/from16 v25, v13

    const/4 v6, 0x0

    :goto_39
    :try_start_3
    iget v13, v11, Ldtu;->aK:I

    if-ge v6, v13, :cond_60

    iget-object v13, v11, Ldtu;->aJ:[Ldtn;

    aget-object v13, v13, v6

    invoke-virtual {v2, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5f

    invoke-virtual {v11, v3, v0}, Ldtn;->b(Ldtf;Z)V

    invoke-virtual {v2, v11}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_5f
    add-int/lit8 v6, v6, 0x1

    goto :goto_39

    :cond_60
    move-object/from16 v6, v24

    move/from16 v13, v25

    goto :goto_38

    :cond_61
    move/from16 v25, v13

    :goto_3a
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v6

    if-ne v5, v6, :cond_63

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_62

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldtn;

    invoke-virtual {v6, v3, v0}, Ldtn;->b(Ldtf;Z)V

    goto :goto_3b

    :cond_62
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    :cond_63
    move/from16 v13, v25

    goto :goto_37

    :cond_64
    move/from16 v25, v13

    sget-boolean v2, Ldtf;->a:Z

    if-eqz v2, :cond_68

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x0

    :goto_3c
    if-ge v5, v4, :cond_66

    iget-object v6, v1, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldtn;

    invoke-virtual {v6}, Ldtn;->G()Z

    move-result v11

    if-nez v11, :cond_65

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_65
    add-int/lit8 v5, v5, 0x1

    goto :goto_3c

    :cond_66
    invoke-virtual {v1}, Ldtn;->O()I

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v5, 0x2

    if-ne v4, v5, :cond_67

    const/4 v5, 0x0

    goto :goto_3d

    :cond_67
    const/4 v5, 0x1

    :goto_3d
    const/4 v6, 0x0

    move-object v4, v2

    move-object/from16 v2, p0

    move/from16 v11, v23

    :try_start_4
    invoke-virtual/range {v1 .. v6}, Ldtn;->p(Ldto;Ldtf;Ljava/util/HashSet;IZ)V

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldtn;

    invoke-static {v1, v3, v4}, Ldtt;->a(Ldto;Ldtf;Ldtn;)V

    invoke-virtual {v4, v3, v0}, Ldtn;->b(Ldtf;Z)V

    goto :goto_3e

    :cond_68
    move/from16 v11, v23

    const/4 v2, 0x0

    :goto_3f
    if-ge v2, v4, :cond_6e

    iget-object v5, v1, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldtn;

    instance-of v6, v5, Ldto;

    if-eqz v6, :cond_6c

    iget-object v6, v5, Ldtn;->ar:[I

    const/16 v19, 0x0

    aget v13, v6, v19

    move/from16 v23, v2

    const/4 v2, 0x1

    aget v6, v6, v2

    move/from16 v24, v4

    const/4 v4, 0x2

    if-ne v13, v4, :cond_69

    invoke-virtual {v5, v2}, Ldtn;->S(I)V

    move v13, v4

    :cond_69
    if-ne v6, v4, :cond_6a

    invoke-virtual {v5, v2}, Ldtn;->T(I)V

    move v6, v4

    :cond_6a
    invoke-virtual {v5, v3, v0}, Ldtn;->b(Ldtf;Z)V

    if-ne v13, v4, :cond_6b

    invoke-virtual {v5, v4}, Ldtn;->S(I)V

    :cond_6b
    if-ne v6, v4, :cond_6d

    invoke-virtual {v5, v4}, Ldtn;->T(I)V

    goto :goto_40

    :cond_6c
    move/from16 v23, v2

    move/from16 v24, v4

    invoke-static {v1, v3, v5}, Ldtt;->a(Ldto;Ldtf;Ldtn;)V

    invoke-virtual {v5}, Ldtn;->G()Z

    move-result v2

    if-nez v2, :cond_6d

    invoke-virtual {v5, v3, v0}, Ldtn;->b(Ldtf;Z)V

    :cond_6d
    :goto_40
    add-int/lit8 v2, v23, 0x1

    move/from16 v4, v24

    goto :goto_3f

    :cond_6e
    iget v0, v1, Ldto;->at:I

    if-lez v0, :cond_6f

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v4}, Ldvc;->y(Ldto;Ldtf;Ljava/util/ArrayList;I)V

    goto :goto_41

    :cond_6f
    const/4 v2, 0x0

    :goto_41
    iget v0, v1, Ldto;->au:I

    if-lez v0, :cond_70

    const/4 v5, 0x1

    invoke-static {v1, v3, v2, v5}, Ldvc;->y(Ldto;Ldtf;Ljava/util/ArrayList;I)V

    :cond_70
    iget-object v0, v1, Ldto;->aA:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_71

    iget-object v0, v1, Ldto;->aA:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtm;

    iget-object v2, v1, Ldto;->L:Ldtm;

    invoke-virtual {v3, v2}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ldto;->ad(Ldtm;Ldti;)V

    const/4 v2, 0x0

    iput-object v2, v1, Ldto;->aA:Ljava/lang/ref/WeakReference;

    :cond_71
    iget-object v0, v1, Ldto;->aC:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_72

    iget-object v0, v1, Ldto;->aC:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtm;

    iget-object v2, v1, Ldto;->N:Ldtm;

    invoke-virtual {v3, v2}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ldto;->ac(Ldtm;Ldti;)V

    const/4 v2, 0x0

    iput-object v2, v1, Ldto;->aC:Ljava/lang/ref/WeakReference;

    :cond_72
    iget-object v0, v1, Ldto;->aB:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_73

    iget-object v0, v1, Ldto;->aB:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtm;

    iget-object v2, v1, Ldto;->K:Ldtm;

    invoke-virtual {v3, v2}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ldto;->ad(Ldtm;Ldti;)V

    const/4 v2, 0x0

    iput-object v2, v1, Ldto;->aB:Ljava/lang/ref/WeakReference;

    :cond_73
    iget-object v0, v1, Ldto;->aD:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_74

    iget-object v0, v1, Ldto;->aD:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtm;

    iget-object v2, v1, Ldto;->M:Ldtm;

    invoke-virtual {v3, v2}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ldto;->ac(Ldtm;Ldti;)V

    const/4 v4, 0x0

    iput-object v4, v1, Ldto;->aD:Ljava/lang/ref/WeakReference;

    :cond_74
    invoke-virtual {v3}, Ldtf;->j()V

    goto :goto_44

    :catch_1
    move-exception v0

    goto/16 :goto_31

    :cond_75
    move/from16 v24, v4

    move/from16 v25, v13

    move/from16 v11, v23

    iget-object v6, v1, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldtn;

    invoke-virtual {v6}, Ldtn;->G()Z

    move-result v13

    if-eqz v13, :cond_77

    instance-of v13, v6, Ldtu;

    if-eqz v13, :cond_76

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_76
    invoke-virtual {v6, v3, v0}, Ldtn;->b(Ldtf;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_77
    :goto_42
    add-int/lit8 v5, v5, 0x1

    move/from16 v23, v11

    move/from16 v4, v24

    move/from16 v13, v25

    goto/16 :goto_36

    :catch_2
    move-exception v0

    goto :goto_43

    :catch_3
    move-exception v0

    goto/16 :goto_30

    :catch_4
    move-exception v0

    move v11, v2

    move/from16 v25, v13

    :goto_43
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "EXCEPTION : "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_44
    sget-object v0, Ldtt;->a:[Z

    const/16 v16, 0x2

    const/16 v19, 0x0

    aput-boolean v19, v0, v16

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Ldto;->Z(I)Z

    move-result v5

    invoke-virtual {v1, v5}, Ldtn;->U(Z)V

    iget-object v6, v1, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v13, 0x0

    const/16 v17, 0x0

    :goto_45
    if-ge v13, v6, :cond_79

    iget-object v2, v1, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldtn;

    invoke-virtual {v2, v5}, Ldtn;->U(Z)V

    iget v4, v2, Ldtn;->l:I

    move-object/from16 v24, v3

    const/4 v3, -0x1

    if-ne v4, v3, :cond_78

    iget v2, v2, Ldtn;->m:I

    if-ne v2, v3, :cond_78

    const/4 v2, 0x0

    goto :goto_46

    :cond_78
    const/4 v2, 0x1

    :goto_46
    or-int v17, v2, v17

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v24

    goto :goto_45

    :cond_79
    move-object/from16 v24, v3

    const/16 v2, 0x8

    if-eqz v25, :cond_7c

    if-ge v11, v2, :cond_7c

    const/16 v16, 0x2

    aget-boolean v0, v0, v16

    if-eqz v0, :cond_7c

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_47
    if-ge v0, v14, :cond_7a

    iget-object v6, v1, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldtn;

    iget v13, v6, Ldtn;->aa:I

    invoke-virtual {v6}, Ldtn;->j()I

    move-result v21

    add-int v13, v13, v21

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v13, v6, Ldtn;->ab:I

    invoke-virtual {v6}, Ldtn;->h()I

    move-result v6

    add-int/2addr v13, v6

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_47

    :cond_7a
    iget v0, v1, Ldto;->ad:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v4, v1, Ldto;->ae:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v5, 0x2

    if-ne v9, v5, :cond_7b

    invoke-virtual {v1}, Ldtn;->j()I

    move-result v6

    if-ge v6, v0, :cond_7b

    invoke-virtual {v1, v0}, Ldtn;->E(I)V

    iget-object v0, v1, Ldto;->ar:[I

    const/16 v19, 0x0

    aput v5, v0, v19

    const/4 v15, 0x1

    const/16 v17, 0x1

    :cond_7b
    if-ne v10, v5, :cond_7c

    invoke-virtual {v1}, Ldtn;->h()I

    move-result v0

    if-ge v0, v4, :cond_7c

    invoke-virtual {v1, v4}, Ldtn;->z(I)V

    iget-object v0, v1, Ldto;->ar:[I

    const/16 v18, 0x1

    aput v5, v0, v18

    const/4 v15, 0x1

    const/16 v17, 0x1

    :cond_7c
    iget v0, v1, Ldto;->ad:I

    invoke-virtual {v1}, Ldtn;->j()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Ldtn;->j()I

    move-result v4

    if-le v0, v4, :cond_7d

    invoke-virtual {v1, v0}, Ldtn;->E(I)V

    iget-object v0, v1, Ldto;->ar:[I

    const/4 v5, 0x1

    const/16 v19, 0x0

    aput v5, v0, v19

    move v15, v5

    move/from16 v18, v15

    goto :goto_48

    :cond_7d
    const/4 v5, 0x1

    move/from16 v18, v17

    :goto_48
    iget v0, v1, Ldto;->ae:I

    invoke-virtual {v1}, Ldtn;->h()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Ldtn;->h()I

    move-result v4

    if-le v0, v4, :cond_7e

    invoke-virtual {v1, v0}, Ldtn;->z(I)V

    iget-object v0, v1, Ldto;->ar:[I

    aput v5, v0, v5

    move v0, v5

    move v15, v0

    goto :goto_49

    :cond_7e
    move/from16 v0, v18

    :goto_49
    if-nez v15, :cond_80

    iget-object v4, v1, Ldto;->ar:[I

    const/16 v19, 0x0

    aget v6, v4, v19

    const/4 v13, 0x2

    if-ne v6, v13, :cond_7f

    if-lez v7, :cond_7f

    invoke-virtual {v1}, Ldtn;->j()I

    move-result v6

    if-le v6, v7, :cond_7f

    iput-boolean v5, v1, Ldto;->ay:Z

    aput v5, v4, v19

    invoke-virtual {v1, v7}, Ldtn;->E(I)V

    move v0, v5

    move v15, v0

    :cond_7f
    aget v6, v4, v5

    const/4 v13, 0x2

    if-ne v6, v13, :cond_80

    if-lez v8, :cond_80

    invoke-virtual {v1}, Ldtn;->h()I

    move-result v6

    if-le v6, v8, :cond_80

    iput-boolean v5, v1, Ldto;->az:Z

    aput v5, v4, v5

    invoke-virtual {v1, v8}, Ldtn;->z(I)V

    const/4 v0, 0x1

    const/4 v15, 0x1

    :cond_80
    if-le v11, v2, :cond_81

    const/4 v2, 0x0

    goto :goto_4a

    :cond_81
    const/4 v2, 0x1

    :goto_4a
    and-int/2addr v0, v2

    move v2, v11

    move-object/from16 v3, v24

    move/from16 v13, v25

    const/16 v11, 0x40

    goto/16 :goto_2d

    :cond_82
    iput-object v12, v1, Ldto;->aJ:Ljava/util/ArrayList;

    if-eqz v15, :cond_83

    iget-object v0, v1, Ldto;->ar:[I

    const/16 v19, 0x0

    aput v9, v0, v19

    const/16 v18, 0x1

    aput v10, v0, v18

    :cond_83
    iget-object v0, v1, Ldto;->c:Ldtf;

    iget-object v0, v0, Ldtf;->j:Lvhi;

    invoke-virtual {v1, v0}, Ldtn;->V(Lvhi;)V

    return-void
.end method

.method public final X(I)V
    .locals 0

    iput p1, p0, Ldto;->ax:I

    const/16 p1, 0x200

    invoke-virtual {p0, p1}, Ldto;->Z(I)Z

    move-result p0

    sput-boolean p0, Ldtf;->a:Z

    return-void
.end method

.method public final Y(ZI)Z
    .locals 13

    iget-object p0, p0, Ldto;->aH:Lgcz;

    iget-object v0, p0, Lgcz;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ldtn;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ldtn;->N(I)I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ldtn;->N(I)I

    move-result v5

    invoke-virtual {v1}, Ldtn;->k()I

    move-result v6

    invoke-virtual {v1}, Ldtn;->l()I

    move-result v7

    if-eqz p1, :cond_4

    const/4 p1, 0x2

    if-eq v3, p1, :cond_0

    if-ne v5, p1, :cond_4

    move v5, p1

    :cond_0
    iget-object v8, p0, Lgcz;->h:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    move v10, v2

    :goto_0
    if-ge v10, v9, :cond_2

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lduh;

    iget v12, v11, Lduh;->f:I

    if-ne v12, p2, :cond_1

    invoke-virtual {v11}, Lduh;->e()Z

    move-result v11

    if-nez v11, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    move v8, v4

    :goto_1
    if-nez p2, :cond_3

    if-eqz v8, :cond_4

    if-ne v3, p1, :cond_4

    invoke-virtual {v1, v4}, Ldtn;->S(I)V

    move-object p1, v0

    check-cast p1, Ldto;

    invoke-virtual {p0, p1, v2}, Lgcz;->g(Ldto;I)I

    move-result v8

    invoke-virtual {v1, v8}, Ldtn;->E(I)V

    iget-object p1, p1, Ldto;->h:Ldue;

    iget-object p1, p1, Ldue;->e:Ldua;

    invoke-virtual {v1}, Ldtn;->j()I

    move-result v8

    invoke-virtual {p1, v8}, Ldtz;->c(I)V

    goto :goto_2

    :cond_3
    if-eqz v8, :cond_4

    if-ne v5, p1, :cond_4

    invoke-virtual {v1, v4}, Ldtn;->T(I)V

    move-object p1, v0

    check-cast p1, Ldto;

    invoke-virtual {p0, p1, v4}, Lgcz;->g(Ldto;I)I

    move-result v8

    invoke-virtual {v1, v8}, Ldtn;->z(I)V

    iget-object p1, p1, Ldto;->i:Lduf;

    iget-object p1, p1, Lduf;->e:Ldua;

    invoke-virtual {v1}, Ldtn;->h()I

    move-result v8

    invoke-virtual {p1, v8}, Ldtz;->c(I)V

    :cond_4
    :goto_2
    const/4 p1, 0x4

    if-nez p2, :cond_6

    move-object v7, v0

    check-cast v7, Ldto;

    iget-object v8, v7, Ldto;->ar:[I

    aget v8, v8, v2

    if-eq v8, v4, :cond_5

    if-ne v8, p1, :cond_7

    :cond_5
    invoke-virtual {v1}, Ldtn;->j()I

    move-result p1

    add-int/2addr p1, v6

    iget-object v8, v7, Ldto;->h:Ldue;

    iget-object v8, v8, Ldue;->i:Ldtz;

    invoke-virtual {v8, p1}, Ldtz;->c(I)V

    iget-object v7, v7, Ldto;->h:Ldue;

    iget-object v7, v7, Ldue;->e:Ldua;

    sub-int/2addr p1, v6

    invoke-virtual {v7, p1}, Ldtz;->c(I)V

    goto :goto_3

    :cond_6
    move-object v6, v0

    check-cast v6, Ldto;

    iget-object v8, v6, Ldto;->ar:[I

    aget v8, v8, v4

    if-eq v8, v4, :cond_8

    if-eq v8, p1, :cond_8

    :cond_7
    move p1, v2

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ldtn;->h()I

    move-result p1

    add-int/2addr p1, v7

    iget-object v8, v6, Ldto;->i:Lduf;

    iget-object v8, v8, Lduf;->i:Ldtz;

    invoke-virtual {v8, p1}, Ldtz;->c(I)V

    iget-object v6, v6, Ldto;->i:Lduf;

    iget-object v6, v6, Lduf;->e:Ldua;

    sub-int/2addr p1, v7

    invoke-virtual {v6, p1}, Ldtz;->c(I)V

    :goto_3
    move p1, v4

    :goto_4
    invoke-virtual {p0}, Lgcz;->i()V

    iget-object p0, p0, Lgcz;->h:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    move v7, v2

    :goto_5
    if-ge v7, v6, :cond_b

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lduh;

    iget v9, v8, Lduh;->f:I

    if-ne v9, p2, :cond_a

    iget-object v9, v8, Lduh;->d:Ldtn;

    if-ne v9, v0, :cond_9

    iget-boolean v9, v8, Lduh;->g:Z

    if-eqz v9, :cond_a

    :cond_9
    invoke-virtual {v8}, Lduh;->c()V

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_b
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    move v7, v2

    :goto_6
    if-ge v7, v6, :cond_e

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lduh;

    iget v9, v8, Lduh;->f:I

    if-ne v9, p2, :cond_d

    if-nez p1, :cond_c

    iget-object v9, v8, Lduh;->d:Ldtn;

    if-eq v9, v0, :cond_d

    :cond_c
    iget-object v9, v8, Lduh;->h:Ldtz;

    iget-boolean v9, v9, Ldtz;->i:Z

    if-eqz v9, :cond_f

    iget-object v9, v8, Lduh;->i:Ldtz;

    iget-boolean v9, v9, Ldtz;->i:Z

    if-eqz v9, :cond_f

    instance-of v9, v8, Ldtx;

    if-nez v9, :cond_d

    iget-object v8, v8, Lduh;->e:Ldua;

    iget-boolean v8, v8, Ldua;->i:Z

    if-eqz v8, :cond_f

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_e
    move v2, v4

    :cond_f
    invoke-virtual {v1, v3}, Ldtn;->S(I)V

    invoke-virtual {v1, v5}, Ldtn;->T(I)V

    return v2
.end method

.method public final Z(I)Z
    .locals 0

    iget p0, p0, Ldto;->ax:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method final a(Ldtn;I)V
    .locals 5

    const/4 v0, 0x1

    if-nez p2, :cond_1

    iget p2, p0, Ldto;->at:I

    add-int/2addr p2, v0

    iget-object v1, p0, Ldto;->aw:[Ldtl;

    array-length v2, v1

    if-lt p2, v2, :cond_0

    shl-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, [Ldtl;

    iput-object v1, p0, Ldto;->aw:[Ldtl;

    :cond_0
    iget p2, p0, Ldto;->at:I

    new-instance v2, Ldtl;

    const/4 v3, 0x0

    iget-boolean v4, p0, Ldto;->b:Z

    invoke-direct {v2, p1, v3, v4}, Ldtl;-><init>(Ldtn;IZ)V

    aput-object v2, v1, p2

    add-int/2addr p2, v0

    iput p2, p0, Ldto;->at:I

    goto :goto_0

    :cond_1
    iget p2, p0, Ldto;->au:I

    add-int/2addr p2, v0

    iget-object v1, p0, Ldto;->av:[Ldtl;

    array-length v2, v1

    if-lt p2, v2, :cond_2

    shl-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, [Ldtl;

    iput-object v1, p0, Ldto;->av:[Ldtl;

    :cond_2
    iget p2, p0, Ldto;->au:I

    new-instance v2, Ldtl;

    iget-boolean v3, p0, Ldto;->b:Z

    invoke-direct {v2, p1, v0, v3}, Ldtl;-><init>(Ldtn;IZ)V

    aput-object v2, v1, p2

    add-int/2addr p2, v0

    iput p2, p0, Ldto;->au:I

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Ldto;->aH:Lgcz;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgcz;->a:Z

    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Ldto;->c:Ldtf;

    invoke-virtual {v0}, Ldtf;->k()V

    const/4 v0, 0x0

    iput v0, p0, Ldto;->d:I

    iput v0, p0, Ldto;->as:I

    invoke-super {p0}, Ldtv;->t()V

    return-void
.end method
