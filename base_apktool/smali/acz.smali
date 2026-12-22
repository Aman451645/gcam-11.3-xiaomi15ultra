.class public final synthetic Lacz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lacz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v0, v0, Lacz;->$cid:I

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcrt;

    move-object/from16 v1, p2

    check-cast v1, Lcok;

    invoke-virtual {v0, v1}, Lcrt;->a(Lcok;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcrt;

    move-object/from16 v1, p2

    check-cast v1, Lcpg;

    iget v1, v1, Lcpg;->a:I

    invoke-virtual {v0, v1}, Lcrt;->f(I)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcrt;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcrt;->e(Ljava/util/List;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcrt;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lcsp;->q()V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcrt;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcrt;->o(F)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcrt;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcrt;->n(F)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcrt;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcrt;->p(F)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcrt;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcrt;->l(F)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcrt;

    move-object/from16 v1, p2

    check-cast v1, Lcpr;

    iget v1, v1, Lcpr;->a:I

    invoke-virtual {v0, v1}, Lcrt;->j(I)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcrp;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcrp;->g(Ljava/util/List;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lchy;

    move-object/from16 v0, p2

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lchy;

    move-object/from16 v0, p2

    check-cast v0, Lcib;

    iget-object v3, v0, Lcib;->c:Lacj;

    iget-object v4, v3, Lacj;->b:[Ljava/lang/Object;

    iget-object v5, v3, Lacj;->c:[Ljava/lang/Object;

    iget-object v3, v3, Lacj;->a:[J

    array-length v6, v3

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_3

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    aget-wide v9, v3, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_2

    sub-int v11, v8, v6

    move v12, v7

    :goto_1
    not-int v13, v11

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    if-ge v12, v13, :cond_1

    const-wide/16 v15, 0xff

    and-long/2addr v15, v9

    const-wide/16 v17, 0x80

    cmp-long v13, v15, v17

    if-gez v13, :cond_0

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v12

    aget-object v15, v4, v13

    aget-object v13, v5, v13

    check-cast v13, Lcic;

    iget-object v1, v0, Lcib;->a:Ljava/util/Map;

    invoke-interface {v13}, Lcic;->b()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v1, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    shr-long/2addr v9, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v13, v14, :cond_3

    :cond_2
    if-eq v8, v6, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lcib;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v3, Laih;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Laih;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lonl;->m(Lbza;I)Ladtr;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lonl;->m(Lbza;I)Ladtr;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lchy;

    move-object/from16 v0, p2

    check-cast v0, Lbnc;

    invoke-virtual {v0}, Lbnc;->c()Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_4

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lchy;

    move-object/from16 v0, p2

    check-cast v0, Lbav;

    invoke-virtual {v0}, Lbav;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_3
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lchy;

    move-object/from16 v0, p2

    check-cast v0, Layr;

    sget-object v1, Layr;->n:Lcig;

    invoke-virtual {v0}, Layr;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Layr;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Laki;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, Lakj;->a:Laki;

    goto :goto_4

    :pswitch_12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ldqi;

    move-object/from16 v0, p2

    check-cast v0, Ldqi;

    sget-object v0, Lacy;->a:Lago;

    sget-object v0, Lacy;->a:Lago;

    :cond_6
    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
