.class public final Laeie;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laehb;Laeio;Ljava/lang/Object;Ladvm;I)V
    .locals 0

    iput p5, p0, Laeie;->$cid:I

    iput-object p1, p0, Laeie;->d:Ljava/lang/Object;

    iput-object p2, p0, Laeie;->e:Ljava/lang/Object;

    iput-object p3, p0, Laeie;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lggw;[I[Ljava/lang/String;Ladvm;I)V
    .locals 0

    .line 13
    iput p5, p0, Laeie;->$cid:I

    iput-object p1, p0, Laeie;->c:Ljava/lang/Object;

    iput-object p2, p0, Laeie;->d:Ljava/lang/Object;

    iput-object p3, p0, Laeie;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Laeie;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Laehc;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laeie;

    invoke-virtual {p0, p1}, Laeie;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeix;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laeie;

    invoke-virtual {p0, p1}, Laeie;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 8

    iget v0, p0, Laeie;->$cid:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Laeie;->c:Ljava/lang/Object;

    iget-object v1, p0, Laeie;->d:Ljava/lang/Object;

    iget-object p0, p0, Laeie;->e:Ljava/lang/Object;

    new-instance v2, Laeie;

    move-object v5, p0

    check-cast v5, [Ljava/lang/String;

    move-object v4, v1

    check-cast v4, [I

    move-object v3, v0

    check-cast v3, Lggw;

    const/4 v7, 0x1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Laeie;-><init>(Lggw;[I[Ljava/lang/String;Ladvm;I)V

    iput-object p1, v2, Laeie;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v4, p2

    new-instance v0, Laeie;

    iget-object v1, p0, Laeie;->d:Ljava/lang/Object;

    iget-object v2, p0, Laeie;->e:Ljava/lang/Object;

    iget-object v3, p0, Laeie;->c:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Laeie;-><init>(Laehb;Laeio;Ljava/lang/Object;Ladvm;I)V

    iput-object p1, v0, Laeie;->b:Ljava/lang/Object;

    move-object v2, v0

    :goto_0
    return-object v2
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, Laeie;->$cid:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    sget-object v0, Ladvt;->a:Ladvt;

    iget v4, v1, Laeie;->a:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_1

    if-ne v4, v2, :cond_0

    iget-object v2, v1, Laeie;->b:Ljava/lang/Object;

    check-cast v2, Laehc;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    const-wide/16 v16, 0x1

    goto/16 :goto_3

    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v16, 0x1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    const-wide/16 v16, 0x1

    goto/16 :goto_5

    :cond_1
    iget-object v4, v1, Laeie;->b:Ljava/lang/Object;

    check-cast v4, Laehc;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    const-wide/16 v16, 0x1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v4, v1, Laeie;->b:Ljava/lang/Object;

    check-cast v4, Laehc;

    iget-object v9, v1, Laeie;->c:Ljava/lang/Object;

    iget-object v10, v1, Laeie;->d:Ljava/lang/Object;

    check-cast v9, Lggw;

    iget-object v9, v9, Lggw;->e:Lgfu;

    iget-object v11, v9, Lgfu;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    move-object v12, v10

    check-cast v12, [I

    array-length v12, v12

    move v13, v8

    move v14, v13

    :goto_0
    if-ge v13, v12, :cond_4

    move-object v15, v10

    check-cast v15, [I

    aget v15, v15, v13

    const-wide/16 v16, 0x1

    iget-object v5, v9, Lgfu;->b:[J

    aget-wide v18, v5, v15

    add-long v20, v18, v16

    aput-wide v20, v5, v15

    const-wide/16 v5, 0x0

    cmp-long v5, v18, v5

    if-nez v5, :cond_3

    iput-boolean v3, v9, Lgfu;->d:Z

    move v14, v3

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_4
    const-wide/16 v16, 0x1

    if-nez v14, :cond_5

    iget-boolean v5, v9, Lgfu;->d:Z

    if-nez v5, :cond_5

    iget-boolean v5, v9, Lgfu;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v5, :cond_5

    move v5, v8

    goto :goto_1

    :cond_5
    move v5, v3

    :goto_1
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v5, :cond_6

    iget-object v5, v1, Laeie;->c:Ljava/lang/Object;

    iput-object v4, v1, Laeie;->b:Ljava/lang/Object;

    iput v3, v1, Laeie;->a:I

    check-cast v5, Lggw;

    iget-object v5, v5, Lggw;->a:Lggc;

    invoke-static {v5, v8, v1}, Lelz;->c(Lggc;ZLadvm;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v0, :cond_f

    :goto_2
    iget-object v6, v1, Laeie;->c:Ljava/lang/Object;

    check-cast v5, Ladvq;

    new-instance v9, Lsz;

    check-cast v6, Lggw;

    const/16 v10, 0xf

    invoke-direct {v9, v6, v7, v10}, Lsz;-><init>(Lggw;Ladvm;I)V

    iput-object v4, v1, Laeie;->b:Ljava/lang/Object;

    iput v2, v1, Laeie;->a:I

    invoke-static {v5, v9, v1}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_f

    :cond_6
    move-object v2, v4

    :goto_3
    :try_start_2
    new-instance v4, Ladys;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v1, Laeie;->c:Ljava/lang/Object;

    check-cast v5, Lggw;

    iget-object v5, v5, Lggw;->g:Lemc;

    new-instance v6, Lggp;

    iget-object v9, v1, Laeie;->e:Ljava/lang/Object;

    iget-object v10, v1, Laeie;->d:Ljava/lang/Object;

    check-cast v10, [I

    check-cast v9, [Ljava/lang/String;

    invoke-direct {v6, v4, v2, v9, v10}, Lggp;-><init>(Ladys;Laehc;[Ljava/lang/String;[I)V

    iput-object v7, v1, Laeie;->b:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v1, Laeie;->a:I

    invoke-virtual {v5, v6, v1}, Lemc;->r(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_f

    :goto_4
    new-instance v0, Ladtb;

    invoke-direct {v0}, Ladtb;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :goto_5
    iget-object v2, v1, Laeie;->c:Ljava/lang/Object;

    iget-object v1, v1, Laeie;->d:Ljava/lang/Object;

    check-cast v2, Lggw;

    iget-object v2, v2, Lggw;->e:Lgfu;

    iget-object v4, v2, Lgfu;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    move-object v5, v1

    check-cast v5, [I

    array-length v5, v5

    move v6, v8

    :goto_6
    if-ge v8, v5, :cond_8

    move-object v7, v1

    check-cast v7, [I

    aget v7, v7, v8

    iget-object v9, v2, Lgfu;->b:[J

    aget-wide v10, v9, v7

    const-wide/16 v12, -0x1

    add-long/2addr v12, v10

    aput-wide v12, v9, v7

    cmp-long v7, v10, v16

    if-nez v7, :cond_7

    iput-boolean v3, v2, Lgfu;->d:Z

    move v6, v3

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_8
    if-nez v6, :cond_9

    iget-boolean v1, v2, Lgfu;->d:Z

    if-nez v1, :cond_9

    iget-boolean v1, v2, Lgfu;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_9
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_a
    sget-object v0, Ladvt;->a:Ladvt;

    iget v4, v1, Laeie;->a:I

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v4, :cond_e

    iget-object v4, v1, Laeie;->b:Ljava/lang/Object;

    check-cast v4, Laeix;

    invoke-virtual {v4}, Laeix;->ordinal()I

    move-result v4

    if-eqz v4, :cond_d

    if-eq v4, v3, :cond_e

    if-ne v4, v2, :cond_c

    iget-object v0, v1, Laeie;->c:Ljava/lang/Object;

    sget-object v2, Laeiv;->a:Laemi;

    iget-object v1, v1, Laeie;->e:Ljava/lang/Object;

    if-ne v0, v2, :cond_b

    invoke-interface {v1}, Laeio;->ju()V

    goto :goto_7

    :cond_b
    invoke-interface {v1, v0}, Laeio;->d(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_d
    iget-object v2, v1, Laeie;->d:Ljava/lang/Object;

    iget-object v4, v1, Laeie;->e:Ljava/lang/Object;

    iput v3, v1, Laeie;->a:I

    invoke-interface {v2, v4, v1}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_f

    :cond_e
    :goto_7
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_f
    return-object v0
.end method
