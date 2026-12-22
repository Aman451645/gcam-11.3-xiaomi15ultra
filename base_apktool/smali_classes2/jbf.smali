.class public final Ljbf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldix;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldix;

    const-string v1, "RotationDegrees"

    invoke-direct {v0, v1}, Ldix;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljbf;->a:Ldix;

    return-void
.end method

.method public static final a(Ljava/lang/Integer;FLcla;FLbza;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    and-int/lit8 v0, v5, 0x6

    const v6, 0x12782818

    move-object/from16 v7, p4

    invoke-interface {v7, v6}, Lbza;->b(I)Lbza;

    move-result-object v12

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-nez v0, :cond_1

    invoke-interface {v12, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v7, v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_3

    invoke-interface {v12, v2}, Lbza;->z(F)Z

    move-result v8

    if-eq v7, v8, :cond_2

    const/16 v8, 0x10

    goto :goto_2

    :cond_2
    const/16 v8, 0x20

    :goto_2
    or-int/2addr v0, v8

    :cond_3
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_5

    invoke-interface {v12, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eq v7, v8, :cond_4

    const/16 v8, 0x80

    goto :goto_3

    :cond_4
    const/16 v8, 0x100

    :goto_3
    or-int/2addr v0, v8

    :cond_5
    and-int/lit16 v8, v5, 0xc00

    const/16 v9, 0x800

    if-nez v8, :cond_7

    invoke-interface {v12, v4}, Lbza;->z(F)Z

    move-result v8

    if-eq v7, v8, :cond_6

    const/16 v8, 0x400

    goto :goto_4

    :cond_6
    move v8, v9

    :goto_4
    or-int/2addr v0, v8

    :cond_7
    and-int/lit16 v8, v0, 0x493

    const/16 v10, 0x492

    const/4 v15, 0x0

    if-ne v8, v10, :cond_8

    move v7, v15

    :cond_8
    and-int/lit8 v8, v0, 0x1

    invoke-interface {v12, v7, v8}, Lbza;->I(ZI)Z

    move-result v7

    if-eqz v7, :cond_c

    if-eqz v1, :cond_b

    const v7, 0x4cc44c28    # 1.0291642E8f

    invoke-interface {v12, v7}, Lbza;->v(I)V

    and-int/lit8 v7, v0, 0xe

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8, v12, v7}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v7

    sget-object v8, Lcla;->e:Lckx;

    invoke-static {v8, v2}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v8

    invoke-static {v8, v4}, Lcbl;->q(Lcla;F)Lcla;

    move-result-object v8

    and-int/lit16 v0, v0, 0x1c00

    move-object v10, v12

    check-cast v10, Lcaa;

    invoke-virtual {v10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v11

    if-eq v0, v9, :cond_9

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    new-instance v11, Lgol;

    invoke-direct {v11, v4, v6}, Lgol;-><init>(FI)V

    invoke-virtual {v10, v11}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Ladxj;

    invoke-static {v8, v15, v11}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v8

    const/16 v13, 0x38

    const/16 v14, 0x78

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v0, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lc;->y(Lcrh;Ljava/lang/String;Lcla;Lckn;Lcxa;FLbza;II)V

    invoke-static {v3, v12}, Lli;->m(Lcla;Lbza;)V

    invoke-virtual {v0, v15}, Lcaa;->W(Z)V

    goto :goto_5

    :cond_b
    const v0, 0x4cc88cca    # 1.0514594E8f

    invoke-interface {v12, v0}, Lbza;->v(I)V

    move-object v0, v12

    check-cast v0, Lcaa;

    invoke-virtual {v0, v15}, Lcaa;->W(Z)V

    goto :goto_5

    :cond_c
    invoke-interface {v12}, Lbza;->s()V

    :goto_5
    invoke-interface {v12}, Lbza;->J()Lcbo;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Ljbe;

    invoke-direct/range {v0 .. v5}, Ljbe;-><init>(Ljava/lang/Integer;FLcla;FI)V

    iput-object v0, v6, Lcbo;->c:Ladxn;

    :cond_d
    return-void
.end method

.method public static final b(ILjava/lang/Integer;ZZLsqb;Lsqb;Lbza;I)V
    .locals 21

    move/from16 v1, p0

    move/from16 v0, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v7, 0x6

    const v3, -0x6e41d59d    # -3.0002837E-28f

    move-object/from16 v5, p6

    invoke-interface {v5, v3}, Lbza;->b(I)Lbza;

    move-result-object v12

    const/4 v5, 0x1

    if-nez v2, :cond_1

    invoke-interface {v12, v1}, Lbza;->A(I)Z

    move-result v2

    if-eq v5, v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_3

    move-object/from16 v15, p1

    invoke-interface {v12, v15}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eq v5, v8, :cond_2

    const/16 v8, 0x10

    goto :goto_2

    :cond_2
    const/16 v8, 0x20

    :goto_2
    or-int/2addr v2, v8

    :cond_3
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_5

    invoke-interface {v12, v0}, Lbza;->D(Z)Z

    move-result v8

    if-eq v5, v8, :cond_4

    const/16 v8, 0x80

    goto :goto_3

    :cond_4
    const/16 v8, 0x100

    :goto_3
    or-int/2addr v2, v8

    :cond_5
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_7

    invoke-interface {v12, v4}, Lbza;->D(Z)Z

    move-result v8

    if-eq v5, v8, :cond_6

    const/16 v8, 0x400

    goto :goto_4

    :cond_6
    const/16 v8, 0x800

    :goto_4
    or-int/2addr v2, v8

    :cond_7
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-interface {v12, v8}, Lbza;->A(I)Z

    move-result v8

    if-eq v5, v8, :cond_8

    const/16 v8, 0x2000

    goto :goto_5

    :cond_8
    const/16 v8, 0x4000

    :goto_5
    or-int/2addr v2, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    if-nez v8, :cond_b

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-interface {v12, v8}, Lbza;->A(I)Z

    move-result v8

    if-eq v5, v8, :cond_a

    const/high16 v8, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v8, 0x20000

    :goto_6
    or-int/2addr v2, v8

    :cond_b
    const v8, 0x12493

    and-int/2addr v8, v2

    const v9, 0x12492

    if-eq v8, v9, :cond_c

    move v8, v5

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    :goto_7
    and-int/lit8 v9, v2, 0x1

    invoke-interface {v12, v8, v9}, Lbza;->I(ZI)Z

    move-result v8

    if-eqz v8, :cond_1e

    const/4 v8, 0x3

    shr-int/2addr v2, v8

    if-eqz v0, :cond_d

    sget-object v9, Lsqb;->a:Lsqb;

    goto :goto_8

    :cond_d
    if-eqz v4, :cond_e

    sget-object v9, Lsqb;->a:Lsqb;

    goto :goto_8

    :cond_e
    move-object/from16 v9, p4

    :goto_8
    if-eqz v0, :cond_f

    sget-object v11, Lsqb;->a:Lsqb;

    goto :goto_9

    :cond_f
    if-eqz v4, :cond_10

    sget-object v11, Lsqb;->a:Lsqb;

    goto :goto_9

    :cond_10
    move-object v11, v6

    :goto_9
    invoke-static {v9, v11, v12}, Lufz;->bU(Lsqb;Lsqb;Lbza;)Lccv;

    move-result-object v16

    const v9, 0x7f1300c7

    invoke-static {v9, v12}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v9

    const v11, 0x7f07007a

    invoke-static {v11, v12}, Ldfb;->e(ILbza;)F

    move-result v11

    const v13, 0x7f070074

    invoke-static {v13, v12}, Ldfb;->e(ILbza;)F

    move-result v17

    const v13, 0x7f070073

    invoke-static {v13, v12}, Ldfb;->e(ILbza;)F

    move-result v13

    const v14, 0x7f070072

    invoke-static {v14, v12}, Ldfb;->e(ILbza;)F

    move-result v14

    const v8, 0x7f070075

    invoke-static {v8, v12}, Ldfb;->e(ILbza;)F

    move-result v8

    const v10, 0x7f070071

    invoke-static {v10, v12}, Ldfb;->e(ILbza;)F

    move-result v10

    const v3, 0x7f070070

    invoke-static {v3, v12}, Ldfb;->e(ILbza;)F

    move-result v3

    sget-object v5, Ldfq;->d:Lbzj;

    invoke-interface {v12, v5}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldpy;

    invoke-interface {v5, v14}, Ldpy;->fK(F)F

    move-result v5

    int-to-float v14, v1

    const/high16 v18, 0x41200000    # 10.0f

    div-float v14, v14, v18

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v0, v1}, Ladyd;->f(FFF)F

    move-result v0

    move v1, v13

    const/16 v13, 0xc00

    const/16 v14, 0x16

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v19, v10

    const-string v10, "barWidthFractionAnimation"

    move/from16 v20, v11

    const/4 v11, 0x0

    move/from16 p6, v2

    move v4, v8

    move/from16 v7, v19

    move v8, v0

    move v2, v1

    move-object/from16 v1, v18

    move/from16 v0, v20

    invoke-static/range {v8 .. v14}, Lafr;->b(FLafv;Ljava/lang/String;Ladxj;Lbza;II)Lccv;

    move-result-object v14

    move-object v8, v12

    check-cast v8, Lcaa;

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lbyz;->a:Ljava/lang/Object;

    if-ne v9, v10, :cond_11

    new-instance v9, Lcoe;

    const/4 v11, 0x0

    invoke-direct {v9, v11}, Lcoe;-><init>([B)V

    invoke-virtual {v8, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lcoe;

    sget-object v11, Lsqb;->a:Lsqb;

    if-eq v6, v11, :cond_12

    sget-object v11, Lsqb;->d:Lsqb;

    if-eq v6, v11, :cond_12

    const/4 v11, 0x0

    goto :goto_a

    :cond_12
    const/4 v11, 0x1

    :goto_a
    and-int/lit8 v13, p6, 0xe

    if-eqz p2, :cond_19

    if-eqz v11, :cond_18

    const v3, 0x40e2275d

    invoke-interface {v12, v3}, Lbza;->v(I)V

    sget-object v3, Laum;->c:Laul;

    sget-object v11, Lckl;->k:Lckm;

    sget-object v15, Lcla;->e:Lckx;

    invoke-static {v15, v7, v0}, Laxe;->e(Lcla;FF)Lcla;

    move-result-object v0

    invoke-interface {v12, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_13

    if-ne v6, v10, :cond_14

    :cond_13
    new-instance v6, Lggh;

    const/16 v7, 0xc

    invoke-direct {v6, v1, v7}, Lggh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Ladxj;

    const/4 v1, 0x1

    invoke-static {v0, v1, v6}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v0

    const/16 v1, 0x36

    invoke-static {v3, v11, v12, v1}, Lauy;->a(Laul;Lckm;Lbza;I)Lcyg;

    move-result-object v1

    iget-wide v6, v8, Lcaa;->x:J

    invoke-static {v6, v7}, La;->p(J)I

    move-result v3

    invoke-virtual {v8}, Lcaa;->af()Lchj;

    move-result-object v6

    invoke-static {v12, v0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v0

    sget-object v7, Ldap;->a:Ladwy;

    invoke-interface {v12}, Lbza;->w()V

    iget-boolean v11, v8, Lcaa;->w:Z

    if-eqz v11, :cond_15

    invoke-interface {v12, v7}, Lbza;->j(Ladwy;)V

    goto :goto_b

    :cond_15
    invoke-interface {v12}, Lbza;->y()V

    :goto_b
    sget-object v7, Ldap;->e:Ladxn;

    invoke-static {v12, v1, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v1, Ldap;->d:Ladxn;

    invoke-static {v12, v6, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ldap;->f:Ladxn;

    invoke-static {v12, v1, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v1, Ldap;->g:Ladxj;

    invoke-static {v12, v1}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v1, Ldap;->c:Ladxn;

    invoke-static {v12, v0, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    move-object v0, v10

    invoke-static {v15, v4}, Laxe;->a(Lcla;F)Lcla;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Lxky;->p(Lccv;)F

    move-result v11

    move-object v7, v0

    move-object v6, v8

    move-object v0, v9

    move/from16 v9, v17

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v13}, Ljbf;->a(Ljava/lang/Integer;FLcla;FLbza;I)V

    invoke-static {v15, v9, v2}, Laxe;->e(Lcla;FF)Lcla;

    move-result-object v1

    invoke-interface {v12, v5}, Lbza;->z(F)Z

    move-result v2

    invoke-interface {v12, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v12, v14}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    if-ne v3, v7, :cond_17

    :cond_16
    new-instance v3, Lbdr;

    const/4 v15, 0x3

    invoke-direct {v3, v5, v0, v14, v15}, Lbdr;-><init>(FLcoe;Lccv;I)V

    invoke-virtual {v6, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Ladxj;

    const/4 v0, 0x0

    invoke-static {v1, v3, v12, v0}, Lahj;->h(Lcla;Ladxj;Lbza;I)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lcaa;->W(Z)V

    invoke-virtual {v6, v0}, Lcaa;->W(Z)V

    goto/16 :goto_f

    :cond_18
    move-object v15, v9

    move/from16 v9, v17

    const/16 v17, 0x1

    goto :goto_c

    :cond_19
    move-object v15, v9

    move/from16 v9, v17

    const/16 v17, 0x0

    :goto_c
    move-object v6, v8

    move-object v7, v10

    const v8, 0x40f82d5e

    invoke-interface {v12, v8}, Lbza;->v(I)V

    sget-object v8, Laum;->b:Lauf;

    sget-object v10, Lckl;->n:Lckq;

    sget-object v11, Lcla;->e:Lckx;

    invoke-static {v11, v0, v3}, Laxe;->e(Lcla;FF)Lcla;

    move-result-object v0

    invoke-interface {v12, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    move/from16 p2, v3

    invoke-virtual {v6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_1a

    if-eq v3, v7, :cond_1a

    move/from16 v19, v9

    goto :goto_d

    :cond_1a
    new-instance v3, Lggh;

    move/from16 v19, v9

    const/16 v9, 0xd

    invoke-direct {v3, v1, v9}, Lggh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_d
    check-cast v3, Ladxj;

    const/4 v1, 0x1

    invoke-static {v0, v1, v3}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v0

    const/16 v1, 0x36

    invoke-static {v8, v10, v12, v1}, Lawz;->a(Lauf;Lckq;Lbza;I)Lcyg;

    move-result-object v1

    iget-wide v8, v6, Lcaa;->x:J

    invoke-static {v8, v9}, La;->p(J)I

    move-result v3

    invoke-virtual {v6}, Lcaa;->af()Lchj;

    move-result-object v8

    invoke-static {v12, v0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v0

    sget-object v9, Ldap;->a:Ladwy;

    invoke-interface {v12}, Lbza;->w()V

    iget-boolean v10, v6, Lcaa;->w:Z

    if-eqz v10, :cond_1b

    invoke-interface {v12, v9}, Lbza;->j(Ladwy;)V

    goto :goto_e

    :cond_1b
    invoke-interface {v12}, Lbza;->y()V

    :goto_e
    sget-object v9, Ldap;->e:Ladxn;

    invoke-static {v12, v1, v9}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v1, Ldap;->d:Ladxn;

    invoke-static {v12, v8, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ldap;->f:Ladxn;

    invoke-static {v12, v1, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v1, Ldap;->g:Ladxj;

    invoke-static {v12, v1}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v1, Ldap;->c:Ladxn;

    invoke-static {v12, v0, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v11, v4}, Laxe;->g(Lcla;F)Lcla;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Lxky;->p(Lccv;)F

    move-result v0

    move-object v8, v11

    move v11, v0

    move-object v0, v8

    move-object/from16 v8, p1

    move/from16 v9, v19

    invoke-static/range {v8 .. v13}, Ljbf;->a(Ljava/lang/Integer;FLcla;FLbza;I)V

    invoke-static {v0, v2, v9}, Laxe;->e(Lcla;FF)Lcla;

    move-result-object v0

    invoke-interface {v12, v5}, Lbza;->z(F)Z

    move-result v1

    invoke-interface {v12, v15}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v12, v14}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    if-ne v2, v7, :cond_1d

    :cond_1c
    new-instance v2, Lbdr;

    const/4 v1, 0x4

    invoke-direct {v2, v5, v15, v14, v1}, Lbdr;-><init>(FLcoe;Lccv;I)V

    invoke-virtual {v6, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Ladxj;

    const/4 v1, 0x0

    invoke-static {v0, v2, v12, v1}, Lahj;->h(Lcla;Ladxj;Lbza;I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lcaa;->W(Z)V

    invoke-virtual {v6, v1}, Lcaa;->W(Z)V

    move/from16 v3, v17

    goto :goto_10

    :cond_1e
    invoke-interface {v12}, Lbza;->s()V

    :goto_f
    move/from16 v3, p2

    :goto_10
    invoke-interface {v12}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v0, Lkus;

    const/4 v8, 0x1

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lkus;-><init>(ILjava/lang/Integer;ZZLsqb;Lsqb;II)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_1f
    return-void
.end method
