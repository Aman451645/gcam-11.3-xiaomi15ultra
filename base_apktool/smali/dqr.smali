.class public final Ldqr;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/Void;
    .locals 1

    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Empty collection can\'t be reduced."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic c(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v1, p5, 0x2

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object p2, v2

    :cond_0
    invoke-interface {v0, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v1, 0x0

    move v3, v1

    move v4, v3

    :goto_0
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    const/4 v6, 0x0

    if-ge v3, p2, :cond_6

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x1

    if-le v4, v8, :cond_3

    and-int/lit8 v9, p5, 0x1

    if-eq v8, v9, :cond_2

    move-object v8, p1

    goto :goto_2

    :cond_2
    const-string v8, ", "

    :goto_2
    invoke-interface {v0, v8}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_3
    if-ltz v5, :cond_4

    if-gtz v4, :cond_7

    :cond_4
    and-int/lit8 v5, p5, 0x20

    if-nez v5, :cond_5

    move-object v6, p4

    :cond_5
    invoke-static {v0, v7, v6}, La;->z(Ljava/lang/Appendable;Ljava/lang/Object;Ladxj;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    move v1, v5

    :cond_7
    if-ltz v1, :cond_9

    if-lez v4, :cond_9

    and-int/lit8 p0, p5, 0x10

    if-eqz p0, :cond_8

    const-string v6, "..."

    :cond_8
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_9
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_a

    move-object p3, v2

    :cond_a
    invoke-interface {v0, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lckz;)Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lckz;->p:Lckz;

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->h()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Could not fetch interop view"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static final f(Ladwy;Ldrx;Ladxn;Lbza;I)V
    .locals 17

    move-object/from16 v3, p2

    move/from16 v4, p4

    const v0, 0x3145f7ad

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Lbza;->b(I)Lbza;

    move-result-object v0

    and-int/lit8 v1, v4, 0x6

    const/4 v6, 0x1

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-interface {v0, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v6, v7, :cond_0

    const/4 v7, 0x2

    goto :goto_0

    :cond_0
    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v4

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v7, v4

    :goto_1
    and-int/lit8 v8, v4, 0x30

    move-object/from16 v9, p1

    if-nez v8, :cond_3

    invoke-interface {v0, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eq v6, v8, :cond_2

    const/16 v8, 0x10

    goto :goto_2

    :cond_2
    const/16 v8, 0x20

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_5

    invoke-interface {v0, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v6, v8, :cond_4

    const/16 v8, 0x80

    goto :goto_3

    :cond_4
    const/16 v8, 0x100

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    move v15, v7

    and-int/lit16 v7, v15, 0x93

    const/16 v8, 0x92

    const/4 v10, 0x0

    if-eq v7, v8, :cond_6

    move v7, v6

    goto :goto_4

    :cond_6
    move v7, v10

    :goto_4
    and-int/lit8 v8, v15, 0x1

    invoke-interface {v0, v7, v8}, Lbza;->I(ZI)Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v7, Lden;->f:Lbzj;

    invoke-interface {v0, v7}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    sget-object v8, Ldfq;->d:Lbzj;

    invoke-interface {v0, v8}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ldpy;

    sget-object v8, Ldfq;->i:Lbzj;

    invoke-interface {v0, v8}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ldqj;

    invoke-interface {v0}, Lbza;->c()Lbze;

    move-result-object v8

    invoke-static {v3, v0}, Lcdh;->d(Ljava/lang/Object;Lbza;)Lccv;

    move-result-object v13

    new-array v14, v10, [Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcaa;

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v10, v6, :cond_7

    new-instance v10, Lcst;

    const/16 v2, 0xe

    invoke-direct {v10, v2}, Lcst;-><init>(I)V

    invoke-virtual {v5, v10}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Ladwy;

    invoke-static {v14, v10, v0}, Lcdh;->n([Ljava/lang/Object;Ladwy;Lbza;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/UUID;

    invoke-interface {v0, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    const/4 v14, 0x2

    invoke-interface {v0, v14}, Lbza;->A(I)Z

    move-result v14

    or-int/2addr v10, v14

    const/4 v14, 0x0

    invoke-interface {v0, v14}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_8

    if-eq v14, v6, :cond_8

    const/4 v10, 0x1

    const/16 v16, 0x0

    goto :goto_5

    :cond_8
    move-object v10, v7

    new-instance v7, Ldsa;

    move-object/from16 v16, v8

    move-object v8, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v13

    move-object v13, v2

    move-object/from16 v2, v16

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v13}, Ldsa;-><init>(Ladwy;Ldrx;Landroid/view/View;Ldqj;Ldpy;Ljava/util/UUID;)V

    new-instance v8, Lccz;

    const/4 v9, 0x6

    invoke-direct {v8, v2, v9}, Lccz;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lchf;

    const v9, -0x4fce98d3

    const/4 v10, 0x1

    invoke-direct {v2, v9, v10, v8}, Lchf;-><init>(IZLjava/lang/Object;)V

    iget-object v8, v7, Ldsa;->c:Ldrw;

    invoke-virtual {v8, v1, v2}, Ldrw;->c(Lbze;Ladxn;)V

    invoke-virtual {v5, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v14, v7

    :goto_5
    move-object v8, v14

    check-cast v8, Ldsa;

    invoke-interface {v0, v8}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, v6, :cond_a

    :cond_9
    new-instance v2, Ldgb;

    const/16 v1, 0xc

    invoke-direct {v2, v8, v1}, Ldgb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ladxj;

    invoke-static {v8, v2, v0}, Lbzv;->c(Ljava/lang/Object;Ladxj;Lbza;)V

    invoke-interface {v0, v8}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v15, 0xe

    const/4 v7, 0x4

    if-ne v2, v7, :cond_b

    move v2, v10

    goto :goto_6

    :cond_b
    move/from16 v2, v16

    :goto_6
    or-int/2addr v1, v2

    and-int/lit8 v15, v15, 0x70

    const/16 v2, 0x20

    if-ne v15, v2, :cond_c

    move/from16 v16, v10

    :cond_c
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v0, v2}, Lbza;->A(I)Z

    move-result v2

    or-int v1, v1, v16

    or-int/2addr v1, v2

    invoke-interface {v0, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v6, :cond_e

    :cond_d
    new-instance v7, Ldrj;

    const/4 v13, 0x1

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    invoke-direct/range {v7 .. v13}, Ldrj;-><init>(Ldsa;Ladwy;Ldrx;Ldqj;Ldpy;I)V

    invoke-virtual {v5, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_e
    check-cast v2, Ladwy;

    invoke-interface {v0, v2}, Lbza;->r(Ladwy;)V

    goto :goto_7

    :cond_f
    invoke-interface {v0}, Lbza;->s()V

    :goto_7
    invoke-interface {v0}, Lbza;->J()Lcbo;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lanh;

    const/16 v5, 0xc

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lanh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lcbo;->c:Ladxn;

    :cond_10
    return-void
.end method

.method public static final g(Lcla;Ladxn;Lbza;I)V
    .locals 9

    and-int/lit8 v0, p3, 0x6

    const v1, 0x4100086b

    invoke-interface {p2, v1}, Lbza;->b(I)Lbza;

    move-result-object p2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p2, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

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
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-interface {p2, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_4

    move v2, v1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-interface {p2, v2, v3}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, p2

    check-cast v2, Lcaa;

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_5

    sget-object v3, Lbds;->d:Lbds;

    invoke-virtual {v2, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_5
    shr-int/lit8 v4, v0, 0x3

    shl-int/lit8 v0, v0, 0x3

    check-cast v3, Lcyg;

    iget-wide v5, v2, Lcaa;->x:J

    invoke-static {v5, v6}, La;->p(J)I

    move-result v5

    invoke-virtual {v2}, Lcaa;->af()Lchj;

    move-result-object v6

    invoke-static {p2, p0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v7

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v4, v0

    shl-int/lit8 v4, v4, 0x6

    sget-object v0, Ldap;->a:Ladwy;

    invoke-interface {p2}, Lbza;->w()V

    iget-boolean v8, v2, Lcaa;->w:Z

    if-eqz v8, :cond_6

    invoke-interface {p2, v0}, Lbza;->j(Ladwy;)V

    goto :goto_4

    :cond_6
    invoke-interface {p2}, Lbza;->y()V

    :goto_4
    and-int/lit16 v4, v4, 0x380

    sget-object v0, Ldap;->e:Ladxn;

    invoke-static {p2, v3, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->d:Ladxn;

    invoke-static {p2, v6, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Ldap;->f:Ladxn;

    invoke-static {p2, v0, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->g:Ladxj;

    invoke-static {p2, v0}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v0, Ldap;->c:Ladxn;

    invoke-static {p2, v7, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lcaa;->W(Z)V

    goto :goto_5

    :cond_7
    invoke-interface {p2}, Lbza;->s()V

    :goto_5
    invoke-interface {p2}, Lbza;->J()Lcbo;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lane;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, p3, v1}, Lane;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lcbo;->c:Ladxn;

    :cond_8
    return-void
.end method

.method public static h(I)Landroid/graphics/Shader$TileMode;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_0

    :cond_1
    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    :goto_0
    return-object p0
.end method

.method public static i(Landroid/app/AppOpsManager;Ljava/lang/String;ILjava/lang/String;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static final j(Lelh;Lemu;Ladxj;Lbza;I)V
    .locals 9

    and-int/lit8 v0, p4, 0x6

    const v1, 0xd9cac4e

    invoke-interface {p3, v1}, Lbza;->b(I)Lbza;

    move-result-object p3

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-interface {p3, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {p3, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, p4

    goto :goto_2

    :cond_2
    move v0, p4

    :goto_2
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_4

    invoke-interface {p3, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_3

    const/16 v3, 0x10

    goto :goto_3

    :cond_3
    const/16 v3, 0x20

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, p4, 0x180

    const/16 v4, 0x100

    if-nez v3, :cond_6

    invoke-interface {p3, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_5

    const/16 v3, 0x80

    goto :goto_4

    :cond_5
    move v3, v4

    :goto_4
    or-int/2addr v0, v3

    :cond_6
    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    if-eq v3, v5, :cond_7

    move v3, v2

    goto :goto_5

    :cond_7
    move v3, v6

    :goto_5
    and-int/lit8 v5, v0, 0x1

    invoke-interface {p3, v3, v5}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p3, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v5, v0, 0x380

    if-ne v5, v4, :cond_8

    move v4, v2

    goto :goto_6

    :cond_8
    move v4, v6

    :goto_6
    or-int/2addr v3, v4

    and-int/lit8 v4, v0, 0xe

    if-eq v4, v1, :cond_a

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_9

    invoke-interface {p3, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    move v2, v6

    :cond_a
    or-int/2addr v3, v2

    move-object v0, p3

    check-cast v0, Lcaa;

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_b

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-eq v1, v2, :cond_b

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    goto :goto_7

    :cond_b
    new-instance v1, Laom;

    const/16 v5, 0x12

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Laom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v1}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_7
    check-cast v1, Ladxj;

    invoke-static {v2, v3, v1, p3}, Lbzv;->b(Ljava/lang/Object;Ljava/lang/Object;Ladxj;Lbza;)V

    goto :goto_8

    :cond_c
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-interface {p3}, Lbza;->s()V

    :goto_8
    invoke-interface {p3}, Lbza;->J()Lcbo;

    move-result-object p0

    if-eqz p0, :cond_d

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    new-instance v2, Lanh;

    const/16 v7, 0xd

    const/4 v8, 0x0

    move v6, p4

    invoke-direct/range {v2 .. v8}, Lanh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II[B)V

    iput-object v2, p0, Lcbo;->c:Ladxn;

    :cond_d
    return-void
.end method

.method public static final k(Ljava/lang/Object;Ljava/lang/Object;Lelh;Ladxj;Lbza;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x6

    const v1, 0x298a3a31

    invoke-interface {p4, v1}, Lbza;->b(I)Lbza;

    move-result-object p4

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p4, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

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
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_3

    invoke-interface {p4, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_4

    or-int/lit16 v0, v0, 0x80

    :cond_4
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_6

    invoke-interface {p4, p3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_5

    const/16 v2, 0x400

    goto :goto_3

    :cond_5
    const/16 v2, 0x800

    :goto_3
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    if-ne v2, v3, :cond_7

    move v1, v4

    :cond_7
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p4, v1, v2}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_b

    and-int/lit16 v0, v0, -0x381

    move-object v1, p4

    check-cast v1, Lcaa;

    const/16 v2, -0x7f

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v4, v3}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_8

    invoke-interface {p4}, Lbza;->F()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {p4}, Lbza;->s()V

    goto :goto_4

    :cond_8
    sget-object p2, Lemw;->a:Lbzj;

    invoke-interface {p4, p2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lelh;

    :goto_4
    invoke-interface {p4}, Lbza;->l()V

    invoke-interface {p4, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p4, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {p4, p2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    :cond_9
    new-instance v3, Lemu;

    invoke-interface {p2}, Lelh;->G()Lelc;

    move-result-object v2

    invoke-direct {v3, v2}, Lemu;-><init>(Lelc;)V

    invoke-virtual {v1, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_a
    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    check-cast v3, Lemu;

    invoke-static {p2, v3, p3, p4, v0}, Ldqr;->j(Lelh;Lemu;Ladxj;Lbza;I)V

    :goto_5
    move-object v3, p2

    goto :goto_6

    :cond_b
    invoke-interface {p4}, Lbza;->s()V

    goto :goto_5

    :goto_6
    invoke-interface {p4}, Lbza;->J()Lcbo;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lbig;

    const/4 v6, 0x7

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lbig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lelh;Ladxj;II)V

    iput-object v0, p2, Lcbo;->c:Ladxn;

    :cond_c
    return-void
.end method

.method public static final l(Lgie;)V
    .locals 3

    invoke-interface {p0}, Lgie;->G()Lelc;

    move-result-object v0

    iget-object v1, v0, Lelc;->c:Lelb;

    sget-object v2, Lelb;->b:Lelb;

    if-eq v1, v2, :cond_0

    sget-object v2, Lelb;->d:Lelb;

    invoke-virtual {v1, v2}, Lelb;->a(Lelb;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ldgu;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ldgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lelc;->b(Lelg;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lgie;->al()Liwr;

    move-result-object p0

    const-class v0, Lels;

    invoke-virtual {p0, v0}, Liwr;->d(Ljava/lang/Class;)V

    :goto_0
    return-void
.end method

.method public static synthetic m(Laehb;Lelc;)Laehb;
    .locals 6

    sget-object v2, Lelb;->d:Lelb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbiq;

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v3, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lbiq;-><init>(Lelc;Lelb;Laehb;Ladvm;I)V

    new-instance p0, Laegw;

    invoke-direct {p0, v0}, Laegw;-><init>(Ladxn;)V

    return-object p0
.end method

.method public static final n(I)Lekh;
    .locals 12

    sget v0, Lekj;->a:F

    int-to-float v1, p0

    div-float/2addr v0, v1

    float-to-double v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    new-instance v2, Lejt;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3}, Lejt;-><init>(F)V

    shl-int/lit8 v4, p0, 0x1

    new-array v4, v4, [F

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x0

    if-ge v5, p0, :cond_0

    div-float v8, v3, v1

    add-float v9, v0, v0

    int-to-float v10, v5

    mul-float/2addr v9, v10

    invoke-static {v8, v9}, Lekj;->d(FF)J

    move-result-wide v8

    invoke-static {v7, v7}, Lfvt;->cz(FF)J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ldqr;->y(JJ)J

    move-result-wide v7

    add-int/lit8 v9, v6, 0x1

    invoke-static {v7, v8}, Ldqr;->t(J)F

    move-result v10

    aput v10, v4, v6

    invoke-static {v7, v8}, Ldqr;->u(J)F

    move-result v7

    aput v7, v4, v9

    add-int/lit8 v6, v6, 0x2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {v4, v2, p0, v7, v7}, Ldqr;->q([FLejt;Ljava/util/List;FF)Lekh;

    move-result-object p0

    return-object p0
.end method

.method public static final o(ILejt;)Lekh;
    .locals 9

    shl-int/lit8 v0, p0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v1, p0, :cond_0

    sget v4, Lekj;->a:F

    int-to-float v5, p0

    div-float/2addr v4, v5

    add-float v5, v4, v4

    int-to-float v6, v1

    add-int/lit8 v7, v2, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v5, v6

    invoke-static {v8, v5}, Lekj;->d(FF)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldqr;->t(J)F

    move-result v8

    add-float/2addr v8, v3

    aput v8, v0, v2

    invoke-static {v5, v6}, Ldqr;->u(J)F

    move-result v5

    add-float/2addr v5, v3

    aput v5, v0, v7

    shl-int/lit8 v5, v1, 0x1

    add-int/lit8 v5, v5, 0x1

    int-to-float v5, v5

    mul-float/2addr v4, v5

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v4}, Lekj;->d(FF)J

    move-result-wide v4

    invoke-static {v4, v5}, Ldqr;->t(J)F

    move-result v6

    add-int/lit8 v7, v2, 0x2

    add-float/2addr v6, v3

    aput v6, v0, v7

    invoke-static {v4, v5}, Ldqr;->u(J)F

    move-result v4

    add-int/lit8 v5, v2, 0x3

    add-float/2addr v4, v3

    aput v4, v0, v5

    add-int/lit8 v2, v2, 0x4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {v0, p1, p0, v3, v3}, Ldqr;->q([FLejt;Ljava/util/List;FF)Lekh;

    move-result-object p0

    return-object p0
.end method

.method public static final p([F)J
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v0, v3, :cond_0

    add-int/lit8 v3, v0, 0x1

    aget v4, p0, v0

    add-float/2addr v1, v4

    add-int/lit8 v0, v0, 0x2

    aget v3, p0, v3

    add-float/2addr v2, v3

    goto :goto_0

    :cond_0
    shr-int/lit8 v3, v3, 0x1

    int-to-float p0, v3

    div-float/2addr v1, p0

    div-float/2addr v2, p0

    invoke-static {v1, v2}, Lfvt;->cz(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final q([FLejt;Ljava/util/List;FF)Lekh;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    array-length v2, v0

    const/4 v3, 0x6

    if-lt v2, v3, :cond_16

    and-int/lit8 v3, v2, 0x1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_15

    if-eqz v1, :cond_0

    move-object v3, v1

    check-cast v3, Laduv;

    iget v3, v3, Laduv;->b:I

    shl-int/2addr v3, v4

    if-eq v3, v2, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "perVertexRounding list should be either null or the same size as the number of vertices (vertices.size / 2)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    shr-int/2addr v2, v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v2, :cond_2

    if-eqz v1, :cond_1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lejt;

    if-eqz v8, :cond_1

    move-object v15, v8

    goto :goto_1

    :cond_1
    move-object/from16 v15, p1

    :goto_1
    add-int v8, v7, v2

    add-int/lit8 v8, v8, -0x1

    rem-int/2addr v8, v2

    add-int/lit8 v16, v7, 0x1

    rem-int v9, v16, v2

    shl-int/2addr v8, v4

    move v10, v8

    new-instance v8, Lekf;

    aget v11, v0, v10

    add-int/2addr v10, v4

    aget v10, v0, v10

    invoke-static {v11, v10}, Lfvt;->cz(FF)J

    move-result-wide v10

    shl-int/lit8 v7, v7, 0x1

    aget v12, v0, v7

    add-int/2addr v7, v4

    aget v7, v0, v7

    invoke-static {v12, v7}, Lfvt;->cz(FF)J

    move-result-wide v12

    shl-int/2addr v9, v4

    aget v7, v0, v9

    add-int/2addr v9, v4

    aget v9, v0, v9

    invoke-static {v7, v9}, Lfvt;->cz(FF)J

    move-result-wide v17

    move-wide v9, v10

    move-wide v11, v12

    move-wide/from16 v13, v17

    invoke-direct/range {v8 .. v15}, Lekf;-><init>(JJJLejt;)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v7, v16

    goto :goto_0

    :cond_2
    invoke-static {v6, v2}, Ladyd;->n(II)Ladzn;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ladzl;->a()Ladup;

    move-result-object v1

    :goto_2
    move-object v9, v1

    check-cast v9, Ladzm;

    iget-boolean v9, v9, Ladzm;->a:Z

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v9, :cond_5

    invoke-virtual {v1}, Ladup;->a()I

    move-result v9

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lekf;

    iget v12, v12, Lekf;->g:F

    add-int/lit8 v13, v9, 0x1

    rem-int/2addr v13, v2

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lekf;

    iget v14, v14, Lekf;->g:F

    add-float/2addr v12, v14

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lekf;

    iget v14, v14, Lekf;->g:F

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lekf;

    iget v15, v15, Lekf;->g:F

    add-float/2addr v14, v15

    shl-int/2addr v9, v4

    aget v15, v0, v9

    add-int/2addr v9, v4

    aget v9, v0, v9

    shl-int/2addr v13, v4

    aget v16, v0, v13

    add-int/2addr v13, v4

    aget v13, v0, v13

    sub-float v15, v15, v16

    sub-float/2addr v9, v13

    invoke-static {v15, v9}, Lekj;->a(FF)F

    move-result v9

    cmpl-float v13, v12, v9

    if-lez v13, :cond_3

    div-float/2addr v9, v12

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Ladtf;

    invoke-direct {v11, v9, v10}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    cmpl-float v10, v14, v9

    if-lez v10, :cond_4

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sub-float/2addr v9, v12

    sub-float/2addr v14, v12

    div-float/2addr v9, v14

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v11, Ladtf;

    invoke-direct {v11, v10, v9}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v11, Ladtf;

    invoke-direct {v11, v9, v9}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move v1, v6

    :goto_4
    const/4 v9, 0x2

    if-ge v1, v2, :cond_b

    new-instance v12, Laaw;

    invoke-direct {v12, v9}, Laaw;-><init>(I)V

    move v13, v6

    :goto_5
    if-ge v13, v9, :cond_6

    add-int v14, v1, v2

    add-int/lit8 v14, v14, -0x1

    add-int/2addr v14, v13

    rem-int/2addr v14, v2

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ladtf;

    iget-object v15, v14, Ladtf;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget-object v14, v14, Ladtf;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p1, v10

    move-object/from16 v10, v16

    check-cast v10, Lekf;

    iget v10, v10, Lekf;->g:F

    mul-float/2addr v10, v15

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lekf;

    iget v15, v15, Lekf;->g:F

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p2, v11

    move-object/from16 v11, v16

    check-cast v11, Lekf;

    iget v11, v11, Lekf;->g:F

    sub-float/2addr v15, v11

    mul-float/2addr v15, v14

    add-float/2addr v10, v15

    invoke-virtual {v12, v10}, Laaw;->c(F)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v10, p1

    move/from16 v11, p2

    goto :goto_5

    :cond_6
    move/from16 p1, v10

    move/from16 p2, v11

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lekf;

    invoke-virtual {v12, v6}, Laaw;->a(I)F

    move-result v11

    invoke-virtual {v12, v4}, Laaw;->a(I)F

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v13

    iget v14, v10, Lekf;->g:F

    const v15, 0x38d1b717    # 1.0E-4f

    cmpg-float v16, v14, v15

    if-ltz v16, :cond_9

    cmpg-float v16, v13, v15

    if-ltz v16, :cond_9

    move/from16 v16, v4

    iget v4, v10, Lekf;->f:F

    cmpg-float v15, v4, v15

    if-ltz v15, :cond_a

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-virtual {v10, v11}, Lekf;->a(F)F

    move-result v18

    invoke-virtual {v10, v12}, Lekf;->a(F)F

    move-result v11

    mul-float/2addr v4, v13

    div-float v29, v4, v14

    mul-float v4, v13, v13

    sget v12, Lekj;->a:F

    mul-float v12, v29, v29

    add-float/2addr v12, v4

    float-to-double v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v4, v14

    iget-wide v14, v10, Lekf;->b:J

    move v12, v6

    move-object/from16 v30, v7

    iget-wide v6, v10, Lekf;->d:J

    move/from16 v31, v9

    iget-wide v8, v10, Lekf;->e:J

    move/from16 v32, v12

    move/from16 v17, v13

    invoke-static {v6, v7, v8, v9}, Ldqr;->y(JJ)J

    move-result-wide v12

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v12, v13, v0}, Ldqr;->v(JF)J

    move-result-wide v12

    invoke-static {v12, v13}, Ldqr;->w(J)J

    move-result-wide v12

    invoke-static {v12, v13, v4}, Ldqr;->z(JF)J

    move-result-wide v12

    invoke-static {v14, v15, v12, v13}, Ldqr;->y(JJ)J

    move-result-wide v12

    iput-wide v12, v10, Lekf;->h:J

    move/from16 v0, v17

    invoke-static {v6, v7, v0}, Ldqr;->z(JF)J

    move-result-wide v6

    invoke-static {v14, v15, v6, v7}, Ldqr;->y(JJ)J

    move-result-wide v23

    invoke-static {v8, v9, v0}, Ldqr;->z(JF)J

    move-result-wide v6

    invoke-static {v14, v15, v6, v7}, Ldqr;->y(JJ)J

    move-result-wide v25

    iget-wide v6, v10, Lekf;->a:J

    iget-wide v8, v10, Lekf;->h:J

    move-wide/from16 v21, v6

    move-wide/from16 v27, v8

    move-wide/from16 v19, v14

    invoke-static/range {v17 .. v29}, Lekf;->b(FFJJJJJF)Leju;

    move-result-object v0

    iget-wide v6, v10, Lekf;->c:J

    iget-wide v8, v10, Lekf;->h:J

    move-wide/from16 v21, v25

    move-wide/from16 v25, v23

    move-wide/from16 v23, v21

    move-wide/from16 v21, v6

    move-wide/from16 v27, v8

    move/from16 v18, v11

    invoke-static/range {v17 .. v29}, Lekf;->b(FFJJJJJF)Leju;

    move-result-object v4

    invoke-virtual {v4}, Leju;->c()F

    move-result v17

    invoke-virtual {v4}, Leju;->d()F

    move-result v18

    invoke-virtual {v4}, Leju;->g()F

    move-result v19

    invoke-virtual {v4}, Leju;->h()F

    move-result v20

    invoke-virtual {v4}, Leju;->e()F

    move-result v21

    invoke-virtual {v4}, Leju;->f()F

    move-result v22

    invoke-virtual {v4}, Leju;->a()F

    move-result v23

    invoke-virtual {v4}, Leju;->b()F

    move-result v24

    invoke-static/range {v17 .. v24}, Ldqf;->r(FFFFFFFF)Leju;

    move-result-object v4

    const/4 v6, 0x3

    new-array v6, v6, [Leju;

    aput-object v0, v6, v32

    iget-wide v7, v10, Lekf;->h:J

    invoke-static {v7, v8}, Ldqr;->t(J)F

    move-result v7

    iget-wide v8, v10, Lekf;->h:J

    invoke-static {v8, v9}, Ldqr;->u(J)F

    move-result v8

    invoke-virtual {v0}, Leju;->c()F

    move-result v9

    invoke-virtual {v0}, Leju;->d()F

    move-result v0

    invoke-virtual {v4}, Leju;->a()F

    move-result v10

    invoke-virtual {v4}, Leju;->b()F

    move-result v11

    sub-float v12, v9, v7

    sub-float v13, v0, v8

    sub-float v7, v10, v7

    sub-float v8, v11, v8

    invoke-static {v12, v13}, Lekj;->b(FF)J

    move-result-wide v14

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    invoke-static {v7, v8}, Lekj;->b(FF)J

    move-result-wide v4

    invoke-static {v14, v15}, Lekj;->c(J)J

    move-result-wide v17

    invoke-static {v4, v5}, Lekj;->c(J)J

    move-result-wide v19

    invoke-static/range {v17 .. v18}, Ldqr;->t(J)F

    move-result v21

    mul-float v21, v21, v7

    invoke-static/range {v17 .. v18}, Ldqr;->u(J)F

    move-result v7

    mul-float/2addr v7, v8

    invoke-static {v14, v15, v4, v5}, Ldqr;->r(JJ)F

    move-result v4

    const v5, 0x3f7fbe77    # 0.999f

    cmpl-float v5, v4, v5

    if-lez v5, :cond_7

    invoke-static {v9, v0, v10, v11}, Ldqf;->s(FFFF)Leju;

    move-result-object v0

    goto :goto_7

    :cond_7
    add-float v21, v21, v7

    invoke-static {v12, v13}, Lekj;->a(FF)F

    move-result v5

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v5, v7

    sub-float v7, p2, v4

    add-float v8, v7, v7

    float-to-double v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v8, v12

    mul-float/2addr v4, v4

    sub-float v4, p2, v4

    float-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v4, v12

    cmpl-float v12, v21, p1

    if-ltz v12, :cond_8

    move/from16 v12, p2

    goto :goto_6

    :cond_8
    const/high16 v12, -0x40800000    # -1.0f

    :goto_6
    const/high16 v13, 0x40400000    # 3.0f

    div-float/2addr v5, v13

    invoke-static/range {v17 .. v18}, Ldqr;->t(J)F

    move-result v13

    sub-float/2addr v8, v4

    mul-float/2addr v5, v8

    div-float/2addr v5, v7

    mul-float/2addr v5, v12

    mul-float/2addr v13, v5

    add-float/2addr v13, v9

    invoke-static/range {v17 .. v18}, Ldqr;->u(J)F

    move-result v4

    mul-float/2addr v4, v5

    add-float/2addr v4, v0

    invoke-static/range {v19 .. v20}, Ldqr;->t(J)F

    move-result v7

    mul-float/2addr v7, v5

    sub-float v21, v10, v7

    invoke-static/range {v19 .. v20}, Ldqr;->u(J)F

    move-result v7

    mul-float/2addr v7, v5

    sub-float v22, v11, v7

    move/from16 v18, v0

    move/from16 v20, v4

    move/from16 v17, v9

    move/from16 v23, v10

    move/from16 v24, v11

    move/from16 v19, v13

    invoke-static/range {v17 .. v24}, Ldqf;->r(FFFFFFFF)Leju;

    move-result-object v0

    :goto_7
    aput-object v0, v6, v16

    aput-object v26, v6, v31

    invoke-static {v6}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_9
    move/from16 v16, v4

    :cond_a
    move-object/from16 v25, v5

    move/from16 v32, v6

    move-object/from16 v30, v7

    iget-wide v4, v10, Lekf;->b:J

    iput-wide v4, v10, Lekf;->h:J

    invoke-static {v4, v5}, Ldqr;->t(J)F

    move-result v0

    invoke-static {v4, v5}, Ldqr;->u(J)F

    move-result v6

    invoke-static {v4, v5}, Ldqr;->t(J)F

    move-result v7

    invoke-static {v4, v5}, Ldqr;->u(J)F

    move-result v4

    invoke-static {v0, v6, v7, v4}, Ldqf;->s(FFFF)Leju;

    move-result-object v0

    invoke-static {v0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_8
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move/from16 v10, p1

    move/from16 v11, p2

    move/from16 v4, v16

    move-object/from16 v5, v25

    move-object/from16 v7, v30

    move/from16 v6, v32

    goto/16 :goto_4

    :cond_b
    move/from16 v16, v4

    move/from16 v32, v6

    move/from16 v31, v9

    move/from16 p1, v10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move/from16 v1, v32

    :goto_9
    if-ge v1, v2, :cond_d

    add-int v4, v1, v2

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v5, v1, 0x1

    shl-int/lit8 v6, v1, 0x1

    aget v7, p0, v6

    add-int/lit8 v6, v6, 0x1

    aget v6, p0, v6

    invoke-static {v7, v6}, Lfvt;->cz(FF)J

    move-result-wide v6

    rem-int/2addr v4, v2

    shl-int/lit8 v4, v4, 0x1

    aget v8, p0, v4

    add-int/lit8 v4, v4, 0x1

    aget v4, p0, v4

    invoke-static {v8, v4}, Lfvt;->cz(FF)J

    move-result-wide v8

    rem-int v4, v5, v2

    shl-int/lit8 v10, v4, 0x1

    aget v11, p0, v10

    add-int/lit8 v10, v10, 0x1

    aget v10, p0, v10

    invoke-static {v11, v10}, Lfvt;->cz(FF)J

    move-result-wide v10

    sget v12, Lekj;->a:F

    invoke-static {v6, v7, v8, v9}, Ldqr;->x(JJ)J

    move-result-wide v8

    invoke-static {v10, v11, v6, v7}, Ldqr;->x(JJ)J

    move-result-wide v6

    invoke-static {v8, v9}, Ldqr;->t(J)F

    move-result v10

    invoke-static {v6, v7}, Ldqr;->u(J)F

    move-result v11

    mul-float/2addr v10, v11

    invoke-static {v8, v9}, Ldqr;->u(J)F

    move-result v8

    invoke-static {v6, v7}, Ldqr;->t(J)F

    move-result v6

    mul-float/2addr v8, v6

    sub-float/2addr v10, v8

    cmpl-float v6, v10, p1

    if-lez v6, :cond_c

    move/from16 v6, v16

    goto :goto_a

    :cond_c
    move/from16 v6, v32

    :goto_a
    new-instance v7, Lejx;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {v7, v8, v6}, Lejx;-><init>(Ljava/util/List;Z)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Lejy;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leju;

    invoke-virtual {v7}, Leju;->c()F

    move-result v7

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leju;

    invoke-virtual {v1}, Leju;->d()F

    move-result v1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leju;

    invoke-virtual {v8}, Leju;->a()F

    move-result v8

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leju;

    invoke-virtual {v4}, Leju;->b()F

    move-result v4

    invoke-static {v7, v1, v8, v4}, Ldqf;->s(FFFF)Leju;

    move-result-object v1

    invoke-static {v1}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v6, v1}, Lejy;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto/16 :goto_9

    :cond_d
    const/4 v1, 0x1

    cmpg-float v2, p3, v1

    if-eqz v2, :cond_e

    cmpg-float v1, p4, v1

    if-nez v1, :cond_f

    :cond_e
    invoke-static/range {p0 .. p0}, Ldqr;->p([F)J

    move-result-wide v1

    goto :goto_b

    :cond_f
    invoke-static/range {p3 .. p4}, Lfvt;->cz(FF)J

    move-result-wide v1

    :goto_b
    const-wide v3, 0xffffffffL

    and-long v5, v1, v3

    long-to-int v5, v5

    const/16 v6, 0x20

    shr-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v7, v31

    if-lt v5, v7, :cond_14

    new-instance v5, Laduv;

    const/16 v7, 0xa

    invoke-direct {v5, v7}, Laduv;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lejz;

    iget-object v8, v8, Lejz;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leju;

    invoke-virtual {v9}, Leju;->a()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Leju;->b()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    invoke-virtual {v5}, Laduv;->f()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Laarh;->bf(Ljava/util/Collection;)[F

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v5}, Ldqr;->p([F)J

    move-result-wide v7

    shr-long/2addr v7, v6

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :cond_12
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v5}, Ldqr;->p([F)J

    move-result-wide v5

    and-long/2addr v5, v3

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :cond_13
    new-instance v3, Lekh;

    invoke-static {v1, v2}, Lfvt;->cz(FF)J

    move-result-wide v1

    invoke-direct {v3, v0, v1, v2}, Lekh;-><init>(Ljava/util/List;J)V

    return-object v3

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Polygons must have at least 2 features"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The vertices array should have even size"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Polygons must have at least 3 vertices"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final r(JJ)F
    .locals 2

    invoke-static {p0, p1}, Ldqr;->t(J)F

    move-result v0

    invoke-static {p2, p3}, Ldqr;->t(J)F

    move-result v1

    mul-float/2addr v0, v1

    invoke-static {p0, p1}, Ldqr;->u(J)F

    move-result p0

    invoke-static {p2, p3}, Ldqr;->u(J)F

    move-result p1

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method public static final s(J)F
    .locals 2

    invoke-static {p0, p1}, Ldqr;->t(J)F

    move-result v0

    invoke-static {p0, p1}, Ldqr;->t(J)F

    move-result v1

    mul-float/2addr v0, v1

    invoke-static {p0, p1}, Ldqr;->u(J)F

    move-result v1

    invoke-static {p0, p1}, Ldqr;->u(J)F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    float-to-double p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static final t(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final u(J)F
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final v(JF)J
    .locals 1

    invoke-static {p0, p1}, Ldqr;->t(J)F

    move-result v0

    div-float/2addr v0, p2

    invoke-static {p0, p1}, Ldqr;->u(J)F

    move-result p0

    div-float/2addr p0, p2

    invoke-static {v0, p0}, Lfvt;->cz(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final w(J)J
    .locals 2

    invoke-static {p0, p1}, Ldqr;->s(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    invoke-static {p0, p1, v0}, Ldqr;->v(JF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t get the direction of a 0-length vector"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final x(JJ)J
    .locals 2

    invoke-static {p0, p1}, Ldqr;->t(J)F

    move-result v0

    invoke-static {p2, p3}, Ldqr;->t(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p0, p1}, Ldqr;->u(J)F

    move-result p0

    invoke-static {p2, p3}, Ldqr;->u(J)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, Lfvt;->cz(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final y(JJ)J
    .locals 2

    invoke-static {p0, p1}, Ldqr;->t(J)F

    move-result v0

    invoke-static {p2, p3}, Ldqr;->t(J)F

    move-result v1

    add-float/2addr v0, v1

    invoke-static {p0, p1}, Ldqr;->u(J)F

    move-result p0

    invoke-static {p2, p3}, Ldqr;->u(J)F

    move-result p1

    add-float/2addr p0, p1

    invoke-static {v0, p0}, Lfvt;->cz(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final z(JF)J
    .locals 1

    invoke-static {p0, p1}, Ldqr;->t(J)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {p0, p1}, Ldqr;->u(J)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {v0, p0}, Lfvt;->cz(FF)J

    move-result-wide p0

    return-wide p0
.end method
