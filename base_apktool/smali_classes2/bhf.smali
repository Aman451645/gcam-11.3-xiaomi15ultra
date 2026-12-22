.class public final Lbhf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ldsh;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldsh;

    const/16 v5, 0x3ea

    const/16 v6, 0x600

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Ldsh;-><init>(ZZIZII)V

    sput-object v0, Lbhf;->b:Ldsh;

    return-void
.end method

.method public static final a(Lbgr;Lbgn;Lbza;I)V
    .locals 11

    and-int/lit8 v0, p3, 0x6

    const v3, 0x71816bae

    invoke-interface {p2, v3}, Lbza;->b(I)Lbza;

    move-result-object v6

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-interface {v6, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v6, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v4, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v5, p3, 0x30

    const/16 v7, 0x20

    if-nez v5, :cond_5

    and-int/lit8 v5, p3, 0x40

    if-nez v5, :cond_3

    invoke-interface {v6, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_3
    invoke-interface {v6, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eq v4, v5, :cond_4

    const/16 v5, 0x10

    goto :goto_4

    :cond_4
    move v5, v7

    :goto_4
    or-int/2addr v0, v5

    :cond_5
    and-int/lit8 v5, v0, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    if-eq v5, v8, :cond_6

    move v5, v4

    goto :goto_5

    :cond_6
    move v5, v9

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-interface {v6, v5, v8}, Lbza;->I(ZI)Z

    move-result v5

    if-eqz v5, :cond_d

    const v5, -0x3c2b7b58

    invoke-interface {v6, v5}, Lbza;->v(I)V

    sget-object v5, Lden;->b:Lbzj;

    invoke-interface {v6, v5}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    move-object v8, v6

    check-cast v8, Lcaa;

    invoke-virtual {v8, v9}, Lcaa;->W(Z)V

    and-int/lit8 v10, v0, 0x70

    if-eq v10, v7, :cond_8

    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_7

    invoke-interface {v6, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    move v7, v9

    goto :goto_6

    :cond_8
    move v7, v4

    :goto_6
    and-int/lit8 v10, v0, 0xe

    if-eq v10, v3, :cond_a

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_9

    invoke-interface {v6, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    move v4, v9

    :cond_a
    or-int/2addr v7, v4

    invoke-interface {v6, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_b

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v3, :cond_c

    :cond_b
    new-instance v0, Laom;

    const/4 v4, 0x6

    move-object v2, v5

    const/4 v5, 0x0

    move-object v3, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Laom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    invoke-virtual {v8, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Ladxj;

    const/4 v1, 0x0

    invoke-static {v1, v1, v0, v6, v9}, Lani;->c(Lcla;Lanc;Ladxj;Lbza;I)V

    goto :goto_7

    :cond_d
    invoke-interface {v6}, Lbza;->s()V

    :goto_7
    invoke-interface {v6}, Lbza;->J()Lcbo;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lane;

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lane;-><init>(Ljava/lang/Object;Ljava/lang/Object;II[B)V

    iput-object v0, v6, Lcbo;->c:Ladxn;

    :cond_e
    return-void
.end method

.method public static final b(IJLbza;I)V
    .locals 18

    move-wide/from16 v2, p1

    and-int/lit8 v0, p4, 0x6

    const v1, -0x49eca00d

    move-object/from16 v4, p3

    invoke-interface {v4, v1}, Lbza;->b(I)Lbza;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x1

    move/from16 v7, p0

    if-nez v0, :cond_1

    invoke-interface {v1, v7}, Lbza;->A(I)Z

    move-result v0

    if-eq v5, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int v0, p4, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p4

    :goto_1
    and-int/lit8 v6, p4, 0x30

    const/16 v8, 0x20

    if-nez v6, :cond_3

    invoke-interface {v1, v2, v3}, Lbza;->B(J)Z

    move-result v6

    if-eq v5, v6, :cond_2

    const/16 v6, 0x10

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit8 v6, v0, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x0

    if-eq v6, v9, :cond_4

    move v6, v5

    goto :goto_3

    :cond_4
    move v6, v10

    :goto_3
    and-int/lit8 v9, v0, 0x1

    invoke-interface {v1, v6, v9}, Lbza;->I(ZI)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, Lden;->b:Lbzj;

    invoke-interface {v1, v6}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-interface {v1, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v11, v0, 0xe

    if-eq v11, v4, :cond_5

    move v5, v10

    :cond_5
    or-int/2addr v9, v5

    move-object v4, v1

    check-cast v4, Lcaa;

    invoke-virtual {v4}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v11, -0x1

    if-nez v9, :cond_6

    sget-object v9, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v9, :cond_7

    :cond_6
    filled-new-array {v7}, [I

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v5, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v11, :cond_8

    invoke-interface {v1}, Lbza;->J()Lcbo;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lbhe;

    const/4 v5, 0x1

    move/from16 v4, p4

    move v1, v7

    invoke-direct/range {v0 .. v5}, Lbhe;-><init>(IJII)V

    iput-object v0, v6, Lcbo;->c:Ladxn;

    goto :goto_7

    :cond_8
    invoke-static {v5, v1, v10}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v12

    and-int/lit8 v0, v0, 0x70

    invoke-virtual {v4}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-eq v0, v8, :cond_9

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v0, :cond_b

    :cond_9
    const-wide/16 v5, 0x10

    cmp-long v0, v2, v5

    if-nez v0, :cond_a

    const/4 v0, 0x0

    move-wide v2, v5

    goto :goto_4

    :cond_a
    new-instance v0, Lcoh;

    const/4 v5, 0x5

    invoke-direct {v0, v2, v3, v5}, Lcoh;-><init>(JI)V

    :goto_4
    move-object v5, v0

    invoke-virtual {v4, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v16, v5

    check-cast v16, Lcoo;

    sget-object v0, Lcla;->e:Lckx;

    sget-wide v4, Lanf;->a:J

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v0, v4}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v11

    sget-object v14, Lcwz;->b:Lcxa;

    const/4 v15, 0x0

    const/16 v17, 0x16

    const/4 v13, 0x0

    invoke-static/range {v11 .. v17}, Lcbl;->r(Lcla;Lcrh;Lckn;Lcxa;FLcoo;I)Lcla;

    move-result-object v0

    invoke-static {v0, v1, v10}, Laus;->c(Lcla;Lbza;I)V

    :goto_5
    move-wide v8, v2

    goto :goto_6

    :cond_c
    invoke-interface {v1}, Lbza;->s()V

    goto :goto_5

    :goto_6
    invoke-interface {v1}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v6, Lbhe;

    const/4 v11, 0x0

    move/from16 v7, p0

    move/from16 v10, p4

    invoke-direct/range {v6 .. v11}, Lbhe;-><init>(IJII)V

    iput-object v6, v0, Lcbo;->c:Ladxn;

    :cond_d
    :goto_7
    return-void
.end method

.method public static final c(Lbgr;Lbih;Ladwy;Lbza;I)V
    .locals 9

    and-int/lit8 v0, p4, 0x6

    const v1, -0x799dedcc

    invoke-interface {p3, v1}, Lbza;->b(I)Lbza;

    move-result-object v5

    const/4 p3, 0x4

    const/4 v1, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-interface {v5, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v5, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    or-int/2addr v0, p4

    goto :goto_2

    :cond_2
    move v0, p4

    :goto_2
    and-int/lit8 v2, p4, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_5

    and-int/lit8 v2, p4, 0x40

    if-nez v2, :cond_3

    invoke-interface {v5, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_3
    invoke-interface {v5, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    if-eq v1, v2, :cond_4

    const/16 v2, 0x10

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_7

    invoke-interface {v5, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_6

    const/16 v2, 0x80

    goto :goto_5

    :cond_6
    const/16 v2, 0x100

    :goto_5
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x0

    if-eq v2, v4, :cond_8

    move v2, v1

    goto :goto_6

    :cond_8
    move v2, v6

    :goto_6
    and-int/lit8 v4, v0, 0x1

    invoke-interface {v5, v2, v4}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_11

    and-int/lit8 v2, v0, 0x70

    if-eq v2, v3, :cond_a

    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_9

    invoke-interface {v5, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    move v2, v6

    goto :goto_7

    :cond_a
    move v2, v1

    :goto_7
    move-object v3, v5

    check-cast v3, Lcaa;

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v2, :cond_c

    :cond_b
    new-instance v4, Lbhh;

    new-instance v2, Land;

    new-instance v7, Lnp;

    const/16 v8, 0xf

    invoke-direct {v7, p1, p2, v8}, Lnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v7}, Land;-><init>(Ladwy;)V

    invoke-direct {v4, v2}, Lbhh;-><init>(Ldsg;)V

    invoke-virtual {v3, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_c
    and-int/lit8 v2, v0, 0xe

    check-cast v4, Lbhh;

    if-eq v2, p3, :cond_e

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v5, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_e

    :cond_d
    move v1, v6

    :cond_e
    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez v1, :cond_f

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne p3, v0, :cond_10

    :cond_f
    new-instance p3, Lbei;

    const/16 v0, 0xd

    invoke-direct {p3, p0, v0}, Lbei;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_10
    move-object v2, p3

    check-cast v2, Ladwy;

    sget-object v3, Lbhf;->b:Ldsh;

    new-instance p3, Larf;

    const/4 v0, 0x5

    invoke-direct {p3, p1, p0, v0}, Larf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4e63add6    # 9.5495514E8f

    invoke-static {v0, p3, v5}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object p3

    const/16 v6, 0xd80

    const/4 v7, 0x0

    move-object v1, v4

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Ldrp;->b(Ldsg;Ladwy;Ldsh;Ladxn;Lbza;II)V

    goto :goto_8

    :cond_11
    invoke-interface {v5}, Lbza;->s()V

    :goto_8
    invoke-interface {v5}, Lbza;->J()Lcbo;

    move-result-object p3

    if-eqz p3, :cond_12

    new-instance v0, Lanh;

    const/4 v5, 0x5

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lanh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II[B)V

    iput-object v0, p3, Lcbo;->c:Ladxn;

    :cond_12
    return-void
.end method

.method public static final d(Lcla;Ladxn;Lbza;I)V
    .locals 7

    and-int/lit8 v0, p3, 0x6

    const v1, 0x52f9d6eb

    invoke-interface {p2, v1}, Lbza;->b(I)Lbza;

    move-result-object v5

    const/4 p2, 0x1

    if-nez v0, :cond_1

    invoke-interface {v5, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-interface {v5, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq p2, v1, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_4

    const/4 p2, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x1

    invoke-interface {v5, p2, v1}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_5

    and-int/lit8 p2, v0, 0xe

    shl-int/lit8 v0, v0, 0x6

    or-int/lit16 p2, p2, 0x180

    and-int/lit16 v0, v0, 0x1c00

    or-int v6, p2, v0

    sget-object v2, Lbij;->a:Lbzj;

    sget-object v3, Lbhd;->a:Ladxq;

    move-object v1, p0

    move-object v4, p1

    invoke-static/range {v1 .. v6}, La;->bM(Lcla;Lbzj;Ladxq;Ladxn;Lbza;I)V

    goto :goto_3

    :cond_5
    move-object v1, p0

    move-object v4, p1

    invoke-interface {v5}, Lbza;->s()V

    :goto_3
    invoke-interface {v5}, Lbza;->J()Lcbo;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p1, Lane;

    const/16 p2, 0x8

    invoke-direct {p1, v1, v4, p3, p2}, Lane;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p1, p0, Lcbo;->c:Ladxn;

    :cond_6
    return-void
.end method
