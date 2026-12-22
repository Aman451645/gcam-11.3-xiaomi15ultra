.class public final Ldjz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldkc;


# instance fields
.field public final a:Ldjq;

.field public final b:Ljava/util/List;

.field public final c:Ladtc;

.field public final d:Ljava/util/List;

.field private final e:Ladtc;


# direct methods
.method public constructor <init>(Ldjq;Ldkt;Ljava/util/List;Ldpy;Laenb;ZLdou;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ldjz;->a:Ldjq;

    move-object/from16 v3, p3

    iput-object v3, v0, Ldjz;->b:Ljava/util/List;

    new-instance v3, Ldjy;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Ldjy;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    invoke-static {v5, v3}, Laarh;->cl(ILadwy;)Ladtc;

    move-result-object v3

    iput-object v3, v0, Ldjz;->c:Ladtc;

    new-instance v3, Ldjy;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6}, Ldjy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, Laarh;->cl(ILadwy;)Ladtc;

    move-result-object v3

    iput-object v3, v0, Ldjz;->e:Ladtc;

    iget-object v3, v2, Ldkt;->c:Ldkd;

    sget-object v5, Ldjr;->a:Ldjq;

    iget-object v5, v1, Ldjq;->d:Ljava/util/List;

    if-eqz v5, :cond_0

    new-instance v7, Ldjp;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Ldjp;-><init>(I)V

    invoke-static {v5, v7}, Laarh;->aW(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_0
    sget-object v5, Laduj;->a:Laduj;

    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ladug;

    invoke-direct {v8}, Ladug;-><init>()V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    move v11, v10

    :goto_1
    if-ge v10, v9, :cond_9

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldjo;

    iget-object v13, v12, Ldjo;->a:Ljava/lang/Object;

    check-cast v13, Ldkd;

    invoke-virtual {v3, v13}, Ldkd;->a(Ldkd;)Ldkd;

    move-result-object v13

    const/16 v14, 0xe

    invoke-static {v12, v13, v6, v14}, Ldjo;->a(Ldjo;Ljava/lang/Object;II)Ldjo;

    move-result-object v12

    :cond_1
    :goto_2
    iget v13, v12, Ldjo;->b:I

    if-ge v11, v13, :cond_4

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_3

    invoke-virtual {v8}, Ladug;->e()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldjo;

    iget v14, v12, Ldjo;->b:I

    iget v15, v13, Ldjo;->c:I

    if-ge v14, v15, :cond_2

    new-instance v15, Ldjo;

    iget-object v13, v13, Ldjo;->a:Ljava/lang/Object;

    invoke-direct {v15, v13, v11, v14}, Ldjo;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v11, v12, Ldjo;->b:I

    goto :goto_2

    :cond_2
    new-instance v14, Ldjo;

    iget-object v4, v13, Ldjo;->a:Ljava/lang/Object;

    invoke-direct {v14, v4, v11, v15}, Ldjo;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v11, v13, Ldjo;->c:I

    :goto_3
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v8}, Ladug;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldjo;

    iget v4, v4, Ldjo;->c:I

    if-ne v11, v4, :cond_1

    invoke-virtual {v8}, Ladug;->removeLast()Ljava/lang/Object;

    goto :goto_3

    :cond_3
    new-instance v4, Ldjo;

    invoke-direct {v4, v3, v11, v13}, Ldjo;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v4, v12, Ldjo;->b:I

    move v11, v4

    :cond_4
    invoke-virtual {v8}, Ladug;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldjo;

    if-eqz v4, :cond_8

    iget v13, v4, Ldjo;->b:I

    iget v14, v12, Ldjo;->b:I

    if-ne v13, v14, :cond_5

    iget v14, v4, Ldjo;->c:I

    iget v15, v12, Ldjo;->c:I

    if-ne v14, v15, :cond_5

    invoke-virtual {v8}, Ladug;->removeLast()Ljava/lang/Object;

    new-instance v13, Ldjo;

    iget-object v4, v4, Ldjo;->a:Ljava/lang/Object;

    check-cast v4, Ldkd;

    iget-object v14, v12, Ldjo;->a:Ljava/lang/Object;

    check-cast v14, Ldkd;

    invoke-virtual {v4, v14}, Ldkd;->a(Ldkd;)Ldkd;

    move-result-object v4

    iget v14, v12, Ldjo;->b:I

    iget v12, v12, Ldjo;->c:I

    invoke-direct {v13, v4, v14, v12}, Ldjo;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v13}, Ladug;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    iget v14, v4, Ldjo;->c:I

    if-ne v13, v14, :cond_6

    new-instance v15, Ldjo;

    iget-object v4, v4, Ldjo;->a:Ljava/lang/Object;

    invoke-direct {v15, v4, v13, v14}, Ldjo;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ladug;->removeLast()Ljava/lang/Object;

    new-instance v4, Ldjo;

    iget-object v13, v12, Ldjo;->a:Ljava/lang/Object;

    iget v14, v12, Ldjo;->b:I

    iget v12, v12, Ldjo;->c:I

    invoke-direct {v4, v13, v14, v12}, Ldjo;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Ladug;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    iget v13, v12, Ldjo;->c:I

    if-lt v14, v13, :cond_7

    new-instance v13, Ldjo;

    iget-object v4, v4, Ldjo;->a:Ljava/lang/Object;

    check-cast v4, Ldkd;

    iget-object v14, v12, Ldjo;->a:Ljava/lang/Object;

    check-cast v14, Ldkd;

    invoke-virtual {v4, v14}, Ldkd;->a(Ldkd;)Ldkd;

    move-result-object v4

    iget v14, v12, Ldjo;->b:I

    iget v12, v12, Ldjo;->c:I

    invoke-direct {v13, v4, v14, v12}, Ldjo;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v13}, Ladug;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_8
    new-instance v4, Ldjo;

    iget-object v13, v12, Ldjo;->a:Ljava/lang/Object;

    iget v14, v12, Ldjo;->b:I

    iget v12, v12, Ldjo;->c:I

    invoke-direct {v4, v13, v14, v12}, Ldjo;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Ladug;->addLast(Ljava/lang/Object;)V

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_9
    iget-object v4, v1, Ldjq;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v11, v4, :cond_a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v8}, Ladug;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldjo;

    new-instance v5, Ldjo;

    iget-object v9, v4, Ldjo;->a:Ljava/lang/Object;

    iget v10, v4, Ldjo;->c:I

    invoke-direct {v5, v9, v11, v10}, Ldjo;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v11, v4, Ldjo;->c:I

    :goto_5
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v8}, Ladug;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldjo;

    iget v4, v4, Ldjo;->c:I

    if-ne v11, v4, :cond_9

    invoke-virtual {v8}, Ladug;->removeLast()Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget-object v4, v1, Ldjq;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v11, v4, :cond_b

    new-instance v4, Ldjo;

    iget-object v5, v1, Ldjq;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v3, v11, v5}, Ldjo;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v4, Ldjo;

    invoke-direct {v4, v3, v6, v6}, Ldjo;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v5

    move v8, v6

    :goto_6
    if-ge v8, v5, :cond_1a

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldjo;

    iget v10, v9, Ldjo;->b:I

    iget v11, v9, Ldjo;->c:I

    new-instance v12, Ldjq;

    if-eq v10, v11, :cond_d

    iget-object v13, v1, Ldjq;->b:Ljava/lang/String;

    invoke-virtual {v13, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_d
    const-string v13, ""

    :goto_7
    new-instance v14, Ldam;

    const/16 v15, 0xb

    invoke-direct {v14, v15}, Ldam;-><init>(I)V

    invoke-static {v1, v10, v11, v14}, Ldjr;->a(Ldjq;IILadxj;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_e

    sget-object v10, Laduj;->a:Laduj;

    :cond_e
    invoke-direct {v12, v13, v10}, Ldjq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v10, v9, Ldjo;->a:Ljava/lang/Object;

    check-cast v10, Ldkd;

    iget v11, v10, Ldkd;->b:I

    if-nez v11, :cond_f

    iget v15, v3, Ldkd;->b:I

    iget v14, v10, Ldkd;->a:I

    move-object/from16 v24, v7

    iget-wide v6, v10, Ldkd;->c:J

    iget-object v13, v10, Ldkd;->d:Ldpr;

    iget-object v11, v10, Ldkd;->e:Ldkg;

    iget-object v1, v10, Ldkd;->f:Ldpj;

    move-object/from16 v20, v1

    iget v1, v10, Ldkd;->g:I

    move/from16 v21, v1

    iget v1, v10, Ldkd;->h:I

    iget-object v10, v10, Ldkd;->i:Ldps;

    move-object/from16 v18, v13

    new-instance v13, Ldkd;

    move/from16 v22, v1

    move-wide/from16 v16, v6

    move-object/from16 v23, v10

    move-object/from16 v19, v11

    invoke-direct/range {v13 .. v23}, Ldkd;-><init>(IIJLdpr;Ldkg;Ldpj;IILdps;)V

    move-object v10, v13

    goto :goto_8

    :cond_f
    move-object/from16 v24, v7

    :goto_8
    new-instance v1, Ldkb;

    iget-object v14, v12, Ldjq;->b:Ljava/lang/String;

    new-instance v15, Ldkt;

    iget-object v6, v2, Ldkt;->b:Ldkj;

    iget-object v7, v2, Ldkt;->c:Ldkd;

    invoke-virtual {v7, v10}, Ldkd;->a(Ldkd;)Ldkd;

    move-result-object v7

    invoke-direct {v15, v6, v7}, Ldkt;-><init>(Ldkj;Ldkd;)V

    iget-object v6, v12, Ldjq;->a:Ljava/util/List;

    if-nez v6, :cond_10

    sget-object v6, Laduj;->a:Laduj;

    :cond_10
    move-object/from16 v16, v6

    iget-object v6, v0, Ldjz;->b:Ljava/util/List;

    iget v7, v9, Ldjo;->b:I

    iget v10, v9, Ldjo;->c:I

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v12, :cond_19

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Ldjo;

    move-object/from16 v22, v3

    iget v3, v2, Ldjo;->b:I

    move/from16 v23, v5

    iget v5, v2, Ldjo;->c:I

    if-ge v3, v10, :cond_11

    const/16 v17, 0x1

    goto :goto_a

    :cond_11
    const/16 v17, 0x0

    :goto_a
    if-ge v7, v5, :cond_12

    const/16 v18, 0x1

    goto :goto_b

    :cond_12
    const/16 v18, 0x0

    :goto_b
    if-ne v7, v3, :cond_13

    const/16 v19, 0x1

    goto :goto_c

    :cond_13
    const/16 v19, 0x0

    :goto_c
    if-ne v3, v5, :cond_14

    const/16 v20, 0x1

    goto :goto_d

    :cond_14
    const/16 v20, 0x0

    :goto_d
    if-ne v7, v10, :cond_15

    const/16 v21, 0x1

    goto :goto_e

    :cond_15
    const/16 v21, 0x0

    :goto_e
    or-int v21, v21, v20

    and-int v21, v21, v19

    and-int v18, v18, v17

    or-int v21, v21, v18

    if-eqz v21, :cond_18

    if-gt v7, v3, :cond_16

    if-le v5, v10, :cond_17

    :cond_16
    const-string v3, "placeholder can not overlap with paragraph."

    invoke-static {v3}, Ldos;->b(Ljava/lang/String;)V

    :cond_17
    new-instance v3, Ldjo;

    iget-object v5, v2, Ldjo;->a:Ljava/lang/Object;

    move-object/from16 v17, v6

    iget v6, v2, Ldjo;->b:I

    sub-int/2addr v6, v7

    iget v2, v2, Ldjo;->c:I

    sub-int/2addr v2, v7

    invoke-direct {v3, v5, v6, v2}, Ldjo;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    move-object/from16 v17, v6

    :goto_f
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v6, v17

    move-object/from16 v3, v22

    move/from16 v5, v23

    goto :goto_9

    :cond_19
    move-object/from16 v22, v3

    new-instance v13, Ldjk;

    move-object/from16 v20, p4

    move-object/from16 v18, p5

    move/from16 v21, p6

    move-object/from16 v19, p7

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v21}, Ldjk;-><init>(Ljava/lang/String;Ldkt;Ljava/util/List;Ljava/util/List;Laenb;Ldou;Ldpy;Z)V

    iget v2, v9, Ldjo;->b:I

    iget v3, v9, Ldjo;->c:I

    invoke-direct {v1, v13, v2, v3}, Ldkb;-><init>(Ldkc;II)V

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, v22

    move-object/from16 v7, v24

    goto/16 :goto_6

    :cond_1a
    iput-object v4, v0, Ldjz;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Ldjz;->e:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Z
    .locals 4

    iget-object p0, p0, Ldjz;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldkb;

    iget-object v3, v3, Ldkb;->a:Ldkc;

    invoke-interface {v3}, Ldkc;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method
