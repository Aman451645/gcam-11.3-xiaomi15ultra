.class public final Lloi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llod;


# instance fields
.field public final a:Lnys;

.field public final b:Luun;

.field private final c:Laenl;


# direct methods
.method public constructor <init>(Lnys;Luun;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laenl;

    invoke-direct {v0}, Laenl;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lloi;->c:Laenl;

    iput-object p1, p0, Lloi;->a:Lnys;

    iput-object p2, p0, Lloi;->b:Luun;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZZLadxn;Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 0

    if-nez p3, :cond_0

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    invoke-virtual/range {p0 .. p5}, Lloi;->d(Ljava/lang/String;ZLadxn;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    invoke-virtual/range {p0 .. p5}, Lloi;->c(Ljava/lang/String;ZLadxn;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Laenl;
    .locals 0

    iget-object p0, p0, Lloi;->c:Laenl;

    return-object p0
.end method

.method public final c(Ljava/lang/String;ZLadxn;Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lloe;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lloe;

    iget v3, v2, Lloe;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lloe;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lloe;

    invoke-direct {v2, v1, v0}, Lloe;-><init>(Lloi;Ladvm;)V

    :goto_0
    iget-object v0, v2, Lloe;->g:Ljava/lang/Object;

    sget-object v3, Ladvt;->a:Ladvt;

    iget v4, v2, Lloe;->i:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lloe;->e:J

    iget-wide v5, v2, Lloe;->d:J

    iget-object v2, v2, Lloe;->a:Ljava/lang/Object;

    check-cast v2, Ladxn;

    :try_start_0
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v18, v5

    move-wide v6, v3

    move-wide/from16 v4, v18

    move-object v8, v2

    :goto_1
    move-object v3, v0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v8, v2, Lloe;->f:J

    iget-wide v10, v2, Lloe;->e:J

    iget-wide v12, v2, Lloe;->d:J

    iget-boolean v4, v2, Lloe;->c:Z

    iget-object v14, v2, Lloe;->b:Ljava/lang/Object;

    iget-object v15, v2, Lloe;->j:Lbhi;

    iget-object v5, v2, Lloe;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v5

    move-object v5, v14

    move-object v6, v2

    move v2, v4

    :goto_2
    move-object v4, v15

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :cond_3
    iget-wide v4, v2, Lloe;->f:J

    iget-wide v8, v2, Lloe;->e:J

    iget-wide v10, v2, Lloe;->d:J

    iget-boolean v12, v2, Lloe;->c:Z

    iget-object v13, v2, Lloe;->b:Ljava/lang/Object;

    iget-object v14, v2, Lloe;->j:Lbhi;

    iget-object v15, v2, Lloe;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :cond_4
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    move-object/from16 v0, p1

    move-object v8, v2

    move-wide v9, v4

    move-wide v11, v9

    move/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    :goto_3
    :try_start_3
    invoke-interface {v8}, Ladvm;->jk()Ladvq;

    move-result-object v13

    invoke-static {v13}, Laecn;->s(Ladvq;)Z

    move-result v13

    if-eqz v13, :cond_c

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lloi;->f()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    iput-object v0, v8, Lloe;->a:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Lbhi;

    iput-object v13, v8, Lloe;->j:Lbhi;

    iput-object v5, v8, Lloe;->b:Ljava/lang/Object;

    iput-boolean v7, v8, Lloe;->c:Z

    iput-wide v9, v8, Lloe;->d:J

    iput-wide v11, v8, Lloe;->e:J

    iput-wide v9, v8, Lloe;->f:J

    iput v7, v8, Lloe;->i:I

    invoke-virtual {v1, v0, v8}, Lloi;->e(Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    if-eq v13, v3, :cond_a

    move-object v15, v0

    move-object v14, v4

    move-object v0, v13

    move-object v13, v5

    move-wide v4, v9

    move-wide/from16 v18, v11

    move v12, v2

    move-object v2, v8

    move-wide v10, v4

    move-wide/from16 v8, v18

    :goto_4
    :try_start_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    add-long/2addr v10, v4

    if-eqz v14, :cond_5

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v10, v11}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v14, v0, v4}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    move-object v5, v13

    move-object v0, v15

    move-object v15, v14

    move-wide/from16 v18, v8

    move-object v8, v2

    move v2, v12

    move-wide v12, v10

    :goto_5
    move-wide/from16 v10, v18

    goto :goto_6

    :catchall_2
    move-exception v0

    goto/16 :goto_e

    :cond_6
    move-wide/from16 v18, v11

    move-wide v12, v9

    move-object v15, v4

    goto :goto_5

    :goto_6
    :try_start_5
    invoke-interface {v8}, Ladvm;->jk()Ladvq;

    move-result-object v4

    invoke-static {v4}, Laecn;->q(Ladvq;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    :try_start_6
    iget-object v4, v1, Lloi;->c:Laenl;

    iput-object v0, v8, Lloe;->a:Ljava/lang/Object;

    move-object v9, v15

    check-cast v9, Lbhi;

    iput-object v9, v8, Lloe;->j:Lbhi;

    iput-object v5, v8, Lloe;->b:Ljava/lang/Object;

    iput-boolean v2, v8, Lloe;->c:Z

    iput-wide v12, v8, Lloe;->d:J

    iput-wide v10, v8, Lloe;->e:J

    iput-wide v6, v8, Lloe;->f:J

    const/4 v14, 0x2

    iput v14, v8, Lloe;->i:I

    invoke-virtual {v4, v8}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    if-eq v4, v3, :cond_a

    move-wide/from16 v18, v6

    move-object v6, v8

    move-wide/from16 v8, v18

    goto/16 :goto_2

    :goto_7
    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v8

    invoke-static/range {v16 .. v17}, Ladyd;->p(J)J

    move-result-wide v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    add-long/2addr v7, v10

    if-eqz v4, :cond_7

    :try_start_8
    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v12, v13}, Ljava/lang/Long;-><init>(J)V

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v4, v9, v10}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lloi;->f()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    iget-object v9, v1, Lloi;->c:Laenl;

    invoke-virtual {v9}, Laenl;->d()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-wide v9, v12

    move-wide v11, v7

    const/4 v7, 0x1

    move-object v8, v6

    goto/16 :goto_3

    :catchall_3
    move-exception v0

    move-object v14, v4

    move-wide v8, v7

    move-wide v10, v12

    goto/16 :goto_e

    :cond_8
    :try_start_a
    invoke-interface {v6}, Ladvm;->jk()Ladvq;

    move-result-object v0

    invoke-static {v0}, Laecn;->q(Ladvq;)V

    iput-object v4, v6, Lloe;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lloe;->j:Lbhi;

    iput-object v0, v6, Lloe;->b:Ljava/lang/Object;

    iput-wide v12, v6, Lloe;->d:J

    iput-wide v7, v6, Lloe;->e:J

    const/4 v0, 0x3

    iput v0, v6, Lloe;->i:I

    invoke-interface {v5, v6}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-eq v0, v3, :cond_a

    move-wide v6, v7

    move-object v8, v4

    move-wide v4, v12

    goto/16 :goto_1

    :goto_8
    :try_start_b
    new-instance v2, Lloj;

    invoke-direct/range {v2 .. v7}, Lloj;-><init>(Ljava/lang/Object;JJ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v0, v1, Lloi;->c:Laenl;

    invoke-virtual {v0}, Laenl;->d()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-eqz v8, :cond_9

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v8, v0, v1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move-object v3, v2

    goto :goto_b

    :catchall_4
    move-exception v0

    move-wide v10, v4

    move-object v14, v8

    move-wide v8, v6

    goto/16 :goto_e

    :catchall_5
    move-exception v0

    move-wide/from16 v18, v6

    move-wide v5, v4

    move-wide/from16 v3, v18

    move-object v2, v8

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object v2, v4

    move-wide v3, v7

    goto :goto_9

    :catchall_7
    move-exception v0

    move-object v2, v4

    move-wide v3, v10

    :goto_9
    move-wide v5, v12

    :goto_a
    :try_start_d
    iget-object v1, v1, Lloi;->c:Laenl;

    invoke-virtual {v1}, Laenl;->d()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    move-exception v0

    move-object v14, v2

    move-wide v8, v3

    move-wide v10, v5

    goto :goto_e

    :cond_a
    :goto_b
    return-object v3

    :catchall_9
    move-exception v0

    move-wide v8, v6

    :goto_c
    :try_start_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v8

    invoke-static {v1, v2}, Ladyd;->p(J)J

    move-result-wide v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    add-long v8, v10, v1

    if-eqz v15, :cond_b

    :try_start_f
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v12, v13}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v15, v1, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_d

    :catchall_b
    move-exception v0

    move-wide v8, v10

    :goto_d
    move-wide v10, v12

    move-object v14, v15

    goto :goto_e

    :cond_c
    :try_start_10
    invoke-interface {v8}, Ladvm;->jk()Ladvq;

    move-result-object v0

    invoke-static {v0}, Laecn;->q(Ladvq;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Execution terminated unexpectedly without completing work"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :catchall_c
    move-exception v0

    move-wide/from16 v18, v11

    move-wide v10, v9

    move-wide/from16 v8, v18

    move-object v14, v4

    :goto_e
    if-eqz v14, :cond_d

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v10, v11}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v14, v1, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    throw v0
.end method

.method public final d(Ljava/lang/String;ZLadxn;Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Llof;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Llof;

    iget v1, v0, Llof;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llof;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Llof;

    invoke-direct {v0, p0, p5}, Llof;-><init>(Lloi;Ladvm;)V

    :goto_0
    iget-object p5, v0, Llof;->c:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Llof;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Llof;->b:J

    iget-object p3, v0, Llof;->f:Lbhi;

    :try_start_0
    invoke-static {p5}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p0, v0, Llof;->b:J

    iget-object p4, v0, Llof;->a:Ljava/lang/Object;

    iget-object p3, v0, Llof;->f:Lbhi;

    :try_start_1
    invoke-static {p5}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_1

    :cond_3
    invoke-static {p5}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    :try_start_2
    invoke-virtual {p0}, Lloi;->f()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-object p2, p3

    check-cast p2, Lbhi;

    iput-object p2, v0, Llof;->f:Lbhi;

    iput-object p4, v0, Llof;->a:Ljava/lang/Object;

    iput-wide v5, v0, Llof;->b:J

    iput v4, v0, Llof;->e:I

    invoke-virtual {p0, p1, v0}, Lloi;->e(Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object p5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq p5, v1, :cond_7

    move-wide p0, v5

    :goto_1
    :try_start_3
    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    if-eqz p3, :cond_5

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    new-instance p5, Ljava/lang/Long;

    invoke-direct {p5, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p3, p2, p5}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object p2, p0

    move-wide p0, v5

    goto :goto_5

    :cond_4
    move-wide p0, v5

    :cond_5
    :goto_2
    invoke-interface {v0}, Ladvm;->jk()Ladvq;

    move-result-object p2

    invoke-static {p2}, Laecn;->q(Ladvq;)V

    move-object p2, p3

    check-cast p2, Lbhi;

    iput-object p2, v0, Llof;->f:Lbhi;

    const/4 p2, 0x0

    iput-object p2, v0, Llof;->a:Ljava/lang/Object;

    iput-wide p0, v0, Llof;->b:J

    iput v3, v0, Llof;->e:I

    invoke-interface {p4, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eq p5, v1, :cond_7

    :goto_3
    move-object v1, p3

    move-wide p2, p0

    move-object p1, p5

    :try_start_4
    new-instance p0, Lloj;

    const-wide/16 p4, 0x0

    invoke-direct/range {p0 .. p5}, Lloj;-><init>(Ljava/lang/Object;JJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v1, :cond_6

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, p2, p3}, Ljava/lang/Long;-><init>(J)V

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, p1, p2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object v1, p0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-wide v7, p2

    move-object p2, p0

    move-wide p0, v7

    move-object p3, v1

    goto :goto_5

    :cond_7
    :goto_4
    return-object v1

    :catchall_2
    move-exception v0

    move-object p2, v0

    :goto_5
    if-eqz p3, :cond_8

    new-instance p4, Ljava/lang/Long;

    invoke-direct {p4, p0, p1}, Ljava/lang/Long;-><init>(J)V

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p3, p4, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    throw p2
.end method

.method public final e(Ljava/lang/String;Ladvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Llog;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llog;

    iget v1, v0, Llog;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llog;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Llog;

    invoke-direct {v0, p0, p2}, Llog;-><init>(Lloi;Ladvm;)V

    :goto_0
    iget-object p2, v0, Llog;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Llog;->d:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-wide p0, v0, Llog;->a:J

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lloi;->f()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lloi;->b:Luun;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {p2}, Laecn;->u(Ljava/util/concurrent/Executor;)Laech;

    move-result-object p2

    new-instance v2, Ljbl;

    const/4 v8, 0x0

    const/16 v9, 0x13

    invoke-direct {v2, p0, p1, v8, v9}, Ljbl;-><init>(Lloi;Ljava/lang/String;Ladvm;I)V

    iput-wide v6, v0, Llog;->a:J

    iput v5, v0, Llog;->d:I

    invoke-static {p2, v2, v0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_5

    move-wide p0, v6

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Ladyd;->p(J)J

    move-result-wide v3

    :cond_3
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    :cond_5
    :goto_2
    return-object v1
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lloi;->a:Lnys;

    iget p0, p0, Lnys;->c:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
