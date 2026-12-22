.class public final synthetic Lkjn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p1

    check-cast v0, Lcmb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcmb;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcnw;->a(J)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v6, v1, v2

    const/4 v7, 0x5

    new-array v1, v7, [Ladtf;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v2, Lcon;

    const/4 v9, 0x0

    invoke-static {v9}, Lcdh;->O(I)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lcon;-><init>(J)V

    new-instance v3, Ladtf;

    invoke-direct {v3, v8, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v9

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v2, Lcon;

    invoke-static {v9}, Lcdh;->O(I)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lcon;-><init>(J)V

    new-instance v3, Ladtf;

    invoke-direct {v3, v10, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    aput-object v3, v1, v11

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v17, 0x0

    const/16 v18, 0xe

    const-wide/high16 v12, -0x100000000000000L

    const v14, 0x3f333333    # 0.7f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcon;->h(JFFFFI)J

    move-result-wide v3

    new-instance v5, Lcon;

    invoke-direct {v5, v3, v4}, Lcon;-><init>(J)V

    new-instance v3, Ladtf;

    invoke-direct {v3, v2, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x2

    aput-object v3, v1, v12

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v18, 0x0

    const/16 v19, 0xe

    const-wide/high16 v13, -0x100000000000000L

    const v15, 0x3f333333    # 0.7f

    invoke-static/range {v13 .. v19}, Lcon;->h(JFFFFI)J

    move-result-wide v3

    new-instance v5, Lcon;

    invoke-direct {v5, v3, v4}, Lcon;-><init>(J)V

    new-instance v3, Ladtf;

    invoke-direct {v3, v2, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x3

    aput-object v3, v1, v13

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v2, Lcon;

    invoke-static {v9}, Lcdh;->O(I)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lcon;-><init>(J)V

    new-instance v3, Ladtf;

    invoke-direct {v3, v14, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x4

    aput-object v3, v1, v15

    invoke-virtual {v0}, Lcmb;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcbl;->j(J)J

    move-result-wide v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v9

    :goto_0
    move/from16 p0, v9

    if-ge v3, v7, :cond_0

    aget-object v9, v1, v3

    iget-object v9, v9, Ladtf;->b:Ljava/lang/Object;

    check-cast v9, Lcon;

    move/from16 p1, v11

    move/from16 v16, v12

    iget-wide v11, v9, Lcon;->a:J

    new-instance v9, Lcon;

    invoke-direct {v9, v11, v12}, Lcon;-><init>(J)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v9, p0

    move/from16 v11, p1

    move/from16 v12, v16

    goto :goto_0

    :cond_0
    move/from16 p1, v11

    move/from16 v16, v12

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v9, v7, :cond_1

    aget-object v11, v1, v9

    iget-object v11, v11, Ladtf;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lcph;

    invoke-direct/range {v1 .. v6}, Lcph;-><init>(Ljava/util/List;Ljava/util/List;JF)V

    const/16 v2, 0x9

    new-array v3, v2, [Ladtf;

    const/16 v22, 0x0

    const/16 v23, 0xe

    const-wide/high16 v17, -0x100000000000000L

    const v19, 0x3f333333    # 0.7f

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Lcon;->h(JFFFFI)J

    move-result-wide v4

    new-instance v9, Lcon;

    invoke-direct {v9, v4, v5}, Lcon;-><init>(J)V

    new-instance v4, Ladtf;

    invoke-direct {v4, v8, v9}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v3, p0

    const/high16 v4, 0x3e000000    # 0.125f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v19, 0x3e800000    # 0.25f

    invoke-static/range {v17 .. v23}, Lcon;->h(JFFFFI)J

    move-result-wide v8

    new-instance v5, Lcon;

    invoke-direct {v5, v8, v9}, Lcon;-><init>(J)V

    new-instance v8, Ladtf;

    invoke-direct {v8, v4, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v3, p1

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v19, 0x3dcccccd    # 0.1f

    invoke-static/range {v17 .. v23}, Lcon;->h(JFFFFI)J

    move-result-wide v8

    new-instance v5, Lcon;

    invoke-direct {v5, v8, v9}, Lcon;-><init>(J)V

    new-instance v8, Ladtf;

    invoke-direct {v8, v4, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v3, v16

    const/high16 v4, 0x3ec00000    # 0.375f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v22, 0xe

    const-wide/high16 v16, -0x100000000000000L

    const/high16 v18, 0x3e800000    # 0.25f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v22}, Lcon;->h(JFFFFI)J

    move-result-wide v8

    new-instance v5, Lcon;

    invoke-direct {v5, v8, v9}, Lcon;-><init>(J)V

    new-instance v8, Ladtf;

    invoke-direct {v8, v4, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v3, v13

    const v18, 0x3f333333    # 0.7f

    invoke-static/range {v16 .. v22}, Lcon;->h(JFFFFI)J

    move-result-wide v4

    new-instance v8, Lcon;

    invoke-direct {v8, v4, v5}, Lcon;-><init>(J)V

    new-instance v4, Ladtf;

    invoke-direct {v4, v10, v8}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v3, v15

    const/high16 v4, 0x3f200000    # 0.625f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v21, 0xe

    const-wide/high16 v15, -0x100000000000000L

    const/high16 v17, 0x3e800000    # 0.25f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v21}, Lcon;->h(JFFFFI)J

    move-result-wide v8

    new-instance v5, Lcon;

    invoke-direct {v5, v8, v9}, Lcon;-><init>(J)V

    new-instance v8, Ladtf;

    invoke-direct {v8, v4, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v3, v7

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v17, 0x3dcccccd    # 0.1f

    invoke-static/range {v15 .. v21}, Lcon;->h(JFFFFI)J

    move-result-wide v8

    new-instance v5, Lcon;

    invoke-direct {v5, v8, v9}, Lcon;-><init>(J)V

    new-instance v8, Ladtf;

    invoke-direct {v8, v4, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    aput-object v8, v3, v4

    const/high16 v4, 0x3f600000    # 0.875f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v17, 0x3e800000    # 0.25f

    invoke-static/range {v15 .. v21}, Lcon;->h(JFFFFI)J

    move-result-wide v8

    new-instance v5, Lcon;

    invoke-direct {v5, v8, v9}, Lcon;-><init>(J)V

    new-instance v8, Ladtf;

    invoke-direct {v8, v4, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x7

    aput-object v8, v3, v4

    const v17, 0x3f333333    # 0.7f

    invoke-static/range {v15 .. v21}, Lcon;->h(JFFFFI)J

    move-result-wide v4

    new-instance v8, Lcon;

    invoke-direct {v8, v4, v5}, Lcon;-><init>(J)V

    new-instance v4, Ladtf;

    invoke-direct {v4, v14, v8}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x8

    aput-object v4, v3, v5

    invoke-virtual {v0}, Lcmb;->n()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcbl;->j(J)J

    move-result-wide v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v9, p0

    :goto_2
    if-ge v9, v2, :cond_2

    aget-object v10, v3, v9

    iget-object v10, v10, Ladtf;->b:Ljava/lang/Object;

    check-cast v10, Lcon;

    iget-wide v10, v10, Lcon;->a:J

    new-instance v12, Lcon;

    invoke-direct {v12, v10, v11}, Lcon;-><init>(J)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v10, p0

    :goto_3
    if-ge v10, v2, :cond_3

    aget-object v11, v3, v10

    iget-object v11, v11, Ladtf;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    new-instance v2, Lcpt;

    invoke-direct {v2, v4, v5, v8, v9}, Lcpt;-><init>(JLjava/util/List;Ljava/util/List;)V

    new-instance v3, Lbdr;

    invoke-direct {v3, v1, v6, v2, v7}, Lbdr;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lcmb;->q(Ladxj;)Lnc;

    move-result-object v0

    return-object v0
.end method
