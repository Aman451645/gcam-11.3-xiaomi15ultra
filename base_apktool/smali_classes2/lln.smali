.class public final Llln;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llmv;


# instance fields
.field private final a:Llpt;

.field private final b:Llmi;

.field private final c:Z

.field private final d:Lvro;

.field private final e:Llfe;


# direct methods
.method public constructor <init>(Llpt;Llmi;ZLvro;Lvbr;Llkd;Llfe;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llln;->a:Llpt;

    iput-object p2, p0, Llln;->b:Llmi;

    iput-boolean p3, p0, Llln;->c:Z

    iput-object p4, p0, Llln;->d:Lvro;

    iput-object p7, p0, Llln;->e:Llfe;

    return-void
.end method

.method static synthetic b(Llln;JLjava/util/List;Ljava/util/List;Ljava/lang/String;Landroid/net/Uri;Ladvm;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p7

    instance-of v5, v4, Lllm;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lllm;

    iget v6, v5, Lllm;->i:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lllm;->i:I

    goto :goto_0

    :cond_0
    new-instance v5, Lllm;

    invoke-direct {v5, v0, v4}, Lllm;-><init>(Llln;Ladvm;)V

    :goto_0
    iget-object v4, v5, Lllm;->g:Ljava/lang/Object;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v7, v5, Lllm;->i:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/16 v10, 0xa

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-wide v0, v5, Lllm;->e:J

    iget-wide v2, v5, Lllm;->d:J

    iget-object v6, v5, Lllm;->a:Ljava/lang/Object;

    iget-object v5, v5, Lllm;->k:Llln;

    :try_start_0
    invoke-static {v4}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v6

    move-wide v6, v0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v0, v5, Lllm;->d:J

    iget-boolean v2, v5, Lllm;->f:Z

    iget-wide v11, v5, Lllm;->c:J

    iget-object v3, v5, Lllm;->l:Laduj;

    iget-object v7, v5, Lllm;->j:Ljava/lang/String;

    iget-object v9, v5, Lllm;->b:Ljava/lang/Object;

    iget-object v13, v5, Lllm;->a:Ljava/lang/Object;

    iget-object v14, v5, Lllm;->k:Llln;

    :try_start_1
    invoke-static {v4}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v10, v7

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v6, v3

    goto/16 :goto_b

    :cond_3
    invoke-static {v4}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v4, v0, Llln;->e:Llfe;

    iget-boolean v7, v0, Llln;->c:Z

    invoke-interface {v4, v7}, Llfe;->Z(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v7, p4

    goto :goto_1

    :cond_4
    sget-object v7, Laduj;->a:Laduj;

    :goto_1
    invoke-static {v3, v7}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Laarh;->aP(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Laarh;->aV(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v7, v10}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sub-long/2addr v12, v1

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v7, Laduj;->a:Laduj;

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v14, v0, Llln;->a:Llpt;

    iget-object v15, v0, Llln;->b:Llmi;

    invoke-interface {v15}, Llmi;->a()I

    move-result v15

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v15}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v5, Lllm;->k:Llln;

    iput-object v3, v5, Lllm;->a:Ljava/lang/Object;

    move-object/from16 v15, p4

    iput-object v15, v5, Lllm;->b:Ljava/lang/Object;

    move-object/from16 v10, p5

    iput-object v10, v5, Lllm;->j:Ljava/lang/String;

    iput-object v7, v5, Lllm;->l:Laduj;

    iput-wide v1, v5, Lllm;->c:J

    iput-boolean v4, v5, Lllm;->f:Z

    iput-wide v12, v5, Lllm;->d:J

    iput v9, v5, Lllm;->i:I

    move-object/from16 v9, p6

    invoke-interface {v14, v9, v11, v8, v5}, Llpt;->a(Landroid/net/Uri;Ljava/util/List;Ljava/lang/Integer;Ladvm;)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-eq v8, v6, :cond_c

    move-object v14, v0

    move-object v9, v15

    move-wide/from16 v19, v12

    move-object v13, v3

    move-wide v11, v1

    move v2, v4

    move-object v3, v7

    move-object v4, v8

    move-wide/from16 v0, v19

    :goto_3
    :try_start_3
    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llph;

    new-instance v15, Llph;

    move-wide/from16 p0, v0

    iget-wide v0, v8, Llph;->a:J

    add-long/2addr v0, v11

    iget-object v8, v8, Llph;->b:Landroid/graphics/Bitmap;

    invoke-direct {v15, v0, v1, v8}, Llph;-><init>(JLandroid/graphics/Bitmap;)V

    invoke-interface {v7, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v0, p0

    goto :goto_4

    :cond_6
    move-wide/from16 p0, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p0

    new-instance v4, Ladtf;

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v4, v7, v8}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Ladtf;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, Ladtf;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v0, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llph;

    new-instance v16, Llmj;

    move-object/from16 v17, v6

    move-object/from16 p6, v7

    iget-wide v6, v8, Llph;->a:J

    iget-object v8, v8, Llph;->b:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_7

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v13, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_6

    :cond_7
    const/4 v15, 0x0

    :goto_6
    if-eqz v2, :cond_8

    move/from16 v18, v2

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v9, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 p5, v2

    goto :goto_7

    :cond_8
    move/from16 v18, v2

    const/16 p5, 0x0

    :goto_7
    move-wide/from16 p1, v6

    move-object/from16 p3, v8

    move-object/from16 p4, v15

    move-object/from16 p0, v16

    invoke-direct/range {p0 .. p5}, Llmj;-><init>(JLandroid/graphics/Bitmap;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object/from16 v2, p0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p6

    move-object/from16 v6, v17

    move/from16 v2, v18

    goto :goto_5

    :cond_9
    move-object/from16 v17, v6

    iget-object v2, v14, Llln;->d:Lvro;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v2, v14, Llln;->b:Llmi;

    iput-object v14, v5, Lllm;->k:Llln;

    iput-object v1, v5, Lllm;->a:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v5, Lllm;->b:Ljava/lang/Object;

    iput-object v8, v5, Lllm;->j:Ljava/lang/String;

    iput-object v8, v5, Lllm;->l:Laduj;

    iput-wide v11, v5, Lllm;->c:J

    iput-wide v3, v5, Lllm;->d:J

    iput-wide v6, v5, Lllm;->e:J

    const/4 v8, 0x2

    iput v8, v5, Lllm;->i:I

    move-object/from16 p3, v0

    move-object/from16 p0, v2

    move-object/from16 p5, v5

    move-object/from16 p4, v10

    move-wide/from16 p1, v11

    invoke-interface/range {p0 .. p5}, Llmi;->b(JLjava/util/List;Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v2, v17

    if-eq v0, v2, :cond_b

    move-object v10, v1

    move-wide v2, v3

    move-object v5, v14

    move-object v4, v0

    :goto_8
    :try_start_5
    move-object v1, v4

    check-cast v1, Llml;

    iget-object v0, v5, Llln;->d:Lvro;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v11, v8, v6

    iget-object v0, v5, Llln;->e:Llfe;

    new-instance v0, Llmy;

    move-wide v4, v11

    invoke-direct/range {v0 .. v9}, Llmy;-><init>(Llml;JJJJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llph;

    iget-object v2, v2, Llph;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_9

    :cond_a
    move-object v6, v0

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v6, v10

    goto :goto_b

    :cond_b
    move-object v6, v2

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v6, v1

    goto :goto_b

    :cond_c
    :goto_a
    return-object v6

    :catchall_4
    move-exception v0

    move-object v6, v7

    :goto_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llph;

    iget-object v2, v2, Llph;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_c

    :cond_d
    throw v0
.end method


# virtual methods
.method public final a(JLjava/util/List;Ljava/util/List;Ljava/lang/String;Landroid/net/Uri;Ladvm;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p7}, Llln;->b(Llln;JLjava/util/List;Ljava/util/List;Ljava/lang/String;Landroid/net/Uri;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Llln;->c:Z

    return p0
.end method
