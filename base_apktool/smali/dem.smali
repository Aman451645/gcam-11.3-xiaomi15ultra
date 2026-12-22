.class public Ldem;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lcxj;)Lcxj;
    .locals 2

    invoke-interface {p0}, Lcxj;->fN()Lcxj;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcxj;->fN()Lcxj;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Ldco;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Ldco;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    iget-object v0, p0, Ldco;->A:Ldco;

    :goto_2
    if-eqz v0, :cond_2

    iget-object p0, v0, Ldco;->A:Ldco;

    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    goto :goto_2

    :cond_2
    move-object v0, p0

    :cond_3
    return-object v0
.end method

.method public static B(JJ)F
    .locals 4

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    shr-long v2, p2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v0, v1

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    and-long/2addr p2, v1

    long-to-int p1, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p1, p0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static C(Ldpy;FF)J
    .locals 4

    invoke-interface {p0, p1}, Ldpy;->fK(F)F

    move-result p1

    invoke-interface {p0, p2}, Ldpy;->fK(F)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr p1, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public static D(JFF)J
    .locals 4

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    shr-long v2, p0, v1

    long-to-int p2, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    :cond_0
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_1

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    :cond_1
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v1

    and-long/2addr p2, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static E(Lcta;Ljava/util/Map;Lbza;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    and-int/lit8 v3, v2, 0x6

    const v4, -0x1a9827a1

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, Lbza;->b(I)Lbza;

    move-result-object v14

    const/4 v5, 0x1

    if-nez v3, :cond_1

    invoke-interface {v14, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v5, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_4

    and-int/lit8 v6, v2, 0x40

    if-nez v6, :cond_2

    invoke-interface {v14, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-interface {v14, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eq v5, v6, :cond_3

    const/16 v6, 0x10

    goto :goto_3

    :cond_3
    const/16 v6, 0x20

    :goto_3
    or-int/2addr v3, v6

    :cond_4
    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_5

    move v6, v5

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    and-int/2addr v3, v5

    invoke-interface {v14, v6, v3}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Lcsz;

    invoke-direct {v3, v0}, Lcsz;-><init>(Lcta;)V

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v3}, Lcsz;->a()Ldem;

    move-result-object v6

    instance-of v7, v6, Lctf;

    if-eqz v7, :cond_7

    const v7, 0x2f97ba4b

    invoke-interface {v14, v7}, Lbza;->v(I)V

    check-cast v6, Lctf;

    iget-object v7, v6, Lctf;->a:Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcsx;

    if-nez v9, :cond_6

    new-instance v9, Lcte;

    invoke-direct {v9, v5}, Lcte;-><init>(I)V

    :cond_6
    sget-object v10, Lcti;->a:Lcti;

    iget-object v11, v6, Lctf;->b:Ljava/util/List;

    invoke-interface {v9, v10, v11}, Lcsx;->a(Ldem;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iget v5, v6, Lctf;->c:I

    sget-object v12, Lctg;->a:Lctg;

    iget-object v13, v6, Lctf;->d:Lcok;

    invoke-interface {v9, v12, v13}, Lcsx;->a(Ldem;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcok;

    sget-object v13, Lcth;->a:Lcth;

    iget v15, v6, Lctf;->e:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v9, v13, v15}, Lcsx;->a(Ldem;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    sget-object v15, Lcto;->a:Lcto;

    iget-object v4, v6, Lctf;->f:Lcok;

    invoke-interface {v9, v15, v4}, Lcsx;->a(Ldem;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcok;

    sget-object v15, Lctp;->a:Lctp;

    iget v8, v6, Lctf;->g:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v9, v15, v8}, Lcsx;->a(Ldem;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sget-object v15, Lctq;->a:Lctq;

    iget v11, v6, Lctf;->h:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v9, v15, v11}, Lcsx;->a(Ldem;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move-object v15, v7

    move-object v7, v12

    iget v12, v6, Lctf;->i:I

    move-object/from16 v18, v4

    move-object v4, v10

    move v10, v8

    move v8, v13

    iget v13, v6, Lctf;->j:I

    move-object/from16 v19, v18

    move-object/from16 v18, v14

    iget v14, v6, Lctf;->k:F

    move-object/from16 v21, v3

    sget-object v3, Lctv;->a:Lctv;

    move-object/from16 v20, v4

    iget v4, v6, Lctf;->l:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v9, v3, v4}, Lcsx;->a(Ldem;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-object v4, Lctt;->a:Lctt;

    move/from16 v22, v3

    iget v3, v6, Lctf;->m:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v9, v4, v3}, Lcsx;->a(Ldem;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-object v4, Lctu;->a:Lctu;

    iget v6, v6, Lctf;->n:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v9, v4, v6}, Lcsx;->a(Ldem;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    move-object/from16 v9, v19

    const/16 v19, 0x0

    move/from16 v17, v4

    move-object/from16 v4, v20

    const/4 v6, 0x1

    const/16 v20, 0x0

    move/from16 v16, v22

    move/from16 v22, v6

    move-object v6, v15

    move/from16 v15, v16

    move/from16 v16, v3

    const/4 v3, 0x0

    invoke-static/range {v4 .. v20}, Ldem;->J(Ljava/util/List;ILjava/lang/String;Lcok;FLcok;FFIIFFFFLbza;II)V

    move-object/from16 v14, v18

    move-object v4, v14

    check-cast v4, Lcaa;

    invoke-virtual {v4, v3}, Lcaa;->W(Z)V

    :goto_6
    move-object/from16 v3, v21

    move/from16 v5, v22

    goto/16 :goto_5

    :cond_7
    move-object/from16 v21, v3

    move/from16 v22, v5

    const/4 v3, 0x0

    instance-of v4, v6, Lcta;

    if-eqz v4, :cond_9

    const v4, 0x2fad5258

    invoke-interface {v14, v4}, Lbza;->v(I)V

    move-object v4, v6

    check-cast v4, Lcta;

    iget-object v5, v4, Lcta;->a:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcsx;

    if-nez v7, :cond_8

    new-instance v7, Lcte;

    invoke-direct {v7, v3}, Lcte;-><init>(I)V

    :cond_8
    sget-object v8, Lctl;->a:Lctl;

    iget v9, v4, Lcta;->b:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Lcsx;->a(Ldem;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sget-object v9, Lctm;->a:Lctm;

    iget v10, v4, Lcta;->e:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v7, v9, v10}, Lcsx;->a(Ldem;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sget-object v10, Lctn;->a:Lctn;

    iget v11, v4, Lcta;->f:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v7, v10, v11}, Lcsx;->a(Ldem;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sget-object v11, Lctr;->a:Lctr;

    iget v12, v4, Lcta;->g:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v7, v11, v12}, Lcsx;->a(Ldem;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    sget-object v12, Lcts;->a:Lcts;

    iget v13, v4, Lcta;->h:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v7, v12, v13}, Lcsx;->a(Ldem;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    sget-object v13, Lctj;->a:Lctj;

    iget v15, v4, Lcta;->c:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v7, v13, v15}, Lcsx;->a(Ldem;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    sget-object v15, Lctk;->a:Lctk;

    iget v3, v4, Lcta;->d:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v7, v15, v3}, Lcsx;->a(Ldem;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-object v15, Lcti;->a:Lcti;

    iget-object v4, v4, Lcta;->i:Ljava/util/List;

    invoke-interface {v7, v15, v4}, Lcsx;->a(Ldem;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v7, Lbaf;

    const/4 v15, 0x7

    move/from16 v17, v3

    const/4 v3, 0x0

    invoke-direct {v7, v6, v1, v15, v3}, Lbaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const v3, 0x566df4ae

    invoke-static {v3, v7, v14}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v3

    const/high16 v15, 0x30000000

    move v6, v12

    move-object v12, v4

    move-object v4, v5

    move v5, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v6

    move v6, v13

    move/from16 v7, v17

    move-object v13, v3

    invoke-static/range {v4 .. v15}, Ldem;->I(Ljava/lang/String;FFFFFFFLjava/util/List;Ladxn;Lbza;I)V

    move-object v3, v14

    check-cast v3, Lcaa;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcaa;->W(Z)V

    goto/16 :goto_6

    :cond_9
    move v4, v3

    const v3, 0x2fbcf7c3

    invoke-interface {v14, v3}, Lbza;->v(I)V

    move-object v3, v14

    check-cast v3, Lcaa;

    invoke-virtual {v3, v4}, Lcaa;->W(Z)V

    goto/16 :goto_6

    :cond_a
    invoke-interface {v14}, Lbza;->s()V

    :cond_b
    invoke-interface {v14}, Lbza;->J()Lcbo;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v4, Lazz;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v1, v2, v5}, Lazz;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Lcbo;->c:Ladxn;

    :cond_c
    return-void
.end method

.method public static F(Lcrp;Lcta;)V
    .locals 5

    iget-object p1, p1, Lcta;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldem;

    instance-of v3, v2, Lctf;

    if-eqz v3, :cond_0

    new-instance v3, Lcrt;

    invoke-direct {v3}, Lcrt;-><init>()V

    check-cast v2, Lctf;

    iget-object v4, v2, Lctf;->b:Ljava/util/List;

    invoke-virtual {v3, v4}, Lcrt;->e(Ljava/util/List;)V

    iget v4, v2, Lctf;->c:I

    invoke-virtual {v3, v4}, Lcrt;->f(I)V

    iget-object v4, v2, Lctf;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcsp;->q()V

    iget-object v4, v2, Lctf;->d:Lcok;

    invoke-virtual {v3, v4}, Lcrt;->a(Lcok;)V

    iget v4, v2, Lctf;->e:F

    invoke-virtual {v3, v4}, Lcrt;->d(F)V

    iget-object v4, v2, Lctf;->f:Lcok;

    invoke-virtual {v3, v4}, Lcrt;->g(Lcok;)V

    iget v4, v2, Lctf;->g:F

    invoke-virtual {v3, v4}, Lcrt;->i(F)V

    iget v4, v2, Lctf;->h:F

    invoke-virtual {v3, v4}, Lcrt;->m(F)V

    iget v4, v2, Lctf;->i:I

    invoke-virtual {v3, v4}, Lcrt;->j(I)V

    iget v4, v2, Lctf;->j:I

    invoke-virtual {v3, v4}, Lcrt;->k(I)V

    iget v4, v2, Lctf;->k:F

    invoke-virtual {v3, v4}, Lcrt;->l(F)V

    iget v4, v2, Lctf;->l:F

    invoke-virtual {v3, v4}, Lcrt;->p(F)V

    iget v4, v2, Lctf;->m:F

    invoke-virtual {v3, v4}, Lcrt;->n(F)V

    iget v2, v2, Lctf;->n:F

    invoke-virtual {v3, v2}, Lcrt;->o(F)V

    invoke-virtual {p0, v1, v3}, Lcrp;->d(ILcsp;)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lcta;

    if-eqz v3, :cond_1

    new-instance v3, Lcrp;

    invoke-direct {v3}, Lcrp;-><init>()V

    check-cast v2, Lcta;

    iget-object v4, v2, Lcta;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcrp;->i(Ljava/lang/String;)V

    iget v4, v2, Lcta;->b:F

    invoke-virtual {v3, v4}, Lcrp;->l(F)V

    iget v4, v2, Lcta;->e:F

    invoke-virtual {v3, v4}, Lcrp;->m(F)V

    iget v4, v2, Lcta;->f:F

    invoke-virtual {v3, v4}, Lcrp;->n(F)V

    iget v4, v2, Lcta;->g:F

    invoke-virtual {v3, v4}, Lcrp;->o(F)V

    iget v4, v2, Lcta;->h:F

    invoke-virtual {v3, v4}, Lcrp;->p(F)V

    iget v4, v2, Lcta;->c:F

    invoke-virtual {v3, v4}, Lcrp;->j(F)V

    iget v4, v2, Lcta;->d:F

    invoke-virtual {v3, v4}, Lcrp;->k(F)V

    iget-object v4, v2, Lcta;->i:Ljava/util/List;

    invoke-virtual {v3, v4}, Lcrp;->g(Ljava/util/List;)V

    invoke-static {v3, v2}, Ldem;->F(Lcrp;Lcta;)V

    invoke-virtual {p0, v1, v3}, Lcrp;->d(ILcsp;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public static G(Lcrs;Lbza;)Lctc;
    .locals 12

    sget-object v0, Ldfq;->d:Lbzj;

    invoke-interface {p1, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldpy;

    invoke-interface {v0}, Ldpy;->a()F

    move-result v1

    iget v2, p0, Lcrs;->l:I

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    const v1, -0x47b33208

    invoke-interface {p1, v1}, Lbza;->v(I)V

    sget-object v1, Ldfq;->s:Lbzj;

    invoke-interface {p1, v1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbja;

    invoke-interface {p1}, Lbza;->o()V

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-interface {p1, v2, v3}, Lbza;->B(J)Z

    move-result v4

    invoke-interface {p1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v4, :cond_0

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v4, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    new-instance v4, Lpvi;

    invoke-direct {v4, p0, v0, v1}, Lpvi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v4

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    invoke-interface {p1, v5}, Lbza;->x(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lpvi;

    invoke-interface {p1, v2, v3}, Lbza;->B(J)Z

    move-result v1

    invoke-interface {p1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_3
    new-instance v1, Lcrp;

    invoke-direct {v1}, Lcrp;-><init>()V

    iget-object v2, p0, Lcrs;->h:Lcta;

    invoke-static {v1, v2}, Ldem;->F(Lcrp;Lcta;)V

    iget v2, p0, Lcrs;->d:F

    iget v3, p0, Lcrs;->e:F

    invoke-static {v0, v2, v3}, Ldem;->C(Ldpy;FF)J

    move-result-wide v2

    iget v0, p0, Lcrs;->f:F

    iget v4, p0, Lcrs;->g:F

    invoke-static {v2, v3, v0, v4}, Ldem;->D(JFF)J

    move-result-wide v7

    new-instance v0, Lctc;

    invoke-direct {v0, v1, v5}, Lctc;-><init>(Lcrp;Lpvi;)V

    iget-object v1, p0, Lcrs;->c:Ljava/lang/String;

    iget-wide v4, p0, Lcrs;->i:J

    iget v9, p0, Lcrs;->j:I

    const-wide/16 v10, 0x10

    cmp-long v10, v4, v10

    if-eqz v10, :cond_4

    new-instance v6, Lcoh;

    invoke-direct {v6, v4, v5, v9}, Lcoh;-><init>(JI)V

    :cond_4
    iget-boolean p0, p0, Lcrs;->k:Z

    invoke-virtual {v0, v2, v3}, Lctc;->j(J)V

    invoke-virtual {v0, p0}, Lctc;->g(Z)V

    invoke-virtual {v0, v6}, Lctc;->h(Lcoo;)V

    invoke-virtual {v0, v7, v8}, Lctc;->k(J)V

    invoke-virtual {v0, v1}, Lctc;->i(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lbza;->x(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_5
    check-cast v2, Lctc;

    return-object v2
.end method

.method public static H(Ltfp;)Lcok;
    .locals 3

    invoke-virtual {p0}, Ltfp;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltfp;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance p0, Lcol;

    check-cast v0, Landroid/graphics/Shader;

    invoke-direct {p0, v0}, Lcol;-><init>(Landroid/graphics/Shader;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcpq;

    iget p0, p0, Ltfp;->a:I

    int-to-long v1, p0

    const/16 p0, 0x20

    shl-long/2addr v1, p0

    invoke-direct {v0, v1, v2}, Lcpq;-><init>(J)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static I(Ljava/lang/String;FFFFFFFLjava/util/List;Ladxn;Lbza;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    and-int/lit8 v0, v11, 0x6

    const v2, -0x6e5a859d

    move-object/from16 v3, p10

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v2

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v4, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_3

    move/from16 v5, p1

    invoke-interface {v2, v5}, Lbza;->z(F)Z

    move-result v6

    if-eq v4, v6, :cond_2

    const/16 v6, 0x10

    goto :goto_2

    :cond_2
    const/16 v6, 0x20

    :goto_2
    or-int/2addr v0, v6

    goto :goto_3

    :cond_3
    move/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_5

    move/from16 v6, p2

    invoke-interface {v2, v6}, Lbza;->z(F)Z

    move-result v7

    if-eq v4, v7, :cond_4

    const/16 v7, 0x80

    goto :goto_4

    :cond_4
    const/16 v7, 0x100

    :goto_4
    or-int/2addr v0, v7

    goto :goto_5

    :cond_5
    move/from16 v6, p2

    :goto_5
    and-int/lit16 v7, v11, 0xc00

    if-nez v7, :cond_7

    move/from16 v7, p3

    invoke-interface {v2, v7}, Lbza;->z(F)Z

    move-result v8

    if-eq v4, v8, :cond_6

    const/16 v8, 0x400

    goto :goto_6

    :cond_6
    const/16 v8, 0x800

    :goto_6
    or-int/2addr v0, v8

    goto :goto_7

    :cond_7
    move/from16 v7, p3

    :goto_7
    and-int/lit16 v8, v11, 0x6000

    if-nez v8, :cond_9

    move/from16 v8, p4

    invoke-interface {v2, v8}, Lbza;->z(F)Z

    move-result v12

    if-eq v4, v12, :cond_8

    const/16 v12, 0x2000

    goto :goto_8

    :cond_8
    const/16 v12, 0x4000

    :goto_8
    or-int/2addr v0, v12

    goto :goto_9

    :cond_9
    move/from16 v8, p4

    :goto_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v11

    if-nez v12, :cond_b

    move/from16 v12, p5

    invoke-interface {v2, v12}, Lbza;->z(F)Z

    move-result v13

    if-eq v4, v13, :cond_a

    const/high16 v13, 0x10000

    goto :goto_a

    :cond_a
    const/high16 v13, 0x20000

    :goto_a
    or-int/2addr v0, v13

    goto :goto_b

    :cond_b
    move/from16 v12, p5

    :goto_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v11

    if-nez v13, :cond_d

    move/from16 v13, p6

    invoke-interface {v2, v13}, Lbza;->z(F)Z

    move-result v14

    if-eq v4, v14, :cond_c

    const/high16 v14, 0x80000

    goto :goto_c

    :cond_c
    const/high16 v14, 0x100000

    :goto_c
    or-int/2addr v0, v14

    goto :goto_d

    :cond_d
    move/from16 v13, p6

    :goto_d
    const/high16 v14, 0xc00000

    and-int/2addr v14, v11

    if-nez v14, :cond_f

    move/from16 v14, p7

    invoke-interface {v2, v14}, Lbza;->z(F)Z

    move-result v15

    if-eq v4, v15, :cond_e

    const/high16 v15, 0x400000

    goto :goto_e

    :cond_e
    const/high16 v15, 0x800000

    :goto_e
    or-int/2addr v0, v15

    goto :goto_f

    :cond_f
    move/from16 v14, p7

    :goto_f
    const/high16 v15, 0x6000000

    and-int/2addr v15, v11

    if-nez v15, :cond_12

    const/high16 v15, 0x8000000

    and-int/2addr v15, v11

    if-nez v15, :cond_10

    invoke-interface {v2, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_10

    :cond_10
    invoke-interface {v2, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v15

    :goto_10
    if-eq v4, v15, :cond_11

    const/high16 v15, 0x2000000

    goto :goto_11

    :cond_11
    const/high16 v15, 0x4000000

    :goto_11
    or-int/2addr v0, v15

    :cond_12
    const/high16 v15, 0x30000000

    and-int/2addr v15, v11

    if-nez v15, :cond_14

    invoke-interface {v2, v10}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v15

    if-eq v4, v15, :cond_13

    const/high16 v15, 0x10000000

    goto :goto_12

    :cond_13
    const/high16 v15, 0x20000000

    :goto_12
    or-int/2addr v0, v15

    :cond_14
    const v15, 0x12492493

    and-int/2addr v15, v0

    const v4, 0x12492492

    const/4 v3, 0x0

    if-eq v15, v4, :cond_15

    const/4 v4, 0x1

    goto :goto_13

    :cond_15
    move v4, v3

    :goto_13
    and-int/lit8 v15, v0, 0x1

    invoke-interface {v2, v4, v15}, Lbza;->I(ZI)Z

    move-result v4

    if-eqz v4, :cond_1a

    move-object v4, v2

    check-cast v4, Lcaa;

    const/16 v15, -0x7f

    move/from16 v16, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v15, v0, v3, v0}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v2}, Lbza;->F()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v2}, Lbza;->s()V

    :cond_16
    invoke-interface {v2}, Lbza;->l()V

    invoke-virtual {v4}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v3, :cond_17

    new-instance v0, Lbsk;

    const/16 v3, 0xc

    invoke-direct {v0, v3}, Lbsk;-><init>(I)V

    invoke-virtual {v4, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_17
    iget-object v3, v4, Lcaa;->a:Lbyk;

    check-cast v0, Ladwy;

    instance-of v3, v3, Lcsq;

    if-eqz v3, :cond_19

    invoke-interface {v2}, Lbza;->u()V

    iget-boolean v3, v4, Lcaa;->w:Z

    if-eqz v3, :cond_18

    invoke-interface {v2, v0}, Lbza;->j(Ladwy;)V

    goto :goto_14

    :cond_18
    invoke-interface {v2}, Lbza;->y()V

    :goto_14
    new-instance v0, Lcsw;

    const/4 v3, 0x5

    invoke-direct {v0, v3}, Lcsw;-><init>(I)V

    invoke-static {v2, v1, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lcsw;

    const/4 v15, 0x6

    invoke-direct {v3, v15}, Lcsw;-><init>(I)V

    invoke-static {v2, v0, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lcsw;

    const/4 v15, 0x7

    invoke-direct {v3, v15}, Lcsw;-><init>(I)V

    invoke-static {v2, v0, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lcsw;

    const/16 v15, 0x8

    invoke-direct {v3, v15}, Lcsw;-><init>(I)V

    invoke-static {v2, v0, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lcsw;

    const/16 v15, 0x9

    invoke-direct {v3, v15}, Lcsw;-><init>(I)V

    invoke-static {v2, v0, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lcsw;

    const/16 v15, 0xa

    invoke-direct {v3, v15}, Lcsw;-><init>(I)V

    invoke-static {v2, v0, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lcks;

    const/4 v15, 0x2

    invoke-direct {v3, v15}, Lcks;-><init>(I)V

    invoke-static {v2, v0, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lcsw;

    const/16 v15, 0xb

    invoke-direct {v3, v15}, Lcsw;-><init>(I)V

    invoke-static {v2, v0, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    new-instance v0, Lacz;

    invoke-direct {v0, v15}, Lacz;-><init>(I)V

    invoke-static {v2, v9, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    shr-int/lit8 v0, v16, 0x1b

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v2, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcaa;->W(Z)V

    goto :goto_15

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid applier"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-interface {v2}, Lbza;->s()V

    :goto_15
    invoke-interface {v2}, Lbza;->J()Lcbo;

    move-result-object v15

    if-eqz v15, :cond_1b

    new-instance v0, Lcsv;

    move v2, v5

    move v3, v6

    move v4, v7

    move v5, v8

    move v6, v12

    move v7, v13

    move v8, v14

    invoke-direct/range {v0 .. v11}, Lcsv;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ladxn;I)V

    iput-object v0, v15, Lcbo;->c:Ladxn;

    :cond_1b
    return-void
.end method

.method public static J(Ljava/util/List;ILjava/lang/String;Lcok;FLcok;FFIIFFFFLbza;II)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v15, p15

    move/from16 v0, p16

    and-int/lit8 v5, v15, 0x6

    const v7, -0x581c9f1e

    move-object/from16 v8, p14

    invoke-interface {v8, v7}, Lbza;->b(I)Lbza;

    move-result-object v7

    const/4 v12, 0x1

    if-nez v5, :cond_2

    and-int/lit8 v5, v15, 0x8

    if-nez v5, :cond_0

    invoke-interface {v7, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-interface {v7, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eq v12, v5, :cond_1

    const/4 v5, 0x2

    goto :goto_1

    :cond_1
    const/4 v5, 0x4

    :goto_1
    or-int/2addr v5, v15

    goto :goto_2

    :cond_2
    move v5, v15

    :goto_2
    and-int/lit8 v13, v15, 0x30

    if-nez v13, :cond_4

    invoke-interface {v7, v2}, Lbza;->A(I)Z

    move-result v13

    if-eq v12, v13, :cond_3

    const/16 v13, 0x10

    goto :goto_3

    :cond_3
    const/16 v13, 0x20

    :goto_3
    or-int/2addr v5, v13

    :cond_4
    and-int/lit16 v13, v15, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v13, :cond_6

    invoke-interface {v7, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v13

    if-eq v12, v13, :cond_5

    move/from16 v13, v16

    goto :goto_4

    :cond_5
    move/from16 v13, v17

    :goto_4
    or-int/2addr v5, v13

    :cond_6
    and-int/lit16 v13, v15, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v13, :cond_8

    invoke-interface {v7, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v13

    if-eq v12, v13, :cond_7

    move/from16 v13, v18

    goto :goto_5

    :cond_7
    move/from16 v13, v19

    :goto_5
    or-int/2addr v5, v13

    :cond_8
    and-int/lit16 v13, v15, 0x6000

    if-nez v13, :cond_a

    move/from16 v13, p4

    invoke-interface {v7, v13}, Lbza;->z(F)Z

    move-result v14

    if-eq v12, v14, :cond_9

    const/16 v14, 0x2000

    goto :goto_6

    :cond_9
    const/16 v14, 0x4000

    :goto_6
    or-int/2addr v5, v14

    goto :goto_7

    :cond_a
    move/from16 v13, p4

    :goto_7
    const/high16 v14, 0x30000

    and-int/2addr v14, v15

    if-nez v14, :cond_c

    invoke-interface {v7, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v14

    if-eq v12, v14, :cond_b

    const/high16 v14, 0x10000

    goto :goto_8

    :cond_b
    const/high16 v14, 0x20000

    :goto_8
    or-int/2addr v5, v14

    :cond_c
    const/high16 v14, 0x180000

    and-int/2addr v14, v15

    if-nez v14, :cond_e

    move/from16 v14, p6

    invoke-interface {v7, v14}, Lbza;->z(F)Z

    move-result v11

    if-eq v12, v11, :cond_d

    const/high16 v11, 0x80000

    goto :goto_9

    :cond_d
    const/high16 v11, 0x100000

    :goto_9
    or-int/2addr v5, v11

    goto :goto_a

    :cond_e
    move/from16 v14, p6

    :goto_a
    const/high16 v11, 0xc00000

    and-int/2addr v11, v15

    if-nez v11, :cond_10

    move/from16 v11, p7

    invoke-interface {v7, v11}, Lbza;->z(F)Z

    move-result v8

    if-eq v12, v8, :cond_f

    const/high16 v8, 0x400000

    goto :goto_b

    :cond_f
    const/high16 v8, 0x800000

    :goto_b
    or-int/2addr v5, v8

    goto :goto_c

    :cond_10
    move/from16 v11, p7

    :goto_c
    const/high16 v8, 0x6000000

    and-int/2addr v8, v15

    if-nez v8, :cond_12

    invoke-interface {v7, v9}, Lbza;->A(I)Z

    move-result v8

    if-eq v12, v8, :cond_11

    const/high16 v8, 0x2000000

    goto :goto_d

    :cond_11
    const/high16 v8, 0x4000000

    :goto_d
    or-int/2addr v5, v8

    :cond_12
    const/high16 v8, 0x30000000

    and-int/2addr v8, v15

    if-nez v8, :cond_14

    invoke-interface {v7, v10}, Lbza;->A(I)Z

    move-result v8

    if-eq v12, v8, :cond_13

    const/high16 v8, 0x10000000

    goto :goto_e

    :cond_13
    const/high16 v8, 0x20000000

    :goto_e
    or-int/2addr v5, v8

    :cond_14
    and-int/lit8 v8, v0, 0x6

    if-nez v8, :cond_16

    move/from16 v8, p10

    move/from16 v20, v5

    invoke-interface {v7, v8}, Lbza;->z(F)Z

    move-result v5

    if-eq v12, v5, :cond_15

    const/4 v5, 0x2

    goto :goto_f

    :cond_15
    const/4 v5, 0x4

    :goto_f
    or-int/2addr v5, v0

    goto :goto_10

    :cond_16
    move/from16 v20, v5

    move v5, v0

    :goto_10
    and-int/lit8 v21, v0, 0x30

    if-nez v21, :cond_18

    move/from16 v21, v5

    move/from16 v5, p11

    invoke-interface {v7, v5}, Lbza;->z(F)Z

    move-result v8

    if-eq v12, v8, :cond_17

    const/16 v8, 0x10

    goto :goto_11

    :cond_17
    const/16 v8, 0x20

    :goto_11
    or-int v8, v21, v8

    move/from16 v21, v8

    goto :goto_12

    :cond_18
    move/from16 v21, v5

    :goto_12
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_1a

    move/from16 v8, p12

    invoke-interface {v7, v8}, Lbza;->z(F)Z

    move-result v5

    if-ne v12, v5, :cond_19

    move/from16 v16, v17

    :cond_19
    or-int v21, v21, v16

    :cond_1a
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_1c

    move/from16 v5, p13

    invoke-interface {v7, v5}, Lbza;->z(F)Z

    move-result v0

    if-ne v12, v0, :cond_1b

    move/from16 v18, v19

    :cond_1b
    or-int v21, v21, v18

    :cond_1c
    move/from16 v0, v21

    const v16, 0x12492493

    move/from16 p14, v12

    and-int v12, v20, v16

    const v5, 0x12492492

    const/4 v8, 0x0

    if-ne v12, v5, :cond_1d

    and-int/lit16 v0, v0, 0x493

    const/16 v5, 0x492

    if-ne v0, v5, :cond_1d

    move v0, v8

    goto :goto_13

    :cond_1d
    move/from16 v0, p14

    :goto_13
    and-int/lit8 v5, v20, 0x1

    invoke-interface {v7, v0, v5}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object v0, v7

    check-cast v0, Lcaa;

    const/16 v5, -0x7f

    const/4 v12, 0x0

    invoke-virtual {v0, v5, v12, v8, v12}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v5, v15, 0x1

    if-eqz v5, :cond_1e

    invoke-interface {v7}, Lbza;->F()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-interface {v7}, Lbza;->s()V

    :cond_1e
    invoke-interface {v7}, Lbza;->l()V

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v12, :cond_1f

    new-instance v5, Lcst;

    invoke-direct {v5, v8}, Lcst;-><init>(I)V

    invoke-virtual {v0, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1f
    iget-object v12, v0, Lcaa;->a:Lbyk;

    check-cast v5, Ladwy;

    instance-of v12, v12, Lcsq;

    if-eqz v12, :cond_21

    invoke-interface {v7}, Lbza;->u()V

    iget-boolean v12, v0, Lcaa;->w:Z

    if-eqz v12, :cond_20

    invoke-interface {v7, v5}, Lbza;->j(Ladwy;)V

    goto :goto_14

    :cond_20
    invoke-interface {v7}, Lbza;->y()V

    :goto_14
    new-instance v5, Lacz;

    const/16 v12, 0x11

    invoke-direct {v5, v12}, Lacz;-><init>(I)V

    invoke-static {v7, v3, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    new-instance v5, Lacz;

    const/16 v12, 0x12

    invoke-direct {v5, v12}, Lacz;-><init>(I)V

    invoke-static {v7, v1, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    new-instance v5, Lcpg;

    invoke-direct {v5, v2}, Lcpg;-><init>(I)V

    new-instance v12, Lacz;

    const/16 v8, 0x13

    invoke-direct {v12, v8}, Lacz;-><init>(I)V

    invoke-static {v7, v5, v12}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    new-instance v5, Lacz;

    const/16 v8, 0x14

    invoke-direct {v5, v8}, Lacz;-><init>(I)V

    invoke-static {v7, v4, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, Lcsw;

    move/from16 v12, p14

    invoke-direct {v8, v12}, Lcsw;-><init>(I)V

    invoke-static {v7, v5, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    new-instance v5, Lcsw;

    const/4 v8, 0x0

    invoke-direct {v5, v8}, Lcsw;-><init>(I)V

    invoke-static {v7, v6, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, Lcsw;

    const/4 v12, 0x2

    invoke-direct {v8, v12}, Lcsw;-><init>(I)V

    invoke-static {v7, v5, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, Lcsw;

    const/4 v12, 0x3

    invoke-direct {v8, v12}, Lcsw;-><init>(I)V

    invoke-static {v7, v5, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    new-instance v5, Lcps;

    invoke-direct {v5, v10}, Lcps;-><init>(I)V

    new-instance v8, Lcsw;

    const/4 v12, 0x4

    invoke-direct {v8, v12}, Lcsw;-><init>(I)V

    invoke-static {v7, v5, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    new-instance v5, Lcpr;

    invoke-direct {v5, v9}, Lcpr;-><init>(I)V

    new-instance v8, Lacz;

    const/16 v12, 0xc

    invoke-direct {v8, v12}, Lacz;-><init>(I)V

    invoke-static {v7, v5, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static/range {p10 .. p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, Lacz;

    const/16 v12, 0xd

    invoke-direct {v8, v12}, Lacz;-><init>(I)V

    invoke-static {v7, v5, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, Lacz;

    const/16 v12, 0xe

    invoke-direct {v8, v12}, Lacz;-><init>(I)V

    invoke-static {v7, v5, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static/range {p12 .. p12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, Lacz;

    const/16 v12, 0xf

    invoke-direct {v8, v12}, Lacz;-><init>(I)V

    invoke-static {v7, v5, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, Lacz;

    const/16 v12, 0x10

    invoke-direct {v8, v12}, Lacz;-><init>(I)V

    invoke-static {v7, v5, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Lcaa;->W(Z)V

    goto :goto_15

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid applier"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    invoke-interface {v7}, Lbza;->s()V

    :goto_15
    invoke-interface {v7}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v5, v0

    new-instance v0, Lcsu;

    move/from16 v12, p11

    move/from16 v16, p16

    move-object/from16 v22, v5

    move v8, v11

    move v5, v13

    move v7, v14

    move/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    invoke-direct/range {v0 .. v16}, Lcsu;-><init>(Ljava/util/List;ILjava/lang/String;Lcok;FLcok;FFIIFFFFII)V

    move-object/from16 v5, v22

    iput-object v0, v5, Lcbo;->c:Ladxn;

    :cond_23
    return-void
.end method

.method public static K(Ljava/util/List;Lcoe;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lcoe;->a()I

    move-result v2

    invoke-virtual {v1}, Lcoe;->l()V

    invoke-virtual {v1, v2}, Lcoe;->m(I)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcrv;->a:Lcrv;

    goto :goto_0

    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcsn;

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v3

    move v3, v9

    move v4, v3

    move v11, v4

    move v12, v11

    move/from16 v18, v12

    move/from16 v19, v18

    :goto_1
    if-ge v10, v8, :cond_18

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcsn;

    instance-of v5, v13, Lcrv;

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lcoe;->c()V

    move/from16 v21, v8

    move/from16 v24, v9

    move/from16 v20, v10

    move-object/from16 v22, v13

    move/from16 v3, v18

    move v12, v3

    move/from16 v4, v19

    move v11, v4

    goto/16 :goto_a

    :cond_1
    instance-of v5, v13, Lcsh;

    if-eqz v5, :cond_2

    move-object v2, v13

    check-cast v2, Lcsh;

    iget v5, v2, Lcsh;->a:F

    add-float/2addr v11, v5

    iget v2, v2, Lcsh;->b:F

    add-float/2addr v12, v2

    iget-object v6, v1, Lcoe;->a:Landroid/graphics/Path;

    invoke-virtual {v6, v5, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    move/from16 v21, v8

    move/from16 v24, v9

    move/from16 v20, v10

    move/from16 v19, v11

    move/from16 v18, v12

    goto/16 :goto_5

    :cond_2
    instance-of v5, v13, Lcrz;

    if-eqz v5, :cond_3

    move-object v2, v13

    check-cast v2, Lcrz;

    iget v5, v2, Lcrz;->a:F

    iget v2, v2, Lcrz;->b:F

    invoke-virtual {v1, v5, v2}, Lcoe;->f(FF)V

    move v12, v2

    move/from16 v18, v12

    move v11, v5

    move/from16 v19, v11

    goto/16 :goto_4

    :cond_3
    instance-of v5, v13, Lcsg;

    if-eqz v5, :cond_4

    move-object v2, v13

    check-cast v2, Lcsg;

    iget v5, v2, Lcsg;->a:F

    iget v2, v2, Lcsg;->b:F

    invoke-virtual {v1, v5, v2}, Lcoe;->i(FF)V

    add-float/2addr v11, v5

    :goto_2
    add-float/2addr v12, v2

    goto/16 :goto_4

    :cond_4
    instance-of v5, v13, Lcry;

    if-eqz v5, :cond_5

    move-object v2, v13

    check-cast v2, Lcry;

    iget v5, v2, Lcry;->a:F

    iget v2, v2, Lcry;->b:F

    invoke-virtual {v1, v5, v2}, Lcoe;->e(FF)V

    goto/16 :goto_8

    :cond_5
    instance-of v5, v13, Lcsf;

    if-eqz v5, :cond_6

    move-object v2, v13

    check-cast v2, Lcsf;

    iget v2, v2, Lcsf;->a:F

    invoke-virtual {v1, v2, v9}, Lcoe;->i(FF)V

    add-float/2addr v11, v2

    goto :goto_4

    :cond_6
    instance-of v5, v13, Lcrx;

    if-eqz v5, :cond_7

    move-object v2, v13

    check-cast v2, Lcrx;

    iget v2, v2, Lcrx;->a:F

    invoke-virtual {v1, v2, v12}, Lcoe;->e(FF)V

    move v11, v2

    goto :goto_4

    :cond_7
    instance-of v5, v13, Lcsl;

    if-eqz v5, :cond_8

    move-object v2, v13

    check-cast v2, Lcsl;

    iget v2, v2, Lcsl;->a:F

    invoke-virtual {v1, v9, v2}, Lcoe;->i(FF)V

    goto :goto_2

    :cond_8
    instance-of v5, v13, Lcsm;

    if-eqz v5, :cond_9

    move-object v2, v13

    check-cast v2, Lcsm;

    iget v2, v2, Lcsm;->a:F

    invoke-virtual {v1, v11, v2}, Lcoe;->e(FF)V

    move v12, v2

    goto :goto_4

    :cond_9
    instance-of v5, v13, Lcse;

    if-eqz v5, :cond_a

    move-object v2, v13

    check-cast v2, Lcse;

    iget v3, v2, Lcse;->a:F

    move v4, v3

    iget v3, v2, Lcse;->b:F

    move v5, v4

    iget v4, v2, Lcse;->c:F

    move v6, v5

    iget v5, v2, Lcse;->d:F

    move v7, v6

    iget v6, v2, Lcse;->e:F

    iget v2, v2, Lcse;->f:F

    move/from16 v27, v7

    move v7, v2

    move/from16 v2, v27

    invoke-virtual/range {v1 .. v7}, Lcoe;->h(FFFFFF)V

    :goto_3
    add-float/2addr v4, v11

    add-float/2addr v5, v12

    add-float/2addr v11, v6

    add-float/2addr v12, v7

    move v3, v5

    :goto_4
    move/from16 v21, v8

    move/from16 v24, v9

    move/from16 v20, v10

    :goto_5
    move-object/from16 v22, v13

    goto/16 :goto_a

    :cond_a
    instance-of v1, v13, Lcrw;

    if-eqz v1, :cond_b

    move-object v1, v13

    check-cast v1, Lcrw;

    iget v2, v1, Lcrw;->a:F

    iget v3, v1, Lcrw;->b:F

    iget v4, v1, Lcrw;->c:F

    iget v5, v1, Lcrw;->d:F

    iget v6, v1, Lcrw;->e:F

    iget v7, v1, Lcrw;->f:F

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcoe;->d(FFFFFF)V

    :goto_6
    move v3, v5

    move v11, v6

    move v12, v7

    goto :goto_4

    :cond_b
    instance-of v1, v13, Lcsj;

    if-eqz v1, :cond_d

    iget-boolean v1, v2, Lcsn;->h:Z

    if-eqz v1, :cond_c

    sub-float v1, v12, v3

    sub-float v2, v11, v4

    move v3, v1

    goto :goto_7

    :cond_c
    move v2, v9

    move v3, v2

    :goto_7
    move-object v1, v13

    check-cast v1, Lcsj;

    iget v4, v1, Lcsj;->a:F

    iget v5, v1, Lcsj;->b:F

    iget v6, v1, Lcsj;->c:F

    iget v7, v1, Lcsj;->d:F

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcoe;->h(FFFFFF)V

    goto :goto_3

    :cond_d
    instance-of v1, v13, Lcsb;

    if-eqz v1, :cond_f

    iget-boolean v1, v2, Lcsn;->h:Z

    if-eqz v1, :cond_e

    add-float/2addr v11, v11

    add-float/2addr v12, v12

    sub-float/2addr v12, v3

    sub-float/2addr v11, v4

    :cond_e
    move v2, v11

    move v3, v12

    move-object v1, v13

    check-cast v1, Lcsb;

    iget v4, v1, Lcsb;->a:F

    iget v5, v1, Lcsb;->b:F

    iget v6, v1, Lcsb;->c:F

    iget v7, v1, Lcsb;->d:F

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcoe;->d(FFFFFF)V

    goto :goto_6

    :cond_f
    move-object/from16 v1, p1

    instance-of v5, v13, Lcsi;

    if-eqz v5, :cond_10

    move-object v2, v13

    check-cast v2, Lcsi;

    iget v3, v2, Lcsi;->a:F

    iget v4, v2, Lcsi;->b:F

    iget v5, v2, Lcsi;->c:F

    iget v2, v2, Lcsi;->d:F

    invoke-virtual {v1, v3, v4, v5, v2}, Lcoe;->j(FFFF)V

    add-float/2addr v3, v11

    add-float/2addr v4, v12

    add-float/2addr v11, v5

    add-float/2addr v12, v2

    move/from16 v20, v4

    move v4, v3

    move/from16 v3, v20

    goto/16 :goto_4

    :cond_10
    instance-of v5, v13, Lcsa;

    if-eqz v5, :cond_11

    move-object v2, v13

    check-cast v2, Lcsa;

    iget v3, v2, Lcsa;->a:F

    iget v4, v2, Lcsa;->b:F

    iget v5, v2, Lcsa;->c:F

    iget v2, v2, Lcsa;->d:F

    invoke-virtual {v1, v3, v4, v5, v2}, Lcoe;->g(FFFF)V

    move v11, v4

    move v4, v3

    move v3, v11

    :goto_8
    move v12, v2

    move v11, v5

    goto/16 :goto_4

    :cond_11
    instance-of v5, v13, Lcsk;

    if-eqz v5, :cond_13

    iget-boolean v2, v2, Lcsn;->i:Z

    if-eqz v2, :cond_12

    sub-float v2, v12, v3

    sub-float v3, v11, v4

    goto :goto_9

    :cond_12
    move v2, v9

    move v3, v2

    :goto_9
    move-object v4, v13

    check-cast v4, Lcsk;

    iget v5, v4, Lcsk;->a:F

    iget v4, v4, Lcsk;->b:F

    invoke-virtual {v1, v3, v2, v5, v4}, Lcoe;->j(FFFF)V

    add-float/2addr v3, v11

    add-float/2addr v2, v12

    add-float/2addr v11, v5

    add-float/2addr v12, v4

    move v4, v3

    move/from16 v21, v8

    move/from16 v24, v9

    move/from16 v20, v10

    move-object/from16 v22, v13

    move v3, v2

    goto/16 :goto_a

    :cond_13
    instance-of v5, v13, Lcsc;

    if-eqz v5, :cond_15

    iget-boolean v2, v2, Lcsn;->i:Z

    if-eqz v2, :cond_14

    add-float/2addr v11, v11

    add-float/2addr v12, v12

    sub-float/2addr v12, v3

    sub-float/2addr v11, v4

    :cond_14
    move-object v2, v13

    check-cast v2, Lcsc;

    iget v3, v2, Lcsc;->a:F

    iget v2, v2, Lcsc;->b:F

    invoke-virtual {v1, v11, v12, v3, v2}, Lcoe;->g(FFFF)V

    move/from16 v21, v8

    move/from16 v24, v9

    move/from16 v20, v10

    move v4, v11

    move-object/from16 v22, v13

    move v11, v3

    move v3, v12

    move v12, v2

    goto/16 :goto_a

    :cond_15
    instance-of v2, v13, Lcsd;

    if-eqz v2, :cond_16

    float-to-double v4, v12

    float-to-double v2, v11

    move-object v6, v13

    check-cast v6, Lcsd;

    iget v7, v6, Lcsd;->f:F

    add-float/2addr v7, v11

    iget v11, v6, Lcsd;->g:F

    add-float/2addr v11, v12

    iget v12, v6, Lcsd;->a:F

    float-to-double v14, v12

    iget v12, v6, Lcsd;->b:F

    move/from16 v17, v10

    float-to-double v9, v12

    iget v12, v6, Lcsd;->c:F

    float-to-double v0, v12

    iget-boolean v12, v6, Lcsd;->d:Z

    iget-boolean v6, v6, Lcsd;->e:Z

    move-wide/from16 v20, v0

    move v0, v7

    move/from16 v1, v17

    move/from16 v17, v6

    float-to-double v6, v0

    move/from16 v16, v12

    move-object/from16 v22, v13

    const/16 v23, 0x0

    move-wide v12, v9

    move v10, v8

    float-to-double v8, v11

    move-object/from16 v24, v22

    move/from16 v22, v0

    move-object/from16 v0, v24

    move/from16 v24, v23

    move/from16 v23, v11

    move/from16 v27, v1

    move-object/from16 v1, p1

    move-wide/from16 v28, v20

    move/from16 v20, v27

    move/from16 v21, v10

    move-wide v10, v14

    move-wide/from16 v14, v28

    invoke-static/range {v1 .. v17}, Ldem;->a(Lcoe;DDDDDDDZZ)V

    move/from16 v4, v22

    move v11, v4

    move/from16 v3, v23

    move v12, v3

    move-object/from16 v22, v0

    goto :goto_a

    :cond_16
    move/from16 v21, v8

    move/from16 v24, v9

    move/from16 v20, v10

    move-object v0, v13

    instance-of v1, v0, Lcru;

    if-eqz v1, :cond_17

    float-to-double v4, v12

    float-to-double v2, v11

    move-object v13, v0

    check-cast v13, Lcru;

    iget v1, v13, Lcru;->f:F

    float-to-double v6, v1

    iget v8, v13, Lcru;->g:F

    move v10, v8

    float-to-double v8, v10

    iget v11, v13, Lcru;->a:F

    float-to-double v11, v11

    iget v14, v13, Lcru;->b:F

    float-to-double v14, v14

    move-object/from16 v22, v0

    iget v0, v13, Lcru;->c:F

    move/from16 v16, v1

    float-to-double v0, v0

    move-wide/from16 v25, v0

    iget-boolean v0, v13, Lcru;->d:Z

    iget-boolean v1, v13, Lcru;->e:Z

    move/from16 v13, v16

    move/from16 v16, v0

    move v0, v13

    move/from16 v17, v1

    move/from16 v23, v10

    move-wide v10, v11

    move-wide v12, v14

    move-wide/from16 v14, v25

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v17}, Ldem;->a(Lcoe;DDDDDDDZZ)V

    move v4, v0

    move v11, v4

    move/from16 v3, v23

    move v12, v3

    :goto_a
    add-int/lit8 v10, v20, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v8, v21

    move-object/from16 v2, v22

    move/from16 v9, v24

    goto/16 :goto_1

    :cond_17
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_18
    return-void
.end method

.method public static L(Lcqy;Lcrd;)V
    .locals 28

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Lcqy;->s()Lcqv;

    move-result-object v1

    invoke-virtual {v1}, Lcqv;->b()Lcom;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Lcqy;->s()Lcqv;

    move-result-object v2

    iget-object v2, v2, Lcqv;->a:Lcrd;

    iget-boolean v3, v0, Lcrd;->i:Z

    if-nez v3, :cond_19

    iget-wide v3, v0, Lcrd;->d:J

    sget-object v5, Lcny;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v1

    check-cast v5, Lcnx;

    iget-object v6, v5, Lcnx;->a:Landroid/graphics/Canvas;

    invoke-virtual {v6}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v12

    if-nez v12, :cond_4

    iget-wide v7, v0, Lcrd;->j:J

    const/16 v14, 0x20

    shr-long v9, v7, v14

    iget v11, v0, Lcrd;->l:I

    int-to-float v11, v11

    const-wide v15, 0xffffffffL

    and-long/2addr v7, v15

    move/from16 p0, v14

    iget v14, v0, Lcrd;->m:I

    int-to-float v14, v14

    move/from16 v18, v14

    iget-wide v13, v0, Lcrd;->k:J

    move/from16 v20, v11

    move/from16 v19, v12

    shr-long v11, v13, p0

    move-wide/from16 v21, v15

    iget v15, v0, Lcrd;->n:I

    int-to-float v15, v15

    and-long v13, v13, v21

    move-object/from16 v16, v6

    iget v6, v0, Lcrd;->o:I

    int-to-float v6, v6

    move/from16 v23, v6

    invoke-virtual {v0}, Lcrd;->a()F

    move-result v6

    move/from16 v24, v15

    iget-object v15, v0, Lcrd;->s:Lcre;

    move-wide/from16 v25, v3

    iget-object v3, v15, Lcre;->g:Lcoo;

    iget v4, v15, Lcre;->f:I

    const/high16 v27, 0x3f800000    # 1.0f

    cmpg-float v27, v6, v27

    long-to-int v7, v7

    int-to-float v7, v7

    long-to-int v8, v9

    int-to-float v8, v8

    sub-float v9, v8, v20

    sub-float v10, v7, v18

    move/from16 v18, v7

    if-ltz v27, :cond_0

    const/4 v7, 0x3

    if-ne v4, v7, :cond_0

    if-nez v3, :cond_0

    iget v7, v15, Lcre;->x:I

    move/from16 v20, v8

    const/4 v8, 0x1

    if-eq v7, v8, :cond_1

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->save()I

    move v7, v9

    move v8, v10

    move-object/from16 v6, v16

    goto :goto_0

    :cond_0
    move/from16 v20, v8

    :cond_1
    iget-object v7, v0, Lcrd;->r:Lcoc;

    if-nez v7, :cond_2

    new-instance v7, Lcoc;

    invoke-direct {v7}, Lcoc;-><init>()V

    iput-object v7, v0, Lcrd;->r:Lcoc;

    :cond_2
    long-to-int v8, v13

    long-to-int v11, v11

    int-to-float v8, v8

    add-float v8, v18, v8

    add-float v8, v8, v23

    int-to-float v11, v11

    add-float v11, v20, v11

    add-float v11, v11, v24

    invoke-virtual {v7, v6}, Lcoc;->h(F)V

    invoke-virtual {v7, v4}, Lcoc;->i(I)V

    invoke-virtual {v7, v3}, Lcoc;->k(Lcoo;)V

    invoke-static {v7}, Lcof;->f(Lcoc;)Landroid/graphics/Paint;

    move-result-object v3

    move v6, v10

    move v10, v8

    move v8, v6

    move v7, v9

    move v9, v11

    move-object/from16 v6, v16

    move-object v11, v3

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_0
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v15, Lcre;->d:Landroid/graphics/Matrix;

    if-nez v3, :cond_3

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, v15, Lcre;->d:Landroid/graphics/Matrix;

    :cond_3
    iget-object v4, v15, Lcre;->b:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v3}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    iget v4, v0, Lcrd;->l:I

    int-to-float v4, v4

    iget v7, v0, Lcrd;->m:I

    int-to-float v7, v7

    invoke-virtual {v3, v4, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-wide v3, v0, Lcrd;->d:J

    iget v7, v0, Lcrd;->l:I

    int-to-float v7, v7

    iget v8, v0, Lcrd;->m:I

    int-to-float v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v9, v9, p0

    and-long v7, v7, v21

    or-long/2addr v9, v7

    invoke-static {v3, v4, v9, v10}, Labfy;->o(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Lcrd;->d:J

    goto :goto_1

    :cond_4
    move-wide/from16 v25, v3

    move/from16 v19, v12

    :goto_1
    invoke-virtual {v0}, Lcrd;->d()V

    iget-object v3, v0, Lcrd;->s:Lcre;

    iget-object v3, v3, Lcre;->b:Landroid/graphics/RenderNode;

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v3

    if-nez v3, :cond_5

    :try_start_0
    invoke-virtual {v0}, Lcrd;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    invoke-virtual {v0}, Lcrd;->b()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    const/4 v8, 0x0

    if-lez v3, :cond_6

    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    move v3, v8

    :goto_2
    if-eqz v3, :cond_7

    invoke-interface {v1}, Lcom;->d()V

    :cond_7
    if-nez v19, :cond_8

    iget-boolean v4, v0, Lcrd;->q:Z

    if-eqz v4, :cond_8

    const/4 v8, 0x1

    :cond_8
    const/4 v4, 0x0

    if-eqz v8, :cond_d

    invoke-interface {v1}, Lcom;->g()V

    invoke-virtual {v0}, Lcrd;->c()Lcpf;

    move-result-object v7

    instance-of v9, v7, Lcpd;

    if-eqz v9, :cond_9

    check-cast v7, Lcpd;

    iget-object v7, v7, Lcpd;->a:Lcnu;

    invoke-interface {v1, v7}, Lcom;->r(Lcnu;)V

    goto :goto_4

    :cond_9
    instance-of v9, v7, Lcpe;

    if-eqz v9, :cond_b

    iget-object v9, v0, Lcrd;->u:Lcoe;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcoe;->l()V

    goto :goto_3

    :cond_a
    new-instance v9, Lcoe;

    invoke-direct {v9, v4}, Lcoe;-><init>([B)V

    iput-object v9, v0, Lcrd;->u:Lcoe;

    :goto_3
    check-cast v7, Lcpe;

    iget-object v7, v7, Lcpe;->a:Lcnv;

    invoke-virtual {v9, v7}, Lcoe;->s(Lcnv;)V

    invoke-interface {v1, v9}, Lcom;->q(Lcoe;)V

    goto :goto_4

    :cond_b
    instance-of v9, v7, Lcpc;

    if-eqz v9, :cond_c

    check-cast v7, Lcpc;

    iget-object v7, v7, Lcpc;->a:Lcoe;

    invoke-interface {v1, v7}, Lcom;->q(Lcoe;)V

    goto :goto_4

    :cond_c
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_d
    :goto_4
    if-eqz v2, :cond_13

    iget-object v2, v2, Lcrd;->h:Lcrc;

    iget-boolean v7, v2, Lcrc;->c:Z

    if-nez v7, :cond_e

    const-string v7, "Only add dependencies during a tracking"

    invoke-static {v7}, Lcox;->a(Ljava/lang/String;)V

    :cond_e
    iget-object v7, v2, Lcrc;->d:Lacl;

    if-eqz v7, :cond_f

    invoke-virtual {v7, v0}, Lacl;->j(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    iget-object v7, v2, Lcrc;->a:Lcrd;

    if-eqz v7, :cond_10

    sget-object v7, Lacm;->a:Lacl;

    new-instance v7, Lacl;

    const/4 v9, 0x6

    invoke-direct {v7, v9}, Lacl;-><init>(I)V

    iget-object v9, v2, Lcrc;->a:Lcrd;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9}, Lacl;->j(Ljava/lang/Object;)Z

    invoke-virtual {v7, v0}, Lacl;->j(Ljava/lang/Object;)Z

    iput-object v7, v2, Lcrc;->d:Lacl;

    iput-object v4, v2, Lcrc;->a:Lcrd;

    goto :goto_5

    :cond_10
    iput-object v0, v2, Lcrc;->a:Lcrd;

    :goto_5
    iget-object v7, v2, Lcrc;->e:Lacl;

    if-eqz v7, :cond_11

    invoke-virtual {v7, v0}, Lacl;->l(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_6

    :cond_11
    iget-object v7, v2, Lcrc;->b:Lcrd;

    if-ne v7, v0, :cond_12

    iput-object v4, v2, Lcrc;->b:Lcrd;

    goto :goto_7

    :cond_12
    :goto_6
    iget v2, v0, Lcrd;->g:I

    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcrd;->g:I

    :cond_13
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, Lcnx;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcrd;->s:Lcre;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, Lcnx;->a:Landroid/graphics/Canvas;

    iget-object v2, v2, Lcre;->b:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    move/from16 p0, v3

    goto :goto_8

    :cond_14
    iget-object v2, v0, Lcrd;->f:Lcqw;

    if-nez v2, :cond_15

    new-instance v2, Lcqw;

    invoke-direct {v2}, Lcqw;-><init>()V

    iput-object v2, v0, Lcrd;->f:Lcqw;

    :cond_15
    iget-object v4, v0, Lcrd;->a:Ldpy;

    iget-object v5, v0, Lcrd;->b:Ldqj;

    iget-wide v9, v0, Lcrd;->k:J

    invoke-static {v9, v10}, Ldff;->B(J)J

    move-result-wide v9

    iget-object v7, v2, Lcqw;->b:Lcqv;

    invoke-virtual {v7}, Lcqv;->c()Ldpy;

    move-result-object v11

    invoke-virtual {v7}, Lcqv;->d()Ldqj;

    move-result-object v12

    invoke-virtual {v7}, Lcqv;->b()Lcom;

    move-result-object v13

    invoke-virtual {v7}, Lcqv;->a()J

    move-result-wide v14

    move/from16 p0, v3

    iget-object v3, v7, Lcqv;->a:Lcrd;

    invoke-virtual {v7, v4}, Lcqv;->f(Ldpy;)V

    invoke-virtual {v7, v5}, Lcqv;->g(Ldqj;)V

    invoke-virtual {v7, v1}, Lcqv;->e(Lcom;)V

    invoke-virtual {v7, v9, v10}, Lcqv;->h(J)V

    iput-object v0, v7, Lcqv;->a:Lcrd;

    invoke-interface {v1}, Lcom;->g()V

    :try_start_1
    invoke-virtual {v0, v2}, Lcrd;->f(Lcqy;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Lcom;->e()V

    iget-object v2, v2, Lcqw;->b:Lcqv;

    invoke-virtual {v2, v11}, Lcqv;->f(Ldpy;)V

    invoke-virtual {v2, v12}, Lcqv;->g(Ldqj;)V

    invoke-virtual {v2, v13}, Lcqv;->e(Lcom;)V

    invoke-virtual {v2, v14, v15}, Lcqv;->h(J)V

    iput-object v3, v2, Lcqv;->a:Lcrd;

    :goto_8
    if-eqz v8, :cond_16

    invoke-interface {v1}, Lcom;->e()V

    :cond_16
    if-eqz p0, :cond_17

    invoke-interface {v1}, Lcom;->c()V

    :cond_17
    if-nez v19, :cond_18

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    :cond_18
    move-wide/from16 v1, v25

    iput-wide v1, v0, Lcrd;->d:J

    :cond_19
    return-void

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Lcom;->e()V

    iget-object v1, v2, Lcqw;->b:Lcqv;

    invoke-virtual {v1, v11}, Lcqv;->f(Ldpy;)V

    invoke-virtual {v1, v12}, Lcqv;->g(Ldqj;)V

    invoke-virtual {v1, v13}, Lcqv;->e(Lcom;)V

    invoke-virtual {v1, v14, v15}, Lcqv;->h(J)V

    iput-object v3, v1, Lcqv;->a:Lcrd;

    throw v0
.end method

.method public static M(Lcqy;)J
    .locals 2

    check-cast p0, Lcqw;

    iget-object p0, p0, Lcqw;->b:Lcqv;

    invoke-virtual {p0}, Lcqv;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic N(Lcqy;Lcok;FII)V
    .locals 8

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcqy;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcnw;->a(J)F

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    :cond_0
    move v2, p2

    and-int/lit8 p2, p4, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, Lcqy;->n()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v3, v0

    and-int/lit8 p2, p4, 0x8

    if-eqz p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    move v5, p2

    and-int/lit8 p2, p4, 0x10

    if-eqz p2, :cond_3

    sget-object p2, Lcra;->a:Lcra;

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    move-object v6, p2

    and-int/lit8 p4, p4, 0x40

    if-eqz p4, :cond_4

    const/4 p3, 0x3

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move v7, p3

    invoke-interface/range {v0 .. v7}, Lcqy;->v(Lcok;FJFLdem;I)V

    return-void
.end method

.method public static synthetic O(Lcqy;JFJII)V
    .locals 9

    and-int/lit8 p6, p7, 0x2

    if-eqz p6, :cond_0

    invoke-interface {p0}, Lcqy;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcnw;->a(J)F

    move-result p3

    const/high16 p6, 0x40000000    # 2.0f

    div-float/2addr p3, p6

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x4

    if-eqz p3, :cond_1

    invoke-interface {p0}, Lcqy;->n()J

    move-result-wide p4

    :cond_1
    move-wide v4, p4

    sget-object v7, Lcra;->a:Lcra;

    const/4 v8, 0x3

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v0, p0

    move-wide v1, p1

    invoke-interface/range {v0 .. v8}, Lcqy;->w(JFJFLdem;I)V

    return-void
.end method

.method public static synthetic P(Lcqy;JJJFLcoo;I)V
    .locals 11

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p9, 0x4

    if-eqz p3, :cond_1

    invoke-interface {p0}, Lcqy;->o()J

    move-result-wide p3

    invoke-static {p3, p4, v3, v4}, Labfy;->o(JJ)J

    move-result-wide p3

    move-wide v5, p3

    goto :goto_0

    :cond_1
    move-wide/from16 v5, p5

    :goto_0
    and-int/lit8 p3, p9, 0x8

    if-eqz p3, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    move v7, p3

    goto :goto_1

    :cond_2
    move/from16 v7, p7

    :goto_1
    and-int/lit8 p3, p9, 0x10

    const/4 p4, 0x0

    if-eqz p3, :cond_3

    sget-object p3, Lcra;->a:Lcra;

    move-object v8, p3

    goto :goto_2

    :cond_3
    move-object v8, p4

    :goto_2
    and-int/lit8 p3, p9, 0x20

    if-eqz p3, :cond_4

    move-object v9, p4

    goto :goto_3

    :cond_4
    move-object/from16 v9, p8

    :goto_3
    and-int/lit8 p3, p9, 0x40

    if-eqz p3, :cond_5

    const/4 p3, 0x3

    goto :goto_4

    :cond_5
    const/4 p3, 0x0

    :goto_4
    move-object v0, p0

    move-wide v1, p1

    move v10, p3

    invoke-interface/range {v0 .. v10}, Lcqy;->t(JJJFLdem;Lcoo;I)V

    return-void
.end method

.method public static synthetic Q(Lcqy;Lcob;JFLcoo;II)V
    .locals 3

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcra;->a:Lcra;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v1, p7, 0x20

    if-eqz v1, :cond_2

    const/4 p6, 0x3

    :cond_2
    and-int/lit8 v1, p7, 0x4

    and-int/lit8 p7, p7, 0x2

    if-eqz v1, :cond_3

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_3
    if-eqz p7, :cond_4

    const-wide/16 p2, 0x0

    :cond_4
    move p7, p6

    move-object p6, p5

    move-object p5, v0

    invoke-interface/range {p0 .. p7}, Lcqy;->C(Lcob;JFLdem;Lcoo;I)V

    return-void
.end method

.method public static synthetic R(Lcqy;Lcob;JJFLcoo;II)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcob;->c()I

    move-result p2

    invoke-virtual {p1}, Lcob;->b()I

    move-result p3

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long p2, p3

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    or-long/2addr p2, v1

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, v0, 0x10

    if-eqz p2, :cond_1

    move-wide v4, v2

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, v0, 0x20

    if-eqz p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    move v6, p2

    goto :goto_1

    :cond_2
    move/from16 v6, p6

    :goto_1
    and-int/lit8 p2, v0, 0x40

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    sget-object p2, Lcra;->a:Lcra;

    move-object v7, p2

    goto :goto_2

    :cond_3
    move-object v7, p3

    :goto_2
    and-int/lit16 p2, v0, 0x80

    if-eqz p2, :cond_4

    move-object v8, p3

    goto :goto_3

    :cond_4
    move-object/from16 v8, p7

    :goto_3
    and-int/lit16 p2, v0, 0x100

    const/4 p3, 0x0

    if-eqz p2, :cond_5

    const/4 p2, 0x3

    move v9, p2

    goto :goto_4

    :cond_5
    move v9, p3

    :goto_4
    and-int/lit16 p2, v0, 0x200

    const/4 v0, 0x1

    if-nez p2, :cond_6

    move p3, v0

    :cond_6
    xor-int/2addr p3, v0

    or-int v10, p3, p8

    move-object v0, p0

    move-object v1, p1

    invoke-interface/range {v0 .. v10}, Lcqy;->D(Lcob;JJFLdem;Lcoo;II)V

    return-void
.end method

.method public static S([F)F
    .locals 8

    array-length v0, p0

    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v2, 0x2

    aget v2, p0, v2

    const/4 v3, 0x3

    aget v3, p0, v3

    mul-float v4, v0, v3

    const/4 v5, 0x4

    aget v5, p0, v5

    mul-float v6, v1, v5

    const/4 v7, 0x5

    aget p0, p0, v7

    mul-float v7, v2, p0

    mul-float/2addr v3, v5

    mul-float/2addr v1, v2

    mul-float/2addr v0, p0

    add-float/2addr v4, v6

    add-float/2addr v4, v7

    sub-float/2addr v4, v3

    sub-float/2addr v4, v1

    sub-float/2addr v4, v0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v4, p0

    const/4 p0, 0x0

    cmpg-float p0, v4, p0

    if-gez p0, :cond_0

    neg-float v4, v4

    :cond_0
    return v4
.end method

.method public static T(DLcqi;Lcqi;)Z
    .locals 2

    invoke-interface {p2, p0, p1}, Lcqi;->a(D)D

    move-result-wide v0

    invoke-interface {p3, p0, p1}, Lcqi;->a(D)D

    move-result-wide p0

    sub-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide p2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p0, p0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static U(Lcla;Ladxj;)Lcla;
    .locals 1

    new-instance v0, Lcmc;

    invoke-direct {v0, p1}, Lcmc;-><init>(Ladxj;)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static V(Lcla;Ladxj;)Lcla;
    .locals 1

    new-instance v0, Lcmf;

    invoke-direct {v0, p1}, Lcmf;-><init>(Ladxj;)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static W(Lcla;Ladxj;)Lcla;
    .locals 1

    new-instance v0, Lcmg;

    invoke-direct {v0, p1}, Lcmg;-><init>(Ladxj;)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static X(Ladxj;)Lclz;
    .locals 2

    new-instance v0, Lclz;

    new-instance v1, Lcmb;

    invoke-direct {v1}, Lcmb;-><init>()V

    invoke-direct {v0, v1, p0}, Lclz;-><init>(Lcmb;Ladxj;)V

    return-object v0
.end method

.method public static Y(Lcla;F)Lcla;
    .locals 8

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const v7, 0xfeffb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v7}, Lcdh;->K(Lcla;FFFLcpo;ZII)Lcla;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static Z(Lclf;)I
    .locals 0

    iget p0, p0, Lclf;->a:I

    return p0
.end method

.method private static a(Lcoe;DDDDDDDZZ)V
    .locals 63

    move-wide/from16 v1, p1

    move-wide/from16 v5, p5

    move-wide/from16 v3, p9

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double v7, p13, v7

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double v13, v1, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double v17, p3, v15

    move-wide/from16 v19, v9

    neg-double v9, v1

    mul-double/2addr v9, v15

    mul-double v21, p3, v11

    mul-double v23, v5, v11

    mul-double v25, p7, v15

    neg-double v0, v5

    mul-double/2addr v0, v15

    mul-double v27, p7, v11

    add-double v0, v0, v27

    add-double v9, v9, v21

    div-double v9, v9, p11

    div-double v0, v0, p11

    sub-double v21, v9, v0

    add-double v23, v23, v25

    add-double v13, v13, v17

    div-double/2addr v13, v3

    div-double v23, v23, v3

    sub-double v17, v13, v23

    mul-double v25, v17, v17

    mul-double v27, v21, v21

    add-double v25, v25, v27

    const-wide/16 v27, 0x0

    cmpg-double v2, v25, v27

    if-eqz v2, :cond_4

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    div-double v29, v29, v25

    const-wide/high16 v31, -0x4030000000000000L    # -0.25

    add-double v29, v29, v31

    cmpg-double v2, v29, v27

    if-gez v2, :cond_0

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v7, 0x3ffffff583a53b8eL    # 1.99999

    div-double/2addr v0, v7

    double-to-float v0, v0

    float-to-double v0, v0

    mul-double v9, v3, v0

    mul-double v11, p11, v0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v7, p7

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-static/range {v0 .. v16}, Ldem;->a(Lcoe;DDDDDDDZZ)V

    return-void

    :cond_0
    move/from16 v2, p16

    add-double v5, v9, v0

    add-double v25, v13, v23

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v29

    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    div-double v5, v5, v31

    mul-double v17, v17, v29

    div-double v25, v25, v31

    mul-double v29, v29, v21

    move-wide/from16 v21, v0

    move/from16 v0, p15

    if-ne v0, v2, :cond_1

    sub-double v25, v25, v29

    add-double v5, v5, v17

    goto :goto_0

    :cond_1
    add-double v25, v25, v29

    sub-double v5, v5, v17

    :goto_0
    sub-double/2addr v9, v5

    sub-double v13, v13, v25

    sub-double v0, v21, v5

    move-wide/from16 p5, v5

    sub-double v5, v23, v25

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    sub-double/2addr v0, v9

    cmpl-double v5, v0, v27

    xor-int/lit8 v6, v5, -0x1

    ushr-int/lit8 v6, v6, 0x1f

    if-eq v2, v6, :cond_3

    if-lez v5, :cond_2

    const-wide v5, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    goto :goto_1

    :cond_2
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    :goto_1
    add-double/2addr v0, v5

    :cond_3
    mul-double v25, v25, v3

    mul-double v5, p5, p11

    mul-double v13, v25, v11

    mul-double v17, v5, v15

    mul-double v25, v25, v15

    mul-double/2addr v5, v11

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    mul-double v15, v0, v11

    div-double v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    move-wide/from16 p13, v11

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v2, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    move-wide/from16 p15, v0

    neg-double v0, v3

    mul-double v21, v0, v11

    mul-double v23, v21, v19

    mul-double v27, p11, v7

    mul-double v29, v27, v15

    mul-double/2addr v0, v7

    mul-double v19, v19, v0

    mul-double v33, p11, v11

    mul-double v15, v15, v33

    add-double v19, v19, v15

    sub-double v23, v23, v29

    const/4 v15, 0x0

    move-wide/from16 v29, v19

    move-wide/from16 v35, v23

    move-wide/from16 v23, v0

    move-wide/from16 v19, v9

    move v0, v15

    move-wide/from16 v9, p1

    move-wide/from16 v15, p3

    :goto_2
    if-ge v0, v2, :cond_4

    move/from16 p8, v0

    int-to-double v0, v2

    div-double v0, p15, v0

    add-double v37, v25, v5

    sub-double v39, v13, v17

    add-double v0, v19, v0

    mul-double v41, v3, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v43

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v45

    mul-double v41, v41, v45

    mul-double v47, v27, v43

    mul-double v49, v3, v7

    mul-double v49, v49, v45

    mul-double v51, v33, v43

    mul-double v53, v21, v43

    mul-double v55, v27, v45

    mul-double v43, v43, v23

    mul-double v45, v45, v33

    sub-double v19, v0, v19

    div-double v57, v19, v31

    invoke-static/range {v57 .. v58}, Ljava/lang/Math;->tan(D)D

    move-result-wide v57

    const-wide/high16 v59, 0x4008000000000000L    # 3.0

    mul-double v61, v57, v59

    mul-double v61, v61, v57

    add-double v61, v61, p13

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    invoke-static/range {v61 .. v62}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v57

    const-wide/high16 v61, -0x4010000000000000L    # -1.0

    add-double v57, v57, v61

    mul-double v19, v19, v57

    div-double v19, v19, v59

    mul-double v35, v35, v19

    add-double v9, v9, v35

    mul-double v29, v29, v19

    move-wide/from16 p11, v0

    add-double v0, v15, v29

    add-double v37, v37, v49

    move v4, v2

    add-double v2, v37, v51

    add-double v39, v39, v41

    move-wide v15, v5

    move v6, v4

    sub-double v4, v39, v47

    add-double v29, v43, v45

    mul-double v35, v19, v29

    move-wide/from16 v37, v7

    move v8, v6

    sub-double v6, v2, v35

    sub-double v35, v53, v55

    mul-double v19, v19, v35

    move-wide/from16 v39, v11

    sub-double v11, v4, v19

    double-to-float v9, v9

    double-to-float v0, v0

    double-to-float v1, v11

    double-to-float v6, v6

    double-to-float v7, v4

    double-to-float v10, v2

    move-object/from16 p1, p0

    move/from16 p3, v0

    move/from16 p4, v1

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p2, v9

    move/from16 p7, v10

    invoke-virtual/range {p1 .. p7}, Lcoe;->d(FFFFFF)V

    add-int/lit8 v0, p8, 0x1

    move-wide/from16 v19, p11

    move-wide v9, v4

    move-wide v5, v15

    move-wide/from16 v11, v39

    move-wide v15, v2

    move v2, v8

    move-wide/from16 v7, v37

    move-wide/from16 v3, p9

    goto/16 :goto_2

    :cond_4
    return-void
.end method

.method public static aa(Ldin;)Z
    .locals 2

    sget-object v0, Ldiu;->s:Ldix;

    invoke-virtual {p0, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lclk;->a:Lclf;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Ldin;->c:Lacj;

    sget-object v0, Ldim;->g:Ldix;

    invoke-static {p0, v0}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ldim;->h:Ldix;

    invoke-static {p0, v0}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static ab(Lbys;)Lbys;
    .locals 2

    const/4 v0, 0x1

    instance-of v1, p0, Lbys;

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Inconsistent composition"

    invoke-static {p0}, Lbzc;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public static ac(Ladvq;)Lcao;
    .locals 1

    sget-object v0, Lcao;->a:Lcan;

    invoke-interface {p0, v0}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p0

    check-cast p0, Lcao;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ad(Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Ladvm;->jk()Ladvq;

    move-result-object v0

    invoke-static {v0}, Ldem;->ac(Ladvq;)Lcao;

    move-result-object v0

    new-instance v1, Lbfi;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lbfi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, p1}, Lcao;->a(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static ae(Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Ladvm;->jk()Ladvq;

    move-result-object v0

    invoke-static {v0}, Ldem;->ac(Ladvq;)Lcao;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcao;->a(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static af([Lcbn;Lchj;Lchj;)Lchj;
    .locals 5

    sget-object v0, Lchj;->d:Lchj;

    new-instance v1, Lchi;

    invoke-direct {v1, v0}, Lchi;-><init>(Lchj;)V

    const/4 v0, 0x0

    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_2

    aget-object v2, p0, v0

    iget-object v3, v2, Lcbn;->a:Lbzj;

    iget-boolean v4, v2, Lcbn;->g:Z

    if-nez v4, :cond_0

    invoke-virtual {p1, v3}, Ladtz;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    invoke-interface {p2, v3}, Lcft;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lbzj;->c(Lcbn;Lcdb;)Lcdb;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lchi;->h()Lchj;

    move-result-object p0

    return-object p0
.end method

.method public static ag(Lchj;Lbzj;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lbzj;->a()Lcdb;

    move-result-object v0

    :cond_0
    check-cast v0, Lcdb;

    invoke-interface {v0, p0}, Lcdb;->a(Lchj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static ah(Lcbn;Ladxn;Lbza;I)V
    .locals 10

    const v0, -0x8ed3d8b

    invoke-interface {p2, v0}, Lbza;->b(I)Lbza;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcaa;

    invoke-virtual {v0}, Lcaa;->af()Lchj;

    move-result-object v1

    sget-object v2, Lbzc;->b:Ljava/lang/Object;

    const/16 v3, 0xc9

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v2, v4, v5}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v2, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcdb;

    :goto_0
    iget-object v3, p0, Lcbn;->a:Lbzj;

    invoke-static {p0, v2}, Lbzj;->c(Lcbn;Lcdb;)Lcdb;

    move-result-object v6

    invoke-static {v6, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v7, v0, Lcaa;->w:Z

    const/4 v8, 0x1

    if-eqz v7, :cond_5

    iget-boolean v2, p0, Lcbn;->g:Z

    if-nez v2, :cond_2

    invoke-virtual {v1, v3}, Ladtz;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {v1, v3, v6}, Lchj;->i(Lbzj;Lcdb;)Lchj;

    move-result-object v1

    :cond_3
    iput-boolean v8, v0, Lcaa;->s:Z

    :cond_4
    move v2, v4

    goto :goto_2

    :cond_5
    iget-object v7, v0, Lcaa;->p:Lcdq;

    iget v9, v7, Lcdq;->f:I

    invoke-virtual {v7, v9}, Lcdq;->j(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lchj;

    invoke-virtual {v0}, Lcaa;->H()Z

    move-result v9

    if-eqz v9, :cond_6

    if-nez v2, :cond_7

    :cond_6
    iget-boolean v9, p0, Lcbn;->g:Z

    if-nez v9, :cond_a

    invoke-virtual {v1, v3}, Ladtz;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    :cond_7
    if-eqz v2, :cond_8

    iget-boolean v2, v0, Lcaa;->j:Z

    if-eqz v2, :cond_9

    :cond_8
    iget-boolean v2, v0, Lcaa;->j:Z

    if-nez v2, :cond_b

    :cond_9
    move-object v1, v7

    goto :goto_1

    :cond_a
    invoke-virtual {v1, v3, v6}, Lchj;->i(Lbzj;Lcdb;)Lchj;

    move-result-object v1

    :cond_b
    :goto_1
    iget-boolean v2, v0, Lcaa;->l:Z

    if-nez v2, :cond_c

    if-eq v7, v1, :cond_4

    :cond_c
    move v2, v8

    :goto_2
    if-eqz v2, :cond_d

    iget-boolean v3, v0, Lcaa;->w:Z

    if-nez v3, :cond_d

    invoke-virtual {v0, v1}, Lcaa;->ah(Lchj;)V

    :cond_d
    iget-object v3, v0, Lcaa;->k:Lcag;

    iget-boolean v6, v0, Lcaa;->j:Z

    invoke-virtual {v3, v6}, Lcag;->d(I)V

    iput-boolean v2, v0, Lcaa;->j:Z

    iput-object v1, v0, Lcaa;->y:Lchj;

    sget-object v2, Lbzc;->c:Ljava/lang/Object;

    const/16 v6, 0xca

    invoke-virtual {v0, v6, v2, v4, v1}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lcaa;->W(Z)V

    invoke-virtual {v0, v4}, Lcaa;->W(Z)V

    invoke-virtual {v3}, Lcag;->b()I

    move-result v1

    if-eqz v1, :cond_e

    move v4, v8

    :cond_e
    iput-boolean v4, v0, Lcaa;->j:Z

    iput-object v5, v0, Lcaa;->y:Lchj;

    invoke-interface {p2}, Lbza;->J()Lcbo;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Lane;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, p3, v1}, Lane;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lcbo;->c:Ladxn;

    :cond_f
    return-void
.end method

.method public static ai([Lcbn;Ladxn;Lbza;I)V
    .locals 9

    const v0, 0x18bf8a0a

    invoke-interface {p2, v0}, Lbza;->b(I)Lbza;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcaa;

    invoke-virtual {v0}, Lcaa;->af()Lchj;

    move-result-object v1

    sget-object v2, Lbzc;->b:Ljava/lang/Object;

    const/16 v3, 0xc9

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v2, v4, v5}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    iget-boolean v2, v0, Lcaa;->w:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    sget-object v2, Lchj;->d:Lchj;

    invoke-static {p0, v1, v2}, Ldem;->af([Lcbn;Lchj;Lchj;)Lchj;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcaa;->ag(Lchj;Lchj;)Lchj;

    move-result-object v1

    iput-boolean v3, v0, Lcaa;->s:Z

    :cond_0
    :goto_0
    move v2, v4

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v2, v4}, Lcdq;->k(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lchj;

    iget-object v6, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v6, v3}, Lcdq;->k(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lchj;

    invoke-static {p0, v1, v6}, Ldem;->af([Lcbn;Lchj;Lchj;)Lchj;

    move-result-object v7

    invoke-virtual {v0}, Lcaa;->H()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-boolean v8, v0, Lcaa;->l:Z

    if-nez v8, :cond_2

    invoke-static {v6, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v0}, Lcaa;->Y()V

    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1, v7}, Lcaa;->ag(Lchj;Lchj;)Lchj;

    move-result-object v1

    iget-boolean v6, v0, Lcaa;->l:Z

    if-nez v6, :cond_3

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_3
    move v2, v3

    :goto_1
    if-eqz v2, :cond_4

    iget-boolean v6, v0, Lcaa;->w:Z

    if-nez v6, :cond_4

    invoke-virtual {v0, v1}, Lcaa;->ah(Lchj;)V

    :cond_4
    iget-object v6, v0, Lcaa;->k:Lcag;

    iget-boolean v7, v0, Lcaa;->j:Z

    invoke-virtual {v6, v7}, Lcag;->d(I)V

    iput-boolean v2, v0, Lcaa;->j:Z

    iput-object v1, v0, Lcaa;->y:Lchj;

    sget-object v2, Lbzc;->c:Ljava/lang/Object;

    const/16 v7, 0xca

    invoke-virtual {v0, v7, v2, v4, v1}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lcaa;->W(Z)V

    invoke-virtual {v0, v4}, Lcaa;->W(Z)V

    invoke-virtual {v6}, Lcag;->b()I

    move-result v1

    if-eqz v1, :cond_5

    move v4, v3

    :cond_5
    iput-boolean v4, v0, Lcaa;->j:Z

    iput-object v5, v0, Lcaa;->y:Lchj;

    invoke-interface {p2}, Lbza;->J()Lcbo;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lane;

    const/16 v4, 0x12

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lane;-><init>(Ljava/lang/Object;Ljava/lang/Object;II[B)V

    iput-object v0, p2, Lcbo;->c:Ladxn;

    :cond_6
    return-void
.end method

.method public static aj(JLdkt;Ladxn;Lbza;I)V
    .locals 8

    and-int/lit8 v0, p5, 0x6

    const v1, -0x28d355e8

    invoke-interface {p4, v1}, Lbza;->b(I)Lbza;

    move-result-object p4

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p4, p0, p1}, Lbza;->B(J)Z

    move-result v0

    if-eq v2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_3

    invoke-interface {p4, p2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_5

    invoke-interface {p4, p3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_4

    const/16 v3, 0x80

    goto :goto_3

    :cond_4
    const/16 v3, 0x100

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    if-eq v3, v4, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    move v3, v5

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-interface {p4, v3, v4}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lbus;->a:Lbzj;

    invoke-interface {p4, v3}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldkt;

    invoke-virtual {v4, p2}, Ldkt;->k(Ldkt;)Ldkt;

    move-result-object v4

    new-array v1, v1, [Lcbn;

    sget-object v6, Lboq;->a:Lbzj;

    new-instance v7, Lcon;

    invoke-direct {v7, p0, p1}, Lcon;-><init>(J)V

    invoke-virtual {v6, v7}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v6

    aput-object v6, v1, v5

    invoke-virtual {v3, v4}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v3

    aput-object v3, v1, v2

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p3, p4, v0}, Ldem;->ai([Lcbn;Ladxn;Lbza;I)V

    goto :goto_5

    :cond_7
    invoke-interface {p4}, Lbza;->s()V

    :goto_5
    invoke-interface {p4}, Lbza;->J()Lcbo;

    move-result-object p4

    if-eqz p4, :cond_8

    new-instance v0, Lbwv;

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lbwv;-><init>(JLdkt;Ladxn;I)V

    iput-object v0, p4, Lcbo;->c:Ladxn;

    :cond_8
    return-void
.end method

.method public static synthetic ak(Lbxf;Lcpl;)Ladtr;
    .locals 0

    invoke-virtual {p0}, Lbxf;->a()F

    move-result p0

    invoke-virtual {p1, p0}, Lcpl;->o(F)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method

.method public static al(Lbdj;Lago;Lbza;)Lcpo;
    .locals 4

    invoke-interface {p2, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, p2

    check-cast v1, Lcaa;

    invoke-virtual {v1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_0

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    :cond_0
    new-instance v2, Lbwb;

    invoke-direct {v2, p0, p1}, Lbwb;-><init>(Lbdj;Lago;)V

    invoke-virtual {v1, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lbwb;

    invoke-interface {p2, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {v1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_2

    sget-object p1, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, p1, :cond_3

    :cond_2
    new-instance v0, Lbjc;

    const/4 p1, 0x0

    const/4 v3, 0x7

    invoke-direct {v0, v2, p0, p1, v3}, Lbjc;-><init>(Lbwb;Lbdj;Ladvm;I)V

    invoke-virtual {v1, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ladxn;

    invoke-static {p0, v2, v0, p2}, Lbzv;->e(Ljava/lang/Object;Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-interface {p2, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_4

    sget-object p0, Lbyz;->a:Ljava/lang/Object;

    if-ne p1, p0, :cond_5

    :cond_4
    new-instance p1, Lbvz;

    invoke-direct {p1, v2}, Lbvz;-><init>(Lbwb;)V

    invoke-virtual {v1, p1}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lbvz;

    return-object p1
.end method

.method public static synthetic am(Lcqy;JFFJJLdem;II)V
    .locals 2

    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_0

    const-wide/16 p5, 0x0

    :cond_0
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcqy;->o()J

    move-result-wide p7

    invoke-static {p7, p8, p5, p6}, Labfy;->o(JJ)J

    move-result-wide p7

    :cond_1
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    and-int/lit16 v1, p11, 0x80

    if-eqz v1, :cond_3

    sget-object p9, Lcra;->a:Lcra;

    :cond_3
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_4

    const/4 p10, 0x3

    :cond_4
    move p11, p10

    move-object p10, p9

    move p9, v0

    invoke-interface/range {p0 .. p11}, Lcqy;->u(JFFJJFLdem;I)V

    return-void
.end method

.method public static synthetic an(Lcqy;Lcok;JJJLdem;I)V
    .locals 3

    and-int/lit8 v0, p9, 0x2

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide p2, v1

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcqy;->o()J

    move-result-wide p4

    invoke-static {p4, p5, p2, p3}, Labfy;->o(JJ)J

    move-result-wide p4

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    move-wide p6, v1

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p9, p9, 0x20

    if-eqz p9, :cond_4

    sget-object p8, Lcra;->a:Lcra;

    :cond_4
    move-object p9, p8

    move p8, v0

    invoke-interface/range {p0 .. p9}, Lcqy;->B(Lcok;JJJFLdem;)V

    return-void
.end method

.method public static synthetic ao(Lcqy;JJJJLdem;II)V
    .locals 3

    and-int/lit8 v0, p11, 0x2

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide p3, v1

    :cond_0
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcqy;->o()J

    move-result-wide p5

    invoke-static {p5, p6, p3, p4}, Labfy;->o(JJ)J

    move-result-wide p5

    :cond_1
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_2

    move-wide p7, v1

    :cond_2
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_3

    sget-object p9, Lcra;->a:Lcra;

    :cond_3
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    and-int/lit16 p11, p11, 0x80

    if-eqz p11, :cond_5

    const/4 p10, 0x3

    :cond_5
    move p11, p10

    move p10, v0

    invoke-interface/range {p0 .. p11}, Lcqy;->y(JJJJLdem;FI)V

    return-void
.end method

.method public static synthetic ap(Lcqy;Lcoe;JFLdem;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    sget-object p5, Lcra;->a:Lcra;

    :cond_0
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_1

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_1
    invoke-interface/range {p0 .. p5}, Lcqy;->A(Lcoe;JFLdem;)V

    return-void
.end method

.method public static synthetic aq(Lcqy;Lcoe;Lcok;FLdem;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    sget-object p4, Lcra;->a:Lcra;

    :cond_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_2
    move p5, v0

    invoke-interface/range {p0 .. p5}, Lcqy;->z(Lcoe;Lcok;FLdem;I)V

    return-void
.end method

.method public static synthetic ar(Lcqy;Lcok;JJLdem;II)V
    .locals 2

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcqy;->o()J

    move-result-wide p4

    invoke-static {p4, p5, p2, p3}, Labfy;->o(JJ)J

    move-result-wide p4

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_3

    sget-object p6, Lcra;->a:Lcra;

    :cond_3
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_4

    const/4 p7, 0x3

    :cond_4
    move p8, p7

    move-object p7, p6

    move p6, v0

    invoke-interface/range {p0 .. p8}, Lcqy;->x(Lcok;JJFLdem;I)V

    return-void
.end method

.method public static f([FI[FI)F
    .locals 4

    shl-int/lit8 p1, p1, 0x2

    aget v0, p0, p1

    aget v1, p2, p3

    mul-float/2addr v0, v1

    add-int/lit8 v1, p3, 0x4

    add-int/lit8 v2, p1, 0x1

    aget v2, p0, v2

    aget v1, p2, v1

    mul-float/2addr v2, v1

    add-int/lit8 v1, p3, 0x8

    add-int/lit8 v3, p1, 0x2

    aget v3, p0, v3

    aget v1, p2, v1

    mul-float/2addr v3, v1

    add-int/lit8 p3, p3, 0xc

    add-int/lit8 p1, p1, 0x3

    aget p0, p0, p1

    aget p1, p2, p3

    mul-float/2addr p0, p1

    add-float/2addr v0, v2

    add-float/2addr v0, v3

    add-float/2addr v0, p0

    return v0
.end method

.method public static g(Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    if-ne p1, p0, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public static h(Landroid/content/Context;Lcut;)Landroid/view/PointerIcon;
    .locals 1

    instance-of v0, p1, Lcut;

    if-eqz v0, :cond_0

    iget p1, p1, Lcut;->a:I

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/16 p1, 0x3e8

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static i(Lddi;Ladxj;)V
    .locals 10

    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object v0

    iget-boolean v0, v0, Lckz;->z:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object v0

    iget-object v0, v0, Lckz;->s:Lckz;

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_c

    iget-object v2, v1, Ldbp;->v:Ldcj;

    iget-object v2, v2, Ldcj;->f:Lckz;

    iget v2, v2, Lckz;->r:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v2, v0, Lckz;->q:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    move-object v2, v0

    move-object v5, v4

    :cond_1
    :goto_2
    if-eqz v2, :cond_9

    instance-of v6, v2, Lddi;

    if-eqz v6, :cond_2

    check-cast v2, Lddi;

    invoke-interface {p0}, Lddi;->fB()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Lddi;->fB()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {p0, v2}, Lcdt;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p1, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_5

    :cond_2
    iget v6, v2, Lckz;->q:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_8

    instance-of v6, v2, Ldas;

    if-eqz v6, :cond_8

    move-object v6, v2

    check-cast v6, Ldas;

    iget-object v6, v6, Ldas;->o:Lckz;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lckz;->q:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v2, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lcdg;

    const/16 v8, 0x10

    new-array v8, v8, [Lckz;

    invoke-direct {v5, v8}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v5, v2}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v5, v6}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_6
    :goto_4
    iget-object v6, v6, Lckz;->t:Lckz;

    goto :goto_3

    :cond_7
    if-eq v7, v8, :cond_1

    :cond_8
    :goto_5
    invoke-static {v5}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v2

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lckz;->s:Lckz;

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Ldbp;->l()Ldbp;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, Ldbp;->v:Ldcj;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ldcj;->e:Lckz;

    goto/16 :goto_0

    :cond_b
    move-object v0, v4

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public static j(Ldar;Ljava/lang/Object;Ladxj;)V
    .locals 9

    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object v0

    iget-boolean v0, v0, Lckz;->z:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object v0

    iget-object v0, v0, Lckz;->s:Lckz;

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_c

    iget-object v1, p0, Ldbp;->v:Ldcj;

    iget-object v1, v1, Ldcj;->f:Lckz;

    iget v1, v1, Lckz;->r:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v1, v0, Lckz;->q:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    move-object v1, v0

    move-object v4, v3

    :cond_1
    :goto_2
    if-eqz v1, :cond_9

    instance-of v5, v1, Lddi;

    if-eqz v5, :cond_2

    check-cast v1, Lddi;

    invoke-interface {v1}, Lddi;->fB()Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p2, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_2
    iget v5, v1, Lckz;->q:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_8

    instance-of v5, v1, Ldas;

    if-eqz v5, :cond_8

    move-object v5, v1

    check-cast v5, Ldas;

    iget-object v5, v5, Ldas;->o:Lckz;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_7

    iget v8, v5, Lckz;->q:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_3

    move-object v1, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lcdg;

    const/16 v7, 0x10

    new-array v7, v7, [Lckz;

    invoke-direct {v4, v7}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v4, v1}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v4, v5}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_6
    :goto_4
    iget-object v5, v5, Lckz;->t:Lckz;

    goto :goto_3

    :cond_7
    if-eq v6, v7, :cond_1

    :cond_8
    :goto_5
    invoke-static {v4}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v1

    goto :goto_2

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

    goto :goto_0

    :cond_b
    move-object v0, v3

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public static k(Lddi;Ladxj;)V
    .locals 12

    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object v0

    iget-boolean v0, v0, Lckz;->z:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcdg;

    const/16 v1, 0x10

    new-array v2, v1, [Lckz;

    invoke-direct {v0, v2}, Lcdg;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object v2

    iget-object v2, v2, Lckz;->t:Lckz;

    if-nez v2, :cond_1

    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object v2

    invoke-static {v0, v2}, Lcdt;->G(Lcdg;Lckz;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget v2, v0, Lcdg;->b:I

    if-eqz v2, :cond_e

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Lcdg;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lckz;

    iget v3, v2, Lckz;->r:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_d

    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_d

    iget-boolean v5, v3, Lckz;->z:Z

    if-eqz v5, :cond_d

    iget v5, v3, Lckz;->q:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :cond_3
    :goto_2
    if-eqz v6, :cond_c

    instance-of v8, v6, Lddi;

    if-eqz v8, :cond_5

    check-cast v6, Lddi;

    invoke-interface {p0}, Lddi;->fB()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Lddi;->fB()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {p0, v6}, Lcdt;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {p1, v6}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lddh;

    goto :goto_3

    :cond_4
    sget-object v6, Lddh;->a:Lddh;

    :goto_3
    sget-object v8, Lddh;->c:Lddh;

    if-eq v6, v8, :cond_e

    sget-object v8, Lddh;->b:Lddh;

    if-eq v6, v8, :cond_2

    goto :goto_6

    :cond_5
    iget v8, v6, Lckz;->q:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_b

    instance-of v8, v6, Ldas;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, Ldas;

    iget-object v8, v8, Ldas;->o:Lckz;

    const/4 v9, 0x0

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_a

    iget v11, v8, Lckz;->q:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_6

    move-object v6, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lcdg;

    new-array v10, v1, [Lckz;

    invoke-direct {v7, v10}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v7, v8}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_9
    :goto_5
    iget-object v8, v8, Lckz;->t:Lckz;

    goto :goto_4

    :cond_a
    if-eq v9, v10, :cond_3

    :cond_b
    :goto_6
    invoke-static {v7}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v6

    goto :goto_2

    :cond_c
    iget-object v3, v3, Lckz;->t:Lckz;

    goto :goto_1

    :cond_d
    invoke-static {v0, v2}, Lcdt;->G(Lcdg;Lckz;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public static l(Ldar;Ljava/lang/Object;Ladxj;)V
    .locals 11

    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object v0

    iget-boolean v0, v0, Lckz;->z:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcdg;

    const/16 v1, 0x10

    new-array v2, v1, [Lckz;

    invoke-direct {v0, v2}, Lcdg;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object v2

    iget-object v2, v2, Lckz;->t:Lckz;

    if-nez v2, :cond_1

    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object p0

    invoke-static {v0, p0}, Lcdt;->G(Lcdg;Lckz;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Lcdg;->b:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lcdg;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lckz;

    iget v2, p0, Lckz;->r:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_d

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_d

    iget-boolean v4, v2, Lckz;->z:Z

    if-eqz v4, :cond_d

    iget v4, v2, Lckz;->q:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v4

    :cond_3
    :goto_2
    if-eqz v5, :cond_c

    instance-of v7, v5, Lddi;

    if-eqz v7, :cond_5

    check-cast v5, Lddi;

    invoke-interface {v5}, Lddi;->fB()Ljava/lang/Object;

    move-result-object v7

    invoke-static {p1, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p2, v5}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lddh;

    goto :goto_3

    :cond_4
    sget-object v5, Lddh;->a:Lddh;

    :goto_3
    sget-object v7, Lddh;->c:Lddh;

    if-eq v5, v7, :cond_e

    sget-object v7, Lddh;->b:Lddh;

    if-eq v5, v7, :cond_2

    goto :goto_6

    :cond_5
    iget v7, v5, Lckz;->q:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_b

    instance-of v7, v5, Ldas;

    if-eqz v7, :cond_b

    move-object v7, v5

    check-cast v7, Ldas;

    iget-object v7, v7, Ldas;->o:Lckz;

    const/4 v8, 0x0

    :goto_4
    const/4 v9, 0x1

    if-eqz v7, :cond_a

    iget v10, v7, Lckz;->q:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_6

    move-object v5, v7

    goto :goto_5

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Lcdg;

    new-array v9, v1, [Lckz;

    invoke-direct {v6, v9}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v6, v5}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v6, v7}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_9
    :goto_5
    iget-object v7, v7, Lckz;->t:Lckz;

    goto :goto_4

    :cond_a
    if-eq v8, v9, :cond_3

    :cond_b
    :goto_6
    invoke-static {v6}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v5

    goto :goto_2

    :cond_c
    iget-object v2, v2, Lckz;->t:Lckz;

    goto :goto_1

    :cond_d
    invoke-static {v0, p0}, Lcdt;->G(Lcdg;Lckz;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public static m(Lddd;)V
    .locals 0

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->J()V

    return-void
.end method

.method public static n(Ldin;)Z
    .locals 1

    sget-object v0, Ldim;->b:Ldix;

    invoke-virtual {p0, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static o(Lckz;ZZ)Lcnu;
    .locals 1

    iget-object v0, p0, Lckz;->p:Lckz;

    iget-boolean v0, v0, Lckz;->z:Z

    if-nez v0, :cond_0

    sget-object p0, Lcnu;->a:Lcnu;

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    if-nez p1, :cond_1

    invoke-static {p0, v0}, Lcdt;->B(Ldar;I)Ldco;

    move-result-object p0

    invoke-static {p0}, Ldem;->A(Lcxj;)Lcxj;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Lcxj;->q(Lcxj;Z)Lcnu;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lcdt;->B(Ldar;I)Ldco;

    move-result-object p0

    invoke-virtual {p0}, Ldco;->aD()Lcnu;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static p(Lckz;Ladwy;)V
    .locals 2

    iget-object v0, p0, Lckz;->u:Ldct;

    if-nez v0, :cond_0

    new-instance v0, Ldct;

    move-object v1, p0

    check-cast v1, Ldcs;

    invoke-direct {v0, v1}, Ldct;-><init>(Ldcs;)V

    iput-object v0, p0, Lckz;->u:Ldct;

    :cond_0
    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object p0

    check-cast p0, Ldef;

    iget-object p0, p0, Ldef;->u:Ldcz;

    sget-object v1, Ldct;->a:Ladxj;

    iget-object p0, p0, Ldcz;->a:Ljava/lang/Object;

    check-cast p0, Lcjo;

    invoke-virtual {p0, v0, v1, p1}, Lcjo;->b(Ljava/lang/Object;Ladxj;Ladwy;)V

    return-void
.end method

.method public static q(Ldar;I)Lckz;
    .locals 3

    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object p0

    iget-object p0, p0, Lckz;->t:Lckz;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget v1, p0, Lckz;->r:I

    and-int/2addr v1, p1

    if-eqz v1, :cond_1

    :goto_0
    if-eqz p0, :cond_1

    iget v1, p0, Lckz;->q:I

    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_1

    and-int/2addr v1, p1

    if-nez v1, :cond_0

    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_0
    move-object v0, p0

    :cond_1
    return-object v0
.end method

.method public static r(Lcky;Lcky;)I
    .locals 1

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcdt;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static s(IIIIZ[I)V
    .locals 1

    const/4 v0, 0x0

    aput p0, p5, v0

    const/4 p0, 0x1

    aput p1, p5, p0

    const/4 p0, 0x2

    aput p2, p5, p0

    const/4 p0, 0x3

    aput p3, p5, p0

    const/4 p0, 0x4

    aput p4, p5, p0

    return-void
.end method

.method public static t(Lcla;Ladxj;)Lcla;
    .locals 1

    new-instance v0, Lcyr;

    invoke-direct {v0, p1}, Lcyr;-><init>(Ladxj;)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static u(Lcyk;IILadxj;Ladxn;Ljava/util/Map;Ladxj;)Lcyh;
    .locals 8

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, " x "

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    const-string v2, "Size("

    invoke-static {p2, p1, v2, v0, v1}, La;->cl(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcyj;

    move-object v6, p0

    move v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v3, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcyj;-><init>(IILjava/util/Map;Ladxj;Ladxn;Lcyk;Ladxj;)V

    return-object v0
.end method

.method public static synthetic v(Lcyk;IILadxj;)Lcyh;
    .locals 1

    sget-object v0, Laduk;->a:Laduk;

    invoke-interface {p0, p1, p2, v0, p3}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public static w(Lcla;Ladxo;)Lcla;
    .locals 1

    new-instance v0, Lcxk;

    invoke-direct {v0, p1}, Lcxk;-><init>(Ladxo;)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static x(Lcxj;)J
    .locals 3

    invoke-interface {p0}, Lcxj;->fN()Lcxj;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v1, v2}, Lcxj;->i(Lcxj;J)J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public static y(Lcxj;)Lcnu;
    .locals 7

    invoke-interface {p0}, Lcxj;->fN()Lcxj;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lcxj;->q(Lcxj;Z)Lcnu;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lcnu;

    check-cast p0, Lczd;

    iget-wide v1, p0, Lczd;->c:J

    const/16 p0, 0x20

    shr-long v3, v1, p0

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int p0, v1

    long-to-int v1, v3

    int-to-float v1, v1

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Lcnu;-><init>(FFFF)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static z(Lcxj;Z)Lcnu;
    .locals 19

    move/from16 v0, p1

    invoke-static/range {p0 .. p0}, Ldem;->A(Lcxj;)Lcxj;

    move-result-object v1

    invoke-interface {v1}, Lcxj;->h()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    invoke-interface {v1}, Lcxj;->h()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    move-object/from16 v9, p0

    invoke-interface {v1, v9, v0}, Lcxj;->q(Lcxj;Z)Lcnu;

    move-result-object v9

    long-to-int v2, v2

    int-to-float v2, v2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v10, v9, Lcnu;->b:F

    cmpg-float v11, v10, v3

    if-gez v11, :cond_0

    move v10, v3

    :cond_0
    cmpl-float v11, v10, v2

    if-lez v11, :cond_2

    move v10, v2

    goto :goto_0

    :cond_1
    iget v10, v9, Lcnu;->b:F

    :cond_2
    :goto_0
    long-to-int v5, v5

    int-to-float v5, v5

    if-eqz v0, :cond_4

    iget v6, v9, Lcnu;->c:F

    cmpg-float v11, v6, v3

    if-gez v11, :cond_3

    move v6, v3

    :cond_3
    cmpl-float v11, v6, v5

    if-lez v11, :cond_5

    move v6, v5

    goto :goto_1

    :cond_4
    iget v6, v9, Lcnu;->c:F

    :cond_5
    :goto_1
    if-eqz v0, :cond_7

    iget v11, v9, Lcnu;->d:F

    cmpg-float v12, v11, v3

    if-gez v12, :cond_6

    move v11, v3

    :cond_6
    cmpl-float v12, v11, v2

    if-gtz v12, :cond_8

    move v2, v11

    goto :goto_2

    :cond_7
    iget v2, v9, Lcnu;->d:F

    :cond_8
    :goto_2
    if-eqz v0, :cond_a

    iget v0, v9, Lcnu;->e:F

    cmpg-float v9, v0, v3

    if-ltz v9, :cond_9

    move v3, v0

    :cond_9
    cmpl-float v0, v3, v5

    if-gtz v0, :cond_b

    move v5, v3

    goto :goto_3

    :cond_a
    iget v5, v9, Lcnu;->e:F

    :cond_b
    :goto_3
    cmpg-float v0, v10, v2

    if-eqz v0, :cond_c

    cmpg-float v0, v6, v5

    if-eqz v0, :cond_c

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long/2addr v11, v4

    and-long/2addr v13, v7

    or-long/2addr v11, v13

    invoke-interface {v1, v11, v12}, Lcxj;->m(J)J

    move-result-wide v11

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move v3, v4

    move/from16 p0, v5

    int-to-long v4, v0

    shl-long/2addr v13, v3

    and-long/2addr v4, v7

    or-long/2addr v13, v4

    invoke-interface {v1, v13, v14}, Lcxj;->m(J)J

    move-result-wide v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 p1, v3

    move-wide v15, v4

    int-to-long v3, v0

    shl-long v13, v13, p1

    and-long/2addr v3, v7

    or-long/2addr v13, v3

    invoke-interface {v1, v13, v14}, Lcxj;->m(J)J

    move-result-wide v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v4, v4, p1

    and-long/2addr v9, v7

    or-long/2addr v4, v9

    invoke-interface {v1, v4, v5}, Lcxj;->m(J)J

    move-result-wide v0

    shr-long v4, v11, p1

    shr-long v9, v15, p1

    shr-long v13, v0, p1

    move-wide/from16 v17, v7

    shr-long v7, v2, p1

    long-to-int v6, v7

    long-to-int v7, v13

    long-to-int v8, v9

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    and-long v11, v11, v17

    and-long v5, v15, v17

    and-long v0, v0, v17

    and-long v2, v2, v17

    long-to-int v2, v2

    long-to-int v0, v0

    long-to-int v1, v5

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v1, Lcnu;

    invoke-direct {v1, v8, v5, v4, v0}, Lcnu;-><init>(FFFF)V

    goto :goto_4

    :cond_c
    sget-object v1, Lcnu;->a:Lcnu;

    :goto_4
    return-object v1
.end method
