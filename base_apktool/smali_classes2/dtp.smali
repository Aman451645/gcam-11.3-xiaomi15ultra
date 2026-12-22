.class final Ldtp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ldtn;

.field b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field final synthetic h:Ldtq;

.field private i:I

.field private j:Ldtm;

.field private k:Ldtm;

.field private l:Ldtm;

.field private m:Ldtm;

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I


# direct methods
.method public constructor <init>(Ldtq;ILdtm;Ldtm;Ldtm;Ldtm;I)V
    .locals 1

    iput-object p1, p0, Ldtp;->h:Ldtq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldtp;->a:Ldtn;

    const/4 v0, 0x0

    iput v0, p0, Ldtp;->b:I

    iput v0, p0, Ldtp;->o:I

    iput v0, p0, Ldtp;->q:I

    iput v0, p0, Ldtp;->c:I

    iput v0, p0, Ldtp;->d:I

    iput v0, p0, Ldtp;->e:I

    iput v0, p0, Ldtp;->f:I

    iput v0, p0, Ldtp;->g:I

    iput p2, p0, Ldtp;->i:I

    iput-object p3, p0, Ldtp;->j:Ldtm;

    iput-object p4, p0, Ldtp;->k:Ldtm;

    iput-object p5, p0, Ldtp;->l:Ldtm;

    iput-object p6, p0, Ldtp;->m:Ldtm;

    iget p2, p1, Ldtu;->aP:I

    iput p2, p0, Ldtp;->n:I

    iget p2, p1, Ldtu;->aL:I

    iput p2, p0, Ldtp;->o:I

    iget p2, p1, Ldtu;->aQ:I

    iput p2, p0, Ldtp;->p:I

    iget p1, p1, Ldtu;->aM:I

    iput p1, p0, Ldtp;->q:I

    iput p7, p0, Ldtp;->r:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget v0, p0, Ldtp;->i:I

    iget v1, p0, Ldtp;->d:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Ldtp;->h:Ldtq;

    iget p0, p0, Ldtq;->aB:I

    sub-int/2addr v1, p0

    :cond_0
    return v1
.end method

.method public final b()I
    .locals 2

    iget v0, p0, Ldtp;->i:I

    iget v1, p0, Ldtp;->c:I

    if-nez v0, :cond_0

    iget-object p0, p0, Ldtp;->h:Ldtq;

    iget p0, p0, Ldtq;->aA:I

    sub-int/2addr v1, p0

    :cond_0
    return v1
.end method

.method public final c(Ldtn;)V
    .locals 7

    iget v0, p0, Ldtp;->i:I

    iget-object v1, p0, Ldtp;->h:Ldtq;

    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget v0, p0, Ldtp;->r:I

    invoke-virtual {v1, p1, v0}, Ldtq;->c(Ldtn;I)I

    move-result v0

    invoke-virtual {p1}, Ldtn;->O()I

    move-result v5

    if-ne v5, v3, :cond_0

    iget v0, p0, Ldtp;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldtp;->g:I

    move v0, v4

    :cond_0
    iget v3, v1, Ldtq;->aA:I

    iget v5, p1, Ldtn;->ai:I

    if-eq v5, v2, :cond_1

    move v4, v3

    :cond_1
    iget v2, p0, Ldtp;->c:I

    add-int/2addr v0, v4

    add-int/2addr v2, v0

    iput v2, p0, Ldtp;->c:I

    iget v0, p0, Ldtp;->r:I

    invoke-virtual {v1, p1, v0}, Ldtq;->a(Ldtn;I)I

    move-result v0

    iget-object v1, p0, Ldtp;->a:Ldtn;

    if-eqz v1, :cond_2

    iget v1, p0, Ldtp;->b:I

    if-ge v1, v0, :cond_7

    :cond_2
    iput-object p1, p0, Ldtp;->a:Ldtn;

    iput v0, p0, Ldtp;->b:I

    iput v0, p0, Ldtp;->d:I

    goto :goto_0

    :cond_3
    iget v0, p0, Ldtp;->r:I

    invoke-virtual {v1, p1, v0}, Ldtq;->c(Ldtn;I)I

    move-result v0

    iget v5, p0, Ldtp;->r:I

    invoke-virtual {v1, p1, v5}, Ldtq;->a(Ldtn;I)I

    move-result v5

    invoke-virtual {p1}, Ldtn;->P()I

    move-result v6

    if-ne v6, v3, :cond_4

    iget v3, p0, Ldtp;->g:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Ldtp;->g:I

    move v5, v4

    :cond_4
    iget v1, v1, Ldtq;->aB:I

    iget v3, p1, Ldtn;->ai:I

    if-eq v3, v2, :cond_5

    move v4, v1

    :cond_5
    iget v1, p0, Ldtp;->d:I

    add-int/2addr v5, v4

    add-int/2addr v1, v5

    iput v1, p0, Ldtp;->d:I

    iget-object v1, p0, Ldtp;->a:Ldtn;

    if-eqz v1, :cond_6

    iget v1, p0, Ldtp;->b:I

    if-ge v1, v0, :cond_7

    :cond_6
    iput-object p1, p0, Ldtp;->a:Ldtn;

    iput v0, p0, Ldtp;->b:I

    iput v0, p0, Ldtp;->c:I

    :cond_7
    :goto_0
    iget p1, p0, Ldtp;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldtp;->f:I

    return-void
.end method

.method public final d(ZIZ)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Ldtp;->f:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    iget v4, v0, Ldtp;->e:I

    add-int/2addr v4, v3

    iget-object v5, v0, Ldtp;->h:Ldtq;

    iget v6, v5, Ldtq;->aI:I

    if-ge v4, v6, :cond_1

    iget-object v5, v5, Ldtq;->aH:[Ldtn;

    aget-object v4, v5, v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ldtn;->u()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_37

    iget-object v3, v0, Ldtp;->a:Ldtn;

    if-eqz v3, :cond_37

    if-eqz p3, :cond_2

    if-nez p2, :cond_2

    move v4, v2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    move/from16 v4, p2

    move v5, v2

    :goto_1
    const/4 v6, -0x1

    move v7, v2

    move v8, v6

    move v9, v8

    :goto_2
    if-ge v7, v1, :cond_6

    if-eqz p1, :cond_3

    add-int/lit8 v10, v1, -0x1

    sub-int/2addr v10, v7

    goto :goto_3

    :cond_3
    move v10, v7

    :goto_3
    iget v11, v0, Ldtp;->e:I

    add-int/2addr v11, v10

    iget-object v10, v0, Ldtp;->h:Ldtq;

    iget v12, v10, Ldtq;->aI:I

    if-ge v11, v12, :cond_6

    iget-object v10, v10, Ldtq;->aH:[Ldtn;

    aget-object v10, v10, v11

    if-eqz v10, :cond_5

    iget v10, v10, Ldtn;->ai:I

    if-nez v10, :cond_5

    if-ne v8, v6, :cond_4

    move v8, v7

    :cond_4
    move v9, v7

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    iget v7, v0, Ldtp;->i:I

    iget-object v10, v0, Ldtp;->a:Ldtn;

    const/high16 v12, -0x80000000

    if-nez v7, :cond_21

    iget-object v7, v0, Ldtp;->h:Ldtq;

    iget v13, v7, Ldtq;->b:I

    iput v13, v10, Ldtn;->al:I

    iget v13, v0, Ldtp;->o:I

    if-lez v4, :cond_7

    iget v14, v7, Ldtq;->aB:I

    add-int/2addr v13, v14

    :cond_7
    iget-object v14, v10, Ldtn;->L:Ldtm;

    iget-object v15, v0, Ldtp;->k:Ldtm;

    invoke-virtual {v14, v15, v13, v12, v2}, Ldtm;->l(Ldtm;IIZ)V

    if-eqz p3, :cond_8

    iget-object v13, v10, Ldtn;->N:Ldtm;

    iget-object v15, v0, Ldtp;->m:Ldtm;

    iget v11, v0, Ldtp;->q:I

    invoke-virtual {v13, v15, v11, v12, v2}, Ldtm;->l(Ldtm;IIZ)V

    :cond_8
    if-lez v4, :cond_9

    iget-object v4, v0, Ldtp;->k:Ldtm;

    iget-object v4, v4, Ldtm;->d:Ldtn;

    iget-object v4, v4, Ldtn;->N:Ldtm;

    invoke-virtual {v4, v14, v2, v12, v2}, Ldtm;->l(Ldtm;IIZ)V

    :cond_9
    iget v4, v7, Ldtq;->aD:I

    const/4 v11, 0x3

    if-ne v4, v11, :cond_b

    iget-boolean v4, v10, Ldtn;->G:Z

    if-nez v4, :cond_b

    move v4, v2

    :goto_4
    if-ge v4, v1, :cond_b

    if-eqz p1, :cond_a

    add-int/lit8 v13, v1, -0x1

    sub-int/2addr v13, v4

    goto :goto_5

    :cond_a
    move v13, v4

    :goto_5
    iget v15, v0, Ldtp;->e:I

    add-int/2addr v15, v13

    iget v13, v7, Ldtq;->aI:I

    if-ge v15, v13, :cond_b

    iget-object v13, v7, Ldtq;->aH:[Ldtn;

    aget-object v13, v13, v15

    iget-boolean v15, v13, Ldtn;->G:Z

    if-nez v15, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_b
    move-object v13, v10

    :cond_c
    move v15, v2

    const/4 v4, 0x0

    :goto_6
    if-ge v15, v1, :cond_37

    if-eqz p1, :cond_d

    add-int/lit8 v16, v1, -0x1

    sub-int v16, v16, v15

    const/16 v17, 0x1

    :goto_7
    const/16 v18, 0x1

    goto :goto_8

    :cond_d
    move/from16 v17, v2

    move/from16 v16, v15

    goto :goto_7

    :goto_8
    iget v3, v0, Ldtp;->e:I

    add-int v3, v3, v16

    iget v11, v7, Ldtq;->aI:I

    if-ge v3, v11, :cond_37

    iget-object v11, v7, Ldtq;->aH:[Ldtn;

    aget-object v3, v11, v3

    if-eqz v3, :cond_20

    add-int/lit8 v11, v1, -0x1

    if-nez v15, :cond_e

    iget-object v15, v3, Ldtn;->K:Ldtm;

    iget-object v2, v0, Ldtp;->j:Ldtm;

    iget v12, v0, Ldtp;->n:I

    invoke-virtual {v3, v15, v2, v12}, Ldtn;->q(Ldtm;Ldtm;I)V

    const/4 v15, 0x0

    :cond_e
    if-nez v16, :cond_15

    iget v2, v7, Ldtq;->a:I

    const/high16 p2, 0x3f800000    # 1.0f

    if-eqz v17, :cond_f

    iget v12, v7, Ldtq;->au:F

    sub-float v12, p2, v12

    goto :goto_9

    :cond_f
    iget v12, v7, Ldtq;->au:F

    :goto_9
    iget v6, v0, Ldtp;->e:I

    if-nez v6, :cond_11

    iget v6, v7, Ldtq;->c:I

    move/from16 v19, v2

    const/4 v2, -0x1

    if-eq v6, v2, :cond_12

    if-eqz v17, :cond_10

    iget v2, v7, Ldtq;->aw:F

    sub-float v12, p2, v2

    goto :goto_a

    :cond_10
    iget v2, v7, Ldtq;->aw:F

    move v12, v2

    :goto_a
    move v2, v6

    goto :goto_b

    :cond_11
    move/from16 v19, v2

    :cond_12
    if-eqz p3, :cond_14

    iget v2, v7, Ldtq;->as:I

    const/4 v6, -0x1

    if-eq v2, v6, :cond_14

    iget v6, v7, Ldtq;->ay:F

    if-eqz v17, :cond_13

    sub-float v12, p2, v6

    goto :goto_b

    :cond_13
    move v12, v6

    goto :goto_b

    :cond_14
    move/from16 v2, v19

    :goto_b
    iput v2, v3, Ldtn;->ak:I

    iput v12, v3, Ldtn;->af:F

    :cond_15
    if-ne v15, v11, :cond_16

    iget-object v2, v3, Ldtn;->M:Ldtm;

    iget-object v6, v0, Ldtp;->l:Ldtm;

    iget v11, v0, Ldtp;->p:I

    invoke-virtual {v3, v2, v6, v11}, Ldtn;->q(Ldtm;Ldtm;I)V

    :cond_16
    if-eqz v4, :cond_18

    add-int/lit8 v2, v9, 0x1

    iget-object v6, v3, Ldtn;->K:Ldtm;

    iget v11, v7, Ldtq;->aA:I

    iget-object v4, v4, Ldtn;->M:Ldtm;

    move/from16 v17, v5

    const/4 v5, 0x0

    const/high16 v12, -0x80000000

    invoke-virtual {v6, v4, v11, v12, v5}, Ldtm;->l(Ldtm;IIZ)V

    if-ne v15, v8, :cond_17

    iget v11, v0, Ldtp;->n:I

    invoke-virtual {v6, v11}, Ldtm;->g(I)V

    :cond_17
    invoke-virtual {v4, v6, v5, v12, v5}, Ldtm;->l(Ldtm;IIZ)V

    if-ne v15, v2, :cond_19

    iget v2, v0, Ldtp;->p:I

    invoke-virtual {v4, v2}, Ldtm;->g(I)V

    goto :goto_c

    :cond_18
    move/from16 v17, v5

    :cond_19
    :goto_c
    if-eq v3, v10, :cond_1f

    iget v2, v7, Ldtq;->aD:I

    const/4 v5, 0x3

    if-ne v2, v5, :cond_1a

    iget-boolean v2, v13, Ldtn;->G:Z

    if-eqz v2, :cond_1b

    if-eq v3, v13, :cond_1b

    iget-boolean v2, v3, Ldtn;->G:Z

    if-eqz v2, :cond_1b

    iget-object v2, v3, Ldtn;->O:Ldtm;

    iget-object v4, v13, Ldtn;->O:Ldtm;

    const/4 v6, 0x0

    const/high16 v12, -0x80000000

    invoke-virtual {v2, v4, v6, v12, v6}, Ldtm;->l(Ldtm;IIZ)V

    goto :goto_d

    :cond_1a
    if-eqz v2, :cond_1e

    move/from16 v4, v18

    if-eq v2, v4, :cond_1d

    :cond_1b
    if-eqz v17, :cond_1c

    iget-object v2, v3, Ldtn;->L:Ldtm;

    iget-object v4, v0, Ldtp;->k:Ldtm;

    iget v6, v0, Ldtp;->o:I

    const/4 v11, 0x0

    const/high16 v12, -0x80000000

    invoke-virtual {v2, v4, v6, v12, v11}, Ldtm;->l(Ldtm;IIZ)V

    iget-object v2, v3, Ldtn;->N:Ldtm;

    iget-object v4, v0, Ldtp;->m:Ldtm;

    iget v6, v0, Ldtp;->q:I

    invoke-virtual {v2, v4, v6, v12, v11}, Ldtm;->l(Ldtm;IIZ)V

    goto :goto_d

    :cond_1c
    const/4 v11, 0x0

    const/high16 v12, -0x80000000

    iget-object v2, v3, Ldtn;->L:Ldtm;

    invoke-virtual {v2, v14, v11, v12, v11}, Ldtm;->l(Ldtm;IIZ)V

    iget-object v2, v3, Ldtn;->N:Ldtm;

    iget-object v4, v10, Ldtn;->N:Ldtm;

    invoke-virtual {v2, v4, v11, v12, v11}, Ldtm;->l(Ldtm;IIZ)V

    goto :goto_d

    :cond_1d
    const/4 v11, 0x0

    const/high16 v12, -0x80000000

    iget-object v2, v3, Ldtn;->N:Ldtm;

    iget-object v4, v10, Ldtn;->N:Ldtm;

    invoke-virtual {v2, v4, v11, v12, v11}, Ldtm;->l(Ldtm;IIZ)V

    goto :goto_d

    :cond_1e
    const/4 v11, 0x0

    const/high16 v12, -0x80000000

    iget-object v2, v3, Ldtn;->L:Ldtm;

    invoke-virtual {v2, v14, v11, v12, v11}, Ldtm;->l(Ldtm;IIZ)V

    :cond_1f
    :goto_d
    move-object v4, v3

    goto :goto_e

    :cond_20
    move/from16 v17, v5

    :goto_e
    const/16 v18, 0x1

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v17

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_21
    move/from16 v17, v5

    iget-object v2, v0, Ldtp;->h:Ldtq;

    iget v3, v2, Ldtq;->a:I

    iput v3, v10, Ldtn;->ak:I

    iget v3, v0, Ldtp;->n:I

    if-lez v4, :cond_22

    iget v5, v2, Ldtq;->aA:I

    add-int/2addr v3, v5

    :cond_22
    if-eqz p1, :cond_25

    iget-object v5, v10, Ldtn;->M:Ldtm;

    iget-object v6, v0, Ldtp;->l:Ldtm;

    const/4 v11, 0x0

    const/high16 v12, -0x80000000

    invoke-virtual {v5, v6, v3, v12, v11}, Ldtm;->l(Ldtm;IIZ)V

    if-eqz p3, :cond_23

    iget-object v3, v10, Ldtn;->K:Ldtm;

    iget-object v6, v0, Ldtp;->j:Ldtm;

    iget v7, v0, Ldtp;->p:I

    invoke-virtual {v3, v6, v7, v12, v11}, Ldtm;->l(Ldtm;IIZ)V

    :cond_23
    if-lez v4, :cond_24

    iget-object v3, v0, Ldtp;->l:Ldtm;

    iget-object v3, v3, Ldtm;->d:Ldtn;

    iget-object v3, v3, Ldtn;->K:Ldtm;

    invoke-virtual {v3, v5, v11, v12, v11}, Ldtm;->l(Ldtm;IIZ)V

    :cond_24
    move v3, v11

    goto :goto_f

    :cond_25
    const/4 v11, 0x0

    const/high16 v12, -0x80000000

    iget-object v5, v10, Ldtn;->K:Ldtm;

    iget-object v6, v0, Ldtp;->j:Ldtm;

    invoke-virtual {v5, v6, v3, v12, v11}, Ldtm;->l(Ldtm;IIZ)V

    if-eqz p3, :cond_26

    iget-object v3, v10, Ldtn;->M:Ldtm;

    iget-object v6, v0, Ldtp;->l:Ldtm;

    iget v7, v0, Ldtp;->p:I

    invoke-virtual {v3, v6, v7, v12, v11}, Ldtm;->l(Ldtm;IIZ)V

    :cond_26
    if-lez v4, :cond_27

    iget-object v3, v0, Ldtp;->j:Ldtm;

    iget-object v3, v3, Ldtm;->d:Ldtn;

    iget-object v3, v3, Ldtn;->M:Ldtm;

    invoke-virtual {v3, v5, v11, v12, v11}, Ldtm;->l(Ldtm;IIZ)V

    :cond_27
    const/4 v3, 0x0

    :goto_f
    const/4 v11, 0x0

    :goto_10
    if-ge v3, v1, :cond_37

    iget v4, v0, Ldtp;->e:I

    add-int/2addr v4, v3

    iget v5, v2, Ldtq;->aI:I

    if-ge v4, v5, :cond_37

    iget-object v5, v2, Ldtq;->aH:[Ldtn;

    aget-object v4, v5, v4

    if-nez v4, :cond_28

    move-object v4, v11

    :goto_11
    const/16 v18, 0x1

    goto/16 :goto_16

    :cond_28
    if-nez v3, :cond_2c

    iget-object v3, v4, Ldtn;->L:Ldtm;

    iget-object v5, v0, Ldtp;->k:Ldtm;

    iget v6, v0, Ldtp;->o:I

    invoke-virtual {v4, v3, v5, v6}, Ldtn;->q(Ldtm;Ldtm;I)V

    iget v3, v2, Ldtq;->b:I

    iget v5, v2, Ldtq;->av:F

    iget v6, v0, Ldtp;->e:I

    if-nez v6, :cond_29

    iget v6, v2, Ldtq;->d:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2a

    iget v5, v2, Ldtq;->ax:F

    :goto_12
    move v3, v6

    goto :goto_13

    :cond_29
    const/4 v7, -0x1

    :cond_2a
    if-eqz p3, :cond_2b

    iget v6, v2, Ldtq;->at:I

    if-eq v6, v7, :cond_2b

    iget v5, v2, Ldtq;->az:F

    goto :goto_12

    :cond_2b
    :goto_13
    iput v3, v4, Ldtn;->al:I

    iput v5, v4, Ldtn;->ag:F

    const/4 v5, 0x0

    goto :goto_14

    :cond_2c
    move v5, v3

    :goto_14
    add-int/lit8 v3, v1, -0x1

    if-ne v5, v3, :cond_2d

    iget-object v3, v4, Ldtn;->N:Ldtm;

    iget-object v6, v0, Ldtp;->m:Ldtm;

    iget v12, v0, Ldtp;->q:I

    invoke-virtual {v4, v3, v6, v12}, Ldtn;->q(Ldtm;Ldtm;I)V

    :cond_2d
    if-eqz v11, :cond_2f

    const/16 v18, 0x1

    add-int/lit8 v3, v9, 0x1

    iget-object v6, v4, Ldtn;->L:Ldtm;

    iget v12, v2, Ldtq;->aB:I

    iget-object v11, v11, Ldtn;->N:Ldtm;

    const/high16 v13, -0x80000000

    const/4 v14, 0x0

    invoke-virtual {v6, v11, v12, v13, v14}, Ldtm;->l(Ldtm;IIZ)V

    if-ne v5, v8, :cond_2e

    iget v12, v0, Ldtp;->o:I

    invoke-virtual {v6, v12}, Ldtm;->g(I)V

    :cond_2e
    invoke-virtual {v11, v6, v14, v13, v14}, Ldtm;->l(Ldtm;IIZ)V

    if-ne v5, v3, :cond_2f

    iget v3, v0, Ldtp;->q:I

    invoke-virtual {v11, v3}, Ldtm;->g(I)V

    :cond_2f
    if-eq v4, v10, :cond_36

    const/4 v3, 0x2

    if-eqz p1, :cond_32

    iget v6, v2, Ldtq;->aC:I

    if-eqz v6, :cond_31

    const/4 v11, 0x1

    if-eq v6, v11, :cond_30

    if-ne v6, v3, :cond_36

    iget-object v3, v4, Ldtn;->K:Ldtm;

    iget-object v6, v10, Ldtn;->K:Ldtm;

    const/4 v11, 0x0

    const/high16 v12, -0x80000000

    invoke-virtual {v3, v6, v11, v12, v11}, Ldtm;->l(Ldtm;IIZ)V

    iget-object v3, v4, Ldtn;->M:Ldtm;

    iget-object v6, v10, Ldtn;->M:Ldtm;

    invoke-virtual {v3, v6, v11, v12, v11}, Ldtm;->l(Ldtm;IIZ)V

    goto :goto_15

    :cond_30
    const/4 v11, 0x0

    const/high16 v12, -0x80000000

    iget-object v3, v4, Ldtn;->K:Ldtm;

    iget-object v6, v10, Ldtn;->K:Ldtm;

    invoke-virtual {v3, v6, v11, v12, v11}, Ldtm;->l(Ldtm;IIZ)V

    goto :goto_15

    :cond_31
    const/4 v11, 0x0

    const/high16 v12, -0x80000000

    iget-object v3, v4, Ldtn;->M:Ldtm;

    iget-object v6, v10, Ldtn;->M:Ldtm;

    invoke-virtual {v3, v6, v11, v12, v11}, Ldtm;->l(Ldtm;IIZ)V

    goto :goto_15

    :cond_32
    const/4 v11, 0x0

    const/high16 v12, -0x80000000

    iget v6, v2, Ldtq;->aC:I

    if-eqz v6, :cond_35

    const/4 v13, 0x1

    if-eq v6, v13, :cond_34

    if-ne v6, v3, :cond_36

    if-eqz v17, :cond_33

    iget-object v3, v4, Ldtn;->K:Ldtm;

    iget-object v6, v0, Ldtp;->j:Ldtm;

    iget v13, v0, Ldtp;->n:I

    invoke-virtual {v3, v6, v13, v12, v11}, Ldtm;->l(Ldtm;IIZ)V

    iget-object v3, v4, Ldtn;->M:Ldtm;

    iget-object v6, v0, Ldtp;->l:Ldtm;

    iget v13, v0, Ldtp;->p:I

    invoke-virtual {v3, v6, v13, v12, v11}, Ldtm;->l(Ldtm;IIZ)V

    goto :goto_15

    :cond_33
    iget-object v3, v4, Ldtn;->K:Ldtm;

    iget-object v6, v10, Ldtn;->K:Ldtm;

    invoke-virtual {v3, v6, v11, v12, v11}, Ldtm;->l(Ldtm;IIZ)V

    iget-object v3, v4, Ldtn;->M:Ldtm;

    iget-object v6, v10, Ldtn;->M:Ldtm;

    invoke-virtual {v3, v6, v11, v12, v11}, Ldtm;->l(Ldtm;IIZ)V

    goto :goto_15

    :cond_34
    iget-object v3, v4, Ldtn;->M:Ldtm;

    iget-object v6, v10, Ldtn;->M:Ldtm;

    invoke-virtual {v3, v6, v11, v12, v11}, Ldtm;->l(Ldtm;IIZ)V

    goto :goto_15

    :cond_35
    iget-object v3, v4, Ldtn;->K:Ldtm;

    iget-object v6, v10, Ldtn;->K:Ldtm;

    invoke-virtual {v3, v6, v11, v12, v11}, Ldtm;->l(Ldtm;IIZ)V

    :cond_36
    :goto_15
    move v3, v5

    goto/16 :goto_11

    :goto_16
    add-int/lit8 v3, v3, 0x1

    move-object v11, v4

    goto/16 :goto_10

    :cond_37
    return-void
.end method

.method public final e(I)V
    .locals 8

    iget v0, p0, Ldtp;->g:I

    if-eqz v0, :cond_9

    iget v1, p0, Ldtp;->f:I

    div-int v5, p1, v0

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    if-ge v0, v1, :cond_2

    iget v2, p0, Ldtp;->e:I

    add-int/2addr v2, v0

    move v3, v2

    iget-object v2, p0, Ldtp;->h:Ldtq;

    iget v4, v2, Ldtq;->aI:I

    if-ge v3, v4, :cond_2

    iget-object v4, v2, Ldtq;->aH:[Ldtn;

    aget-object v3, v4, v3

    iget v4, p0, Ldtp;->i:I

    const/4 v6, 0x3

    if-nez v4, :cond_0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ldtn;->O()I

    move-result v4

    if-ne v4, v6, :cond_1

    iget v4, v3, Ldtn;->t:I

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ldtn;->P()I

    move-result v6

    invoke-virtual {v3}, Ldtn;->h()I

    move-result v7

    const/4 v4, 0x1

    invoke-virtual/range {v2 .. v7}, Ldtu;->aa(Ldtn;IIII)V

    goto :goto_1

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ldtn;->P()I

    move-result v4

    if-ne v4, v6, :cond_1

    iget v4, v3, Ldtn;->u:I

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ldtn;->O()I

    move-result v4

    move v7, v5

    invoke-virtual {v3}, Ldtn;->j()I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v7}, Ldtu;->aa(Ldtn;IIII)V

    move v5, v7

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput p1, p0, Ldtp;->c:I

    iput p1, p0, Ldtp;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Ldtp;->a:Ldtn;

    iput p1, p0, Ldtp;->b:I

    iget v0, p0, Ldtp;->f:I

    move v1, p1

    :goto_2
    if-ge v1, v0, :cond_9

    iget v2, p0, Ldtp;->e:I

    add-int/2addr v2, v1

    iget-object v3, p0, Ldtp;->h:Ldtq;

    iget v4, v3, Ldtq;->aI:I

    if-ge v2, v4, :cond_9

    iget-object v4, v3, Ldtq;->aH:[Ldtn;

    aget-object v2, v4, v2

    iget v4, p0, Ldtp;->i:I

    const/16 v5, 0x8

    if-nez v4, :cond_5

    invoke-virtual {v2}, Ldtn;->j()I

    move-result v4

    iget v6, v3, Ldtq;->aA:I

    iget v7, v2, Ldtn;->ai:I

    if-ne v7, v5, :cond_3

    move v6, p1

    :cond_3
    iget v5, p0, Ldtp;->c:I

    add-int/2addr v4, v6

    add-int/2addr v5, v4

    iput v5, p0, Ldtp;->c:I

    iget v4, p0, Ldtp;->r:I

    invoke-virtual {v3, v2, v4}, Ldtq;->a(Ldtn;I)I

    move-result v3

    iget-object v4, p0, Ldtp;->a:Ldtn;

    if-eqz v4, :cond_4

    iget v4, p0, Ldtp;->b:I

    if-ge v4, v3, :cond_8

    :cond_4
    iput-object v2, p0, Ldtp;->a:Ldtn;

    iput v3, p0, Ldtp;->b:I

    iput v3, p0, Ldtp;->d:I

    goto :goto_3

    :cond_5
    iget v4, p0, Ldtp;->r:I

    invoke-virtual {v3, v2, v4}, Ldtq;->c(Ldtn;I)I

    move-result v4

    iget v6, p0, Ldtp;->r:I

    invoke-virtual {v3, v2, v6}, Ldtq;->a(Ldtn;I)I

    move-result v6

    iget v3, v3, Ldtq;->aB:I

    iget v7, v2, Ldtn;->ai:I

    if-ne v7, v5, :cond_6

    move v3, p1

    :cond_6
    iget v5, p0, Ldtp;->d:I

    add-int/2addr v6, v3

    add-int/2addr v5, v6

    iput v5, p0, Ldtp;->d:I

    iget-object v3, p0, Ldtp;->a:Ldtn;

    if-eqz v3, :cond_7

    iget v3, p0, Ldtp;->b:I

    if-ge v3, v4, :cond_8

    :cond_7
    iput-object v2, p0, Ldtp;->a:Ldtn;

    iput v4, p0, Ldtp;->b:I

    iput v4, p0, Ldtp;->c:I

    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    return-void
.end method

.method public final f(ILdtm;Ldtm;Ldtm;Ldtm;IIIII)V
    .locals 0

    iput p1, p0, Ldtp;->i:I

    iput-object p2, p0, Ldtp;->j:Ldtm;

    iput-object p3, p0, Ldtp;->k:Ldtm;

    iput-object p4, p0, Ldtp;->l:Ldtm;

    iput-object p5, p0, Ldtp;->m:Ldtm;

    iput p6, p0, Ldtp;->n:I

    iput p7, p0, Ldtp;->o:I

    iput p8, p0, Ldtp;->p:I

    iput p9, p0, Ldtp;->q:I

    iput p10, p0, Ldtp;->r:I

    return-void
.end method
