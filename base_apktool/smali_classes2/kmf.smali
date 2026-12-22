.class public final Lkmf;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcaw;Lknd;Landroid/view/View;Ladvm;I)V
    .locals 0

    iput p5, p0, Lkmf;->$cid:I

    iput-object p1, p0, Lkmf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkmf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkmf;->d:Ljava/lang/Object;

    invoke-direct {p0, p4}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method

.method public constructor <init>(Lubx;Lbkm;Lbfg;Ladvm;I)V
    .locals 0

    .line 12
    iput p5, p0, Lkmf;->$cid:I

    iput-object p1, p0, Lkmf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkmf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkmf;->d:Ljava/lang/Object;

    invoke-direct {p0, p4}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkmf;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Lcwe;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkmf;

    invoke-virtual {p0, p1}, Lkmf;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Lcwe;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkmf;

    invoke-virtual {p0, p1}, Lkmf;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    iget v0, p0, Lkmf;->$cid:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkmf;->b:Ljava/lang/Object;

    iget-object v3, p0, Lkmf;->c:Ljava/lang/Object;

    iget-object v4, p0, Lkmf;->d:Ljava/lang/Object;

    new-instance v1, Lkmf;

    move-object v2, v0

    check-cast v2, Lubx;

    const/4 v6, 0x1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lkmf;-><init>(Lubx;Lbkm;Lbfg;Ladvm;I)V

    iput-object p1, v1, Lkmf;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v4, p2

    new-instance v0, Lkmf;

    iget-object v1, p0, Lkmf;->b:Ljava/lang/Object;

    iget-object p2, p0, Lkmf;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkmf;->d:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Landroid/view/View;

    move-object v2, p2

    check-cast v2, Lknd;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkmf;-><init>(Lcaw;Lknd;Landroid/view/View;Ladvm;I)V

    iput-object p1, v0, Lkmf;->e:Ljava/lang/Object;

    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lkmf;->$cid:I

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lkmf;->e:Ljava/lang/Object;

    check-cast v1, Lcwe;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v7, v0, Lkmf;->a:I

    if-eqz v7, :cond_1

    if-eq v7, v5, :cond_0

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iput-object v1, v0, Lkmf;->e:Ljava/lang/Object;

    iput v5, v0, Lkmf;->a:I

    invoke-static {v1, v0}, La;->bl(Lcwe;Ladvm;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_d

    :goto_0
    iget-object v8, v0, Lkmf;->b:Ljava/lang/Object;

    check-cast v7, Lcvd;

    iget-object v9, v7, Lcvd;->a:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcvl;

    check-cast v8, Lubx;

    iget-object v12, v8, Lubx;->c:Ljava/lang/Object;

    if-eqz v12, :cond_2

    iget-wide v13, v11, Lcvl;->b:J

    check-cast v12, Lcvl;

    iget-wide v2, v12, Lcvl;->b:J

    sub-long/2addr v13, v2

    iget-object v2, v8, Lubx;->b:Ljava/lang/Object;

    invoke-interface {v2}, Ldgv;->e()J

    move-result-wide v16

    cmp-long v3, v13, v16

    if-gez v3, :cond_2

    invoke-static {v2, v12, v11}, La;->bk(Ldgv;Lcvl;Lcvl;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, v8, Lubx;->a:I

    add-int/2addr v2, v5

    iput v2, v8, Lubx;->a:I

    goto :goto_1

    :cond_2
    iput v5, v8, Lubx;->a:I

    :goto_1
    iput-object v11, v8, Lubx;->c:Ljava/lang/Object;

    invoke-static {v7}, Lbln;->a(Lcvd;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v7, Lcvd;->c:I

    and-int/lit8 v2, v2, 0x21

    if-eqz v2, :cond_6

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_2
    if-ge v10, v2, :cond_3

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcvl;

    invoke-virtual {v3}, Lcvl;->c()Z

    move-result v3

    if-nez v3, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lkmf;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lkmf;->e:Ljava/lang/Object;

    iput v4, v0, Lkmf;->a:I

    invoke-static {v1, v2, v8, v7, v0}, La;->bs(Lcwe;Lbkm;Lubx;Lcvd;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_4
    const/4 v3, 0x0

    iget-object v2, v0, Lkmf;->d:Ljava/lang/Object;

    if-eqz v2, :cond_6

    iget v4, v8, Lubx;->a:I

    if-ne v4, v5, :cond_5

    iput-object v3, v0, Lkmf;->e:Ljava/lang/Object;

    const/4 v15, 0x3

    iput v15, v0, Lkmf;->a:I

    invoke-static {v1, v2, v7, v0}, La;->bm(Lcwe;Lbfg;Lcvd;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    iput-object v3, v0, Lkmf;->e:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lkmf;->a:I

    invoke-static {v1, v2, v7, v4, v0}, La;->bn(Lcwe;Lbfg;Lcvd;ILadvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_d

    :cond_6
    :goto_3
    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :cond_7
    sget-object v6, Ladvt;->a:Ladvt;

    iget v1, v0, Lkmf;->a:I

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_9

    if-eq v1, v4, :cond_8

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_6

    :cond_8
    iget-object v1, v0, Lkmf;->e:Ljava/lang/Object;

    check-cast v1, Lcwe;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_5

    :cond_9
    iget-object v1, v0, Lkmf;->e:Ljava/lang/Object;

    check-cast v1, Lcwe;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_4

    :cond_a
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v1, v0, Lkmf;->e:Ljava/lang/Object;

    check-cast v1, Lcwe;

    iput-object v1, v0, Lkmf;->e:Ljava/lang/Object;

    iput v5, v0, Lkmf;->a:I

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v4}, Laso;->d(Lcwe;Lcve;Ladvm;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_d

    :goto_4
    check-cast v2, Lcvl;

    iget-wide v2, v2, Lcvl;->a:J

    iput-object v1, v0, Lkmf;->e:Ljava/lang/Object;

    iput v4, v0, Lkmf;->a:I

    invoke-static {v1, v2, v3, v0}, Lc;->l(Lcwe;JLadvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_d

    :goto_5
    check-cast v2, Lcvl;

    if-eqz v2, :cond_b

    iget-object v2, v0, Lkmf;->d:Ljava/lang/Object;

    iget-object v3, v0, Lkmf;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v4, 0x6

    invoke-virtual {v2, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    check-cast v3, Lknd;

    iget-object v2, v3, Lknd;->ab:Ladwy;

    invoke-interface {v2}, Ladwy;->a()Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v3, Lknd;->G:Lcaw;

    invoke-interface {v3, v2}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_b
    const/4 v3, 0x0

    iput-object v3, v0, Lkmf;->e:Ljava/lang/Object;

    const/4 v15, 0x3

    iput v15, v0, Lkmf;->a:I

    invoke-static {v1, v0}, Laso;->i(Lcwe;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_d

    :goto_6
    check-cast v1, Lcvl;

    iget-object v1, v0, Lkmf;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v0, v0, Lkmf;->c:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lknd;

    iget-object v0, v0, Lknd;->G:Lcaw;

    invoke-interface {v0, v1}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_c
    sget-object v6, Ladtr;->a:Ladtr;

    :cond_d
    return-object v6
.end method
