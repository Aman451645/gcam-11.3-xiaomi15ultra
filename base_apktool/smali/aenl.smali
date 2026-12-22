.class public final Laenl;
.super Laenp;
.source "PG"


# instance fields
.field public final a:Laebh;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Laenp;-><init>()V

    sget-object v0, Laenm;->a:Laemi;

    sget-object v1, Laebi;->a:Laebi;

    new-instance v2, Laebh;

    invoke-direct {v2, v0, v1}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object v2, p0, Laenl;->a:Laebh;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Laenp;->d:Laebf;

    iget p0, p0, Laebf;->b:I

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final b(Ladvm;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Laenl;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p1}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object v1

    invoke-static {v1}, Ladyu;->S(Ladvm;)Laebt;

    move-result-object v1

    :try_start_0
    new-instance v2, Laenk;

    invoke-direct {v2, v0, v1}, Laenk;-><init>(Laenl;Laebt;)V

    :cond_1
    :goto_0
    iget-object v3, v0, Laenp;->d:Laebf;

    sget-object v4, Laebf;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_1

    if-lez v3, :cond_2

    sget-object v3, Ladtr;->a:Ladtr;

    iget-object v0, v0, Laenp;->e:Ladxo;

    invoke-interface {v2, v3, v0}, Laebs;->e(Ljava/lang/Object;Ladxo;)V

    goto/16 :goto_3

    :cond_2
    iget-object v3, v0, Laenp;->b:Laebh;

    iget-object v5, v3, Laebh;->a:Ljava/lang/Object;

    check-cast v5, Laenr;

    iget-object v6, v0, Laenp;->c:Laebg;

    invoke-virtual {v6}, Laebg;->b()J

    move-result-wide v6

    sget-object v8, Laenn;->a:Laenn;

    sget v9, Laenq;->f:I

    int-to-long v9, v9

    div-long v11, v6, v9

    :goto_1
    invoke-static {v5, v11, v12, v8}, Laelc;->a(Laeld;JLadxn;)Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Laelc;->a:Laemi;

    if-eq v13, v14, :cond_4

    invoke-static {v13}, Laemg;->a(Ljava/lang/Object;)Laeld;

    move-result-object v14

    :goto_2
    iget-object v15, v3, Laebh;->a:Ljava/lang/Object;

    check-cast v15, Laeld;

    move-object/from16 v16, v5

    iget-wide v4, v15, Laeld;->b:J

    move-wide/from16 v17, v4

    iget-wide v4, v14, Laeld;->b:J

    cmp-long v4, v17, v4

    if-gez v4, :cond_4

    invoke-virtual {v14}, Laeld;->u()Z

    move-result v4

    if-nez v4, :cond_3

    move-object/from16 v5, v16

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v15, v14}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v15}, Laeld;->s()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v15}, Laeld;->p()V

    :cond_4
    invoke-static {v13}, Laemg;->a(Ljava/lang/Object;)Laeld;

    move-result-object v3

    check-cast v3, Laenr;

    rem-long/2addr v6, v9

    long-to-int v4, v6

    iget-object v5, v3, Laenr;->c:Laarl;

    invoke-virtual {v5, v4}, Laarl;->y(I)Laebh;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v2}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v0, v2, Laenk;->a:Laebt;

    invoke-virtual {v0, v3, v4}, Laebt;->E(Laeld;I)V

    goto :goto_3

    :cond_5
    sget-object v3, Laenq;->b:Laemi;

    sget-object v6, Laenq;->c:Laemi;

    invoke-virtual {v5, v4}, Laarl;->y(I)Laebh;

    move-result-object v4

    invoke-virtual {v4, v3, v6}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v2}, Labgf;->d(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6

    check-cast v2, Laeni;

    sget-object v0, Ladtr;->a:Ladtr;

    iput-object v0, v2, Laeni;->e:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "unexpected: "

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    sget-object v3, Ladtr;->a:Ladtr;

    iget-object v0, v0, Laenp;->e:Ladxo;

    invoke-interface {v2, v3, v0}, Laebs;->e(Ljava/lang/Object;Ladxo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v1}, Laebt;->k()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ladvt;->a:Ladvt;

    if-ne v0, v1, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_8
    sget-object v0, Ladtr;->a:Ladtr;

    :goto_4
    if-eq v0, v1, :cond_9

    sget-object v0, Ladtr;->a:Ladtr;

    :cond_9
    return-object v0

    :cond_a
    :try_start_1
    sget-boolean v3, Laecm;->a:Z

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v14}, Laeld;->s()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v14}, Laeld;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    move-object/from16 v5, v16

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Laebt;->B()V

    throw v0
.end method

.method public final c()Z
    .locals 4

    :cond_0
    :goto_0
    iget-object v0, p0, Laenp;->d:Laebf;

    iget v1, v0, Laebf;->b:I

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    invoke-super {p0}, Laenp;->e()V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    if-gtz v1, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2, v3}, Laebf;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Laecm;->a:Z

    iget-object p0, p0, Laenl;->a:Laebh;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laebh;->c(Ljava/lang/Object;)V

    :goto_1
    return v2
.end method

.method public final d()V
    .locals 3

    :cond_0
    invoke-virtual {p0}, Laenl;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laenl;->a:Laebh;

    iget-object v1, v0, Laebh;->a:Ljava/lang/Object;

    sget-object v2, Laenm;->a:Laemi;

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v1, v2}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laenp;->f()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This mutex is not locked"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Laecn;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Laenl;->a()Z

    move-result v1

    iget-object p0, p0, Laenl;->a:Laebh;

    iget-object p0, p0, Laebh;->a:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Mutex@"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[isLocked="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",owner="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
