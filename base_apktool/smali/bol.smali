.class public final Lbol;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbzj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnj;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lnj;-><init>(I)V

    new-instance v1, Lccx;

    invoke-direct {v1, v0}, Lbzj;-><init>(Ladwy;)V

    sput-object v1, Lbol;->a:Lbzj;

    return-void
.end method

.method public static final a(Lbok;J)J
    .locals 2

    iget-wide v0, p0, Lbok;->a:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p0, p0, Lbok;->b:J

    return-wide p0

    :cond_0
    iget-wide v0, p0, Lbok;->f:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    iget-wide p0, p0, Lbok;->g:J

    return-wide p0

    :cond_1
    iget-wide v0, p0, Lbok;->j:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_2

    iget-wide p0, p0, Lbok;->k:J

    return-wide p0

    :cond_2
    iget-wide v0, p0, Lbok;->n:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_3

    iget-wide p0, p0, Lbok;->o:J

    return-wide p0

    :cond_3
    iget-wide v0, p0, Lbok;->w:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_4

    iget-wide p0, p0, Lbok;->x:J

    return-wide p0

    :cond_4
    iget-wide v0, p0, Lbok;->c:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_5

    iget-wide p0, p0, Lbok;->d:J

    return-wide p0

    :cond_5
    iget-wide v0, p0, Lbok;->h:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_6

    iget-wide p0, p0, Lbok;->i:J

    return-wide p0

    :cond_6
    iget-wide v0, p0, Lbok;->l:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_7

    iget-wide p0, p0, Lbok;->m:J

    return-wide p0

    :cond_7
    iget-wide v0, p0, Lbok;->y:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_8

    iget-wide p0, p0, Lbok;->z:J

    goto :goto_0

    :cond_8
    iget-wide v0, p0, Lbok;->u:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_9

    iget-wide p0, p0, Lbok;->v:J

    goto :goto_0

    :cond_9
    iget-wide v0, p0, Lbok;->p:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_b

    iget-wide v0, p0, Lbok;->r:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_a

    iget-wide p0, p0, Lbok;->s:J

    goto :goto_0

    :cond_a
    iget-wide v0, p0, Lbok;->D:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_b

    iget-wide v0, p0, Lbok;->F:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_b

    iget-wide v0, p0, Lbok;->G:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_b

    iget-wide v0, p0, Lbok;->H:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_b

    iget-wide v0, p0, Lbok;->I:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_b

    iget-wide v0, p0, Lbok;->J:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_b

    iget-wide v0, p0, Lbok;->E:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_c

    :cond_b
    iget-wide p0, p0, Lbok;->q:J

    goto :goto_0

    :cond_c
    iget-wide v0, p0, Lbok;->K:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_d

    iget-wide v0, p0, Lbok;->L:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_e

    :cond_d
    iget-wide p0, p0, Lbok;->M:J

    goto :goto_0

    :cond_e
    iget-wide v0, p0, Lbok;->O:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_f

    iget-wide v0, p0, Lbok;->P:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_10

    :cond_f
    iget-wide p0, p0, Lbok;->Q:J

    goto :goto_0

    :cond_10
    iget-wide v0, p0, Lbok;->S:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_11

    iget-wide v0, p0, Lbok;->T:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_12

    :cond_11
    iget-wide p0, p0, Lbok;->U:J

    goto :goto_0

    :cond_12
    sget-object p0, Lcqd;->a:[F

    sget-object p0, Lcqd;->u:Lcqq;

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final b(Lbok;I)J
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-wide p0, p0, Lbok;->w:J

    return-wide p0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-wide p0, p0, Lbok;->y:J

    return-wide p0

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget-wide p0, p0, Lbok;->v:J

    return-wide p0

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    iget-wide p0, p0, Lbok;->e:J

    return-wide p0

    :cond_3
    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    iget-wide p0, p0, Lbok;->u:J

    return-wide p0

    :cond_4
    const/4 v0, 0x6

    if-ne p1, v0, :cond_5

    iget-wide p0, p0, Lbok;->o:J

    return-wide p0

    :cond_5
    const/4 v0, 0x7

    if-ne p1, v0, :cond_6

    iget-wide p0, p0, Lbok;->x:J

    return-wide p0

    :cond_6
    const/16 v0, 0x8

    if-ne p1, v0, :cond_7

    iget-wide p0, p0, Lbok;->z:J

    return-wide p0

    :cond_7
    const/16 v0, 0x9

    if-ne p1, v0, :cond_8

    iget-wide p0, p0, Lbok;->b:J

    return-wide p0

    :cond_8
    const/16 v0, 0xa

    if-ne p1, v0, :cond_9

    iget-wide p0, p0, Lbok;->d:J

    return-wide p0

    :cond_9
    const/16 v0, 0xd

    if-ne p1, v0, :cond_a

    iget-wide p0, p0, Lbok;->g:J

    return-wide p0

    :cond_a
    const/16 v0, 0xe

    if-ne p1, v0, :cond_b

    iget-wide p0, p0, Lbok;->i:J

    return-wide p0

    :cond_b
    const/16 v0, 0x11

    if-ne p1, v0, :cond_c

    iget-wide p0, p0, Lbok;->q:J

    return-wide p0

    :cond_c
    const/16 v0, 0x12

    if-ne p1, v0, :cond_d

    iget-wide p0, p0, Lbok;->s:J

    return-wide p0

    :cond_d
    const/16 v0, 0x2a

    if-ne p1, v0, :cond_e

    iget-wide p0, p0, Lbok;->t:J

    return-wide p0

    :cond_e
    const/16 v0, 0x13

    if-ne p1, v0, :cond_f

    iget-wide p0, p0, Lbok;->k:J

    return-wide p0

    :cond_f
    const/16 v0, 0x14

    if-ne p1, v0, :cond_10

    iget-wide p0, p0, Lbok;->m:J

    return-wide p0

    :cond_10
    const/16 v0, 0x17

    if-ne p1, v0, :cond_11

    iget-wide p0, p0, Lbok;->A:J

    return-wide p0

    :cond_11
    const/16 v0, 0x18

    if-ne p1, v0, :cond_12

    iget-wide p0, p0, Lbok;->B:J

    return-wide p0

    :cond_12
    const/16 v0, 0x19

    if-ne p1, v0, :cond_13

    iget-wide p0, p0, Lbok;->a:J

    return-wide p0

    :cond_13
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_14

    iget-wide p0, p0, Lbok;->c:J

    return-wide p0

    :cond_14
    const/16 v0, 0x1d

    if-ne p1, v0, :cond_15

    iget-wide p0, p0, Lbok;->C:J

    return-wide p0

    :cond_15
    const/16 v0, 0x1e

    if-ne p1, v0, :cond_16

    iget-wide p0, p0, Lbok;->f:J

    return-wide p0

    :cond_16
    const/16 v0, 0x1f

    if-ne p1, v0, :cond_17

    iget-wide p0, p0, Lbok;->h:J

    return-wide p0

    :cond_17
    const/16 v0, 0x22

    if-ne p1, v0, :cond_18

    iget-wide p0, p0, Lbok;->p:J

    return-wide p0

    :cond_18
    const/16 v0, 0x2b

    if-ne p1, v0, :cond_19

    iget-wide p0, p0, Lbok;->r:J

    return-wide p0

    :cond_19
    const/16 v0, 0x23

    if-ne p1, v0, :cond_1a

    iget-wide p0, p0, Lbok;->D:J

    return-wide p0

    :cond_1a
    const/16 v0, 0x24

    if-ne p1, v0, :cond_1b

    iget-wide p0, p0, Lbok;->F:J

    return-wide p0

    :cond_1b
    const/16 v0, 0x25

    if-ne p1, v0, :cond_1c

    iget-wide p0, p0, Lbok;->G:J

    goto :goto_0

    :cond_1c
    const/16 v0, 0x26

    if-ne p1, v0, :cond_1d

    iget-wide p0, p0, Lbok;->H:J

    goto :goto_0

    :cond_1d
    const/16 v0, 0x27

    if-ne p1, v0, :cond_1e

    iget-wide p0, p0, Lbok;->I:J

    goto :goto_0

    :cond_1e
    const/16 v0, 0x28

    if-ne p1, v0, :cond_1f

    iget-wide p0, p0, Lbok;->J:J

    goto :goto_0

    :cond_1f
    const/16 v0, 0x29

    if-ne p1, v0, :cond_20

    iget-wide p0, p0, Lbok;->E:J

    goto :goto_0

    :cond_20
    const/16 v0, 0x2c

    if-ne p1, v0, :cond_21

    iget-wide p0, p0, Lbok;->j:J

    goto :goto_0

    :cond_21
    const/16 v0, 0x2d

    if-ne p1, v0, :cond_22

    iget-wide p0, p0, Lbok;->l:J

    goto :goto_0

    :cond_22
    const/16 v0, 0x1b

    if-ne p1, v0, :cond_23

    iget-wide p0, p0, Lbok;->K:J

    goto :goto_0

    :cond_23
    const/16 v0, 0x1c

    if-ne p1, v0, :cond_24

    iget-wide p0, p0, Lbok;->L:J

    goto :goto_0

    :cond_24
    const/16 v0, 0xb

    if-ne p1, v0, :cond_25

    iget-wide p0, p0, Lbok;->M:J

    goto :goto_0

    :cond_25
    const/16 v0, 0xc

    if-ne p1, v0, :cond_26

    iget-wide p0, p0, Lbok;->N:J

    goto :goto_0

    :cond_26
    const/16 v0, 0x20

    if-ne p1, v0, :cond_27

    iget-wide p0, p0, Lbok;->O:J

    goto :goto_0

    :cond_27
    const/16 v0, 0x21

    if-ne p1, v0, :cond_28

    iget-wide p0, p0, Lbok;->P:J

    goto :goto_0

    :cond_28
    const/16 v0, 0xf

    if-ne p1, v0, :cond_29

    iget-wide p0, p0, Lbok;->Q:J

    goto :goto_0

    :cond_29
    const/16 v0, 0x10

    if-ne p1, v0, :cond_2a

    iget-wide p0, p0, Lbok;->R:J

    goto :goto_0

    :cond_2a
    const/16 v0, 0x15

    if-ne p1, v0, :cond_2b

    iget-wide p0, p0, Lbok;->U:J

    goto :goto_0

    :cond_2b
    const/16 v0, 0x16

    if-ne p1, v0, :cond_2c

    iget-wide p0, p0, Lbok;->V:J

    goto :goto_0

    :cond_2c
    sget-object p0, Lcqd;->a:[F

    sget-object p0, Lcqd;->u:Lcqq;

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final c(Lbok;JFLbza;)J
    .locals 9

    sget-object v0, Lbol;->a:Lbzj;

    invoke-interface {p4, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    iget-wide v0, p0, Lbok;->p:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    if-eqz p4, :cond_1

    const/4 p1, 0x0

    invoke-static {p3, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_0

    move-wide p1, v0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr p3, p1

    float-to-double p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    move-result-wide p1

    double-to-float p1, p1

    iget-wide v2, p0, Lbok;->t:J

    const/high16 p0, 0x40900000    # 4.5f

    mul-float/2addr p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    add-float/2addr p1, p0

    const/high16 p0, 0x42c80000    # 100.0f

    div-float v4, p1, p0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcon;->h(JFFFFI)J

    move-result-wide p0

    invoke-static {p0, p1, v0, v1}, Lcdh;->R(JJ)J

    move-result-wide p1

    :cond_1
    :goto_0
    return-wide p1
.end method

.method public static final d(JLbza;)J
    .locals 2

    const v0, 0x553bdba

    invoke-interface {p2, v0}, Lbza;->v(I)V

    sget-object v0, Lbqd;->a:Lbzj;

    invoke-interface {p2, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqa;

    iget-object v0, v0, Lbqa;->a:Lbok;

    invoke-static {v0, p0, p1}, Lbol;->a(Lbok;J)J

    move-result-wide p0

    const-wide/16 v0, 0x10

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    sget-object p0, Lboq;->a:Lbzj;

    invoke-interface {p2, p0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcon;

    iget-wide p0, p0, Lcon;->a:J

    :cond_0
    invoke-interface {p2}, Lbza;->o()V

    return-wide p0
.end method

.method public static final e(ILbza;)J
    .locals 1

    sget-object v0, Lbqd;->a:Lbzj;

    invoke-interface {p1, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbqa;

    iget-object p1, p1, Lbqa;->a:Lbok;

    invoke-static {p1, p0}, Lbol;->b(Lbok;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lbok;
    .locals 105

    move/from16 v0, p86

    move/from16 v1, p87

    new-instance v2, Lbok;

    const v3, 0x8000

    and-int v4, v1, v3

    and-int/lit16 v5, v1, 0x4000

    and-int/lit16 v6, v1, 0x2000

    and-int/lit16 v7, v1, 0x1000

    and-int/lit16 v8, v1, 0x800

    and-int/lit16 v9, v1, 0x400

    and-int/lit16 v10, v1, 0x200

    and-int/lit16 v11, v1, 0x100

    and-int/lit16 v12, v1, 0x80

    and-int/lit8 v13, v1, 0x40

    and-int/lit8 v14, v1, 0x20

    and-int/lit8 v15, v1, 0x10

    and-int/lit8 v16, v1, 0x8

    and-int/lit8 v17, v1, 0x4

    and-int/lit8 v18, v1, 0x2

    const/high16 v19, -0x80000000

    and-int v19, v0, v19

    const/high16 v20, 0x40000000    # 2.0f

    and-int v20, v0, v20

    const/high16 v21, 0x20000000

    and-int v21, v0, v21

    const/high16 v22, 0x10000000

    and-int v22, v0, v22

    const/high16 v23, 0x8000000

    and-int v23, v0, v23

    const/high16 v24, 0x4000000

    and-int v24, v0, v24

    const/high16 v25, 0x2000000

    and-int v25, v0, v25

    const/high16 v26, 0x1000000

    and-int v26, v0, v26

    const/high16 v27, 0x800000

    and-int v27, v0, v27

    const/high16 v28, 0x400000

    and-int v28, v0, v28

    const/high16 v29, 0x200000

    and-int v29, v0, v29

    const/high16 v30, 0x100000

    and-int v30, v0, v30

    const/high16 v31, 0x80000

    and-int v31, v0, v31

    const/high16 v32, 0x40000

    and-int v32, v0, v32

    const/high16 v33, 0x20000

    and-int v33, v0, v33

    const/high16 v34, 0x10000

    and-int v34, v0, v34

    and-int/2addr v3, v0

    and-int/lit16 v1, v0, 0x4000

    move/from16 v35, v1

    and-int/lit16 v1, v0, 0x2000

    move/from16 v36, v1

    and-int/lit16 v1, v0, 0x1000

    move/from16 v37, v1

    and-int/lit16 v1, v0, 0x800

    move/from16 v38, v1

    and-int/lit16 v1, v0, 0x400

    move/from16 v39, v1

    and-int/lit16 v1, v0, 0x200

    move/from16 v40, v1

    and-int/lit16 v1, v0, 0x100

    move/from16 v41, v1

    and-int/lit16 v1, v0, 0x80

    and-int/lit8 v42, v0, 0x40

    and-int/lit8 v43, v0, 0x20

    and-int/lit8 v44, v0, 0x10

    and-int/lit8 v45, v0, 0x8

    and-int/lit8 v46, v0, 0x4

    and-int/lit8 v47, v0, 0x2

    const/4 v0, 0x1

    move/from16 v48, v1

    and-int/lit8 v1, p86, 0x1

    move-object/from16 v49, v2

    and-int/lit8 v2, p87, 0x1

    if-eq v0, v1, :cond_0

    move-wide/from16 v50, p0

    goto :goto_0

    :cond_0
    const-wide v50, -0x98af5c00000000L

    :goto_0
    if-eqz v4, :cond_1

    const-wide v52, -0x9cc4b800000000L

    move-wide/from16 v95, v52

    goto :goto_1

    :cond_1
    move-wide/from16 v95, p84

    :goto_1
    const-wide v52, -0xceeee300000000L    # -4.68154248663121E304

    if-eqz v5, :cond_2

    move-wide/from16 v93, v52

    goto :goto_2

    :cond_2
    move-wide/from16 v93, p82

    :goto_2
    if-eqz v6, :cond_3

    const-wide v4, -0x10473800000000L

    move-wide/from16 v91, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v91, p80

    :goto_3
    const-wide v4, -0x271c00000000L

    if-eqz v7, :cond_4

    move-wide/from16 v89, v4

    goto :goto_4

    :cond_4
    move-wide/from16 v89, p78

    :goto_4
    if-eqz v8, :cond_5

    const-wide v6, -0xb5bba800000000L

    move-wide/from16 v87, v6

    goto :goto_5

    :cond_5
    move-wide/from16 v87, p76

    :goto_5
    const-wide v6, -0xe2e6d500000000L

    if-eqz v9, :cond_6

    move-wide/from16 v85, v6

    goto :goto_6

    :cond_6
    move-wide/from16 v85, p74

    :goto_6
    if-eqz v10, :cond_7

    const-wide v8, -0x333d2400000000L

    move-wide/from16 v83, v8

    goto :goto_7

    :cond_7
    move-wide/from16 v83, p72

    :goto_7
    if-eqz v11, :cond_8

    const-wide v8, -0x17210800000000L

    move-wide/from16 v81, v8

    goto :goto_8

    :cond_8
    move-wide/from16 v81, p70

    :goto_8
    if-eqz v12, :cond_9

    const-wide v8, -0xb0c87500000000L

    move-wide/from16 v79, v8

    goto :goto_9

    :cond_9
    move-wide/from16 v79, p68

    :goto_9
    if-eqz v13, :cond_a

    const-wide v8, -0xdeffa300000000L

    move-wide/from16 v77, v8

    goto :goto_a

    :cond_a
    move-wide/from16 v77, p66

    :goto_a
    if-eqz v14, :cond_b

    const-wide v8, -0x2f430100000000L

    move-wide/from16 v75, v8

    goto :goto_b

    :cond_b
    move-wide/from16 v75, p64

    :goto_b
    if-eqz v15, :cond_c

    const-wide v8, -0x15220100000000L

    move-wide/from16 v73, v8

    goto :goto_c

    :cond_c
    move-wide/from16 v73, p62

    :goto_c
    if-eqz v16, :cond_d

    const-wide v8, -0x21271f00000000L

    move-wide/from16 v61, v8

    goto :goto_d

    :cond_d
    move-wide/from16 v61, p60

    :goto_d
    const-wide v8, -0x100000000L

    if-eqz v17, :cond_e

    move-wide/from16 v71, v8

    goto :goto_e

    :cond_e
    move-wide/from16 v71, p58

    :goto_e
    if-eqz v18, :cond_f

    const-wide v10, -0x80d0600000000L

    move-wide/from16 v69, v10

    goto :goto_f

    :cond_f
    move-wide/from16 v69, p56

    :goto_f
    if-eq v0, v2, :cond_10

    move-wide/from16 v67, p54

    goto :goto_10

    :cond_10
    const-wide v0, -0x191f1700000000L

    move-wide/from16 v67, v0

    :goto_10
    if-eqz v19, :cond_11

    const-wide v0, -0x13191000000000L    # -1.6236595640900081E308

    move-wide/from16 v65, v0

    goto :goto_11

    :cond_11
    move-wide/from16 v65, p52

    :goto_11
    if-eqz v20, :cond_12

    const-wide v0, -0xc120900000000L

    move-wide/from16 v63, v0

    goto :goto_12

    :cond_12
    move-wide/from16 v63, p50

    :goto_12
    const-wide v0, -0x1080100000000L

    if-eqz v21, :cond_13

    move-wide/from16 v59, v0

    goto :goto_13

    :cond_13
    move-wide/from16 v59, p48

    :goto_13
    const-wide/16 v10, 0x0

    if-eqz v22, :cond_14

    const-wide/high16 v12, -0x100000000000000L

    move-wide/from16 v57, v12

    goto :goto_14

    :cond_14
    move-wide/from16 v57, v10

    :goto_14
    if-eqz v23, :cond_15

    const-wide v12, -0x353b3000000000L

    move-wide/from16 v55, v12

    goto :goto_15

    :cond_15
    move-wide/from16 v55, p46

    :goto_15
    if-eqz v24, :cond_16

    const-wide v12, -0x868b8200000000L

    goto :goto_16

    :cond_16
    move-wide/from16 v12, p44

    :goto_16
    if-eqz v25, :cond_17

    const-wide v14, -0xbef1f500000000L

    goto :goto_17

    :cond_17
    move-wide v14, v10

    :goto_17
    if-eqz v26, :cond_18

    const-wide v16, -0x6212400000000L

    goto :goto_18

    :cond_18
    move-wide/from16 v16, v10

    :goto_18
    move/from16 v18, v47

    move/from16 v2, v48

    if-eqz v27, :cond_19

    move-wide/from16 v47, v8

    goto :goto_19

    :cond_19
    move-wide/from16 v47, v10

    :goto_19
    if-eqz v28, :cond_1a

    const-wide v10, -0x4cd9e200000000L

    :cond_1a
    if-eqz v29, :cond_1b

    const-wide v19, -0xa100900000000L

    goto :goto_1a

    :cond_1b
    move-wide/from16 v19, p42

    :goto_1a
    if-eqz v30, :cond_1c

    const-wide v21, -0xcdd0cb00000000L

    goto :goto_1b

    :cond_1c
    move-wide/from16 v21, p40

    :goto_1b
    if-eqz v31, :cond_1d

    move-wide/from16 v23, v50

    goto :goto_1c

    :cond_1d
    move-wide/from16 v23, p38

    :goto_1c
    if-eqz v32, :cond_1e

    const-wide v25, -0xb6bab100000000L

    goto :goto_1d

    :cond_1e
    move-wide/from16 v25, p36

    :goto_1d
    if-eqz v33, :cond_1f

    const-wide v27, -0x181f1400000000L

    goto :goto_1e

    :cond_1f
    move-wide/from16 v27, p34

    :goto_1e
    if-eqz v34, :cond_20

    const-wide v29, -0xe2e4e000000000L

    move-wide/from16 v33, v29

    goto :goto_1f

    :cond_20
    move-wide/from16 v33, p32

    :goto_1f
    if-eqz v3, :cond_21

    move-wide/from16 v31, v0

    goto :goto_20

    :cond_21
    move-wide/from16 v31, p30

    :goto_20
    if-eqz v35, :cond_22

    const-wide v29, -0xe2e4e000000000L

    goto :goto_21

    :cond_22
    move-wide/from16 v29, p28

    :goto_21
    if-nez v36, :cond_23

    move-wide/from16 v0, p26

    :cond_23
    if-nez v37, :cond_24

    move-wide/from16 v52, p24

    :cond_24
    if-nez v38, :cond_25

    move-wide/from16 v4, p22

    :cond_25
    if-eqz v39, :cond_26

    move-wide/from16 v35, v8

    goto :goto_22

    :cond_26
    move-wide/from16 v35, p20

    :goto_22
    if-eqz v40, :cond_27

    const-wide v37, -0x82ada000000000L

    goto :goto_23

    :cond_27
    move-wide/from16 v37, p18

    :goto_23
    if-nez v41, :cond_28

    move-wide/from16 v6, p16

    :cond_28
    if-eqz v2, :cond_29

    const-wide v2, -0x17210800000000L

    goto :goto_24

    :cond_29
    move-wide/from16 v2, p14

    :goto_24
    if-eqz v42, :cond_2a

    move-wide/from16 v39, v8

    goto :goto_25

    :cond_2a
    move-wide/from16 v39, p12

    :goto_25
    if-eqz v43, :cond_2b

    const-wide v41, -0x9da48f00000000L

    goto :goto_26

    :cond_2b
    move-wide/from16 v41, p10

    :goto_26
    if-eqz v44, :cond_2c

    const-wide v43, -0x2f430100000000L

    goto :goto_27

    :cond_2c
    move-wide/from16 v43, p8

    :goto_27
    if-eqz v45, :cond_2d

    const-wide v97, -0xdeffa300000000L

    goto :goto_28

    :cond_2d
    move-wide/from16 v97, p6

    :goto_28
    if-eqz v46, :cond_2e

    const-wide v45, -0x15220100000000L

    goto :goto_29

    :cond_2e
    move-wide/from16 v45, p4

    :goto_29
    move-wide/from16 v99, v0

    move-object/from16 v0, v49

    if-eqz v18, :cond_2f

    move-wide/from16 v101, v27

    move-wide/from16 v27, v99

    move-wide/from16 v99, v14

    move-wide/from16 v103, v16

    move-wide v15, v2

    move-wide/from16 v17, v6

    move-wide/from16 v1, v50

    move-wide/from16 v49, v103

    move-wide/from16 v103, v23

    move-wide/from16 v23, v4

    move-wide v3, v8

    move-wide/from16 v5, v45

    move-wide/from16 v45, v10

    move-wide/from16 v9, v43

    move-wide/from16 v43, v19

    move-wide/from16 v19, v37

    move-wide/from16 v37, v25

    move-wide/from16 v25, v52

    move-wide/from16 v53, v12

    move-wide/from16 v51, v99

    move-wide/from16 v13, v39

    move-wide/from16 v11, v41

    move-wide/from16 v41, v21

    move-wide/from16 v39, v103

    move-wide/from16 v21, v35

    move-wide/from16 v35, v101

    :goto_2a
    move-wide/from16 v7, v97

    goto :goto_2b

    :cond_2f
    move-wide/from16 v101, v2

    move-wide/from16 v103, v4

    move-wide/from16 v3, p2

    move-wide/from16 v1, v50

    move-wide/from16 v49, v16

    move-wide/from16 v17, v6

    move-wide/from16 v5, v45

    move-wide/from16 v45, v10

    move-wide/from16 v9, v43

    move-wide/from16 v43, v19

    move-wide/from16 v19, v37

    move-wide/from16 v37, v25

    move-wide/from16 v25, v52

    move-wide/from16 v53, v12

    move-wide/from16 v51, v14

    move-wide/from16 v13, v39

    move-wide/from16 v11, v41

    move-wide/from16 v15, v101

    move-wide/from16 v41, v21

    move-wide/from16 v39, v23

    move-wide/from16 v21, v35

    move-wide/from16 v23, v103

    move-wide/from16 v35, v27

    move-wide/from16 v27, v99

    goto :goto_2a

    :goto_2b
    invoke-direct/range {v0 .. v96}, Lbok;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v0
.end method
