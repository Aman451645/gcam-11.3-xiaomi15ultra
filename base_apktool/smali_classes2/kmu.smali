.class public final Lkmu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laehc;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lkmu;->$cid:I

    iput-object p1, p0, Lkmu;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkmu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Lkmu;->$cid:I

    iput-object p1, p0, Lkmu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkmu;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, Lkmu;->$cid:I

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x2

    const/high16 v6, -0x80000000

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Laehv;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Laehv;

    iget v9, v3, Laehv;->b:I

    and-int v10, v9, v6

    if-eqz v10, :cond_1a

    sub-int/2addr v9, v6

    iput v9, v3, Laehv;->b:I

    goto/16 :goto_9

    :pswitch_0
    iget-object v3, v1, Lkmu;->b:Ljava/lang/Object;

    check-cast v3, Ladyq;

    iget v4, v3, Ladyq;->a:I

    if-lez v4, :cond_0

    iget-object v1, v1, Lkmu;->a:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ladvt;->a:Ladvt;

    if-ne v0, v1, :cond_1

    return-object v0

    :cond_0
    add-int/2addr v4, v8

    iput v4, v3, Ladyq;->a:I

    :cond_1
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_1
    instance-of v3, v2, Ladsg;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Ladsg;

    iget v9, v3, Ladsg;->b:I

    and-int v10, v9, v6

    if-eqz v10, :cond_2

    sub-int/2addr v9, v6

    iput v9, v3, Ladsg;->b:I

    goto :goto_0

    :cond_2
    new-instance v3, Ladsg;

    invoke-direct {v3, v1, v2}, Ladsg;-><init>(Lkmu;Ladvm;)V

    :goto_0
    iget-object v2, v3, Ladsg;->a:Ljava/lang/Object;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v9, v3, Ladsg;->b:I

    if-eqz v9, :cond_5

    if-eq v9, v8, :cond_4

    if-ne v9, v5, :cond_3

    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v0, v3, Ladsg;->c:Ljava/lang/Object;

    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v2, v1, Lkmu;->a:Ljava/lang/Object;

    iget-object v1, v1, Lkmu;->b:Ljava/lang/Object;

    iput-object v2, v3, Ladsg;->c:Ljava/lang/Object;

    iput v8, v3, Ladsg;->b:I

    invoke-interface {v1, v0, v3}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1f

    move-object/from16 v24, v2

    move-object v2, v0

    move-object/from16 v0, v24

    :goto_1
    iput-object v7, v3, Ladsg;->c:Ljava/lang/Object;

    iput v5, v3, Ladsg;->b:I

    invoke-interface {v0, v2, v3}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1f

    :goto_2
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_2
    iget-object v3, v1, Lkmu;->b:Ljava/lang/Object;

    check-cast v3, Laarh;

    invoke-virtual {v3, v0}, Laarh;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lkmu;->a:Ljava/lang/Object;

    check-cast v0, Laexm;

    invoke-virtual {v0, v2}, Laexm;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ladvt;->a:Ladvt;

    if-eq v0, v1, :cond_20

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_3
    check-cast v0, Lyeh;

    if-nez v0, :cond_6

    new-instance v3, Lyfm;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v22}, Lyfm;-><init>(IZILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v3, v1, Lkmu;->b:Ljava/lang/Object;

    iget-object v4, v0, Lyeh;->r:Ljava/lang/String;

    iget-object v5, v0, Lyeh;->q:Ljava/lang/String;

    iget-object v6, v0, Lyeh;->p:Ljava/lang/String;

    iget-boolean v7, v0, Lyeh;->o:Z

    iget-object v8, v0, Lyeh;->n:Ljava/lang/String;

    iget-object v9, v0, Lyeh;->m:Ljava/lang/String;

    iget-boolean v10, v0, Lyeh;->k:Z

    iget-boolean v15, v0, Lyeh;->j:Z

    iget-boolean v14, v0, Lyeh;->i:Z

    iget-boolean v13, v0, Lyeh;->h:Z

    iget-object v12, v0, Lyeh;->g:Ljava/lang/String;

    iget-object v11, v0, Lyeh;->f:Ljava/lang/String;

    move/from16 v16, v10

    iget-object v10, v0, Lyeh;->e:Ljava/lang/String;

    move/from16 v20, v7

    iget v7, v0, Lyeh;->b:I

    move-object/from16 v21, v6

    iget-boolean v6, v0, Lyeh;->a:Z

    move-object/from16 v22, v5

    iget v5, v0, Lyeh;->s:I

    move-object/from16 v17, v3

    iget v3, v0, Lyeh;->l:I

    move-object/from16 v23, v4

    iget v4, v0, Lyeh;->d:I

    iget v0, v0, Lyeh;->c:I

    new-instance v18, Lyfm;

    move/from16 v19, v5

    move-object/from16 v5, v17

    check-cast v5, Lyfn;

    invoke-virtual {v5, v0}, Lyfn;->a(I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v5, v4}, Lyfn;->a(I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v5, v3}, Lyfn;->a(I)Landroid/graphics/Bitmap;

    move-result-object v17

    move-object v5, v9

    move-object v9, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v5

    move/from16 v5, v19

    move-object/from16 v19, v8

    move-object v8, v0

    invoke-direct/range {v4 .. v23}, Lyfm;-><init>(IZILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v4

    :goto_3
    iget-object v0, v1, Lkmu;->a:Ljava/lang/Object;

    invoke-interface {v0, v3, v2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ladvt;->a:Ladvt;

    if-eq v0, v1, :cond_20

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_4
    check-cast v0, Lqup;

    iget-boolean v3, v0, Lqup;->c:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    iget-object v3, v0, Lqup;->a:Lyuu;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqum;

    iget-object v6, v1, Lkmu;->b:Ljava/lang/Object;

    iget-object v5, v5, Lqum;->a:Locx;

    check-cast v6, Lqul;

    invoke-virtual {v6, v5}, Lqul;->h(Locx;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_8
    iget-object v0, v0, Lqup;->b:Lyuu;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqum;

    iget-object v5, v1, Lkmu;->b:Ljava/lang/Object;

    iget-object v3, v3, Lqum;->a:Locx;

    check-cast v5, Lqul;

    invoke-virtual {v5, v3}, Lqul;->h(Locx;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_a
    move v8, v4

    :goto_4
    iget-object v0, v1, Lkmu;->a:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ladvt;->a:Ladvt;

    if-eq v0, v1, :cond_20

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_5
    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lglz;

    iget-object v5, v5, Lglz;->a:Lgly;

    sget-object v6, Lgly;->a:Lgly;

    invoke-static {v5, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lglz;

    iget-object v5, v1, Lkmu;->b:Ljava/lang/Object;

    check-cast v5, Lgma;

    invoke-virtual {v4, v5}, Lglz;->a(Lgma;)Lgmc;

    move-result-object v4

    iget-object v4, v4, Lgmc;->a:Lgmb;

    sget-object v5, Lgmb;->b:Lgmb;

    invoke-static {v4, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    move-object v7, v3

    :cond_e
    iget-object v0, v1, Lkmu;->a:Ljava/lang/Object;

    invoke-interface {v0, v7, v2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ladvt;->a:Ladvt;

    if-eq v0, v1, :cond_20

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_6
    move-object v3, v0

    check-cast v3, Llmj;

    :try_start_0
    iget-object v0, v1, Lkmu;->b:Ljava/lang/Object;

    check-cast v0, Llnn;

    iget-object v0, v0, Llnn;->b:Llfe;

    invoke-interface {v0}, Llfe;->B()Lkps;

    move-result-object v4

    invoke-interface {v0}, Llfe;->j()I

    move-result v0

    invoke-static {v3, v4, v0}, Llua;->E(Llmj;Lkps;I)Laapz;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catch_0
    move-exception v0

    :try_start_1
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_10

    sget-object v4, Llnn;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    invoke-interface {v4, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v4, 0x7c7

    invoke-interface {v0, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "Failed to compress frame at %d"

    iget-wide v5, v3, Llmj;->a:J

    invoke-interface {v0, v4, v5, v6}, Lzaz;->u(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    iget-object v0, v3, Llmj;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_f
    iget-object v0, v1, Lkmu;->a:Ljava/lang/Object;

    invoke-interface {v0, v7, v2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ladvt;->a:Ladvt;

    if-eq v0, v1, :cond_20

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_10
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v1, v3, Llmj;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    throw v0

    :pswitch_7
    instance-of v3, v2, Lqy;

    if-eqz v3, :cond_12

    move-object v3, v2

    check-cast v3, Lqy;

    iget v5, v3, Lqy;->b:I

    and-int v9, v5, v6

    if-eqz v9, :cond_12

    sub-int/2addr v5, v6

    iput v5, v3, Lqy;->b:I

    goto :goto_7

    :cond_12
    new-instance v3, Lqy;

    invoke-direct {v3, v1, v2}, Lqy;-><init>(Lkmu;Ladvm;)V

    :goto_7
    iget-object v2, v3, Lqy;->a:Ljava/lang/Object;

    sget-object v5, Ladvt;->a:Ladvt;

    iget v6, v3, Lqy;->b:I

    if-eqz v6, :cond_14

    if-ne v6, v8, :cond_13

    iget-object v0, v3, Lqy;->f:Ljava/lang/Object;

    iget-object v0, v3, Lqy;->e:Ljava/lang/Object;

    iget-object v0, v3, Lqy;->d:Ljava/lang/Object;

    iget-object v0, v3, Lqy;->c:Ljava/lang/Object;

    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v2, v1, Lkmu;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v1, Lkmu;->b:Ljava/lang/Object;

    check-cast v0, Lqz;

    iget-wide v0, v0, Lqz;->a:J

    sub-long/2addr v0, v9

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v7, v3, Lqy;->c:Ljava/lang/Object;

    iput-object v7, v3, Lqy;->d:Ljava/lang/Object;

    iput-object v7, v3, Lqy;->e:Ljava/lang/Object;

    iput-object v7, v3, Lqy;->f:Ljava/lang/Object;

    iput v8, v3, Lqy;->b:I

    invoke-interface {v2, v4, v3}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    move-object v0, v5

    return-object v0

    :cond_15
    :goto_8
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_8
    move-object v3, v0

    check-cast v3, Lkmx;

    iget-object v4, v3, Lkmx;->a:Lkou;

    if-eqz v4, :cond_19

    iget-object v3, v3, Lkmx;->d:Lkou;

    iget-object v5, v1, Lkmu;->b:Ljava/lang/Object;

    check-cast v5, Lknd;

    iget-object v5, v5, Lknd;->i:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljvp;

    invoke-virtual {v5}, Ljvp;->a()Lvky;

    move-result-object v5

    invoke-static {v5}, Lhml;->J(Lvky;)Lkos;

    move-result-object v5

    iget v4, v4, Lkou;->b:I

    invoke-static {v4}, Lkos;->b(I)Lkos;

    move-result-object v4

    if-nez v4, :cond_16

    sget-object v4, Lkos;->a:Lkos;

    :cond_16
    if-ne v4, v5, :cond_19

    if-eqz v3, :cond_18

    iget v3, v3, Lkou;->b:I

    invoke-static {v3}, Lkos;->b(I)Lkos;

    move-result-object v3

    if-nez v3, :cond_17

    sget-object v3, Lkos;->a:Lkos;

    :cond_17
    if-ne v3, v5, :cond_19

    :cond_18
    iget-object v1, v1, Lkmu;->a:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ladvt;->a:Ladvt;

    if-eq v0, v1, :cond_20

    :cond_19
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_c

    :cond_1a
    new-instance v3, Laehv;

    invoke-direct {v3, v1, v2}, Laehv;-><init>(Lkmu;Ladvm;)V

    :goto_9
    iget-object v2, v3, Laehv;->a:Ljava/lang/Object;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v9, v3, Laehv;->b:I

    if-eqz v9, :cond_1d

    if-eq v9, v8, :cond_1c

    if-ne v9, v5, :cond_1b

    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    iget-object v0, v3, Laehv;->c:Ljava/lang/Object;

    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1d
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v2, v1, Lkmu;->b:Ljava/lang/Object;

    iput-object v0, v3, Laehv;->c:Ljava/lang/Object;

    iput v8, v3, Laehv;->b:I

    invoke-interface {v2, v0, v3}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_1f

    :goto_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v1, v1, Lkmu;->a:Ljava/lang/Object;

    iput-object v7, v3, Laehv;->c:Ljava/lang/Object;

    iput v5, v3, Laehv;->b:I

    invoke-interface {v1, v0, v3}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1f

    :goto_b
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_c

    :cond_1e
    new-instance v0, Laejm;

    invoke-direct {v0, v1}, Laejm;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1f
    move-object v0, v6

    :cond_20
    :goto_c
    return-object v0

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
