.class public final Lggv;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:Ljava/lang/Object;

.field b:I

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ledh;Ladvm;I)V
    .locals 0

    iput p3, p0, Lggv;->$cid:I

    iput-object p1, p0, Lggv;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lggw;Ladvm;I)V
    .locals 0

    .line 9
    iput p3, p0, Lggv;->$cid:I

    iput-object p1, p0, Lggv;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lqsq;Ladvm;I)V
    .locals 0

    .line 10
    iput p3, p0, Lggv;->$cid:I

    iput-object p1, p0, Lggv;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lggv;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lggv;

    invoke-virtual {p0, p1}, Lggv;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laehc;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lggv;

    invoke-virtual {p0, p1}, Lggv;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Lghg;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lggv;

    invoke-virtual {p0, p1}, Lggv;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    iget v0, p0, Lggv;->$cid:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lggv;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Lggv;

    check-cast p0, Lqsq;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lggv;-><init>(Lqsq;Ladvm;I)V

    iput-object p1, v0, Lggv;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lggv;

    check-cast p0, Ledh;

    invoke-direct {v0, p0, p2, v1}, Lggv;-><init>(Ledh;Ladvm;I)V

    iput-object p1, v0, Lggv;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lggv;->d:Ljava/lang/Object;

    new-instance v0, Lggv;

    check-cast p0, Lggw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lggv;-><init>(Lggw;Ladvm;I)V

    iput-object p1, v0, Lggv;->c:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lggv;->$cid:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_10

    if-eq v1, v4, :cond_5

    sget-object v1, Ladvt;->a:Ladvt;

    iget v3, v0, Lggv;->b:I

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    iget-object v3, v0, Lggv;->a:Ljava/lang/Object;

    iget-object v4, v0, Lggv;->c:Ljava/lang/Object;

    check-cast v4, Laeck;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v6, v4

    move-object/from16 v4, p1

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v3, v0, Lggv;->c:Ljava/lang/Object;

    check-cast v3, Laeck;

    new-instance v6, Lqse;

    invoke-direct {v6, v5}, Lqse;-><init>([B)V

    iget-object v7, v0, Lggv;->d:Ljava/lang/Object;

    check-cast v7, Lqsq;

    iget-object v7, v7, Lqsq;->b:Lwiv;

    invoke-virtual {v7}, Lwiv;->a()Lzvp;

    move-result-object v7

    iput-object v3, v0, Lggv;->c:Ljava/lang/Object;

    iput-object v6, v0, Lggv;->a:Ljava/lang/Object;

    iput v4, v0, Lggv;->b:I

    invoke-static {v7, v0}, Ladyu;->Z(Lzvp;Ladvm;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_1b

    move-object/from16 v20, v6

    move-object v6, v3

    move-object/from16 v3, v20

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lgro;

    iget-object v10, v9, Lgro;->j:Lgrm;

    if-nez v10, :cond_2

    iget-object v9, v9, Lgro;->b:Lgrn;

    invoke-virtual {v9}, Lgrn;->a()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgro;

    iget-object v8, v8, Lgro;->a:Ljava/util/UUID;

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    check-cast v3, Lqse;

    iget-object v7, v3, Lqse;->b:Ljava/util/Set;

    invoke-interface {v7, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v0, Lggv;->d:Ljava/lang/Object;

    check-cast v4, Lqsq;

    iget-object v7, v4, Lqsq;->b:Lwiv;

    invoke-virtual {v7}, Lwiv;->b()Laehb;

    move-result-object v7

    new-instance v8, Lqsk;

    invoke-direct {v8, v6, v4, v3}, Lqsk;-><init>(Laeck;Lqsq;Lqse;)V

    iput-object v5, v0, Lggv;->c:Ljava/lang/Object;

    iput-object v5, v0, Lggv;->a:Ljava/lang/Object;

    iput v2, v0, Lggv;->b:I

    invoke-interface {v7, v8, v0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1b

    :goto_3
    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :cond_5
    iget-object v1, v0, Lggv;->c:Ljava/lang/Object;

    check-cast v1, Laehc;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v7, v0, Lggv;->b:I

    const/4 v8, 0x3

    if-eqz v7, :cond_9

    if-eq v7, v4, :cond_8

    if-eq v7, v2, :cond_7

    if-eq v7, v8, :cond_6

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_6
    iget-object v4, v0, Lggv;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_5

    :cond_8
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v7, v0, Lggv;->d:Ljava/lang/Object;

    check-cast v7, Ledh;

    iget-object v7, v7, Ledh;->c:Laeck;

    check-cast v7, Laele;

    iget-object v7, v7, Laele;->a:Ladvq;

    invoke-static {v7}, Laecn;->q(Ladvq;)V

    iput-object v1, v0, Lggv;->c:Ljava/lang/Object;

    iput v4, v0, Lggv;->b:I

    move-object v4, v5

    :goto_4
    iget-object v7, v0, Lggv;->d:Ljava/lang/Object;

    check-cast v4, Lgjr;

    iput-object v1, v0, Lggv;->c:Ljava/lang/Object;

    iput v2, v0, Lggv;->b:I

    check-cast v7, Ledh;

    invoke-virtual {v7, v0}, Ledh;->l(Ladvm;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_f

    :goto_5
    check-cast v4, Leec;

    instance-of v7, v4, Lebx;

    if-eqz v7, :cond_a

    move-object v7, v4

    check-cast v7, Lebx;

    iget-object v7, v7, Lebx;->a:Ljava/lang/Object;

    iput-object v1, v0, Lggv;->c:Ljava/lang/Object;

    iput-object v4, v0, Lggv;->a:Ljava/lang/Object;

    iput v8, v0, Lggv;->b:I

    invoke-interface {v1, v7, v0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_f

    :goto_6
    iget-object v7, v0, Lggv;->d:Ljava/lang/Object;

    new-instance v8, Lbpi;

    check-cast v7, Ledh;

    const/16 v9, 0xf

    invoke-direct {v8, v7, v5, v9, v5}, Lbpi;-><init>(Ledh;Ladvm;I[B)V

    iget-object v9, v7, Ledh;->i:Lpjc;

    new-instance v10, Laehk;

    iget-object v9, v9, Lpjc;->a:Ljava/lang/Object;

    invoke-direct {v10, v8, v9, v2}, Laehk;-><init>(Ladxn;Laehb;I)V

    new-instance v8, Leci;

    invoke-direct {v8, v5, v3}, Leci;-><init>(Ladvm;I)V

    new-instance v9, Llnl;

    const/4 v11, 0x7

    invoke-direct {v9, v10, v8, v11}, Llnl;-><init>(Laehb;Ljava/lang/Object;I)V

    new-instance v8, Lbiy;

    check-cast v4, Leec;

    invoke-direct {v8, v4, v5, v2}, Lbiy;-><init>(Leec;Ladvm;I)V

    new-instance v2, Laehk;

    const/4 v4, 0x4

    invoke-direct {v2, v9, v8, v4}, Laehk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Lecm;

    invoke-direct {v8, v2, v3}, Lecm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lecj;

    invoke-direct {v2, v7, v5}, Lecj;-><init>(Ledh;Ladvm;)V

    new-instance v7, Laehk;

    invoke-direct {v7, v8, v2, v3}, Laehk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v0, Lggv;->c:Ljava/lang/Object;

    iput-object v5, v0, Lggv;->a:Ljava/lang/Object;

    iput v4, v0, Lggv;->b:I

    invoke-static {v1, v7, v0}, Ladyi;->P(Laehc;Laehb;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    goto :goto_8

    :cond_a
    instance-of v0, v4, Leef;

    const-string v1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    if-nez v0, :cond_e

    instance-of v0, v4, Ledv;

    if-nez v0, :cond_d

    instance-of v0, v4, Leds;

    if-nez v0, :cond_c

    instance-of v0, v4, Ledt;

    if-eqz v0, :cond_b

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_c
    :goto_7
    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :cond_d
    check-cast v4, Ledv;

    iget-object v0, v4, Ledv;->a:Ljava/lang/Throwable;

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    :goto_8
    move-object v1, v6

    return-object v1

    :cond_10
    sget-object v1, Ladvt;->a:Ladvt;

    iget v6, v0, Lggv;->b:I

    if-eqz v6, :cond_12

    if-eq v6, v4, :cond_11

    iget-object v1, v0, Lggv;->a:Ljava/lang/Object;

    iget-object v0, v0, Lggv;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lgfu;

    :try_start_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_11
    iget-object v6, v0, Lggv;->c:Ljava/lang/Object;

    check-cast v6, Lghg;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_9

    :cond_12
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v6, v0, Lggv;->c:Ljava/lang/Object;

    check-cast v6, Lghg;

    iput-object v6, v0, Lggv;->c:Ljava/lang/Object;

    iput v4, v0, Lggv;->b:I

    invoke-virtual {v6}, Lghg;->e()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v1, :cond_1b

    :goto_9
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_13

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_f

    :cond_13
    iget-object v7, v0, Lggv;->d:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Lggw;

    iget-object v8, v8, Lggw;->e:Lgfu;

    iget-object v9, v8, Lgfu;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iput-boolean v4, v8, Lgfu;->f:Z

    iget-object v10, v8, Lgfu;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-boolean v11, v8, Lgfu;->d:Z

    if-eqz v11, :cond_18

    iput-boolean v3, v8, Lgfu;->d:Z

    iget-object v11, v8, Lgfu;->b:[J

    array-length v12, v11

    new-array v13, v12, [Lgft;

    move v14, v3

    move v15, v14

    :goto_a
    if-ge v14, v12, :cond_17

    aget-wide v16, v11, v14

    const-wide/16 v18, 0x0

    cmp-long v16, v16, v18

    if-gtz v16, :cond_14

    move v4, v3

    :cond_14
    iget-object v3, v8, Lgfu;->c:[Z

    aget-boolean v2, v3, v14

    if-eq v4, v2, :cond_16

    aput-boolean v4, v3, v14

    if-eqz v4, :cond_15

    sget-object v2, Lgft;->b:Lgft;

    goto :goto_b

    :cond_15
    sget-object v2, Lgft;->c:Lgft;

    :goto_b
    const/4 v15, 0x1

    goto :goto_c

    :cond_16
    sget-object v2, Lgft;->a:Lgft;

    :goto_c
    aput-object v2, v13, v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_a

    :cond_17
    if-nez v15, :cond_19

    :cond_18
    move-object v13, v5

    :cond_19
    :try_start_3
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v13, :cond_1a

    :try_start_4
    sget-object v2, Lggm;->b:Lggm;

    new-instance v3, Lggu;

    check-cast v7, Lggw;

    invoke-direct {v3, v13, v7, v6, v5}, Lggu;-><init>([Lgft;Lggw;Lghg;Ladvm;)V

    iput-object v8, v0, Lggv;->c:Ljava/lang/Object;

    iput-object v9, v0, Lggv;->a:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lggv;->b:I

    invoke-virtual {v6, v2, v3, v0}, Lghg;->d(Lggm;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v1, :cond_1a

    goto :goto_f

    :catchall_1
    move-exception v0

    move-object v2, v8

    move-object v1, v9

    const/4 v3, 0x0

    :goto_d
    :try_start_5
    iput-boolean v3, v2, Lgfu;->f:Z

    throw v0

    :cond_1a
    const/4 v3, 0x0

    move-object v2, v8

    move-object v1, v9

    :goto_e
    iput-boolean v3, v2, Lgfu;->f:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_1b
    :goto_f
    return-object v1

    :catchall_2
    move-exception v0

    move-object v9, v1

    goto :goto_10

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    :goto_10
    check-cast v9, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
