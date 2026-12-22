.class public final Lqvj;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ladxj;

.field final synthetic c:Ladxj;

.field final synthetic d:Ladwy;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladxj;Ladxj;Ladwy;Ladvm;I)V
    .locals 0

    iput p5, p0, Lqvj;->$cid:I

    iput-object p1, p0, Lqvj;->b:Ladxj;

    iput-object p2, p0, Lqvj;->c:Ladxj;

    iput-object p3, p0, Lqvj;->d:Ladwy;

    invoke-direct {p0, p4}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method

.method public constructor <init>(Ladxj;Ladxj;Ladwy;Ladvm;I[B)V
    .locals 0

    .line 12
    iput p5, p0, Lqvj;->$cid:I

    iput-object p1, p0, Lqvj;->b:Ladxj;

    iput-object p2, p0, Lqvj;->c:Ladxj;

    iput-object p3, p0, Lqvj;->d:Ladwy;

    invoke-direct {p0, p4}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqvj;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Lcwe;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lqvj;

    invoke-virtual {p0, p1}, Lqvj;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Lcwe;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lqvj;

    invoke-virtual {p0, p1}, Lqvj;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    iget v0, p0, Lqvj;->$cid:I

    if-eqz v0, :cond_0

    new-instance v0, Lqvj;

    iget-object v1, p0, Lqvj;->b:Ladxj;

    iget-object v2, p0, Lqvj;->c:Ladxj;

    iget-object v3, p0, Lqvj;->d:Ladwy;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lqvj;-><init>(Ladxj;Ladxj;Ladwy;Ladvm;I[B)V

    iput-object p1, v0, Lqvj;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v4, p2

    new-instance v0, Lqvj;

    iget-object v1, p0, Lqvj;->b:Ladxj;

    iget-object v2, p0, Lqvj;->c:Ladxj;

    iget-object v3, p0, Lqvj;->d:Ladwy;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lqvj;-><init>(Ladxj;Ladxj;Ladwy;Ladvm;I)V

    iput-object p1, v0, Lqvj;->e:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lqvj;->$cid:I

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_4

    sget-object v1, Ladvt;->a:Ladvt;

    iget v6, v0, Lqvj;->a:I

    if-eqz v6, :cond_2

    if-eq v6, v4, :cond_1

    if-eq v6, v5, :cond_0

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    iget-object v4, v0, Lqvj;->e:Ljava/lang/Object;

    check-cast v4, Lcwe;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v6, v4

    move-object/from16 v4, p1

    goto :goto_1

    :cond_1
    iget-object v4, v0, Lqvj;->e:Ljava/lang/Object;

    check-cast v4, Lcwe;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v6, v4

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v6, v0, Lqvj;->e:Ljava/lang/Object;

    check-cast v6, Lcwe;

    iput-object v6, v0, Lqvj;->e:Ljava/lang/Object;

    iput v4, v0, Lqvj;->a:I

    invoke-static {v6, v3, v0, v5}, Laso;->d(Lcwe;Lcve;Ladvm;I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_a

    :goto_0
    check-cast v4, Lcvl;

    iget-wide v7, v4, Lcvl;->a:J

    iput-object v6, v0, Lqvj;->e:Ljava/lang/Object;

    iput v5, v0, Lqvj;->a:I

    invoke-static {v6, v7, v8, v0}, Lc;->k(Lcwe;JLadvm;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_a

    :goto_1
    check-cast v4, Lcvl;

    if-eqz v4, :cond_3

    iget-object v5, v0, Lqvj;->b:Ladxj;

    invoke-interface {v5, v4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lqvj;->c:Ladxj;

    new-instance v7, Ltbj;

    invoke-static {v4}, Lcox;->s(Lcvl;)J

    move-result-wide v8

    shr-long/2addr v8, v2

    iget-wide v10, v4, Lcvl;->b:J

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move-wide v8, v10

    iget-wide v11, v4, Lcvl;->c:J

    move v10, v2

    invoke-direct/range {v7 .. v12}, Ltbj;-><init>(JFJ)V

    invoke-interface {v5, v7}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljnt;

    const/16 v7, 0x13

    invoke-direct {v2, v5, v7}, Ljnt;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, Lqvj;->e:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Lqvj;->a:I

    iget-wide v3, v4, Lcvl;->a:J

    invoke-static {v6, v3, v4, v2, v0}, Lc;->q(Lcwe;JLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_a

    :goto_2
    iget-object v0, v0, Lqvj;->d:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    :cond_3
    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :cond_4
    sget-object v1, Ladvt;->a:Ladvt;

    iget v6, v0, Lqvj;->a:I

    if-eqz v6, :cond_6

    iget-object v3, v0, Lqvj;->e:Ljava/lang/Object;

    check-cast v3, Lcwe;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eq v6, v4, :cond_5

    move-object/from16 v4, p1

    goto :goto_5

    :cond_5
    move-object v6, v3

    move-object/from16 v3, p1

    goto :goto_3

    :cond_6
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v6, v0, Lqvj;->e:Ljava/lang/Object;

    check-cast v6, Lcwe;

    iput-object v6, v0, Lqvj;->e:Ljava/lang/Object;

    iput v4, v0, Lqvj;->a:I

    invoke-static {v6, v3, v0, v5}, Laso;->d(Lcwe;Lcve;Ladvm;I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_a

    :goto_3
    iget-object v4, v0, Lqvj;->b:Ladxj;

    check-cast v3, Lcvl;

    iget-wide v8, v3, Lcvl;->b:J

    iget-wide v11, v3, Lcvl;->c:J

    new-instance v7, Ltbj;

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Ltbj;-><init>(JFJ)V

    invoke-interface {v4, v7}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v6

    :goto_4
    iput-object v3, v0, Lqvj;->e:Ljava/lang/Object;

    iput v5, v0, Lqvj;->a:I

    invoke-static {v3, v0}, Lcox;->t(Lcwe;Ladvm;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_a

    :goto_5
    check-cast v4, Lcvd;

    iget-object v4, v4, Lcvd;->a:Ljava/util/List;

    invoke-static {v4}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcvl;

    if-eqz v6, :cond_7

    invoke-static {v6}, Lcox;->s(Lcvl;)J

    move-result-wide v7

    shr-long/2addr v7, v2

    iget-object v9, v0, Lqvj;->c:Ladxj;

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    new-instance v10, Ltbj;

    iget-wide v11, v6, Lcvl;->b:J

    iget-wide v14, v6, Lcvl;->c:J

    invoke-direct/range {v10 .. v15}, Ltbj;-><init>(JFJ)V

    invoke-interface {v9, v10}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcvl;

    iget-boolean v6, v6, Lcvl;->d:Z

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_9
    iget-object v0, v0, Lqvj;->d:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_a
    return-object v1
.end method
