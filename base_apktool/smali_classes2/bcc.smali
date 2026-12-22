.class public final Lbcc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbag;


# instance fields
.field final synthetic a:Lbco;

.field final synthetic b:Lara;

.field final synthetic c:Lawt;

.field final synthetic d:Ladwy;

.field final synthetic e:Ladwy;

.field final synthetic f:Lckm;

.field final synthetic g:Latj;

.field final synthetic h:Laeck;

.field final synthetic i:Lckq;


# direct methods
.method public constructor <init>(Lbco;Lara;Lawt;Ladwy;Ladwy;Lckq;Lckm;Latj;Laeck;)V
    .locals 0

    iput-object p1, p0, Lbcc;->a:Lbco;

    iput-object p2, p0, Lbcc;->b:Lara;

    iput-object p3, p0, Lbcc;->c:Lawt;

    iput-object p4, p0, Lbcc;->d:Ladwy;

    iput-object p5, p0, Lbcc;->e:Ladwy;

    iput-object p6, p0, Lbcc;->i:Lckq;

    iput-object p7, p0, Lbcc;->f:Lckm;

    iput-object p8, p0, Lbcc;->g:Latj;

    iput-object p9, p0, Lbcc;->h:Laeck;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbah;J)Lcyh;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    iget-object v4, v0, Lbcc;->a:Lbco;

    iget-object v5, v4, Lbco;->y:Lcaw;

    invoke-interface {v5}, Lcaw;->a()Ljava/lang/Object;

    iget-object v5, v0, Lbcc;->b:Lara;

    sget-object v6, Lara;->a:Lara;

    const/4 v15, 0x1

    if-ne v5, v6, :cond_0

    move v8, v15

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_1

    move-object v9, v6

    goto :goto_1

    :cond_1
    sget-object v9, Lara;->b:Lara;

    :goto_1
    invoke-static {v2, v3, v9}, Lwo;->al(JLara;)V

    iget-object v9, v0, Lbcc;->c:Lawt;

    if-eqz v8, :cond_2

    invoke-virtual {v1}, Lbah;->p()Ldqj;

    move-result-object v10

    invoke-interface {v9, v10}, Lawt;->b(Ldqj;)F

    move-result v9

    invoke-virtual {v1, v9}, Lbah;->fP(F)I

    move-result v9

    iget-object v10, v0, Lbcc;->c:Lawt;

    invoke-virtual {v1}, Lbah;->p()Ldqj;

    move-result-object v11

    invoke-interface {v10, v11}, Lawt;->c(Ldqj;)F

    move-result v10

    invoke-virtual {v1, v10}, Lbah;->fP(F)I

    move-result v10

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lbah;->p()Ldqj;

    move-result-object v10

    invoke-static {v9, v10}, Lwo;->Y(Lawt;Ldqj;)F

    move-result v9

    invoke-virtual {v1, v9}, Lbah;->fP(F)I

    move-result v9

    iget-object v10, v0, Lbcc;->c:Lawt;

    invoke-virtual {v1}, Lbah;->p()Ldqj;

    move-result-object v11

    invoke-static {v10, v11}, Lwo;->X(Lawt;Ldqj;)F

    move-result v10

    invoke-virtual {v1, v10}, Lbah;->fP(F)I

    move-result v10

    :goto_2
    iget-object v11, v0, Lbcc;->c:Lawt;

    check-cast v11, Lawv;

    iget v12, v11, Lawv;->a:F

    invoke-virtual {v1, v12}, Lbah;->fP(F)I

    move-result v12

    iget v11, v11, Lawv;->b:F

    invoke-virtual {v1, v11}, Lbah;->fP(F)I

    move-result v11

    add-int/2addr v11, v12

    add-int/2addr v10, v9

    if-eq v15, v8, :cond_3

    move v13, v10

    goto :goto_3

    :cond_3
    move v13, v11

    :goto_3
    if-eqz v8, :cond_4

    move v14, v12

    goto :goto_4

    :cond_4
    move v14, v9

    :goto_4
    move/from16 v16, v15

    neg-int v15, v10

    neg-int v7, v11

    invoke-static {v2, v3, v15, v7}, Ldpx;->h(JII)J

    move-result-wide v18

    iput-object v1, v4, Lbco;->p:Ldpy;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v1, v7}, Lbah;->fP(F)I

    move-result v7

    if-eqz v8, :cond_5

    invoke-static {v2, v3}, Ldpw;->a(J)I

    move-result v8

    sub-int/2addr v8, v11

    goto :goto_5

    :cond_5
    invoke-static {v2, v3}, Ldpw;->b(J)I

    move-result v8

    sub-int/2addr v8, v10

    :goto_5
    move v15, v8

    int-to-long v8, v9

    move/from16 v20, v13

    int-to-long v12, v12

    if-gez v15, :cond_6

    const/16 v21, 0x0

    goto :goto_6

    :cond_6
    move/from16 v21, v15

    :goto_6
    if-ne v5, v6, :cond_7

    invoke-static/range {v18 .. v19}, Ldpw;->b(J)I

    move-result v5

    move v6, v5

    move/from16 v5, v21

    goto :goto_7

    :cond_7
    invoke-static/range {v18 .. v19}, Ldpw;->a(J)I

    move-result v5

    move/from16 v6, v21

    :goto_7
    sub-int v20, v20, v14

    const/4 v1, 0x0

    invoke-static {v1, v6, v1, v5}, Ldpx;->d(IIII)J

    iget-object v1, v0, Lbcc;->d:Ladwy;

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lbbz;

    add-int v1, v15, v14

    sget-object v5, Lcja;->i:Lvhi;

    invoke-virtual {v5}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcis;

    move-wide/from16 v22, v12

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcis;->i()Ladxj;

    move-result-object v13

    goto :goto_8

    :cond_8
    const/4 v13, 0x0

    :goto_8
    invoke-static {v5}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v12

    move/from16 v25, v1

    :try_start_0
    invoke-virtual {v4}, Lbco;->j()I

    move-result v1

    iget-object v2, v4, Lbco;->f:Lbcf;

    iget-object v3, v2, Lbcf;->c:Ljava/lang/Object;

    invoke-static {v6, v3, v1}, Lwo;->L(Lbab;Ljava/lang/Object;I)I

    move-result v3

    if-eq v1, v3, :cond_9

    invoke-virtual {v2, v3}, Lbcf;->c(I)V

    iget-object v2, v2, Lbcf;->d:Lbak;

    invoke-virtual {v2, v1}, Lbak;->c(I)V

    :cond_9
    invoke-virtual {v4}, Lbco;->j()I

    invoke-virtual {v4}, Lbco;->c()F

    move-result v1

    invoke-virtual {v4}, Lbco;->b()I

    add-int v2, v25, v20

    sub-int/2addr v2, v14

    sub-int v25, v2, v20

    div-int/lit8 v2, v25, 0x2

    shr-int/lit8 v26, v21, 0x1

    sub-int v2, v2, v26

    int-to-float v2, v2

    add-int v4, v21, v7

    move/from16 v27, v1

    int-to-float v1, v4

    mul-float v1, v1, v27

    sub-float/2addr v2, v1

    invoke-static {v2}, Ladza;->r(F)I

    move-result v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v5, v12, v13}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    iget-object v12, v0, Lbcc;->a:Lbco;

    iget-object v1, v12, Lbco;->w:Lbam;

    iget-object v2, v12, Lbco;->C:Lpjc;

    invoke-static {v6, v1, v2}, Lwo;->aT(Lbab;Lbam;Lpjc;)Labd;

    move-result-object v13

    sget-object v1, Labg;->a:Labf;

    move v5, v11

    new-instance v11, Labf;

    const/4 v1, 0x6

    invoke-direct {v11, v1}, Labf;-><init>(I)V

    iget-object v1, v0, Lbcc;->e:Ladwy;

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lbcc;->b:Lara;

    move-wide/from16 v28, v8

    iget-object v9, v0, Lbcc;->i:Lckq;

    iget-object v8, v0, Lbcc;->f:Lckm;

    move-object/from16 v30, v9

    iget-object v9, v0, Lbcc;->g:Latj;

    iget-object v0, v0, Lbcc;->h:Laeck;

    move-object/from16 v31, v0

    new-instance v0, Lbcb;

    move-object/from16 v33, v6

    move-object/from16 v34, v11

    move-object/from16 v32, v12

    move-object/from16 v11, v31

    move v12, v1

    move-object v6, v2

    move/from16 v31, v4

    move v4, v10

    move-object/from16 v1, p1

    move v10, v3

    move-wide/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lbcb;-><init>(Lbah;JII)V

    if-gez v14, :cond_a

    const-string v1, "negative beforeContentPadding"

    invoke-static {v1}, Latz;->c(Ljava/lang/String;)V

    :cond_a
    neg-int v1, v14

    if-gez v20, :cond_b

    const-string v2, "negative afterContentPadding"

    invoke-static {v2}, Latz;->c(Ljava/lang/String;)V

    :cond_b
    move v3, v7

    add-int v7, v15, v20

    if-gez v31, :cond_c

    const/4 v2, 0x0

    goto :goto_9

    :cond_c
    move/from16 v2, v31

    :goto_9
    move-object v4, v8

    if-gez v12, :cond_d

    move v8, v12

    goto :goto_a

    :cond_d
    const/4 v8, 0x0

    :goto_a
    sget-object v5, Lara;->a:Lara;

    if-ne v6, v5, :cond_e

    invoke-static/range {v18 .. v19}, Ldpw;->b(J)I

    move-result v35

    move/from16 p0, v1

    move/from16 p2, v2

    move/from16 v1, v21

    move/from16 v2, v35

    :goto_b
    move/from16 p3, v3

    const/4 v3, 0x0

    goto :goto_c

    :cond_e
    invoke-static/range {v18 .. v19}, Ldpw;->a(J)I

    move-result v35

    move/from16 p0, v1

    move/from16 p2, v2

    move/from16 v2, v21

    move/from16 v1, v35

    goto :goto_b

    :goto_c
    invoke-static {v3, v2, v3, v1}, Ldpx;->d(IIII)J

    move-result-wide v1

    if-gtz v12, :cond_f

    invoke-static/range {v18 .. v19}, Ldpw;->d(J)I

    move-result v4

    invoke-static/range {v18 .. v19}, Ldpw;->c(J)I

    move-result v5

    move-wide v13, v1

    sget-object v1, Laduj;->a:Laduj;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lamn;

    const/16 v10, 0xf

    invoke-direct {v5, v10}, Lamn;-><init>(I)V

    invoke-interface {v0, v2, v4, v5}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    new-instance v0, Lbcd;

    move-object/from16 v12, p1

    move-object v5, v6

    move/from16 v4, v20

    move/from16 v2, v21

    move/from16 v6, p0

    move/from16 v3, p3

    invoke-direct/range {v0 .. v14}, Lbcd;-><init>(Ljava/util/List;IIILara;IIILatj;Lcyh;Laeck;Ldpy;J)V

    move-object/from16 v1, p1

    move/from16 v23, v16

    move-object/from16 v51, v32

    goto/16 :goto_3a

    :cond_f
    move/from16 v17, v7

    move-object/from16 v35, v9

    move-wide/from16 v36, v18

    move/from16 v18, p0

    move-object v7, v6

    move-object/from16 v19, v11

    move v6, v3

    move/from16 v3, p3

    move/from16 v9, v27

    :goto_d
    if-lez v10, :cond_10

    if-lez v9, :cond_10

    add-int/lit8 v10, v10, -0x1

    sub-int v9, v9, p2

    goto :goto_d

    :cond_10
    neg-int v9, v9

    if-lt v10, v12, :cond_11

    add-int/lit8 v10, v12, -0x1

    move v9, v6

    :cond_11
    new-instance v11, Ladug;

    invoke-direct {v11}, Ladug;-><init>()V

    if-gez v3, :cond_12

    move/from16 v27, v3

    goto :goto_e

    :cond_12
    move/from16 v27, v6

    :goto_e
    move-object/from16 v38, v13

    add-int v13, v18, v27

    add-int/2addr v9, v13

    move/from16 v27, v10

    move v10, v9

    move v9, v6

    :goto_f
    const-wide v39, 0xffffffffL

    and-long v39, v22, v39

    const/16 v41, 0x20

    shl-long v41, v28, v41

    or-long v41, v41, v39

    if-gez v10, :cond_13

    if-lez v27, :cond_13

    add-int/lit8 v27, v27, -0x1

    move/from16 v39, v10

    invoke-virtual/range {p1 .. p1}, Lbah;->p()Ldqj;

    move-result-object v10

    move/from16 p3, p2

    move-object/from16 v45, v0

    move/from16 v43, v3

    move-object/from16 v46, v5

    move/from16 v47, v8

    move/from16 p0, v12

    move/from16 p2, v13

    move/from16 v40, v14

    move-object/from16 v0, p1

    move-wide v2, v1

    move-object v8, v4

    move v13, v6

    move v14, v9

    move-object v12, v11

    move/from16 v1, v27

    move-object/from16 v9, v30

    move-object/from16 v4, v33

    move-object/from16 v11, v34

    move-wide/from16 v5, v41

    move-wide/from16 v29, v28

    move/from16 v28, v15

    move/from16 v15, v39

    invoke-static/range {v0 .. v11}, Lahj;->u(Lbah;IJLbbz;JLara;Lckm;Lckq;Ldqj;Labf;)Lbbq;

    move-result-object v5

    invoke-virtual {v12, v13, v5}, Ladug;->add(ILjava/lang/Object;)V

    iget v0, v5, Lbbq;->f:I

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v10, v15, p3

    move-wide v1, v2

    move-object v4, v8

    move-object v11, v12

    move v6, v13

    move/from16 v15, v28

    move-wide/from16 v28, v29

    move/from16 v14, v40

    move/from16 v3, v43

    move-object/from16 v5, v46

    move/from16 v8, v47

    move/from16 v12, p0

    move/from16 v13, p2

    move/from16 p2, p3

    move-object/from16 v30, v9

    move v9, v0

    move-object/from16 v0, v45

    goto :goto_f

    :cond_13
    move/from16 p3, p2

    move-object/from16 v45, v0

    move/from16 v43, v3

    move-object/from16 v46, v5

    move/from16 v47, v8

    move/from16 p0, v12

    move/from16 p2, v13

    move/from16 v40, v14

    move/from16 v28, v15

    move-object/from16 v44, v32

    move-wide v2, v1

    move-object v8, v4

    move v13, v6

    move v14, v9

    move v15, v10

    move-object v12, v11

    move-object/from16 v9, v30

    move-object/from16 v4, v33

    move-object/from16 v11, v34

    move-wide/from16 v5, v41

    move/from16 v0, p2

    if-ge v15, v0, :cond_14

    move v10, v0

    goto :goto_10

    :cond_14
    move v10, v15

    :goto_10
    sub-int/2addr v10, v0

    if-gez v17, :cond_15

    move v15, v13

    goto :goto_11

    :cond_15
    move/from16 v15, v17

    :goto_11
    neg-int v1, v10

    move/from16 p2, v0

    move/from16 v23, v13

    move/from16 v29, v27

    :goto_12
    iget v0, v12, Ladug;->a:I

    if-ge v13, v0, :cond_17

    if-lt v1, v15, :cond_16

    invoke-virtual {v12, v13}, Ladub;->d(I)Ljava/lang/Object;

    move/from16 v23, v16

    goto :goto_12

    :cond_16
    add-int/lit8 v29, v29, 0x1

    add-int v1, v1, p3

    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_17
    move v13, v1

    move v0, v14

    move/from16 v1, v29

    move v14, v10

    move/from16 v10, p0

    :goto_13
    if-ge v1, v10, :cond_1b

    if-lt v13, v15, :cond_18

    if-lez v13, :cond_18

    invoke-virtual {v12}, Ladug;->isEmpty()Z

    move-result v29

    if-eqz v29, :cond_1b

    :cond_18
    move/from16 p0, v14

    add-int/lit8 v14, v10, -0x1

    move/from16 v29, v10

    invoke-virtual/range {p1 .. p1}, Lbah;->p()Ldqj;

    move-result-object v10

    move/from16 v30, v15

    move/from16 v48, v29

    move v15, v0

    move/from16 v29, v13

    move-object/from16 v0, p1

    move/from16 v13, p2

    invoke-static/range {v0 .. v11}, Lahj;->u(Lbah;IJLbbz;JLara;Lckm;Lckq;Ldqj;Labf;)Lbbq;

    move-result-object v10

    move v0, v1

    if-ne v0, v14, :cond_19

    move/from16 v1, v21

    goto :goto_14

    :cond_19
    move/from16 v1, p3

    :goto_14
    add-int v1, v29, v1

    if-gt v1, v13, :cond_1a

    if-eq v0, v14, :cond_1a

    add-int/lit8 v10, v0, 0x1

    sub-int v14, p0, p3

    move/from16 v27, v10

    move v10, v14

    move v14, v15

    move/from16 v23, v16

    goto :goto_15

    :cond_1a
    iget v14, v10, Lbbq;->f:I

    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-virtual {v12, v10}, Ladug;->addLast(Ljava/lang/Object;)V

    move/from16 v10, p0

    :goto_15
    add-int/lit8 v0, v0, 0x1

    move/from16 p2, v13

    move/from16 v15, v30

    move v13, v1

    move v1, v0

    move v0, v14

    move v14, v10

    move/from16 v10, v48

    goto :goto_13

    :cond_1b
    move v15, v0

    move v0, v1

    move/from16 v48, v10

    move/from16 p0, v14

    move v14, v13

    move/from16 v13, v28

    if-ge v14, v13, :cond_1e

    sub-int v28, v13, v14

    sub-int v1, p0, v28

    goto :goto_17

    :goto_16
    if-ge v1, v10, :cond_1c

    if-lez v27, :cond_1c

    add-int/lit8 v27, v27, -0x1

    move/from16 v40, v10

    invoke-virtual/range {p1 .. p1}, Lbah;->p()Ldqj;

    move-result-object v10

    move/from16 v30, v1

    move/from16 v29, v14

    move/from16 v1, v27

    move v14, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Lahj;->u(Lbah;IJLbbz;JLara;Lckm;Lckq;Ldqj;Labf;)Lbbq;

    move-result-object v10

    const/4 v0, 0x0

    invoke-virtual {v12, v0, v10}, Ladug;->add(ILjava/lang/Object;)V

    iget v0, v10, Lbbq;->f:I

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int v0, v30, p3

    move v1, v0

    move v0, v14

    move/from16 v14, v29

    :goto_17
    move/from16 v10, v40

    goto :goto_16

    :cond_1c
    move/from16 v30, v1

    move/from16 v40, v10

    move/from16 v29, v14

    move v14, v0

    add-int v0, v29, v28

    if-gez v30, :cond_1d

    add-int v0, v0, v30

    move/from16 v29, v0

    const/4 v0, 0x0

    goto :goto_18

    :cond_1d
    move/from16 v29, v0

    move/from16 v0, v30

    goto :goto_18

    :cond_1e
    move/from16 v29, v14

    move v14, v0

    move/from16 v0, p0

    :goto_18
    if-gez v0, :cond_1f

    const-string v1, "invalid currentFirstPageScrollOffset"

    invoke-static {v1}, Latz;->c(Ljava/lang/String;)V

    :cond_1f
    neg-int v1, v0

    invoke-virtual {v12}, Ladug;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbbq;

    move-object/from16 v34, v11

    move/from16 v11, v43

    if-gtz v40, :cond_20

    if-ltz v11, :cond_20

    move/from16 v30, v0

    move/from16 v28, v1

    move/from16 v43, v11

    move/from16 v11, p3

    goto :goto_1a

    :cond_20
    move/from16 p0, v0

    iget v0, v12, Ladug;->a:I

    move/from16 v28, v1

    move-object/from16 v30, v10

    const/4 v1, 0x0

    move/from16 v10, p0

    :goto_19
    if-ge v1, v0, :cond_21

    if-eqz v10, :cond_21

    move/from16 v43, v11

    move/from16 v11, p3

    if-gt v11, v10, :cond_22

    move/from16 v32, v0

    iget v0, v12, Ladug;->a:I

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_22

    sub-int/2addr v10, v11

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v12, v1}, Ladug;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Lbbq;

    move/from16 p3, v11

    move/from16 v0, v32

    move/from16 v11, v43

    goto :goto_19

    :cond_21
    move/from16 v43, v11

    move/from16 v11, p3

    :cond_22
    move-object/from16 v52, v30

    move/from16 v30, v10

    move-object/from16 v10, v52

    :goto_1a
    new-instance v0, Lbca;

    move v1, v11

    const/4 v11, 0x1

    move/from16 v50, v1

    move/from16 p0, v15

    move/from16 v15, v28

    move/from16 v49, v43

    move-object/from16 v1, p1

    move/from16 v28, v14

    move/from16 v14, v29

    move-object/from16 v29, v12

    move-object v12, v10

    move-object/from16 v10, v34

    invoke-direct/range {v0 .. v11}, Lbca;-><init>(Lbah;JLbbz;JLara;Lckm;Lckq;Labf;I)V

    move-object v11, v10

    sub-int v1, v27, v47

    add-int/lit8 v10, v27, -0x1

    move-wide/from16 p2, v2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v2, 0x0

    if-gt v1, v10, :cond_24

    :goto_1b
    if-nez v2, :cond_23

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_23
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v10, v1, :cond_24

    add-int/lit8 v10, v10, -0x1

    goto :goto_1b

    :cond_24
    move-object/from16 v3, v38

    iget-object v10, v3, Labd;->a:[I

    move-object/from16 v27, v2

    iget v2, v3, Labd;->b:I

    move-object/from16 v38, v3

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v2, :cond_27

    move/from16 v32, v2

    aget v2, v10, v3

    if-ge v2, v1, :cond_26

    if-nez v27, :cond_25

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    :cond_25
    move/from16 v33, v1

    move-object/from16 v1, v27

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v27, v1

    goto :goto_1d

    :cond_26
    move/from16 v33, v1

    :goto_1d
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v32

    move/from16 v1, v33

    goto :goto_1c

    :cond_27
    if-nez v27, :cond_28

    sget-object v27, Laduj;->a:Laduj;

    :cond_28
    move-object/from16 v0, v27

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v3, p0

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v1, :cond_29

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbbq;

    iget v10, v10, Lbbq;->f:I

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_29
    invoke-virtual/range {v29 .. v29}, Ladug;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbbq;

    iget v1, v1, Lbbq;->a:I

    move-object/from16 v27, v0

    new-instance v0, Lbca;

    move-object/from16 v34, v11

    const/4 v11, 0x0

    move/from16 v32, v1

    move/from16 v33, v3

    move/from16 p0, v15

    move-object/from16 v10, v34

    move-object/from16 v15, v38

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 p2, v27

    move/from16 v27, v14

    move/from16 v14, v47

    invoke-direct/range {v0 .. v11}, Lbca;-><init>(Lbah;JLbbz;JLara;Lckm;Lckq;Labf;I)V

    move-wide v8, v2

    move/from16 v10, v48

    sub-int v2, v10, v32

    add-int/lit8 v2, v2, -0x1

    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int v2, v2, v32

    add-int/lit8 v3, v32, 0x1

    const/4 v4, 0x0

    if-gt v3, v2, :cond_2b

    :goto_1f
    if-nez v4, :cond_2a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v3, v2, :cond_2b

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_2b
    iget-object v3, v15, Labd;->a:[I

    iget v5, v15, Labd;->b:I

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v5, :cond_2e

    aget v11, v3, v6

    add-int/lit8 v15, v2, 0x1

    if-gt v15, v11, :cond_2d

    if-ge v11, v10, :cond_2d

    if-nez v4, :cond_2c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v0, v11}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_2e
    if-nez v4, :cond_2f

    sget-object v4, Laduj;->a:Laduj;

    :cond_2f
    move-object v6, v4

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v3, v33

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v0, :cond_30

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbbq;

    iget v4, v4, Lbbq;->f:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_30
    invoke-virtual/range {v29 .. v29}, Ladug;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    move/from16 v11, v16

    move-object/from16 v0, v46

    goto :goto_22

    :cond_31
    move-object/from16 v0, v46

    const/4 v11, 0x0

    :goto_22
    if-ne v7, v0, :cond_32

    move v2, v3

    goto :goto_23

    :cond_32
    move/from16 v2, v27

    :goto_23
    invoke-static/range {v36 .. v37}, Ldpw;->d(J)I

    move-result v4

    invoke-static/range {v36 .. v37}, Ldpw;->b(J)I

    move-result v5

    if-ge v2, v4, :cond_33

    move v2, v4

    :cond_33
    if-le v2, v5, :cond_34

    move v15, v5

    goto :goto_24

    :cond_34
    move v15, v2

    :goto_24
    if-ne v7, v0, :cond_35

    move/from16 v3, v27

    :cond_35
    invoke-static/range {v36 .. v37}, Ldpw;->c(J)I

    move-result v2

    invoke-static/range {v36 .. v37}, Ldpw;->a(J)I

    move-result v4

    if-ge v3, v2, :cond_36

    move v3, v2

    :cond_36
    if-gt v3, v4, :cond_37

    move v4, v3

    :cond_37
    if-ne v7, v0, :cond_38

    move v2, v4

    goto :goto_25

    :cond_38
    move v2, v15

    :goto_25
    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    move-result v3

    move/from16 v5, v27

    if-ge v5, v3, :cond_39

    move/from16 v3, v16

    goto :goto_26

    :cond_39
    const/4 v3, 0x0

    :goto_26
    if-eqz v3, :cond_3a

    if-eqz p0, :cond_3a

    move/from16 p3, v3

    const-string v3, "non-zero pagesScrollOffset="

    move/from16 v27, v4

    move/from16 v4, p0

    invoke-static {v4, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Latz;->d(Ljava/lang/String;)V

    goto :goto_27

    :cond_3a
    move/from16 p3, v3

    move/from16 v27, v4

    move/from16 v4, p0

    :goto_27
    new-instance v3, Ljava/util/ArrayList;

    move-wide/from16 v32, v8

    move-object/from16 v8, v29

    iget v9, v8, Ladug;->a:I

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v29

    add-int v9, v9, v29

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v29

    add-int v9, v9, v29

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p3, :cond_42

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3c

    :cond_3b
    const-string v4, "No extra pages"

    invoke-static {v4}, Latz;->c(Ljava/lang/String;)V

    :cond_3c
    iget v4, v8, Ladug;->a:I

    move-object v9, v3

    new-array v3, v4, [I

    move/from16 v29, v5

    const/4 v5, 0x0

    :goto_28
    if-ge v5, v4, :cond_3d

    aput v21, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_3d
    new-array v5, v4, [I

    move-object/from16 p0, v9

    move/from16 v4, v49

    invoke-virtual {v1, v4}, Lbah;->fI(I)F

    move-result v9

    move/from16 p3, v4

    new-instance v4, Laui;

    move/from16 v34, v11

    move-object/from16 v24, v12

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct {v4, v9, v12, v11}, Laui;-><init>(FZLwo;)V

    if-ne v7, v0, :cond_3e

    invoke-interface {v4, v1, v2, v3, v5}, Laug;->c(Ldpy;I[I[I)V

    move-object/from16 v9, p0

    move/from16 v43, p3

    move/from16 v11, v27

    move/from16 v12, v29

    goto :goto_29

    :cond_3e
    move-object v0, v4

    sget-object v4, Ldqj;->a:Ldqj;

    move-object/from16 v9, p0

    move/from16 v43, p3

    move/from16 v11, v27

    move/from16 v12, v29

    invoke-interface/range {v0 .. v5}, Laug;->b(Ldpy;I[ILdqj;[I)V

    :goto_29
    invoke-static {v5}, Laarh;->bQ([I)Ladzn;

    move-result-object v0

    iget v1, v0, Ladzl;->a:I

    iget v2, v0, Ladzl;->b:I

    iget v0, v0, Ladzl;->c:I

    if-lez v0, :cond_3f

    if-le v1, v2, :cond_40

    :cond_3f
    if-gez v0, :cond_41

    if-gt v2, v1, :cond_41

    :cond_40
    :goto_2a
    aget v3, v5, v1

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbbq;

    invoke-virtual {v4, v3, v15, v11}, Lbbq;->b(III)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v1, v2, :cond_41

    add-int/2addr v1, v0

    goto :goto_2a

    :cond_41
    move-object/from16 v3, p2

    goto :goto_2e

    :cond_42
    move-object v9, v3

    move/from16 v34, v11

    move-object/from16 v24, v12

    move/from16 v11, v27

    move/from16 v43, v49

    move v12, v5

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v4

    const/4 v2, 0x0

    :goto_2b
    move-object/from16 v3, p2

    if-ge v2, v0, :cond_43

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbbq;

    sub-int v1, v1, v31

    invoke-virtual {v5, v1, v15, v11}, Lbbq;->b(III)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_43
    iget v0, v8, Ladug;->a:I

    move v1, v4

    const/4 v2, 0x0

    :goto_2c
    if-ge v2, v0, :cond_44

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbbq;

    invoke-virtual {v4, v1, v15, v11}, Lbbq;->b(III)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v1, v1, v31

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_44
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_2d
    if-ge v2, v0, :cond_45

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbbq;

    invoke-virtual {v4, v1, v15, v11}, Lbbq;->b(III)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v1, v1, v31

    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_45
    :goto_2e
    if-eqz v34, :cond_46

    move-object v1, v9

    goto :goto_30

    :cond_46
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2f
    if-ge v2, v1, :cond_48

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lbbq;

    iget v5, v5, Lbbq;->a:I

    invoke-virtual {v8}, Ladug;->a()Ljava/lang/Object;

    move-result-object v29

    move/from16 p0, v1

    move-object/from16 v1, v29

    check-cast v1, Lbbq;

    iget v1, v1, Lbbq;->a:I

    if-lt v5, v1, :cond_47

    invoke-virtual {v8}, Ladug;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbbq;

    iget v1, v1, Lbbq;->a:I

    if-gt v5, v1, :cond_47

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_47
    add-int/lit8 v2, v2, 0x1

    move/from16 v1, p0

    goto :goto_2f

    :cond_48
    move-object v1, v0

    :goto_30
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    sget-object v0, Laduj;->a:Laduj;

    goto :goto_32

    :cond_49
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_31
    if-ge v3, v2, :cond_4b

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lbbq;

    iget v5, v5, Lbbq;->a:I

    invoke-virtual {v8}, Ladug;->a()Ljava/lang/Object;

    move-result-object v29

    move/from16 p0, v2

    move-object/from16 v2, v29

    check-cast v2, Lbbq;

    iget v2, v2, Lbbq;->a:I

    if-ge v5, v2, :cond_4a

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4a
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, p0

    goto :goto_31

    :cond_4b
    :goto_32
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4d

    sget-object v2, Laduj;->a:Laduj;

    :cond_4c
    move-object/from16 p0, v0

    goto :goto_34

    :cond_4d
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_33
    if-ge v4, v3, :cond_4c

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lbbq;

    iget v6, v6, Lbbq;->a:I

    invoke-virtual {v8}, Ladug;->e()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 p0, v0

    move-object/from16 v0, v29

    check-cast v0, Lbbq;

    iget v0, v0, Lbbq;->a:I

    if-le v6, v0, :cond_4e

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4e
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    goto :goto_33

    :goto_34
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f

    move-object/from16 p2, v1

    const/4 v3, 0x0

    goto :goto_36

    :cond_4f
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lbbq;

    iget v5, v4, Lbbq;->h:I

    iget v4, v4, Lbbq;->a:I

    int-to-float v4, v5

    div-int/lit8 v5, v25, 0x2

    sub-int v5, v5, v26

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    neg-float v4, v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-lez v6, :cond_52

    move/from16 v8, v16

    :goto_35
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Lbbq;

    move-object/from16 p2, v1

    iget v1, v0, Lbbq;->h:I

    iget v0, v0, Lbbq;->a:I

    int-to-float v0, v1

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gez v1, :cond_50

    move-object/from16 v3, v22

    :cond_50
    if-eq v8, v6, :cond_53

    if-gez v1, :cond_51

    move v4, v0

    :cond_51
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p2

    goto :goto_35

    :cond_52
    move-object/from16 p2, v1

    :cond_53
    :goto_36
    check-cast v3, Lbbq;

    if-eqz v3, :cond_54

    iget v0, v3, Lbbq;->h:I

    goto :goto_37

    :cond_54
    const/4 v0, 0x0

    :goto_37
    move/from16 v1, v50

    if-nez v1, :cond_55

    const/4 v0, 0x0

    goto :goto_38

    :cond_55
    div-int/lit8 v25, v25, 0x2

    sub-int v25, v25, v26

    sub-int v0, v25, v0

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, -0x41000000    # -0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v0, v1, v4}, Ladyd;->f(FFF)F

    move-result v0

    :goto_38
    move-object/from16 v1, v44

    iget-object v4, v1, Lbco;->x:Lcaw;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Lbdv;

    move/from16 v11, v16

    invoke-direct {v8, v4, v9, v11}, Lbdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, v45

    invoke-interface {v4, v5, v6, v8}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move/from16 v4, v28

    if-lt v4, v10, :cond_56

    if-gt v12, v13, :cond_56

    move/from16 v16, v11

    const/4 v13, 0x0

    goto :goto_39

    :cond_56
    move v13, v11

    move/from16 v16, v13

    :goto_39
    move v11, v0

    new-instance v0, Lbcd;

    move/from16 v4, v23

    move/from16 v23, v16

    move/from16 v16, v4

    move-object/from16 v51, v1

    move-object v10, v3

    move-object v5, v7

    move v8, v14

    move/from16 v7, v17

    move/from16 v6, v18

    move/from16 v4, v20

    move-object/from16 v9, v24

    move/from16 v12, v30

    move-object/from16 v14, v35

    move/from16 v3, v43

    move-object/from16 v17, p0

    move-object/from16 v20, p1

    move-object/from16 v1, p2

    move-object/from16 v18, v2

    move/from16 v2, v21

    move-wide/from16 v21, v32

    invoke-direct/range {v0 .. v22}, Lbcd;-><init>(Ljava/util/List;IIILara;IIILbbq;Lbbq;FIZLatj;Lcyh;ZLjava/util/List;Ljava/util/List;Laeck;Ldpy;J)V

    move-object/from16 v1, v20

    :goto_3a
    invoke-virtual {v1}, Lbah;->fW()Z

    move-result v2

    move-object/from16 v3, v51

    const/4 v12, 0x0

    invoke-virtual {v3, v0, v2, v12}, Lbco;->s(Lbcd;ZZ)V

    iget-object v2, v3, Lbco;->s:Lbbt;

    const-string v3, "compose:pager:cache_window:keepAroundItems"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v3, v0, Lbcd;->a:Ljava/util/List;

    :try_start_1
    iget-object v2, v2, Lbbt;->a:Layy;

    invoke-interface {v2}, Layy;->d()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_58

    invoke-static {v3}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbbq;

    iget v4, v4, Lbbq;->a:I

    invoke-static {v3}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbbq;

    iget v3, v3, Lbbq;->a:I

    move-object v5, v2

    check-cast v5, Lbaw;

    iget-object v5, v5, Lbaw;->a:[I

    aget v5, v5, v12

    :goto_3b
    if-ge v5, v4, :cond_57

    invoke-virtual {v1, v5}, Lbah;->s(I)Ljava/util/List;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3b

    :cond_57
    add-int/lit8 v3, v3, 0x1

    check-cast v2, Lbaw;

    iget-object v2, v2, Lbaw;->b:[I

    aget v2, v2, v12

    if-gt v3, v2, :cond_58

    :goto_3c
    invoke-virtual {v1, v3}, Lbah;->s(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v3, v2, :cond_58

    add-int/lit8 v3, v3, 0x1

    goto :goto_3c

    :cond_58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v5, v12, v13}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0
.end method
