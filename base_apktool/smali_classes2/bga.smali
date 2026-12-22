.class public final Lbga;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcaw;

.field public b:Ldjq;

.field public final c:Lcjh;

.field private final d:Ldjq;


# direct methods
.method public constructor <init>(Ldjq;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbga;->d:Ldjq;

    sget-object v0, Lcby;->c:Lcby;

    new-instance v1, Lcbg;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Lbga;->a:Lcaw;

    new-instance v0, Lbfm;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lbfm;-><init>(I)V

    new-instance v1, Ldjn;

    invoke-direct {v1, p1}, Ldjn;-><init>(Ldjq;)V

    iget-object p1, v1, Ldjn;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldjm;

    const/high16 v7, -0x80000000

    invoke-virtual {v6, v7}, Ldjm;->a(I)Ldjo;

    move-result-object v6

    invoke-interface {v0, v6}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v4

    :goto_1
    if-ge v9, v8, :cond_0

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldjo;

    invoke-static {v10}, Ldfe;->p(Ldjo;)Ldjm;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v2, v7}, Laarh;->bi(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, v1, Ldjn;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, v1, Ldjn;->a:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ldjn;->b()Ldjq;

    move-result-object p1

    iput-object p1, p0, Lbga;->b:Ldjq;

    new-instance p1, Lcjh;

    invoke-direct {p1}, Lcjh;-><init>()V

    iput-object p1, p0, Lbga;->c:Lcjh;

    return-void
.end method

.method public static final d(Ldjo;Ldkq;)Ldjo;
    .locals 3

    invoke-virtual {p1}, Ldkq;->e()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Ldjo;->b:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Ldkq;->f(IZ)I

    move-result p1

    const/4 v0, 0x0

    if-ge v1, p1, :cond_0

    iget v1, p0, Ldjo;->c:I

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v1, 0xb

    invoke-static {p0, v0, p1, v1}, Ldjo;->a(Ldjo;Ljava/lang/Object;II)Ldjo;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()Ldkq;
    .locals 0

    iget-object p0, p0, Lbga;->a:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldkq;

    return-object p0
.end method

.method public final b(Lbza;I)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v6, p2

    and-int/lit8 v0, v6, 0x6

    const v2, 0x44d294da

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v7

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {v7, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v6

    move v8, v0

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    and-int/lit8 v0, v8, 0x3

    const/4 v9, 0x0

    if-ne v0, v2, :cond_2

    move v3, v9

    :cond_2
    and-int/lit8 v0, v8, 0x1

    invoke-interface {v7, v3, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Ldfq;->m:Lbzj;

    invoke-interface {v7, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ldez;

    iget-object v0, v1, Lbga;->b:Ldjq;

    invoke-virtual {v0}, Ldjq;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Ldjq;->f(I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v9

    :goto_2
    if-ge v13, v12, :cond_b

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ldjo;

    iget v0, v2, Ldjo;->b:I

    iget v3, v2, Ldjo;->c:I

    if-eq v0, v3, :cond_a

    const v0, 0x2b3e80fa

    invoke-interface {v7, v0}, Lbza;->v(I)V

    move-object v14, v7

    check-cast v14, Lcaa;

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v15, Lbyz;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v0, v15, :cond_3

    new-instance v0, Lpjc;

    invoke-direct {v0, v3, v3, v3, v3}, Lpjc;-><init>([B[C[B[B)V

    invoke-virtual {v14, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lpjc;

    move-object v3, v0

    new-instance v0, Lbif;

    const/4 v5, 0x1

    const/16 p1, 0x6

    invoke-direct/range {v0 .. v5}, Lbif;-><init>(Lbga;Ldjo;Lpjc;Ldez;I)V

    const v5, 0x67302a87

    invoke-static {v5, v0, v7}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    const v5, 0x2b5a3a0a

    invoke-interface {v7, v5}, Lbza;->v(I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v7, v5}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v9}, Lcaa;->W(Z)V

    iget-object v0, v2, Ldjo;->a:Ljava/lang/Object;

    check-cast v0, Ldjw;

    invoke-virtual {v0}, Ldjw;->a()Ldkr;

    move-result-object v5

    invoke-static {v5}, Laxy;->u(Ldkr;)Z

    move-result v5

    if-nez v5, :cond_9

    const v5, 0x2b5cdd9f

    invoke-interface {v7, v5}, Lbza;->v(I)V

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_4

    new-instance v5, Lbja;

    invoke-direct {v5, v3}, Lbja;-><init>(Lpjc;)V

    invoke-virtual {v14, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lbja;

    sget-object v3, Ladtr;->a:Ladtr;

    invoke-interface {v7, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v9

    const/16 v10, 0x8

    if-nez v16, :cond_5

    if-eq v9, v15, :cond_5

    move-object/from16 v16, v0

    goto :goto_3

    :cond_5
    new-instance v9, Lbbe;

    move-object/from16 v16, v0

    const/4 v0, 0x0

    invoke-direct {v9, v5, v0, v10}, Lbbe;-><init>(Lbja;Ladvm;I)V

    invoke-virtual {v14, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_3
    check-cast v9, Ladxn;

    invoke-static {v3, v9, v7}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-virtual {v5}, Lbja;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual {v5}, Lbja;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual {v5}, Lbja;->k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual/range {v16 .. v16}, Ldjw;->a()Ldkr;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, Ldkr;->a:Ldkj;

    move-object/from16 v20, v3

    goto :goto_4

    :cond_6
    const/16 v20, 0x0

    :goto_4
    invoke-virtual/range {v16 .. v16}, Ldjw;->a()Ldkr;

    invoke-virtual/range {v16 .. v16}, Ldjw;->a()Ldkr;

    invoke-virtual/range {v16 .. v16}, Ldjw;->a()Ldkr;

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    filled-new-array/range {v17 .. v23}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-interface {v7, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_7

    if-ne v9, v15, :cond_8

    :cond_7
    new-instance v9, Lbdv;

    const/4 v3, 0x0

    invoke-direct {v9, v2, v5, v10, v3}, Lbdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v14, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_8
    shl-int/lit8 v2, v8, 0x6

    check-cast v9, Ladxj;

    and-int/lit16 v2, v2, 0x380

    invoke-virtual {v1, v0, v9, v7, v2}, Lbga;->c([Ljava/lang/Object;Ladxj;Lbza;I)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lcaa;->W(Z)V

    goto :goto_5

    :cond_9
    move v0, v9

    const v2, 0x2b7bd21e

    invoke-interface {v7, v2}, Lbza;->v(I)V

    invoke-virtual {v14, v0}, Lcaa;->W(Z)V

    :goto_5
    invoke-virtual {v14, v0}, Lcaa;->W(Z)V

    goto :goto_6

    :cond_a
    move v0, v9

    const v2, 0x2b7c085e    # 8.9539997E-13f

    invoke-interface {v7, v2}, Lbza;->v(I)V

    move-object v2, v7

    check-cast v2, Lcaa;

    invoke-virtual {v2, v0}, Lcaa;->W(Z)V

    :goto_6
    add-int/lit8 v13, v13, 0x1

    move v9, v0

    goto/16 :goto_2

    :cond_b
    const/16 p1, 0x6

    goto :goto_7

    :cond_c
    const/16 p1, 0x6

    invoke-interface {v7}, Lbza;->s()V

    :goto_7
    invoke-interface {v7}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, Lagw;

    move/from16 v3, p1

    invoke-direct {v2, v1, v6, v3}, Lagw;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Lcbo;->c:Ladxn;

    :cond_d
    return-void
.end method

.method public final c([Ljava/lang/Object;Ladxj;Lbza;I)V
    .locals 9

    and-int/lit8 v0, p4, 0x30

    const v1, -0x7c28da43

    invoke-interface {p3, v1}, Lbza;->b(I)Lbza;

    move-result-object p3

    const/16 v1, 0x20

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/16 v0, 0x10

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_3

    invoke-interface {p3, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x80

    goto :goto_2

    :cond_2
    const/16 v3, 0x100

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v5, p3

    check-cast v5, Lcaa;

    const v6, -0x155b52f2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v4, v8, v7}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p3, v3}, Lbza;->A(I)Z

    move-result v4

    const/4 v6, 0x4

    if-eq v2, v4, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    or-int/2addr v0, v4

    move v4, v8

    :goto_4
    if-ge v4, v3, :cond_6

    aget-object v7, p1, v4

    invoke-interface {p3, v7}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v2, v7, :cond_5

    move v7, v8

    goto :goto_5

    :cond_5
    move v7, v6

    :goto_5
    or-int/2addr v0, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v5, v8}, Lcaa;->W(Z)V

    and-int/lit8 v4, v0, 0xe

    if-nez v4, :cond_7

    or-int/lit8 v0, v0, 0x2

    :cond_7
    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    if-eq v4, v6, :cond_8

    move v4, v2

    goto :goto_6

    :cond_8
    move v4, v8

    :goto_6
    and-int/lit8 v6, v0, 0x1

    invoke-interface {p3, v4, v6}, Lbza;->I(ZI)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1, v4}, Ladyh;->a(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p3, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v0, 0x70

    if-eq v0, v1, :cond_9

    move v2, v8

    :cond_9
    or-int/2addr v6, v2

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_a

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    new-instance v0, Lbdv;

    invoke-direct {v0, p0, p2, v3}, Lbdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Ladxj;

    invoke-static {v4, v0, p3}, Lbzv;->d([Ljava/lang/Object;Ladxj;Lbza;)V

    goto :goto_7

    :cond_c
    invoke-interface {p3}, Lbza;->s()V

    :goto_7
    invoke-interface {p3}, Lbza;->J()Lcbo;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Lanh;

    const/4 v5, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lanh;-><init>(Lbga;[Ljava/lang/Object;Ladxj;II)V

    iput-object v0, p3, Lcbo;->c:Ladxn;

    :cond_d
    return-void
.end method
