.class public final Lhoj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldix;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldix;

    const-string v1, "DisplayedDrawable"

    invoke-direct {v0, v1}, Ldix;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhoj;->a:Ldix;

    return-void
.end method

.method public static final a(Lhnq;Lhyn;Lcla;Lckn;Lcxa;Ladxn;Ladxn;Lbza;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    and-int/lit8 v0, v8, 0x6

    const v4, -0x7e3b6857

    move-object/from16 v5, p7

    invoke-interface {v5, v4}, Lbza;->b(I)Lbza;

    move-result-object v15

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-interface {v15, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v4, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    invoke-interface {v15, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_2

    const/16 v5, 0x10

    goto :goto_2

    :cond_2
    const/16 v5, 0x20

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5

    invoke-interface {v15, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_4

    const/16 v5, 0x80

    goto :goto_3

    :cond_4
    const/16 v5, 0x100

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v8, 0xc00

    const/4 v9, 0x0

    if-nez v5, :cond_7

    invoke-interface {v15, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_6

    const/16 v5, 0x400

    goto :goto_4

    :cond_6
    const/16 v5, 0x800

    :goto_4
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v8, 0x6000

    move-object/from16 v12, p3

    if-nez v5, :cond_9

    invoke-interface {v15, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_8

    const/16 v5, 0x2000

    goto :goto_5

    :cond_8
    const/16 v5, 0x4000

    :goto_5
    or-int/2addr v0, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v8

    move-object/from16 v13, p4

    if-nez v5, :cond_b

    invoke-interface {v15, v13}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_a

    const/high16 v5, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x20000

    :goto_6
    or-int/2addr v0, v5

    :cond_b
    const/high16 v5, 0x180000

    and-int/2addr v5, v8

    if-nez v5, :cond_d

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v15, v5}, Lbza;->z(F)Z

    move-result v5

    if-eq v4, v5, :cond_c

    const/high16 v5, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v5, 0x100000

    :goto_7
    or-int/2addr v0, v5

    :cond_d
    const/high16 v5, 0xc00000

    and-int/2addr v5, v8

    if-nez v5, :cond_f

    invoke-interface {v15, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_e

    const/high16 v5, 0x400000

    goto :goto_8

    :cond_e
    const/high16 v5, 0x800000

    :goto_8
    or-int/2addr v0, v5

    :cond_f
    const/high16 v5, 0x6000000

    and-int/2addr v5, v8

    if-nez v5, :cond_11

    invoke-interface {v15, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_10

    const/high16 v5, 0x2000000

    goto :goto_9

    :cond_10
    const/high16 v5, 0x4000000

    :goto_9
    or-int/2addr v0, v5

    :cond_11
    const/high16 v5, 0x30000000

    and-int/2addr v5, v8

    if-nez v5, :cond_13

    invoke-interface {v15, v7}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_12

    const/high16 v5, 0x10000000

    goto :goto_a

    :cond_12
    const/high16 v5, 0x20000000

    :goto_a
    or-int/2addr v0, v5

    :cond_13
    const v5, 0x12492493

    and-int/2addr v5, v0

    const v9, 0x12492492

    if-eq v5, v9, :cond_14

    move v5, v4

    goto :goto_b

    :cond_14
    const/4 v5, 0x0

    :goto_b
    and-int/lit8 v9, v0, 0x1

    invoke-interface {v15, v5, v9}, Lbza;->I(ZI)Z

    move-result v5

    if-eqz v5, :cond_1d

    move-object v5, v15

    check-cast v5, Lcaa;

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lbyz;->a:Ljava/lang/Object;

    if-ne v9, v11, :cond_15

    sget-object v9, Ladvr;->a:Ladvr;

    invoke-static {v9, v15}, Lbzv;->a(Ladvq;Lbza;)Laeck;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Laeck;

    sget-object v14, Lemw;->a:Lbzj;

    invoke-interface {v15, v14}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lelh;

    invoke-interface {v15, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v15, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-interface {v15, v14}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_16

    if-ne v10, v11, :cond_17

    :cond_16
    new-instance v10, Lhok;

    invoke-direct {v10, v1, v2, v9, v14}, Lhok;-><init>(Lhnq;Lhyn;Laeck;Lelh;)V

    invoke-virtual {v5, v10}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_17
    move-object v9, v10

    check-cast v9, Lhok;

    if-eqz v6, :cond_19

    invoke-virtual {v9}, Lhok;->h()Lhpb;

    move-result-object v10

    invoke-virtual {v10}, Lhpb;->ordinal()I

    move-result v10

    if-eqz v10, :cond_18

    if-ne v10, v4, :cond_19

    :cond_18
    const v4, 0x3cb73a76

    invoke-interface {v15, v4}, Lbza;->v(I)V

    shr-int/lit8 v0, v0, 0x18

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v3, v15, v0}, Lhoj;->c(Ladxn;Lcla;Lbza;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcaa;->W(Z)V

    goto :goto_c

    :cond_19
    if-eqz v7, :cond_1a

    invoke-virtual {v9}, Lhok;->h()Lhpb;

    move-result-object v4

    sget-object v10, Lhpb;->d:Lhpb;

    if-ne v4, v10, :cond_1a

    const v4, 0x3cb8b1da

    invoke-interface {v15, v4}, Lbza;->v(I)V

    shr-int/lit8 v0, v0, 0x1b

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v3, v15, v0}, Lhoj;->c(Ladxn;Lcla;Lbza;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcaa;->W(Z)V

    goto :goto_c

    :cond_1a
    const v4, 0x3cb9904d

    invoke-interface {v15, v4}, Lbza;->v(I)V

    sget-object v4, Lcla;->e:Lckx;

    invoke-interface {v15, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_1b

    if-ne v14, v11, :cond_1c

    :cond_1b
    new-instance v14, Lggh;

    const/16 v10, 0x8

    invoke-direct {v14, v9, v10}, Lggh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v14}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1c
    check-cast v14, Ladxj;

    const/4 v10, 0x0

    invoke-static {v4, v10, v14}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v4

    invoke-interface {v3, v4}, Lcla;->a(Lcla;)Lcla;

    move-result-object v11

    shr-int/lit8 v4, v0, 0x6

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v4, v4, 0x70

    and-int/lit16 v14, v0, 0x1c00

    or-int/2addr v4, v14

    const v14, 0xe000

    and-int/2addr v14, v0

    or-int/2addr v4, v14

    const/high16 v14, 0x70000

    and-int/2addr v14, v0

    or-int/2addr v4, v14

    const/high16 v14, 0x380000

    and-int/2addr v0, v14

    or-int v16, v4, v0

    const/16 v17, 0x0

    move v0, v10

    const/4 v10, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v17}, Lc;->y(Lcrh;Ljava/lang/String;Lcla;Lckn;Lcxa;FLbza;II)V

    invoke-virtual {v5, v0}, Lcaa;->W(Z)V

    goto :goto_c

    :cond_1d
    invoke-interface {v15}, Lbza;->s()V

    :goto_c
    invoke-interface {v15}, Lbza;->J()Lcbo;

    move-result-object v10

    if-eqz v10, :cond_1e

    new-instance v0, Lhoi;

    const/4 v9, 0x0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v9}, Lhoi;-><init>(Lhnq;Lhyn;Lcla;Lckn;Lcxa;Ladxn;Ladxn;II)V

    iput-object v0, v10, Lcbo;->c:Ladxn;

    :cond_1e
    return-void
.end method

.method public static final b(Ljava/lang/Object;Lcla;Lckn;Lcxa;FLhyn;Lhyn;Ladxj;Lbza;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    move-object/from16 v0, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move/from16 v14, p9

    and-int/lit8 v3, v14, 0x6

    const v4, -0x1d935b90

    move-object/from16 v5, p8

    invoke-interface {v5, v4}, Lbza;->b(I)Lbza;

    move-result-object v10

    const/4 v5, 0x1

    if-nez v3, :cond_1

    invoke-interface {v10, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v5, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    and-int/lit8 v6, v14, 0x30

    const/4 v11, 0x0

    if-nez v6, :cond_3

    invoke-interface {v10, v11}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_2

    const/16 v6, 0x10

    goto :goto_2

    :cond_2
    const/16 v6, 0x20

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v14, 0x180

    const/16 v15, 0x100

    if-nez v6, :cond_5

    invoke-interface {v10, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_4

    const/16 v6, 0x80

    goto :goto_3

    :cond_4
    move v6, v15

    :goto_3
    or-int/2addr v3, v6

    :cond_5
    and-int/lit16 v6, v14, 0x6000

    or-int/lit16 v3, v3, 0xc00

    if-nez v6, :cond_7

    invoke-interface {v10, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_6

    const/16 v6, 0x2000

    goto :goto_4

    :cond_6
    const/16 v6, 0x4000

    :goto_4
    or-int/2addr v3, v6

    :cond_7
    const/high16 v6, 0xc00000

    and-int/2addr v6, v14

    const/high16 v16, 0x1b0000

    or-int v3, v3, v16

    if-nez v6, :cond_a

    const/high16 v6, 0x1000000

    and-int/2addr v6, v14

    if-nez v6, :cond_8

    invoke-interface {v10, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_5

    :cond_8
    invoke-interface {v10, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    :goto_5
    if-eq v5, v6, :cond_9

    const/high16 v6, 0x400000

    goto :goto_6

    :cond_9
    const/high16 v6, 0x800000

    :goto_6
    or-int/2addr v3, v6

    :cond_a
    const/high16 v6, 0x6000000

    and-int/2addr v6, v14

    if-nez v6, :cond_d

    const/high16 v6, 0x8000000

    and-int/2addr v6, v14

    if-nez v6, :cond_b

    invoke-interface {v10, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_7

    :cond_b
    invoke-interface {v10, v12}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    :goto_7
    if-eq v5, v6, :cond_c

    const/high16 v6, 0x2000000

    goto :goto_8

    :cond_c
    const/high16 v6, 0x4000000

    :goto_8
    or-int/2addr v3, v6

    :cond_d
    const/high16 v6, 0x30000000

    and-int/2addr v6, v14

    if-nez v6, :cond_f

    invoke-interface {v10, v13}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_e

    const/high16 v6, 0x10000000

    goto :goto_9

    :cond_e
    const/high16 v6, 0x20000000

    :goto_9
    or-int/2addr v3, v6

    :cond_f
    const v6, 0x12492493

    and-int/2addr v6, v3

    const v5, 0x12492492

    const/4 v8, 0x0

    if-eq v6, v5, :cond_10

    const/4 v5, 0x1

    goto :goto_a

    :cond_10
    move v5, v8

    :goto_a
    and-int/lit8 v6, v3, 0x1

    invoke-interface {v10, v5, v6}, Lbza;->I(ZI)Z

    move-result v5

    if-eqz v5, :cond_30

    sget-object v6, Lckl;->e:Lckn;

    const v5, -0x62a5b69

    invoke-interface {v10, v5}, Lbza;->v(I)V

    sget-object v5, Lden;->b:Lbzj;

    invoke-interface {v10, v5}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-interface {v10, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v17

    move-object v9, v10

    check-cast v9, Lcaa;

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v17, :cond_11

    sget-object v11, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v11, :cond_12

    :cond_11
    invoke-static {v5}, Lhmn;->c(Landroid/content/Context;)Lhns;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lhns;

    invoke-virtual {v9, v8}, Lcaa;->W(Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x62a311e

    invoke-interface {v10, v5}, Lbza;->v(I)V

    const v5, -0x62a3a92

    invoke-interface {v10, v5}, Lbza;->v(I)V

    and-int/lit8 v5, v3, 0xe

    shr-int/lit8 v11, v3, 0x15

    shr-int/lit8 v8, v3, 0x3

    invoke-interface {v10, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v10, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v5, v11

    and-int/lit16 v11, v8, 0x1c00

    or-int/2addr v5, v11

    and-int/lit16 v11, v5, 0x380

    xor-int/lit16 v11, v11, 0x180

    if-le v11, v15, :cond_13

    invoke-interface {v10, v13}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    :cond_13
    and-int/lit16 v11, v5, 0x180

    if-ne v11, v15, :cond_15

    :cond_14
    const/4 v11, 0x1

    goto :goto_b

    :cond_15
    const/4 v11, 0x0

    :goto_b
    or-int v18, v18, v11

    and-int/lit16 v11, v5, 0x1c00

    xor-int/lit16 v11, v11, 0xc00

    const/16 v15, 0x800

    if-le v11, v15, :cond_16

    invoke-interface {v10, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_17

    :cond_16
    and-int/lit16 v5, v5, 0xc00

    if-ne v5, v15, :cond_18

    :cond_17
    const/4 v5, 0x1

    goto :goto_c

    :cond_18
    const/4 v5, 0x0

    :goto_c
    or-int v18, v18, v5

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v18, :cond_19

    sget-object v11, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v11, :cond_1d

    :cond_19
    const-class v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v5}, Lhns;->a(Ljava/lang/Class;)Lhnq;

    move-result-object v4

    invoke-virtual {v4, v1}, Lhnq;->e(Ljava/lang/Object;)Lhnq;

    move-result-object v4

    sget-object v5, Lcwz;->a:Lcxa;

    invoke-static {v7, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v4}, Lhyq;->s()Lhyq;

    move-result-object v4

    check-cast v4, Lhnq;

    goto :goto_d

    :cond_1a
    sget-object v5, Lcwz;->c:Lcxa;

    invoke-static {v7, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    sget-object v5, Lcwz;->b:Lcxa;

    invoke-static {v7, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    :cond_1b
    invoke-virtual {v4}, Lhyq;->t()Lhyq;

    move-result-object v4

    check-cast v4, Lhnq;

    :cond_1c
    :goto_d
    invoke-interface {v13, v4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lhnq;

    invoke-virtual {v9, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lhnq;

    const v4, -0x60983370

    invoke-interface {v10, v4}, Lbza;->v(I)V

    invoke-interface {v10, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v15, 0x3

    if-nez v4, :cond_1e

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v11, v4, :cond_1f

    :cond_1e
    new-instance v11, Ldtb;

    const/4 v4, 0x0

    invoke-direct {v11, v5, v15, v4}, Ldtb;-><init>(Ljava/lang/Object;I[S)V

    invoke-virtual {v9, v11}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Ladxj;

    invoke-interface {v10, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    move/from16 p2, v15

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_20

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v15, v4, :cond_21

    :cond_20
    new-instance v15, Ldtb;

    const/4 v1, 0x0

    const/4 v4, 0x4

    invoke-direct {v15, v5, v4, v1}, Ldtb;-><init>(Ljava/lang/Object;I[I)V

    invoke-virtual {v9, v15}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_21
    check-cast v15, Ladxj;

    invoke-virtual {v0, v11, v15}, Lhyn;->B(Ladxj;Ladxj;)Lhnq;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lcaa;->W(Z)V

    if-eqz v1, :cond_22

    move-object v5, v1

    :cond_22
    invoke-virtual {v9, v4}, Lcaa;->W(Z)V

    const v1, -0x34af30ea    # -1.3684502E7f

    invoke-interface {v10, v1}, Lbza;->v(I)V

    invoke-interface {v10, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_23

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v1, :cond_24

    :cond_23
    new-instance v4, Ldtb;

    const/4 v1, 0x5

    const/4 v11, 0x0

    invoke-direct {v4, v5, v1, v11}, Ldtb;-><init>(Ljava/lang/Object;I[Z)V

    invoke-virtual {v9, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, Ladxj;

    invoke-interface {v10, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_25

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v11, v1, :cond_26

    :cond_25
    new-instance v11, Ldtb;

    const/4 v1, 0x6

    const/4 v15, 0x0

    invoke-direct {v11, v5, v1, v15}, Ldtb;-><init>(Ljava/lang/Object;I[F)V

    invoke-virtual {v9, v11}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_26
    check-cast v11, Ladxj;

    invoke-virtual {v12, v4, v11}, Lhyn;->B(Ladxj;Ladxj;)Lhnq;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lcaa;->W(Z)V

    if-eqz v1, :cond_27

    move-object v5, v1

    :cond_27
    invoke-virtual {v9, v4}, Lcaa;->W(Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v5, Lhyq;->k:I

    invoke-static {v1}, Liaf;->k(I)Z

    move-result v1

    if-eqz v1, :cond_28

    iget v1, v5, Lhyq;->j:I

    invoke-static {v1}, Liaf;->k(I)Z

    move-result v4

    if-eqz v4, :cond_28

    new-instance v4, Lhpa;

    iget v11, v5, Lhyq;->k:I

    invoke-direct {v4, v11, v1}, Lhpa;-><init>(II)V

    goto :goto_e

    :cond_28
    const/4 v4, 0x0

    :goto_e
    invoke-interface {v10, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v11, v8, 0x70

    xor-int/lit8 v11, v11, 0x30

    const/16 v15, 0x20

    if-le v11, v15, :cond_29

    invoke-interface {v10, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2a

    :cond_29
    and-int/lit8 v8, v8, 0x30

    if-ne v8, v15, :cond_2b

    :cond_2a
    const/4 v8, 0x1

    goto :goto_f

    :cond_2b
    const/4 v8, 0x0

    :goto_f
    or-int/2addr v1, v8

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2c

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v8, v1, :cond_2e

    :cond_2c
    if-eqz v4, :cond_2d

    new-instance v1, Lhor;

    new-instance v8, Lhox;

    invoke-direct {v8, v4}, Lhox;-><init>(Lhpa;)V

    invoke-direct {v1, v8, v2}, Lhor;-><init>(Lhyn;Lcla;)V

    move-object v8, v1

    goto :goto_10

    :cond_2d
    new-instance v1, Lhos;

    invoke-direct {v1}, Lhos;-><init>()V

    new-instance v4, Lhor;

    new-instance v8, Lhot;

    new-instance v11, Ldtb;

    const/4 v15, 0x7

    const/4 v0, 0x0

    invoke-direct {v11, v1, v15, v0}, Ldtb;-><init>(Ljava/lang/Object;I[[B)V

    invoke-direct {v8, v11}, Lhot;-><init>(Ladxj;)V

    new-instance v0, Lbiv;

    const/16 v11, 0x10

    invoke-direct {v0, v1, v11}, Lbiv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Ldem;->w(Lcla;Ladxo;)Lcla;

    move-result-object v0

    invoke-direct {v4, v8, v0}, Lhor;-><init>(Lhyn;Lcla;)V

    move-object v8, v4

    :goto_10
    invoke-virtual {v9, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_2e
    check-cast v8, Lhor;

    iget-object v4, v8, Lhor;->b:Lhyn;

    iget-object v0, v8, Lhor;->a:Lcla;

    sget-object v1, Ldgc;->a:Lbzj;

    invoke-interface {v10, v1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v1, 0x4

    const/4 v8, 0x0

    invoke-static {v8, v1}, Lj$/util/Objects;->checkIndex(II)I

    goto :goto_11

    :cond_2f
    const/4 v8, 0x0

    :goto_11
    const v1, 0x40ece232

    invoke-interface {v10, v1}, Lbza;->v(I)V

    invoke-virtual {v9, v8}, Lcaa;->W(Z)V

    invoke-virtual/range {p5 .. p5}, Lhyn;->C()Ladxn;

    move-result-object v8

    invoke-virtual {v12}, Lhyn;->C()Ladxn;

    move-result-object v9

    shl-int/lit8 v1, v3, 0x6

    and-int/lit16 v1, v1, 0x1c00

    shl-int/lit8 v3, v3, 0x3

    const v11, 0xe000

    and-int/2addr v11, v3

    or-int/2addr v1, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v3

    or-int/2addr v1, v11

    const/high16 v11, 0x380000

    and-int/2addr v11, v3

    or-int/2addr v1, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v3, v11

    or-int v11, v1, v3

    move-object v3, v5

    move-object v5, v0

    invoke-static/range {v3 .. v11}, Lhoj;->a(Lhnq;Lhyn;Lcla;Lckn;Lcxa;Ladxn;Ladxn;Lbza;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    move v5, v0

    move-object v3, v6

    goto :goto_12

    :cond_30
    invoke-interface {v10}, Lbza;->s()V

    move-object/from16 v3, p2

    move/from16 v5, p4

    :goto_12
    invoke-interface {v10}, Lbza;->J()Lcbo;

    move-result-object v10

    if-eqz v10, :cond_31

    new-instance v0, Lhoh;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object v7, v12

    move-object v8, v13

    move v9, v14

    invoke-direct/range {v0 .. v9}, Lhoh;-><init>(Ljava/lang/Object;Lcla;Lckn;Lcxa;FLhyn;Lhyn;Ladxj;I)V

    iput-object v0, v10, Lcbo;->c:Ladxn;

    :cond_31
    return-void
.end method

.method private static final c(Ladxn;Lcla;Lbza;I)V
    .locals 6

    sget-object v0, Lckl;->a:Lckn;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Lcaa;

    iget-wide v2, v1, Lcaa;->x:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    invoke-virtual {v1}, Lcaa;->af()Lchj;

    move-result-object v3

    invoke-static {p2, p1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object p1

    sget-object v4, Ldap;->a:Ladwy;

    invoke-interface {p2}, Lbza;->w()V

    iget-boolean v5, v1, Lcaa;->w:Z

    if-eqz v5, :cond_0

    invoke-interface {p2, v4}, Lbza;->j(Ladwy;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lbza;->y()V

    :goto_0
    sget-object v4, Ldap;->e:Ladxn;

    invoke-static {p2, v0, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->d:Ladxn;

    invoke-static {p2, v3, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ldap;->f:Ladxn;

    invoke-static {p2, v0, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->g:Ladxj;

    invoke-static {p2, v0}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v0, Ldap;->c:Ladxn;

    invoke-static {p2, p1, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    and-int/lit8 p3, p3, 0xe

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lcaa;->W(Z)V

    return-void
.end method
