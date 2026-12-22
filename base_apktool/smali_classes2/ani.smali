.class public final Lani;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lanc;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ldsh;

    const/16 v5, 0x3ea

    const/16 v6, 0x600

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Ldsh;-><init>(ZZIZII)V

    new-instance v0, Lanc;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const-wide/high16 v1, -0x100000000000000L

    const v3, 0x3ec28f5c    # 0.38f

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcon;->h(JFFFFI)J

    move-result-wide v1

    const/4 v8, 0x0

    const/16 v9, 0xe

    const-wide/high16 v3, -0x100000000000000L

    const v5, 0x3ec28f5c    # 0.38f

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcon;->h(JFFFFI)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lanc;-><init>(JJ)V

    sput-object v0, Lani;->a:Lanc;

    return-void
.end method

.method public static final a(Lanc;Lcla;Ladxo;Lbza;I)V
    .locals 9

    and-int/lit8 v0, p4, 0x6

    const v1, -0x1f76910f

    invoke-interface {p3, v1}, Lbza;->b(I)Lbza;

    move-result-object p3

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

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
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-interface {p3, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-interface {p3, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_4

    const/16 v2, 0x80

    goto :goto_3

    :cond_4
    const/16 v2, 0x100

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    if-eq v2, v3, :cond_6

    move v2, v1

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-interface {p3, v2, v3}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-wide v2, Lanf;->a:J

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Lbdq;->a(F)Lbdo;

    move-result-object v2

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {p1, v3, v2}, Lchw;->x(Lcla;FLcpo;)Lcla;

    move-result-object v2

    iget-wide v5, p0, Lanc;->a:J

    const-wide v5, -0x100000000L

    invoke-static {v2, v5, v6}, Lwo;->an(Lcla;J)Lcla;

    move-result-object v2

    invoke-static {v2}, Lli;->n(Lcla;)Lcla;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v2, v3, v5}, Lwo;->ab(Lcla;FF)Lcla;

    move-result-object v2

    invoke-static {p3}, Lc;->u(Lbza;)Lamp;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lc;->v(Lcla;Lamp;Z)Lcla;

    move-result-object v2

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    sget-object v3, Laum;->c:Laul;

    sget-object v5, Lckl;->j:Lckm;

    invoke-static {v3, v5, p3, v4}, Lauy;->a(Laul;Lckm;Lbza;I)Lcyg;

    move-result-object v3

    move-object v4, p3

    check-cast v4, Lcaa;

    iget-wide v5, v4, Lcaa;->x:J

    invoke-static {v5, v6}, La;->p(J)I

    move-result v5

    invoke-virtual {v4}, Lcaa;->af()Lchj;

    move-result-object v6

    invoke-static {p3, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    sget-object v7, Ldap;->a:Ladwy;

    invoke-interface {p3}, Lbza;->w()V

    iget-boolean v8, v4, Lcaa;->w:Z

    if-eqz v8, :cond_7

    invoke-interface {p3, v7}, Lbza;->j(Ladwy;)V

    goto :goto_5

    :cond_7
    invoke-interface {p3}, Lbza;->y()V

    :goto_5
    sget-object v7, Ldap;->e:Ladxn;

    invoke-static {p3, v3, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {p3, v6, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ldap;->f:Ladxn;

    invoke-static {p3, v3, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->g:Ladxj;

    invoke-static {p3, v3}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v3, Ldap;->c:Ladxn;

    invoke-static {p3, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    sget-object v2, Lava;->a:Lava;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v2, p3, v0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lcaa;->W(Z)V

    goto :goto_6

    :cond_8
    invoke-interface {p3}, Lbza;->s()V

    :goto_6
    invoke-interface {p3}, Lbza;->J()Lcbo;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, Lanh;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lanh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II[B)V

    iput-object v0, p3, Lcbo;->c:Ladxn;

    :cond_9
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLanc;Lcla;Ladxo;Ladwy;Lbza;I)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move/from16 v15, p7

    and-int/lit8 v1, v15, 0x6

    const v2, -0x774762b3

    move-object/from16 v3, p6

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v7

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-interface {v7, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v15

    goto :goto_1

    :cond_1
    move v1, v15

    :goto_1
    and-int/lit8 v3, v15, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-interface {v7, v10}, Lbza;->D(Z)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v15, 0x180

    if-nez v3, :cond_5

    invoke-interface {v7, v11}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_4

    const/16 v3, 0x80

    goto :goto_3

    :cond_4
    const/16 v3, 0x100

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v15, 0xc00

    if-nez v3, :cond_7

    invoke-interface {v7, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_6

    const/16 v3, 0x400

    goto :goto_4

    :cond_6
    const/16 v3, 0x800

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v15, 0x6000

    if-nez v3, :cond_9

    invoke-interface {v7, v13}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_8

    const/16 v3, 0x2000

    goto :goto_5

    :cond_8
    const/16 v3, 0x4000

    :goto_5
    or-int/2addr v1, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v15

    const/high16 v5, 0x20000

    if-nez v3, :cond_b

    invoke-interface {v7, v14}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_a

    const/high16 v3, 0x10000

    goto :goto_6

    :cond_a
    move v3, v5

    :goto_6
    or-int/2addr v1, v3

    :cond_b
    const v3, 0x12493

    and-int/2addr v3, v1

    const v6, 0x12492

    if-eq v3, v6, :cond_c

    move v3, v2

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    and-int/lit8 v6, v1, 0x1

    invoke-interface {v7, v3, v6}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-wide v16, Lanf;->a:J

    and-int/lit8 v3, v1, 0x70

    sget-object v6, Lanf;->e:Lckq;

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9}, Laum;->e(F)Laug;

    move-result-object v8

    if-ne v3, v4, :cond_d

    move v3, v2

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    :goto_8
    const/high16 v4, 0x70000

    and-int/2addr v4, v1

    if-ne v4, v5, :cond_e

    move v4, v2

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    :goto_9
    move-object v5, v7

    check-cast v5, Lcaa;

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v9

    or-int/2addr v3, v4

    if-nez v3, :cond_f

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v9, v3, :cond_10

    :cond_f
    new-instance v9, Lbdh;

    invoke-direct {v9, v10, v14, v2}, Lbdh;-><init>(ZLadwy;I)V

    invoke-virtual {v5, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_10
    const/4 v3, 0x0

    check-cast v9, Ladwy;

    invoke-static {v12, v10, v0, v3, v9}, Lwo;->ak(Lcla;ZLjava/lang/String;Ldik;Ladwy;)Lcla;

    move-result-object v3

    invoke-static {v3}, Laxe;->m(Lcla;)Lcla;

    move-result-object v3

    const/high16 v4, 0x438c0000    # 280.0f

    const/high16 v9, 0x42400000    # 48.0f

    const/high16 v2, 0x42e00000    # 112.0f

    invoke-static {v3, v2, v9, v4, v9}, Laxe;->f(Lcla;FFFF)Lcla;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v2, v4, v3}, Lwo;->ab(Lcla;FF)Lcla;

    move-result-object v2

    const/16 v3, 0x36

    invoke-static {v8, v6, v7, v3}, Lawz;->a(Lauf;Lckq;Lbza;I)Lcyg;

    move-result-object v3

    iget-wide v8, v5, Lcaa;->x:J

    invoke-static {v8, v9}, La;->p(J)I

    move-result v4

    invoke-virtual {v5}, Lcaa;->af()Lchj;

    move-result-object v6

    invoke-static {v7, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    sget-object v8, Ldap;->a:Ladwy;

    invoke-interface {v7}, Lbza;->w()V

    iget-boolean v9, v5, Lcaa;->w:Z

    if-eqz v9, :cond_11

    invoke-interface {v7, v8}, Lbza;->j(Ladwy;)V

    goto :goto_a

    :cond_11
    invoke-interface {v7}, Lbza;->y()V

    :goto_a
    sget-object v9, Ldap;->e:Ladxn;

    invoke-static {v7, v3, v9}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {v7, v6, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ldap;->f:Ladxn;

    invoke-static {v7, v4, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v4, Ldap;->g:Ladxj;

    invoke-static {v7, v4}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v0, Ldap;->c:Ladxn;

    invoke-static {v7, v2, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Laxc;->a:Laxc;

    const-wide/high16 v18, -0x100000000000000L

    if-nez v13, :cond_12

    const v0, -0x5f3ebcd6

    invoke-interface {v7, v0}, Lbza;->v(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcaa;->W(Z)V

    move/from16 v16, v1

    goto :goto_d

    :cond_12
    move/from16 v16, v1

    const v1, -0x5f3ebcd5

    invoke-interface {v7, v1}, Lbza;->v(I)V

    sget-object v20, Lcla;->e:Lckx;

    const/high16 v21, 0x41c00000    # 24.0f

    const/16 v25, 0x2

    const/16 v22, 0x0

    move/from16 v23, v21

    move/from16 v24, v21

    invoke-static/range {v20 .. v25}, Laxe;->n(Lcla;FFFFI)Lcla;

    move-result-object v1

    sget-object v10, Lckl;->a:Lckn;

    const/4 v12, 0x0

    invoke-static {v10, v12}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v10

    iget-wide v14, v5, Lcaa;->x:J

    invoke-static {v14, v15}, La;->p(J)I

    move-result v12

    invoke-virtual {v5}, Lcaa;->af()Lchj;

    move-result-object v14

    invoke-static {v7, v1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v1

    invoke-interface {v7}, Lbza;->w()V

    iget-boolean v15, v5, Lcaa;->w:Z

    if-eqz v15, :cond_13

    invoke-interface {v7, v8}, Lbza;->j(Ladwy;)V

    goto :goto_b

    :cond_13
    invoke-interface {v7}, Lbza;->y()V

    :goto_b
    invoke-static {v7, v10, v9}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v7, v14, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v7, v4}, Lcda;->a(Lbza;Ladxj;)V

    invoke-static {v7, v1, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    if-eqz p1, :cond_14

    iget-wide v0, v11, Lanc;->c:J

    move-wide/from16 v0, v18

    goto :goto_c

    :cond_14
    iget-wide v0, v11, Lanc;->e:J

    :goto_c
    new-instance v3, Lcon;

    invoke-direct {v3, v0, v1}, Lcon;-><init>(J)V

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v3, v7, v0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcaa;->W(Z)V

    invoke-virtual {v5, v12}, Lcaa;->W(Z)V

    :goto_d
    if-eqz p1, :cond_15

    iget-wide v0, v11, Lanc;->b:J

    move-wide/from16 v19, v18

    goto :goto_e

    :cond_15
    iget-wide v0, v11, Lanc;->d:J

    move-wide/from16 v19, v0

    :goto_e
    sget-wide v21, Lanf;->a:J

    sget-object v23, Lanf;->b:Ldmu;

    sget-wide v29, Lanf;->c:J

    sget-wide v25, Lanf;->d:J

    new-instance v18, Ldkt;

    const/16 v31, 0x0

    const v32, 0xfd7f78

    const/16 v24, 0x0

    const/16 v27, 0x5

    const/16 v28, 0x0

    invoke-direct/range {v18 .. v32}, Ldkt;-><init>(JJLdmu;Ldmk;JIIJLdki;I)V

    sget-object v0, Lcla;->e:Lckx;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-interface {v2, v0, v1, v3}, Laxb;->a(Lcla;FZ)Lcla;

    move-result-object v1

    and-int/lit8 v0, v16, 0xe

    const/high16 v2, 0x180000

    or-int v8, v0, v2

    const/16 v9, 0x3b8

    move/from16 v17, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v10, v0

    move/from16 v12, v17

    move-object/from16 v2, v18

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcbl;->S(Ljava/lang/String;Lcla;Ldkt;IZIILbza;II)V

    invoke-virtual {v10, v12}, Lcaa;->W(Z)V

    goto :goto_f

    :cond_16
    invoke-interface {v7}, Lbza;->s()V

    :goto_f
    invoke-interface {v7}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Lbpc;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v3, v11

    move-object v5, v13

    invoke-direct/range {v0 .. v8}, Lbpc;-><init>(Ljava/lang/String;ZLanc;Lcla;Ladxo;Ladwy;II)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_17
    return-void
.end method

.method public static final c(Lcla;Lanc;Ladxj;Lbza;I)V
    .locals 6

    and-int/lit16 v0, p4, 0x180

    or-int/lit8 v1, p4, 0x36

    const v2, -0x2548d191

    invoke-interface {p3, v2}, Lbza;->b(I)Lbza;

    move-result-object p3

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/16 v0, 0x80

    goto :goto_0

    :cond_0
    const/16 v0, 0x100

    :goto_0
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v1, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    if-ne v0, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/lit8 v0, v1, 0x1

    invoke-interface {p3, v2, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcla;->e:Lckx;

    sget-object p1, Lani;->a:Lanc;

    new-instance v0, Lang;

    invoke-direct {v0, p2, p1, v4}, Lang;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0xeebf658

    invoke-static {v2, v0, p3}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v2, v1

    invoke-static {p1, p0, v0, p3, v2}, Lani;->a(Lanc;Lcla;Ladxo;Lbza;I)V

    :goto_1
    move-object v1, p0

    move-object v2, p1

    goto :goto_2

    :cond_3
    invoke-interface {p3}, Lbza;->s()V

    goto :goto_1

    :goto_2
    invoke-interface {p3}, Lbza;->J()Lcbo;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Lanh;

    const/4 v5, 0x0

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lanh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p0, Lcbo;->c:Ladxn;

    :cond_4
    return-void
.end method
