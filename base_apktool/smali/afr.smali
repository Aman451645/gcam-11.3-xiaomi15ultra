.class public final Lafr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lahn;

.field private static final c:Lahn;

.field private static final d:Lahn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lahn;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x44bb8000    # 1500.0f

    invoke-direct {v0, v2, v3, v1}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v0, Lafr;->b:Lahn;

    new-instance v0, Ldqb;

    const v1, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v1}, Ldqb;-><init>(F)V

    new-instance v1, Lahn;

    invoke-direct {v1, v2, v3, v0}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v1, Lafr;->c:Lahn;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lahn;

    invoke-direct {v1, v2, v3, v0}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v1, Lafr;->d:Lahn;

    return-void
.end method

.method public static final a(FLafv;Ljava/lang/String;Lbza;II)Lccv;
    .locals 9

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lafr;->c:Lahn;

    :cond_0
    move-object v2, p1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const-string p2, "DpAnimation"

    :cond_1
    move-object v4, p2

    new-instance v0, Ldqb;

    invoke-direct {v0, p0}, Ldqb;-><init>(F)V

    and-int/lit8 p0, p4, 0xe

    shl-int/lit8 p1, p4, 0x3

    shl-int/lit8 p4, p4, 0x6

    and-int/lit16 p1, p1, 0x380

    or-int/2addr p0, p1

    const p1, 0xe000

    and-int/2addr p4, p1

    or-int v7, p0, p4

    sget-object v1, Laii;->c:Lvz;

    const/4 v5, 0x0

    const/16 v8, 0x8

    const/4 v3, 0x0

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Lafr;->d(Ljava/lang/Object;Lvz;Lafv;Ljava/lang/Object;Ljava/lang/String;Ladxj;Lbza;II)Lccv;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FLafv;Ljava/lang/String;Ladxj;Lbza;II)Lccv;
    .locals 11

    move/from16 v0, p5

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Lafr;->b:Lahn;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, p6, 0x4

    const v3, 0x3c23d70a    # 0.01f

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_2

    const-string v4, "FloatAnimation"

    goto :goto_2

    :cond_2
    move-object v4, p2

    :goto_2
    and-int/lit8 v5, p6, 0x10

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    move-object v5, v7

    goto :goto_3

    :cond_3
    move-object v5, p3

    :goto_3
    sget-object v8, Lafr;->b:Lahn;

    if-ne v1, v8, :cond_8

    cmpg-float v8, v2, v3

    if-eqz v8, :cond_8

    const v1, 0x4433463f

    invoke-interface {p4, v1}, Lbza;->v(I)V

    and-int/lit16 v1, v0, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/4 v8, 0x1

    const/16 v9, 0x100

    if-le v1, v9, :cond_4

    invoke-interface {p4, v2}, Lbza;->z(F)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    and-int/lit16 v1, v0, 0x180

    if-eq v1, v9, :cond_5

    const/4 v8, 0x0

    :cond_5
    invoke-interface {p4}, Lbza;->g()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_6

    sget-object v8, Lbyz;->a:Ljava/lang/Object;

    if-ne v1, v8, :cond_7

    :cond_6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v8, Lahn;

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x44bb8000    # 1500.0f

    invoke-direct {v8, v9, v10, v1}, Lahn;-><init>(FFLjava/lang/Object;)V

    invoke-interface {p4, v8}, Lbza;->x(Ljava/lang/Object;)V

    move-object v1, v8

    :cond_7
    check-cast v1, Lahn;

    invoke-interface {p4}, Lbza;->o()V

    goto :goto_4

    :cond_8
    const v8, 0x4434f3a5

    invoke-interface {p4, v8}, Lbza;->v(I)V

    invoke-interface {p4}, Lbza;->o()V

    :goto_4
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    cmpg-float v3, v2, v3

    move v9, v2

    move-object v2, v1

    sget-object v1, Laii;->a:Lvz;

    if-eqz v3, :cond_9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_9
    move-object v3, v7

    and-int/lit8 v7, v0, 0xe

    shl-int/lit8 v0, v0, 0x3

    const v9, 0xe000

    and-int/2addr v0, v9

    or-int/2addr v7, v0

    move-object v0, v8

    const/4 v8, 0x0

    move-object v6, p4

    invoke-static/range {v0 .. v8}, Lafr;->d(Ljava/lang/Object;Lvz;Lafv;Ljava/lang/Object;Ljava/lang/String;Ladxj;Lbza;II)Lccv;

    move-result-object v0

    return-object v0
.end method

.method public static final c(ILafv;Lbza;II)Lccv;
    .locals 9

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p1, Lafr;->d:Lahn;

    :cond_0
    move-object v2, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 p0, p3, 0xe

    shl-int/lit8 p3, p3, 0x3

    and-int/lit16 p3, p3, 0x380

    or-int v7, p0, p3

    sget-object v1, Laii;->b:Lvz;

    const/4 v5, 0x0

    const/16 v8, 0x8

    const/4 v3, 0x0

    const-string v4, "IntAnimation"

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Lafr;->d(Ljava/lang/Object;Lvz;Lafv;Ljava/lang/Object;Ljava/lang/String;Ladxj;Lbza;II)Lccv;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/Object;Lvz;Lafv;Ljava/lang/Object;Ljava/lang/String;Ladxj;Lbza;II)Lccv;
    .locals 14

    move-object/from16 v0, p6

    move/from16 v1, p7

    and-int/lit8 v2, p8, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v4, :cond_0

    new-instance v2, Lahn;

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x44bb8000    # 1500.0f

    invoke-direct {v2, v4, v5, v3}, Lahn;-><init>(FFLjava/lang/Object;)V

    invoke-interface {v0, v2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lahn;

    move-object v7, v2

    goto :goto_0

    :cond_1
    move-object/from16 v7, p2

    :goto_0
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_2

    move-object v8, v3

    goto :goto_1

    :cond_2
    move-object/from16 v8, p3

    :goto_1
    invoke-interface {v0}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_3

    sget-object v2, Ladvr;->a:Ladvr;

    invoke-interface {v0}, Lbza;->h()Ladvq;

    move-result-object v4

    new-instance v5, Lccc;

    invoke-direct {v5, v4, v2}, Lccc;-><init>(Ladvq;Ladvq;)V

    invoke-interface {v0, v5}, Lbza;->x(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_3
    move-object v11, v2

    check-cast v11, Laeck;

    invoke-interface {v0}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-ne v2, v3, :cond_4

    new-instance v4, Lafq;

    move-object v5, p0

    move-object v6, p1

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v4 .. v11}, Lafq;-><init>(Ljava/lang/Object;Lvz;Lafv;Ljava/lang/Object;Ljava/lang/String;Ladxj;Laeck;)V

    move-object v9, v8

    move-object v8, v7

    invoke-interface {v0, v4}, Lbza;->x(Ljava/lang/Object;)V

    move-object v2, v4

    move v4, v12

    goto :goto_2

    :cond_4
    move-object v9, v8

    move-object v8, v7

    move v4, v13

    :goto_2
    check-cast v2, Lafq;

    if-eqz v4, :cond_15

    const v4, -0x7de03949

    invoke-interface {v0, v4}, Lbza;->v(I)V

    and-int/lit8 v4, v1, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v6, 0x4

    if-le v4, v6, :cond_5

    invoke-interface {v0, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    and-int/lit8 v4, v1, 0x6

    if-ne v4, v6, :cond_7

    :cond_6
    move v4, v13

    goto :goto_3

    :cond_7
    move v4, v12

    :goto_3
    and-int/lit8 v6, v1, 0x70

    xor-int/lit8 v6, v6, 0x30

    const/16 v10, 0x20

    if-le v6, v10, :cond_8

    invoke-interface {v0, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    and-int/lit8 v6, v1, 0x30

    if-ne v6, v10, :cond_a

    :cond_9
    move v6, v13

    goto :goto_4

    :cond_a
    move v6, v12

    :goto_4
    or-int/2addr v4, v6

    and-int/lit16 v6, v1, 0x380

    xor-int/lit16 v6, v6, 0x180

    const/16 v10, 0x100

    if-le v6, v10, :cond_b

    invoke-interface {v0, v8}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    and-int/lit16 v6, v1, 0x180

    if-ne v6, v10, :cond_d

    :cond_c
    move v6, v13

    goto :goto_5

    :cond_d
    move v6, v12

    :goto_5
    or-int/2addr v4, v6

    and-int/lit16 v6, v1, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    const/16 v10, 0x800

    if-le v6, v10, :cond_e

    invoke-interface {v0, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    and-int/lit16 v6, v1, 0xc00

    if-ne v6, v10, :cond_10

    :cond_f
    move v6, v13

    goto :goto_6

    :cond_10
    move v6, v12

    :goto_6
    or-int/2addr v4, v6

    const v6, 0xe000

    and-int/2addr v6, v1

    xor-int/lit16 v6, v6, 0x6000

    const/16 v10, 0x4000

    if-le v6, v10, :cond_11

    move-object/from16 v6, p4

    invoke-interface {v0, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    goto :goto_7

    :cond_11
    move-object/from16 v6, p4

    :goto_7
    and-int/lit16 v1, v1, 0x6000

    if-ne v1, v10, :cond_13

    :cond_12
    move v12, v13

    :cond_13
    or-int/2addr v4, v12

    move-object/from16 v10, p5

    invoke-interface {v0, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v0}, Lbza;->g()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_14

    if-eq v1, v3, :cond_14

    move-object v5, v2

    goto :goto_8

    :cond_14
    new-instance v4, Lqek;

    const/4 v12, 0x1

    move-object v7, p1

    move-object v5, v2

    move-object v11, v10

    move-object v10, v6

    move-object v6, p0

    invoke-direct/range {v4 .. v12}, Lqek;-><init>(Lafq;Ljava/lang/Object;Lvz;Lafv;Ljava/lang/Object;Ljava/lang/String;Ladxj;I)V

    invoke-interface {v0, v4}, Lbza;->x(Ljava/lang/Object;)V

    move-object v1, v4

    :goto_8
    check-cast v1, Ladwy;

    invoke-interface {v0, v1}, Lbza;->r(Ladwy;)V

    invoke-interface {v0}, Lbza;->o()V

    goto :goto_9

    :cond_15
    move-object v5, v2

    const p0, -0x7ddc5e02

    invoke-interface {v0, p0}, Lbza;->v(I)V

    invoke-interface {v0}, Lbza;->o()V

    :goto_9
    return-object v5
.end method
