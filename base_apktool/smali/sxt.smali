.class public final Lsxt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field public static final b:Lbzj;

.field private static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgfp;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lgfp;-><init>(I)V

    new-instance v1, Lccx;

    invoke-direct {v1, v0}, Lbzj;-><init>(Ladwy;)V

    sput-object v1, Lsxt;->b:Lbzj;

    const-string v0, "sxt"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsxt;->a:Lzbb;

    const/high16 v0, 0x41c00000    # 24.0f

    sput v0, Lsxt;->c:F

    return-void
.end method

.method public static final a(Lsxv;Ladwy;ZLadxn;Lsqb;Laig;Lbnc;JJJLckn;IZLbza;III)V
    .locals 32

    move-object/from16 v1, p0

    move-wide/from16 v13, p7

    move/from16 v0, p15

    move/from16 v2, p17

    move/from16 v3, p18

    and-int/lit8 v4, v2, 0x6

    const v5, -0x1e0fd370

    move-object/from16 v6, p16

    invoke-interface {v6, v5}, Lbza;->b(I)Lbza;

    move-result-object v5

    const/4 v6, 0x1

    if-nez v4, :cond_1

    invoke-interface {v5, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v6, v4, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-interface {v5, v7}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eq v6, v10, :cond_2

    const/16 v10, 0x10

    goto :goto_2

    :cond_2
    const/16 v10, 0x20

    :goto_2
    or-int/2addr v4, v10

    :cond_3
    and-int/lit16 v10, v2, 0x180

    if-nez v10, :cond_5

    move/from16 v10, p2

    invoke-interface {v5, v10}, Lbza;->D(Z)Z

    move-result v15

    if-eq v6, v15, :cond_4

    const/16 v15, 0x80

    goto :goto_3

    :cond_4
    const/16 v15, 0x100

    :goto_3
    or-int/2addr v4, v15

    goto :goto_4

    :cond_5
    move/from16 v10, p2

    :goto_4
    and-int/lit16 v15, v2, 0xc00

    if-nez v15, :cond_7

    move-object/from16 v15, p3

    invoke-interface {v5, v15}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v6, v8, :cond_6

    const/16 v8, 0x400

    goto :goto_5

    :cond_6
    const/16 v8, 0x800

    :goto_5
    or-int/2addr v4, v8

    :cond_7
    and-int/lit16 v8, v2, 0x6000

    if-nez v8, :cond_9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-interface {v5, v8}, Lbza;->A(I)Z

    move-result v8

    if-eq v6, v8, :cond_8

    const/16 v8, 0x2000

    goto :goto_6

    :cond_8
    const/16 v8, 0x4000

    :goto_6
    or-int/2addr v4, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v2

    if-nez v8, :cond_b

    move-object/from16 v8, p5

    invoke-interface {v5, v8}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    if-eq v6, v9, :cond_a

    const/high16 v9, 0x10000

    goto :goto_7

    :cond_a
    const/high16 v9, 0x20000

    :goto_7
    or-int/2addr v4, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v2

    if-nez v9, :cond_d

    move-object/from16 v9, p6

    invoke-interface {v5, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    if-eq v6, v11, :cond_c

    const/high16 v11, 0x80000

    goto :goto_8

    :cond_c
    const/high16 v11, 0x100000

    :goto_8
    or-int/2addr v4, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v2

    if-nez v11, :cond_f

    invoke-interface {v5, v13, v14}, Lbza;->B(J)Z

    move-result v11

    if-eq v6, v11, :cond_e

    const/high16 v11, 0x400000

    goto :goto_9

    :cond_e
    const/high16 v11, 0x800000

    :goto_9
    or-int/2addr v4, v11

    :cond_f
    const/high16 v11, 0x6000000

    and-int/2addr v11, v2

    if-nez v11, :cond_11

    move-wide/from16 v12, p9

    invoke-interface {v5, v12, v13}, Lbza;->B(J)Z

    move-result v14

    if-eq v6, v14, :cond_10

    const/high16 v14, 0x2000000

    goto :goto_a

    :cond_10
    const/high16 v14, 0x4000000

    :goto_a
    or-int/2addr v4, v14

    :cond_11
    const/high16 v14, 0x30000000

    and-int/2addr v14, v2

    move-wide/from16 v11, p11

    if-nez v14, :cond_13

    invoke-interface {v5, v11, v12}, Lbza;->B(J)Z

    move-result v13

    if-eq v6, v13, :cond_12

    const/high16 v13, 0x10000000

    goto :goto_b

    :cond_12
    const/high16 v13, 0x20000000

    :goto_b
    or-int/2addr v4, v13

    :cond_13
    or-int/lit8 v13, v3, 0x6

    and-int/lit8 v17, v3, 0x30

    move/from16 v14, p14

    if-nez v17, :cond_15

    invoke-interface {v5, v14}, Lbza;->A(I)Z

    move-result v2

    if-eq v6, v2, :cond_14

    const/16 v2, 0x10

    goto :goto_c

    :cond_14
    const/16 v2, 0x20

    :goto_c
    or-int/2addr v13, v2

    :cond_15
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_17

    invoke-interface {v5, v0}, Lbza;->D(Z)Z

    move-result v2

    if-eq v6, v2, :cond_16

    const/16 v16, 0x80

    goto :goto_d

    :cond_16
    const/16 v16, 0x100

    :goto_d
    or-int v13, v13, v16

    :cond_17
    const v2, 0x12492493

    and-int/2addr v2, v4

    const v6, 0x12492492

    move/from16 p19, v4

    if-ne v2, v6, :cond_18

    and-int/lit16 v13, v13, 0x93

    const/16 v2, 0x92

    if-ne v13, v2, :cond_18

    const/4 v2, 0x0

    goto :goto_e

    :cond_18
    const/4 v2, 0x1

    :goto_e
    and-int/lit8 v6, p19, 0x1

    invoke-interface {v5, v2, v6}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v2, Lckl;->e:Lckn;

    iget-object v7, v1, Lsxv;->a:Ltfd;

    iget-boolean v6, v1, Lsxv;->b:Z

    sget-object v6, Lsxt;->b:Lbzj;

    invoke-interface {v5, v6}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrrw;

    iget-object v6, v6, Lrrw;->b:Ljava/lang/Object;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1e

    check-cast v6, Ltef;

    if-eqz v0, :cond_19

    iget v13, v6, Ltef;->c:I

    const v4, -0x539f729d    # -3.19108E-12f

    invoke-interface {v5, v4}, Lbza;->v(I)V

    invoke-static {v5}, Lufz;->cS(Lbza;)Lufz;

    invoke-static {v5}, Lufz;->cv(Lbza;)J

    move-result-wide v16

    move-object v4, v5

    check-cast v4, Lcaa;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcaa;->W(Z)V

    move v1, v0

    move/from16 v20, v1

    const/4 v0, 0x1

    goto :goto_f

    :cond_19
    iget v13, v6, Ltef;->b:I

    iget v4, v6, Ltef;->a:I

    const v0, -0x539e2b6b

    invoke-interface {v5, v0}, Lbza;->v(I)V

    invoke-static {v5}, Lufz;->cS(Lbza;)Lufz;

    invoke-static {v5}, Lufz;->cs(Lbza;)V

    move-object v0, v5

    check-cast v0, Lcaa;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcaa;->W(Z)V

    const-wide v16, -0x100000000L

    move v0, v1

    move/from16 v20, v4

    :goto_f
    move-wide/from16 v23, v16

    move/from16 v17, v13

    if-eqz p15, :cond_1c

    const v4, -0x539ca8c4

    invoke-interface {v5, v4}, Lbza;->v(I)V

    sget-object v4, Lcla;->e:Lckx;

    move-wide/from16 v8, p7

    invoke-static {v4, v8, v9}, Laxe;->d(Lcla;J)Lcla;

    move-result-object v4

    invoke-static {v2, v1}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v6

    move-object v1, v5

    check-cast v1, Lcaa;

    move-object/from16 p13, v2

    iget-wide v2, v1, Lcaa;->x:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    invoke-virtual {v1}, Lcaa;->af()Lchj;

    move-result-object v3

    invoke-static {v5, v4}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v4

    sget-object v13, Ldap;->a:Ladwy;

    invoke-interface {v5}, Lbza;->w()V

    move/from16 v30, v0

    iget-boolean v0, v1, Lcaa;->w:Z

    if-eqz v0, :cond_1a

    invoke-interface {v5, v13}, Lbza;->j(Ladwy;)V

    goto :goto_10

    :cond_1a
    invoke-interface {v5}, Lbza;->y()V

    :goto_10
    sget-object v0, Ldap;->e:Ladxn;

    invoke-static {v5, v6, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->d:Ladxn;

    invoke-static {v5, v3, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ldap;->f:Ladxn;

    invoke-static {v5, v0, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->g:Ladxj;

    invoke-static {v5, v0}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v0, Ldap;->c:Ladxn;

    invoke-static {v5, v4, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ltfd;->d:Ltfd;

    if-ne v7, v0, :cond_1b

    move/from16 v26, v14

    goto :goto_11

    :cond_1b
    const/16 v26, 0x0

    :goto_11
    shr-int/lit8 v4, p19, 0xc

    shr-int/lit8 v0, p19, 0xf

    shl-int/lit8 v2, p19, 0xf

    and-int/lit8 v3, v4, 0x7e

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v3, v0

    const/high16 v0, 0x70000

    and-int/2addr v4, v0

    or-int/2addr v3, v4

    const/high16 v0, 0x1c00000

    and-int/2addr v2, v0

    or-int v28, v3, v2

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-wide/from16 v18, p9

    move-object/from16 v27, v5

    move/from16 v25, v10

    move-wide/from16 v21, v11

    invoke-static/range {v15 .. v28}, Lsxt;->e(Lsqb;Laig;IJIJJZILbza;I)V

    move-object/from16 v0, v27

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcaa;->W(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcaa;->W(Z)V

    move-object/from16 v15, p13

    goto/16 :goto_12

    :cond_1c
    move-wide/from16 v8, p7

    move/from16 v30, v0

    move-object/from16 p13, v2

    move-object v0, v5

    const v1, -0x539563eb

    invoke-interface {v0, v1}, Lbza;->v(I)V

    invoke-static {v0}, Lufz;->cS(Lbza;)Lufz;

    invoke-static {v0}, Lufz;->cw(Lbza;)Lafv;

    move-result-object v10

    move-object v1, v0

    check-cast v1, Lcaa;

    invoke-virtual {v1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_1d

    sget-object v3, Ladvr;->a:Ladvr;

    invoke-static {v3, v0}, Lbzv;->a(Ladvq;Lbza;)Laeck;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Laeck;

    sget-object v4, Lden;->f:Lbzj;

    invoke-interface {v0, v4}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/view/View;

    sget-object v4, Lbrx;->b:Lbzj;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v4

    new-instance v2, Lsxp;

    move-object v5, v4

    const/4 v4, 0x1

    move-object/from16 v16, p4

    move-object/from16 v15, p13

    move-object/from16 p13, v1

    move-object v1, v5

    move-object v12, v6

    move/from16 v26, v14

    move/from16 v18, v17

    move/from16 v21, v20

    move-wide/from16 v24, v23

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v17, p5

    move-wide/from16 v19, p9

    move-wide/from16 v22, p11

    move-wide v13, v8

    move-object/from16 v9, p6

    move-object v8, v3

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v26}, Lsxp;-><init>(Ladwy;ZZLadxn;Ltfd;Laeck;Lbnc;Lafv;Landroid/view/View;Ltef;JLckn;Lsqb;Laig;IJIJJI)V

    const v3, 0x2bee94ac

    invoke-static {v3, v2, v0}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, Ldem;->ah(Lcbn;Ladxn;Lbza;I)V

    move-object/from16 v5, p13

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lcaa;->W(Z)V

    :goto_12
    move-object v14, v15

    move/from16 v16, v30

    goto :goto_13

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    move-object v0, v5

    invoke-interface {v0}, Lbza;->s()V

    move-object/from16 v14, p13

    move/from16 v16, p15

    :goto_13
    invoke-interface {v0}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object v1, v0

    new-instance v0, Lsxb;

    const/16 v19, 0x400

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move/from16 v15, p14

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lsxb;-><init>(Lsxv;Ladwy;ZLadxn;Lsqb;Laig;Lbnc;JJJLckn;IZIII)V

    move-object/from16 v1, v31

    iput-object v0, v1, Lcbo;->c:Ladxn;

    :cond_20
    return-void
.end method

.method public static final b(Lsxw;Lbza;I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v8, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v8, 0x6

    const v2, -0x81927ff

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v15

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_0

    invoke-interface {v15, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v15, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v4, v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    or-int/2addr v0, v8

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    and-int/lit8 v5, v0, 0x3

    const/4 v6, 0x0

    if-eq v5, v3, :cond_3

    move v5, v4

    goto :goto_3

    :cond_3
    move v5, v6

    :goto_3
    and-int/lit8 v7, v0, 0x1

    invoke-interface {v15, v5, v7}, Lbza;->I(ZI)Z

    move-result v5

    if-eqz v5, :cond_d

    move-object v5, v1

    check-cast v5, Lsxu;

    iget-object v7, v5, Lsxu;->f:Lcaw;

    invoke-interface {v7}, Lccv;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/16 v9, 0xd9

    const/4 v10, 0x0

    invoke-static {v9, v9, v10, v2}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v9

    iget-object v11, v5, Lsxu;->b:Lelp;

    sget-object v12, Laduj;->a:Laduj;

    invoke-static {v11, v12, v15}, Lcdh;->r(Lelp;Ljava/lang/Object;Lbza;)Lccv;

    move-result-object v11

    iget-object v12, v5, Lsxu;->g:Lelq;

    sget-object v13, Lsqb;->a:Lsqb;

    invoke-static {v12, v13, v15}, Lcdh;->r(Lelp;Ljava/lang/Object;Lbza;)Lccv;

    move-result-object v12

    iget-object v13, v5, Lsxu;->j:Lelp;

    const v14, -0x666ec951

    invoke-interface {v15, v14}, Lbza;->v(I)V

    sget-object v14, Lagn;->a:Lagl;

    invoke-static {v6, v6, v14, v3}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v14

    invoke-static {v13, v14, v15}, Lcdh;->r(Lelp;Ljava/lang/Object;Lbza;)Lccv;

    move-result-object v13

    move-object v14, v15

    check-cast v14, Lcaa;

    invoke-virtual {v14, v6}, Lcaa;->W(Z)V

    iget-object v5, v5, Lsxu;->k:Laejf;

    invoke-static {v5, v15}, Lcdh;->f(Laejf;Lbza;)Lccv;

    move-result-object v5

    and-int/lit8 v4, v0, 0xe

    if-eq v4, v2, :cond_5

    and-int/lit8 v16, v0, 0x8

    if-eqz v16, :cond_4

    invoke-interface {v15, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_5

    :cond_4
    move/from16 v16, v6

    goto :goto_4

    :cond_5
    const/16 v16, 0x1

    :goto_4
    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x3

    if-nez v16, :cond_6

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v6, v2, :cond_7

    :cond_6
    new-instance v6, Lggb;

    invoke-direct {v6, v1, v3, v10}, Lggb;-><init>(Ljava/lang/Object;I[S)V

    invoke-virtual {v14, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ladzr;

    sget-object v2, Lsxa;->a:Lbzj;

    invoke-interface {v15, v2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lufz;

    invoke-static {v15}, Lufz;->cw(Lbza;)Lafv;

    move-result-object v2

    invoke-interface {v1}, Lsxw;->i()Z

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v10, 0x4

    if-eq v4, v10, :cond_9

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    invoke-interface {v15, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    const/4 v4, 0x1

    :goto_5
    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_a

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v4, :cond_b

    :cond_a
    new-instance v0, Lkki;

    const/4 v4, 0x0

    const/4 v10, 0x3

    invoke-direct {v0, v1, v4, v10}, Lkki;-><init>(Lsxw;Ladvm;I)V

    invoke-virtual {v14, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Ladxn;

    invoke-static {v3, v0, v15}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-interface {v1}, Lsxw;->i()Z

    move-result v10

    if-eqz v7, :cond_c

    const/4 v0, 0x2

    invoke-static {v9, v0}, Laee;->f(Lago;I)Laei;

    move-result-object v3

    invoke-static {v9, v0}, Laee;->g(Lago;I)Laej;

    move-result-object v0

    :goto_6
    move-object v9, v0

    move-object v4, v11

    move-object v11, v3

    goto :goto_7

    :cond_c
    sget-object v3, Laei;->a:Laei;

    sget-object v0, Laej;->a:Laej;

    goto :goto_6

    :goto_7
    new-instance v0, Lsxh;

    move-object v7, v5

    move-object v3, v6

    move-object v6, v12

    move-object v5, v13

    invoke-direct/range {v0 .. v7}, Lsxh;-><init>(Lsxw;Lafv;Ladzr;Lccv;Lccv;Lccv;Lccv;)V

    const v2, 0x1cef4cd9

    invoke-static {v2, v0, v15}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v14

    const/high16 v16, 0x30000

    const/16 v17, 0x12

    move-object v12, v9

    move v9, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v17}, Lwo;->aK(ZLcla;Laei;Laej;Ljava/lang/String;Ladxo;Lbza;II)V

    goto :goto_8

    :cond_d
    invoke-interface {v15}, Lbza;->s()V

    :goto_8
    invoke-interface {v15}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, Ldfj;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v8, v3}, Ldfj;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Lcbo;->c:Ladxn;

    :cond_e
    return-void
.end method

.method public static final c(Lcaw;I)V
    .locals 1

    new-instance v0, Lvty;

    invoke-direct {v0, p1}, Lvty;-><init>(I)V

    invoke-interface {p0, v0}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Ladwy;ZZLadwy;Ljava/lang/String;JLckn;Ladxn;Lbza;I)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7813445d

    move-object/from16 v2, p9

    invoke-interface {v2, v0}, Lbza;->b(I)Lbza;

    move-result-object v0

    and-int/lit8 v2, v10, 0x6

    const/4 v4, 0x1

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v4, v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_3

    invoke-interface {v0, v4}, Lbza;->D(Z)Z

    move-result v6

    if-eq v4, v6, :cond_2

    const/16 v6, 0x10

    goto :goto_2

    :cond_2
    const/16 v6, 0x20

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v10, 0x180

    const/16 v7, 0x100

    if-nez v6, :cond_5

    invoke-interface {v0, v3}, Lbza;->D(Z)Z

    move-result v6

    if-eq v4, v6, :cond_4

    const/16 v6, 0x80

    goto :goto_3

    :cond_4
    move v6, v7

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-interface {v0, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v4, v11, :cond_6

    const/16 v11, 0x400

    goto :goto_4

    :cond_6
    const/16 v11, 0x800

    :goto_4
    or-int/2addr v2, v11

    goto :goto_5

    :cond_7
    move-object/from16 v6, p3

    :goto_5
    and-int/lit16 v11, v10, 0x6000

    if-nez v11, :cond_9

    invoke-interface {v0, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    if-eq v4, v11, :cond_8

    const/16 v11, 0x2000

    goto :goto_6

    :cond_8
    const/16 v11, 0x4000

    :goto_6
    or-int/2addr v2, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v10

    if-nez v11, :cond_b

    move-wide/from16 v11, p5

    invoke-interface {v0, v11, v12}, Lbza;->B(J)Z

    move-result v13

    if-eq v4, v13, :cond_a

    const/high16 v13, 0x10000

    goto :goto_7

    :cond_a
    const/high16 v13, 0x20000

    :goto_7
    or-int/2addr v2, v13

    goto :goto_8

    :cond_b
    move-wide/from16 v11, p5

    :goto_8
    const/high16 v13, 0x180000

    and-int/2addr v13, v10

    if-nez v13, :cond_d

    invoke-interface {v0, v8}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v13

    if-eq v4, v13, :cond_c

    const/high16 v13, 0x80000

    goto :goto_9

    :cond_c
    const/high16 v13, 0x100000

    :goto_9
    or-int/2addr v2, v13

    :cond_d
    const/high16 v13, 0xc00000

    and-int/2addr v13, v10

    if-nez v13, :cond_f

    invoke-interface {v0, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v13

    if-eq v4, v13, :cond_e

    const/high16 v13, 0x400000

    goto :goto_a

    :cond_e
    const/high16 v13, 0x800000

    :goto_a
    or-int/2addr v2, v13

    :cond_f
    const v13, 0x492493

    and-int/2addr v13, v2

    const v14, 0x492492

    const/4 v15, 0x0

    if-eq v13, v14, :cond_10

    move v13, v4

    goto :goto_b

    :cond_10
    move v13, v15

    :goto_b
    and-int/lit8 v14, v2, 0x1

    invoke-interface {v0, v13, v14}, Lbza;->I(ZI)Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-static {v11, v12}, Ldqd;->b(J)F

    move-result v13

    invoke-static {v11, v12}, Ldqd;->a(J)F

    move-result v14

    const v4, -0x4a1a28b3

    invoke-interface {v0, v4}, Lbza;->v(I)V

    move-object v4, v0

    check-cast v4, Lcaa;

    invoke-virtual {v4, v15}, Lcaa;->W(Z)V

    sget-object v15, Lcla;->e:Lckx;

    invoke-static {v15, v5}, Ldff;->b(Lcla;Ljava/lang/String;)Lcla;

    move-result-object v15

    and-int/lit16 v1, v2, 0x380

    move/from16 v17, v2

    invoke-virtual {v4}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-eq v1, v7, :cond_11

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-eq v2, v1, :cond_11

    const/4 v1, 0x0

    goto :goto_c

    :cond_11
    new-instance v2, Lsxc;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v1}, Lsxc;-><init>(ZI)V

    invoke-virtual {v4, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_c
    check-cast v2, Ladxj;

    invoke-static {v15, v1, v2}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v2

    invoke-static {v13, v14}, Lfvt;->cz(FF)J

    move-result-wide v13

    invoke-static {v2, v13, v14}, Laxe;->d(Lcla;J)Lcla;

    move-result-object v1

    invoke-static {v1}, Lbpm;->a(Lcla;)Lcla;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v2}, Lbza;->z(F)Z

    move-result v7

    invoke-virtual {v4}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_12

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    if-ne v13, v7, :cond_13

    :cond_12
    new-instance v13, Lsxd;

    invoke-direct {v13, v2}, Lsxd;-><init>(F)V

    invoke-virtual {v4, v13}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Ladxj;

    invoke-static {v1, v13}, Lcdh;->J(Lcla;Ladxj;)Lcla;

    move-result-object v1

    move-object/from16 v7, p0

    check-cast v7, Ladyj;

    invoke-virtual {v7}, Ladyj;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    sget v18, Lsxt;->c:F

    const/16 v22, 0x0

    const/16 v23, 0xfc

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lbrx;->a(FJLcpo;ZI)Lalx;

    move-result-object v13

    new-instance v15, Ldik;

    const/4 v7, 0x0

    invoke-direct {v15, v7}, Ldik;-><init>(I)V

    const/4 v12, 0x0

    move-object v11, v1

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v16}, Lwo;->aX(Lcla;Lpjc;Lalt;ZLdik;Ladwy;)Lcla;

    move-result-object v1

    invoke-static {v8, v7}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v6

    iget-wide v11, v4, Lcaa;->x:J

    invoke-static {v11, v12}, La;->p(J)I

    move-result v7

    invoke-virtual {v4}, Lcaa;->af()Lchj;

    move-result-object v11

    invoke-static {v0, v1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v1

    sget-object v12, Ldap;->a:Ladwy;

    invoke-interface {v0}, Lbza;->w()V

    iget-boolean v13, v4, Lcaa;->w:Z

    if-eqz v13, :cond_14

    invoke-interface {v0, v12}, Lbza;->j(Ladwy;)V

    goto :goto_d

    :cond_14
    invoke-interface {v0}, Lbza;->y()V

    :goto_d
    sget-object v12, Ldap;->e:Ladxn;

    invoke-static {v0, v6, v12}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v6, Ldap;->d:Ladxn;

    invoke-static {v0, v11, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldap;->f:Ladxn;

    invoke-static {v0, v6, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v6, Ldap;->g:Ladxj;

    invoke-static {v0, v6}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v6, Ldap;->c:Ladxn;

    invoke-static {v0, v1, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v1, Lbmj;->a:Lbzj;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v1

    shr-int/lit8 v2, v17, 0x12

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x8

    invoke-static {v1, v9, v0, v2}, Ldem;->ah(Lcbn;Ladxn;Lbza;I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcaa;->W(Z)V

    goto :goto_e

    :cond_15
    invoke-interface {v0}, Lbza;->s()V

    :goto_e
    invoke-interface {v0}, Lbza;->J()Lcbo;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v0, Lsxe;

    const/4 v2, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Lsxe;-><init>(Ladwy;ZZLadwy;Ljava/lang/String;JLckn;Ladxn;I)V

    iput-object v0, v11, Lcbo;->c:Ladxn;

    :cond_16
    return-void
.end method

.method public static final e(Lsqb;Laig;IJIJJZILbza;I)V
    .locals 27

    move-object/from16 v2, p1

    move/from16 v7, p2

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p13

    and-int/lit8 v0, v13, 0x6

    const v1, -0x2e09556f

    move-object/from16 v3, p12

    invoke-interface {v3, v1}, Lbza;->b(I)Lbza;

    move-result-object v4

    const/4 v9, 0x1

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v4, v0}, Lbza;->A(I)Z

    move-result v0

    if-eq v9, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_3

    invoke-interface {v4, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq v9, v1, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_5

    invoke-interface {v4, v7}, Lbza;->A(I)Z

    move-result v1

    if-eq v9, v1, :cond_4

    const/16 v1, 0x80

    goto :goto_3

    :cond_4
    const/16 v1, 0x100

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v13, 0xc00

    move-wide/from16 v14, p3

    if-nez v1, :cond_7

    invoke-interface {v4, v14, v15}, Lbza;->B(J)Z

    move-result v1

    if-eq v9, v1, :cond_6

    const/16 v1, 0x400

    goto :goto_4

    :cond_6
    const/16 v1, 0x800

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_9

    move/from16 v1, p5

    invoke-interface {v4, v1}, Lbza;->A(I)Z

    move-result v3

    if-eq v9, v3, :cond_8

    const/16 v3, 0x2000

    goto :goto_5

    :cond_8
    const/16 v3, 0x4000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v13

    if-nez v3, :cond_b

    move-wide/from16 v5, p6

    invoke-interface {v4, v5, v6}, Lbza;->B(J)Z

    move-result v3

    if-eq v9, v3, :cond_a

    const/high16 v3, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x20000

    :goto_6
    or-int/2addr v0, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v13

    if-nez v3, :cond_d

    move-wide/from16 v2, p8

    invoke-interface {v4, v2, v3}, Lbza;->B(J)Z

    move-result v8

    if-eq v9, v8, :cond_c

    const/high16 v8, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v8, 0x100000

    :goto_7
    or-int/2addr v0, v8

    :cond_d
    const/high16 v8, 0xc00000

    and-int/2addr v8, v13

    if-nez v8, :cond_f

    invoke-interface {v4, v11}, Lbza;->D(Z)Z

    move-result v8

    if-eq v9, v8, :cond_e

    const/high16 v8, 0x400000

    goto :goto_8

    :cond_e
    const/high16 v8, 0x800000

    :goto_8
    or-int/2addr v0, v8

    :cond_f
    const/high16 v8, 0x6000000

    and-int/2addr v8, v13

    if-nez v8, :cond_11

    invoke-interface {v4, v12}, Lbza;->A(I)Z

    move-result v8

    if-eq v9, v8, :cond_10

    const/high16 v8, 0x2000000

    goto :goto_9

    :cond_10
    const/high16 v8, 0x4000000

    :goto_9
    or-int/2addr v0, v8

    :cond_11
    move v8, v0

    const v0, 0x2492493

    and-int/2addr v0, v8

    const v9, 0x2492492

    const/4 v10, 0x0

    if-eq v0, v9, :cond_12

    const/4 v0, 0x1

    goto :goto_a

    :cond_12
    move v0, v10

    :goto_a
    and-int/lit8 v9, v8, 0x1

    invoke-interface {v4, v0, v9}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_24

    const/high16 v0, 0x43340000    # 180.0f

    if-eqz p1, :cond_14

    const v9, -0x5027e956

    invoke-interface {v4, v9}, Lbza;->v(I)V

    invoke-static/range {p0 .. p0}, Lufz;->bW(Lsqb;)I

    move-result v9

    int-to-float v9, v9

    cmpl-float v18, v9, v0

    if-ltz v18, :cond_13

    sub-float v9, v0, v9

    :cond_13
    move v0, v9

    and-int/lit8 v5, v8, 0x70

    const/16 v6, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lafr;->b(FLafv;Ljava/lang/String;Ladxj;Lbza;II)Lccv;

    move-result-object v0

    move-object v9, v4

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object v4, v9

    check-cast v4, Lcaa;

    invoke-virtual {v4, v10}, Lcaa;->W(Z)V

    :goto_b
    move/from16 v18, v0

    goto :goto_c

    :cond_14
    move-object v9, v4

    const v1, -0x5024dd7e

    invoke-interface {v9, v1}, Lbza;->v(I)V

    move-object v4, v9

    check-cast v4, Lcaa;

    invoke-virtual {v4, v10}, Lcaa;->W(Z)V

    invoke-static/range {p0 .. p0}, Lufz;->bW(Lsqb;)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v2, v1, v0

    if-ltz v2, :cond_15

    sub-float/2addr v0, v1

    goto :goto_b

    :cond_15
    move/from16 v18, v1

    :goto_c
    shr-int/lit8 v0, v8, 0x15

    and-int/lit16 v1, v8, 0x380

    move-object v2, v9

    check-cast v2, Lcaa;

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_16

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v5, Lcby;->c:Lcby;

    new-instance v6, Lcbg;

    invoke-direct {v6, v3, v5}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v2, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_16
    move-object/from16 v19, v3

    check-cast v19, Lcaw;

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_17

    new-instance v3, Lcbd;

    invoke-direct {v3, v12}, Lccm;-><init>(I)V

    invoke-virtual {v2, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lccm;

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_18

    new-instance v5, Lcbd;

    invoke-direct {v5, v10}, Lccm;-><init>(I)V

    invoke-virtual {v2, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lccm;

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_19

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Lcby;->c:Lcby;

    move/from16 v21, v0

    new-instance v0, Lcbg;

    invoke-direct {v0, v6, v10}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v2, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v6, v0

    goto :goto_d

    :cond_19
    move/from16 v21, v0

    :goto_d
    and-int/lit8 v0, v21, 0x7e

    or-int v10, v0, v1

    check-cast v6, Lcaw;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v1, v10, 0x70

    xor-int/lit8 v1, v1, 0x30

    move-object/from16 v21, v0

    const/16 v0, 0x20

    if-le v1, v0, :cond_1a

    invoke-interface {v9, v12}, Lbza;->A(I)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    and-int/lit8 v1, v10, 0x30

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    goto :goto_e

    :cond_1c
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    if-eq v1, v4, :cond_1d

    move-object/from16 v3, v21

    move/from16 v21, v10

    move-object v10, v3

    move-object v12, v2

    move-object v3, v6

    move/from16 v17, v8

    move-object v8, v4

    move-object v4, v5

    goto :goto_f

    :cond_1d
    new-instance v0, Laekb;

    move-object v1, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v17, v2

    move-object v2, v3

    move-object v3, v6

    const/4 v6, 0x1

    move/from16 v26, v8

    move-object v8, v1

    move v1, v12

    move-object/from16 v12, v17

    move/from16 v17, v26

    move-object/from16 v26, v21

    move/from16 v21, v10

    move-object/from16 v10, v26

    invoke-direct/range {v0 .. v6}, Laekb;-><init>(ILccm;Lcaw;Lccm;Ladvm;I)V

    invoke-virtual {v12, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_f
    shr-int/lit8 v0, v21, 0x3

    check-cast v1, Ladxn;

    invoke-static {v10, v1, v9}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v7, v9, v0}, Lwo;->ar(ILbza;I)Luce;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4}, Lccm;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v0, v1}, Lbza;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const v1, 0x1ab407c3

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual {v12, v1, v0, v4, v2}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    invoke-interface/range {v19 .. v19}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v11, :cond_1e

    const/4 v4, 0x1

    goto :goto_10

    :cond_1e
    const/4 v4, 0x0

    :goto_10
    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1f

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lcbg;

    invoke-direct {v2, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v12, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v0, v2

    :cond_1f
    check-cast v0, Lcaw;

    invoke-interface {v3}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    and-int/lit8 v1, v21, 0xe

    xor-int/lit8 v1, v1, 0x6

    sget-object v4, Ladtr;->a:Ladtr;

    const/4 v5, 0x4

    if-le v1, v5, :cond_20

    invoke-interface {v9, v11}, Lbza;->D(Z)Z

    move-result v1

    if-nez v1, :cond_21

    :cond_20
    and-int/lit8 v1, v21, 0x6

    if-ne v1, v5, :cond_22

    :cond_21
    const/16 v16, 0x1

    goto :goto_11

    :cond_22
    const/16 v16, 0x0

    :goto_11
    invoke-interface {v9, v2}, Lbza;->D(Z)Z

    move-result v1

    or-int v16, v16, v1

    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_23

    if-eq v1, v8, :cond_23

    move-object v3, v0

    move-object v8, v4

    goto :goto_12

    :cond_23
    move-object v6, v3

    move-object v3, v0

    new-instance v0, Lsxr;

    move-object v1, v4

    move-object v4, v6

    const/4 v6, 0x0

    move-object v8, v1

    move v1, v11

    move-object/from16 v5, v19

    invoke-direct/range {v0 .. v6}, Lsxr;-><init>(ZZLcaw;Lcaw;Lcaw;Ladvm;)V

    invoke-virtual {v12, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_12
    check-cast v1, Ladxn;

    invoke-static {v8, v1, v9}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-interface {v3}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lajh;->a:Ladxp;

    invoke-static {v10, v0, v1, v9}, Lwo;->as(Luce;ZLadxp;Lbza;)Lcrh;

    move-result-object v16

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lcaa;->W(Z)V

    sget-object v0, Lsxa;->a:Lbzj;

    invoke-interface {v9, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufz;

    shr-int/lit8 v8, v17, 0x3

    and-int/lit16 v1, v8, 0x380

    or-int/lit8 v1, v1, 0x40

    and-int/lit16 v2, v8, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v8

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v8, v2

    or-int v25, v1, v8

    move-wide/from16 v19, v14

    move/from16 v15, v18

    move-wide/from16 v17, v19

    move/from16 v19, p5

    move-wide/from16 v20, p6

    move-wide/from16 v22, p8

    move-object v14, v0

    move-object/from16 v24, v9

    invoke-virtual/range {v14 .. v25}, Lufz;->cm(FLcrh;JIJJLbza;I)V

    move-object/from16 v4, v24

    goto :goto_13

    :cond_24
    invoke-interface {v4}, Lbza;->s()V

    :goto_13
    invoke-interface {v4}, Lbza;->J()Lcbo;

    move-result-object v14

    if-eqz v14, :cond_25

    new-instance v0, Lsxj;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move v3, v7

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v13}, Lsxj;-><init>(Lsqb;Laig;IJIJJZII)V

    iput-object v0, v14, Lcbo;->c:Ladxn;

    :cond_25
    return-void
.end method

.method public static final f(Ljava/util/List;Lbnc;Lsws;FLadwy;Lbza;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p6

    and-int/lit8 v3, v12, 0x6

    const v4, -0x39fb9a10

    move-object/from16 v5, p5

    invoke-interface {v5, v4}, Lbza;->b(I)Lbza;

    move-result-object v13

    const/4 v5, 0x1

    if-nez v3, :cond_2

    and-int/lit8 v3, v12, 0x8

    if-nez v3, :cond_0

    invoke-interface {v13, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-interface {v13, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eq v5, v3, :cond_1

    const/4 v3, 0x2

    goto :goto_1

    :cond_1
    const/4 v3, 0x4

    :goto_1
    or-int/2addr v3, v12

    goto :goto_2

    :cond_2
    move v3, v12

    :goto_2
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_4

    invoke-interface {v13, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_3

    const/16 v6, 0x10

    goto :goto_3

    :cond_3
    const/16 v6, 0x20

    :goto_3
    or-int/2addr v3, v6

    :cond_4
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_6

    invoke-interface {v13, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_5

    const/16 v6, 0x80

    goto :goto_4

    :cond_5
    const/16 v6, 0x100

    :goto_4
    or-int/2addr v3, v6

    :cond_6
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_8

    invoke-interface {v13, v10}, Lbza;->z(F)Z

    move-result v6

    if-eq v5, v6, :cond_7

    const/16 v6, 0x400

    goto :goto_5

    :cond_7
    const/16 v6, 0x800

    :goto_5
    or-int/2addr v3, v6

    :cond_8
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_a

    invoke-interface {v13, v11}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_9

    const/16 v6, 0x2000

    goto :goto_6

    :cond_9
    const/16 v6, 0x4000

    :goto_6
    or-int/2addr v3, v6

    :cond_a
    and-int/lit16 v6, v3, 0x2493

    const/16 v9, 0x2492

    const/4 v15, 0x0

    if-eq v6, v9, :cond_b

    move v6, v5

    goto :goto_7

    :cond_b
    move v6, v15

    :goto_7
    and-int/lit8 v9, v3, 0x1

    invoke-interface {v13, v6, v9}, Lbza;->I(ZI)Z

    move-result v6

    if-eqz v6, :cond_1b

    sget-object v6, Lsxa;->a:Lbzj;

    invoke-interface {v13, v6}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lufz;

    invoke-static {v13}, Lufz;->cq(Lbza;)V

    const v9, 0x7f070156

    invoke-static {v9, v13}, Ldfb;->e(ILbza;)F

    move-result v9

    sget-object v7, Ldfq;->d:Lbzj;

    invoke-interface {v13, v7}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Ldpy;

    invoke-interface {v14, v9}, Ldpy;->fK(F)F

    move-result v9

    invoke-interface {v13, v7}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldpy;

    invoke-interface {v14, v10}, Ldpy;->fK(F)F

    move-result v14

    const v8, 0x5682f620

    invoke-interface {v13, v8}, Lbza;->v(I)V

    invoke-interface {v13, v7}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldpy;

    const v8, 0x7f0703ff

    invoke-static {v8, v13}, Ldfb;->e(ILbza;)F

    move-result v8

    invoke-interface {v7, v8}, Ldpy;->fK(F)F

    move-result v7

    move-object v8, v13

    check-cast v8, Lcaa;

    invoke-virtual {v8, v15}, Lcaa;->W(Z)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v19

    if-nez v19, :cond_c

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v15, v20

    check-cast v15, Lsxv;

    iget-object v15, v15, Lsxv;->a:Ltfd;

    invoke-interface {v5, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v15, 0x1

    :goto_8
    if-ge v15, v4, :cond_f

    move/from16 v20, v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v21, v7

    const/4 v7, 0x2

    if-gt v4, v7, :cond_d

    move/from16 v4, v21

    goto :goto_9

    :cond_d
    const/4 v4, 0x1

    if-eq v15, v4, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v15, v4, :cond_e

    add-float v4, v9, v9

    add-float v4, v21, v4

    goto :goto_9

    :cond_e
    add-float v4, v21, v9

    :goto_9
    add-float/2addr v14, v4

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, v19

    check-cast v7, Lsxv;

    iget-object v7, v7, Lsxv;->a:Ltfd;

    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v20

    move/from16 v7, v21

    goto :goto_8

    :cond_f
    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    const/4 v9, 0x0

    if-ne v4, v7, :cond_10

    new-instance v4, Lpjc;

    invoke-direct {v4, v9, v9, v9, v9}, Lpjc;-><init>([B[C[B[B)V

    invoke-virtual {v8, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lpjc;

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_11

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v15, Lcby;->c:Lcby;

    new-instance v9, Lcbg;

    invoke-direct {v9, v14, v15}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v8, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v14, v9

    :cond_11
    check-cast v14, Lcaw;

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_12

    new-instance v9, Lato;

    const/4 v1, 0x0

    const/4 v15, 0x0

    invoke-direct {v9, v4, v14, v15, v1}, Lato;-><init>(Lpjc;Lcaw;Ladvm;I)V

    invoke-virtual {v8, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Ladxn;

    invoke-static {v4, v9, v13}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    sget-object v1, Lden;->f:Lbzj;

    invoke-interface {v13, v1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2}, Lbnc;->d()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v13, v14}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v13, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v19, :cond_13

    if-ne v15, v7, :cond_14

    :cond_13
    new-instance v21, Lkmd;

    const/16 v25, 0x3

    const/16 v26, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v1

    move-object/from16 v23, v14

    invoke-direct/range {v21 .. v26}, Lkmd;-><init>(Landroid/view/View;Lccv;Ladvm;I[B)V

    move-object/from16 v15, v21

    invoke-virtual {v8, v15}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Ladxn;

    invoke-static {v9, v15, v13}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    and-int/lit16 v1, v3, 0x380

    const/16 v9, 0x100

    if-ne v1, v9, :cond_15

    const/4 v1, 0x1

    goto :goto_a

    :cond_15
    const/4 v1, 0x0

    :goto_a
    and-int/lit8 v3, v3, 0x70

    const/16 v9, 0x20

    if-ne v3, v9, :cond_16

    const/4 v3, 0x1

    goto :goto_b

    :cond_16
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v9

    or-int/2addr v1, v3

    if-nez v1, :cond_17

    if-ne v9, v7, :cond_18

    :cond_17
    new-instance v9, Lgvv;

    const/16 v1, 0x10

    invoke-direct {v9, v0, v2, v1}, Lgvv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Ladxj;

    new-instance v1, Lawo;

    const/4 v3, 0x1

    invoke-direct {v1, v9, v3}, Lawo;-><init>(Ladxj;Z)V

    invoke-interface {v13, v6}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lufz;

    invoke-static {v13}, Lufz;->cx(Lbza;)V

    const v3, 0x79f435b7

    invoke-interface {v13, v3}, Lbza;->v(I)V

    iget-object v3, v0, Lsws;->d:Lara;

    move-object v6, v11

    check-cast v6, Ladyj;

    invoke-virtual {v6}, Ladyj;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_19

    new-instance v9, Ldit;

    const/16 v7, 0x13

    invoke-direct {v9, v7}, Ldit;-><init>(I)V

    invoke-virtual {v8, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, Ladxn;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v14

    const/4 v15, 0x1

    if-gt v14, v15, :cond_1a

    const/16 v20, 0x0

    goto :goto_c

    :cond_1a
    invoke-static {v7}, Laarh;->aF(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-static {v7}, Laarh;->aG(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    sub-float/2addr v14, v7

    new-instance v7, Lbmm;

    invoke-direct {v7, v14}, Lbmm;-><init>(F)V

    move-object/from16 v20, v7

    :goto_c
    new-instance v2, Lbmp;

    move-object v7, v3

    move-object v3, v5

    move-object v14, v8

    move-object/from16 v5, v20

    move v8, v6

    move-object v6, v9

    move-object v9, v4

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Lbmp;-><init>(Ljava/util/Map;Lbnc;Lbmm;Ladxn;Lara;ZLpjc;)V

    new-instance v3, Lcku;

    invoke-direct {v3, v2}, Lcku;-><init>(Ladxo;)V

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Lcaa;->W(Z)V

    invoke-interface {v1, v3}, Lcla;->a(Lcla;)Lcla;

    move-result-object v1

    new-instance v2, Lawr;

    invoke-direct {v2, v10, v10, v10, v10}, Lawr;-><init>(FFFF)V

    invoke-interface {v1, v2}, Lcla;->a(Lcla;)Lcla;

    move-result-object v1

    iget-wide v2, v0, Lsws;->b:J

    const/16 v17, 0x20

    shr-long v4, v2, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v5, 0x0

    add-float v15, v4, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v16, v2, v5

    new-instance v14, Laxd;

    const/16 v19, 0x1

    move/from16 v17, v15

    move/from16 v18, v16

    invoke-direct/range {v14 .. v19}, Laxd;-><init>(FFFFZ)V

    invoke-interface {v1, v14}, Lcla;->a(Lcla;)Lcla;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v13, v2}, Laus;->c(Lcla;Lbza;I)V

    goto :goto_d

    :cond_1b
    invoke-interface {v13}, Lbza;->s()V

    :goto_d
    invoke-interface {v13}, Lbza;->J()Lcbo;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, Lsxg;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v10

    move-object v5, v11

    move v6, v12

    invoke-direct/range {v0 .. v6}, Lsxg;-><init>(Ljava/util/List;Lbnc;Lsws;FLadwy;I)V

    iput-object v0, v7, Lcbo;->c:Ladxn;

    :cond_1c
    return-void
.end method

.method public static final g(Ldbr;JIFFJLswq;IF)V
    .locals 12

    move/from16 v1, p4

    move/from16 v2, p10

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {p0, v1}, Ldbr;->fK(F)F

    move-result v7

    add-float/2addr v7, v7

    invoke-virtual {p0, v2}, Ldbr;->fK(F)F

    move-result v8

    sub-float/2addr v7, v8

    invoke-virtual {p0, v1}, Ldbr;->fK(F)F

    move-result v1

    invoke-virtual {p0, v2}, Ldbr;->fK(F)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v9, 0x20

    shl-long/2addr v3, v9

    shl-long/2addr v7, v9

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    or-long/2addr v3, v5

    and-long/2addr v1, v9

    or-long/2addr v7, v1

    const/4 v9, 0x0

    const/16 v11, 0x70

    move-wide v0, v7

    move-wide v7, v3

    move-wide v3, v0

    move-object v0, p0

    move-wide v1, p1

    move v10, p3

    move-wide/from16 v5, p6

    invoke-static/range {v0 .. v11}, Ldem;->ao(Lcqy;JJJJLdem;II)V

    return-void
.end method

.method public static final h(Lauv;Ljava/util/List;Ltfd;Lsqb;Laig;Ladwy;ZLadxn;JFFLbnc;Lsws;Lswq;Lbza;II)V
    .locals 28

    move-object/from16 v0, p1

    move-object/from16 v11, p12

    move-object/from16 v14, p13

    move/from16 v12, p16

    move/from16 v13, p17

    and-int/lit8 v1, v12, 0x6

    const v2, -0x5b414282

    move-object/from16 v3, p15

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v15

    const/4 v4, 0x1

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-interface {v15, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_0

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v12

    goto :goto_1

    :cond_1
    move v5, v12

    :goto_1
    and-int/lit8 v6, v12, 0x30

    const/16 v16, 0x20

    if-nez v6, :cond_4

    and-int/lit8 v6, v12, 0x40

    if-nez v6, :cond_2

    invoke-interface {v15, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-interface {v15, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eq v4, v6, :cond_3

    const/16 v6, 0x10

    goto :goto_3

    :cond_3
    move/from16 v6, v16

    :goto_3
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-interface {v15, v6}, Lbza;->A(I)Z

    move-result v6

    if-eq v4, v6, :cond_5

    const/16 v6, 0x80

    goto :goto_4

    :cond_5
    const/16 v6, 0x100

    :goto_4
    or-int/2addr v5, v6

    :cond_6
    and-int/lit16 v6, v12, 0xc00

    const/16 v17, 0x800

    if-nez v6, :cond_8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-interface {v15, v6}, Lbza;->A(I)Z

    move-result v6

    if-eq v4, v6, :cond_7

    const/16 v6, 0x400

    goto :goto_5

    :cond_7
    move/from16 v6, v17

    :goto_5
    or-int/2addr v5, v6

    :cond_8
    and-int/lit16 v6, v12, 0x6000

    const/16 v18, 0x2000

    if-nez v6, :cond_a

    move-object/from16 v6, p4

    invoke-interface {v15, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    if-eq v4, v7, :cond_9

    move/from16 v7, v18

    goto :goto_6

    :cond_9
    const/16 v7, 0x4000

    :goto_6
    or-int/2addr v5, v7

    :cond_a
    const/high16 v7, 0x30000

    and-int v19, v12, v7

    const/high16 v20, 0x10000

    move/from16 v21, v7

    if-nez v19, :cond_c

    move-object/from16 v6, p5

    invoke-interface {v15, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v4, v8, :cond_b

    move/from16 v8, v20

    goto :goto_7

    :cond_b
    const/high16 v8, 0x20000

    :goto_7
    or-int/2addr v5, v8

    :cond_c
    const/high16 v8, 0x180000

    and-int/2addr v8, v12

    if-nez v8, :cond_e

    move/from16 v8, p6

    invoke-interface {v15, v8}, Lbza;->D(Z)Z

    move-result v9

    if-eq v4, v9, :cond_d

    const/high16 v9, 0x80000

    goto :goto_8

    :cond_d
    const/high16 v9, 0x100000

    :goto_8
    or-int/2addr v5, v9

    :cond_e
    const/high16 v9, 0xc00000

    and-int/2addr v9, v12

    if-nez v9, :cond_10

    move-object/from16 v9, p7

    invoke-interface {v15, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eq v4, v10, :cond_f

    const/high16 v10, 0x400000

    goto :goto_9

    :cond_f
    const/high16 v10, 0x800000

    :goto_9
    or-int/2addr v5, v10

    :cond_10
    const/high16 v10, 0x6000000

    and-int/2addr v10, v12

    if-nez v10, :cond_12

    move-wide/from16 v6, p8

    invoke-interface {v15, v6, v7}, Lbza;->B(J)Z

    move-result v10

    if-eq v4, v10, :cond_11

    const/high16 v10, 0x2000000

    goto :goto_a

    :cond_11
    const/high16 v10, 0x4000000

    :goto_a
    or-int/2addr v5, v10

    :cond_12
    const/high16 v10, 0x30000000

    and-int/2addr v10, v12

    if-nez v10, :cond_14

    move/from16 v10, p10

    invoke-interface {v15, v10}, Lbza;->z(F)Z

    move-result v3

    if-eq v4, v3, :cond_13

    const/high16 v3, 0x10000000

    goto :goto_b

    :cond_13
    const/high16 v3, 0x20000000

    :goto_b
    or-int/2addr v5, v3

    goto :goto_c

    :cond_14
    move/from16 v10, p10

    :goto_c
    move/from16 v24, v5

    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_16

    move/from16 v3, p11

    invoke-interface {v15, v3}, Lbza;->z(F)Z

    move-result v5

    if-eq v4, v5, :cond_15

    const/4 v5, 0x2

    goto :goto_d

    :cond_15
    const/4 v5, 0x4

    :goto_d
    or-int/2addr v5, v13

    goto :goto_e

    :cond_16
    move v5, v13

    :goto_e
    and-int/lit8 v25, v13, 0x30

    const/4 v6, 0x0

    if-nez v25, :cond_18

    invoke-interface {v15, v6}, Lbza;->A(I)Z

    move-result v7

    if-eq v4, v7, :cond_17

    const/16 v7, 0x10

    goto :goto_f

    :cond_17
    move/from16 v7, v16

    :goto_f
    or-int/2addr v5, v7

    :cond_18
    and-int/lit16 v7, v13, 0x180

    if-nez v7, :cond_1a

    invoke-interface {v15, v11}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    if-eq v4, v7, :cond_19

    const/16 v19, 0x80

    goto :goto_10

    :cond_19
    const/16 v19, 0x100

    :goto_10
    or-int v5, v5, v19

    :cond_1a
    and-int/lit16 v7, v13, 0xc00

    const/4 v6, 0x0

    if-nez v7, :cond_1c

    invoke-interface {v15, v6}, Lbza;->z(F)Z

    move-result v7

    if-eq v4, v7, :cond_1b

    const/16 v17, 0x400

    :cond_1b
    or-int v5, v5, v17

    :cond_1c
    and-int/lit16 v7, v13, 0x6000

    if-nez v7, :cond_1e

    invoke-interface {v15, v14}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    if-ne v4, v7, :cond_1d

    const/16 v18, 0x4000

    :cond_1d
    or-int v5, v5, v18

    :cond_1e
    and-int v7, v13, v21

    move/from16 p15, v6

    const/4 v6, 0x0

    if-nez v7, :cond_21

    const/high16 v7, 0x40000

    and-int/2addr v7, v13

    if-nez v7, :cond_1f

    invoke-interface {v15, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_11

    :cond_1f
    invoke-interface {v15, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    :goto_11
    if-ne v4, v7, :cond_20

    const/high16 v20, 0x20000

    :cond_20
    or-int v5, v5, v20

    :cond_21
    move/from16 v17, v5

    const v5, 0x12492493

    and-int v5, v24, v5

    const v7, 0x12492492

    if-ne v5, v7, :cond_22

    const v5, 0x12493

    and-int v5, v17, v5

    const v7, 0x12492

    if-ne v5, v7, :cond_22

    const/4 v5, 0x0

    goto :goto_12

    :cond_22
    move v5, v4

    :goto_12
    and-int/lit8 v7, v24, 0x1

    invoke-interface {v15, v5, v7}, Lbza;->I(ZI)Z

    move-result v5

    if-eqz v5, :cond_31

    move-object v5, v15

    check-cast v5, Lcaa;

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v2, :cond_23

    new-instance v7, Lcoe;

    invoke-direct {v7, v6}, Lcoe;-><init>([B)V

    invoke-virtual {v5, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, Lcoe;

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_24

    new-instance v4, Lcoe;

    invoke-direct {v4, v6}, Lcoe;-><init>([B)V

    invoke-virtual {v5, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, Lcoe;

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_25

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, Landroid/graphics/Paint;

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v5, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, Landroid/graphics/Path;

    move-object/from16 v21, v0

    sget-object v0, Lden;->c:Lbzj;

    invoke-interface {v15, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_27

    const v1, 0x7f070a94

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v0

    const/high16 v1, 0x70000000

    and-int v1, v24, v1

    move/from16 v22, v0

    const/high16 v0, 0x20000000

    if-ne v1, v0, :cond_28

    const/4 v0, 0x1

    goto :goto_13

    :cond_28
    const/4 v0, 0x0

    :goto_13
    const v1, 0xe000

    and-int v1, v17, v1

    move/from16 v23, v0

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_29

    const/4 v0, 0x1

    goto :goto_14

    :cond_29
    const/4 v0, 0x0

    :goto_14
    const/high16 v1, 0x70000

    and-int v1, v17, v1

    move/from16 v18, v0

    const/high16 v0, 0x20000

    if-eq v1, v0, :cond_2b

    const/high16 v0, 0x40000

    and-int v0, v17, v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    invoke-interface {v15, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    const/4 v0, 0x0

    goto :goto_15

    :cond_2b
    const/4 v0, 0x1

    :goto_15
    or-int v1, v23, v18

    move/from16 v18, v0

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    or-int v1, v1, v18

    if-nez v1, :cond_2c

    if-eq v0, v2, :cond_2c

    move-object v1, v14

    move-object v14, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v5

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto :goto_16

    :cond_2c
    add-float v0, v22, p15

    new-instance v1, Lswt;

    move-object/from16 v18, v2

    new-instance v2, Lssq;

    move-object/from16 v20, v1

    const/4 v1, 0x2

    invoke-direct {v2, v11, v1}, Lssq;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lsxl;

    move/from16 v1, p15

    invoke-direct {v3, v11, v1, v0}, Lsxl;-><init>(Lbnc;FF)V

    move-object v9, v6

    const/4 v6, 0x0

    move-object v8, v4

    move-object v0, v5

    move v4, v10

    move-object v5, v14

    move-object/from16 v14, v18

    move-object/from16 v1, v20

    move-object/from16 v10, v21

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v1 .. v10}, Lswt;-><init>(Ladwy;Ladwy;FLsws;Lswq;Lcoe;Lcoe;Landroid/graphics/Paint;Landroid/graphics/Path;)V

    move-object v2, v5

    invoke-virtual {v0, v1}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_16
    check-cast v1, Lswt;

    new-instance v3, Laup;

    sget-object v4, Lckl;->e:Lckn;

    invoke-direct {v3, v4, v12}, Laup;-><init>(Lckn;Z)V

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_2d

    new-instance v4, Lrcr;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lrcr;-><init>(I)V

    invoke-virtual {v0, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_2d
    check-cast v4, Ladxj;

    sget-object v5, Ldip;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v5, Ldib;

    invoke-direct {v5, v4}, Ldib;-><init>(Ladxj;)V

    invoke-interface {v3, v5}, Lcla;->a(Lcla;)Lcla;

    move-result-object v3

    invoke-interface {v15, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2e

    if-ne v5, v14, :cond_2f

    :cond_2e
    new-instance v5, Lsbh;

    const/16 v4, 0x9

    invoke-direct {v5, v1, v4}, Lsbh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, Ladxj;

    new-instance v1, Lcoi;

    invoke-direct {v1, v5}, Lcoi;-><init>(Ladxj;)V

    invoke-interface {v3, v1}, Lcla;->a(Lcla;)Lcla;

    move-result-object v1

    iget-wide v3, v2, Lsws;->c:J

    sget-object v5, Lcpj;->a:Lcpo;

    new-instance v6, Laku;

    invoke-direct {v6, v3, v4, v5}, Laku;-><init>(JLcpo;)V

    invoke-interface {v1, v6}, Lcla;->a(Lcla;)Lcla;

    move-result-object v1

    sget-object v3, Lckl;->a:Lckn;

    invoke-static {v3, v11}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v3

    iget-wide v4, v0, Lcaa;->x:J

    ushr-long v6, v4, v16

    xor-long/2addr v4, v6

    invoke-virtual {v0}, Lcaa;->af()Lchj;

    move-result-object v6

    invoke-static {v15, v1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v1

    sget-object v7, Ldap;->a:Ladwy;

    invoke-interface {v15}, Lbza;->w()V

    iget-boolean v8, v0, Lcaa;->w:Z

    if-eqz v8, :cond_30

    invoke-interface {v15, v7}, Lbza;->j(Ladwy;)V

    goto :goto_17

    :cond_30
    invoke-interface {v15}, Lbza;->y()V

    :goto_17
    long-to-int v4, v4

    sget-object v5, Ldap;->e:Ladxn;

    invoke-static {v15, v3, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {v15, v6, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldap;->f:Ladxn;

    invoke-static {v15, v3, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->g:Ladxj;

    sget-object v4, Ladtr;->a:Ladtr;

    new-instance v5, Laxu;

    const/4 v6, 0x5

    invoke-direct {v5, v3, v6}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4, v5}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->c:Ladxn;

    invoke-static {v15, v1, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    shr-int/lit8 v24, v24, 0x3

    shl-int/lit8 v1, v17, 0x1b

    const/high16 v3, 0x70000000

    and-int/2addr v1, v3

    shr-int/lit8 v3, v17, 0x3

    and-int/lit8 v4, v3, 0xe

    or-int/lit16 v4, v4, 0x6000

    and-int/lit8 v5, v3, 0x70

    or-int/2addr v4, v5

    const v5, 0xffffffe

    and-int v24, v24, v5

    or-int v24, v24, v1

    and-int/lit16 v3, v3, 0x380

    or-int v16, v4, v3

    const/16 v17, 0x2000

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-wide/from16 v7, p8

    move/from16 v9, p10

    move/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v26, v0

    move-object v14, v15

    move/from16 v15, v24

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v17}, Lsxt;->j(Ljava/util/List;Ltfd;Lsqb;Laig;Ladwy;ZLadxn;JFFLbnc;IZLbza;III)V

    move-object/from16 v0, v26

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Lcaa;->W(Z)V

    goto :goto_18

    :cond_31
    move-object v14, v15

    invoke-interface {v14}, Lbza;->s()V

    :goto_18
    invoke-interface {v14}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_32

    move-object v1, v0

    new-instance v0, Lsxm;

    const/4 v15, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lsxm;-><init>(Lauv;Ljava/util/List;Ltfd;Lsqb;Laig;Ladwy;ZLadxn;JFFLbnc;Lsws;Lswq;II)V

    move-object/from16 v1, v27

    iput-object v0, v1, Lcbo;->c:Ladxn;

    :cond_32
    return-void
.end method

.method public static final i(Lauv;ILjava/util/List;FFFLbza;I)V
    .locals 23

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    and-int/lit8 v0, v7, 0x6

    const v1, 0x3fe65d5a

    move-object/from16 v8, p6

    invoke-interface {v8, v1}, Lbza;->b(I)Lbza;

    move-result-object v1

    const/4 v8, 0x1

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-interface {v1, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_0

    const/4 v9, 0x2

    goto :goto_0

    :cond_0
    const/4 v9, 0x4

    :goto_0
    or-int/2addr v9, v7

    goto :goto_1

    :cond_1
    move v9, v7

    :goto_1
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_3

    invoke-interface {v1, v2}, Lbza;->A(I)Z

    move-result v10

    if-eq v8, v10, :cond_2

    const/16 v10, 0x10

    goto :goto_2

    :cond_2
    const/16 v10, 0x20

    :goto_2
    or-int/2addr v9, v10

    :cond_3
    and-int/lit16 v10, v7, 0x180

    const/4 v11, 0x0

    if-nez v10, :cond_5

    invoke-interface {v1, v11}, Lbza;->A(I)Z

    move-result v10

    if-eq v8, v10, :cond_4

    const/16 v10, 0x80

    goto :goto_3

    :cond_4
    const/16 v10, 0x100

    :goto_3
    or-int/2addr v9, v10

    :cond_5
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_8

    and-int/lit16 v10, v7, 0x1000

    if-nez v10, :cond_6

    invoke-interface {v1, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_4

    :cond_6
    invoke-interface {v1, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v10

    :goto_4
    if-eq v8, v10, :cond_7

    const/16 v10, 0x400

    goto :goto_5

    :cond_7
    const/16 v10, 0x800

    :goto_5
    or-int/2addr v9, v10

    :cond_8
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_a

    invoke-interface {v1, v4}, Lbza;->z(F)Z

    move-result v10

    if-eq v8, v10, :cond_9

    const/16 v10, 0x2000

    goto :goto_6

    :cond_9
    const/16 v10, 0x4000

    :goto_6
    or-int/2addr v9, v10

    :cond_a
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    if-nez v10, :cond_c

    invoke-interface {v1, v5}, Lbza;->z(F)Z

    move-result v10

    if-eq v8, v10, :cond_b

    const/high16 v10, 0x10000

    goto :goto_7

    :cond_b
    const/high16 v10, 0x20000

    :goto_7
    or-int/2addr v9, v10

    :cond_c
    const/high16 v10, 0x180000

    and-int/2addr v10, v7

    if-nez v10, :cond_e

    invoke-interface {v1, v6}, Lbza;->z(F)Z

    move-result v10

    if-eq v8, v10, :cond_d

    const/high16 v10, 0x80000

    goto :goto_8

    :cond_d
    const/high16 v10, 0x100000

    :goto_8
    or-int/2addr v9, v10

    :cond_e
    const v10, 0x92493

    and-int/2addr v10, v9

    const v12, 0x92492

    if-eq v10, v12, :cond_f

    move v10, v8

    goto :goto_9

    :cond_f
    move v10, v11

    :goto_9
    and-int/2addr v9, v8

    invoke-interface {v1, v10, v9}, Lbza;->I(ZI)Z

    move-result v9

    if-eqz v9, :cond_1a

    move-object v9, v1

    check-cast v9, Lcaa;

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lbyz;->a:Ljava/lang/Object;

    if-ne v10, v12, :cond_10

    new-instance v10, Lvty;

    invoke-direct {v10, v11}, Lvty;-><init>(I)V

    sget-object v13, Lcby;->c:Lcby;

    new-instance v14, Lcbg;

    invoke-direct {v14, v10, v13}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v9, v14}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v10, v14

    :cond_10
    check-cast v10, Lcaw;

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_11

    new-instance v13, Lcbd;

    invoke-direct {v13, v2}, Lccm;-><init>(I)V

    invoke-virtual {v9, v13}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lccm;

    invoke-virtual {v13}, Lccm;->b()I

    move-result v14

    if-eq v14, v2, :cond_13

    invoke-interface {v10}, Lccv;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvty;

    iget v14, v14, Lvty;->a:I

    if-nez v14, :cond_12

    const/4 v14, 0x3

    invoke-static {v10, v14}, Lsxt;->c(Lcaw;I)V

    :cond_12
    invoke-virtual {v13, v2}, Lccm;->c(I)V

    :cond_13
    invoke-interface {v10}, Lccv;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvty;

    iget v13, v13, Lvty;->a:I

    new-instance v14, Lvty;

    invoke-direct {v14, v13}, Lvty;-><init>(I)V

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_14

    new-instance v13, Lqsl;

    const/4 v15, 0x0

    const/4 v11, 0x5

    invoke-direct {v13, v10, v15, v11}, Lqsl;-><init>(Lcaw;Ladvm;I)V

    invoke-virtual {v9, v13}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Ladxn;

    invoke-static {v14, v13, v1}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-interface {v10}, Lccv;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvty;

    iget v10, v10, Lvty;->a:I

    sget-object v11, Lbqd;->a:Lbzj;

    invoke-interface {v1, v11}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbqa;

    iget-object v11, v11, Lbqa;->a:Lbok;

    iget-wide v13, v11, Lbok;->a:J

    instance-of v11, v3, Ljava/util/Collection;

    if-eqz v11, :cond_15

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_19

    :cond_15
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsxv;

    iget-object v15, v15, Lsxv;->a:Ltfd;

    sget-object v8, Ltfd;->d:Ltfd;

    if-ne v15, v8, :cond_16

    const v8, 0x18d1b34e

    invoke-interface {v1, v8}, Lbza;->v(I)V

    add-float v8, v4, v4

    const/4 v11, 0x0

    add-float/2addr v8, v11

    sub-float/2addr v8, v5

    sub-float v15, v4, v5

    move/from16 v17, v11

    new-instance v11, Laup;

    sget-object v0, Lckl;->e:Lckn;

    const/4 v2, 0x1

    invoke-direct {v11, v0, v2}, Laup;-><init>(Lckn;Z)V

    new-instance v0, Lawr;

    add-float v8, v8, v17

    add-float v15, v15, v17

    invoke-direct {v0, v8, v15, v8, v15}, Lawr;-><init>(FFFF)V

    invoke-interface {v11, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object v15

    const/16 v21, 0x0

    const v22, 0xfefff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    invoke-static/range {v15 .. v22}, Lcdh;->K(Lcla;FFFLcpo;ZII)Lcla;

    move-result-object v0

    new-instance v2, Lswr;

    invoke-direct {v2, v6}, Lswr;-><init>(F)V

    invoke-interface {v1, v13, v14}, Lbza;->B(J)Z

    move-result v8

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_17

    if-ne v11, v12, :cond_18

    :cond_17
    new-instance v11, Lbec;

    const/16 v8, 0xb

    invoke-direct {v11, v13, v14, v8}, Lbec;-><init>(JI)V

    invoke-virtual {v9, v11}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_18
    const-wide/16 v15, 0x0

    move-object/from16 v18, v11

    check-cast v18, Ladxj;

    move-object v13, v0

    move-object v14, v2

    move/from16 v17, v10

    invoke-static/range {v13 .. v18}, Lvtx;->a(Lcla;Lcpo;JILadxj;)Lcla;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v1, v8}, Laus;->c(Lcla;Lbza;I)V

    invoke-virtual {v9, v8}, Lcaa;->W(Z)V

    goto :goto_a

    :cond_19
    const/4 v8, 0x0

    const v0, 0x18dcdfc8

    invoke-interface {v1, v0}, Lbza;->v(I)V

    invoke-virtual {v9, v8}, Lcaa;->W(Z)V

    goto :goto_a

    :cond_1a
    invoke-interface {v1}, Lbza;->s()V

    :goto_a
    invoke-interface {v1}, Lbza;->J()Lcbo;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v0, Lsxk;

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lsxk;-><init>(Lauv;ILjava/util/List;FFFI)V

    iput-object v0, v8, Lcbo;->c:Ladxn;

    :cond_1b
    return-void
.end method

.method public static final j(Ljava/util/List;Ltfd;Lsqb;Laig;Ladwy;ZLadxn;JFFLbnc;IZLbza;III)V
    .locals 34

    move-object/from16 v1, p0

    move/from16 v6, p5

    move/from16 v10, p9

    move/from16 v14, p13

    move/from16 v0, p15

    move/from16 v2, p16

    move/from16 v3, p17

    and-int/lit8 v4, v0, 0x6

    const v5, -0x3f95a734

    move-object/from16 v7, p14

    invoke-interface {v7, v5}, Lbza;->b(I)Lbza;

    move-result-object v5

    const/4 v9, 0x1

    if-nez v4, :cond_2

    and-int/lit8 v4, v0, 0x8

    if-nez v4, :cond_0

    invoke-interface {v5, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-interface {v5, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eq v9, v4, :cond_1

    const/4 v4, 0x2

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    :goto_1
    or-int/2addr v4, v0

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    and-int/lit8 v11, v0, 0x30

    const/16 v31, 0x20

    if-nez v11, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-interface {v5, v11}, Lbza;->A(I)Z

    move-result v11

    if-eq v9, v11, :cond_3

    const/16 v11, 0x10

    goto :goto_3

    :cond_3
    move/from16 v11, v31

    :goto_3
    or-int/2addr v4, v11

    :cond_4
    and-int/lit8 v11, v3, 0x4

    if-eqz v11, :cond_5

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_5
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v5, v7}, Lbza;->A(I)Z

    move-result v7

    if-eq v9, v7, :cond_6

    const/16 v7, 0x80

    goto :goto_4

    :cond_6
    const/16 v7, 0x100

    :goto_4
    or-int/2addr v4, v7

    :cond_7
    :goto_5
    and-int/lit8 v7, v3, 0x8

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v7, :cond_9

    or-int/lit16 v4, v4, 0xc00

    :cond_8
    move-object/from16 v12, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_8

    move-object/from16 v12, p3

    invoke-interface {v5, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v13

    if-eq v9, v13, :cond_a

    move/from16 v13, v16

    goto :goto_6

    :cond_a
    move/from16 v13, v17

    :goto_6
    or-int/2addr v4, v13

    :goto_7
    and-int/lit16 v13, v0, 0x6000

    const/16 v20, 0x4000

    const/16 v21, 0x2000

    if-nez v13, :cond_c

    move-object/from16 v13, p4

    invoke-interface {v5, v13}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v15

    if-eq v9, v15, :cond_b

    move/from16 v15, v21

    goto :goto_8

    :cond_b
    move/from16 v15, v20

    :goto_8
    or-int/2addr v4, v15

    :cond_c
    const/high16 v15, 0x30000

    and-int/2addr v15, v0

    if-nez v15, :cond_e

    invoke-interface {v5, v6}, Lbza;->D(Z)Z

    move-result v15

    if-eq v9, v15, :cond_d

    const/high16 v15, 0x10000

    goto :goto_9

    :cond_d
    const/high16 v15, 0x20000

    :goto_9
    or-int/2addr v4, v15

    :cond_e
    const/high16 v15, 0x180000

    and-int/2addr v15, v0

    if-nez v15, :cond_10

    move-object/from16 v15, p6

    invoke-interface {v5, v15}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v9, v8, :cond_f

    const/high16 v8, 0x80000

    goto :goto_a

    :cond_f
    const/high16 v8, 0x100000

    :goto_a
    or-int/2addr v4, v8

    :cond_10
    const/high16 v8, 0xc00000

    and-int/2addr v8, v0

    if-nez v8, :cond_12

    move-wide/from16 v0, p7

    invoke-interface {v5, v0, v1}, Lbza;->B(J)Z

    move-result v8

    if-eq v9, v8, :cond_11

    const/high16 v8, 0x400000

    goto :goto_b

    :cond_11
    const/high16 v8, 0x800000

    :goto_b
    or-int/2addr v4, v8

    :cond_12
    const/high16 v8, 0x6000000

    and-int v8, p15, v8

    if-nez v8, :cond_14

    invoke-interface {v5, v10}, Lbza;->z(F)Z

    move-result v8

    if-eq v9, v8, :cond_13

    const/high16 v8, 0x2000000

    goto :goto_c

    :cond_13
    const/high16 v8, 0x4000000

    :goto_c
    or-int/2addr v4, v8

    :cond_14
    and-int/lit16 v8, v3, 0x200

    const/high16 v24, 0x30000000

    if-eqz v8, :cond_15

    or-int v4, v4, v24

    goto :goto_e

    :cond_15
    and-int v24, p15, v24

    if-nez v24, :cond_17

    move/from16 v0, p10

    invoke-interface {v5, v0}, Lbza;->z(F)Z

    move-result v1

    if-eq v9, v1, :cond_16

    const/high16 v1, 0x10000000

    goto :goto_d

    :cond_16
    const/high16 v1, 0x20000000

    :goto_d
    or-int/2addr v4, v1

    :cond_17
    :goto_e
    and-int/lit8 v1, v2, 0x6

    const/4 v9, 0x0

    if-nez v1, :cond_19

    invoke-interface {v5, v9}, Lbza;->A(I)Z

    move-result v1

    const/4 v9, 0x1

    if-eq v9, v1, :cond_18

    const/4 v1, 0x2

    goto :goto_f

    :cond_18
    const/4 v1, 0x4

    :goto_f
    or-int/2addr v1, v2

    goto :goto_10

    :cond_19
    const/4 v9, 0x1

    move v1, v2

    :goto_10
    and-int/lit8 v24, v2, 0x30

    if-nez v24, :cond_1b

    move-object/from16 v0, p11

    move/from16 p14, v1

    invoke-interface {v5, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq v9, v1, :cond_1a

    const/16 v18, 0x10

    goto :goto_11

    :cond_1a
    move/from16 v18, v31

    :goto_11
    or-int v1, p14, v18

    :cond_1b
    and-int/lit16 v9, v2, 0x180

    const/4 v0, 0x0

    if-nez v9, :cond_1d

    invoke-interface {v5, v0}, Lbza;->z(F)Z

    move-result v9

    move/from16 p14, v0

    const/4 v0, 0x1

    if-eq v0, v9, :cond_1c

    const/16 v19, 0x80

    goto :goto_12

    :cond_1c
    const/16 v19, 0x100

    :goto_12
    or-int v1, v1, v19

    goto :goto_13

    :cond_1d
    move/from16 p14, v0

    :goto_13
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_1e

    or-int/lit16 v1, v1, 0xc00

    move/from16 v9, p12

    move/from16 v18, v0

    move v0, v1

    goto :goto_14

    :cond_1e
    and-int/lit16 v9, v2, 0xc00

    if-nez v9, :cond_20

    move/from16 v9, p12

    move/from16 v18, v0

    invoke-interface {v5, v9}, Lbza;->A(I)Z

    move-result v0

    move/from16 v19, v1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_1f

    move/from16 v16, v17

    :cond_1f
    or-int v0, v19, v16

    goto :goto_14

    :cond_20
    move/from16 v9, p12

    move/from16 v18, v0

    move/from16 v19, v1

    move/from16 v0, v19

    :goto_14
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_22

    invoke-interface {v5, v14}, Lbza;->D(Z)Z

    move-result v1

    move/from16 v16, v0

    const/4 v0, 0x1

    if-eq v0, v1, :cond_21

    move/from16 v20, v21

    :cond_21
    or-int v0, v16, v20

    :cond_22
    const v1, 0x12492493

    and-int/2addr v1, v4

    const v2, 0x12492492

    if-ne v1, v2, :cond_23

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-ne v1, v2, :cond_23

    const/4 v1, 0x0

    goto :goto_15

    :cond_23
    const/4 v1, 0x1

    :goto_15
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v5, v1, v2}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_32

    if-eqz v11, :cond_24

    sget-object v1, Lsqb;->b:Lsqb;

    move-object v15, v1

    goto :goto_16

    :cond_24
    move-object/from16 v15, p2

    :goto_16
    const/4 v1, 0x0

    if-eqz v7, :cond_25

    move-object/from16 v16, v1

    goto :goto_17

    :cond_25
    move-object/from16 v16, v12

    :goto_17
    if-eqz v8, :cond_26

    move/from16 v2, p14

    goto :goto_18

    :cond_26
    move/from16 v2, p10

    :goto_18
    if-eqz v18, :cond_27

    const/4 v9, 0x0

    :cond_27
    const v7, -0x68416357

    invoke-interface {v5, v7}, Lbza;->v(I)V

    if-nez v14, :cond_28

    if-nez v6, :cond_28

    new-instance v7, Laih;

    const/16 v8, 0x9

    invoke-direct {v7, v8}, Laih;-><init>(I)V

    sget-object v8, Ldip;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v8, Ldia;

    const/4 v11, 0x0

    invoke-direct {v8, v11, v7}, Ldia;-><init>(ZLadxj;)V

    goto :goto_19

    :cond_28
    new-instance v7, Lrcr;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lrcr;-><init>(I)V

    sget-object v8, Ldip;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v8, Ldib;

    invoke-direct {v8, v7}, Ldib;-><init>(Ladxj;)V

    :goto_19
    new-instance v7, Laui;

    new-instance v11, Lwo;

    invoke-direct {v11, v1}, Lwo;-><init>([B)V

    const/4 v1, 0x1

    invoke-direct {v7, v2, v1, v11}, Laui;-><init>(FZLwo;)V

    sget-object v1, Lckl;->m:Lckq;

    const/4 v11, 0x0

    invoke-static {v7, v1, v5, v11}, Lawz;->a(Lauf;Lckq;Lbza;I)Lcyg;

    move-result-object v1

    move-object v7, v5

    check-cast v7, Lcaa;

    iget-wide v11, v7, Lcaa;->x:J

    ushr-long v17, v11, v31

    xor-long v11, v11, v17

    move/from16 v32, v0

    invoke-virtual {v7}, Lcaa;->af()Lchj;

    move-result-object v0

    invoke-static {v5, v8}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v8

    move/from16 p2, v2

    sget-object v2, Ldap;->a:Ladwy;

    invoke-interface {v5}, Lbza;->w()V

    iget-boolean v3, v7, Lcaa;->w:Z

    if-eqz v3, :cond_29

    invoke-interface {v5, v2}, Lbza;->j(Ladwy;)V

    goto :goto_1a

    :cond_29
    invoke-interface {v5}, Lbza;->y()V

    :goto_1a
    long-to-int v2, v11

    sget-object v3, Ldap;->e:Ladxn;

    invoke-static {v5, v1, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v1, Ldap;->d:Ladxn;

    invoke-static {v5, v0, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldap;->f:Ladxn;

    invoke-static {v5, v0, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->g:Ladxj;

    sget-object v1, Ladtr;->a:Ladtr;

    new-instance v2, Laxu;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1, v2}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->c:Ladxn;

    invoke-static {v5, v8, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    const v0, -0x1bcce8d1

    invoke-interface {v5, v0}, Lbza;->v(I)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_2a

    invoke-static {}, Laarh;->ay()V

    :cond_2a
    move-object v11, v2

    check-cast v11, Lsxv;

    iget-object v2, v11, Lsxv;->a:Ltfd;

    sget-object v8, Ltfd;->a:Ltfd;

    if-eq v2, v8, :cond_30

    shr-int/lit8 v8, v4, 0x9

    shr-int/lit8 v12, v32, 0x6

    shl-int/lit8 v17, v4, 0x3

    move-object/from16 p3, v0

    const/4 v0, 0x1

    if-eq v0, v14, :cond_2b

    move/from16 v25, v9

    goto :goto_1c

    :cond_2b
    const/16 v25, 0x0

    :goto_1c
    and-int/lit16 v12, v12, 0x380

    const/high16 v0, 0xe000000

    and-int v17, v17, v0

    const v0, -0x1106b518

    invoke-interface {v5, v0}, Lbza;->v(I)V

    move-object/from16 v0, p1

    if-ne v2, v0, :cond_2c

    const/4 v13, 0x1

    goto :goto_1d

    :cond_2c
    const/4 v13, 0x0

    :goto_1d
    if-nez v1, :cond_2d

    move v2, v10

    goto :goto_1e

    :cond_2d
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_2e

    neg-float v2, v10

    add-float v2, v2, p14

    goto :goto_1e

    :cond_2e
    move/from16 v2, p14

    :goto_1e
    if-eqz v1, :cond_2f

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v18

    add-int/lit8 v0, v18, -0x1

    if-eq v1, v0, :cond_2f

    const v0, -0x10fe92e3

    invoke-interface {v5, v0}, Lbza;->v(I)V

    const v0, 0x7f070745

    invoke-static {v0, v5}, Ldfb;->e(ILbza;)F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lcaa;->W(Z)V

    goto :goto_1f

    :cond_2f
    const/4 v1, 0x0

    const v0, -0x10ffdc81

    invoke-interface {v5, v0}, Lbza;->v(I)V

    const v0, 0x7f07020a

    invoke-static {v0, v5}, Ldfb;->e(ILbza;)F

    move-result v0

    invoke-virtual {v7, v1}, Lcaa;->W(Z)V

    :goto_1f
    const v1, 0x7f0703fd

    invoke-static {v1, v5}, Ldfb;->e(ILbza;)F

    move-result v1

    invoke-static {v0, v1}, Lfvt;->cz(FF)J

    move-result-wide v18

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v22, v0, v31

    and-int/lit16 v8, v8, 0x1c70

    shl-int/lit8 v0, v4, 0x6

    shl-int/lit8 v1, v32, 0xf

    const v2, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v8, v2

    const/high16 v2, 0x70000

    and-int/2addr v0, v2

    or-int/2addr v8, v0

    const/high16 v0, 0x380000

    and-int/2addr v1, v0

    or-int/2addr v8, v1

    or-int v28, v8, v17

    const/16 v24, 0x0

    const/16 v30, 0x400

    move-wide/from16 v20, p7

    move-object/from16 v17, p11

    move-object/from16 v27, v5

    move/from16 v29, v12

    move/from16 v26, v14

    move-object/from16 v12, p4

    move-object/from16 v14, p6

    invoke-static/range {v11 .. v30}, Lsxt;->a(Lsxv;Ladwy;ZLadxn;Lsqb;Laig;Lbnc;JJJLckn;IZLbza;III)V

    move-object/from16 v0, v27

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Lcaa;->W(Z)V

    goto :goto_20

    :cond_30
    move-object/from16 p3, v0

    move-object v0, v5

    const/4 v11, 0x0

    const v1, -0x10f2e952

    invoke-interface {v0, v1}, Lbza;->v(I)V

    invoke-virtual {v7, v11}, Lcaa;->W(Z)V

    :goto_20
    move/from16 v14, p13

    move-object v5, v0

    move v1, v3

    move-object/from16 v0, p3

    goto/16 :goto_1b

    :cond_31
    move-object v0, v5

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Lcaa;->W(Z)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lcaa;->W(Z)V

    invoke-virtual {v7, v11}, Lcaa;->W(Z)V

    move/from16 v11, p2

    move-object v3, v15

    move-object/from16 v4, v16

    :goto_21
    move v13, v9

    goto :goto_22

    :cond_32
    move-object v0, v5

    invoke-interface {v0}, Lbza;->s()V

    move-object/from16 v3, p2

    move/from16 v11, p10

    move-object v4, v12

    goto :goto_21

    :goto_22
    invoke-interface {v0}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object v1, v0

    new-instance v0, Lsxi;

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-object/from16 v12, p11

    move/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v33, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lsxi;-><init>(Ljava/util/List;Ltfd;Lsqb;Laig;Ladwy;ZLadxn;JFFLbnc;IZIII)V

    move-object/from16 v1, v33

    iput-object v0, v1, Lcbo;->c:Ladxn;

    :cond_33
    return-void
.end method

.method public static final k(Ljava/util/List;Ltfd;Laig;Ladwy;Lsqb;Ladxn;Lbnc;ZJJJILbza;II)V
    .locals 44

    move-object/from16 v0, p0

    move/from16 v8, p16

    move/from16 v9, p17

    and-int/lit8 v1, v8, 0x6

    const v2, -0x7ecc1dea

    move-object/from16 v3, p15

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v14

    const/4 v10, 0x1

    if-nez v1, :cond_2

    and-int/lit8 v1, v8, 0x8

    if-nez v1, :cond_0

    invoke-interface {v14, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {v14, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eq v10, v1, :cond_1

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    :goto_1
    or-int/2addr v1, v8

    goto :goto_2

    :cond_2
    move v1, v8

    :goto_2
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v14, v4}, Lbza;->A(I)Z

    move-result v4

    if-eq v10, v4, :cond_3

    const/16 v4, 0x10

    goto :goto_3

    :cond_3
    const/16 v4, 0x20

    :goto_3
    or-int/2addr v1, v4

    :cond_4
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_6

    move-object/from16 v12, p2

    invoke-interface {v14, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v10, v4, :cond_5

    const/16 v4, 0x80

    goto :goto_4

    :cond_5
    const/16 v4, 0x100

    :goto_4
    or-int/2addr v1, v4

    :cond_6
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_8

    move-object/from16 v4, p3

    invoke-interface {v14, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v10, v2, :cond_7

    const/16 v2, 0x400

    goto :goto_5

    :cond_7
    const/16 v2, 0x800

    :goto_5
    or-int/2addr v1, v2

    :cond_8
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v14, v2}, Lbza;->A(I)Z

    move-result v2

    if-eq v10, v2, :cond_9

    const/16 v2, 0x2000

    goto :goto_6

    :cond_9
    const/16 v2, 0x4000

    :goto_6
    or-int/2addr v1, v2

    :cond_a
    const/high16 v2, 0x30000

    and-int/2addr v2, v8

    if-nez v2, :cond_c

    move-object/from16 v2, p5

    invoke-interface {v14, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v10, v5, :cond_b

    const/high16 v5, 0x10000

    goto :goto_7

    :cond_b
    const/high16 v5, 0x20000

    :goto_7
    or-int/2addr v1, v5

    :cond_c
    const/high16 v5, 0x180000

    and-int/2addr v5, v8

    if-nez v5, :cond_e

    move-object/from16 v5, p6

    const/16 v17, 0x20

    invoke-interface {v14, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v10, v6, :cond_d

    const/high16 v6, 0x80000

    goto :goto_8

    :cond_d
    const/high16 v6, 0x100000

    :goto_8
    or-int/2addr v1, v6

    goto :goto_9

    :cond_e
    const/16 v17, 0x20

    :goto_9
    const/high16 v6, 0xc00000

    and-int/2addr v6, v8

    if-nez v6, :cond_10

    move/from16 v6, p7

    invoke-interface {v14, v6}, Lbza;->D(Z)Z

    move-result v7

    if-eq v10, v7, :cond_f

    const/high16 v7, 0x400000

    goto :goto_a

    :cond_f
    const/high16 v7, 0x800000

    :goto_a
    or-int/2addr v1, v7

    :cond_10
    const/high16 v7, 0x6000000

    and-int/2addr v7, v8

    const/4 v11, 0x0

    if-nez v7, :cond_12

    invoke-interface {v14, v11}, Lbza;->A(I)Z

    move-result v7

    if-eq v10, v7, :cond_11

    const/high16 v7, 0x2000000

    goto :goto_b

    :cond_11
    const/high16 v7, 0x4000000

    :goto_b
    or-int/2addr v1, v7

    :cond_12
    const/high16 v7, 0x30000000

    and-int/2addr v7, v8

    move-wide/from16 v11, p8

    if-nez v7, :cond_14

    invoke-interface {v14, v11, v12}, Lbza;->B(J)Z

    move-result v7

    if-eq v10, v7, :cond_13

    const/high16 v7, 0x10000000

    goto :goto_c

    :cond_13
    const/high16 v7, 0x20000000

    :goto_c
    or-int/2addr v1, v7

    :cond_14
    move/from16 v28, v1

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_16

    move-wide/from16 v3, p10

    invoke-interface {v14, v3, v4}, Lbza;->B(J)Z

    move-result v7

    if-eq v10, v7, :cond_15

    const/4 v7, 0x2

    goto :goto_d

    :cond_15
    const/4 v7, 0x4

    :goto_d
    or-int/2addr v7, v9

    goto :goto_e

    :cond_16
    move v7, v9

    :goto_e
    and-int/lit8 v21, v9, 0x30

    if-nez v21, :cond_18

    move-wide/from16 v1, p12

    invoke-interface {v14, v1, v2}, Lbza;->B(J)Z

    move-result v13

    if-eq v10, v13, :cond_17

    const/16 v16, 0x10

    goto :goto_f

    :cond_17
    move/from16 v16, v17

    :goto_f
    or-int v7, v7, v16

    :cond_18
    and-int/lit16 v13, v9, 0x180

    const/4 v15, 0x0

    if-nez v13, :cond_1a

    invoke-interface {v14, v15}, Lbza;->z(F)Z

    move-result v13

    if-eq v10, v13, :cond_19

    const/16 v18, 0x80

    goto :goto_10

    :cond_19
    const/16 v18, 0x100

    :goto_10
    or-int v7, v7, v18

    :cond_1a
    and-int/lit16 v13, v9, 0xc00

    if-nez v13, :cond_1c

    move/from16 v13, p14

    invoke-interface {v14, v13}, Lbza;->A(I)Z

    move-result v15

    if-eq v10, v15, :cond_1b

    const/16 v16, 0x400

    goto :goto_11

    :cond_1b
    const/16 v16, 0x800

    :goto_11
    or-int v7, v7, v16

    goto :goto_12

    :cond_1c
    move/from16 v13, p14

    :goto_12
    move v15, v7

    const v7, 0x12492493

    and-int v7, v28, v7

    const v10, 0x12492492

    if-ne v7, v10, :cond_1d

    and-int/lit16 v7, v15, 0x493

    const/16 v10, 0x492

    if-ne v7, v10, :cond_1d

    const/4 v7, 0x0

    goto :goto_13

    :cond_1d
    const/4 v7, 0x1

    :goto_13
    and-int/lit8 v10, v28, 0x1

    invoke-interface {v14, v7, v10}, Lbza;->I(ZI)Z

    move-result v7

    if-eqz v7, :cond_23

    sget-object v7, Lsxa;->a:Lbzj;

    invoke-interface {v14, v7}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lufz;

    invoke-static {v14}, Lufz;->cr(Lbza;)V

    const v10, 0x7f0703fe

    invoke-static {v10, v14}, Ldfb;->e(ILbza;)F

    move-result v10

    invoke-interface {v14, v7}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lufz;

    invoke-static {v14}, Lufz;->cq(Lbza;)V

    const v0, 0x7f070156

    invoke-static {v0, v14}, Ldfb;->e(ILbza;)F

    move-result v25

    sget-object v0, Lden;->c:Lbzj;

    invoke-interface {v14, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    new-instance v1, Ladyp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, v1, Ladyp;->a:F

    new-instance v2, Ladyp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v24, Ladys;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ladyr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Ladyr;->a:J

    const v4, 0x74c6590e

    invoke-interface {v14, v4}, Lbza;->v(I)V

    const v4, 0x7f07020a

    invoke-static {v4, v14}, Ldfb;->e(ILbza;)F

    move-result v4

    const v5, 0x7f0703ff

    invoke-static {v5, v14}, Ldfb;->e(ILbza;)F

    move-result v21

    sub-float v4, v4, v21

    const/16 v18, 0x0

    add-float v4, v4, v18

    const/high16 v21, 0x40000000    # 2.0f

    div-float v4, v4, v21

    add-float v4, v4, v18

    iput v4, v1, Ladyp;->a:F

    const v4, 0x7f070402

    invoke-static {v4, v14}, Ldfb;->e(ILbza;)F

    move-result v4

    const v5, 0x7f070402

    invoke-static {v5, v14}, Ldfb;->e(ILbza;)F

    move-result v5

    invoke-static {v4, v5}, Lfvt;->cz(FF)J

    move-result-wide v38

    invoke-interface {v14, v7}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lufz;

    invoke-static {v14}, Lufz;->cp(Lbza;)V

    const v4, 0x7f070095

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iput v4, v2, Ladyp;->a:F

    invoke-interface {v14, v7}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lufz;

    invoke-static {v14}, Lufz;->cq(Lbza;)V

    const v4, 0x7f070156

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    const v5, 0x7f0703ff

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v5, v7

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v7

    add-float/2addr v5, v4

    add-float/2addr v4, v5

    if-eqz v7, :cond_20

    const/4 v8, 0x1

    if-eq v7, v8, :cond_1f

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1e

    add-float/2addr v5, v5

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x2

    const v8, 0x7f070745

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/2addr v7, v0

    int-to-float v0, v7

    add-float/2addr v0, v5

    goto :goto_14

    :cond_1e
    add-float v0, v5, v5

    goto :goto_14

    :cond_1f
    move v0, v4

    goto :goto_14

    :cond_20
    move/from16 v0, v18

    :goto_14
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v7, v7, v17

    const-wide v18, 0xffffffffL

    and-long v4, v4, v18

    or-long/2addr v7, v4

    iput-wide v7, v3, Ladyr;->a:J

    new-instance v29, Lsws;

    const v5, 0x7f0703ff

    invoke-static {v5, v14}, Ldfb;->e(ILbza;)F

    move-result v0

    invoke-static {v5, v14}, Ldfb;->e(ILbza;)F

    move-result v4

    invoke-static {v0, v4}, Lfvt;->cz(FF)J

    move-result-wide v31

    sget-object v37, Lara;->b:Lara;

    const/16 v30, 0x0

    move-wide/from16 v33, p10

    move-wide/from16 v35, p12

    invoke-direct/range {v29 .. v37}, Lsws;-><init>(Ljava/lang/Float;JJJLara;)V

    move-object v8, v14

    check-cast v8, Lcaa;

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Lcaa;->W(Z)V

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    const/4 v5, 0x6

    if-ne v0, v4, :cond_21

    new-instance v0, Lsbp;

    invoke-direct {v0, v5}, Lsbp;-><init>(I)V

    invoke-virtual {v8, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Ladxj;

    sget-object v4, Ldip;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v4, Ldia;

    const/4 v7, 0x0

    invoke-direct {v4, v7, v0}, Ldia;-><init>(ZLadxj;)V

    sget-object v0, Lckl;->e:Lckn;

    move/from16 v18, v5

    const/4 v5, 0x2

    invoke-static {v4, v0, v5}, Laxe;->p(Lcla;Lckn;I)Lcla;

    move-result-object v0

    new-instance v20, Lsxn;

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-wide/from16 v26, v11

    invoke-direct/range {v20 .. v27}, Lsxn;-><init>(Ladyp;Ladyp;Ladyr;Ladys;FJ)V

    move-object/from16 v2, v20

    move-object/from16 v11, v21

    move-object/from16 v1, v22

    new-instance v3, Lcmg;

    invoke-direct {v3, v2}, Lcmg;-><init>(Ladxj;)V

    invoke-interface {v0, v3}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    sget-object v2, Lckl;->a:Lckn;

    invoke-static {v2, v7}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v2

    iget-wide v3, v8, Lcaa;->x:J

    ushr-long v19, v3, v17

    xor-long v3, v3, v19

    invoke-virtual {v8}, Lcaa;->af()Lchj;

    move-result-object v5

    invoke-static {v14, v0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v0

    sget-object v7, Ldap;->a:Ladwy;

    invoke-interface {v14}, Lbza;->w()V

    iget-boolean v12, v8, Lcaa;->w:Z

    if-eqz v12, :cond_22

    invoke-interface {v14, v7}, Lbza;->j(Ladwy;)V

    goto :goto_15

    :cond_22
    invoke-interface {v14}, Lbza;->y()V

    :goto_15
    long-to-int v3, v3

    sget-object v4, Ldap;->e:Ladxn;

    invoke-static {v14, v2, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->d:Ladxn;

    invoke-static {v14, v5, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldap;->f:Ladxn;

    invoke-static {v14, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->g:Ladxj;

    sget-object v3, Ladtr;->a:Ladtr;

    new-instance v4, Laxu;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v5}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3, v4}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->c:Ladxn;

    invoke-static {v14, v0, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Lauw;->a:Lauw;

    iget v3, v11, Ladyp;->a:F

    iget v5, v1, Ladyp;->a:F

    shr-int/lit8 v1, v15, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    shr-int/lit8 v2, v28, 0x12

    shl-int/lit8 v4, v28, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v4, v4, 0x1c00

    or-int v7, v1, v4

    move-object/from16 v2, p0

    move v1, v13

    move-object v6, v14

    move/from16 v4, v25

    invoke-static/range {v0 .. v7}, Lsxt;->i(Lauv;ILjava/util/List;FFFLbza;I)V

    move-object/from16 v19, v0

    iget v9, v11, Ladyp;->a:F

    and-int/lit8 v20, v28, 0xe

    shr-int/lit8 v0, v28, 0x6

    shl-int/lit8 v1, v28, 0x3

    shr-int/lit8 v2, v28, 0x18

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6000

    shr-int/lit8 v3, v28, 0xf

    and-int/lit16 v4, v15, 0x380

    and-int/lit16 v5, v15, 0x1c00

    and-int/lit8 v6, v28, 0x7e

    and-int/lit16 v7, v0, 0x380

    or-int/2addr v6, v7

    and-int/lit16 v7, v1, 0x1c00

    or-int/2addr v6, v7

    const v7, 0xe000

    and-int v21, v1, v7

    or-int v6, v6, v21

    const/high16 v7, 0x70000

    and-int/2addr v0, v7

    or-int/2addr v6, v0

    and-int/lit8 v22, v3, 0x70

    or-int v2, v2, v22

    or-int/2addr v2, v4

    const/high16 v0, 0x380000

    and-int/2addr v0, v1

    or-int/2addr v6, v0

    or-int/2addr v2, v5

    const/16 v17, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p7

    move/from16 v12, p14

    move/from16 v42, v1

    move/from16 v16, v2

    move-object/from16 v41, v8

    move-object/from16 v40, v11

    move/from16 v23, v15

    move-wide/from16 v7, v38

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v11, p6

    move v15, v6

    move-object/from16 v6, p5

    invoke-static/range {v0 .. v17}, Lsxt;->j(Ljava/util/List;Ltfd;Lsqb;Laig;Ladwy;ZLadxn;JFFLbnc;IZLbza;III)V

    move-object/from16 v11, v40

    iget v3, v11, Ladyp;->a:F

    or-int v20, v20, v22

    or-int v6, v20, v21

    move-object/from16 v1, p6

    move-object v5, v14

    move-object/from16 v2, v29

    invoke-static/range {v0 .. v6}, Lsxt;->f(Ljava/util/List;Lbnc;Lsws;FLadwy;Lbza;I)V

    iget v0, v11, Ladyp;->a:F

    move/from16 v1, v42

    and-int/lit8 v2, v1, 0x70

    or-int/lit8 v2, v2, 0x6

    shr-int/lit8 v3, v28, 0x3

    shl-int/lit8 v4, v28, 0x6

    shr-int/lit8 v5, v28, 0x15

    shr-int/lit8 v6, v28, 0xc

    shl-int/lit8 v15, v23, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v2, v1

    and-int/lit16 v1, v3, 0x1c00

    or-int/2addr v2, v1

    const v1, 0xe000

    and-int/2addr v1, v4

    or-int/2addr v2, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v4

    or-int/2addr v2, v1

    and-int/lit8 v5, v5, 0x70

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v5, v6

    const/high16 v1, 0x380000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    and-int/lit16 v15, v15, 0x1c00

    or-int/2addr v5, v15

    const/high16 v1, 0x1c00000

    and-int/2addr v4, v1

    or-int v16, v2, v4

    const/high16 v1, 0x40000

    or-int v17, v5, v1

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    move-object/from16 v12, p6

    move/from16 v6, p7

    move-wide v8, v7

    move v11, v10

    move-object/from16 v13, v29

    move-object/from16 v7, p5

    move v10, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v17}, Lsxt;->h(Lauv;Ljava/util/List;Ltfd;Lsqb;Laig;Ladwy;ZLadxn;JFFLbnc;Lsws;Lswq;Lbza;II)V

    move-object v14, v15

    move-object/from16 v0, v41

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lcaa;->W(Z)V

    goto :goto_16

    :cond_23
    invoke-interface {v14}, Lbza;->s()V

    :goto_16
    invoke-interface {v14}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object v1, v0

    new-instance v0, Lsxo;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v43, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lsxo;-><init>(Ljava/util/List;Ltfd;Laig;Ladwy;Lsqb;Ladxn;Lbnc;ZJJJIII)V

    move-object/from16 v1, v43

    iput-object v0, v1, Lcbo;->c:Ladxn;

    :cond_24
    return-void
.end method
