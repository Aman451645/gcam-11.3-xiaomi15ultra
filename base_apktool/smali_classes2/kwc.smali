.class public final synthetic Lkwc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lafo;

.field public final synthetic g:Lafo;

.field public final synthetic h:Lafo;

.field public final synthetic i:Lcoe;


# direct methods
.method public synthetic constructor <init>(FFFIZLafo;Lafo;Lcoe;Lafo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkwc;->a:F

    iput p2, p0, Lkwc;->b:F

    iput p3, p0, Lkwc;->c:F

    iput p4, p0, Lkwc;->d:I

    iput-boolean p5, p0, Lkwc;->e:Z

    iput-object p6, p0, Lkwc;->f:Lafo;

    iput-object p7, p0, Lkwc;->g:Lafo;

    iput-object p8, p0, Lkwc;->i:Lcoe;

    iput-object p9, p0, Lkwc;->h:Lafo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcqy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcnw;->a(J)F

    move-result v2

    iget v3, v0, Lkwc;->a:F

    invoke-interface {v1, v3}, Lcqy;->fK(F)F

    move-result v13

    iget v3, v0, Lkwc;->b:F

    invoke-interface {v1, v3}, Lcqy;->fK(F)F

    move-result v14

    add-float v3, v14, v14

    sub-float/2addr v2, v3

    iget v3, v0, Lkwc;->d:I

    iget v4, v0, Lkwc;->c:F

    div-float v15, v2, v4

    iget-object v9, v0, Lkwc;->h:Lafo;

    iget-object v10, v0, Lkwc;->i:Lcoe;

    iget-object v11, v0, Lkwc;->g:Lafo;

    iget-object v2, v0, Lkwc;->f:Lafo;

    const/4 v5, 0x3

    if-ne v3, v5, :cond_0

    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v6

    const/16 v3, 0x20

    shr-long/2addr v6, v3

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move v6, v3

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const-wide v16, 0xffffffffL

    const/4 v7, 0x1

    if-ne v3, v7, :cond_1

    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v18

    const/16 p1, 0x0

    and-long v4, v18, v16

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move v4, v3

    move v3, v7

    goto :goto_1

    :cond_1
    const/16 p1, 0x0

    move/from16 v4, p1

    :goto_1
    if-eq v3, v7, :cond_3

    const/4 v8, 0x3

    if-eq v3, v8, :cond_2

    move/from16 v3, p1

    goto :goto_2

    :cond_2
    const/high16 v3, 0x42b40000    # 90.0f

    goto :goto_2

    :cond_3
    const/high16 v3, -0x3d4c0000    # -90.0f

    :goto_2
    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v5

    iget-object v5, v5, Lcqv;->c:Laaas;

    invoke-virtual {v5, v6, v4}, Laaas;->j(FF)V

    neg-float v12, v4

    neg-float v4, v6

    :try_start_0
    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v5

    invoke-virtual {v5}, Lcqv;->a()J

    move-result-wide v6

    invoke-virtual {v5}, Lcqv;->b()Lcom;

    move-result-object v8

    invoke-interface {v8}, Lcom;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :try_start_1
    iget-object v8, v5, Lcqv;->c:Laaas;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    const-wide/16 v1, 0x0

    :try_start_2
    invoke-virtual {v8, v3, v1, v2}, Laaas;->h(FJ)V

    invoke-interface/range {v18 .. v18}, Lcqy;->s()Lcqv;

    move-result-object v3

    iget-object v3, v3, Lcqv;->c:Laaas;

    invoke-virtual {v3, v14, v13}, Laaas;->j(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    invoke-interface/range {v18 .. v18}, Lcqy;->s()Lcqv;

    move-result-object v3

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    invoke-virtual {v3}, Lcqv;->a()J

    move-result-wide v9

    invoke-virtual {v3}, Lcqv;->b()Lcom;

    move-result-object v8

    invoke-interface {v8}, Lcom;->g()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    iget-object v8, v3, Lcqv;->c:Laaas;

    invoke-virtual {v8, v15, v15, v1, v2}, Laaas;->i(FFJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    iget-boolean v0, v0, Lkwc;->e:Z

    if-eqz v0, :cond_5

    :try_start_5
    invoke-virtual/range {v19 .. v19}, Lafo;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, p1

    if-lez v0, :cond_5

    invoke-virtual/range {v19 .. v19}, Lafo;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v24

    cmpg-float v0, v24, p1

    if-lez v0, :cond_5

    const/16 v27, 0x0

    const/16 v28, 0xe

    const-wide v22, -0x100000000L

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v22 .. v28}, Lcon;->h(JFFFFI)J

    move-result-wide v0

    const/4 v2, 0x0

    :goto_3
    const/4 v8, 0x5

    if-ge v2, v8, :cond_4

    int-to-float v8, v2

    const/high16 v19, 0x42920000    # 73.0f

    mul-float v8, v8, v19

    const v19, 0x438408f6    # 264.07f

    add-float v19, v8, v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-wide/from16 p0, v0

    int-to-long v0, v8

    const-wide v22, 0x43b8accd00000000L    # 1.7780213527881974E18

    and-long v0, v0, v16

    or-long v22, v22, v0

    move-wide/from16 v24, v6

    const/4 v7, 0x0

    const/16 v8, 0x78

    move v1, v4

    const/high16 v4, 0x41800000    # 16.0f

    move/from16 v29, v1

    move v0, v2

    move-object/from16 v1, v18

    move-wide/from16 v30, v24

    move-wide/from16 v32, p0

    move-object/from16 p1, v3

    move-wide/from16 v2, v32

    move-object/from16 p0, v5

    move-wide/from16 v5, v22

    :try_start_6
    invoke-static/range {v1 .. v8}, Ldem;->O(Lcqy;JFJII)V

    const/high16 v4, 0x41800000    # 16.0f

    add-float v19, v19, v4

    const/high16 v4, 0x40400000    # 3.0f

    add-float v19, v19, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    int-to-long v4, v4

    and-long v4, v4, v16

    const-wide v6, 0x43b0accd00000000L

    or-long/2addr v4, v6

    move-object v6, v11

    const/4 v11, 0x0

    move v7, v12

    const/16 v12, 0xf0

    move-object v8, v6

    move/from16 v18, v7

    const-wide v6, 0x4200000041400000L    # 8.58993668E9

    move-wide/from16 v22, v9

    move-object v10, v8

    const-wide v8, 0x40c0000040c00000L    # 8192.001976013184

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-wide/from16 v32, v22

    move/from16 v22, v14

    move/from16 v23, v18

    move/from16 v18, v15

    move-wide/from16 v14, v32

    :try_start_7
    invoke-static/range {v1 .. v12}, Ldem;->ao(Lcqy;JJJJLdem;II)V

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v5, p0

    move-wide v9, v14

    move/from16 v15, v18

    move-object/from16 v11, v19

    move/from16 v14, v22

    move/from16 v12, v23

    move/from16 v4, v29

    move-wide/from16 v6, v30

    move-object/from16 v18, v1

    move-wide/from16 v32, v2

    move-object/from16 v3, p1

    move v2, v0

    move-wide/from16 v0, v32

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move/from16 v23, v12

    move/from16 v22, v14

    goto :goto_4

    :cond_4
    move-object/from16 p1, v3

    move/from16 v29, v4

    move-object/from16 p0, v5

    move-wide/from16 v30, v6

    move-object/from16 v19, v11

    move/from16 v23, v12

    move/from16 v22, v14

    move-wide v2, v0

    move-object/from16 v1, v18

    move/from16 v18, v15

    move-wide v14, v9

    const/4 v11, 0x0

    const/16 v12, 0xf0

    const-wide v6, 0x4220000042200000L    # 3.4359746832E10

    const-wide v4, 0x43aeaccd4418447bL    # 1.1051836047403411E18

    const-wide v8, 0x40c0000040c00000L    # 8192.001976013184

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Ldem;->ao(Lcqy;JJJJLdem;II)V

    move-wide v9, v8

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/high16 v4, 0x41800000    # 16.0f

    const-wide v5, 0x41800000441a0000L    # 3.355444051269531E7

    invoke-static/range {v1 .. v8}, Ldem;->O(Lcqy;JFJII)V

    const/4 v11, 0x0

    const/16 v12, 0xf0

    const-wide v6, 0x42d0000041400000L    # 7.036876128256E13

    const-wide v4, 0x4230000044188000L    # 6.87194941685E10

    move-wide v8, v9

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Ldem;->ao(Lcqy;JJJJLdem;II)V

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 p1, v3

    move/from16 v29, v4

    move-object/from16 p0, v5

    move-wide/from16 v30, v6

    move/from16 v23, v12

    move/from16 v22, v14

    move-object/from16 v1, v18

    :goto_4
    move-wide v14, v9

    :goto_5
    move-object/from16 v4, p0

    move-object/from16 v2, p1

    move/from16 v3, v22

    move/from16 v7, v23

    move/from16 v8, v29

    move-wide/from16 v5, v30

    goto/16 :goto_7

    :cond_5
    move-object/from16 p1, v3

    move/from16 v29, v4

    move-object/from16 p0, v5

    move-wide/from16 v30, v6

    move-object/from16 v19, v11

    move/from16 v23, v12

    move/from16 v22, v14

    move-object/from16 v1, v18

    move/from16 v18, v15

    move-wide v14, v9

    :goto_6
    invoke-virtual/range {v19 .. v19}, Lafo;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual/range {v20 .. v20}, Lafo;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    new-instance v6, Lcrb;

    invoke-interface {v1, v0}, Lcqy;->fK(F)F

    move-result v0

    div-float v7, v0, v18

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcrb;-><init>(FFIII)V

    const-wide v3, -0x100000000L

    const/16 v7, 0x30

    move-object/from16 v2, v21

    invoke-static/range {v1 .. v7}, Ldem;->ap(Lcqy;Lcoe;JFLdem;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-virtual/range {p1 .. p1}, Lcqv;->b()Lcom;

    move-result-object v0

    invoke-interface {v0}, Lcom;->e()V

    move-object/from16 v2, p1

    invoke-virtual {v2, v14, v15}, Lcqv;->h(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v0

    iget-object v0, v0, Lcqv;->c:Laaas;

    neg-float v2, v13

    move/from16 v3, v22

    neg-float v3, v3

    invoke-virtual {v0, v3, v2}, Laaas;->j(FF)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual/range {p0 .. p0}, Lcqv;->b()Lcom;

    move-result-object v0

    invoke-interface {v0}, Lcom;->e()V

    move-object/from16 v4, p0

    move-wide/from16 v5, v30

    invoke-virtual {v4, v5, v6}, Lcqv;->h(J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v0

    iget-object v0, v0, Lcqv;->c:Laaas;

    move/from16 v7, v23

    move/from16 v8, v29

    invoke-virtual {v0, v8, v7}, Laaas;->j(FF)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :catchall_2
    move-exception v0

    move/from16 v7, v23

    move/from16 v8, v29

    goto/16 :goto_a

    :catchall_3
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v7, v23

    move/from16 v8, v29

    move-wide/from16 v5, v30

    goto/16 :goto_9

    :catchall_4
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v3, v22

    move/from16 v7, v23

    move/from16 v8, v29

    move-wide/from16 v5, v30

    goto :goto_8

    :catchall_5
    move-exception v0

    goto/16 :goto_5

    :catchall_6
    move-exception v0

    move-object v2, v3

    move v8, v4

    move-object v4, v5

    move-wide v5, v6

    move v7, v12

    move v3, v14

    move-object/from16 v1, v18

    move-wide v14, v9

    :goto_7
    :try_start_b
    invoke-virtual {v2}, Lcqv;->b()Lcom;

    move-result-object v9

    invoke-interface {v9}, Lcom;->e()V

    invoke-virtual {v2, v14, v15}, Lcqv;->h(J)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_8

    :catchall_8
    move-exception v0

    move v8, v4

    move-object v4, v5

    move-wide v5, v6

    move v7, v12

    move v3, v14

    move-object/from16 v1, v18

    :goto_8
    :try_start_c
    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v2

    iget-object v2, v2, Lcqv;->c:Laaas;

    neg-float v9, v13

    neg-float v3, v3

    invoke-virtual {v2, v3, v9}, Laaas;->j(FF)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_9

    :catchall_a
    move-exception v0

    move v8, v4

    move-object v4, v5

    move-wide v5, v6

    move v7, v12

    move-object/from16 v1, v18

    goto :goto_9

    :catchall_b
    move-exception v0

    move v8, v4

    move-object v4, v5

    move-wide v5, v6

    move v7, v12

    :goto_9
    :try_start_d
    invoke-virtual {v4}, Lcqv;->b()Lcom;

    move-result-object v2

    invoke-interface {v2}, Lcom;->e()V

    invoke-virtual {v4, v5, v6}, Lcqv;->h(J)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :catchall_c
    move-exception v0

    goto :goto_a

    :catchall_d
    move-exception v0

    move v8, v4

    move v7, v12

    :goto_a
    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v1

    iget-object v1, v1, Lcqv;->c:Laaas;

    invoke-virtual {v1, v8, v7}, Laaas;->j(FF)V

    throw v0
.end method
