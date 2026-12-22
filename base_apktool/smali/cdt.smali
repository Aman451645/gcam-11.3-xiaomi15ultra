.class public final Lcdt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Ldar;)Ldbp;
    .locals 0

    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object p0

    iget-object p0, p0, Lckz;->v:Ldco;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldco;->w:Ldbp;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public static final B(Ldar;I)Ldco;
    .locals 3

    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object v0

    iget-object v0, v0, Lckz;->v:Ldco;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ldco;->D()Lckz;

    move-result-object v1

    if-ne v1, p0, :cond_2

    sget p0, Ldcp;->a:I

    and-int/lit16 p0, p1, 0x80

    const/high16 v1, 0x400000

    and-int/2addr p1, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-nez p0, :cond_1

    move v1, v2

    :cond_1
    or-int/2addr v1, p1

    if-eqz v1, :cond_2

    iget-object v0, v0, Ldco;->z:Ldco;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-object v0
.end method

.method public static final C(Ldar;)Ldcx;
    .locals 0

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    iget-object p0, p0, Ldbp;->k:Ldcx;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    invoke-static {p0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public static final D(Ldar;)Ldpy;
    .locals 0

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    iget-object p0, p0, Ldbp;->r:Ldpy;

    return-object p0
.end method

.method public static final E(Ldar;)V
    .locals 9

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    iget-boolean v0, p0, Ldbp;->p:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v0

    check-cast v0, Ldef;

    iget-object v0, v0, Ldef;->K:Lcli;

    if-eqz v0, :cond_0

    iget v1, p0, Ldbp;->c:I

    iget-object v2, v0, Lcli;->b:Ldje;

    iget-object v3, v2, Ldje;->a:Labf;

    invoke-virtual {v3, v1}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbp;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ldje;->h(Ldbp;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    iget-object v3, v2, Ldje;->b:Ldjc;

    invoke-virtual {v2, v1}, Ldje;->a(Ldbp;)I

    move-result v1

    iget-object v2, v3, Ldjc;->b:Ljava/lang/Object;

    check-cast v2, [J

    aget-wide v5, v2, v1

    add-int/2addr v1, v4

    aget-wide v1, v2, v1

    const/16 v3, 0x20

    shr-long v7, v5, v3

    long-to-int v4, v5

    shr-long v5, v1, v3

    long-to-int v1, v1

    iget-object v2, v0, Lcli;->d:Landroid/graphics/Rect;

    long-to-int v3, v5

    long-to-int v5, v7

    invoke-virtual {v2, v5, v4, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v0, Lcli;->g:Lcln;

    iget-object v0, v0, Lcli;->a:Landroid/view/View;

    iget p0, p0, Ldbp;->c:I

    invoke-virtual {v1}, Lcln;->a()Landroid/view/autofill/AutofillManager;

    move-result-object v1

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/autofill/AutofillManager;->requestAutofill(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public static final F(Ldar;)Lazn;
    .locals 7

    move-object v0, p0

    check-cast v0, Lckz;

    iget-object v1, v0, Lckz;->p:Lckz;

    iget-boolean v1, v1, Lckz;->z:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Lckz;->p:Lckz;

    iget-object v0, v0, Lckz;->s:Lckz;

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_c

    iget-object v2, p0, Ldbp;->v:Ldcj;

    iget-object v2, v2, Ldcj;->f:Lckz;

    iget v2, v2, Lckz;->r:I

    const v3, 0x800020

    and-int/2addr v2, v3

    if-eqz v2, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v2, v0, Lckz;->q:I

    and-int v4, v2, v3

    if-eqz v4, :cond_9

    const/high16 v4, 0x800000

    and-int/2addr v4, v2

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    instance-of p0, v0, Lazn;

    if-nez p0, :cond_3

    instance-of p0, v0, Ldas;

    if-eqz p0, :cond_2

    check-cast v0, Ldas;

    iget-object p0, v0, Ldas;->o:Lckz;

    move-object v0, v1

    :goto_2
    if-eqz p0, :cond_3

    instance-of v2, p0, Lazn;

    if-ne v5, v2, :cond_1

    move-object v0, p0

    :cond_1
    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :cond_3
    check-cast v0, Lazn;

    if-eqz v0, :cond_c

    move-object v1, v0

    goto :goto_5

    :cond_4
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_9

    instance-of v2, v0, Ldaf;

    if-eqz v2, :cond_5

    move-object v4, v0

    goto :goto_4

    :cond_5
    instance-of v2, v0, Ldas;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Ldas;

    iget-object v2, v2, Ldas;->o:Lckz;

    move-object v4, v1

    :goto_3
    if-eqz v2, :cond_8

    instance-of v6, v2, Ldaf;

    if-ne v5, v6, :cond_6

    move-object v4, v2

    :cond_6
    iget-object v2, v2, Lckz;->t:Lckz;

    goto :goto_3

    :cond_7
    move-object v4, v1

    :cond_8
    :goto_4
    check-cast v4, Ldaf;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ldaf;->d()Ldae;

    move-result-object v2

    sget-object v5, Lcww;->a:Lcdt;

    invoke-virtual {v2, v5}, Ldae;->c(Lcdt;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Ldaf;->d()Ldae;

    move-result-object p0

    invoke-virtual {p0, v5}, Ldae;->a(Lcdt;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lazn;

    goto :goto_5

    :cond_9
    iget-object v0, v0, Lckz;->s:Lckz;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, Ldbp;->v:Ldcj;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ldcj;->e:Lckz;

    goto/16 :goto_0

    :cond_b
    move-object v0, v1

    goto/16 :goto_0

    :cond_c
    :goto_5
    return-object v1
.end method

.method public static final G(Lcdg;Lckz;)V
    .locals 2

    invoke-static {p1}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p1

    invoke-virtual {p1}, Ldbp;->k()Lcdg;

    move-result-object p1

    iget v0, p1, Lcdg;->b:I

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p1, Lcdg;->a:[Ljava/lang/Object;

    array-length v1, p1

    if-ge v0, v1, :cond_0

    :goto_0
    if-ltz v0, :cond_0

    aget-object v1, p1, v0

    check-cast v1, Ldbp;

    iget-object v1, v1, Ldbp;->v:Ldcj;

    iget-object v1, v1, Ldcj;->f:Lckz;

    invoke-virtual {p0, v1}, Lcdg;->n(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final H(Ldaq;Lbzj;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Ldaq;->M()Lckz;

    move-result-object v0

    iget-boolean v0, v0, Lckz;->z:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    iget-object p0, p0, Ldbp;->F:Lchj;

    invoke-virtual {p0, p1}, Lchj;->h(Lbzj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final I(JJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    shr-long v2, p0, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    long-to-int p2, p2

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p0, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long/2addr p1, v0

    and-long/2addr v1, v3

    or-long/2addr p1, v1

    return-wide p1
.end method

.method public static final a(Ljava/util/ArrayList;II)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcdt;->c(Ljava/util/ArrayList;II)I

    move-result p0

    if-gez p0, :cond_0

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    :cond_0
    return p0
.end method

.method public static final b([II)I
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v0, p1, 0x1

    add-int/lit8 p1, p1, 0x4

    aget p1, p0, p1

    aget p0, p0, v0

    shr-int/lit8 p0, p0, 0x1e

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static final c(Ljava/util/ArrayList;II)I
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcdm;

    iget v3, v3, Lcdm;->a:I

    if-gez v3, :cond_0

    add-int/2addr v3, p2

    :cond_0
    invoke-static {v3, p1}, Ladyi;->a(II)I

    move-result v3

    if-gez v3, :cond_1

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_1
    if-lez v3, :cond_3

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int v2, v1

    :cond_3
    return v2
.end method

.method public static final d([II)I
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v0, p1, 0x1

    add-int/lit8 p1, p1, 0x4

    aget p1, p0, p1

    aget p0, p0, v0

    shr-int/lit8 p0, p0, 0x1c

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static final e(Ljava/util/ArrayList;II)Lcdm;
    .locals 0

    invoke-static {p0, p1, p2}, Lcdt;->c(Ljava/util/ArrayList;II)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcdm;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final f()V
    .locals 1

    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public static final g(Lcdu;ILcdu;ZZZ)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, Lcdu;->j(I)I

    move-result v3

    add-int v4, v1, v3

    invoke-virtual/range {p0 .. p1}, Lcdu;->c(I)I

    move-result v5

    invoke-virtual {v0, v4}, Lcdu;->c(I)I

    move-result v6

    sub-int v7, v6, v5

    const/4 v9, 0x1

    if-ltz v1, :cond_0

    iget-object v10, v0, Lcdu;->b:[I

    invoke-virtual/range {p0 .. p1}, Lcdu;->h(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v9

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Lcdu;->B(I)V

    iget v11, v2, Lcdu;->o:I

    invoke-virtual {v2, v7, v11}, Lcdu;->C(II)V

    iget v11, v0, Lcdu;->f:I

    if-ge v11, v4, :cond_1

    invoke-virtual {v0, v4}, Lcdu;->E(I)V

    :cond_1
    iget v11, v0, Lcdu;->j:I

    if-ge v11, v6, :cond_2

    invoke-virtual {v0, v6, v4}, Lcdu;->F(II)V

    :cond_2
    iget-object v6, v2, Lcdu;->b:[I

    iget v11, v2, Lcdu;->o:I

    iget-object v12, v0, Lcdu;->b:[I

    mul-int/lit8 v13, v11, 0x5

    mul-int/lit8 v14, v1, 0x5

    mul-int/lit8 v15, v4, 0x5

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v15, v14

    invoke-static {v12, v14, v6, v13, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v12, v2, Lcdu;->c:[Ljava/lang/Object;

    iget v14, v2, Lcdu;->h:I

    iget-object v15, v0, Lcdu;->c:[Ljava/lang/Object;

    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v15, v2, Lcdu;->q:I

    add-int/lit8 v16, v13, 0x2

    aput v15, v6, v16

    sub-int v16, v11, v1

    add-int v8, v11, v3

    invoke-virtual {v2, v6, v11}, Lcdu;->d([II)I

    move-result v17

    sub-int v17, v14, v17

    move/from16 v18, v9

    iget v9, v2, Lcdu;->l:I

    move/from16 v19, v9

    iget v9, v2, Lcdu;->k:I

    array-length v12, v12

    move/from16 v20, v9

    move/from16 v9, v19

    move/from16 v19, v10

    move v10, v11

    :goto_1
    if-ge v10, v8, :cond_7

    mul-int/lit8 v21, v10, 0x5

    if-eq v10, v11, :cond_3

    add-int/lit8 v22, v21, 0x2

    aget v23, v6, v22

    add-int v23, v23, v16

    aput v23, v6, v22

    :cond_3
    invoke-virtual {v2, v6, v10}, Lcdu;->d([II)I

    move-result v22

    move-object/from16 v23, v6

    add-int v6, v22, v17

    move/from16 v22, v11

    if-ge v9, v10, :cond_4

    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    iget v11, v2, Lcdu;->j:I

    :goto_2
    if-le v6, v11, :cond_5

    sub-int v11, v12, v20

    sub-int/2addr v11, v6

    add-int/lit8 v11, v11, 0x1

    neg-int v6, v11

    :cond_5
    add-int/lit8 v21, v21, 0x4

    aput v6, v23, v21

    if-ne v10, v9, :cond_6

    add-int/lit8 v9, v9, 0x1

    :cond_6
    add-int/lit8 v10, v10, 0x1

    move/from16 v11, v22

    move-object/from16 v6, v23

    goto :goto_1

    :cond_7
    move-object/from16 v23, v6

    iput v9, v2, Lcdu;->l:I

    iget-object v6, v0, Lcdu;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcdu;->g()I

    move-result v9

    invoke-static {v6, v1, v9}, Lcdt;->a(Ljava/util/ArrayList;II)I

    move-result v6

    iget-object v9, v0, Lcdu;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcdu;->g()I

    move-result v10

    invoke-static {v9, v4, v10}, Lcdt;->a(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v6, v4, :cond_9

    iget-object v9, v0, Lcdu;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v11, v4, v6

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v6

    :goto_3
    if-ge v11, v4, :cond_8

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcdm;

    move/from16 v17, v11

    iget v11, v12, Lcdm;->a:I

    add-int v11, v11, v16

    iput v11, v12, Lcdm;->a:I

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v17, 0x1

    goto :goto_3

    :cond_8
    iget-object v11, v2, Lcdu;->d:Ljava/util/ArrayList;

    iget v12, v2, Lcdu;->o:I

    move/from16 v16, v13

    invoke-virtual {v2}, Lcdu;->g()I

    move-result v13

    invoke-static {v11, v12, v13}, Lcdt;->a(Ljava/util/ArrayList;II)I

    move-result v11

    iget-object v12, v2, Lcdu;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_9
    move/from16 v16, v13

    sget-object v10, Laduj;->a:Laduj;

    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v0, Lcdu;->e:Ljava/util/HashMap;

    iget-object v6, v2, Lcdu;->e:Ljava/util/HashMap;

    if-eqz v4, :cond_b

    if-eqz v6, :cond_b

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v9, :cond_b

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcdm;

    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldem;

    if-eqz v13, :cond_a

    invoke-virtual {v4, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_b
    iget v4, v2, Lcdu;->q:I

    invoke-virtual {v2, v15}, Lcdu;->Y(I)Ldem;

    move-result-object v6

    if-eqz v6, :cond_d

    add-int/lit8 v4, v4, 0x1

    iget v0, v2, Lcdu;->o:I

    :goto_6
    if-ge v4, v0, :cond_c

    iget-object v1, v2, Lcdu;->b:[I

    mul-int/lit8 v3, v4, 0x5

    add-int/lit8 v3, v3, 0x3

    aget v1, v1, v3

    add-int/2addr v4, v1

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    throw v0

    :cond_d
    invoke-virtual/range {p0 .. p1}, Lcdu;->l(I)I

    move-result v4

    if-eqz p5, :cond_11

    if-eqz p3, :cond_f

    xor-int/lit8 v3, v4, -0x1

    if-gez v3, :cond_e

    invoke-virtual {v0}, Lcdu;->J()V

    iget v5, v0, Lcdu;->o:I

    sub-int/2addr v4, v5

    invoke-virtual {v0, v4}, Lcdu;->v(I)V

    invoke-virtual {v0}, Lcdu;->J()V

    :cond_e
    iget v4, v0, Lcdu;->o:I

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcdu;->v(I)V

    invoke-virtual {v0}, Lcdu;->T()Z

    move-result v1

    if-gez v3, :cond_10

    invoke-virtual {v0}, Lcdu;->I()V

    invoke-virtual {v0}, Lcdu;->V()V

    invoke-virtual {v0}, Lcdu;->I()V

    invoke-virtual {v0}, Lcdu;->V()V

    goto :goto_7

    :cond_f
    invoke-virtual {v0, v1, v3}, Lcdu;->U(II)Z

    move-result v3

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v5, v7, v1}, Lcdu;->H(III)V

    move v1, v3

    :cond_10
    :goto_7
    if-eqz v1, :cond_11

    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, Lbzc;->b(Ljava/lang/String;)V

    :cond_11
    iget v0, v2, Lcdu;->n:I

    add-int/lit8 v13, v16, 0x1

    aget v1, v23, v13

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v1

    if-eqz v3, :cond_12

    move/from16 v9, v18

    goto :goto_8

    :cond_12
    const v3, 0x3ffffff

    and-int v9, v1, v3

    :goto_8
    add-int/2addr v0, v9

    iput v0, v2, Lcdu;->n:I

    if-eqz p4, :cond_13

    iput v8, v2, Lcdu;->o:I

    add-int/2addr v14, v7

    iput v14, v2, Lcdu;->h:I

    :cond_13
    if-eqz v19, :cond_14

    invoke-virtual {v2, v15}, Lcdu;->O(I)V

    :cond_14
    return-object v10
.end method

.method public static final h([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    array-length v0, p0

    add-int/lit8 v1, v0, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v1, v2, p1, v3}, Laarh;->cd([Ljava/lang/Object;[Ljava/lang/Object;III)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v0, p1

    add-int/lit8 v2, p1, 0x2

    invoke-static {p0, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p2, v1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v1, p1

    return-object v1
.end method

.method public static final i([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 4

    array-length v0, p0

    add-int/lit8 v1, v0, -0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v1, v2, p1, v3}, Laarh;->cd([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v2, p1, 0x2

    invoke-static {p0, v1, p1, v2, v0}, Laarh;->bV([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v1
.end method

.method public static final j([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 4

    array-length v0, p0

    add-int/lit8 v1, v0, -0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v1, v2, p1, v3}, Laarh;->cd([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v2, p1, 0x1

    invoke-static {p0, v1, p1, v2, v0}, Laarh;->bV([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v1
.end method

.method public static final k(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x20

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public static l(Lcla;Lcla;)Lcla;
    .locals 1

    sget-object v0, Lcla;->e:Lckx;

    if-eq p1, v0, :cond_0

    new-instance v0, Lckt;

    invoke-direct {v0, p0, p1}, Lckt;-><init>(Lcla;Lcla;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public static final m(Lbza;Lcla;)Lcla;
    .locals 3

    new-instance v0, Laih;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Laih;-><init>(I)V

    invoke-interface {p1, v0}, Lcla;->c(Ladxj;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lbza;->K()V

    sget-object v0, Lcla;->e:Lckx;

    new-instance v1, Laxu;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0, v1}, Lcla;->b(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcla;

    invoke-interface {p0}, Lbza;->p()V

    :cond_0
    return-object p1
.end method

.method public static final n(Lbza;Lcla;)Lcla;
    .locals 1

    const v0, 0x1a365f2c

    invoke-interface {p0, v0}, Lbza;->v(I)V

    invoke-static {p0, p1}, Lcdt;->m(Lbza;Lcla;)Lcla;

    move-result-object p1

    invoke-interface {p0}, Lbza;->o()V

    return-object p1
.end method

.method public static synthetic o(Lcla;Ladxo;)Lcla;
    .locals 1

    new-instance v0, Lcku;

    invoke-direct {v0, p1}, Lcku;-><init>(Ladxo;)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final q([JJ)I
    .locals 5

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_1

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget-wide v3, p0, v2

    cmp-long v3, p1, v3

    if-lez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-gez v3, :cond_2

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    neg-int v2, v1

    :cond_2
    return v2
.end method

.method public static final r(Ldbp;)Z
    .locals 3

    iget-object v0, p0, Ldbp;->j:Ldbp;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldbp;->j:Ldbp;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Ldbp;->w:Ldbt;

    iget-boolean p0, p0, Ldbt;->b:Z

    if-eqz p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public static synthetic s(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "Idle"

    goto :goto_0

    :cond_1
    const-string p0, "LookaheadLayingOut"

    goto :goto_0

    :cond_2
    const-string p0, "LayingOut"

    goto :goto_0

    :cond_3
    const-string p0, "LookaheadMeasuring"

    goto :goto_0

    :cond_4
    const-string p0, "Measuring"

    :goto_0
    return-object p0
.end method

.method public static final t(Ldbi;)V
    .locals 0

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->I()V

    return-void
.end method

.method public static final u(Ldbi;Ladxj;)V
    .locals 1

    invoke-interface {p0}, Ldbi;->M()Lckz;

    move-result-object v0

    iget-boolean v0, v0, Lckz;->z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcdt;->B(Ldar;I)Ldco;

    move-result-object p0

    iget-object p0, p0, Ldco;->z:Ldco;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ldco;->ax(Ladxj;Z)V

    :cond_0
    return-void
.end method

.method public static final v(Ldax;)V
    .locals 1

    invoke-interface {p0}, Ldax;->M()Lckz;

    move-result-object v0

    iget-boolean v0, v0, Lckz;->z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcdt;->B(Ldar;I)Ldco;

    move-result-object p0

    invoke-virtual {p0}, Ldco;->am()V

    :cond_0
    return-void
.end method

.method public static final w(Lcdg;)Lckz;
    .locals 1

    if-eqz p0, :cond_0

    iget v0, p0, Lcdg;->b:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcdg;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lckz;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final x(Ldar;)Lcou;
    .locals 0

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object p0

    check-cast p0, Ldef;

    iget-object p0, p0, Ldef;->r:Lcou;

    return-object p0
.end method

.method public static final y(Ldar;)Lcxj;
    .locals 1

    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object v0

    iget-boolean v0, v0, Lckz;->z:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcdt;->B(Ldar;I)Ldco;

    move-result-object p0

    invoke-interface {p0}, Lcxj;->w()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static final z(Lckz;)Ldbi;
    .locals 1

    iget v0, p0, Lckz;->q:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    instance-of v0, p0, Ldbi;

    if-eqz v0, :cond_0

    check-cast p0, Ldbi;

    goto :goto_1

    :cond_0
    instance-of v0, p0, Ldas;

    if-eqz v0, :cond_3

    check-cast p0, Ldas;

    iget-object p0, p0, Ldas;->o:Lckz;

    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p0, Ldbi;

    if-eqz v0, :cond_1

    check-cast p0, Ldbi;

    goto :goto_1

    :cond_1
    instance-of v0, p0, Ldas;

    if-eqz v0, :cond_2

    iget v0, p0, Lckz;->q:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    check-cast p0, Ldas;

    iget-object p0, p0, Ldas;->o:Lckz;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method
