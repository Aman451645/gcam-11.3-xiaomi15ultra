.class public final synthetic Lajq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field public final synthetic a:Lajs;

.field public final synthetic b:Lccv;


# direct methods
.method public synthetic constructor <init>(Lajs;Lccv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajq;->a:Lajs;

    iput-object p2, p0, Lajq;->b:Lccv;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lajq;->b:Lccv;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lajq;->a:Lajs;

    iget-object v0, v0, Laju;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lake;

    iget v4, v4, Lake;->a:I

    int-to-float v4, v4

    cmpg-float v4, v4, v1

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lake;

    if-nez v3, :cond_2

    invoke-static {v0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lake;

    :cond_2
    iget v0, v3, Lake;->a:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, v3, Lake;->b:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v0, v3, Lake;->c:I

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    move v0, v2

    :goto_1
    cmpl-float v5, v1, v4

    if-lez v5, :cond_3

    const/high16 v5, -0x40800000    # -1.0f

    add-float/2addr v1, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget v5, v3, Lake;->d:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_4

    rem-int/2addr v0, v6

    if-eqz v0, :cond_4

    sub-float v1, v4, v1

    :cond_4
    iget-object v0, v3, Lake;->e:Lwo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lakb;

    iget-object v0, v0, Lakb;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v2

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lajn;

    iget v6, v6, Lajn;->a:F

    cmpl-float v6, v6, v1

    if-gez v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    move v5, v7

    :cond_6
    add-int/2addr v5, v7

    if-gez v5, :cond_7

    move v5, v2

    :cond_7
    add-int/lit8 v3, v5, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lajn;

    iget-object v6, v6, Lajn;->c:Lagl;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lajn;

    iget v7, v7, Lajn;->a:F

    sub-float/2addr v1, v7

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lajn;

    iget v7, v7, Lajn;->a:F

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lajn;

    iget v8, v8, Lajn;->a:F

    sub-float/2addr v7, v8

    div-float/2addr v1, v7

    const/4 v7, 0x0

    cmpg-float v8, v1, v7

    if-gez v8, :cond_8

    move v1, v7

    :cond_8
    cmpl-float v7, v1, v4

    if-lez v7, :cond_9

    move v1, v4

    :cond_9
    invoke-interface {v6, v1}, Lagl;->a(F)F

    move-result v1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lajn;

    iget-object v5, v5, Lajn;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajn;

    iget-object v0, v0, Lajn;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v2, v3, :cond_2f

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcsn;

    check-cast v7, Lcsn;

    instance-of v9, v7, Lcsh;

    const-string v10, "start and stop path nodes have different types"

    if-eqz v9, :cond_b

    instance-of v9, v8, Lcsh;

    if-eqz v9, :cond_a

    sub-float v9, v4, v1

    new-instance v10, Lcsh;

    check-cast v7, Lcsh;

    iget v11, v7, Lcsh;->a:F

    check-cast v8, Lcsh;

    iget v12, v8, Lcsh;->a:F

    mul-float/2addr v11, v9

    mul-float/2addr v12, v1

    iget v7, v7, Lcsh;->b:F

    iget v8, v8, Lcsh;->b:F

    mul-float/2addr v9, v7

    mul-float/2addr v8, v1

    add-float/2addr v11, v12

    add-float/2addr v9, v8

    invoke-direct {v10, v11, v9}, Lcsh;-><init>(FF)V

    :goto_4
    move-object/from16 v17, v0

    move/from16 p0, v4

    goto/16 :goto_6

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    instance-of v9, v7, Lcrz;

    if-eqz v9, :cond_d

    instance-of v9, v8, Lcrz;

    if-eqz v9, :cond_c

    sub-float v9, v4, v1

    new-instance v10, Lcrz;

    check-cast v7, Lcrz;

    iget v11, v7, Lcrz;->a:F

    check-cast v8, Lcrz;

    iget v12, v8, Lcrz;->a:F

    mul-float/2addr v11, v9

    mul-float/2addr v12, v1

    iget v7, v7, Lcrz;->b:F

    iget v8, v8, Lcrz;->b:F

    mul-float/2addr v9, v7

    mul-float/2addr v8, v1

    add-float/2addr v11, v12

    add-float/2addr v9, v8

    invoke-direct {v10, v11, v9}, Lcrz;-><init>(FF)V

    goto :goto_4

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    instance-of v9, v7, Lcsg;

    if-eqz v9, :cond_f

    instance-of v9, v8, Lcsg;

    if-eqz v9, :cond_e

    sub-float v9, v4, v1

    new-instance v10, Lcsg;

    check-cast v7, Lcsg;

    iget v11, v7, Lcsg;->a:F

    check-cast v8, Lcsg;

    iget v12, v8, Lcsg;->a:F

    mul-float/2addr v11, v9

    mul-float/2addr v12, v1

    iget v7, v7, Lcsg;->b:F

    iget v8, v8, Lcsg;->b:F

    mul-float/2addr v9, v7

    mul-float/2addr v8, v1

    add-float/2addr v11, v12

    add-float/2addr v9, v8

    invoke-direct {v10, v11, v9}, Lcsg;-><init>(FF)V

    goto :goto_4

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    instance-of v9, v7, Lcry;

    if-eqz v9, :cond_11

    instance-of v9, v8, Lcry;

    if-eqz v9, :cond_10

    sub-float v9, v4, v1

    new-instance v10, Lcry;

    check-cast v7, Lcry;

    iget v11, v7, Lcry;->a:F

    check-cast v8, Lcry;

    iget v12, v8, Lcry;->a:F

    mul-float/2addr v11, v9

    mul-float/2addr v12, v1

    iget v7, v7, Lcry;->b:F

    iget v8, v8, Lcry;->b:F

    mul-float/2addr v9, v7

    mul-float/2addr v8, v1

    add-float/2addr v11, v12

    add-float/2addr v9, v8

    invoke-direct {v10, v11, v9}, Lcry;-><init>(FF)V

    goto :goto_4

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    instance-of v9, v7, Lcsf;

    if-eqz v9, :cond_13

    instance-of v9, v8, Lcsf;

    if-eqz v9, :cond_12

    sub-float v9, v4, v1

    new-instance v10, Lcsf;

    check-cast v7, Lcsf;

    iget v7, v7, Lcsf;->a:F

    check-cast v8, Lcsf;

    iget v8, v8, Lcsf;->a:F

    mul-float/2addr v9, v7

    mul-float/2addr v8, v1

    add-float/2addr v9, v8

    invoke-direct {v10, v9}, Lcsf;-><init>(F)V

    goto/16 :goto_4

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    instance-of v9, v7, Lcrx;

    if-eqz v9, :cond_15

    instance-of v9, v8, Lcrx;

    if-eqz v9, :cond_14

    sub-float v9, v4, v1

    new-instance v10, Lcrx;

    check-cast v7, Lcrx;

    iget v7, v7, Lcrx;->a:F

    check-cast v8, Lcrx;

    iget v8, v8, Lcrx;->a:F

    mul-float/2addr v9, v7

    mul-float/2addr v8, v1

    add-float/2addr v9, v8

    invoke-direct {v10, v9}, Lcrx;-><init>(F)V

    goto/16 :goto_4

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    instance-of v9, v7, Lcsl;

    if-eqz v9, :cond_17

    instance-of v9, v8, Lcsl;

    if-eqz v9, :cond_16

    sub-float v9, v4, v1

    new-instance v10, Lcsl;

    check-cast v7, Lcsl;

    iget v7, v7, Lcsl;->a:F

    check-cast v8, Lcsl;

    iget v8, v8, Lcsl;->a:F

    mul-float/2addr v9, v7

    mul-float/2addr v8, v1

    add-float/2addr v9, v8

    invoke-direct {v10, v9}, Lcsl;-><init>(F)V

    goto/16 :goto_4

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    instance-of v9, v7, Lcsm;

    if-eqz v9, :cond_19

    instance-of v9, v8, Lcsm;

    if-eqz v9, :cond_18

    sub-float v9, v4, v1

    new-instance v10, Lcsm;

    check-cast v7, Lcsm;

    iget v7, v7, Lcsm;->a:F

    check-cast v8, Lcsm;

    iget v8, v8, Lcsm;->a:F

    mul-float/2addr v9, v7

    mul-float/2addr v8, v1

    add-float/2addr v9, v8

    invoke-direct {v10, v9}, Lcsm;-><init>(F)V

    goto/16 :goto_4

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    instance-of v9, v7, Lcse;

    if-eqz v9, :cond_1b

    instance-of v9, v8, Lcse;

    if-eqz v9, :cond_1a

    sub-float v9, v4, v1

    new-instance v10, Lcse;

    check-cast v7, Lcse;

    iget v11, v7, Lcse;->a:F

    check-cast v8, Lcse;

    iget v12, v8, Lcse;->a:F

    mul-float/2addr v11, v9

    mul-float/2addr v12, v1

    iget v13, v7, Lcse;->b:F

    iget v14, v8, Lcse;->b:F

    mul-float/2addr v13, v9

    mul-float/2addr v14, v1

    iget v15, v7, Lcse;->c:F

    move/from16 p0, v4

    iget v4, v8, Lcse;->c:F

    mul-float/2addr v15, v9

    mul-float/2addr v4, v1

    move-object/from16 v17, v0

    iget v0, v7, Lcse;->d:F

    move/from16 v16, v0

    iget v0, v8, Lcse;->d:F

    mul-float v16, v16, v9

    mul-float/2addr v0, v1

    move/from16 v18, v0

    iget v0, v7, Lcse;->e:F

    move/from16 v19, v0

    iget v0, v8, Lcse;->e:F

    mul-float v19, v19, v9

    mul-float/2addr v0, v1

    iget v7, v7, Lcse;->f:F

    iget v8, v8, Lcse;->f:F

    mul-float/2addr v9, v7

    mul-float/2addr v8, v1

    add-float/2addr v11, v12

    add-float v12, v13, v14

    add-float v13, v15, v4

    add-float v14, v16, v18

    add-float v15, v19, v0

    add-float v16, v9, v8

    invoke-direct/range {v10 .. v16}, Lcse;-><init>(FFFFFF)V

    goto/16 :goto_6

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    move-object/from16 v17, v0

    move/from16 p0, v4

    instance-of v0, v7, Lcrw;

    if-eqz v0, :cond_1d

    instance-of v0, v8, Lcrw;

    if-eqz v0, :cond_1c

    sub-float v4, p0, v1

    new-instance v9, Lcrw;

    check-cast v7, Lcrw;

    iget v0, v7, Lcrw;->a:F

    check-cast v8, Lcrw;

    iget v10, v8, Lcrw;->a:F

    mul-float/2addr v0, v4

    mul-float/2addr v10, v1

    iget v11, v7, Lcrw;->b:F

    iget v12, v8, Lcrw;->b:F

    mul-float/2addr v11, v4

    mul-float/2addr v12, v1

    iget v13, v7, Lcrw;->c:F

    iget v14, v8, Lcrw;->c:F

    mul-float/2addr v13, v4

    mul-float/2addr v14, v1

    iget v15, v7, Lcrw;->d:F

    move/from16 v16, v0

    iget v0, v8, Lcrw;->d:F

    mul-float/2addr v15, v4

    mul-float/2addr v0, v1

    move/from16 v18, v0

    iget v0, v7, Lcrw;->e:F

    move/from16 v19, v0

    iget v0, v8, Lcrw;->e:F

    mul-float v19, v19, v4

    mul-float/2addr v0, v1

    iget v7, v7, Lcrw;->f:F

    iget v8, v8, Lcrw;->f:F

    mul-float/2addr v4, v7

    mul-float/2addr v8, v1

    add-float v10, v16, v10

    add-float/2addr v11, v12

    add-float v12, v13, v14

    add-float v13, v15, v18

    add-float v14, v19, v0

    add-float v15, v4, v8

    invoke-direct/range {v9 .. v15}, Lcrw;-><init>(FFFFFF)V

    :goto_5
    move-object v10, v9

    goto/16 :goto_6

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    instance-of v0, v7, Lcsj;

    if-eqz v0, :cond_1f

    instance-of v0, v8, Lcsj;

    if-eqz v0, :cond_1e

    sub-float v4, p0, v1

    new-instance v10, Lcsj;

    check-cast v7, Lcsj;

    iget v0, v7, Lcsj;->a:F

    check-cast v8, Lcsj;

    iget v9, v8, Lcsj;->a:F

    mul-float/2addr v0, v4

    mul-float/2addr v9, v1

    iget v11, v7, Lcsj;->b:F

    iget v12, v8, Lcsj;->b:F

    mul-float/2addr v11, v4

    mul-float/2addr v12, v1

    iget v13, v7, Lcsj;->c:F

    iget v14, v8, Lcsj;->c:F

    mul-float/2addr v13, v4

    mul-float/2addr v14, v1

    iget v7, v7, Lcsj;->d:F

    iget v8, v8, Lcsj;->d:F

    mul-float/2addr v4, v7

    mul-float/2addr v8, v1

    add-float/2addr v0, v9

    add-float/2addr v11, v12

    add-float/2addr v13, v14

    add-float/2addr v4, v8

    invoke-direct {v10, v0, v11, v13, v4}, Lcsj;-><init>(FFFF)V

    goto/16 :goto_6

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    instance-of v0, v7, Lcsb;

    if-eqz v0, :cond_21

    instance-of v0, v8, Lcsb;

    if-eqz v0, :cond_20

    sub-float v4, p0, v1

    new-instance v10, Lcsb;

    check-cast v7, Lcsb;

    iget v0, v7, Lcsb;->a:F

    check-cast v8, Lcsb;

    iget v9, v8, Lcsb;->a:F

    mul-float/2addr v0, v4

    mul-float/2addr v9, v1

    iget v11, v7, Lcsb;->b:F

    iget v12, v8, Lcsb;->b:F

    mul-float/2addr v11, v4

    mul-float/2addr v12, v1

    iget v13, v7, Lcsb;->c:F

    iget v14, v8, Lcsb;->c:F

    mul-float/2addr v13, v4

    mul-float/2addr v14, v1

    iget v7, v7, Lcsb;->d:F

    iget v8, v8, Lcsb;->d:F

    mul-float/2addr v4, v7

    mul-float/2addr v8, v1

    add-float/2addr v0, v9

    add-float/2addr v11, v12

    add-float/2addr v13, v14

    add-float/2addr v4, v8

    invoke-direct {v10, v0, v11, v13, v4}, Lcsb;-><init>(FFFF)V

    goto/16 :goto_6

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    instance-of v0, v7, Lcsi;

    if-eqz v0, :cond_23

    instance-of v0, v8, Lcsi;

    if-eqz v0, :cond_22

    sub-float v4, p0, v1

    new-instance v10, Lcsi;

    check-cast v7, Lcsi;

    iget v0, v7, Lcsi;->a:F

    check-cast v8, Lcsi;

    iget v9, v8, Lcsi;->a:F

    mul-float/2addr v0, v4

    mul-float/2addr v9, v1

    iget v11, v7, Lcsi;->b:F

    iget v12, v8, Lcsi;->b:F

    mul-float/2addr v11, v4

    mul-float/2addr v12, v1

    iget v13, v7, Lcsi;->c:F

    iget v14, v8, Lcsi;->c:F

    mul-float/2addr v13, v4

    mul-float/2addr v14, v1

    iget v7, v7, Lcsi;->d:F

    iget v8, v8, Lcsi;->d:F

    mul-float/2addr v4, v7

    mul-float/2addr v8, v1

    add-float/2addr v0, v9

    add-float/2addr v11, v12

    add-float/2addr v13, v14

    add-float/2addr v4, v8

    invoke-direct {v10, v0, v11, v13, v4}, Lcsi;-><init>(FFFF)V

    goto/16 :goto_6

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    instance-of v0, v7, Lcsa;

    if-eqz v0, :cond_25

    instance-of v0, v8, Lcsa;

    if-eqz v0, :cond_24

    sub-float v4, p0, v1

    new-instance v10, Lcsa;

    check-cast v7, Lcsa;

    iget v0, v7, Lcsa;->a:F

    check-cast v8, Lcsa;

    iget v9, v8, Lcsa;->a:F

    mul-float/2addr v0, v4

    mul-float/2addr v9, v1

    iget v11, v7, Lcsa;->b:F

    iget v12, v8, Lcsa;->b:F

    mul-float/2addr v11, v4

    mul-float/2addr v12, v1

    iget v13, v7, Lcsa;->c:F

    iget v14, v8, Lcsa;->c:F

    mul-float/2addr v13, v4

    mul-float/2addr v14, v1

    iget v7, v7, Lcsa;->d:F

    iget v8, v8, Lcsa;->d:F

    mul-float/2addr v4, v7

    mul-float/2addr v8, v1

    add-float/2addr v0, v9

    add-float/2addr v11, v12

    add-float/2addr v13, v14

    add-float/2addr v4, v8

    invoke-direct {v10, v0, v11, v13, v4}, Lcsa;-><init>(FFFF)V

    goto/16 :goto_6

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    instance-of v0, v7, Lcsk;

    if-eqz v0, :cond_27

    instance-of v0, v8, Lcsk;

    if-eqz v0, :cond_26

    sub-float v4, p0, v1

    new-instance v10, Lcsk;

    check-cast v7, Lcsk;

    iget v0, v7, Lcsk;->a:F

    check-cast v8, Lcsk;

    iget v9, v8, Lcsk;->a:F

    mul-float/2addr v0, v4

    mul-float/2addr v9, v1

    iget v7, v7, Lcsk;->b:F

    iget v8, v8, Lcsk;->b:F

    mul-float/2addr v4, v7

    mul-float/2addr v8, v1

    add-float/2addr v0, v9

    add-float/2addr v4, v8

    invoke-direct {v10, v0, v4}, Lcsk;-><init>(FF)V

    goto/16 :goto_6

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    instance-of v0, v7, Lcsc;

    if-eqz v0, :cond_29

    instance-of v0, v8, Lcsc;

    if-eqz v0, :cond_28

    sub-float v4, p0, v1

    new-instance v10, Lcsc;

    check-cast v7, Lcsc;

    iget v0, v7, Lcsc;->a:F

    check-cast v8, Lcsc;

    iget v9, v8, Lcsc;->a:F

    mul-float/2addr v0, v4

    mul-float/2addr v9, v1

    iget v7, v7, Lcsc;->b:F

    iget v8, v8, Lcsc;->b:F

    mul-float/2addr v4, v7

    mul-float/2addr v8, v1

    add-float/2addr v0, v9

    add-float/2addr v4, v8

    invoke-direct {v10, v0, v4}, Lcsc;-><init>(FF)V

    goto/16 :goto_6

    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    instance-of v0, v7, Lcsd;

    if-eqz v0, :cond_2b

    instance-of v0, v8, Lcsd;

    if-eqz v0, :cond_2a

    sub-float v4, p0, v1

    new-instance v9, Lcsd;

    check-cast v7, Lcsd;

    iget v0, v7, Lcsd;->a:F

    check-cast v8, Lcsd;

    iget v10, v8, Lcsd;->a:F

    mul-float/2addr v0, v4

    mul-float/2addr v10, v1

    iget v11, v7, Lcsd;->b:F

    iget v12, v8, Lcsd;->b:F

    mul-float/2addr v11, v4

    mul-float/2addr v12, v1

    iget v13, v7, Lcsd;->c:F

    iget v14, v8, Lcsd;->c:F

    mul-float/2addr v13, v4

    mul-float/2addr v14, v1

    move v15, v13

    iget-boolean v13, v7, Lcsd;->d:Z

    move/from16 v16, v14

    iget-boolean v14, v7, Lcsd;->e:Z

    move/from16 v18, v0

    iget v0, v7, Lcsd;->f:F

    move/from16 v19, v0

    iget v0, v8, Lcsd;->f:F

    mul-float v19, v19, v4

    mul-float/2addr v0, v1

    iget v7, v7, Lcsd;->g:F

    iget v8, v8, Lcsd;->g:F

    mul-float/2addr v4, v7

    mul-float/2addr v8, v1

    add-float v19, v19, v0

    add-float/2addr v4, v8

    add-float v10, v18, v10

    add-float/2addr v11, v12

    add-float v12, v15, v16

    move/from16 v16, v4

    move/from16 v15, v19

    invoke-direct/range {v9 .. v16}, Lcsd;-><init>(FFFZZFF)V

    goto/16 :goto_5

    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    instance-of v0, v7, Lcru;

    if-eqz v0, :cond_2d

    instance-of v0, v8, Lcru;

    if-eqz v0, :cond_2c

    sub-float v4, p0, v1

    new-instance v9, Lcru;

    check-cast v7, Lcru;

    iget v0, v7, Lcru;->a:F

    check-cast v8, Lcru;

    iget v10, v8, Lcru;->a:F

    mul-float/2addr v0, v4

    mul-float/2addr v10, v1

    iget v11, v7, Lcru;->b:F

    iget v12, v8, Lcru;->b:F

    mul-float/2addr v11, v4

    mul-float/2addr v12, v1

    iget v13, v7, Lcru;->c:F

    iget v14, v8, Lcru;->c:F

    mul-float/2addr v13, v4

    mul-float/2addr v14, v1

    move v15, v13

    iget-boolean v13, v7, Lcru;->d:Z

    move/from16 v16, v14

    iget-boolean v14, v7, Lcru;->e:Z

    move/from16 v18, v0

    iget v0, v7, Lcru;->f:F

    move/from16 v19, v0

    iget v0, v8, Lcru;->f:F

    mul-float v19, v19, v4

    mul-float/2addr v0, v1

    iget v7, v7, Lcru;->g:F

    iget v8, v8, Lcru;->g:F

    mul-float/2addr v4, v7

    mul-float/2addr v8, v1

    add-float v19, v19, v0

    add-float/2addr v4, v8

    add-float v10, v18, v10

    add-float/2addr v11, v12

    add-float v12, v15, v16

    move/from16 v16, v4

    move/from16 v15, v19

    invoke-direct/range {v9 .. v16}, Lcru;-><init>(FFFZZFF)V

    goto/16 :goto_5

    :cond_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    sget-object v10, Lcrv;->a:Lcrv;

    invoke-static {v7, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_6
    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move/from16 v4, p0

    move-object/from16 v0, v17

    goto/16 :goto_3

    :cond_2e
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_2f
    return-object v6
.end method
