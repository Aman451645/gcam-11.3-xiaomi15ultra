.class public final synthetic Lamv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lamz;

.field public final synthetic b:Lcpc;

.field public final synthetic c:Lcok;

.field public final synthetic d:Ladyp;

.field public final synthetic e:Ladys;

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Lcnu;

.field public final synthetic i:Lcoo;

.field public final synthetic j:Lcoe;


# direct methods
.method public synthetic constructor <init>(Lamz;Lcpc;Lcok;Ladyp;Ladys;JILcnu;Lcoe;Lcoo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamv;->a:Lamz;

    iput-object p2, p0, Lamv;->b:Lcpc;

    iput-object p3, p0, Lamv;->c:Lcok;

    iput-object p4, p0, Lamv;->d:Ladyp;

    iput-object p5, p0, Lamv;->e:Ladys;

    iput-wide p6, p0, Lamv;->f:J

    iput p8, p0, Lamv;->g:I

    iput-object p9, p0, Lamv;->h:Lcnu;

    iput-object p10, p0, Lamv;->j:Lcoe;

    iput-object p11, p0, Lamv;->i:Lcoo;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcqy;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ladyd;->d(FF)F

    move-result v2

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v2, v4

    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcnw;->a(J)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2, v3}, Ladyd;->d(FF)F

    move-result v2

    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcnw;->a(J)F

    move-result v3

    add-float v5, v2, v2

    cmpl-float v3, v5, v3

    iget-object v10, v0, Lamv;->j:Lcoe;

    iget-object v12, v0, Lamv;->i:Lcoo;

    iget-object v15, v0, Lamv;->c:Lcok;

    iget-object v4, v0, Lamv;->b:Lcpc;

    if-lez v3, :cond_0

    iget-object v2, v4, Lcpc;->a:Lcoe;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    move-object v3, v15

    invoke-static/range {v1 .. v6}, Ldem;->aq(Lcqy;Lcoe;Lcok;FLdem;I)V

    goto/16 :goto_4

    :cond_0
    iget-object v3, v0, Lamv;->h:Lcnu;

    iget-wide v13, v0, Lamv;->f:J

    iget-object v11, v0, Lamv;->e:Ladys;

    iget-object v6, v0, Lamv;->d:Ladyp;

    iget v7, v6, Ladyp;->a:F

    cmpg-float v7, v7, v2

    if-nez v7, :cond_1

    iget-object v7, v11, Ladys;->a:Ljava/lang/Object;

    if-eqz v7, :cond_1

    move-object/from16 v23, v1

    move-object v0, v3

    move-object v1, v11

    move-object/from16 v34, v12

    move-wide v15, v13

    goto/16 :goto_3

    :cond_1
    iget-object v7, v0, Lamv;->a:Lamz;

    iget-object v8, v7, Lamz;->g:Lcob;

    iget-object v9, v7, Lamz;->a:Lcom;

    const/16 v16, 0x0

    move/from16 p1, v5

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcob;->a()I

    move-result v5

    move-object/from16 v17, v6

    new-instance v6, Lcow;

    invoke-direct {v6, v5}, Lcow;-><init>(I)V

    goto :goto_0

    :cond_2
    move-object/from16 v17, v6

    move-object/from16 v6, v16

    :goto_0
    iget v0, v0, Lamv;->g:I

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    iget v6, v6, Lcow;->a:I

    invoke-static {v6, v5}, La;->S(II)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcob;->a()I

    move-result v6

    new-instance v5, Lcow;

    invoke-direct {v5, v6}, Lcow;-><init>(I)V

    goto :goto_1

    :cond_4
    move-object/from16 v5, v16

    :goto_1
    invoke-static {v0, v5}, Lcow;->a(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    const/4 v5, 0x1

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    const-wide v19, 0xffffffffL

    const/16 v21, 0x20

    if-eqz v8, :cond_7

    if-eqz v9, :cond_7

    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v22

    move/from16 p0, v5

    shr-long v5, v22, v21

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v8}, Lcob;->c()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_7

    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v5

    and-long v5, v5, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v8}, Lcob;->b()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_7

    if-nez p0, :cond_8

    :cond_7
    shr-long v5, v13, v21

    and-long v8, v13, v19

    long-to-int v5, v5

    long-to-int v6, v8

    invoke-static {v5, v6, v0}, Lcdh;->I(III)Lcob;

    move-result-object v8

    iput-object v8, v7, Lamz;->g:Lcob;

    invoke-static {v8}, Lcny;->b(Lcob;)Lcom;

    move-result-object v9

    iput-object v9, v7, Lamz;->a:Lcom;

    :cond_8
    move-object v0, v8

    move-object v5, v9

    iget-object v6, v7, Lamz;->b:Lcqw;

    if-nez v6, :cond_9

    new-instance v6, Lcqw;

    invoke-direct {v6}, Lcqw;-><init>()V

    iput-object v6, v7, Lamz;->b:Lcqw;

    :cond_9
    invoke-static {v13, v14}, Ldff;->B(J)J

    move-result-wide v7

    invoke-interface {v1}, Lcqy;->p()Ldqj;

    move-result-object v9

    move-object/from16 p2, v10

    iget-object v10, v6, Lcqw;->a:Lcqu;

    move-object/from16 v32, v11

    iget-object v11, v10, Lcqu;->a:Ldpy;

    move-object/from16 p0, v11

    iget-object v11, v10, Lcqu;->b:Ldqj;

    move-object/from16 v33, v11

    iget-object v11, v10, Lcqu;->c:Lcom;

    move-object/from16 v35, v11

    move-object/from16 v34, v12

    iget-wide v11, v10, Lcqu;->d:J

    iput-object v1, v10, Lcqu;->a:Ldpy;

    iput-object v9, v10, Lcqu;->b:Ldqj;

    iput-object v5, v10, Lcqu;->c:Lcom;

    iput-wide v7, v10, Lcqu;->d:J

    invoke-interface {v5}, Lcom;->g()V

    const/16 v30, 0x0

    const/16 v31, 0x3a

    const-wide/high16 v23, -0x100000000000000L

    const-wide/16 v25, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, v6

    move-wide/from16 v27, v7

    invoke-static/range {v22 .. v31}, Ldem;->P(Lcqy;JJJFLcoo;I)V

    move-object/from16 v10, v22

    iget v6, v3, Lcnu;->b:F

    iget v7, v3, Lcnu;->c:F

    iget-object v8, v10, Lcqw;->b:Lcqv;

    iget-object v9, v8, Lcqv;->c:Laaas;

    neg-float v6, v6

    neg-float v7, v7

    invoke-virtual {v9, v6, v7}, Laaas;->j(FF)V

    neg-float v7, v7

    neg-float v6, v6

    :try_start_0
    iget-object v4, v4, Lcpc;->a:Lcoe;

    move-object/from16 v16, v4

    new-instance v4, Lcrb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v22, v9

    const/16 v9, 0x1e

    move/from16 v23, v6

    const/4 v6, 0x0

    move/from16 v24, v7

    const/4 v7, 0x0

    move-object/from16 v36, v17

    move/from16 v38, v23

    move/from16 v37, v24

    move-object/from16 v23, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v5

    move/from16 v5, p1

    move-object/from16 p1, v18

    :try_start_1
    invoke-direct/range {v4 .. v9}, Lcrb;-><init>(FFIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    move-object/from16 v17, v4

    move-wide v4, v13

    move-object/from16 v14, v16

    const/16 v16, 0x0

    const/16 v18, 0x34

    move-object v13, v10

    :try_start_2
    invoke-static/range {v13 .. v18}, Ldem;->aq(Lcqy;Lcoe;Lcok;FLdem;I)V

    invoke-static {v13}, Ldem;->M(Lcqy;)J

    move-result-wide v6

    shr-long v6, v6, v21

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    add-float/2addr v6, v7

    invoke-static {v13}, Ldem;->M(Lcqy;)J

    move-result-wide v8

    shr-long v8, v8, v21

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v6, v8

    invoke-static {v13}, Ldem;->M(Lcqy;)J

    move-result-wide v8

    and-long v8, v8, v19

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v7

    invoke-static {v13}, Ldem;->M(Lcqy;)J

    move-result-wide v9

    and-long v9, v9, v19

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float/2addr v8, v7

    invoke-virtual/range {p1 .. p1}, Lcqv;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcbl;->j(J)J

    move-result-wide v9

    move-wide/from16 v16, v11

    invoke-virtual/range {p1 .. p1}, Lcqv;->a()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lcqv;->b()Lcom;

    move-result-object v7

    invoke-interface {v7}, Lcom;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-virtual {v1, v6, v8, v9, v10}, Laaas;->i(FFJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const/4 v10, 0x0

    move-wide v6, v11

    const/16 v11, 0x1c

    const/4 v9, 0x0

    move-object/from16 v12, p0

    move-object v8, v15

    move-object/from16 v1, v32

    move-object/from16 v14, v35

    move-wide/from16 v39, v6

    move-object/from16 v7, p2

    move/from16 p2, v2

    move-object v6, v13

    move-object/from16 v13, v33

    move-wide/from16 v41, v16

    move-object/from16 v17, v3

    move-wide v15, v4

    move-wide/from16 v2, v39

    move-wide/from16 v4, v41

    :try_start_4
    invoke-static/range {v6 .. v11}, Ldem;->aq(Lcqy;Lcoe;Lcok;FLdem;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual/range {p1 .. p1}, Lcqv;->b()Lcom;

    move-result-object v7

    invoke-interface {v7}, Lcom;->e()V

    move-object/from16 v7, p1

    invoke-virtual {v7, v2, v3}, Lcqv;->h(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v2, v6, Lcqw;->b:Lcqv;

    iget-object v2, v2, Lcqv;->c:Laaas;

    move/from16 v8, v37

    move/from16 v9, v38

    invoke-virtual {v2, v9, v8}, Laaas;->j(FF)V

    invoke-interface/range {v22 .. v22}, Lcom;->e()V

    iget-object v2, v6, Lcqw;->a:Lcqu;

    iput-object v12, v2, Lcqu;->a:Ldpy;

    iput-object v13, v2, Lcqu;->b:Ldqj;

    iput-object v14, v2, Lcqu;->c:Lcom;

    iput-wide v4, v2, Lcqu;->d:J

    invoke-virtual {v0}, Lcob;->d()V

    iput-object v0, v1, Ladys;->a:Ljava/lang/Object;

    move/from16 v0, p2

    move-object/from16 v2, v36

    iput v0, v2, Ladyp;->a:F

    move-object/from16 v0, v17

    :goto_3
    iget v2, v0, Lcnu;->b:F

    iget v0, v0, Lcnu;->c:F

    invoke-interface/range {v23 .. v23}, Lcqy;->s()Lcqv;

    move-result-object v3

    iget-object v3, v3, Lcqv;->c:Laaas;

    invoke-virtual {v3, v2, v0}, Laaas;->j(FF)V

    neg-float v11, v0

    neg-float v12, v2

    :try_start_6
    iget-object v0, v1, Ladys;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcob;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v9, 0x0

    const/16 v10, 0x37a

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-wide v3, v15

    move-object/from16 v1, v23

    move-object/from16 v8, v34

    :try_start_7
    invoke-static/range {v1 .. v10}, Ldem;->R(Lcqy;Lcob;JJFLcoo;II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v0

    iget-object v0, v0, Lcqv;->c:Laaas;

    invoke-virtual {v0, v12, v11}, Laaas;->j(FF)V

    :goto_4
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v1, v23

    :goto_5
    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v1

    iget-object v1, v1, Lcqv;->c:Laaas;

    invoke-virtual {v1, v12, v11}, Laaas;->j(FF)V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_6

    :catchall_4
    move-exception v0

    move-wide v2, v11

    move-object v6, v13

    :goto_6
    move-object/from16 v7, p1

    move/from16 v8, v37

    move/from16 v9, v38

    :try_start_8
    invoke-virtual {v7}, Lcqv;->b()Lcom;

    move-result-object v1

    invoke-interface {v1}, Lcom;->e()V

    invoke-virtual {v7, v2, v3}, Lcqv;->h(J)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object v6, v13

    goto :goto_7

    :catchall_7
    move-exception v0

    move-object v6, v10

    :goto_7
    move/from16 v8, v37

    move/from16 v9, v38

    goto :goto_8

    :catchall_8
    move-exception v0

    move v9, v6

    move v8, v7

    move-object v6, v10

    :goto_8
    iget-object v1, v6, Lcqw;->b:Lcqv;

    iget-object v1, v1, Lcqv;->c:Laaas;

    invoke-virtual {v1, v9, v8}, Laaas;->j(FF)V

    throw v0
.end method
