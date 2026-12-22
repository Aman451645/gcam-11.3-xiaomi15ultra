.class public final Lbpr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lbrm;->a:Lcaw;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lbrm;->a:Lcaw;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method public static final a(I)F
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, v0}, La;->S(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x41400000    # 12.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x41000000    # 8.0f

    :goto_0
    return p0
.end method

.method public static final b(Lcxg;IIIIIIIJ)I
    .locals 1

    const/4 v0, 0x1

    invoke-static {p6, v0}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p6, 0x42600000    # 56.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p6, v0}, La;->S(II)Z

    move-result p6

    if-eqz p6, :cond_1

    const/high16 p6, 0x42900000    # 72.0f

    goto :goto_0

    :cond_1
    const/high16 p6, 0x42b00000    # 88.0f

    :goto_0
    invoke-static {p8, p9}, Ldpw;->c(J)I

    move-result v0

    invoke-interface {p0, p6}, Lcxg;->fP(F)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p3, p4

    add-int/2addr p3, p5

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p7, p1

    invoke-static {p0, p7}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p8, p9}, Ldpw;->a(J)I

    move-result p1

    invoke-static {p0, p1}, Ladyd;->h(II)I

    move-result p0

    return p0
.end method

.method public static final c(JILadxn;Lbza;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x6

    const v1, 0x48dd97c0    # 453822.0f

    invoke-interface {p4, v1}, Lbza;->b(I)Lbza;

    move-result-object v5

    const/4 p4, 0x1

    if-nez v0, :cond_1

    invoke-interface {v5, p0, p1}, Lbza;->B(J)Z

    move-result v0

    if-eq p4, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-interface {v5, p2}, Lbza;->A(I)Z

    move-result v1

    if-eq p4, v1, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-interface {v5, p3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq p4, v1, :cond_4

    const/16 v1, 0x80

    goto :goto_3

    :cond_4
    const/16 v1, 0x100

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_6

    const/4 p4, 0x0

    :cond_6
    and-int/lit8 v1, v0, 0x1

    invoke-interface {v5, p4, v1}, Lbza;->I(ZI)Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-static {p2, v5}, Lbvn;->a(ILbza;)Ldkt;

    move-result-object v3

    and-int/lit16 v6, v0, 0x38e

    move-wide v1, p0

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Ldem;->aj(JLdkt;Ladxn;Lbza;I)V

    move-object p4, v4

    goto :goto_4

    :cond_7
    move-wide v1, p0

    move-object p4, p3

    invoke-interface {v5}, Lbza;->s()V

    :goto_4
    invoke-interface {v5}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance p0, Lbpo;

    move p3, p2

    move-wide p1, v1

    invoke-direct/range {p0 .. p5}, Lbpo;-><init>(JILadxn;I)V

    iput-object p0, v0, Lcbo;->c:Ladxn;

    :cond_8
    return-void
.end method

.method public static final d(Ldpy;I)Z
    .locals 2

    const/16 v0, 0x1e

    invoke-static {v0}, Ldff;->x(I)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Ldpy;->fO(J)I

    move-result p0

    if-le p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final e(IIIIIIJ)I
    .locals 1

    invoke-static {p6, p7}, Ldpw;->h(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p6, p7}, Ldpw;->b(J)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p5, p0

    add-int/2addr p5, p2

    add-int p0, p5, p1

    :goto_0
    return p0
.end method

.method public static final f(Ladxn;Lcla;Ladxn;Ladxn;Lbpn;Lbza;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    and-int/lit8 v0, v6, 0x6

    const v2, 0x1d090fc6

    move-object/from16 v7, p5

    invoke-interface {v7, v2}, Lbza;->b(I)Lbza;

    move-result-object v15

    const/4 v7, 0x1

    if-nez v0, :cond_1

    invoke-interface {v15, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v7, v0, :cond_0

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
    and-int/lit16 v8, v6, 0x6000

    or-int/lit16 v0, v0, 0xdb0

    if-nez v8, :cond_3

    invoke-interface {v15, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v7, v8, :cond_2

    const/16 v8, 0x2000

    goto :goto_2

    :cond_2
    const/16 v8, 0x4000

    :goto_2
    or-int/2addr v0, v8

    :cond_3
    const/high16 v8, 0x30000

    and-int/2addr v8, v6

    if-nez v8, :cond_5

    invoke-interface {v15, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v7, v8, :cond_4

    const/high16 v8, 0x10000

    goto :goto_3

    :cond_4
    const/high16 v8, 0x20000

    :goto_3
    or-int/2addr v0, v8

    :cond_5
    const/high16 v8, 0x180000

    and-int/2addr v8, v6

    if-nez v8, :cond_7

    invoke-interface {v15, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eq v7, v8, :cond_6

    const/high16 v8, 0x80000

    goto :goto_4

    :cond_6
    const/high16 v8, 0x100000

    :goto_4
    or-int/2addr v0, v8

    :cond_7
    const/high16 v8, 0xc00000

    and-int/2addr v8, v6

    if-nez v8, :cond_8

    const/high16 v8, 0x400000

    or-int/2addr v0, v8

    :cond_8
    const/high16 v8, 0x6000000

    and-int/2addr v8, v6

    if-nez v8, :cond_9

    const/high16 v8, 0x2000000

    or-int/2addr v0, v8

    :cond_9
    const v8, 0x2492493

    and-int/2addr v8, v0

    const v9, 0x2492492

    const/4 v10, 0x0

    if-eq v8, v9, :cond_a

    move v8, v7

    goto :goto_5

    :cond_a
    move v8, v10

    :goto_5
    and-int/2addr v0, v7

    invoke-interface {v15, v8, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v15

    check-cast v0, Lcaa;

    const/16 v8, -0x7f

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9, v10, v9}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v8, v6, 0x1

    if-eqz v8, :cond_b

    invoke-interface {v15}, Lbza;->F()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-interface {v15}, Lbza;->s()V

    move-object/from16 v8, p1

    goto :goto_6

    :cond_b
    sget-object v8, Lcla;->e:Lckx;

    :goto_6
    invoke-interface {v15}, Lbza;->l()V

    new-instance v11, Larf;

    const/16 v12, 0x8

    invoke-direct {v11, v5, v1, v12, v9}, Larf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const v12, 0x258aca4e

    invoke-static {v12, v11, v15}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v11

    const v12, -0x1e70ad51

    invoke-interface {v15, v12}, Lbza;->v(I)V

    invoke-virtual {v0, v10}, Lcaa;->W(Z)V

    const v12, -0x1e6a7b5a

    invoke-interface {v15, v12}, Lbza;->v(I)V

    invoke-virtual {v0, v10}, Lcaa;->W(Z)V

    if-nez v3, :cond_c

    const v12, -0x1e657cb9

    invoke-interface {v15, v12}, Lbza;->v(I)V

    invoke-virtual {v0, v10}, Lcaa;->W(Z)V

    move-object v12, v9

    goto :goto_7

    :cond_c
    const v12, -0x1e657cb8

    invoke-interface {v15, v12}, Lbza;->v(I)V

    new-instance v12, Larf;

    const/16 v13, 0x9

    invoke-direct {v12, v5, v3, v13, v9}, Larf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const v13, 0x1acb90a3

    invoke-static {v13, v12, v15}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v12

    invoke-virtual {v0, v10}, Lcaa;->W(Z)V

    :goto_7
    if-nez v4, :cond_d

    const v13, -0x1e5d30dc

    invoke-interface {v15, v13}, Lbza;->v(I)V

    invoke-virtual {v0, v10}, Lcaa;->W(Z)V

    goto :goto_8

    :cond_d
    const v13, -0x1e5d30db

    invoke-interface {v15, v13}, Lbza;->v(I)V

    new-instance v13, Larf;

    const/16 v14, 0xa

    invoke-direct {v13, v5, v4, v14, v9}, Larf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const v9, 0x7403e03b

    invoke-static {v9, v13, v15}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v9

    invoke-virtual {v0, v10}, Lcaa;->W(Z)V

    :goto_8
    sget-object v13, Lcla;->e:Lckx;

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v14, v2, :cond_e

    new-instance v14, Lbpq;

    invoke-direct {v14, v10}, Lbpq;-><init>(I)V

    invoke-virtual {v0, v14}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Ladxj;

    invoke-static {v13, v7, v14}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v0

    invoke-interface {v0, v8}, Lcla;->a(Lcla;)Lcla;

    move-result-object v7

    const/16 v0, 0xd

    invoke-static {v0, v15}, Lbsl;->b(ILbza;)Lcpo;

    move-result-object v0

    iget-wide v13, v5, Lbpn;->a:J

    move-object/from16 p1, v0

    iget-wide v0, v5, Lbpn;->b:J

    new-instance v2, Lbhb;

    const/4 v10, 0x2

    invoke-direct {v2, v12, v9, v11, v10}, Lbhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x4713ef21

    invoke-static {v9, v2, v15}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v2

    const/16 v16, 0x40

    move-wide v9, v13

    const/4 v13, 0x0

    move-wide v11, v0

    move-object v14, v2

    move-object v0, v8

    move-object/from16 v8, p1

    invoke-static/range {v7 .. v16}, Lbub;->b(Lcla;Lcpo;JJFLadxn;Lbza;I)V

    move-object v2, v0

    goto :goto_9

    :cond_f
    invoke-interface {v15}, Lbza;->s()V

    move-object/from16 v2, p1

    :goto_9
    invoke-interface {v15}, Lbza;->J()Lcbo;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lbqb;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lbqb;-><init>(Ladxn;Lcla;Ladxn;Ladxn;Lbpn;II)V

    iput-object v0, v8, Lcbo;->c:Ladxn;

    :cond_10
    return-void
.end method

.method public static final g(Ladxn;Ladxn;Ladxn;Lbza;I)V
    .locals 10

    and-int/lit8 v0, p4, 0x6

    const v1, -0x3a70552

    invoke-interface {p3, v1}, Lbza;->b(I)Lbza;

    move-result-object p3

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_3

    invoke-interface {p3, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_2

    const/16 v4, 0x10

    goto :goto_2

    :cond_2
    const/16 v4, 0x20

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, p4, 0x180

    if-nez v4, :cond_5

    invoke-interface {p3, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_4

    const/16 v4, 0x80

    goto :goto_3

    :cond_4
    const/16 v4, 0x100

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, p4, 0xc00

    const/4 v5, 0x0

    if-nez v4, :cond_7

    invoke-interface {p3, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_6

    const/16 v4, 0x400

    goto :goto_4

    :cond_6
    const/16 v4, 0x800

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, p4, 0x6000

    if-nez v4, :cond_9

    invoke-interface {p3, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_8

    const/16 v4, 0x2000

    goto :goto_5

    :cond_8
    const/16 v4, 0x4000

    :goto_5
    or-int/2addr v0, v4

    :cond_9
    and-int/lit16 v4, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v6, 0x0

    if-eq v4, v5, :cond_a

    move v4, v3

    goto :goto_6

    :cond_a
    move v4, v6

    :goto_6
    and-int/2addr v0, v3

    invoke-interface {p3, v4, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v0, p3

    check-cast v0, Lcaa;

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v5, :cond_b

    new-instance v4, Lbpw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lbpw;

    const/4 v7, 0x5

    new-array v7, v7, [Ladxn;

    aput-object p2, v7, v6

    sget-object v8, Lbon;->a:Ladxn;

    aput-object v8, v7, v3

    sget-object v8, Lbon;->b:Ladxn;

    aput-object v8, v7, v1

    if-nez p0, :cond_c

    sget-object v1, Lbon;->c:Ladxn;

    goto :goto_7

    :cond_c
    move-object v1, p0

    :goto_7
    const/4 v8, 0x3

    aput-object v1, v7, v8

    if-nez p1, :cond_d

    sget-object v1, Lbon;->d:Ladxn;

    goto :goto_8

    :cond_d
    move-object v1, p1

    :goto_8
    aput-object v1, v7, v2

    invoke-static {v7}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v7, Lcla;->e:Lckx;

    new-instance v8, Lccz;

    invoke-direct {v8, v1, v2}, Lccz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lchf;

    const v2, 0x4bcece3c    # 2.7106424E7f

    invoke-direct {v1, v2, v3, v8}, Lchf;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_e

    new-instance v2, Lcyp;

    invoke-direct {v2, v4}, Lcyp;-><init>(Lcyo;)V

    invoke-virtual {v0, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lcyg;

    iget-wide v4, v0, Lcaa;->x:J

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    invoke-virtual {v0}, Lcaa;->af()Lchj;

    move-result-object v5

    invoke-static {p3, v7}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v7

    sget-object v8, Ldap;->a:Ladwy;

    invoke-interface {p3}, Lbza;->w()V

    iget-boolean v9, v0, Lcaa;->w:Z

    if-eqz v9, :cond_f

    invoke-interface {p3, v8}, Lbza;->j(Ladwy;)V

    goto :goto_9

    :cond_f
    invoke-interface {p3}, Lbza;->y()V

    :goto_9
    sget-object v8, Ldap;->e:Ladxn;

    invoke-static {p3, v2, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->d:Ladxn;

    invoke-static {p3, v5, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Ldap;->f:Ladxn;

    invoke-static {p3, v2, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->g:Ladxj;

    invoke-static {p3, v2}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v2, Ldap;->c:Ladxn;

    invoke-static {p3, v7, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p3, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lcaa;->W(Z)V

    goto :goto_a

    :cond_10
    invoke-interface {p3}, Lbza;->s()V

    :goto_a
    invoke-interface {p3}, Lbza;->J()Lcbo;

    move-result-object p3

    if-eqz p3, :cond_11

    new-instance v0, Lanh;

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lanh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II[B)V

    iput-object v0, p3, Lcbo;->c:Ladxn;

    :cond_11
    return-void
.end method
