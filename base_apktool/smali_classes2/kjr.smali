.class public final synthetic Lkjr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcla;

.field public final synthetic b:Ladwy;

.field public final synthetic c:Lccv;

.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcla;Ladwy;Lccv;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjr;->a:Lcla;

    iput-object p2, p0, Lkjr;->b:Ladwy;

    iput-object p3, p0, Lkjr;->c:Lccv;

    iput p4, p0, Lkjr;->d:I

    iput-wide p5, p0, Lkjr;->e:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    and-int/2addr v1, v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-interface {v6, v2, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v0, Lkjr;->c:Lccv;

    iget-object v2, v0, Lkjr;->b:Ladwy;

    iget-object v7, v0, Lkjr;->a:Lcla;

    invoke-interface {v2}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldqb;

    iget v2, v2, Ldqb;->a:F

    invoke-static {v7, v2}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v2

    invoke-interface {v6, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, Lbza;->g()Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0xc

    if-nez v7, :cond_1

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    if-ne v8, v7, :cond_2

    :cond_1
    new-instance v8, Ljnt;

    invoke-direct {v8, v1, v9}, Ljnt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, Lbza;->x(Ljava/lang/Object;)V

    :cond_2
    iget-wide v10, v0, Lkjr;->e:J

    check-cast v8, Ladxj;

    invoke-static {v2, v8}, Lcdh;->J(Lcla;Ladxj;)Lcla;

    move-result-object v17

    sget-object v18, Lbdq;->a:Lbdo;

    invoke-interface {v6, v10, v11}, Lbza;->B(J)Z

    move-result v1

    invoke-interface {v6}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x4

    if-nez v1, :cond_3

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, Lbec;

    invoke-direct {v2, v10, v11, v7}, Lbec;-><init>(JI)V

    invoke-interface {v6, v2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v19, v2

    check-cast v19, Ladxj;

    const/4 v15, 0x0

    const/16 v16, 0xe

    const v12, 0x3e4ccccd    # 0.2f

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcon;->h(JFFFFI)J

    move-result-wide v1

    invoke-static {v1, v2, v6}, Lvsk;->o(JLbza;)J

    move-result-wide v10

    invoke-static {v6}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v8

    const/16 v12, 0x2a

    invoke-static {v12, v4}, La;->S(II)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-wide v3, v8, Lbok;->n:J

    :goto_1
    move-wide/from16 v20, v3

    goto/16 :goto_2

    :cond_5
    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-wide v3, v8, Lbok;->w:J

    goto :goto_1

    :cond_6
    invoke-static {v12, v5}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-wide v3, v8, Lbok;->y:J

    goto :goto_1

    :cond_7
    const/4 v3, 0x3

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-wide v3, v8, Lbok;->v:J

    goto :goto_1

    :cond_8
    invoke-static {v12, v7}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-wide v3, v8, Lbok;->e:J

    goto :goto_1

    :cond_9
    const/4 v3, 0x5

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-wide v3, v8, Lbok;->u:J

    goto :goto_1

    :cond_a
    const/4 v3, 0x6

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-wide v3, v8, Lbok;->o:J

    goto :goto_1

    :cond_b
    const/4 v3, 0x7

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-wide v3, v8, Lbok;->x:J

    goto :goto_1

    :cond_c
    const/16 v3, 0x8

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-wide v3, v8, Lbok;->z:J

    goto :goto_1

    :cond_d
    const/16 v3, 0x9

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-wide v3, v8, Lbok;->b:J

    goto :goto_1

    :cond_e
    const/16 v3, 0xa

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-wide v3, v8, Lbok;->d:J

    goto :goto_1

    :cond_f
    const/16 v3, 0xb

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-wide v3, v8, Lbok;->M:J

    goto :goto_1

    :cond_10
    invoke-static {v12, v9}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-wide v3, v8, Lbok;->N:J

    goto :goto_1

    :cond_11
    const/16 v3, 0xd

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-wide v3, v8, Lbok;->g:J

    goto/16 :goto_1

    :cond_12
    const/16 v3, 0xe

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-wide v3, v8, Lbok;->i:J

    goto/16 :goto_1

    :cond_13
    const/16 v3, 0xf

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-wide v3, v8, Lbok;->Q:J

    goto/16 :goto_1

    :cond_14
    const/16 v3, 0x10

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-wide v3, v8, Lbok;->R:J

    goto/16 :goto_1

    :cond_15
    const/16 v3, 0x11

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-wide v3, v8, Lbok;->q:J

    goto/16 :goto_1

    :cond_16
    const/16 v3, 0x12

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-wide v3, v8, Lbok;->s:J

    goto/16 :goto_1

    :cond_17
    const/16 v3, 0x13

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-wide v3, v8, Lbok;->k:J

    goto/16 :goto_1

    :cond_18
    const/16 v3, 0x14

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-wide v3, v8, Lbok;->m:J

    goto/16 :goto_1

    :cond_19
    const/16 v3, 0x15

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-wide v3, v8, Lbok;->U:J

    goto/16 :goto_1

    :cond_1a
    const/16 v3, 0x16

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-wide v3, v8, Lbok;->V:J

    goto/16 :goto_1

    :cond_1b
    const/16 v3, 0x17

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-wide v3, v8, Lbok;->A:J

    goto/16 :goto_1

    :cond_1c
    const/16 v3, 0x18

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-wide v3, v8, Lbok;->B:J

    goto/16 :goto_1

    :cond_1d
    const/16 v3, 0x19

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-wide v3, v8, Lbok;->a:J

    goto/16 :goto_1

    :cond_1e
    const/16 v3, 0x1a

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-wide v3, v8, Lbok;->c:J

    goto/16 :goto_1

    :cond_1f
    const/16 v3, 0x1b

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_20

    iget-wide v3, v8, Lbok;->K:J

    goto/16 :goto_1

    :cond_20
    const/16 v3, 0x1c

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-wide v3, v8, Lbok;->L:J

    goto/16 :goto_1

    :cond_21
    const/16 v3, 0x1d

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-wide v3, v8, Lbok;->C:J

    goto/16 :goto_1

    :cond_22
    const/16 v3, 0x1e

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-wide v3, v8, Lbok;->f:J

    goto/16 :goto_1

    :cond_23
    const/16 v3, 0x1f

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_24

    iget-wide v3, v8, Lbok;->h:J

    goto/16 :goto_1

    :cond_24
    const/16 v3, 0x20

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_25

    iget-wide v3, v8, Lbok;->O:J

    goto/16 :goto_1

    :cond_25
    const/16 v3, 0x21

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-wide v3, v8, Lbok;->P:J

    goto/16 :goto_1

    :cond_26
    const/16 v3, 0x22

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_27

    iget-wide v3, v8, Lbok;->p:J

    goto/16 :goto_1

    :cond_27
    const/16 v3, 0x23

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-wide v3, v8, Lbok;->D:J

    goto/16 :goto_1

    :cond_28
    const/16 v3, 0x24

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-wide v3, v8, Lbok;->F:J

    goto/16 :goto_1

    :cond_29
    const/16 v3, 0x25

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-wide v3, v8, Lbok;->G:J

    goto/16 :goto_1

    :cond_2a
    const/16 v3, 0x26

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-wide v3, v8, Lbok;->H:J

    goto/16 :goto_1

    :cond_2b
    const/16 v3, 0x27

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-wide v3, v8, Lbok;->I:J

    goto/16 :goto_1

    :cond_2c
    const/16 v3, 0x28

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-wide v3, v8, Lbok;->J:J

    goto/16 :goto_1

    :cond_2d
    const/16 v3, 0x29

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_2e

    iget-wide v3, v8, Lbok;->E:J

    goto/16 :goto_1

    :cond_2e
    invoke-static {v12, v12}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-wide v3, v8, Lbok;->r:J

    goto/16 :goto_1

    :cond_2f
    const/16 v3, 0x2b

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_30

    iget-wide v3, v8, Lbok;->j:J

    goto/16 :goto_1

    :cond_30
    const/16 v3, 0x2c

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_31

    iget-wide v3, v8, Lbok;->l:J

    goto/16 :goto_1

    :cond_31
    const/16 v3, 0x2d

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_32

    iget-wide v3, v8, Lbok;->S:J

    goto/16 :goto_1

    :cond_32
    const/16 v3, 0x2e

    invoke-static {v12, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_33

    iget-wide v3, v8, Lbok;->T:J

    goto/16 :goto_1

    :cond_33
    invoke-static {}, Lcof;->c()J

    move-result-wide v3

    goto/16 :goto_1

    :goto_2
    const/16 v25, 0x0

    const/16 v26, 0xe

    const v22, 0x3ec28f5c    # 0.38f

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v20 .. v26}, Lcon;->h(JFFFFI)J

    move-result-wide v3

    invoke-static {v6}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v7, v7}, Ldqb;->c(FF)Z

    move-result v7

    if-eqz v7, :cond_34

    iget-wide v7, v5, Lbok;->p:J

    goto :goto_3

    :cond_34
    iget-wide v7, v5, Lbok;->t:J

    const/16 v25, 0x0

    const/16 v26, 0xe

    const v22, 0x3ca3d70a    # 0.02f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide/from16 v20, v7

    invoke-static/range {v20 .. v26}, Lcon;->h(JFFFFI)J

    move-result-wide v7

    iget-wide v12, v5, Lbok;->p:J

    invoke-static {v7, v8, v12, v13}, Lcdh;->R(JJ)J

    move-result-wide v7

    :goto_3
    iget v12, v0, Lkjr;->d:I

    invoke-static {v3, v4, v7, v8}, Lcdh;->R(JJ)J

    move-result-wide v4

    invoke-static {v1, v2, v6}, Lvsk;->o(JLbza;)J

    move-result-wide v20

    const/16 v25, 0x0

    const/16 v26, 0xe

    const v22, 0x3ec28f5c    # 0.38f

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v20 .. v26}, Lcon;->h(JFFFFI)J

    move-result-wide v7

    const/4 v9, 0x0

    move-wide/from16 v27, v7

    move-object v8, v6

    move-wide/from16 v6, v27

    move-wide v0, v1

    move-wide v2, v10

    invoke-static/range {v0 .. v9}, Lc;->R(JJJJLbza;I)Lbnz;

    move-result-object v4

    move-object v6, v8

    sget-object v5, Lkit;->a:Ladxo;

    const/high16 v7, 0x30000

    move v2, v12

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    move-object/from16 v3, v19

    invoke-static/range {v0 .. v7}, Lvsk;->m(Lcla;Lcpo;ILadxj;Lbnz;Ladxo;Lbza;I)V

    goto :goto_4

    :cond_35
    invoke-interface {v6}, Lbza;->s()V

    :goto_4
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
