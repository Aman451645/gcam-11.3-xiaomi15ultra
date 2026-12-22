.class public final Ldqz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldam;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ldam;-><init>(I)V

    sput-object v0, Ldqz;->a:Ladxj;

    return-void
.end method

.method public static final a(Ladxj;Lcla;Ladxj;Lbza;II)V
    .locals 7

    and-int/lit8 v0, p4, 0x6

    const v1, -0x6a521d79

    invoke-interface {p3, v1}, Lbza;->b(I)Lbza;

    move-result-object v5

    const/4 p3, 0x1

    if-nez v0, :cond_1

    invoke-interface {v5, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_4

    invoke-interface {v5, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eq p3, v2, :cond_3

    const/16 v2, 0x10

    goto :goto_2

    :cond_3
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_4
    :goto_3
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_5
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_7

    invoke-interface {v5, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq p3, v3, :cond_6

    const/16 v3, 0x80

    goto :goto_4

    :cond_6
    const/16 v3, 0x100

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    :goto_5
    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_8

    const/4 p3, 0x0

    :cond_8
    and-int/lit8 v3, v0, 0x1

    invoke-interface {v5, p3, v3}, Lbza;->I(ZI)Z

    move-result p3

    if-eqz p3, :cond_b

    if-eqz v1, :cond_9

    sget-object p1, Lcla;->e:Lckx;

    :cond_9
    if-eqz v2, :cond_a

    sget-object p2, Ldqz;->a:Ladxj;

    :cond_a
    move-object v4, p2

    and-int/lit8 p2, v0, 0xe

    or-int/lit16 p2, p2, 0xc00

    and-int/lit8 p3, v0, 0x70

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr p2, p3

    const p3, 0xe000

    and-int/2addr v0, p3

    or-int v6, p2, v0

    sget-object v3, Ldqz;->a:Ladxj;

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Ldqz;->c(Ladxj;Lcla;Ladxj;Ladxj;Lbza;I)V

    move-object v3, v4

    goto :goto_6

    :cond_b
    move-object v1, p0

    invoke-interface {v5}, Lbza;->s()V

    move-object v2, p1

    move-object v3, p2

    :goto_6
    invoke-interface {v5}, Lbza;->J()Lcbo;

    move-result-object p0

    if-eqz p0, :cond_c

    new-instance v0, Lbaa;

    const/4 v6, 0x3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lbaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, p0, Lcbo;->c:Ladxn;

    :cond_c
    return-void
.end method

.method public static final b(Ldbp;)Ldqv;
    .locals 0

    iget-object p0, p0, Ldbp;->l:Ldqv;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public static final c(Ladxj;Lcla;Ladxj;Ladxj;Lbza;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p5

    and-int/lit8 v0, v10, 0x6

    const v2, -0xabaf393

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v11

    const/4 v12, 0x1

    if-nez v0, :cond_1

    invoke-interface {v11, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v12, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    invoke-interface {v11, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v12, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v10, 0xc00

    or-int/lit16 v0, v0, 0x180

    if-nez v3, :cond_5

    invoke-interface {v11, v8}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v12, v3, :cond_4

    const/16 v3, 0x400

    goto :goto_3

    :cond_4
    const/16 v3, 0x800

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v10, 0x6000

    if-nez v3, :cond_7

    invoke-interface {v11, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v12, v3, :cond_6

    const/16 v3, 0x2000

    goto :goto_4

    :cond_6
    const/16 v3, 0x4000

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v0, 0x2493

    const/16 v4, 0x2492

    if-eq v3, v4, :cond_8

    move v3, v12

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v4, v0, 0x1

    invoke-interface {v11, v3, v4}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_f

    move-object v14, v11

    check-cast v14, Lcaa;

    iget-wide v3, v14, Lcaa;->x:J

    invoke-static {v3, v4}, La;->p(J)I

    move-result v15

    sget-object v3, Ldrc;->a:Ldrc;

    invoke-interface {v7, v3}, Lcla;->a(Lcla;)Lcla;

    move-result-object v3

    sget-object v4, Lcnn;->a:Lcnn;

    invoke-interface {v3, v4}, Lcla;->a(Lcla;)Lcla;

    move-result-object v3

    sget-object v4, Ldrg;->a:Ldrg;

    invoke-interface {v3, v4}, Lcla;->a(Lcla;)Lcla;

    move-result-object v3

    sget-object v4, Ldre;->a:Ldre;

    invoke-interface {v3, v4}, Lcla;->a(Lcla;)Lcla;

    move-result-object v3

    invoke-static {v11, v3}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v3

    sget-object v4, Ldfq;->d:Lbzj;

    invoke-interface {v11, v4}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldpy;

    sget-object v5, Ldfq;->i:Lbzj;

    invoke-interface {v11, v5}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldqj;

    invoke-virtual {v14}, Lcaa;->af()Lchj;

    move-result-object v6

    sget-object v13, Lemw;->a:Lbzj;

    invoke-interface {v11, v13}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lelh;

    sget-object v12, Lgig;->a:Lbzj;

    invoke-interface {v11, v12}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgie;

    const v2, 0x4e5ddecf    # 9.305917E8f

    invoke-interface {v11, v2}, Lbza;->v(I)V

    move-object/from16 v17, v3

    iget-wide v2, v14, Lcaa;->x:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    sget-object v3, Lden;->b:Lbzj;

    invoke-interface {v11, v3}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    move/from16 v18, v0

    invoke-interface {v11}, Lbza;->c()Lbze;

    move-result-object v0

    move-object/from16 v19, v4

    sget-object v4, Lcie;->a:Lbzj;

    invoke-interface {v11, v4}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcic;

    move-object/from16 v20, v5

    sget-object v5, Lden;->f:Lbzj;

    invoke-interface {v11, v5}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-interface {v11, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v21

    and-int/lit8 v22, v18, 0xe

    const/16 v23, 0x6

    xor-int/lit8 v7, v22, 0x6

    move-object/from16 v22, v3

    const/4 v3, 0x4

    if-le v7, v3, :cond_9

    invoke-interface {v11, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    and-int/lit8 v7, v18, 0x6

    if-ne v7, v3, :cond_b

    :cond_a
    const/4 v3, 0x1

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    or-int v21, v21, v3

    invoke-interface {v11, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    or-int v21, v21, v3

    invoke-interface {v11, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    or-int v21, v21, v3

    invoke-interface {v11, v2}, Lbza;->A(I)Z

    move-result v3

    or-int v21, v21, v3

    invoke-interface {v11, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    or-int v21, v21, v3

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v21, :cond_c

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    if-eq v3, v7, :cond_c

    move-object v8, v6

    move/from16 v16, v15

    move-object/from16 v7, v17

    move-object/from16 v10, v19

    move-object/from16 v15, v20

    goto :goto_7

    :cond_c
    move-object v3, v0

    new-instance v0, Ldqy;

    move-object v8, v6

    move/from16 v16, v15

    move-object/from16 v7, v17

    move-object/from16 v10, v19

    move-object/from16 v15, v20

    move-object v6, v5

    move v5, v2

    move-object v2, v1

    move-object/from16 v1, v22

    invoke-direct/range {v0 .. v6}, Ldqy;-><init>(Landroid/content/Context;Ladxj;Lbze;Lcic;ILandroid/view/View;)V

    invoke-virtual {v14, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_7
    iget-object v0, v14, Lcaa;->a:Lbyk;

    check-cast v3, Ladwy;

    instance-of v0, v0, Lddj;

    if-eqz v0, :cond_e

    invoke-interface {v11}, Lbza;->u()V

    iget-boolean v0, v14, Lcaa;->w:Z

    if-eqz v0, :cond_d

    invoke-interface {v11, v3}, Lbza;->j(Ladwy;)V

    goto :goto_8

    :cond_d
    invoke-interface {v11}, Lbza;->y()V

    :goto_8
    sget-object v0, Ldap;->d:Ladxn;

    invoke-static {v11, v8, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    new-instance v0, Lcks;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcks;-><init>(I)V

    invoke-static {v11, v7, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    new-instance v0, Lcks;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcks;-><init>(I)V

    invoke-static {v11, v10, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    new-instance v0, Lcks;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcks;-><init>(I)V

    invoke-static {v11, v13, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    new-instance v0, Lcks;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcks;-><init>(I)V

    invoke-static {v11, v12, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    new-instance v0, Lcks;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcks;-><init>(I)V

    invoke-static {v11, v15, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldap;->f:Ladxn;

    invoke-static {v11, v0, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    new-instance v0, Lcks;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcks;-><init>(I)V

    invoke-static {v11, v9, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    new-instance v0, Lcks;

    move/from16 v1, v23

    invoke-direct {v0, v1}, Lcks;-><init>(I)V

    move-object/from16 v3, p2

    invoke-static {v11, v3, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lcaa;->W(Z)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lcaa;->W(Z)V

    goto :goto_9

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid applier"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move-object v3, v8

    invoke-interface {v11}, Lbza;->s()V

    :goto_9
    invoke-interface {v11}, Lbza;->J()Lcbo;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lbig;

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object v4, v9

    invoke-direct/range {v0 .. v7}, Lbig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II[B)V

    iput-object v0, v8, Lcbo;->c:Ladxn;

    :cond_10
    return-void
.end method
