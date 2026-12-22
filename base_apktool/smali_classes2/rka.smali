.class public final Lrka;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbzj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lriu;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lriu;-><init>(I)V

    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lbzt;

    invoke-direct {v2, v1, v0}, Lbzt;-><init>(Lccr;Ladwy;)V

    sput-object v2, Lrka;->a:Lbzj;

    return-void
.end method

.method public static final a(Lcla;ZLadwy;)Lcla;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, p2}, Lwo;->ak(Lcla;ZLjava/lang/String;Ldik;Ladwy;)Lcla;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final b(Ladxn;Lcla;JLadxn;Ladxn;Lbza;II)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x6

    const v2, -0x240fa3f7

    move-object/from16 v3, p6

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v4, p8, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-interface {v2, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v3, v6, :cond_4

    const/16 v6, 0x10

    goto :goto_2

    :cond_4
    const/16 v6, 0x20

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_6

    and-int/lit8 v6, p8, 0x4

    const/16 v8, 0x80

    move-wide/from16 v9, p2

    if-nez v6, :cond_5

    invoke-interface {v2, v9, v10}, Lbza;->B(J)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v8, 0x100

    :cond_5
    or-int/2addr v0, v8

    goto :goto_4

    :cond_6
    move-wide/from16 v9, p2

    :goto_4
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-object/from16 v8, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p4

    invoke-interface {v2, v8}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v3, v11, :cond_9

    const/16 v11, 0x400

    goto :goto_5

    :cond_9
    const/16 v11, 0x800

    :goto_5
    or-int/2addr v0, v11

    :goto_6
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_a
    move-object/from16 v12, p5

    goto :goto_8

    :cond_b
    and-int/lit16 v12, v7, 0x6000

    if-nez v12, :cond_a

    move-object/from16 v12, p5

    invoke-interface {v2, v12}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v13

    if-eq v3, v13, :cond_c

    const/16 v13, 0x2000

    goto :goto_7

    :cond_c
    const/16 v13, 0x4000

    :goto_7
    or-int/2addr v0, v13

    :goto_8
    and-int/lit16 v13, v0, 0x2493

    const/16 v14, 0x2492

    const/4 v15, 0x0

    if-eq v13, v14, :cond_d

    move v13, v3

    goto :goto_9

    :cond_d
    move v13, v15

    :goto_9
    and-int/2addr v0, v3

    invoke-interface {v2, v13, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_13

    and-int/lit8 v0, p8, 0x4

    move-object v3, v2

    check-cast v3, Lcaa;

    const/16 v13, -0x7f

    const/4 v14, 0x0

    invoke-virtual {v3, v13, v14, v15, v14}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v3, v7, 0x1

    if-eqz v3, :cond_f

    invoke-interface {v2}, Lbza;->F()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-interface {v2}, Lbza;->s()V

    move-object v3, v5

    move-object v0, v8

    :cond_e
    move-wide v10, v9

    move-object v4, v12

    goto :goto_b

    :cond_f
    if-eqz v4, :cond_10

    sget-object v3, Lcla;->e:Lckx;

    goto :goto_a

    :cond_10
    move-object v3, v5

    :goto_a
    if-eqz v0, :cond_11

    invoke-static {v2}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v0

    iget-wide v4, v0, Lbok;->D:J

    move-wide v9, v4

    :cond_11
    if-eqz v6, :cond_12

    move-object v8, v14

    :cond_12
    move-object v0, v8

    if-eqz v11, :cond_e

    move-wide v10, v9

    move-object v4, v14

    :goto_b
    invoke-interface {v2}, Lbza;->l()V

    sget-object v5, Lrka;->a:Lbzj;

    invoke-interface {v2, v5}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcpo;

    invoke-static {v3}, Laxe;->m(Lcla;)Lcla;

    move-result-object v5

    const/high16 v6, 0x42880000    # 68.0f

    invoke-static {v5, v6}, Laxe;->a(Lcla;F)Lcla;

    move-result-object v8

    new-instance v5, Lbhb;

    const/16 v6, 0xb

    invoke-direct {v5, v1, v0, v4, v6}, Lbhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, -0x2b7f18f2

    invoke-static {v6, v5, v2}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v15

    const/16 v17, 0x78

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v17}, Lbub;->b(Lcla;Lcpo;JJFLadxn;Lbza;I)V

    move-object v5, v0

    move-object v2, v3

    move-object v6, v4

    move-wide v3, v10

    goto :goto_c

    :cond_13
    move-object/from16 v16, v2

    invoke-interface/range {v16 .. v16}, Lbza;->s()V

    move-object v2, v5

    move-object v5, v8

    move-wide v3, v9

    move-object v6, v12

    :goto_c
    invoke-interface/range {v16 .. v16}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Lrjv;

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lrjv;-><init>(Ladxn;Lcla;JLadxn;Ladxn;II)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_14
    return-void
.end method

.method public static final c(Ljava/lang/String;Lcla;Ladxo;Lbza;II)V
    .locals 26

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x6

    const v1, 0x6681acfc

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v1

    const/4 v2, 0x1

    move-object/from16 v5, p0

    if-nez v0, :cond_1

    invoke-interface {v1, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    invoke-interface {v1, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eq v2, v8, :cond_4

    const/16 v8, 0x10

    goto :goto_2

    :cond_4
    const/16 v8, 0x20

    :goto_2
    or-int/2addr v0, v8

    :goto_3
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_6

    invoke-interface {v1, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v2, v8, :cond_5

    const/16 v8, 0x80

    goto :goto_4

    :cond_5
    const/16 v8, 0x100

    :goto_4
    or-int/2addr v0, v8

    :cond_6
    and-int/lit16 v8, v0, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    if-eq v8, v9, :cond_7

    move v8, v2

    goto :goto_5

    :cond_7
    move v8, v10

    :goto_5
    and-int/lit8 v9, v0, 0x1

    invoke-interface {v1, v8, v9}, Lbza;->I(ZI)Z

    move-result v8

    if-eqz v8, :cond_a

    if-eqz v6, :cond_8

    sget-object v6, Lcla;->e:Lckx;

    goto :goto_6

    :cond_8
    move-object v6, v7

    :goto_6
    invoke-static {v1}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v7

    iget-object v7, v7, Lbvm;->m:Ldkt;

    invoke-static {v1}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v8

    iget-wide v8, v8, Lbok;->a:J

    and-int/lit8 v22, v0, 0xe

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v12, 0x0

    invoke-static {v6, v11, v12}, Lwo;->ab(Lcla;FF)Lcla;

    move-result-object v11

    const/16 v23, 0x0

    const v24, 0x1fff8

    move-object/from16 v20, v7

    move-wide v7, v8

    move v12, v10

    const-wide/16 v9, 0x0

    move-object v13, v6

    move-object v6, v11

    move v14, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v2, v21

    move-object/from16 v21, v1

    move-object v1, v2

    move/from16 v2, v25

    invoke-static/range {v5 .. v24}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    move-object/from16 v5, v21

    const/4 v6, 0x0

    invoke-static {v6, v5, v2}, Lrka;->f(Lcla;Lbza;I)V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    invoke-static {v1}, Laxe;->m(Lcla;)Lcla;

    move-result-object v6

    sget-object v7, Laum;->c:Laul;

    sget-object v8, Lckl;->j:Lckm;

    invoke-static {v7, v8, v5, v2}, Lauy;->a(Laul;Lckm;Lbza;I)Lcyg;

    move-result-object v2

    move-object v7, v5

    check-cast v7, Lcaa;

    iget-wide v8, v7, Lcaa;->x:J

    invoke-static {v8, v9}, La;->p(J)I

    move-result v8

    invoke-virtual {v7}, Lcaa;->af()Lchj;

    move-result-object v9

    invoke-static {v5, v6}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v6

    sget-object v10, Ldap;->a:Ladwy;

    invoke-interface {v5}, Lbza;->w()V

    iget-boolean v11, v7, Lcaa;->w:Z

    if-eqz v11, :cond_9

    invoke-interface {v5, v10}, Lbza;->j(Ladwy;)V

    goto :goto_7

    :cond_9
    invoke-interface {v5}, Lbza;->y()V

    :goto_7
    sget-object v10, Ldap;->e:Ladxn;

    invoke-static {v5, v2, v10}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->d:Ladxn;

    invoke-static {v5, v9, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v8, Ldap;->f:Ladxn;

    invoke-static {v5, v2, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->g:Ladxj;

    invoke-static {v5, v2}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v2, Ldap;->c:Ladxn;

    invoke-static {v5, v6, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    sget-object v2, Lava;->a:Lava;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v5, v0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcaa;->W(Z)V

    move-object v2, v1

    goto :goto_8

    :cond_a
    move-object v5, v1

    invoke-interface {v5}, Lbza;->s()V

    move-object v2, v7

    :goto_8
    invoke-interface {v5}, Lbza;->J()Lcbo;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lbaa;

    const/4 v6, 0x4

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lbaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lcbo;->c:Ladxn;

    :cond_b
    return-void
.end method

.method public static final d(Lcla;ZLbza;)Lcla;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const p1, 0x294570da

    invoke-interface {p2, p1}, Lbza;->v(I)V

    invoke-static {p2}, Lcbl;->u(Lbza;)Lbok;

    move-result-object p1

    iget-wide v0, p1, Lbok;->A:J

    sget-object p1, Lrka;->a:Lbzj;

    invoke-interface {p2, p1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcpo;

    invoke-static {p0, v0, v1, p1}, La;->aV(Lcla;JLcpo;)Lcla;

    move-result-object p0

    invoke-interface {p2}, Lbza;->o()V

    goto :goto_0

    :cond_0
    const p1, 0x294717b6

    invoke-interface {p2, p1}, Lbza;->v(I)V

    invoke-interface {p2}, Lbza;->o()V

    :goto_0
    return-object p0
.end method

.method public static final e(ILbza;)Lbdo;
    .locals 2

    invoke-static {p1}, Lcbl;->w(Lbza;)Lbsj;

    move-result-object v0

    iget-object v0, v0, Lbsj;->a:Lbdj;

    invoke-static {p1}, Lcbl;->w(Lbza;)Lbsj;

    move-result-object p1

    iget-object p1, p1, Lbsj;->d:Lbdj;

    iget-object v0, v0, Lbdj;->a:Lbdk;

    iget-object p1, p1, Lbdj;->a:Lbdk;

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    new-instance p0, Lbdo;

    invoke-direct {p0, v0, v0, p1, p1}, Lbdj;-><init>(Lbdk;Lbdk;Lbdk;Lbdk;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lbdo;

    invoke-direct {p0, v0, v0, v0, v0}, Lbdj;-><init>(Lbdk;Lbdk;Lbdk;Lbdk;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lbdo;

    invoke-direct {p0, p1, p1, v0, v0}, Lbdj;-><init>(Lbdk;Lbdk;Lbdk;Lbdk;)V

    goto :goto_0

    :cond_2
    sget-object p0, Lbdq;->a:Lbdo;

    new-instance p0, Lbdo;

    invoke-direct {p0, p1, p1, p1, p1}, Lbdj;-><init>(Lbdk;Lbdk;Lbdk;Lbdk;)V

    :goto_0
    return-object p0
.end method

.method public static final f(Lcla;Lbza;I)V
    .locals 4

    or-int/lit8 v0, p2, 0x6

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v2

    const v2, -0x703499f3

    invoke-interface {p1, v2}, Lbza;->b(I)Lbza;

    move-result-object p1

    invoke-interface {p1, v1, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcla;->e:Lckx;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v0}, Laxe;->a(Lcla;F)Lcla;

    move-result-object v0

    invoke-static {v0, p1}, Lli;->m(Lcla;Lbza;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lbza;->s()V

    :goto_1
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lrje;

    invoke-direct {v0, p0, p2, v3}, Lrje;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_2
    return-void
.end method

.method public static final g(Ljava/lang/String;ZLadxj;Lcla;ZLcla;Lbza;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x6

    const v5, 0x46f1c26a

    move-object/from16 v8, p6

    invoke-interface {v8, v5}, Lbza;->b(I)Lbza;

    move-result-object v5

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-nez v0, :cond_1

    invoke-interface {v5, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v9, v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_3

    invoke-interface {v5, v2}, Lbza;->D(Z)Z

    move-result v10

    if-eq v9, v10, :cond_2

    const/16 v10, 0x10

    goto :goto_2

    :cond_2
    const/16 v10, 0x20

    :goto_2
    or-int/2addr v0, v10

    :cond_3
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_5

    invoke-interface {v5, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eq v9, v10, :cond_4

    const/16 v10, 0x80

    goto :goto_3

    :cond_4
    const/16 v10, 0x100

    :goto_3
    or-int/2addr v0, v10

    :cond_5
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_7

    invoke-interface {v5, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    if-eq v9, v10, :cond_6

    const/16 v10, 0x400

    goto :goto_4

    :cond_6
    const/16 v10, 0x800

    :goto_4
    or-int/2addr v0, v10

    :cond_7
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    or-int/lit16 v0, v0, 0x6000

    if-nez v10, :cond_9

    invoke-interface {v5, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    if-eq v9, v10, :cond_8

    const/high16 v10, 0x10000

    goto :goto_5

    :cond_8
    const/high16 v10, 0x20000

    :goto_5
    or-int/2addr v0, v10

    :cond_9
    const v10, 0x12493

    and-int/2addr v10, v0

    const v11, 0x12492

    const/4 v12, 0x0

    if-eq v10, v11, :cond_a

    move v10, v9

    goto :goto_6

    :cond_a
    move v10, v12

    :goto_6
    and-int/2addr v0, v9

    invoke-interface {v5, v10, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v4, v0, v10}, Lwo;->ab(Lcla;FF)Lcla;

    move-result-object v0

    new-instance v10, Ldik;

    invoke-direct {v10, v8}, Ldik;-><init>(I)V

    invoke-static {v0, v2, v10, v3}, Lahj;->s(Lcla;ZLdik;Ladxj;)Lcla;

    move-result-object v8

    invoke-static {v5}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v0

    iget-wide v10, v0, Lbok;->c:J

    move v0, v9

    sget-object v9, Lbdq;->a:Lbdo;

    new-instance v13, Lrjx;

    invoke-direct {v13, v1, v2, v6, v12}, Lrjx;-><init>(Ljava/lang/String;ZLcla;I)V

    const v12, 0x333af76f

    invoke-static {v12, v13, v5}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v15

    const/16 v17, 0x78

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v8 .. v17}, Lbub;->b(Lcla;Lcpo;JJFLadxn;Lbza;I)V

    move v5, v0

    goto :goto_7

    :cond_b
    move-object/from16 v16, v5

    invoke-interface/range {v16 .. v16}, Lbza;->s()V

    move/from16 v5, p4

    :goto_7
    invoke-interface/range {v16 .. v16}, Lbza;->J()Lcbo;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lrjy;

    invoke-direct/range {v0 .. v7}, Lrjy;-><init>(Ljava/lang/String;ZLadxj;Lcla;ZLcla;I)V

    iput-object v0, v8, Lcbo;->c:Ladxn;

    :cond_c
    return-void
.end method

.method public static final h(Lcla;Lbza;I)V
    .locals 4

    or-int/lit8 v0, p2, 0x6

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    const v2, 0x4581d7e

    invoke-interface {p1, v2}, Lbza;->b(I)Lbza;

    move-result-object p1

    invoke-interface {p1, v1, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcla;->e:Lckx;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p0, v0}, Laxe;->a(Lcla;F)Lcla;

    move-result-object v0

    invoke-static {v0, p1}, Lli;->m(Lcla;Lbza;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lbza;->s()V

    :goto_1
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lrje;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lrje;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_2
    return-void
.end method

.method public static final i(Ljava/util/List;Lcla;Ladxq;Lbza;I)V
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v1, p2

    move/from16 v7, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x6

    const v2, 0x62e72274

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_0

    invoke-interface {v8, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v8, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v11, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    or-int/2addr v0, v7

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    and-int/lit16 v2, v7, 0x180

    or-int/lit8 v0, v0, 0x30

    if-nez v2, :cond_4

    invoke-interface {v8, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v11, v2, :cond_3

    const/16 v2, 0x80

    goto :goto_3

    :cond_3
    const/16 v2, 0x100

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v12, 0x0

    if-eq v2, v3, :cond_5

    move v2, v11

    goto :goto_4

    :cond_5
    move v2, v12

    :goto_4
    and-int/2addr v0, v11

    invoke-interface {v8, v2, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v13, Lcla;->e:Lckx;

    invoke-static {v13}, Laxe;->m(Lcla;)Lcla;

    move-result-object v0

    sget-object v2, Laum;->c:Laul;

    sget-object v3, Lckl;->j:Lckm;

    invoke-static {v2, v3, v8, v12}, Lauy;->a(Laul;Lckm;Lbza;I)Lcyg;

    move-result-object v2

    move-object v14, v8

    check-cast v14, Lcaa;

    iget-wide v3, v14, Lcaa;->x:J

    invoke-static {v3, v4}, La;->p(J)I

    move-result v3

    invoke-virtual {v14}, Lcaa;->af()Lchj;

    move-result-object v4

    invoke-static {v8, v0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v0

    sget-object v6, Ldap;->a:Ladwy;

    invoke-interface {v8}, Lbza;->w()V

    iget-boolean v15, v14, Lcaa;->w:Z

    if-eqz v15, :cond_6

    invoke-interface {v8, v6}, Lbza;->j(Ladwy;)V

    goto :goto_5

    :cond_6
    invoke-interface {v8}, Lbza;->y()V

    :goto_5
    sget-object v6, Ldap;->e:Ladxn;

    invoke-static {v8, v2, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->d:Ladxn;

    invoke-static {v8, v4, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldap;->f:Ladxn;

    invoke-static {v8, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->g:Ladxj;

    invoke-static {v8, v2}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v2, Ldap;->c:Ladxn;

    invoke-static {v8, v0, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Lava;->a:Lava;

    const v0, -0x5643cdc

    invoke-interface {v8, v0}, Lbza;->v(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move v4, v12

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, Laarh;->ay()V

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v11, :cond_8

    move v0, v11

    goto :goto_7

    :cond_8
    if-nez v4, :cond_9

    const/4 v0, 0x2

    goto :goto_7

    :cond_9
    invoke-static {v5}, Laarh;->ar(Ljava/util/List;)I

    move-result v0

    if-ne v4, v0, :cond_a

    move v0, v10

    goto :goto_7

    :cond_a
    const/4 v0, 0x3

    :goto_7
    invoke-static {v0, v8}, Lrka;->e(ILbza;)Lbdo;

    move-result-object v0

    sget-object v6, Lrka;->a:Lbzj;

    invoke-virtual {v6, v0}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v0

    move-object v6, v0

    new-instance v0, Lbig;

    move-object/from16 v17, v6

    const/16 v6, 0xd

    move-object/from16 v9, v17

    invoke-direct/range {v0 .. v6}, Lbig;-><init>(Ladxq;Lava;Ljava/lang/Object;ILjava/util/List;I)V

    const v3, 0x36d0e07d

    invoke-static {v3, v0, v8}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    const/16 v3, 0x38

    invoke-static {v9, v0, v8, v3}, Ldem;->ah(Lcbn;Ladxn;Lbza;I)V

    move/from16 v4, v16

    goto :goto_6

    :cond_b
    invoke-virtual {v14, v12}, Lcaa;->W(Z)V

    invoke-virtual {v14, v11}, Lcaa;->W(Z)V

    goto :goto_8

    :cond_c
    invoke-interface {v8}, Lbza;->s()V

    move-object/from16 v13, p1

    :goto_8
    invoke-interface {v8}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, Lrjw;

    invoke-direct {v2, v5, v13, v1, v7}, Lrjw;-><init>(Ljava/util/List;Lcla;Ladxq;I)V

    iput-object v2, v0, Lcbo;->c:Ladxn;

    :cond_d
    return-void
.end method

.method public static final j(Lcla;Lbza;I)V
    .locals 4

    or-int/lit8 v0, p2, 0x6

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    const v2, 0x14281c8b

    invoke-interface {p1, v2}, Lbza;->b(I)Lbza;

    move-result-object p1

    invoke-interface {p1, v1, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcla;->e:Lckx;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0}, Laxe;->a(Lcla;F)Lcla;

    move-result-object v0

    invoke-static {v0, p1}, Lli;->m(Lcla;Lbza;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lbza;->s()V

    :goto_1
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lrje;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lrje;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_2
    return-void
.end method

.method public static final k(Ljava/lang/String;Lcla;Lbza;I)V
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, p3, 0x6

    const v2, 0x769d0a5b

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-interface {v2, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq v3, v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    or-int/lit8 v1, v1, 0x30

    and-int/lit8 v4, v1, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v4, v1, 0x1

    invoke-interface {v2, v3, v4}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcla;->e:Lckx;

    invoke-static {v2}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v4

    iget-object v15, v4, Lbvm;->j:Ldkt;

    invoke-static {v2}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v4

    iget-wide v4, v4, Lbok;->q:J

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x0

    invoke-static {v3, v6, v7}, Lwo;->ab(Lcla;FF)Lcla;

    move-result-object v6

    and-int/lit8 v17, v1, 0xe

    const/16 v18, 0x0

    const v19, 0x1fff8

    move-object/from16 v16, v2

    move-object v1, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    move-object v8, v1

    move-object v1, v6

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    invoke-static/range {v0 .. v19}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    move-object/from16 v1, v20

    goto :goto_2

    :cond_3
    move-object/from16 v16, v2

    invoke-interface/range {v16 .. v16}, Lbza;->s()V

    move-object/from16 v1, p1

    :goto_2
    invoke-interface/range {v16 .. v16}, Lbza;->J()Lcbo;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lkub;

    const/16 v4, 0xc

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, Lkub;-><init>(Ljava/lang/Object;Lcla;II)V

    iput-object v3, v2, Lcbo;->c:Ladxn;

    :cond_4
    return-void
.end method
