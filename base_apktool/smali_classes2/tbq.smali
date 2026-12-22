.class public final synthetic Ltbq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Ldpy;

.field public final synthetic b:Ltbi;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ldkt;

.field public final synthetic f:F

.field public final synthetic g:Lxof;

.field public final synthetic h:Laciy;


# direct methods
.method public synthetic constructor <init>(Ldpy;Ltbi;Lxof;JJLaciy;Ldkt;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbq;->a:Ldpy;

    iput-object p2, p0, Ltbq;->b:Ltbi;

    iput-object p3, p0, Ltbq;->g:Lxof;

    iput-wide p4, p0, Ltbq;->c:J

    iput-wide p6, p0, Ltbq;->d:J

    iput-object p8, p0, Ltbq;->h:Laciy;

    iput-object p9, p0, Ltbq;->e:Ldkt;

    iput p10, p0, Ltbq;->f:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ldbr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Ltbq;->a:Ldpy;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Ltbq;->h:Laciy;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ldbr;->o()J

    move-result-wide v2

    const/16 v10, 0x20

    shr-long/2addr v2, v10

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v2, v11

    sget-wide v3, Ltbn;->a:J

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-interface {v8, v3}, Ldpy;->fK(F)F

    move-result v6

    const/high16 v12, 0x40800000    # 4.0f

    invoke-interface {v8, v12}, Ldpy;->fK(F)F

    move-result v13

    invoke-interface {v8, v11}, Ldpy;->fK(F)F

    move-result v14

    const/high16 v15, 0x41000000    # 8.0f

    invoke-interface {v8, v15}, Ldpy;->fK(F)F

    move-result v16

    const/high16 v3, 0x41400000    # 12.0f

    invoke-interface {v8, v3}, Ldpy;->fK(F)F

    move-result v17

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v8, v4}, Ldpy;->fK(F)F

    move-result v7

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-interface {v8, v5}, Ldpy;->fK(F)F

    move-result v18

    iget-object v5, v0, Ltbq;->g:Lxof;

    invoke-virtual {v5}, Lxof;->h()F

    move-result v19

    invoke-virtual {v5}, Lxof;->k()Ltck;

    move-result-object v5

    iget v5, v5, Ltck;->d:F

    add-float v19, v2, v19

    const/high16 v2, 0x41b80000    # 23.0f

    invoke-interface {v8, v2}, Ldpy;->fK(F)F

    move-result v20

    iget-object v2, v0, Ltbq;->b:Ltbi;

    const/16 v21, 0x0

    move/from16 p1, v10

    move/from16 v22, v11

    move/from16 v24, v13

    move/from16 v4, v19

    move/from16 v10, v21

    move v11, v10

    :goto_0
    iget-wide v12, v0, Ltbq;->c:J

    iget v3, v2, Ltbi;->a:I

    const-wide v27, 0xffffffffL

    if-ge v10, v3, :cond_6

    move/from16 v30, v4

    iget-wide v3, v0, Ltbq;->d:J

    iget-object v15, v2, Ltbi;->b:Ljava/util/Set;

    move-object/from16 v32, v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    const/4 v1, 0x1

    move/from16 v33, v5

    if-eq v1, v15, :cond_0

    move/from16 v5, v18

    goto :goto_1

    :cond_0
    move/from16 v5, v17

    :goto_1
    move-wide/from16 v34, v12

    move/from16 v23, v10

    move-object v10, v2

    if-eq v1, v15, :cond_1

    move-wide v2, v3

    move-object/from16 v1, v32

    move/from16 v4, v30

    goto :goto_2

    :cond_1
    move-wide/from16 v2, v34

    move/from16 v4, v30

    move-object/from16 v1, v32

    :goto_2
    invoke-static/range {v1 .. v7}, Ltat;->r(Ldbr;JFFFF)V

    move/from16 v30, v4

    move v2, v7

    move v7, v6

    if-eqz v15, :cond_5

    iget-object v3, v10, Ltbi;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v11, v4, :cond_5

    iget-object v4, v0, Ltbq;->e:Ldkt;

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v9, v3, v4}, Laciy;->t(Laciy;Ljava/lang/String;Ldkt;)Ldkq;

    move-result-object v3

    invoke-virtual {v1}, Ldbr;->o()J

    move-result-wide v4

    and-long v4, v4, v27

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, v24

    iget-wide v5, v3, Ldkq;->c:J

    move v15, v14

    and-long v13, v5, v27

    long-to-int v13, v13

    int-to-float v13, v13

    div-float v14, v13, v22

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-object/from16 v42, v1

    move/from16 v43, v2

    int-to-long v1, v12

    sub-float/2addr v4, v13

    add-float/2addr v14, v4

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-wide/from16 v36, v1

    int-to-long v1, v12

    shl-long v36, v36, p1

    and-long v1, v1, v27

    invoke-interface/range {v42 .. v42}, Lcqy;->s()Lcqv;

    move-result-object v12

    move-wide/from16 v38, v1

    invoke-virtual {v12}, Lcqv;->a()J

    move-result-wide v1

    invoke-virtual {v12}, Lcqv;->b()Lcom;

    move-result-object v14

    invoke-interface {v14}, Lcom;->g()V

    :try_start_0
    iget-object v14, v12, Lcqv;->c:Laaas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 v40, v4

    iget-boolean v4, v10, Ltbi;->j:Z

    move-wide/from16 v44, v5

    const/4 v5, 0x1

    if-eq v5, v4, :cond_2

    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    iget v4, v0, Ltbq;->f:F

    :goto_3
    or-long v5, v36, v38

    :try_start_1
    invoke-virtual {v14, v4, v5, v6}, Laaas;->h(FJ)V

    shr-long v5, v44, p1

    long-to-int v4, v5

    shr-int/lit8 v5, v4, 0x1

    int-to-float v5, v5

    sub-float v5, v30, v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move-wide/from16 v36, v5

    int-to-long v5, v14

    shl-long v36, v36, p1

    and-long v5, v5, v27

    iget-object v14, v3, Ldkq;->a:Ldkp;

    iget-object v0, v14, Ldkp;->b:Ldkt;

    invoke-virtual {v0}, Ldkt;->j()Lcpn;

    move-result-object v48

    invoke-virtual {v0}, Ldkt;->r()Ldpl;

    move-result-object v49

    invoke-virtual {v0}, Ldkt;->z()Ldem;

    move-result-object v50

    move-wide/from16 v38, v5

    invoke-interface/range {v42 .. v42}, Lcqy;->s()Lcqv;

    move-result-object v5

    move/from16 v51, v7

    invoke-virtual {v5}, Lcqv;->a()J

    move-result-wide v6

    invoke-virtual {v5}, Lcqv;->b()Lcom;

    move-result-object v29

    invoke-interface/range {v29 .. v29}, Lcom;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v29, v0

    :try_start_2
    iget-object v0, v5, Lcqv;->c:Laaas;

    or-long v36, v36, v38

    move-object/from16 v52, v8

    move-object/from16 v53, v9

    shr-long v8, v36, p1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    move-object/from16 v54, v10

    and-long v9, v36, v27

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v0, v8, v9}, Laaas;->j(FF)V

    invoke-virtual {v3}, Ldkq;->o()Z

    move-result v8

    if-eqz v8, :cond_3

    iget v8, v14, Ldkp;->f:I

    const/4 v9, 0x3

    invoke-static {v8, v9}, La;->S(II)Z

    move-result v8

    if-nez v8, :cond_3

    int-to-float v4, v4

    const/16 v41, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v36, v0

    move/from16 v39, v4

    move/from16 v40, v13

    invoke-virtual/range {v36 .. v41}, Laaas;->g(FFFFI)V

    :cond_3
    invoke-virtual/range {v29 .. v29}, Ldkt;->y()V

    iget-object v0, v3, Ldkq;->b:Ldjx;

    invoke-interface/range {v42 .. v42}, Lcqy;->s()Lcqv;

    move-result-object v3

    invoke-virtual {v3}, Lcqv;->b()Lcom;

    move-result-object v45

    const-wide/16 v3, 0x10

    cmp-long v3, v34, v3

    if-eqz v3, :cond_4

    move-wide/from16 v46, v34

    :goto_4
    move-object/from16 v44, v0

    goto :goto_5

    :cond_4
    invoke-virtual/range {v29 .. v29}, Ldkt;->f()J

    move-result-wide v3

    move-wide/from16 v46, v3

    goto :goto_4

    :goto_5
    invoke-virtual/range {v44 .. v50}, Ldjx;->m(Lcom;JLcpn;Ldpl;Ldem;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Lcqv;->b()Lcom;

    move-result-object v0

    invoke-interface {v0}, Lcom;->e()V

    invoke-virtual {v5, v6, v7}, Lcqv;->h(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v12}, Lcqv;->b()Lcom;

    move-result-object v0

    invoke-interface {v0}, Lcom;->e()V

    invoke-virtual {v12, v1, v2}, Lcqv;->h(J)V

    add-int/lit8 v11, v11, 0x1

    :goto_6
    move-object/from16 v10, v54

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v5}, Lcqv;->b()Lcom;

    move-result-object v3

    invoke-interface {v3}, Lcom;->e()V

    invoke-virtual {v5, v6, v7}, Lcqv;->h(J)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v12}, Lcqv;->b()Lcom;

    move-result-object v3

    invoke-interface {v3}, Lcom;->e()V

    invoke-virtual {v12, v1, v2}, Lcqv;->h(J)V

    throw v0

    :cond_5
    move-object/from16 v42, v1

    move/from16 v43, v2

    move/from16 v51, v7

    move-object/from16 v52, v8

    move-object/from16 v53, v9

    move-object/from16 v54, v10

    move v15, v14

    goto :goto_6

    :goto_7
    iget v0, v10, Ltbi;->c:F

    add-float v4, v30, v0

    add-int/lit8 v0, v23, 0x1

    move-object v2, v10

    move v14, v15

    move/from16 v5, v33

    move-object/from16 v1, v42

    move/from16 v7, v43

    move/from16 v6, v51

    move-object/from16 v8, v52

    move-object/from16 v9, v53

    move v10, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_6
    move-object/from16 v42, v1

    move-object v10, v2

    move/from16 v33, v5

    move/from16 v51, v6

    move-wide/from16 v34, v12

    move v15, v14

    const/high16 v12, 0x41400000    # 12.0f

    invoke-interface {v8, v12}, Ldpy;->fK(F)F

    move-result v4

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v8, v0}, Ldpy;->fK(F)F

    move-result v6

    invoke-virtual/range {v42 .. v42}, Ldbr;->o()J

    move-result-wide v0

    shr-long v0, v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v3, v0, v22

    move/from16 v5, v20

    move-wide/from16 v1, v34

    move-object/from16 v0, v42

    invoke-static/range {v0 .. v6}, Ltat;->r(Ldbr;JFFFF)V

    iget-boolean v3, v10, Ltbi;->e:Z

    if-eqz v3, :cond_7

    iget v3, v10, Ltbi;->d:F

    const/4 v4, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v13}, Ladyd;->f(FFF)F

    move-result v3

    mul-float v3, v3, v33

    invoke-virtual {v0}, Ldbr;->o()J

    move-result-wide v4

    and-long v4, v4, v27

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, v51

    add-float v4, v4, v16

    add-float/2addr v4, v15

    add-float v19, v19, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, p1

    and-long v3, v3, v27

    or-long v4, v5, v3

    const/4 v6, 0x0

    const/16 v7, 0x78

    move v3, v15

    invoke-static/range {v0 .. v7}, Ldem;->O(Lcqy;JFJII)V

    :cond_7
    invoke-virtual {v0}, Ldbr;->r()V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-interface {v8, v1}, Ldpy;->fK(F)F

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-interface {v8, v2}, Ldpy;->fK(F)F

    move-result v2

    iget-object v3, v10, Ltbi;->g:Ltbh;

    if-eqz v3, :cond_8

    move v3, v1

    goto :goto_8

    :cond_8
    move v3, v2

    :goto_8
    iget-object v4, v10, Ltbi;->h:Ltbh;

    if-nez v4, :cond_9

    move v1, v2

    :cond_9
    invoke-virtual {v0}, Ldbr;->o()J

    move-result-wide v4

    shr-long v4, v4, p1

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v3, v2

    invoke-virtual {v0}, Ldbr;->o()J

    move-result-wide v4

    shr-long v4, v4, p1

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v1

    invoke-virtual {v0}, Ldbr;->o()J

    move-result-wide v4

    shr-long v4, v4, p1

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v2, v1

    const/4 v1, 0x6

    new-array v4, v1, [Ladtf;

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {v21 .. v21}, Lcdh;->O(I)J

    move-result-wide v6

    new-instance v8, Lcon;

    invoke-direct {v8, v6, v7}, Lcon;-><init>(J)V

    new-instance v6, Ladtf;

    invoke-direct {v6, v5, v8}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v4, v21

    invoke-static/range {v21 .. v21}, Lcdh;->O(I)J

    move-result-wide v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, Lcon;

    invoke-direct {v7, v5, v6}, Lcon;-><init>(J)V

    new-instance v5, Ladtf;

    invoke-direct {v5, v3, v7}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v31, 0x1

    aput-object v5, v4, v31

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lcon;

    const-wide/high16 v6, -0x100000000000000L

    invoke-direct {v5, v6, v7}, Lcon;-><init>(J)V

    new-instance v8, Ladtf;

    invoke-direct {v8, v3, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v8, v4, v3

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lcon;

    invoke-direct {v5, v6, v7}, Lcon;-><init>(J)V

    new-instance v6, Ladtf;

    invoke-direct {v6, v3, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0x3

    aput-object v6, v4, v26

    invoke-static/range {v21 .. v21}, Lcdh;->O(I)J

    move-result-wide v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lcon;

    invoke-direct {v3, v5, v6}, Lcon;-><init>(J)V

    new-instance v5, Ladtf;

    invoke-direct {v5, v2, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v5, v4, v2

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v21 .. v21}, Lcdh;->O(I)J

    move-result-wide v5

    new-instance v3, Lcon;

    invoke-direct {v3, v5, v6}, Lcon;-><init>(J)V

    new-instance v5, Ladtf;

    invoke-direct {v5, v2, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v5, v4, v2

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ladtf;

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x7f80000000000000L

    invoke-static {v1, v2, v3, v4, v5}, Lcof;->d([Ladtf;JJ)Lcok;

    move-result-object v1

    const/4 v7, 0x6

    const/16 v8, 0x3e

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Ldem;->ar(Lcqy;Lcok;JJLdem;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
