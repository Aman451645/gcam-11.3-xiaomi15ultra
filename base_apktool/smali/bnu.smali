.class public final Lbnu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLpjc;Lbza;I)Lccv;
    .locals 16

    move/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    move/from16 v1, p4

    move-object v8, v7

    check-cast v8, Lcaa;

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v4, :cond_0

    new-instance v2, Lcjh;

    invoke-direct {v2}, Lcjh;-><init>()V

    invoke-virtual {v8, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_0
    and-int/lit8 v5, v1, 0x70

    xor-int/lit8 v5, v5, 0x30

    check-cast v2, Lcjh;

    const/16 v6, 0x20

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-le v5, v6, :cond_1

    invoke-interface {v7, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    and-int/lit8 v5, v1, 0x30

    if-ne v5, v6, :cond_3

    :cond_2
    move v5, v10

    goto :goto_0

    :cond_3
    move v5, v9

    :goto_0
    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x0

    if-nez v5, :cond_4

    if-ne v6, v4, :cond_5

    :cond_4
    new-instance v6, Lato;

    const/4 v5, 0x3

    invoke-direct {v6, v0, v2, v11, v5}, Lato;-><init>(Lpjc;Lcjh;Ladvm;I)V

    invoke-virtual {v8, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ladxn;

    invoke-static {v0, v6, v7}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-static {v2}, Laarh;->aN(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Latu;

    const/4 v0, 0x0

    if-eqz v3, :cond_7

    instance-of v2, v5, Latw;

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    instance-of v2, v5, Lats;

    if-eqz v2, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_7
    :goto_1
    move v2, v0

    goto :goto_2

    :cond_8
    instance-of v2, v5, Latp;

    goto :goto_1

    :goto_2
    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    new-instance v0, Lafo;

    new-instance v6, Ldqb;

    invoke-direct {v6, v2}, Ldqb;-><init>(F)V

    const-string v12, "Animatable"

    sget-object v13, Laii;->c:Lvz;

    invoke-direct {v0, v6, v13, v11, v12}, Lafo;-><init>(Ljava/lang/Object;Lvz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lafo;

    new-instance v11, Ldqb;

    invoke-direct {v11, v2}, Ldqb;-><init>(F)V

    invoke-interface {v7, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v7, v2}, Lbza;->z(F)Z

    move-result v12

    or-int/2addr v6, v12

    and-int/lit8 v12, v1, 0xe

    xor-int/lit8 v12, v12, 0x6

    const/4 v13, 0x4

    if-le v12, v13, :cond_a

    invoke-interface {v7, v3}, Lbza;->D(Z)Z

    move-result v12

    if-nez v12, :cond_b

    :cond_a
    and-int/lit8 v12, v1, 0x6

    if-ne v12, v13, :cond_c

    :cond_b
    move v12, v10

    goto :goto_3

    :cond_c
    move v12, v9

    :goto_3
    or-int/2addr v6, v12

    and-int/lit16 v12, v1, 0x380

    xor-int/lit16 v12, v12, 0x180

    const/16 v13, 0x100

    if-le v12, v13, :cond_d

    move-object/from16 v12, p0

    invoke-interface {v7, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_e

    goto :goto_4

    :cond_d
    move-object/from16 v12, p0

    :goto_4
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v13, :cond_f

    :cond_e
    move v9, v10

    :cond_f
    or-int/2addr v6, v9

    invoke-interface {v7, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_10

    if-eq v1, v4, :cond_10

    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    goto :goto_5

    :cond_10
    move-object v1, v0

    new-instance v0, Lbnt;

    const/4 v6, 0x0

    move-object v4, v12

    invoke-direct/range {v0 .. v6}, Lbnt;-><init>(Lafo;FZLbnu;Latu;Ladvm;)V

    invoke-virtual {v8, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Ladxn;

    invoke-static {v11, v0, v7}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    iget-object v0, v1, Lafo;->b:Lafw;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    instance-of v1, p1, Lbnu;

    if-eqz v1, :cond_0

    check-cast p1, Lbnu;

    const/4 p1, 0x0

    invoke-static {p1, p1}, Ldqb;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, p1}, Ldqb;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, p1}, Ldqb;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v1}, Ldqb;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, p1}, Ldqb;->c(FF)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    move v0, p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, -0x4f800000

    return p0
.end method
