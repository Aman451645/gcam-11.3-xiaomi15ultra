.class public final Laso;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lasc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lasc;-><init>(Ladvm;)V

    sput-object v0, Laso;->a:Ladxo;

    return-void
.end method

.method public static final a(Lcwe;Ladvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lase;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lase;

    iget v1, v0, Lase;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lase;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lase;

    invoke-direct {v0, p1}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p1, v0, Lase;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lase;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lase;->c:Lcwe;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lase;->c:Lcwe;

    iput v3, v0, Lase;->b:I

    sget-object p1, Lcve;->b:Lcve;

    invoke-virtual {p0, p1, v0}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_1
    check-cast p1, Lcvd;

    iget-object p1, p1, Lcvd;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v5, v2, :cond_4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcvl;

    invoke-virtual {v6}, Lcvl;->b()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v4, v2, :cond_5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcvl;

    iget-boolean v5, v5, Lcvl;->d:Z

    if-nez v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_6
    return-object v1
.end method

.method public static final b(Lcwe;Lcve;Ladvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lasl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lasl;

    iget v1, v0, Lasl;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasl;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasl;

    invoke-direct {v0, p2}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p2, v0, Lasl;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lasl;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lasl;->c:Ladys;

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcvf; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p2, Ladys;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v2, Laqo;->a:Laqo;

    iput-object v2, p2, Ladys;->a:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {p0}, Lcwe;->q()Ldgv;

    move-result-object v2

    invoke-interface {v2}, Ldgv;->f()J

    move-result-wide v4

    new-instance v2, Lasm;

    const/4 v6, 0x0

    invoke-direct {v2, p1, p2, v6}, Lasm;-><init>(Lcve;Ladys;Ladvm;)V

    iput-object p2, v0, Lasl;->c:Ladys;

    iput v3, v0, Lasl;->b:I

    invoke-virtual {p0, v4, v5, v2, v0}, Lcwe;->s(JLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lcvf; {:try_start_1 .. :try_end_1} :catch_0

    if-eq p0, v1, :cond_3

    move-object p0, p2

    :goto_1
    iget-object v1, p0, Ladys;->a:Ljava/lang/Object;

    goto :goto_2

    :catch_0
    sget-object v1, Laqq;->a:Laqq;

    :cond_3
    :goto_2
    return-object v1
.end method

.method public static final c(Lcwe;Lcve;Ladvm;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, Lasn;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lasn;

    iget v2, v1, Lasn;->b:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lasn;->b:I

    goto :goto_0

    :cond_0
    new-instance v1, Lasn;

    invoke-direct {v1, v0}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object v0, v1, Lasn;->a:Ljava/lang/Object;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v1, Lasn;->b:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v3, v1, Lasn;->c:Lcve;

    iget-object v8, v1, Lasn;->d:Lcwe;

    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v1, Lasn;->c:Lcve;

    iget-object v8, v1, Lasn;->d:Lcwe;

    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_2
    iput-object v0, v3, Lasn;->d:Lcwe;

    iput-object v1, v3, Lasn;->c:Lcve;

    iput v7, v3, Lasn;->b:I

    invoke-virtual {v0, v1, v3}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v2, :cond_a

    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    :goto_3
    check-cast v0, Lcvd;

    iget-object v0, v0, Lcvd;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_4
    if-ge v10, v9, :cond_9

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcvl;

    invoke-static {v11}, Lcox;->o(Lcvl;)Z

    move-result v11

    if-nez v11, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_5
    if-ge v10, v9, :cond_4

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcvl;

    invoke-virtual {v11}, Lcvl;->c()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v8}, Lcwe;->o()J

    move-result-wide v12

    invoke-virtual {v8}, Lcwe;->n()J

    move-result-wide v14

    invoke-static {v11, v12, v13, v14, v15}, Lcox;->q(Lcvl;JJ)Z

    move-result v11

    if-nez v11, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_4
    sget-object v0, Lcve;->c:Lcve;

    iput-object v8, v1, Lasn;->d:Lcwe;

    iput-object v3, v1, Lasn;->c:Lcve;

    iput v5, v1, Lasn;->b:I

    invoke-virtual {v8, v0, v1}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_a

    goto :goto_1

    :goto_6
    check-cast v0, Lcvd;

    iget-object v0, v0, Lcvd;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_7
    if-ge v10, v9, :cond_7

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcvl;

    invoke-virtual {v11}, Lcvl;->c()Z

    move-result v11

    if-eqz v11, :cond_6

    :cond_5
    move-object v2, v4

    goto :goto_8

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_7
    move-object v0, v8

    goto :goto_2

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_9
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :cond_a
    :goto_8
    return-object v2
.end method

.method public static synthetic d(Lcwe;Lcve;Ladvm;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lcve;->b:Lcve;

    :cond_0
    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-eq v0, p3, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {p0, v0, p1, p2}, Laso;->e(Lcwe;ZLcve;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcwe;ZLcve;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lasd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lasd;

    iget v1, v0, Lasd;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasd;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasd;

    invoke-direct {v0, p3}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p3, v0, Lasd;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lasd;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lasd;->a:Z

    iget-object p1, v0, Lasd;->d:Lcve;

    iget-object p2, v0, Lasd;->e:Lcwe;

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v4, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v4

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lasd;->e:Lcwe;

    iput-object p2, v0, Lasd;->d:Lcve;

    iput-boolean p1, v0, Lasd;->a:Z

    iput v3, v0, Lasd;->c:I

    invoke-virtual {p0, p2, v0}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_4

    :goto_1
    check-cast p3, Lcvd;

    invoke-static {p3, p1}, Laso;->g(Lcvd;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p3, Lcvd;->a:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public static synthetic f(Lcvr;Ladxj;Ladxo;Ladxj;Ladvm;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    sget-object p2, Laso;->a:Ladxo;

    :cond_0
    move-object v3, p2

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const/4 p1, 0x0

    :cond_1
    move-object v2, p1

    new-instance v0, Lasi;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lasi;-><init>(Lcvr;Ladxj;Ladxo;Ladxj;Ladvm;)V

    invoke-static {v0, p4}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_2

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_2
    return-object p0
.end method

.method public static final g(Lcvd;Z)Z
    .locals 4

    iget-object p0, p0, Lcvd;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcvl;

    if-eqz p1, :cond_0

    invoke-static {v3}, Lcox;->m(Lcvl;)Z

    move-result v3

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lcox;->n(Lcvl;)Z

    move-result v3

    :goto_1
    if-eqz v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static final h(Lcwe;Laeck;Lard;Ladxj;Ladxo;Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lask;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lask;

    iget v3, v2, Lask;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lask;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lask;

    invoke-direct {v2, v1}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object v1, v2, Lask;->e:Ljava/lang/Object;

    sget-object v3, Ladvt;->a:Ladvt;

    iget v4, v2, Lask;->f:I

    const/4 v6, 0x7

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v2, Lask;->d:Ljava/lang/Object;

    iget-object v3, v2, Lask;->g:Lard;

    iget-object v2, v2, Lask;->a:Ljava/lang/Object;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, v2, Lask;->k:Lcvl;

    iget-object v4, v2, Lask;->d:Ljava/lang/Object;

    iget-object v6, v2, Lask;->c:Ljava/lang/Object;

    iget-object v7, v2, Lask;->i:Lrau;

    iget-object v12, v2, Lask;->g:Lard;

    iget-object v13, v2, Lask;->a:Ljava/lang/Object;

    iget-object v14, v2, Lask;->h:Lcwe;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, v2, Lask;->d:Ljava/lang/Object;

    iget-object v3, v2, Lask;->c:Ljava/lang/Object;

    iget-object v4, v2, Lask;->g:Lard;

    iget-object v2, v2, Lask;->a:Ljava/lang/Object;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, v2, Lask;->c:Ljava/lang/Object;

    iget-object v4, v2, Lask;->b:Ljava/lang/Object;

    iget-object v7, v2, Lask;->i:Lrau;

    iget-object v12, v2, Lask;->g:Lard;

    iget-object v13, v2, Lask;->a:Ljava/lang/Object;

    iget-object v14, v2, Lask;->h:Lcwe;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    check-cast v1, Lcvl;

    if-nez v1, :cond_1

    if-eqz v0, :cond_d

    throw v11

    :cond_1
    new-instance v15, Lwv;

    const/16 v5, 0x12

    invoke-direct {v15, v12, v11, v5, v11}, Lwv;-><init>(Lard;Ladvm;I[B)V

    invoke-static {v13, v11, v9, v15, v10}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v5

    sget-object v15, Laso;->a:Ladxo;

    if-eq v4, v15, :cond_2

    new-instance v15, Lako;

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p3, v1

    move-object/from16 p1, v4

    move-object/from16 p2, v12

    move-object/from16 p0, v15

    move/from16 p5, v16

    move-object/from16 p6, v17

    move-object/from16 p4, v18

    invoke-direct/range {p0 .. p6}, Lako;-><init>(Ladxo;Lard;Lcvl;Ladvm;I[C)V

    move-object/from16 v12, p0

    move-object/from16 v4, p2

    new-instance v15, Lasj;

    invoke-direct {v15, v5, v12, v11, v8}, Lasj;-><init>(Laedt;Ladxn;Ladvm;I)V

    invoke-static {v13, v11, v9, v15, v10}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_1

    :cond_2
    move-object v4, v12

    :goto_1
    if-nez v7, :cond_3

    iput-object v11, v2, Lask;->h:Lcwe;

    iput-object v13, v2, Lask;->a:Ljava/lang/Object;

    iput-object v4, v2, Lask;->g:Lard;

    iput-object v11, v2, Lask;->i:Lrau;

    iput-object v11, v2, Lask;->b:Ljava/lang/Object;

    iput-object v0, v2, Lask;->c:Ljava/lang/Object;

    iput-object v11, v2, Lask;->j:Lcvl;

    iput-object v5, v2, Lask;->d:Ljava/lang/Object;

    iput-object v11, v2, Lask;->k:Lcvl;

    const/4 v1, 0x6

    iput v1, v2, Lask;->f:I

    sget-object v1, Lcve;->b:Lcve;

    invoke-static {v14, v1, v2}, Laso;->c(Lcwe;Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_f

    move-object v3, v0

    move-object v0, v5

    move-object v2, v13

    :goto_2
    check-cast v1, Lcvl;

    goto/16 :goto_6

    :cond_3
    iput-object v14, v2, Lask;->h:Lcwe;

    iput-object v13, v2, Lask;->a:Ljava/lang/Object;

    iput-object v4, v2, Lask;->g:Lard;

    iput-object v7, v2, Lask;->i:Lrau;

    iput-object v11, v2, Lask;->b:Ljava/lang/Object;

    iput-object v0, v2, Lask;->c:Ljava/lang/Object;

    iput-object v11, v2, Lask;->j:Lcvl;

    iput-object v5, v2, Lask;->d:Ljava/lang/Object;

    iput-object v1, v2, Lask;->k:Lcvl;

    iput v6, v2, Lask;->f:I

    sget-object v6, Lcve;->b:Lcve;

    invoke-static {v14, v6, v2}, Laso;->b(Lcwe;Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v3, :cond_f

    move-object v12, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v12

    move-object v12, v4

    move-object v4, v5

    :goto_3
    check-cast v1, Lkh;

    sget-object v5, Laqq;->a:Laqq;

    invoke-static {v1, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-wide v0, v0, Lcvl;->c:J

    new-instance v5, Lcnt;

    invoke-direct {v5, v0, v1}, Lcnt;-><init>(J)V

    invoke-interface {v7, v5}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v11, v2, Lask;->h:Lcwe;

    iput-object v13, v2, Lask;->a:Ljava/lang/Object;

    iput-object v12, v2, Lask;->g:Lard;

    iput-object v11, v2, Lask;->i:Lrau;

    iput-object v11, v2, Lask;->b:Ljava/lang/Object;

    iput-object v11, v2, Lask;->c:Ljava/lang/Object;

    iput-object v11, v2, Lask;->j:Lcvl;

    iput-object v4, v2, Lask;->d:Ljava/lang/Object;

    iput-object v11, v2, Lask;->k:Lcvl;

    const/16 v0, 0x8

    iput v0, v2, Lask;->f:I

    invoke-static {v14, v2}, Laso;->a(Lcwe;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_f

    move-object v0, v4

    move-object v3, v12

    move-object v2, v13

    :goto_4
    new-instance v1, Lvc;

    const/16 v4, 0xc

    invoke-direct {v1, v3, v11, v4, v11}, Lvc;-><init>(Lard;Ladvm;I[[B)V

    new-instance v3, Lasj;

    invoke-direct {v3, v0, v1, v11, v8}, Lasj;-><init>(Laedt;Ladxn;Ladvm;I)V

    invoke-static {v2, v11, v9, v3, v10}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :cond_4
    instance-of v0, v1, Laqp;

    if-eqz v0, :cond_5

    check-cast v1, Laqp;

    iget-object v1, v1, Laqp;->a:Lcvl;

    move-object v0, v4

    move-object v3, v6

    :goto_5
    move-object v4, v12

    move-object v2, v13

    goto :goto_6

    :cond_5
    instance-of v0, v1, Laqo;

    if-eqz v0, :cond_7

    move-object v0, v4

    move-object v3, v6

    move-object v1, v11

    goto :goto_5

    :goto_6
    if-nez v1, :cond_6

    new-instance v1, Lvc;

    const/16 v5, 0xb

    invoke-direct {v1, v4, v11, v5, v11}, Lvc;-><init>(Lard;Ladvm;I[F)V

    new-instance v4, Lasj;

    invoke-direct {v4, v0, v1, v11, v8}, Lasj;-><init>(Laedt;Ladxn;Ladvm;I)V

    invoke-static {v2, v11, v9, v4, v10}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    if-eqz v3, :cond_d

    throw v11

    :cond_6
    invoke-virtual {v1}, Lcvl;->b()V

    new-instance v1, Lvc;

    const/16 v3, 0xa

    invoke-direct {v1, v4, v11, v3, v11}, Lvc;-><init>(Lard;Ladvm;I[Z)V

    new-instance v3, Lasj;

    invoke-direct {v3, v0, v1, v11, v8}, Lasj;-><init>(Laedt;Ladxn;Ladvm;I)V

    invoke-static {v2, v11, v9, v3, v10}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    throw v11

    :cond_7
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :pswitch_4
    iget-object v0, v2, Lask;->d:Ljava/lang/Object;

    iget-object v3, v2, Lask;->g:Lard;

    iget-object v2, v2, Lask;->a:Ljava/lang/Object;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_5
    iget-object v0, v2, Lask;->d:Ljava/lang/Object;

    iget-object v4, v2, Lask;->j:Lcvl;

    iget-object v5, v2, Lask;->c:Ljava/lang/Object;

    iget-object v7, v2, Lask;->i:Lrau;

    iget-object v12, v2, Lask;->g:Lard;

    iget-object v13, v2, Lask;->a:Ljava/lang/Object;

    iget-object v14, v2, Lask;->h:Lcwe;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_6
    iget-object v0, v2, Lask;->d:Ljava/lang/Object;

    iget-object v3, v2, Lask;->c:Ljava/lang/Object;

    iget-object v4, v2, Lask;->g:Lard;

    iget-object v2, v2, Lask;->a:Ljava/lang/Object;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_7
    iget-object v0, v2, Lask;->c:Ljava/lang/Object;

    iget-object v4, v2, Lask;->b:Ljava/lang/Object;

    iget-object v5, v2, Lask;->i:Lrau;

    iget-object v12, v2, Lask;->g:Lard;

    iget-object v13, v2, Lask;->a:Ljava/lang/Object;

    iget-object v14, v2, Lask;->h:Lcwe;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_8
    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    iput-object v0, v2, Lask;->h:Lcwe;

    move-object/from16 v1, p1

    iput-object v1, v2, Lask;->a:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lask;->g:Lard;

    move-object/from16 v5, p3

    check-cast v5, Lrau;

    iput-object v5, v2, Lask;->i:Lrau;

    move-object/from16 v5, p4

    iput-object v5, v2, Lask;->b:Ljava/lang/Object;

    move-object/from16 v12, p5

    iput-object v12, v2, Lask;->c:Ljava/lang/Object;

    iput v10, v2, Lask;->f:I

    invoke-static {v0, v11, v2, v7}, Laso;->d(Lcwe;Lcve;Ladvm;I)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v3, :cond_f

    move-object v14, v13

    move-object v13, v1

    move-object v1, v14

    move-object v14, v0

    move-object v0, v12

    move-object v12, v4

    move-object v4, v5

    move-object/from16 v5, p3

    :goto_7
    check-cast v1, Lcvl;

    invoke-virtual {v1}, Lcvl;->b()V

    new-instance v15, Lwv;

    const/16 v6, 0x13

    invoke-direct {v15, v12, v11, v6, v11}, Lwv;-><init>(Lard;Ladvm;I[C)V

    invoke-static {v13, v11, v9, v15, v10}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v6

    sget-object v15, Laso;->a:Ladxo;

    if-eq v4, v15, :cond_8

    new-instance v15, Lako;

    const/16 v17, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 p3, v1

    move-object/from16 p1, v4

    move-object/from16 p2, v12

    move-object/from16 p0, v15

    move/from16 p5, v17

    move-object/from16 p6, v18

    move-object/from16 p4, v19

    invoke-direct/range {p0 .. p6}, Lako;-><init>(Ladxo;Lard;Lcvl;Ladvm;I[B)V

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    new-instance v7, Lasj;

    invoke-direct {v7, v6, v15, v11, v8}, Lasj;-><init>(Laedt;Ladxn;Ladvm;I)V

    invoke-static {v13, v11, v9, v7, v10}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_8

    :cond_8
    move-object/from16 v20, v4

    move-object v4, v1

    move-object/from16 v1, v20

    :goto_8
    if-nez v5, :cond_9

    iput-object v14, v2, Lask;->h:Lcwe;

    iput-object v13, v2, Lask;->a:Ljava/lang/Object;

    iput-object v12, v2, Lask;->g:Lard;

    iput-object v11, v2, Lask;->i:Lrau;

    iput-object v1, v2, Lask;->b:Ljava/lang/Object;

    iput-object v0, v2, Lask;->c:Ljava/lang/Object;

    iput-object v11, v2, Lask;->j:Lcvl;

    iput-object v6, v2, Lask;->d:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v2, Lask;->f:I

    sget-object v1, Lcve;->b:Lcve;

    invoke-static {v14, v1, v2}, Laso;->c(Lcwe;Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_f

    move-object v3, v0

    move-object v0, v6

    move-object v4, v12

    move-object v2, v13

    :goto_9
    check-cast v1, Lcvl;

    goto/16 :goto_d

    :cond_9
    iput-object v14, v2, Lask;->h:Lcwe;

    iput-object v13, v2, Lask;->a:Ljava/lang/Object;

    iput-object v12, v2, Lask;->g:Lard;

    move-object v7, v5

    check-cast v7, Lrau;

    iput-object v7, v2, Lask;->i:Lrau;

    iput-object v1, v2, Lask;->b:Ljava/lang/Object;

    iput-object v0, v2, Lask;->c:Ljava/lang/Object;

    iput-object v4, v2, Lask;->j:Lcvl;

    iput-object v6, v2, Lask;->d:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v2, Lask;->f:I

    sget-object v1, Lcve;->b:Lcve;

    invoke-static {v14, v1, v2}, Laso;->b(Lcwe;Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_f

    move-object v7, v5

    move-object v5, v0

    move-object v0, v6

    :goto_a
    check-cast v1, Lkh;

    sget-object v6, Laqq;->a:Laqq;

    invoke-static {v1, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-wide v4, v4, Lcvl;->c:J

    new-instance v1, Lcnt;

    invoke-direct {v1, v4, v5}, Lcnt;-><init>(J)V

    invoke-interface {v7, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v11, v2, Lask;->h:Lcwe;

    iput-object v13, v2, Lask;->a:Ljava/lang/Object;

    iput-object v12, v2, Lask;->g:Lard;

    iput-object v11, v2, Lask;->i:Lrau;

    iput-object v11, v2, Lask;->b:Ljava/lang/Object;

    iput-object v11, v2, Lask;->c:Ljava/lang/Object;

    iput-object v11, v2, Lask;->j:Lcvl;

    iput-object v0, v2, Lask;->d:Ljava/lang/Object;

    iput v9, v2, Lask;->f:I

    invoke-static {v14, v2}, Laso;->a(Lcwe;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_f

    move-object v3, v12

    move-object v2, v13

    :goto_b
    new-instance v1, Lvc;

    const/4 v4, 0x7

    invoke-direct {v1, v3, v11, v4, v11}, Lvc;-><init>(Lard;Ladvm;I[C)V

    new-instance v3, Lasj;

    invoke-direct {v3, v0, v1, v11, v8}, Lasj;-><init>(Laedt;Ladxn;Ladvm;I)V

    invoke-static {v2, v11, v9, v3, v10}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    sget-object v3, Ladtr;->a:Ladtr;

    goto :goto_f

    :cond_a
    instance-of v2, v1, Laqp;

    if-eqz v2, :cond_b

    check-cast v1, Laqp;

    iget-object v1, v1, Laqp;->a:Lcvl;

    goto :goto_c

    :cond_b
    instance-of v1, v1, Laqo;

    if-eqz v1, :cond_e

    move-object v1, v11

    :goto_c
    move-object v3, v5

    move-object v4, v12

    move-object v2, v13

    :goto_d
    if-nez v1, :cond_c

    new-instance v1, Lvc;

    const/16 v3, 0x8

    invoke-direct {v1, v4, v11, v3, v11}, Lvc;-><init>(Lard;Ladvm;I[S)V

    new-instance v3, Lasj;

    invoke-direct {v3, v0, v1, v11, v8}, Lasj;-><init>(Laedt;Ladxn;Ladvm;I)V

    invoke-static {v2, v11, v9, v3, v10}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_e

    :cond_c
    invoke-virtual {v1}, Lcvl;->b()V

    new-instance v5, Lvc;

    const/16 v6, 0x9

    invoke-direct {v5, v4, v11, v6, v11}, Lvc;-><init>(Lard;Ladvm;I[I)V

    new-instance v4, Lasj;

    invoke-direct {v4, v0, v5, v11, v8}, Lasj;-><init>(Laedt;Ladxn;Ladvm;I)V

    invoke-static {v2, v11, v9, v4, v10}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    if-eqz v3, :cond_d

    new-instance v0, Lcnt;

    iget-wide v1, v1, Lcvl;->c:J

    invoke-direct {v0, v1, v2}, Lcnt;-><init>(J)V

    invoke-interface {v3, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_e
    sget-object v3, Ladtr;->a:Ladtr;

    goto :goto_f

    :cond_e
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_f
    :goto_f
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static synthetic i(Lcwe;Ladvm;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcve;->b:Lcve;

    invoke-static {p0, v0, p1}, Laso;->c(Lcwe;Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
