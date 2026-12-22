.class public final Lbqd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbzj;

.field private static final b:Lbzj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnj;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lnj;-><init>(I)V

    new-instance v1, Lccx;

    invoke-direct {v1, v0}, Lbzj;-><init>(Ladwy;)V

    sput-object v1, Lbqd;->b:Lbzj;

    new-instance v0, Lnj;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lnj;-><init>(I)V

    new-instance v1, Lccx;

    invoke-direct {v1, v0}, Lbzj;-><init>(Ladwy;)V

    sput-object v1, Lbqd;->a:Lbzj;

    return-void
.end method

.method public static final a(Lbok;Lbqy;Lbsj;Lbvm;Ladxn;Lbza;I)V
    .locals 9

    and-int/lit8 v0, p6, 0x6

    const v1, 0x4e84dbdc

    invoke-interface {p5, v1}, Lbza;->b(I)Lbza;

    move-result-object v6

    const/4 p5, 0x1

    if-nez v0, :cond_1

    invoke-interface {v6, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq p5, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-interface {v6, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq p5, v1, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_5

    invoke-interface {v6, p2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq p5, v1, :cond_4

    const/16 v1, 0x80

    goto :goto_3

    :cond_4
    const/16 v1, 0x100

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_7

    invoke-interface {v6, p3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq p5, v1, :cond_6

    const/16 v1, 0x400

    goto :goto_4

    :cond_6
    const/16 v1, 0x800

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_9

    invoke-interface {v6, p4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq p5, v1, :cond_8

    const/16 v1, 0x2000

    goto :goto_5

    :cond_8
    const/16 v1, 0x4000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v8, 0x0

    if-ne v1, v2, :cond_a

    move p5, v8

    :cond_a
    and-int/lit8 v1, v0, 0x1

    invoke-interface {v6, p5, v1}, Lbza;->I(ZI)Z

    move-result p5

    if-eqz p5, :cond_f

    sget-object p5, Lbqd;->b:Lbzj;

    invoke-interface {v6, p5}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    const p5, 0x56f16f4e

    invoke-interface {v6, p5}, Lbza;->v(I)V

    const p5, -0x3f4284bc

    invoke-interface {v6, p5}, Lbza;->v(I)V

    move-object p5, v6

    check-cast p5, Lcaa;

    invoke-virtual {p5, v8}, Lcaa;->W(Z)V

    if-nez p1, :cond_b

    const v1, -0x3f427878

    invoke-interface {v6, v1}, Lbza;->v(I)V

    sget-object v1, Lbqd;->a:Lbzj;

    invoke-interface {v6, v1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqa;

    iget-object v1, v1, Lbqa;->d:Lbqy;

    invoke-virtual {p5, v8}, Lcaa;->W(Z)V

    move-object v2, v1

    goto :goto_6

    :cond_b
    const v1, -0x3f427c1a

    invoke-interface {v6, v1}, Lbza;->v(I)V

    invoke-virtual {p5, v8}, Lcaa;->W(Z)V

    move-object v2, p1

    :goto_6
    if-nez p3, :cond_c

    const v1, -0x3f42701a

    invoke-interface {v6, v1}, Lbza;->v(I)V

    sget-object v1, Lbqd;->a:Lbzj;

    invoke-interface {v6, v1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqa;

    iget-object v1, v1, Lbqa;->b:Lbvm;

    invoke-virtual {p5, v8}, Lcaa;->W(Z)V

    move-object v4, v1

    goto :goto_7

    :cond_c
    const v1, -0x3f42737e

    invoke-interface {v6, v1}, Lbza;->v(I)V

    invoke-virtual {p5, v8}, Lcaa;->W(Z)V

    move-object v4, p3

    :goto_7
    if-nez p2, :cond_d

    const v1, -0x3f4268fe

    invoke-interface {v6, v1}, Lbza;->v(I)V

    sget-object v1, Lbqd;->a:Lbzj;

    invoke-interface {v6, v1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqa;

    iget-object v1, v1, Lbqa;->c:Lbsj;

    invoke-virtual {p5, v8}, Lcaa;->W(Z)V

    move-object v3, v1

    goto :goto_8

    :cond_d
    const v1, -0x3f426be6

    invoke-interface {v6, v1}, Lbza;->v(I)V

    invoke-virtual {p5, v8}, Lcaa;->W(Z)V

    move-object v3, p2

    :goto_8
    const v1, 0xe000

    and-int v7, v0, v1

    move-object v1, p0

    move-object v5, p4

    invoke-static/range {v1 .. v7}, Lbqd;->b(Lbok;Lbqy;Lbsj;Lbvm;Ladxn;Lbza;I)V

    invoke-virtual {p5, v8}, Lcaa;->W(Z)V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    goto :goto_9

    :cond_e
    move-object v1, p0

    move-object v5, p4

    const p0, 0x56f66d35

    invoke-interface {v6, p0}, Lbza;->v(I)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p5, p0}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object p0

    new-instance v0, Lbqc;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lbqc;-><init>(Lbok;Lbqy;Lbsj;Lbvm;Ladxn;)V

    const p1, 0x5b8825f8

    invoke-static {p1, v0, v6}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object p1

    const/16 p2, 0x38

    invoke-static {p0, p1, v6, p2}, Ldem;->ah(Lcbn;Ladxn;Lbza;I)V

    move-object p0, v6

    check-cast p0, Lcaa;

    invoke-virtual {p0, v8}, Lcaa;->W(Z)V

    goto :goto_9

    :cond_f
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface {v6}, Lbza;->s()V

    :goto_9
    invoke-interface {v6}, Lbza;->J()Lcbo;

    move-result-object p0

    if-eqz p0, :cond_10

    new-instance v0, Lbqb;

    const/4 v7, 0x2

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lbqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p0, Lcbo;->c:Ladxn;

    :cond_10
    return-void
.end method

.method public static final b(Lbok;Lbqy;Lbsj;Lbvm;Ladxn;Lbza;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    and-int/lit8 v0, v6, 0x6

    const v7, 0x35e9c094

    move-object/from16 v8, p5

    invoke-interface {v8, v7}, Lbza;->b(I)Lbza;

    move-result-object v7

    const/4 v9, 0x1

    if-nez v0, :cond_1

    invoke-interface {v7, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v9, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v10, v6, 0x30

    if-nez v10, :cond_3

    invoke-interface {v7, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    if-eq v9, v10, :cond_2

    const/16 v10, 0x10

    goto :goto_2

    :cond_2
    const/16 v10, 0x20

    :goto_2
    or-int/2addr v0, v10

    :cond_3
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_5

    invoke-interface {v7, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    if-eq v9, v10, :cond_4

    const/16 v10, 0x80

    goto :goto_3

    :cond_4
    const/16 v10, 0x100

    :goto_3
    or-int/2addr v0, v10

    :cond_5
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_7

    invoke-interface {v7, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    if-eq v9, v10, :cond_6

    const/16 v10, 0x400

    goto :goto_4

    :cond_6
    const/16 v10, 0x800

    :goto_4
    or-int/2addr v0, v10

    :cond_7
    and-int/lit16 v10, v6, 0x6000

    if-nez v10, :cond_9

    invoke-interface {v7, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eq v9, v10, :cond_8

    const/16 v10, 0x2000

    goto :goto_5

    :cond_8
    const/16 v10, 0x4000

    :goto_5
    or-int/2addr v0, v10

    :cond_9
    and-int/lit16 v10, v0, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x0

    if-eq v10, v11, :cond_a

    move v10, v9

    goto :goto_6

    :cond_a
    move v10, v12

    :goto_6
    and-int/2addr v0, v9

    invoke-interface {v7, v10, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v7

    check-cast v0, Lcaa;

    const/16 v10, -0x7f

    const/4 v11, 0x0

    invoke-virtual {v0, v10, v11, v12, v11}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v10, v6, 0x1

    if-eqz v10, :cond_b

    invoke-interface {v7}, Lbza;->F()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-interface {v7}, Lbza;->s()V

    :cond_b
    invoke-interface {v7}, Lbza;->l()V

    new-instance v10, Lbqa;

    invoke-direct {v10, v1, v4, v3, v2}, Lbqa;-><init>(Lbok;Lbvm;Lbsj;Lbqy;)V

    const/16 v17, 0x0

    const/16 v18, 0xff

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lbrx;->a(FJLcpo;ZI)Lalx;

    move-result-object v13

    iget-wide v14, v1, Lbok;->a:J

    invoke-interface {v7, v14, v15}, Lbza;->B(J)Z

    move-result v16

    const/16 p5, 0x2

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v8

    move/from16 v21, v9

    if-nez v16, :cond_c

    sget-object v9, Lbyz;->a:Ljava/lang/Object;

    if-eq v8, v9, :cond_c

    move v9, v12

    goto :goto_7

    :cond_c
    new-instance v8, Lbmf;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const v16, 0x3ecccccd    # 0.4f

    const/16 v17, 0x0

    const/16 v18, 0x0

    move v9, v12

    invoke-static/range {v14 .. v20}, Lcon;->h(JFFFFI)J

    move-result-wide v11

    invoke-direct {v8, v14, v15, v11, v12}, Lbmf;-><init>(JJ)V

    invoke-virtual {v0, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_7
    check-cast v8, Lbmf;

    const/4 v0, 0x3

    new-array v0, v0, [Lcbn;

    sget-object v11, Lbqd;->a:Lbzj;

    invoke-virtual {v11, v10}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v10

    aput-object v10, v0, v9

    sget-object v9, Lalu;->a:Lbzj;

    invoke-virtual {v9, v13}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v9

    aput-object v9, v0, v21

    sget-object v9, Lbmg;->a:Lbzj;

    invoke-virtual {v9, v8}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v8

    aput-object v8, v0, p5

    new-instance v8, Lbaf;

    const/4 v9, 0x5

    const/4 v10, 0x0

    invoke-direct {v8, v4, v5, v9, v10}, Lbaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const v9, -0x68571c2c

    invoke-static {v9, v8, v7}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v8

    const/16 v9, 0x30

    invoke-static {v0, v8, v7, v9}, Ldem;->ai([Lcbn;Ladxn;Lbza;I)V

    goto :goto_8

    :cond_d
    invoke-interface {v7}, Lbza;->s()V

    :goto_8
    invoke-interface {v7}, Lbza;->J()Lcbo;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lbqb;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lbqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, Lcbo;->c:Ladxn;

    :cond_e
    return-void
.end method
