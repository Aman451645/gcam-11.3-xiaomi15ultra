.class public final Layk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbag;


# instance fields
.field final synthetic a:Layr;

.field final synthetic b:Z

.field final synthetic c:Lawt;

.field final synthetic d:Ladwy;

.field final synthetic e:Laul;

.field final synthetic f:Lauf;

.field final synthetic g:Laeck;

.field final synthetic h:Lcou;

.field final synthetic i:Lbap;

.field final synthetic j:Lckm;

.field final synthetic k:Lckq;

.field final synthetic l:Layd;

.field final synthetic m:Lcbl;


# direct methods
.method public constructor <init>(Layr;ZLawt;Ladwy;Laul;Lauf;Laeck;Lcou;Lcbl;Lbap;Layd;Lckm;Lckq;)V
    .locals 0

    iput-object p1, p0, Layk;->a:Layr;

    iput-boolean p2, p0, Layk;->b:Z

    iput-object p3, p0, Layk;->c:Lawt;

    iput-object p4, p0, Layk;->d:Ladwy;

    iput-object p5, p0, Layk;->e:Laul;

    iput-object p6, p0, Layk;->f:Lauf;

    iput-object p7, p0, Layk;->g:Laeck;

    iput-object p8, p0, Layk;->h:Lcou;

    iput-object p9, p0, Layk;->m:Lcbl;

    iput-object p10, p0, Layk;->i:Lbap;

    iput-object p11, p0, Layk;->l:Layd;

    iput-object p12, p0, Layk;->j:Lckm;

    iput-object p13, p0, Layk;->k:Lckq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbah;J)Lcyh;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v1, p2

    iget-object v15, v0, Layk;->a:Layr;

    iget-object v3, v15, Layr;->l:Lcaw;

    invoke-interface {v3}, Lcaw;->a()Ljava/lang/Object;

    iget-boolean v3, v15, Layr;->a:Z

    const/4 v4, 0x1

    if-nez v3, :cond_0

    invoke-virtual {v9}, Lbah;->fW()Z

    move-result v3

    if-nez v3, :cond_0

    const/16 v25, 0x0

    goto :goto_0

    :cond_0
    move/from16 v25, v4

    :goto_0
    iget-boolean v3, v0, Layk;->b:Z

    if-eqz v3, :cond_1

    sget-object v6, Lara;->a:Lara;

    goto :goto_1

    :cond_1
    sget-object v6, Lara;->b:Lara;

    :goto_1
    invoke-static {v1, v2, v6}, Lwo;->al(JLara;)V

    iget-object v6, v0, Layk;->c:Lawt;

    if-eqz v3, :cond_2

    invoke-virtual {v9}, Lbah;->p()Ldqj;

    move-result-object v7

    invoke-interface {v6, v7}, Lawt;->b(Ldqj;)F

    move-result v6

    invoke-virtual {v9, v6}, Lbah;->fP(F)I

    move-result v6

    iget-object v7, v0, Layk;->c:Lawt;

    invoke-virtual {v9}, Lbah;->p()Ldqj;

    move-result-object v8

    invoke-interface {v7, v8}, Lawt;->c(Ldqj;)F

    move-result v7

    invoke-virtual {v9, v7}, Lbah;->fP(F)I

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lbah;->p()Ldqj;

    move-result-object v7

    invoke-static {v6, v7}, Lwo;->Y(Lawt;Ldqj;)F

    move-result v6

    invoke-virtual {v9, v6}, Lbah;->fP(F)I

    move-result v6

    iget-object v7, v0, Layk;->c:Lawt;

    invoke-virtual {v9}, Lbah;->p()Ldqj;

    move-result-object v8

    invoke-static {v7, v8}, Lwo;->X(Lawt;Ldqj;)F

    move-result v7

    invoke-virtual {v9, v7}, Lbah;->fP(F)I

    move-result v7

    :goto_2
    iget-object v8, v0, Layk;->c:Lawt;

    check-cast v8, Lawv;

    iget v10, v8, Lawv;->a:F

    invoke-virtual {v9, v10}, Lbah;->fP(F)I

    move-result v10

    iget v8, v8, Lawv;->b:F

    invoke-virtual {v9, v8}, Lbah;->fP(F)I

    move-result v8

    add-int/2addr v8, v10

    add-int/2addr v7, v6

    if-eq v4, v3, :cond_3

    move v11, v7

    goto :goto_3

    :cond_3
    move v11, v8

    :goto_3
    move v12, v11

    if-eqz v3, :cond_4

    move v11, v10

    goto :goto_4

    :cond_4
    move v11, v6

    :goto_4
    neg-int v13, v7

    neg-int v14, v8

    invoke-static {v1, v2, v13, v14}, Ldpx;->h(JII)J

    move-result-wide v13

    iget-object v4, v0, Layk;->d:Ladwy;

    invoke-interface {v4}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Layg;

    iget-object v5, v4, Layg;->c:Lvz;

    invoke-static {v13, v14}, Ldpw;->b(J)I

    move-result v1

    invoke-static {v13, v14}, Ldpw;->a(J)I

    move-result v2

    move/from16 v18, v3

    iget-object v3, v5, Lvz;->a:Ljava/lang/Object;

    check-cast v3, Lccm;

    invoke-virtual {v3, v1}, Lccm;->c(I)V

    iget-object v1, v5, Lvz;->b:Ljava/lang/Object;

    check-cast v1, Lccm;

    invoke-virtual {v1, v2}, Lccm;->c(I)V

    const-string v19, "null verticalArrangement when isVertical == true"

    if-eqz v18, :cond_6

    iget-object v1, v0, Layk;->e:Laul;

    if-eqz v1, :cond_5

    check-cast v1, Laui;

    iget v1, v1, Laui;->a:F

    goto :goto_5

    :cond_5
    invoke-static/range {v19 .. v19}, Latz;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Ladtb;

    invoke-direct {v0}, Ladtb;-><init>()V

    throw v0

    :cond_6
    iget-object v1, v0, Layk;->f:Lauf;

    if-eqz v1, :cond_7a

    invoke-interface {v1}, Lauf;->a()F

    move-result v1

    :goto_5
    invoke-virtual {v9, v1}, Lbah;->fP(F)I

    move-result v21

    move v5, v7

    invoke-virtual {v4}, Layg;->b()I

    move-result v7

    if-eqz v18, :cond_7

    invoke-static/range {p2 .. p3}, Ldpw;->a(J)I

    move-result v1

    sub-int/2addr v1, v8

    goto :goto_6

    :cond_7
    invoke-static/range {p2 .. p3}, Ldpw;->b(J)I

    move-result v1

    sub-int/2addr v1, v5

    :goto_6
    sub-int v20, v12, v11

    int-to-long v2, v6

    move v6, v1

    move-wide/from16 v22, v2

    int-to-long v1, v10

    iget-object v9, v0, Layk;->j:Lckm;

    iget-object v10, v0, Layk;->k:Lckq;

    move-wide v2, v1

    new-instance v1, Lbaj;

    const/16 v30, 0x20

    shl-long v22, v22, v30

    const-wide v31, 0xffffffffL

    and-long v2, v2, v31

    or-long v22, v22, v2

    move/from16 v17, v5

    move/from16 v33, v6

    move/from16 v16, v8

    move-wide v2, v13

    move/from16 v12, v20

    move/from16 v8, v21

    move-wide/from16 v13, v22

    move-object/from16 v6, p1

    move-object v5, v4

    move/from16 v4, v18

    invoke-direct/range {v1 .. v15}, Lbaj;-><init>(JZLayg;Lbah;IILckm;Lckq;IIJLayr;)V

    move-object/from16 v22, v1

    move v10, v7

    move v9, v8

    move-wide v7, v2

    sget-object v1, Lcja;->i:Lvhi;

    invoke-virtual {v1}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcis;

    const/16 v34, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcis;->i()Ladxj;

    move-result-object v2

    goto :goto_7

    :cond_8
    move-object/from16 v2, v34

    :goto_7
    invoke-static {v1}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v3

    :try_start_0
    invoke-virtual {v15}, Layr;->b()I

    move-result v4

    iget-object v6, v15, Layr;->d:Layo;

    iget-object v13, v6, Layo;->b:Ljava/lang/Object;

    invoke-static {v5, v13, v4}, Lwo;->L(Lbab;Ljava/lang/Object;I)I

    move-result v13

    if-eq v4, v13, :cond_9

    invoke-virtual {v6, v13}, Layo;->c(I)V

    iget-object v6, v6, Layo;->c:Lbak;

    invoke-virtual {v6, v4}, Lbak;->c(I)V

    :cond_9
    invoke-virtual {v15}, Layr;->c()I

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1, v3, v2}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    iget-object v15, v0, Layk;->a:Layr;

    iget-object v1, v15, Layr;->k:Lbam;

    iget-object v2, v15, Layr;->q:Lpjc;

    invoke-static {v5, v1, v2}, Lwo;->aT(Lbab;Lbam;Lpjc;)Labd;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbah;->fW()Z

    move-result v2

    if-nez v2, :cond_a

    if-eqz v25, :cond_a

    iget-object v2, v15, Layr;->p:Lcso;

    iget-object v2, v2, Lcso;->a:Ljava/lang/Object;

    check-cast v2, Lafw;

    invoke-virtual {v2}, Lafw;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_8
    move/from16 v18, v2

    goto :goto_9

    :cond_a
    iget v2, v15, Layr;->f:F

    goto :goto_8

    :goto_9
    iget-boolean v2, v0, Layk;->b:Z

    iget-object v3, v0, Layk;->e:Laul;

    iget-object v4, v0, Layk;->f:Lauf;

    iget-object v5, v15, Layr;->i:Lazw;

    invoke-virtual/range {p1 .. p1}, Lbah;->fW()Z

    move-result v24

    iget-object v6, v0, Layk;->g:Laeck;

    move-wide/from16 v35, v7

    iget-object v7, v15, Layr;->m:Lcaw;

    iget-object v8, v0, Layk;->h:Lcou;

    move-object/from16 v37, v7

    iget-object v7, v0, Layk;->m:Lcbl;

    move-object/from16 v20, v1

    new-instance v1, Layj;

    move/from16 v23, v17

    move-object/from16 v17, v5

    move/from16 v5, v23

    move/from16 v23, v2

    move-object/from16 v28, v6

    move-object/from16 v38, v7

    move-object/from16 v29, v8

    move/from16 v6, v16

    move-object/from16 v7, v20

    move-object/from16 v2, p1

    move-object v8, v3

    move-object/from16 v16, v4

    move-wide/from16 v3, p2

    invoke-direct/range {v1 .. v6}, Layj;-><init>(Lbah;JII)V

    move-object v6, v1

    move v1, v13

    iget-object v13, v0, Layk;->i:Lbap;

    iget-object v0, v0, Layk;->l:Layd;

    if-gez v11, :cond_b

    const-string v2, "invalid beforeContentPadding"

    invoke-static {v2}, Latz;->c(Ljava/lang/String;)V

    :cond_b
    neg-int v2, v11

    if-gez v12, :cond_c

    const-string v3, "invalid afterContentPadding"

    invoke-static {v3}, Latz;->c(Ljava/lang/String;)V

    :cond_c
    move/from16 v3, v33

    add-int v4, v3, v12

    const-wide/16 v39, 0x0

    if-gtz v10, :cond_13

    invoke-static/range {v35 .. v36}, Ldpw;->d(J)I

    move-result v18

    invoke-static/range {v35 .. v36}, Ldpw;->c(J)I

    move-result v19

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v22 .. v22}, Lbaj;->c()Luce;

    move-result-object v21

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v16, v17

    const/16 v17, 0x0

    invoke-virtual/range {v16 .. v29}, Lazw;->e(IIILjava/util/List;Luce;Lbaj;ZZZIILaeck;Lcou;)V

    move-object/from16 v17, v16

    move-object/from16 v1, v22

    move/from16 v5, v23

    if-nez v24, :cond_11

    invoke-virtual/range {v17 .. v17}, Lazw;->a()J

    move-result-wide v7

    cmp-long v3, v7, v39

    if-eqz v3, :cond_11

    shr-long v10, v7, v30

    invoke-static/range {v35 .. v36}, Ldpw;->d(J)I

    move-result v3

    invoke-static/range {v35 .. v36}, Ldpw;->b(J)I

    move-result v14

    long-to-int v10, v10

    if-lt v10, v3, :cond_d

    move v3, v10

    :cond_d
    if-le v3, v14, :cond_e

    move/from16 v18, v14

    goto :goto_a

    :cond_e
    move/from16 v18, v3

    :goto_a
    and-long v7, v7, v31

    invoke-static/range {v35 .. v36}, Ldpw;->c(J)I

    move-result v3

    invoke-static/range {v35 .. v36}, Ldpw;->a(J)I

    move-result v10

    long-to-int v7, v7

    if-lt v7, v3, :cond_f

    move v3, v7

    :cond_f
    if-le v3, v10, :cond_10

    move/from16 v19, v10

    goto :goto_b

    :cond_10
    move/from16 v19, v3

    :cond_11
    :goto_b
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Laih;

    const/4 v10, 0x7

    invoke-direct {v8, v10}, Laih;-><init>(I)V

    invoke-interface {v6, v3, v7, v8}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v15

    sget-object v15, Laduj;->a:Laduj;

    if-eqz v5, :cond_12

    sget-object v5, Lara;->a:Lara;

    goto :goto_c

    :cond_12
    sget-object v5, Lara;->b:Lara;

    :goto_c
    move-object/from16 v19, v5

    iget-wide v10, v1, Lbaj;->b:J

    move-object v14, v0

    new-instance v0, Laym;

    move/from16 v20, v12

    const/4 v12, 0x0

    const/16 v18, 0x0

    move-object/from16 v22, v1

    const/4 v1, 0x0

    move/from16 v16, v2

    const/4 v2, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move/from16 v17, v4

    const/4 v4, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v42, v8

    move/from16 v21, v9

    move-object/from16 v41, v22

    move-object/from16 v8, v28

    move-object/from16 v9, p1

    invoke-direct/range {v0 .. v21}, Laym;-><init>(Layn;IZFLcyh;FZLaeck;Ldpy;JILbap;Layd;Ljava/util/List;IIILara;II)V

    move-object/from16 v51, v41

    goto/16 :goto_4c

    :cond_13
    move/from16 v33, v4

    move/from16 v43, v12

    move-object/from16 v44, v13

    move-object/from16 v42, v15

    move-object/from16 v41, v22

    move/from16 v5, v23

    move-object v12, v0

    move v13, v2

    move v15, v9

    add-int/lit8 v0, v10, -0x1

    if-lt v1, v10, :cond_14

    move v1, v0

    const/4 v14, 0x0

    :cond_14
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v2

    sub-int v4, v14, v2

    if-nez v1, :cond_16

    if-gez v4, :cond_15

    add-int/2addr v2, v4

    const/4 v1, 0x0

    const/4 v4, 0x0

    goto :goto_d

    :cond_15
    const/4 v1, 0x0

    :cond_16
    :goto_d
    new-instance v14, Ladug;

    invoke-direct {v14}, Ladug;-><init>()V

    if-gez v15, :cond_17

    move/from16 v20, v15

    goto :goto_e

    :cond_17
    const/16 v20, 0x0

    :goto_e
    move/from16 p0, v1

    add-int v1, v13, v20

    add-int/2addr v4, v1

    move/from16 p2, p0

    move/from16 p0, v2

    move v2, v4

    const/4 v4, 0x0

    :goto_f
    if-gez v2, :cond_18

    if-lez p2, :cond_18

    move-object/from16 p3, v12

    add-int/lit8 v12, p2, -0x1

    move-object/from16 v20, v8

    move/from16 v45, v15

    move-object/from16 v15, v41

    iget-wide v8, v15, Lbaj;->b:J

    invoke-virtual {v15, v12, v8, v9}, Lbaj;->a(IJ)Layn;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v14, v9, v8}, Ladug;->add(ILjava/lang/Object;)V

    iget v9, v8, Layn;->n:I

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v8}, Layn;->a()I

    move-result v8

    add-int/2addr v2, v8

    move/from16 p2, v12

    move-object/from16 v8, v20

    move/from16 v15, v45

    move-object/from16 v12, p3

    goto :goto_f

    :cond_18
    move-object/from16 v20, v8

    move-object/from16 p3, v12

    move/from16 v45, v15

    move-object/from16 v15, v41

    if-ge v2, v1, :cond_19

    sub-int v2, v1, v2

    sub-int v2, p0, v2

    move v8, v2

    move v2, v1

    goto :goto_10

    :cond_19
    move/from16 v8, p0

    :goto_10
    if-gez v33, :cond_1a

    const/4 v9, 0x0

    goto :goto_11

    :cond_1a
    move/from16 v9, v33

    :goto_11
    sub-int/2addr v2, v1

    neg-int v12, v2

    move/from16 v22, p2

    move/from16 p0, v2

    move/from16 v21, v4

    move v4, v12

    const/4 v2, 0x0

    const/16 v23, 0x0

    :goto_12
    iget v12, v14, Ladug;->a:I

    if-ge v2, v12, :cond_1c

    if-lt v4, v9, :cond_1b

    invoke-virtual {v14, v2}, Ladub;->d(I)Ljava/lang/Object;

    const/16 v23, 0x1

    goto :goto_12

    :cond_1b
    add-int/lit8 v22, v22, 0x1

    invoke-virtual {v14, v2}, Ladug;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Layn;

    invoke-virtual {v12}, Layn;->a()I

    move-result v12

    add-int/2addr v4, v12

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1c
    move/from16 v2, v21

    move/from16 v12, v22

    move/from16 v41, v23

    move/from16 v21, p0

    move/from16 p0, p2

    :goto_13
    if-ge v12, v10, :cond_1f

    if-lt v4, v9, :cond_1d

    if-lez v4, :cond_1d

    invoke-virtual {v14}, Ladug;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_1f

    :cond_1d
    move/from16 v22, v9

    move/from16 v46, v10

    iget-wide v9, v15, Lbaj;->b:J

    invoke-virtual {v15, v12, v9, v10}, Lbaj;->a(IJ)Layn;

    move-result-object v9

    invoke-virtual {v9}, Layn;->a()I

    move-result v10

    add-int/2addr v4, v10

    if-gt v4, v1, :cond_1e

    if-eq v12, v0, :cond_1e

    add-int/lit8 v10, v12, 0x1

    invoke-virtual {v9}, Layn;->a()I

    move-result v9

    sub-int v21, v21, v9

    const/16 v41, 0x1

    goto :goto_14

    :cond_1e
    iget v10, v9, Layn;->n:I

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v14, v9}, Ladug;->addLast(Ljava/lang/Object;)V

    move/from16 v10, p0

    :goto_14
    add-int/lit8 v12, v12, 0x1

    move/from16 p0, v10

    move/from16 v9, v22

    move/from16 v10, v46

    goto :goto_13

    :cond_1f
    move/from16 v46, v10

    if-ge v4, v3, :cond_22

    sub-int v1, v3, v4

    sub-int v21, v21, v1

    move/from16 v10, p0

    move/from16 v9, v21

    :goto_15
    if-ge v9, v11, :cond_20

    if-lez v10, :cond_20

    add-int/lit8 v10, v10, -0x1

    move/from16 v22, v11

    move/from16 p2, v12

    iget-wide v11, v15, Lbaj;->b:J

    invoke-virtual {v15, v10, v11, v12}, Lbaj;->a(IJ)Layn;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v14, v12, v11}, Ladug;->add(ILjava/lang/Object;)V

    iget v12, v11, Layn;->n:I

    invoke-static {v2, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v11}, Layn;->a()I

    move-result v11

    add-int/2addr v9, v11

    move/from16 v12, p2

    move/from16 v11, v22

    goto :goto_15

    :cond_20
    move/from16 v22, v11

    move/from16 p2, v12

    add-int/2addr v4, v1

    add-int/2addr v1, v8

    if-gez v9, :cond_21

    add-int/2addr v1, v9

    add-int/2addr v4, v9

    move v9, v4

    move v12, v10

    const/4 v4, 0x0

    goto :goto_16

    :cond_21
    move v12, v9

    move v9, v4

    move v4, v12

    move v12, v10

    goto :goto_16

    :cond_22
    move/from16 v22, v11

    move/from16 p2, v12

    move/from16 v12, p0

    move v9, v4

    move v1, v8

    move/from16 v4, v21

    :goto_16
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->signum(I)I

    move-result v10

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v11

    if-ne v10, v11, :cond_23

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-lt v10, v11, :cond_23

    int-to-float v10, v1

    goto :goto_17

    :cond_23
    move/from16 v10, v18

    :goto_17
    sub-float v18, v18, v10

    const/4 v11, 0x0

    if-eqz v24, :cond_24

    if-le v1, v8, :cond_24

    cmpg-float v21, v18, v11

    if-gtz v21, :cond_24

    sub-int/2addr v1, v8

    int-to-float v1, v1

    add-float v11, v1, v18

    :cond_24
    if-gez v4, :cond_25

    const-string v1, "negative currentFirstItemScrollOffset"

    invoke-static {v1}, Latz;->c(Ljava/lang/String;)V

    :cond_25
    neg-int v1, v4

    invoke-virtual {v14}, Ladug;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Layn;

    move-object/from16 p0, v8

    if-gtz v22, :cond_26

    if-ltz v45, :cond_26

    move-object/from16 v8, p0

    move/from16 v18, v1

    move/from16 p0, v2

    const/16 v47, -0x1

    :goto_18
    move/from16 v26, v4

    const/4 v1, 0x0

    goto :goto_1a

    :cond_26
    const/16 v47, -0x1

    iget v8, v14, Ladug;->a:I

    move-object/from16 v21, p0

    move/from16 v18, v1

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v8, :cond_27

    invoke-virtual {v14, v1}, Ladug;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Layn;

    move/from16 p0, v2

    invoke-virtual/range {v22 .. v22}, Layn;->a()I

    move-result v2

    if-eqz v4, :cond_28

    if-gt v2, v4, :cond_28

    move/from16 v22, v2

    iget v2, v14, Ladug;->a:I

    add-int/lit8 v2, v2, -0x1

    if-eq v1, v2, :cond_28

    sub-int v4, v4, v22

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v14, v1}, Ladug;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Layn;

    move/from16 v2, p0

    goto :goto_19

    :cond_27
    move/from16 p0, v2

    :cond_28
    move-object/from16 v8, v21

    goto :goto_18

    :goto_1a
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v12, v12, -0x1

    if-gt v2, v12, :cond_2a

    move-object/from16 v1, v34

    :goto_1b
    if-nez v1, :cond_29

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_29
    move/from16 v48, v10

    move/from16 v49, v11

    iget-wide v10, v15, Lbaj;->b:J

    invoke-virtual {v15, v12, v10, v11}, Lbaj;->a(IJ)Layn;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v12, v2, :cond_2b

    add-int/lit8 v12, v12, -0x1

    move/from16 v10, v48

    move/from16 v11, v49

    goto :goto_1b

    :cond_2a
    move/from16 v48, v10

    move/from16 v49, v11

    move-object/from16 v1, v34

    :cond_2b
    iget-object v4, v7, Labd;->a:[I

    iget v10, v7, Labd;->b:I

    add-int/lit8 v10, v10, -0x1

    :goto_1c
    if-ltz v10, :cond_2e

    aget v11, v4, v10

    if-ge v11, v2, :cond_2d

    if-nez v1, :cond_2c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2c
    move/from16 v50, v13

    iget-wide v12, v15, Lbaj;->b:J

    invoke-virtual {v15, v11, v12, v13}, Lbaj;->a(IJ)Layn;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2d
    move/from16 v50, v13

    :goto_1d
    add-int/lit8 v10, v10, -0x1

    move/from16 v13, v50

    goto :goto_1c

    :cond_2e
    move/from16 v50, v13

    if-nez v1, :cond_2f

    sget-object v1, Laduj;->a:Laduj;

    :cond_2f
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v4, p0

    const/4 v10, 0x0

    :goto_1e
    if-ge v10, v2, :cond_30

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Layn;

    iget v11, v11, Layn;->n:I

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v10, v10, 0x1

    goto :goto_1e

    :cond_30
    invoke-static {v14}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Layn;

    iget v2, v2, Layn;->a:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v14}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Layn;

    iget v2, v2, Layn;->a:I

    const/4 v10, 0x1

    add-int/2addr v2, v10

    move-object/from16 v11, v34

    if-gt v2, v0, :cond_32

    :goto_1f
    if-nez v11, :cond_31

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_31
    iget-wide v12, v15, Lbaj;->b:J

    invoke-virtual {v15, v2, v12, v13}, Lbaj;->a(IJ)Layn;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v2, v0, :cond_32

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_32
    if-eqz v11, :cond_33

    invoke-static {v11}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Layn;

    iget v2, v2, Layn;->a:I

    if-le v2, v0, :cond_33

    invoke-static {v11}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Layn;

    iget v0, v0, Layn;->a:I

    :cond_33
    iget-object v2, v7, Labd;->a:[I

    iget v7, v7, Labd;->b:I

    move-object v12, v11

    const/4 v11, 0x0

    :goto_20
    if-ge v11, v7, :cond_36

    aget v13, v2, v11

    if-le v13, v0, :cond_35

    if-nez v12, :cond_34

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_34
    move/from16 v21, v11

    iget-wide v10, v15, Lbaj;->b:J

    invoke-virtual {v15, v13, v10, v11}, Lbaj;->a(IJ)Layn;

    move-result-object v10

    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_35
    move/from16 v21, v11

    :goto_21
    add-int/lit8 v11, v21, 0x1

    goto :goto_20

    :cond_36
    if-nez v12, :cond_37

    sget-object v12, Laduj;->a:Laduj;

    :cond_37
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_22
    if-ge v2, v0, :cond_38

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Layn;

    iget v7, v7, Layn;->n:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_38
    invoke-virtual {v14}, Ladug;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v7, 0x1

    goto :goto_23

    :cond_39
    const/4 v7, 0x0

    :goto_23
    const/4 v10, 0x1

    if-eq v10, v5, :cond_3a

    move v0, v9

    goto :goto_24

    :cond_3a
    move v0, v4

    :goto_24
    invoke-static/range {v35 .. v36}, Ldpw;->d(J)I

    move-result v2

    invoke-static/range {v35 .. v36}, Ldpw;->b(J)I

    move-result v11

    if-ge v0, v2, :cond_3b

    move v0, v2

    :cond_3b
    if-gt v0, v11, :cond_3c

    move v11, v0

    :cond_3c
    if-ne v10, v5, :cond_3d

    move v4, v9

    :cond_3d
    invoke-static/range {v35 .. v36}, Ldpw;->c(J)I

    move-result v0

    invoke-static/range {v35 .. v36}, Ldpw;->a(J)I

    move-result v2

    if-ge v4, v0, :cond_3e

    move v4, v0

    :cond_3e
    if-le v4, v2, :cond_3f

    move v13, v2

    goto :goto_25

    :cond_3f
    move v13, v4

    :goto_25
    if-eq v10, v5, :cond_40

    move v2, v11

    goto :goto_26

    :cond_40
    move v2, v13

    :goto_26
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v9, v0, :cond_41

    const/4 v4, 0x1

    goto :goto_27

    :cond_41
    const/4 v4, 0x0

    :goto_27
    if-eqz v4, :cond_42

    if-eqz v18, :cond_42

    const-string v0, "non-zero itemsScrollOffset"

    invoke-static {v0}, Latz;->d(Ljava/lang/String;)V

    :cond_42
    new-instance v10, Ljava/util/ArrayList;

    iget v0, v14, Ladug;->a:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v21

    add-int v0, v0, v21

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v21

    add-int v0, v0, v21

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v4, :cond_4d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    :cond_43
    const-string v0, "no extra items"

    invoke-static {v0}, Latz;->c(Ljava/lang/String;)V

    :cond_44
    iget v0, v14, Ladug;->a:I

    move v1, v3

    new-array v3, v0, [I

    const/4 v4, 0x0

    :goto_28
    if-ge v4, v0, :cond_45

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Layn;

    iget v12, v12, Layn;->i:I

    aput v12, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_45
    new-array v0, v0, [I

    if-eqz v5, :cond_47

    if-eqz v20, :cond_46

    move-object/from16 v4, p1

    move-object/from16 v5, v20

    invoke-interface {v5, v4, v2, v3, v0}, Laul;->c(Ldpy;I[I[I)V

    move-object v5, v0

    move v12, v1

    const/4 v4, 0x1

    goto :goto_29

    :cond_46
    invoke-static/range {v19 .. v19}, Latz;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Ladtb;

    invoke-direct {v0}, Ladtb;-><init>()V

    throw v0

    :cond_47
    if-eqz v16, :cond_4c

    sget-object v4, Ldqj;->a:Ldqj;

    move-object v5, v0

    move v12, v1

    move-object/from16 v0, v16

    move-object/from16 v1, p1

    invoke-interface/range {v0 .. v5}, Lauf;->b(Ldpy;I[ILdqj;[I)V

    const/4 v4, 0x0

    :goto_29
    invoke-static {v5}, Laarh;->bQ([I)Ladzn;

    move-result-object v0

    iget v1, v0, Ladzl;->a:I

    iget v3, v0, Ladzl;->b:I

    iget v0, v0, Ladzl;->c:I

    if-lez v0, :cond_48

    if-le v1, v3, :cond_49

    :cond_48
    if-gez v0, :cond_4a

    if-gt v3, v1, :cond_4a

    :cond_49
    move/from16 v16, v0

    :goto_2a
    aget v0, v5, v1

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p0, v4

    move-object/from16 v4, v18

    check-cast v4, Layn;

    invoke-virtual {v4, v0, v11, v13}, Layn;->e(III)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v1, v3, :cond_4b

    add-int v1, v1, v16

    move/from16 v4, p0

    goto :goto_2a

    :cond_4a
    move/from16 p0, v4

    :cond_4b
    move/from16 v23, p0

    move v3, v12

    goto/16 :goto_2e

    :cond_4c
    const-string v0, "null horizontalArrangement when isVertical == false"

    invoke-static {v0}, Latz;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Ladtb;

    invoke-direct {v0}, Ladtb;-><init>()V

    throw v0

    :cond_4d
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v16, v18

    const/4 v4, 0x0

    :goto_2b
    if-ge v4, v0, :cond_4e

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 p0, v0

    move-object/from16 v0, v19

    check-cast v0, Layn;

    invoke-virtual {v0}, Layn;->a()I

    move-result v19

    move-object/from16 v20, v1

    sub-int v1, v16, v19

    invoke-virtual {v0, v1, v11, v13}, Layn;->e(III)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, p0

    move/from16 v16, v1

    move-object/from16 v1, v20

    goto :goto_2b

    :cond_4e
    iget v0, v14, Ladug;->a:I

    move/from16 v1, v18

    const/4 v4, 0x0

    :goto_2c
    if-ge v4, v0, :cond_4f

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v18, v0

    move-object/from16 v0, v16

    check-cast v0, Layn;

    invoke-virtual {v0, v1, v11, v13}, Layn;->e(III)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Layn;->a()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v18

    goto :goto_2c

    :cond_4f
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_2d
    if-ge v4, v0, :cond_50

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p0, v0

    move-object/from16 v0, v16

    check-cast v0, Layn;

    invoke-virtual {v0, v1, v11, v13}, Layn;->e(III)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Layn;->a()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, p0

    goto :goto_2d

    :cond_50
    move/from16 v23, v5

    :goto_2e
    if-eqz v7, :cond_51

    invoke-static {v10}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Layn;

    if-eqz v0, :cond_52

    iget v5, v0, Layn;->a:I

    goto :goto_2f

    :cond_51
    invoke-virtual {v14}, Ladug;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Layn;

    if-eqz v0, :cond_52

    iget v5, v0, Layn;->a:I

    goto :goto_2f

    :cond_52
    const/4 v5, 0x0

    :goto_2f
    if-eqz v7, :cond_53

    invoke-static {v10}, Laarh;->aN(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Layn;

    if-eqz v0, :cond_54

    iget v0, v0, Layn;->a:I

    goto :goto_30

    :cond_53
    invoke-virtual {v14}, Ladug;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Layn;

    if-eqz v0, :cond_54

    iget v0, v0, Layn;->a:I

    :goto_30
    move/from16 v4, v48

    goto :goto_31

    :cond_54
    move/from16 v4, v48

    const/4 v0, 0x0

    :goto_31
    float-to-int v1, v4

    invoke-virtual {v15}, Lbaj;->c()Luce;

    move-result-object v21

    move/from16 v27, v9

    move-object/from16 v20, v10

    move/from16 v18, v11

    move/from16 v19, v13

    move-object/from16 v22, v15

    move-object/from16 v16, v17

    move/from16 v17, v1

    invoke-virtual/range {v16 .. v29}, Lazw;->e(IIILjava/util/List;Luce;Lbaj;ZZZIILaeck;Lcou;)V

    move-object/from16 v9, v20

    move-object/from16 v1, v22

    move/from16 v10, v23

    move/from16 v7, v27

    if-nez v24, :cond_5a

    invoke-virtual/range {v16 .. v16}, Lazw;->a()J

    move-result-wide v15

    cmp-long v12, v15, v39

    if-eqz v12, :cond_5a

    move-object/from16 p0, v14

    move-wide/from16 v17, v15

    shr-long v14, v17, v30

    long-to-int v12, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static/range {v35 .. v36}, Ldpw;->d(J)I

    move-result v12

    invoke-static/range {v35 .. v36}, Ldpw;->b(J)I

    move-result v14

    if-ge v11, v12, :cond_55

    move v11, v12

    :cond_55
    if-le v11, v14, :cond_56

    move v11, v14

    :cond_56
    and-long v14, v17, v31

    long-to-int v12, v14

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static/range {v35 .. v36}, Ldpw;->c(J)I

    move-result v13

    invoke-static/range {v35 .. v36}, Ldpw;->a(J)I

    move-result v14

    if-ge v12, v13, :cond_57

    move v12, v13

    :cond_57
    if-le v12, v14, :cond_58

    move v13, v14

    goto :goto_32

    :cond_58
    move v13, v12

    :goto_32
    const/4 v12, 0x1

    if-eq v12, v10, :cond_59

    move v14, v11

    goto :goto_33

    :cond_59
    move v14, v13

    :goto_33
    if-eq v14, v2, :cond_5b

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v15, 0x0

    :goto_34
    if-ge v15, v2, :cond_5b

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Layn;

    iput v14, v12, Layn;->p:I

    move/from16 v16, v2

    iget v2, v12, Layn;->d:I

    add-int/2addr v2, v14

    iput v2, v12, Layn;->q:I

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v16

    goto :goto_34

    :cond_5a
    move-object/from16 p0, v14

    :cond_5b
    invoke-virtual/range {p0 .. p0}, Ladug;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Layn;

    if-eqz v2, :cond_5c

    iget v2, v2, Layn;->a:I

    goto :goto_35

    :cond_5c
    const/4 v2, 0x0

    :goto_35
    invoke-virtual/range {p0 .. p0}, Ladug;->f()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Layn;

    if-eqz v12, :cond_5d

    iget v12, v12, Layn;->a:I

    goto :goto_36

    :cond_5d
    const/4 v12, 0x0

    :goto_36
    sget-object v14, Labe;->a:Labd;

    new-instance v15, Lwq;

    move/from16 v48, v4

    const/16 v4, 0x12

    invoke-direct {v15, v1, v4}, Lwq;-><init>(Ljava/lang/Object;I)V

    if-eqz v38, :cond_6f

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6f

    iget v4, v14, Labd;->b:I

    if-eqz v4, :cond_6f

    sub-int/2addr v12, v2

    if-ltz v12, :cond_60

    if-eqz v4, :cond_60

    const/4 v12, 0x0

    invoke-static {v12, v4}, Ladyd;->n(II)Ladzn;

    move-result-object v4

    iget v12, v4, Ladzl;->a:I

    iget v4, v4, Ladzl;->b:I

    move-object/from16 v18, v8

    if-gt v12, v4, :cond_5f

    move/from16 v16, v47

    :goto_37
    invoke-virtual {v14, v12}, Labd;->a(I)I

    move-result v8

    if-gt v8, v2, :cond_5e

    invoke-virtual {v14, v12}, Labd;->a(I)I

    move-result v16

    if-eq v12, v4, :cond_5e

    add-int/lit8 v12, v12, 0x1

    goto :goto_37

    :cond_5e
    move/from16 v2, v16

    move/from16 v4, v47

    goto :goto_38

    :cond_5f
    move/from16 v2, v47

    move v4, v2

    :goto_38
    if-eq v2, v4, :cond_61

    invoke-static {v2}, Labe;->a(I)Labd;

    move-result-object v2

    goto :goto_39

    :cond_60
    move-object/from16 v18, v8

    :cond_61
    move-object v2, v14

    :goto_39
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v12

    move-object/from16 v22, v1

    const/4 v1, 0x0

    :goto_3a
    if-ge v1, v12, :cond_64

    move/from16 p0, v12

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move/from16 v16, v1

    move-object v1, v12

    check-cast v1, Layn;

    iget v1, v1, Layn;->a:I

    move/from16 v19, v0

    iget-object v0, v14, Labd;->a:[I

    move-object/from16 v20, v0

    iget v0, v14, Labd;->b:I

    move-object/from16 v21, v14

    const/4 v14, 0x0

    :goto_3b
    if-ge v14, v0, :cond_63

    move/from16 v23, v0

    aget v0, v20, v14

    if-ne v0, v1, :cond_62

    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_62
    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v23

    goto :goto_3b

    :cond_63
    :goto_3c
    add-int/lit8 v1, v16, 0x1

    move/from16 v12, p0

    move/from16 v0, v19

    move-object/from16 v14, v21

    goto :goto_3a

    :cond_64
    move/from16 v19, v0

    iget-object v0, v2, Labd;->a:[I

    iget v1, v2, Labd;->b:I

    const/4 v2, 0x0

    :goto_3d
    if-ge v2, v1, :cond_6e

    aget v12, v0, v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v16, 0x0

    :goto_3e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_66

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v0

    move-object/from16 v0, v20

    check-cast v0, Layn;

    iget v0, v0, Layn;->a:I

    if-ne v0, v12, :cond_65

    move/from16 v0, v16

    goto :goto_3f

    :cond_65
    add-int/lit8 v16, v16, 0x1

    move-object/from16 v0, v21

    goto :goto_3e

    :cond_66
    move-object/from16 v21, v0

    const/4 v0, -0x1

    :goto_3f
    const/4 v14, -0x1

    if-ne v0, v14, :cond_67

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v15, v14}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_40

    :cond_67
    invoke-interface {v9, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Layn;

    :goto_40
    move/from16 v16, v1

    move-object v1, v14

    check-cast v1, Layn;

    invoke-static {v1, v10}, Lbai;->a(Layn;Z)I

    move-result v20

    move/from16 v23, v2

    const/4 v2, -0x1

    if-ne v0, v2, :cond_68

    const/high16 v0, -0x80000000

    goto :goto_41

    :cond_68
    invoke-static {v1, v10}, Lcbl;->V(Layn;Z)I

    move-result v0

    :goto_41
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v2

    move-object/from16 v25, v9

    const/4 v9, 0x0

    :goto_42
    if-ge v9, v2, :cond_69

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    move/from16 v29, v2

    move-object/from16 v2, v27

    check-cast v2, Layn;

    iget v2, v2, Layn;->a:I

    if-ne v2, v12, :cond_6a

    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v29

    goto :goto_42

    :cond_69
    move-object/from16 v27, v34

    :cond_6a
    move-object/from16 v2, v27

    check-cast v2, Layn;

    if-eqz v2, :cond_6b

    invoke-static {v2, v10}, Lcbl;->V(Layn;Z)I

    move-result v2

    goto :goto_43

    :cond_6b
    const/high16 v2, -0x80000000

    :goto_43
    const/high16 v9, -0x80000000

    if-ne v0, v9, :cond_6c

    move/from16 v0, v50

    move v12, v0

    goto :goto_44

    :cond_6c
    move/from16 v12, v50

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_44
    if-eq v2, v9, :cond_6d

    sub-int v2, v2, v20

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_6d
    invoke-virtual {v1}, Layn;->c()V

    invoke-virtual {v1, v0, v11, v13}, Layn;->e(III)V

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v23, 0x1

    move/from16 v50, v12

    move/from16 v1, v16

    move-object/from16 v0, v21

    move-object/from16 v9, v25

    goto/16 :goto_3d

    :cond_6e
    move-object/from16 v25, v9

    move/from16 v12, v50

    :goto_45
    move/from16 v1, p2

    move-object/from16 v38, v4

    move/from16 v0, v46

    goto :goto_46

    :cond_6f
    move/from16 v19, v0

    move-object/from16 v22, v1

    move-object/from16 v18, v8

    move-object/from16 v25, v9

    move/from16 v12, v50

    sget-object v4, Laduj;->a:Laduj;

    goto :goto_45

    :goto_46
    if-lt v1, v0, :cond_70

    if-gt v7, v3, :cond_70

    const/4 v3, 0x0

    goto :goto_47

    :cond_70
    const/4 v3, 0x1

    :goto_47
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v35, Lgtp;

    const/16 v40, 0x1

    move/from16 v39, v24

    move-object/from16 v36, v37

    move-object/from16 v37, v25

    invoke-direct/range {v35 .. v40}, Lgtp;-><init>(Lcaw;Ljava/util/List;Ljava/util/List;ZI)V

    move-object/from16 v4, v35

    move-object/from16 v9, v37

    move-object/from16 v7, v38

    invoke-interface {v6, v1, v2, v4}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_71

    sget-object v2, Laduj;->a:Laduj;

    goto :goto_49

    :cond_71
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_48
    if-ge v6, v4, :cond_73

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Layn;

    iget v11, v8, Layn;->a:I

    move/from16 v13, v19

    if-gt v5, v11, :cond_72

    if-gt v11, v13, :cond_72

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_72
    add-int/lit8 v6, v6, 0x1

    move/from16 v19, v13

    goto :goto_48

    :cond_73
    sget-object v4, Lbai;->a:Ljava/util/Comparator;

    invoke-static {v2, v4}, Laarh;->aB(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_49
    move-object v15, v2

    if-eqz v10, :cond_74

    sget-object v2, Lara;->a:Lara;

    goto :goto_4a

    :cond_74
    sget-object v2, Lara;->b:Lara;

    :goto_4a
    move-object/from16 v19, v2

    move-object/from16 v2, v22

    iget-wide v10, v2, Lbaj;->b:J

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v16, v12

    const/4 v5, 0x0

    const/4 v12, 0x0

    :goto_4b
    if-ge v5, v4, :cond_75

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Layn;

    iget v6, v6, Layn;->i:I

    add-int/2addr v12, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_4b

    :cond_75
    new-instance v4, Laym;

    move-object/from16 v9, p1

    move-object/from16 v14, p3

    move-object v5, v1

    move-object/from16 v51, v2

    move-object/from16 v1, v18

    move/from16 v2, v26

    move-object/from16 v8, v28

    move/from16 v17, v33

    move/from16 v7, v41

    move/from16 v20, v43

    move-object/from16 v13, v44

    move/from16 v21, v45

    move/from16 v6, v49

    move/from16 v18, v0

    move-object v0, v4

    move/from16 v4, v48

    invoke-direct/range {v0 .. v21}, Laym;-><init>(Layn;IZFLcyh;FZLaeck;Ldpy;JILbap;Layd;Ljava/util/List;IIILara;II)V

    :goto_4c
    invoke-virtual/range {p1 .. p1}, Lbah;->fW()Z

    move-result v1

    move-object/from16 v6, v42

    const/4 v12, 0x0

    invoke-virtual {v6, v0, v1, v12}, Layr;->d(Laym;ZZ)V

    invoke-virtual/range {p1 .. p1}, Lbah;->fW()Z

    move-result v1

    if-nez v1, :cond_79

    instance-of v1, v14, Layy;

    const/4 v10, 0x1

    if-eq v10, v1, :cond_76

    move-object/from16 v14, v34

    :cond_76
    if-eqz v14, :cond_79

    iget-object v1, v0, Laym;->k:Ljava/util/List;

    const-string v2, "compose:lazy:cache_window:keepAroundItems"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v2, v14, Layd;->a:Layy;

    invoke-interface {v2}, Layy;->d()Z

    move-result v3

    if-eqz v3, :cond_78

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_78

    invoke-static {v1}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Layn;

    iget v3, v3, Layn;->a:I

    invoke-static {v1}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Layn;

    iget v1, v1, Layn;->a:I

    move-object v4, v2

    check-cast v4, Lbaw;

    iget-object v4, v4, Lbaw;->a:[I

    aget v4, v4, v12

    :goto_4d
    move-object/from16 v15, v51

    if-ge v4, v3, :cond_77

    invoke-virtual {v15, v4}, Lbaj;->b(I)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v51, v15

    goto :goto_4d

    :cond_77
    add-int/2addr v1, v10

    check-cast v2, Lbaw;

    iget-object v2, v2, Lbaw;->b:[I

    aget v2, v2, v12

    if-gt v1, v2, :cond_78

    :goto_4e
    invoke-virtual {v15, v1}, Lbaj;->b(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v1, v2, :cond_78

    add-int/lit8 v1, v1, 0x1

    goto :goto_4e

    :cond_78
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4f

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_79
    :goto_4f
    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {v1, v3, v2}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_7a
    const-string v0, "null horizontalAlignment when isVertical == false"

    invoke-static {v0}, Latz;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Ladtb;

    invoke-direct {v0}, Ladtb;-><init>()V

    throw v0
.end method
