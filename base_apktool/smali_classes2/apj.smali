.class public final Lapj;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field c:I

.field final synthetic d:Ladyo;

.field final synthetic e:Ladys;

.field final synthetic f:Ladys;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladyo;Ladys;Ladys;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lapj;->d:Ladyo;

    iput-object p2, p0, Lapj;->e:Ladys;

    iput-object p3, p0, Lapj;->f:Ladys;

    invoke-direct {p0, p4}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcwe;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lapj;

    invoke-virtual {p0, p1}, Lapj;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    new-instance v0, Lapj;

    iget-object v1, p0, Lapj;->d:Ladyo;

    iget-object v2, p0, Lapj;->e:Ladys;

    iget-object p0, p0, Lapj;->f:Ladys;

    invoke-direct {v0, v1, v2, p0, p2}, Lapj;-><init>(Ladyo;Ladys;Ladys;Ladvm;)V

    iput-object p1, v0, Lapj;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lapj;->g:Ljava/lang/Object;

    check-cast v1, Lcwe;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v0, Lapj;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    iget v7, v0, Lapj;->b:I

    if-eq v3, v6, :cond_0

    iget-object v3, v0, Lapj;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto/16 :goto_4

    :cond_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move v7, v5

    :goto_0
    if-nez v7, :cond_f

    sget-object v3, Lcve;->b:Lcve;

    iput-object v1, v0, Lapj;->g:Ljava/lang/Object;

    iput-object v4, v0, Lapj;->a:Ljava/lang/Object;

    iput v5, v0, Lapj;->b:I

    iput v6, v0, Lapj;->c:I

    invoke-virtual {v1, v3, v0}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_10

    :goto_1
    check-cast v3, Lcvd;

    iget-object v8, v3, Lcvd;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_2
    if-ge v10, v9, :cond_2

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcvl;

    invoke-static {v11}, Lcox;->p(Lcvl;)Z

    move-result v11

    if-eqz v11, :cond_3

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    move v7, v6

    :cond_3
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_3
    if-ge v10, v9, :cond_5

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcvl;

    invoke-virtual {v11}, Lcvl;->c()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v1}, Lcwe;->o()J

    move-result-wide v12

    invoke-virtual {v1}, Lcwe;->n()J

    move-result-wide v14

    invoke-static {v11, v12, v13, v14, v15}, Lcox;->q(Lcvl;JJ)Z

    move-result v11

    if-nez v11, :cond_4

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    move v7, v6

    :cond_5
    invoke-static {v3}, Lkh;->r(Lcvd;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v7, v0, Lapj;->d:Ladyo;

    iput-boolean v6, v7, Ladyo;->a:Z

    move v7, v6

    :cond_6
    sget-object v8, Lcve;->c:Lcve;

    iput-object v1, v0, Lapj;->g:Ljava/lang/Object;

    iput-object v3, v0, Lapj;->a:Ljava/lang/Object;

    iput v7, v0, Lapj;->b:I

    const/4 v9, 0x2

    iput v9, v0, Lapj;->c:I

    invoke-virtual {v1, v8, v0}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v2, :cond_10

    :goto_4
    check-cast v8, Lcvd;

    iget-object v8, v8, Lcvd;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_5
    if-ge v10, v9, :cond_8

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcvl;

    invoke-virtual {v11}, Lcvl;->c()Z

    move-result v11

    if-eqz v11, :cond_7

    move v7, v6

    goto :goto_6

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_8
    :goto_6
    iget-object v8, v0, Lapj;->e:Ladys;

    iget-object v9, v8, Ladys;->a:Ljava/lang/Object;

    check-cast v9, Lcvl;

    iget-wide v9, v9, Lcvl;->a:J

    check-cast v3, Lcvd;

    invoke-static {v3, v9, v10}, Lc;->j(Lcvd;J)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v3, v3, Lcvd;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_7
    if-ge v10, v9, :cond_9

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcvl;

    iget-boolean v12, v12, Lcvl;->d:Z

    if-nez v12, :cond_a

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_9
    move-object v11, v4

    :cond_a
    check-cast v11, Lcvl;

    if-eqz v11, :cond_b

    iput-object v11, v8, Ladys;->a:Ljava/lang/Object;

    iget-object v3, v0, Lapj;->f:Ladys;

    iget-object v8, v8, Ladys;->a:Ljava/lang/Object;

    iput-object v8, v3, Ladys;->a:Ljava/lang/Object;

    goto :goto_9

    :cond_b
    move v7, v6

    goto/16 :goto_0

    :cond_c
    iget-object v9, v0, Lapj;->f:Ladys;

    iget-object v3, v3, Lcvd;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v5

    :goto_8
    if-ge v11, v10, :cond_d

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcvl;

    iget-wide v13, v13, Lcvl;->a:J

    iget-object v15, v8, Ladys;->a:Ljava/lang/Object;

    check-cast v15, Lcvl;

    iget-wide v4, v15, Lcvl;->a:J

    cmp-long v4, v13, v4

    if-eqz v4, :cond_e

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_d
    const/4 v12, 0x0

    :cond_e
    iput-object v12, v9, Ladys;->a:Ljava/lang/Object;

    :goto_9
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_f
    sget-object v2, Ladtr;->a:Ladtr;

    :cond_10
    return-object v2
.end method
