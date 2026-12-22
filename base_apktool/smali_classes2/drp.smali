.class public final Ldrp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbzj;

.field private static final b:Lbzj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcst;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcst;-><init>(I)V

    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lbzt;

    invoke-direct {v2, v1, v0}, Lbzt;-><init>(Lccr;Ladwy;)V

    sput-object v2, Ldrp;->b:Lbzj;

    new-instance v0, Lcst;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcst;-><init>(I)V

    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lbzt;

    invoke-direct {v2, v1, v0}, Lbzt;-><init>(Lccr;Ladwy;)V

    sput-object v2, Ldrp;->a:Lbzj;

    return-void
.end method

.method public static final a(Ldsh;Z)I
    .locals 1

    iget-boolean v0, p0, Ldsh;->b:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget p0, p0, Ldsh;->a:I

    or-int/lit16 p0, p0, 0x2000

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    iget p0, p0, Ldsh;->a:I

    and-int/lit16 p0, p0, -0x2001

    goto :goto_0

    :cond_2
    iget p0, p0, Ldsh;->a:I

    :goto_0
    return p0
.end method

.method public static final b(Ldsg;Ladwy;Ldsh;Ladxn;Lbza;II)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v8, p3

    move/from16 v9, p5

    and-int/lit8 v0, v9, 0x6

    const v2, -0x699ff8ef

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v10

    const/4 v12, 0x1

    if-nez v0, :cond_1

    invoke-interface {v10, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v12, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-interface {v10, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v12, v4, :cond_4

    const/16 v4, 0x10

    goto :goto_2

    :cond_4
    const/16 v4, 0x20

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-interface {v10, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v12, v5, :cond_5

    const/16 v5, 0x80

    goto :goto_4

    :cond_5
    const/16 v5, 0x100

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_6
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_8

    invoke-interface {v10, v8}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v12, v5, :cond_7

    const/16 v5, 0x400

    goto :goto_6

    :cond_7
    const/16 v5, 0x800

    :goto_6
    or-int/2addr v0, v5

    :cond_8
    move v15, v0

    and-int/lit16 v0, v15, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x0

    if-eq v0, v5, :cond_9

    move v0, v12

    goto :goto_7

    :cond_9
    move v0, v6

    :goto_7
    and-int/lit8 v5, v15, 0x1

    invoke-interface {v10, v0, v5}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v2, :cond_a

    const/16 v17, 0x0

    goto :goto_8

    :cond_a
    move-object/from16 v17, v3

    :goto_8
    sget-object v2, Lden;->f:Lbzj;

    invoke-interface {v10, v2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    sget-object v2, Ldfq;->d:Lbzj;

    invoke-interface {v10, v2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ldpy;

    sget-object v2, Ldrp;->b:Lbzj;

    invoke-interface {v10, v2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v5, Ldfq;->i:Lbzj;

    invoke-interface {v10, v5}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Ldqj;

    invoke-interface {v10}, Lbza;->c()Lbze;

    move-result-object v5

    invoke-static {v8, v10}, Lcdh;->d(Ljava/lang/Object;Lbza;)Lccv;

    move-result-object v7

    new-array v0, v6, [Ljava/lang/Object;

    move-object v11, v10

    check-cast v11, Lcaa;

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, Lbyz;->a:Ljava/lang/Object;

    const/16 v13, 0x11

    if-ne v6, v14, :cond_b

    new-instance v6, Lcst;

    invoke-direct {v6, v13}, Lcst;-><init>(I)V

    invoke-virtual {v11, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Ladwy;

    invoke-static {v0, v6, v10}, Lcdh;->n([Ljava/lang/Object;Ladwy;Lbza;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/UUID;

    sget-object v0, Ldrp;->a:Lbzj;

    invoke-interface {v10, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_c

    move-object/from16 v22, v7

    move v7, v0

    new-instance v0, Ldsf;

    move-object/from16 v23, v2

    move-object v2, v4

    move-object/from16 v24, v5

    move-object/from16 v4, v20

    move-object/from16 v12, v22

    const/4 v13, 0x0

    move-object v5, v1

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v7}, Ldsf;-><init>(Ladwy;Ldsh;Landroid/view/View;Ldpy;Ldsg;Ljava/util/UUID;Z)V

    move-object v1, v5

    new-instance v2, Ldrm;

    invoke-direct {v2, v0, v12, v13}, Ldrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lchf;

    const v5, -0x11bbdae4

    const/4 v6, 0x1

    invoke-direct {v3, v5, v6, v2}, Lchf;-><init>(IZLjava/lang/Object;)V

    move-object/from16 v2, v24

    invoke-virtual {v0, v2, v3}, Ldsf;->k(Lbze;Ladxn;)V

    invoke-virtual {v11, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move/from16 v25, v13

    move-object v13, v0

    move/from16 v0, v25

    goto :goto_9

    :cond_c
    move-object/from16 v23, v2

    move-object/from16 v4, v20

    const/4 v0, 0x0

    :goto_9
    check-cast v13, Ldsf;

    invoke-interface {v10, v13}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v15, 0x70

    const/16 v5, 0x20

    if-ne v3, v5, :cond_d

    const/4 v6, 0x1

    goto :goto_a

    :cond_d
    move v6, v0

    :goto_a
    or-int/2addr v2, v6

    and-int/lit16 v3, v15, 0x380

    const/16 v5, 0x100

    if-ne v3, v5, :cond_e

    const/4 v3, 0x1

    goto :goto_b

    :cond_e
    move v3, v0

    :goto_b
    move-object/from16 v5, v23

    invoke-interface {v10, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v3

    or-int/2addr v2, v7

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v10, v7}, Lbza;->A(I)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-interface {v10, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_f

    if-eq v7, v14, :cond_f

    move v2, v15

    goto :goto_c

    :cond_f
    move v2, v15

    new-instance v15, Lbio;

    const/16 v21, 0x2

    move-object/from16 v18, p2

    move-object/from16 v20, v4

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v21}, Lbio;-><init>(Ldsf;Ladwy;Ldsh;Ldqj;Ldpy;I)V

    invoke-virtual {v11, v15}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v7, v15

    :goto_c
    check-cast v7, Ladxj;

    invoke-static {v13, v7, v10}, Lbzv;->c(Ljava/lang/Object;Ladxj;Lbza;)V

    invoke-interface {v10, v13}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v6

    invoke-interface {v10, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v7, v3

    or-int/2addr v7, v5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v10, v3}, Lbza;->A(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {v10, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_10

    if-eq v3, v14, :cond_10

    move-object/from16 v5, v19

    goto :goto_d

    :cond_10
    new-instance v15, Ldrj;

    const/16 v21, 0x0

    move-object/from16 v18, p2

    move-object/from16 v20, v4

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v21}, Ldrj;-><init>(Ldsf;Ladwy;Ldsh;Ldqj;Ldpy;I)V

    move-object/from16 v5, v19

    invoke-virtual {v11, v15}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v3, v15

    :goto_d
    check-cast v3, Ladwy;

    invoke-interface {v10, v3}, Lbza;->r(Ladwy;)V

    invoke-interface {v10, v13}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0xe

    and-int/lit8 v15, v2, 0xe

    const/4 v2, 0x4

    if-ne v15, v2, :cond_11

    const/4 v6, 0x1

    goto :goto_e

    :cond_11
    move v6, v0

    :goto_e
    or-int/2addr v3, v6

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_12

    if-ne v2, v14, :cond_13

    :cond_12
    new-instance v2, Lbtf;

    const/16 v3, 0x11

    invoke-direct {v2, v13, v1, v3}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Ladxj;

    invoke-static {v1, v2, v10}, Lbzv;->c(Ljava/lang/Object;Ladxj;Lbza;)V

    invoke-interface {v10, v13}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    if-ne v3, v14, :cond_15

    :cond_14
    new-instance v3, Lbxq;

    const/4 v2, 0x3

    const/4 v6, 0x0

    invoke-direct {v3, v13, v6, v2}, Lbxq;-><init>(Ldsf;Ladvm;I)V

    invoke-virtual {v11, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Ladxn;

    invoke-static {v13, v3, v10}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    sget-object v2, Lcla;->e:Lckx;

    invoke-interface {v10, v13}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_16

    if-ne v6, v14, :cond_17

    :cond_16
    new-instance v6, Ldgb;

    invoke-direct {v6, v13, v4}, Ldgb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Ladxj;

    invoke-static {v2, v6}, Ldem;->t(Lcla;Ladxj;)Lcla;

    move-result-object v2

    invoke-interface {v10, v13}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v10, v4}, Lbza;->A(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    if-ne v4, v14, :cond_19

    :cond_18
    new-instance v4, Ldrn;

    invoke-direct {v4, v13, v5, v0}, Ldrn;-><init>(Ldsf;Ldqj;I)V

    invoke-virtual {v11, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lcyg;

    iget-wide v5, v11, Lcaa;->x:J

    invoke-static {v5, v6}, La;->p(J)I

    move-result v0

    invoke-virtual {v11}, Lcaa;->af()Lchj;

    move-result-object v3

    invoke-static {v10, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    sget-object v5, Ldap;->a:Ladwy;

    invoke-interface {v10}, Lbza;->w()V

    iget-boolean v6, v11, Lcaa;->w:Z

    if-eqz v6, :cond_1a

    invoke-interface {v10, v5}, Lbza;->j(Ladwy;)V

    goto :goto_f

    :cond_1a
    invoke-interface {v10}, Lbza;->y()V

    :goto_f
    sget-object v5, Ldap;->e:Ladxn;

    invoke-static {v10, v4, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v4, Ldap;->d:Ladxn;

    invoke-static {v10, v3, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Ldap;->f:Ladxn;

    invoke-static {v10, v0, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->g:Ladxj;

    invoke-static {v10, v0}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v0, Ldap;->c:Ladxn;

    invoke-static {v10, v2, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Lcaa;->W(Z)V

    move-object/from16 v2, v17

    goto :goto_10

    :cond_1b
    invoke-interface {v10}, Lbza;->s()V

    move-object v2, v3

    :goto_10
    invoke-interface {v10}, Lbza;->J()Lcbo;

    move-result-object v10

    if-eqz v10, :cond_1c

    new-instance v0, Lriz;

    const/4 v7, 0x1

    move-object/from16 v3, p2

    move/from16 v6, p6

    move-object v4, v8

    move v5, v9

    invoke-direct/range {v0 .. v7}, Lriz;-><init>(Ldsg;Ladwy;Ldsh;Ladxn;III)V

    iput-object v0, v10, Lcbo;->c:Ladxn;

    :cond_1c
    return-void
.end method

.method public static final c(Lckn;JLadwy;Ldsh;Ladxn;Lbza;I)V
    .locals 14

    move-wide v2, p1

    move-object/from16 v5, p4

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x6

    const v4, 0x43b737e

    move-object/from16 v6, p6

    invoke-interface {v6, v4}, Lbza;->b(I)Lbza;

    move-result-object v8

    const/4 v4, 0x4

    const/4 v6, 0x1

    if-nez v1, :cond_1

    invoke-interface {v8, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq v6, v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    const/16 v9, 0x20

    if-nez v7, :cond_3

    invoke-interface {v8, v2, v3}, Lbza;->B(J)Z

    move-result v7

    if-eq v6, v7, :cond_2

    const/16 v7, 0x10

    goto :goto_2

    :cond_2
    move v7, v9

    :goto_2
    or-int/2addr v1, v7

    :cond_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p3

    invoke-interface {v8, v7}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eq v6, v10, :cond_4

    const/16 v10, 0x80

    goto :goto_3

    :cond_4
    const/16 v10, 0x100

    :goto_3
    or-int/2addr v1, v10

    goto :goto_4

    :cond_5
    move-object/from16 v7, p3

    :goto_4
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_7

    invoke-interface {v8, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    if-eq v6, v10, :cond_6

    const/16 v10, 0x400

    goto :goto_5

    :cond_6
    const/16 v10, 0x800

    :goto_5
    or-int/2addr v1, v10

    :cond_7
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_9

    move-object/from16 v10, p5

    invoke-interface {v8, v10}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v6, v11, :cond_8

    const/16 v11, 0x2000

    goto :goto_6

    :cond_8
    const/16 v11, 0x4000

    :goto_6
    or-int/2addr v1, v11

    :cond_9
    and-int/lit16 v11, v1, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x0

    if-eq v11, v12, :cond_a

    move v11, v6

    goto :goto_7

    :cond_a
    move v11, v13

    :goto_7
    and-int/lit8 v12, v1, 0x1

    invoke-interface {v8, v11, v12}, Lbza;->I(ZI)Z

    move-result v11

    if-eqz v11, :cond_f

    iget v11, v5, Ldsh;->e:I

    and-int/lit8 v12, v1, 0xe

    if-ne v12, v4, :cond_b

    move v4, v6

    goto :goto_8

    :cond_b
    move v4, v13

    :goto_8
    and-int/lit8 v12, v1, 0x70

    if-eq v12, v9, :cond_c

    move v6, v13

    :cond_c
    invoke-interface {v8, v11}, Lbza;->A(I)Z

    move-result v9

    or-int/2addr v4, v6

    or-int/2addr v4, v9

    const/4 v6, 0x0

    invoke-interface {v8, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    move-object v6, v8

    check-cast v6, Lcaa;

    invoke-virtual {v6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_d

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v9, v4, :cond_e

    :cond_d
    new-instance v9, Ldri;

    invoke-direct {v9, p0, v2, v3}, Ldri;-><init>(Lckn;J)V

    invoke-virtual {v6, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_e
    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x1ff0

    move-object v4, v9

    check-cast v4, Ldri;

    const/4 v10, 0x0

    move v9, v1

    move-object v6, v5

    move-object v5, v7

    move-object/from16 v7, p5

    invoke-static/range {v4 .. v10}, Ldrp;->b(Ldsg;Ladwy;Ldsh;Ladxn;Lbza;II)V

    goto :goto_9

    :cond_f
    invoke-interface {v8}, Lbza;->s()V

    :goto_9
    invoke-interface {v8}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, Ldrk;

    const/4 v8, 0x0

    move-object v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ldrk;-><init>(Lckn;JLadwy;Ldsh;Ladxn;II)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_10
    return-void
.end method

.method public static final d(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v0, 0x0

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    return-void
.end method
