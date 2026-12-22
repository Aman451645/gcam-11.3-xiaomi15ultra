.class public final synthetic Lddx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lddy;


# direct methods
.method public synthetic constructor <init>(Lddy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddx;->a:Lddy;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, Lddx;->a:Lddy;

    move-object/from16 v1, p1

    check-cast v1, Ldbv;

    move-object/from16 v2, p2

    check-cast v2, Lczk;

    invoke-virtual {v0}, Lddy;->g()Lczy;

    move-result-object v0

    sget-object v3, Lczy;->d:Labf;

    iget-object v4, v3, Labf;->b:[I

    iget-object v5, v3, Labf;->c:[Ljava/lang/Object;

    iget-object v3, v3, Labf;->a:[J

    array-length v6, v3

    add-int/lit8 v6, v6, -0x2

    const/4 v7, 0x0

    if-ltz v6, :cond_15

    move v9, v7

    :goto_0
    aget-wide v10, v3, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_14

    sub-int v12, v9, v6

    move v13, v7

    :goto_1
    not-int v14, v12

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    if-ge v13, v14, :cond_13

    const-wide/16 v16, 0xff

    and-long v16, v10, v16

    const-wide/16 v18, 0x80

    cmp-long v14, v16, v18

    if-gez v14, :cond_11

    shl-int/lit8 v14, v9, 0x3

    add-int/2addr v14, v13

    move/from16 p0, v15

    aget v15, v4, v14

    aget-object v14, v5, v14

    check-cast v14, Lczw;

    invoke-interface {v14}, Lczw;->a()Lczg;

    move-result-object v8

    invoke-static {v2, v8}, Lczy;->b(Lczk;Lczg;)Z

    move-result v8

    const/16 v16, 0x0

    if-eqz v8, :cond_3

    invoke-interface {v14}, Lczw;->a()Lczg;

    move-result-object v2

    if-nez v14, :cond_0

    invoke-virtual {v0}, Lczy;->a()Leae;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Leae;->j()Ldxy;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ldxy;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1d

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Landroid/graphics/Rect;

    invoke-interface {v2}, Lczg;->c()Lczu;

    move-result-object v3

    iget v4, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    invoke-virtual {v1, v3, v4}, Ldbv;->n(Lczk;F)V

    invoke-interface {v2}, Lczg;->b()Lcxd;

    move-result-object v3

    iget v4, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-virtual {v1, v3, v4}, Ldbv;->n(Lczk;F)V

    invoke-interface {v2}, Lczg;->d()Lczu;

    move-result-object v3

    iget v4, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    invoke-virtual {v1, v3, v4}, Ldbv;->n(Lczk;F)V

    invoke-interface {v2}, Lczg;->a()Lcxd;

    move-result-object v2

    goto/16 :goto_a

    :cond_0
    sget-object v3, Lczv;->i:Lczw;

    if-ne v14, v3, :cond_1

    invoke-virtual {v0}, Lczy;->a()Leae;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Leae;->j()Ldxy;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lczy;->a()Leae;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v15}, Leae;->f(I)Ldwn;

    move-result-object v16

    :cond_2
    move-object/from16 v0, v16

    if-eqz v0, :cond_1d

    goto :goto_5

    :cond_3
    invoke-interface {v14}, Lczw;->b()Lczg;

    move-result-object v8

    invoke-static {v2, v8}, Lczy;->b(Lczk;Lczg;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v14}, Lczw;->b()Lczg;

    move-result-object v2

    if-nez v14, :cond_4

    invoke-virtual {v0}, Lczy;->a()Leae;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Leae;->j()Ldxy;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ldxy;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_1d

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v3, Lczv;->i:Lczw;

    if-ne v14, v3, :cond_6

    invoke-virtual {v0}, Lczy;->a()Leae;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Leae;->j()Ldxy;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_3
    invoke-virtual {v0}, Ldxy;->a()Ldwn;

    move-result-object v0

    goto :goto_4

    :cond_5
    sget-object v0, Ldwn;->a:Ldwn;

    :goto_4
    invoke-static {v1, v2, v0}, Lczy;->c(Ldbv;Lczg;Ldwn;)V

    goto/16 :goto_e

    :cond_6
    sget-object v3, Lczv;->c:Lczw;

    if-eq v14, v3, :cond_7

    invoke-virtual {v0}, Lczy;->a()Leae;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v15}, Leae;->g(I)Ldwn;

    move-result-object v16

    :cond_7
    move-object/from16 v0, v16

    if-eqz v0, :cond_1d

    :goto_5
    invoke-static {v1, v2, v0}, Lczy;->c(Ldbv;Lczg;Ldwn;)V

    goto/16 :goto_e

    :cond_8
    const/4 v8, -0x1

    if-eq v15, v8, :cond_12

    sget-object v8, Lczy;->b:Labf;

    invoke-virtual {v8, v15}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lczg;

    if-eqz v8, :cond_12

    invoke-static {v2, v8}, Lczy;->b(Lczk;Lczg;)Z

    move-result v17

    if-eqz v17, :cond_c

    if-nez v14, :cond_9

    invoke-virtual {v0}, Lczy;->a()Leae;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Leae;->j()Ldxy;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ldxy;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-le v2, v3, :cond_1d

    goto :goto_7

    :cond_9
    sget-object v2, Lczv;->i:Lczw;

    if-ne v14, v2, :cond_a

    invoke-virtual {v0}, Lczy;->a()Leae;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Leae;->j()Ldxy;

    move-result-object v0

    if-eqz v0, :cond_e

    goto/16 :goto_8

    :cond_a
    iget-object v0, v0, Lczy;->e:Lczz;

    invoke-virtual {v0, v15}, Lczz;->f(I)Lcaw;

    move-result-object v0

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbja;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lbja;->b:Ljava/lang/Object;

    move-object/from16 v16, v0

    :cond_b
    if-eqz v16, :cond_1d

    move-object/from16 v0, v16

    check-cast v0, Ldwn;

    :goto_6
    invoke-static {v1, v8, v0}, Lczy;->c(Ldbv;Lczg;Ldwn;)V

    goto/16 :goto_e

    :cond_c
    sget-object v8, Lczy;->c:Labf;

    invoke-virtual {v8, v15}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lczg;

    if-eqz v8, :cond_12

    invoke-static {v2, v8}, Lczy;->b(Lczk;Lczg;)Z

    move-result v17

    if-eqz v17, :cond_12

    if-nez v14, :cond_d

    invoke-virtual {v0}, Lczy;->a()Leae;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Leae;->j()Ldxy;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ldxy;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-le v2, v3, :cond_1d

    :goto_7
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-interface {v8}, Lczg;->c()Lczu;

    move-result-object v2

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Ldbv;->n(Lczk;F)V

    invoke-interface {v8}, Lczg;->b()Lcxd;

    move-result-object v2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Ldbv;->n(Lczk;F)V

    invoke-interface {v8}, Lczg;->d()Lczu;

    move-result-object v2

    iget v3, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Ldbv;->n(Lczk;F)V

    invoke-interface {v8}, Lczg;->a()Lcxd;

    move-result-object v2

    goto/16 :goto_a

    :cond_d
    sget-object v2, Lczv;->i:Lczw;

    if-ne v14, v2, :cond_f

    invoke-virtual {v0}, Lczy;->a()Leae;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Leae;->j()Ldxy;

    move-result-object v0

    if-eqz v0, :cond_e

    :goto_8
    invoke-virtual {v0}, Ldxy;->a()Ldwn;

    move-result-object v0

    goto :goto_9

    :cond_e
    sget-object v0, Ldwn;->a:Ldwn;

    :goto_9
    invoke-static {v1, v8, v0}, Lczy;->c(Ldbv;Lczg;Ldwn;)V

    goto/16 :goto_e

    :cond_f
    iget-object v0, v0, Lczy;->e:Lczz;

    invoke-virtual {v0, v15}, Lczz;->f(I)Lcaw;

    move-result-object v0

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbja;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lbja;->a:Ljava/lang/Object;

    move-object/from16 v16, v0

    :cond_10
    if-eqz v16, :cond_1d

    move-object/from16 v0, v16

    check-cast v0, Ldwn;

    goto/16 :goto_6

    :cond_11
    move/from16 p0, v15

    :cond_12
    shr-long v10, v10, p0

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1

    :cond_13
    move v8, v15

    if-ne v14, v8, :cond_15

    :cond_14
    if-eq v9, v6, :cond_15

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_15
    sget v3, Lczw;->a:I

    sget-object v3, Lczv;->i:Lczw;

    move-object v4, v3

    check-cast v4, Lczx;

    iget-object v5, v4, Lczx;->b:Lczg;

    invoke-static {v2, v5}, Lczy;->b(Lczk;Lczg;)Z

    move-result v6

    if-eqz v6, :cond_18

    if-nez v3, :cond_16

    invoke-virtual {v0}, Lczy;->a()Leae;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Leae;->j()Ldxy;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ldxy;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1d

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    check-cast v5, Lczh;

    iget-object v2, v5, Lczh;->a:Lczu;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Ldbv;->n(Lczk;F)V

    iget-object v2, v5, Lczh;->b:Lcxd;

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Ldbv;->n(Lczk;F)V

    iget-object v2, v5, Lczh;->c:Lczu;

    iget v3, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Ldbv;->n(Lczk;F)V

    iget-object v2, v5, Lczh;->d:Lcxd;

    :goto_a
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Ldbv;->n(Lczk;F)V

    goto/16 :goto_e

    :cond_16
    invoke-virtual {v0}, Lczy;->a()Leae;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Leae;->j()Ldxy;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ldxy;->a()Ldwn;

    move-result-object v0

    goto :goto_b

    :cond_17
    sget-object v0, Ldwn;->a:Ldwn;

    :goto_b
    invoke-static {v1, v5, v0}, Lczy;->c(Ldbv;Lczg;Ldwn;)V

    goto/16 :goto_e

    :cond_18
    iget-object v4, v4, Lczx;->c:Lczg;

    invoke-static {v2, v4}, Lczy;->b(Lczk;Lczg;)Z

    move-result v5

    if-eqz v5, :cond_1b

    if-nez v3, :cond_19

    invoke-virtual {v0}, Lczy;->a()Leae;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Leae;->j()Ldxy;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ldxy;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1d

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    check-cast v4, Lczh;

    iget-object v2, v4, Lczh;->a:Lczu;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Ldbv;->n(Lczk;F)V

    iget-object v2, v4, Lczh;->b:Lcxd;

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Ldbv;->n(Lczk;F)V

    iget-object v2, v4, Lczh;->c:Lczu;

    iget v3, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Ldbv;->n(Lczk;F)V

    iget-object v2, v4, Lczh;->d:Lcxd;

    goto :goto_a

    :cond_19
    invoke-virtual {v0}, Lczy;->a()Leae;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Leae;->j()Ldxy;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ldxy;->a()Ldwn;

    move-result-object v0

    goto :goto_c

    :cond_1a
    sget-object v0, Ldwn;->a:Ldwn;

    :goto_c
    invoke-static {v1, v4, v0}, Lczy;->c(Ldbv;Lczg;Ldwn;)V

    goto :goto_e

    :cond_1b
    sget-object v3, Lczy;->a:[Lczg;

    move v4, v7

    :goto_d
    const/4 v5, 0x4

    if-ge v7, v5, :cond_1d

    aget-object v5, v3, v7

    add-int/lit8 v6, v4, 0x1

    invoke-static {v2, v5}, Lczy;->b(Lczk;Lczg;)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-virtual {v0}, Lczy;->a()Leae;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Leae;->j()Ldxy;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ldxy;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_1d

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-interface {v5}, Lczg;->c()Lczu;

    move-result-object v2

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Ldbv;->n(Lczk;F)V

    invoke-interface {v5}, Lczg;->b()Lcxd;

    move-result-object v2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Ldbv;->n(Lczk;F)V

    invoke-interface {v5}, Lczg;->d()Lczu;

    move-result-object v2

    iget v3, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Ldbv;->n(Lczk;F)V

    invoke-interface {v5}, Lczg;->a()Lcxd;

    move-result-object v2

    goto/16 :goto_a

    :cond_1c
    add-int/lit8 v7, v7, 0x1

    move v4, v6

    goto :goto_d

    :cond_1d
    :goto_e
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
