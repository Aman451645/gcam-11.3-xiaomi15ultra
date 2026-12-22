.class final Lym;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lyn;


# direct methods
.method public constructor <init>(Lyn;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lym;->c:Lyn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lym;

    invoke-virtual {p0, p1}, Lym;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 0

    new-instance p1, Lym;

    iget-object p0, p0, Lym;->c:Lyn;

    invoke-direct {p1, p0, p2}, Lym;-><init>(Lyn;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lym;->b:I

    if-eqz v2, :cond_0

    iget-object v2, v0, Lym;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v2, v0, Lym;->c:Lyn;

    iget-object v2, v2, Lyn;->d:Laege;

    invoke-interface {v2}, Laege;->A()Laefs;

    move-result-object v2

    :cond_1
    iput-object v2, v0, Lym;->a:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Lym;->b:I

    move-object v3, v2

    check-cast v3, Laefs;

    invoke-virtual {v3, v0}, Laefs;->a(Ladvm;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_10

    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    move-object v3, v2

    check-cast v3, Laefs;

    invoke-virtual {v3}, Laefs;->b()Ljava/lang/Object;

    iget-object v3, v0, Lym;->c:Lyn;

    iget-object v4, v3, Lyn;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyy;

    iget-object v8, v6, Lyy;->a:Lyu;

    invoke-virtual {v8}, Lyu;->b()Ljava/util/List;

    move-result-object v8

    iget-object v9, v6, Lyy;->d:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrx;

    iget v11, v11, Lrx;->a:I

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzq;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :cond_5
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lro;

    iget-object v14, v14, Lro;->a:Ljava/util/List;

    new-instance v15, Lrx;

    invoke-direct {v15, v11}, Lrx;-><init>(I)V

    invoke-interface {v14, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_5

    invoke-static {}, Laarh;->ax()V

    goto :goto_1

    :cond_6
    :goto_2
    iget v11, v10, Lzq;->a:I

    iget-object v10, v10, Lzq;->b:Laejf;

    invoke-interface {v10}, Laejf;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    add-int/2addr v10, v13

    sub-int/2addr v10, v11

    if-lez v10, :cond_3

    iget-object v10, v6, Lyy;->g:Laebf;

    iget-object v11, v6, Lyy;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v12

    if-eqz v12, :cond_3

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_3

    invoke-virtual {v10}, Laebf;->b()I

    move-result v14

    invoke-static {v11, v14, v12}, Lli;->g(Ljava/util/concurrent/CopyOnWriteArrayList;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxa;

    if-nez v14, :cond_7

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    throw v0

    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v8, 0x0

    move-wide v10, v8

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyy;

    iget-object v12, v6, Lyy;->a:Lyu;

    invoke-virtual {v12}, Lyu;->b()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v6, v12}, Lyy;->n(Ljava/util/List;)J

    move-result-wide v12

    invoke-virtual {v6}, Lyy;->o()J

    move-result-wide v14

    cmp-long v14, v14, v8

    if-gtz v14, :cond_9

    move-wide/from16 v20, v8

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, Lyy;->o()J

    move-result-wide v14

    const-wide/16 v16, 0x3

    mul-long v14, v14, v16

    invoke-virtual {v6}, Lyy;->o()J

    move-result-wide v16

    cmp-long v18, v16, v8

    if-lez v18, :cond_a

    iget-object v7, v6, Lyy;->i:Lqz;

    invoke-virtual {v7}, Lqz;->a()J

    move-result-wide v18

    const-wide/16 v20, 0x2

    div-long v18, v18, v20

    iget v7, v6, Lyy;->h:I

    move-wide/from16 v20, v8

    div-long v8, v18, v16

    long-to-int v8, v8

    const/4 v9, 0x2

    invoke-static {v8, v9, v7}, Ladyd;->i(III)I

    move-result v7

    invoke-virtual {v6}, Lyy;->o()J

    move-result-wide v8

    int-to-long v6, v7

    mul-long/2addr v8, v6

    add-long/2addr v12, v14

    add-long/2addr v12, v8

    :goto_5
    add-long/2addr v10, v12

    move-wide/from16 v8, v20

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move-wide/from16 v20, v8

    cmp-long v5, v10, v20

    if-lez v5, :cond_1

    iget-object v5, v3, Lyn;->h:Lqz;

    invoke-virtual {v5, v10, v11}, Lqz;->c(J)Z

    move-result v6

    if-nez v6, :cond_1

    :cond_c
    :goto_6
    invoke-virtual {v5, v10, v11}, Lqz;->c(J)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    if-eqz v6, :cond_1

    iget-object v7, v3, Lyn;->f:Laebh;

    iget-object v7, v7, Laebh;->a:Ljava/lang/Object;

    check-cast v7, Lyy;

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v6, :cond_e

    iget-object v9, v3, Lyn;->e:Laebf;

    invoke-virtual {v9}, Laebf;->b()I

    move-result v9

    invoke-static {v4, v9, v6}, Lli;->g(Ljava/util/concurrent/CopyOnWriteArrayList;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyy;

    if-eqz v9, :cond_d

    invoke-static {v9, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    invoke-virtual {v9}, Lyy;->p()Z

    move-result v9

    if-nez v9, :cond_c

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_e
    if-eqz v7, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v7}, Lyy;->p()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_6

    :cond_f
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_10
    return-object v1
.end method
