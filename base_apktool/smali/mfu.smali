.class public final synthetic Lmfu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmfu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfu;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmfu;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lmfu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmfu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, Lmfu;->$cid:I

    const/16 v2, 0xa

    const/4 v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Void;

    iget-object v0, v1, Lmfu;->a:Ljava/lang/Object;

    check-cast v0, Lyuu;

    invoke-virtual {v0, v8}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laenu;

    goto/16 :goto_f

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lvxn;

    invoke-static {}, Lufz;->ea()J

    move-result-wide v2

    sget-object v4, Lylm;->a:Lylm;

    iget-object v5, v0, Lvxn;->f:Labpp;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v7, v1, Lmfu;->b:Ljava/lang/Object;

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v4, v0, Lvxn;->f:Labpp;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labqp;

    invoke-static {v4}, Labrk;->a(Labqp;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v4

    :cond_0
    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v0

    invoke-static {v2, v3}, Labrk;->b(J)Labqp;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v8, v0, Labok;->b:Labop;

    check-cast v8, Lvxn;

    iget-object v9, v8, Lvxn;->f:Labpp;

    iget-boolean v10, v9, Labpp;->b:Z

    if-nez v10, :cond_1

    invoke-virtual {v9}, Labpp;->a()Labpp;

    move-result-object v9

    iput-object v9, v8, Lvxn;->f:Labpp;

    :cond_1
    iget-object v8, v8, Lvxn;->f:Labpp;

    invoke-interface {v8, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Lvxn;

    iput-object v6, v5, Lvxn;->b:Labqp;

    iget v6, v5, Lvxn;->a:I

    and-int/lit8 v6, v6, -0x2

    iput v6, v5, Lvxn;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lvxn;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v1, Lmfu;->a:Ljava/lang/Object;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x36ee80

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lvxr;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v3

    iget-object v0, v0, Lvxr;->a:Labpp;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    iget-object v5, v1, Lmfu;->b:Ljava/lang/Object;

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    :try_start_0
    move-object v0, v5

    check-cast v0, Lwcf;

    iget-object v0, v0, Lwcf;->a:Landroid/content/Context;

    move-object v7, v5

    check-cast v7, Lwcf;

    iget-object v7, v7, Lwcf;->b:Lvyy;

    invoke-static {v6, v0, v7}, Lwhu;->f(Ljava/lang/String;Landroid/content/Context;Lvyy;)Lvxo;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lwfb; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v3, v6}, Labok;->G(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Failed to deserialize newFileKey:"

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lwed;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v0, v5

    check-cast v0, Lwcf;

    iget-object v0, v0, Lwcf;->b:Lvyy;

    const-string v7, "|"

    invoke-static {v7}, Lynl;->c(Ljava/lang/String;)Lynl;

    move-result-object v7

    invoke-virtual {v7, v6}, Lynl;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-interface {v0}, Lvyy;->a()V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lmfu;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lvxr;

    return-object v6

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lvxr;

    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v0

    iget-object v2, v1, Lmfu;->b:Ljava/lang/Object;

    iget-object v1, v1, Lmfu;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast v2, Lvxq;

    invoke-virtual {v0, v1, v2}, Labok;->F(Ljava/lang/String;Lvxq;)V

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lvxr;

    return-object v6

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lvxr;

    new-instance v2, Lyux;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lyux;-><init>(I)V

    iget-object v3, v1, Lmfu;->a:Ljava/lang/Object;

    check-cast v3, Lyvx;

    invoke-virtual {v3}, Lyvx;->iO()Lzap;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v1, Lmfu;->b:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvxo;

    iget-object v6, v0, Lvxr;->a:Labpp;

    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    check-cast v4, Lwcf;

    iget-object v7, v4, Lwcf;->b:Lvyy;

    iget-object v4, v4, Lwcf;->a:Landroid/content/Context;

    invoke-static {v5, v4, v7}, Lwhu;->g(Lvxo;Landroid/content/Context;Lvyy;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvxq;

    if-eqz v4, :cond_3

    invoke-virtual {v2, v5, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v8}, Lyux;->e(Z)Lyvb;

    move-result-object v6

    return-object v6

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lvxj;

    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v0

    iget-object v2, v1, Lmfu;->b:Ljava/lang/Object;

    iget-object v1, v1, Lmfu;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast v2, Lvxe;

    invoke-virtual {v0, v1, v2}, Labok;->D(Ljava/lang/String;Lvxe;)V

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lvxj;

    return-object v6

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lvxj;

    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v2

    iget-object v0, v0, Lvxj;->a:Labpp;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    iget-object v4, v1, Lmfu;->a:Ljava/lang/Object;

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :try_start_1
    invoke-static {v5}, Lufz;->dE(Ljava/lang/String;)Lvxl;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lwez; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    iget-object v6, v1, Lmfu;->b:Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Failed to deserialize groupKey:"

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lwed;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    check-cast v6, Lwcc;

    iget-object v0, v6, Lwcc;->a:Lvyy;

    invoke-interface {v0}, Lvyy;->a()V

    invoke-virtual {v2, v5}, Labok;->E(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lvxj;

    return-object v6

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lyvb;

    iget-object v2, v1, Lmfu;->a:Ljava/lang/Object;

    check-cast v2, Lyvb;

    invoke-virtual {v2}, Lyvb;->iR()Lyvx;

    move-result-object v2

    invoke-virtual {v2}, Lyvx;->iO()Lzap;

    move-result-object v2

    :cond_6
    :goto_3
    iget-object v3, v1, Lmfu;->b:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvxo;

    if-eqz v5, :cond_6

    invoke-virtual {v0, v5}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvxc;

    invoke-virtual {v0, v5}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    check-cast v3, Lyux;

    invoke-virtual {v3, v4, v5}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    check-cast v3, Lyux;

    invoke-virtual {v3, v8}, Lyux;->e(Z)Lyvb;

    move-result-object v6

    return-object v6

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lmfu;->b:Ljava/lang/Object;

    check-cast v0, Lwbi;

    iget-object v0, v0, Lwbi;->b:Ljava/lang/Object;

    const/16 v2, 0x40c

    invoke-interface {v0, v2}, Lwea;->l(I)V

    :cond_8
    iget-object v6, v1, Lmfu;->a:Ljava/lang/Object;

    return-object v6

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lyvb;

    iget-object v2, v1, Lmfu;->b:Ljava/lang/Object;

    iget-object v1, v1, Lmfu;->a:Ljava/lang/Object;

    check-cast v1, Lwbi;

    check-cast v2, Lvxe;

    invoke-virtual {v1, v2}, Lwbi;->b(Lvxe;)Lyvb;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Lwbi;->c(Lyvb;Lyvb;)Lyvb;

    move-result-object v0

    iget-object v1, v2, Lvxe;->n:Labpe;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvxc;

    invoke-virtual {v0, v3}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v0, v2, Lvxe;->c:Ljava/lang/String;

    iget-object v1, v3, Lvxc;->b:Ljava/lang/String;

    const-string v2, "FileGroupManager"

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget v1, Lwed;->a:I

    sget-object v1, Lwec;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x1f75

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "%s: Detected corruption of isolated structure for group %s %s"

    invoke-interface {v2, v3, v0}, Lzaz;->K(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0}, Lzaz;->V()V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v6

    :cond_a
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v6

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ltwl;

    iget-object v2, v1, Lmfu;->b:Ljava/lang/Object;

    check-cast v2, Ltwm;

    invoke-virtual {v0, v2}, Ltwl;->d(Ltwm;)Lzvp;

    move-result-object v2

    invoke-static {v2}, Ltxr;->c(Lzvp;)Z

    move-result v3

    iget-object v1, v1, Lmfu;->a:Ljava/lang/Object;

    if-eqz v3, :cond_b

    :try_start_2
    invoke-static {v2}, La;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltxh;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    sget-object v2, Ltxh;->b:Ltxh;

    :goto_4
    check-cast v1, Ltxr;

    invoke-virtual {v1, v0, v2}, Ltxr;->b(Ltwl;Ltxh;)Lunm;

    move-result-object v6

    return-object v6

    :cond_b
    invoke-static {v2}, Lvsk;->a(Lzvp;)Lunm;

    move-result-object v2

    sget-object v3, Lzuj;->a:Lzuj;

    new-instance v4, Ltxn;

    invoke-direct {v4, v1, v0, v8}, Ltxn;-><init>(Ljava/lang/Object;Ltwl;I)V

    invoke-virtual {v2, v3, v4}, Lunm;->b(Ljava/util/concurrent/Executor;Lumz;)Lunm;

    move-result-object v6

    return-object v6

    :pswitch_a
    iget-object v0, v1, Lmfu;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lvbt;->a()V

    iget-object v0, v1, Lmfu;->b:Ljava/lang/Object;

    check-cast v0, Lqcc;

    invoke-virtual {v0}, Lqcc;->b()Lqce;

    move-result-object v6

    return-object v6

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lubs;

    iget-object v2, v1, Lmfu;->b:Ljava/lang/Object;

    check-cast v2, Luhf;

    iget-object v2, v2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lreq;->v()Lymt;

    move-result-object v2

    iget-object v3, v0, Lubs;->b:Ljava/lang/Object;

    iget-object v0, v0, Lubs;->a:Ljava/lang/Object;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnvh;

    sget-object v4, Lnvh;->c:Lnvh;

    invoke-virtual {v3, v4}, Lnvh;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_d

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrty;

    invoke-virtual {v2}, Lrty;->c()J

    move-result-wide v2

    const-wide v5, 0x7fffffffffffffffL

    move v7, v4

    :goto_5
    iget-object v9, v1, Lmfu;->a:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, Lyyw;

    iget v10, v10, Lyyw;->d:I

    if-ge v8, v10, :cond_e

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvdq;

    invoke-interface {v9}, Lvdq;->f()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-interface {v9}, Lvdq;->b()Lvdu;

    move-result-object v10

    if-eqz v10, :cond_c

    move-object v11, v0

    check-cast v11, Lrrw;

    invoke-virtual {v11, v9}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v9

    invoke-virtual {v9}, Lqcu;->q()Lvpi;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-interface {v9}, Lvpi;->close()V

    iget-wide v9, v10, Lvdu;->b:J

    sub-long v9, v2, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v11, v9, v5

    if-gez v11, :cond_c

    move v7, v8

    move-wide v5, v9

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_d
    move v7, v4

    :cond_e
    if-ltz v7, :cond_f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :cond_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_c
    move-object/from16 v6, p1

    check-cast v6, Lpiz;

    iget-object v0, v1, Lmfu;->a:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v6, Lpiz;->d:Lpiz;

    return-object v6

    :cond_10
    iget-object v0, v1, Lmfu;->b:Ljava/lang/Object;

    check-cast v0, Lmux;

    iget-object v0, v0, Lmux;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v6, Lpiz;->f:Lpiz;

    return-object v6

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lpob;->a:Lyvx;

    const-string v2, "on"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v1, Lmfu;->b:Ljava/lang/Object;

    if-nez v2, :cond_26

    iget-object v6, v1, Lmfu;->a:Ljava/lang/Object;

    const-string v1, "ns"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    new-instance v6, Luvk;

    sget-object v0, Lnwd;->a:Lnwd;

    invoke-direct {v6, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object v6

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v1, Lmfu;->a:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v2, v4}, Lxzh;->aE(II)V

    move-object v4, v6

    move v2, v8

    :goto_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v2, v5, :cond_11

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvpi;

    goto :goto_7

    :cond_11
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpjq;

    invoke-virtual {v5}, Lvpf;->close()V

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_12
    iget-object v0, v1, Lmfu;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lpke;

    iget-object v1, v0, Lpke;->c:Lvat;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lzwb;

    invoke-direct {v2}, Lzwb;-><init>()V

    new-instance v3, Lzwb;

    invoke-direct {v3}, Lzwb;-><init>()V

    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v7, "Thumbnail generation should not require metadata"

    invoke-direct {v5, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v5

    new-instance v7, Lpls;

    invoke-direct {v7, v4}, Lpls;-><init>(Lvpi;)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-interface {v4}, Lvpi;->c()I

    move-result v10

    invoke-interface {v4}, Lvpi;->b()I

    move-result v4

    invoke-direct {v9, v8, v8, v10, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Lqqa;

    invoke-direct {v4, v7}, Lqqa;-><init>(Lvpi;)V

    iput-object v1, v4, Lqqa;->c:Lvat;

    iput-object v5, v4, Lqqa;->d:Lzvp;

    iput-object v9, v4, Lqqa;->e:Landroid/graphics/Rect;

    invoke-virtual {v4}, Lqqa;->a()Lqqb;

    move-result-object v8

    sget-object v9, Lzuj;->a:Lzuj;

    sget-object v4, Lqps;->e:Lqps;

    sget-object v5, Lqps;->a:Lqps;

    sget-object v7, Lqps;->c:Lqps;

    invoke-static {v4, v5, v7}, Lyvx;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v10

    new-instance v4, Lpky;

    invoke-direct {v4}, Lpky;-><init>()V

    new-instance v5, Lpkw;

    invoke-direct {v5, v2, v1, v3}, Lpkw;-><init>(Lzwb;Lvat;Lzwb;)V

    iput-object v5, v4, Lpky;->c:Lqpw;

    iget-object v1, v0, Lpke;->d:Lpkf;

    iget-object v11, v0, Lpke;->a:Lreq;

    iget-object v0, v1, Lpkf;->i:Lhgi;

    :try_start_3
    iget-object v7, v0, Lhgi;->a:Ljava/lang/Object;

    iget-object v12, v4, Lpky;->d:Lymt;

    invoke-interface/range {v7 .. v12}, Lqpt;->d(Lqqb;Ljava/util/concurrent/Executor;Ljava/util/Set;Lreq;Lymt;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    new-instance v0, Lugj;

    invoke-direct {v0, v2, v3, v6}, Lugj;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    move-object v6, v0

    return-object v6

    :catch_3
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lyuu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lnwt;->c(Lyuu;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    iget-object v4, v1, Lmfu;->b:Ljava/lang/Object;

    if-eqz v2, :cond_13

    check-cast v4, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;

    invoke-virtual {v4, v3}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->c(I)V

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    iput-object v2, v4, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->d:Lj$/util/Optional;

    iput-object v2, v4, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->e:Lj$/util/Optional;

    iget-object v3, v4, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->c:Landroid/widget/ImageView;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_13
    check-cast v4, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;

    invoke-virtual {v4, v7}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->c(I)V

    :goto_8
    iget-object v1, v1, Lmfu;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    check-cast v1, Lnqu;

    invoke-virtual {v1}, Lnqu;->m()V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    new-instance v9, Lnqg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lmfu;->b:Ljava/lang/Object;

    invoke-static {v0}, Lyvb;->h(Ljava/util/Map;)Lyvb;

    move-result-object v10

    sget-object v11, Lnpv;->a:Lnpv;

    move-object v12, v3

    check-cast v12, Lnpv;

    invoke-virtual {v12, v11}, Lnpv;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    sget-object v11, Lnql;->b:Lyuu;

    goto :goto_9

    :cond_14
    sget-object v11, Lnql;->a:Lyuu;

    :goto_9
    iget-object v1, v1, Lmfu;->a:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lnql;

    iget-object v13, v12, Lnql;->h:Landroid/graphics/Rect;

    move-object v14, v13

    iget-object v13, v12, Lnql;->j:Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;

    new-instance v18, Lnpz;

    invoke-direct/range {v18 .. v18}, Lnpz;-><init>()V

    move-object v15, v14

    iget-object v14, v12, Lnql;->c:Luun;

    iget-object v5, v12, Lnql;->d:Lnpw;

    iget-object v4, v12, Lnql;->e:Lnqh;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v19

    iget-object v7, v12, Lnql;->q:Lrqg;

    move-object/from16 v16, v15

    iget-object v15, v12, Lnql;->s:Lksv;

    move-object/from16 v17, v4

    move-object/from16 v20, v7

    move-object v4, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v20}, Lnqg;-><init>(Lyvb;Lyuu;Landroid/graphics/Rect;Landroid/view/View;Luun;Lksv;Lnpw;Lnqh;Lnpz;Lj$/util/Optional;Lrqg;)V

    move-object/from16 v11, v16

    iput-object v9, v4, Lnql;->m:Lnqg;

    invoke-static {v0}, Lyvb;->h(Ljava/util/Map;)Lyvb;

    move-result-object v12

    iget-object v0, v11, Lnpw;->g:Lzvp;

    if-eqz v0, :cond_15

    invoke-interface {v0, v8}, Lzvp;->cancel(Z)Z

    iget-object v0, v11, Lnpw;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v11, Lnpw;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_15
    invoke-virtual {v12}, Lyvb;->iS()Lyvx;

    move-result-object v0

    new-instance v5, Linz;

    const/16 v7, 0xc

    invoke-direct {v5, v11, v7}, Linz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    new-instance v10, Llgn;

    const/16 v14, 0x8

    const/4 v15, 0x0

    move-object v13, v3

    invoke-direct/range {v10 .. v15}, Llgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    iget-object v0, v11, Lnpw;->d:Ljava/util/concurrent/Executor;

    invoke-static {v10, v0}, Lzek;->aB(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    iput-object v0, v11, Lnpw;->g:Lzvp;

    iget-object v0, v4, Lnql;->m:Lnqg;

    iget-object v3, v0, Lnqg;->m:Lnpz;

    new-instance v5, Ltpw;

    invoke-direct {v5, v0, v6}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    iput-object v5, v3, Lnpz;->c:Ltpw;

    iget-object v3, v0, Lnqg;->l:Lnqh;

    iget-object v5, v0, Lnqg;->s:Lnpl;

    invoke-virtual {v3, v5}, Lnqh;->d(Lnpl;)V

    iget-object v3, v0, Lnqg;->w:Lhgh;

    sget-object v5, Lnqe;->b:Lnqe;

    sget-object v9, Lnqe;->c:Lnqe;

    invoke-static {v5, v9}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v9

    new-instance v10, Lnqc;

    invoke-direct {v10, v0}, Lnqc;-><init>(Lnqg;)V

    new-instance v0, Llcn;

    invoke-direct {v0, v3, v10, v2, v6}, Llcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {v9, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    iget-object v0, v4, Lnql;->m:Lnqg;

    new-instance v2, Ltpw;

    invoke-direct {v2, v1}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lnqg;->x:Ltpw;

    iget-object v0, v4, Lnql;->k:Lnpy;

    check-cast v0, Lnqu;

    iget-object v0, v0, Lnqu;->x:Landroid/widget/ImageButton;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/widget/ImageButton;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, Lnql;->m:Lnqg;

    invoke-virtual {v0}, Lnqg;->i()V

    goto :goto_a

    :cond_16
    iget-object v0, v4, Lnql;->m:Lnqg;

    invoke-virtual {v0}, Lnqg;->n()V

    :goto_a
    iget-object v0, v4, Lnql;->j:Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;

    iget-object v1, v4, Lnql;->m:Lnqg;

    iput-object v1, v0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->a:Lnqg;

    iget-object v1, v0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->a:Lnqg;

    new-instance v2, Lnpo;

    invoke-direct {v2, v0}, Lnpo;-><init>(Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;)V

    invoke-virtual {v1, v5, v2}, Lnqg;->b(Lnqe;Lnqf;)V

    iget-object v0, v4, Lnql;->j:Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;

    iget-object v1, v4, Lnql;->i:Lsqb;

    iput-object v1, v0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->b:Lsqb;

    iget-object v0, v4, Lnql;->m:Lnqg;

    iget-object v1, v0, Lnqg;->x:Ltpw;

    if-eqz v1, :cond_17

    iget-object v1, v1, Ltpw;->a:Ljava/lang/Object;

    check-cast v1, Lnql;

    iget-object v1, v1, Lnql;->l:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v8}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_17
    sget-object v1, Lnrb;->a:Lnrb;

    sget-object v2, Lnrb;->b:Lnrb;

    sget-object v3, Lnrb;->c:Lnrb;

    sget-object v9, Lnrb;->d:Lnrb;

    invoke-static {v1, v2, v3, v9}, Lyvx;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v1

    iget-object v2, v0, Lnqg;->e:Lyvb;

    invoke-virtual {v2}, Lyvb;->iR()Lyvx;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v9, Loal;

    const/4 v10, 0x1

    invoke-direct {v9, v1, v10}, Loal;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v9, Llbp;

    const/16 v10, 0x12

    invoke-direct {v9, v10}, Llbp;-><init>(I)V

    new-instance v10, Llbp;

    const/16 v11, 0x14

    invoke-direct {v10, v11}, Llbp;-><init>(I)V

    invoke-static {v9, v10}, Lyrv;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v9

    invoke-interface {v3, v9}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyvb;

    invoke-virtual {v3}, Lyvb;->d()Lyuk;

    move-result-object v9

    invoke-static {v9}, Lzek;->bj(Ljava/lang/Iterable;)Ladbq;

    move-result-object v9

    new-instance v10, Lfyl;

    const/4 v11, 0x6

    invoke-direct {v10, v3, v11}, Lfyl;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-virtual {v9, v10, v3}, Ladbq;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v9

    new-instance v10, Ljfg;

    invoke-direct {v10, v0, v7}, Ljfg;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, Lnqg;->j:Luun;

    invoke-static {v9, v10, v7}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v9

    invoke-virtual {v2}, Lyvb;->iR()Lyvx;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v10, Lirn;

    const/16 v11, 0x13

    invoke-direct {v10, v1, v11}, Lirn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v10}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Llbp;

    const/16 v10, 0x11

    invoke-direct {v2, v10}, Llbp;-><init>(I)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyuu;

    invoke-static {v1}, Lzek;->bj(Ljava/lang/Iterable;)Ladbq;

    move-result-object v1

    new-instance v2, Lmdy;

    const/4 v10, 0x2

    invoke-direct {v2, v10}, Lmdy;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ladbq;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v1

    new-array v2, v10, [Lzvp;

    aput-object v9, v2, v8

    const/16 v21, 0x1

    aput-object v1, v2, v21

    invoke-static {v2}, Lzek;->bk([Lzvp;)Ladbq;

    move-result-object v1

    new-instance v2, Lnkd;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3, v6}, Lnkd;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v2, v7}, Ladbq;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v1

    iput-object v1, v0, Lnqg;->u:Lzvp;

    iget-object v0, v4, Lnql;->j:Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->invalidate()V

    iget-object v0, v4, Lnql;->m:Lnqg;

    new-instance v1, Lnqk;

    invoke-direct {v1, v4}, Lnqk;-><init>(Lnql;)V

    invoke-virtual {v0, v5, v1}, Lnqg;->b(Lnqe;Lnqf;)V

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v6

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Enum;

    const/4 v10, 0x1

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lmqf;

    iget-object v2, v2, Lmqf;->d:Lpiz;

    if-eqz v2, :cond_18

    move-object v0, v2

    :cond_18
    sget-object v2, Lpiz;->f:Lpiz;

    if-ne v0, v2, :cond_19

    iget-object v6, v1, Lmfu;->b:Ljava/lang/Object;

    return-object v6

    :cond_19
    iget-object v6, v1, Lmfu;->a:Ljava/lang/Object;

    return-object v6

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Enum;

    const/4 v10, 0x1

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lvat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lsqb;

    sget-object v4, Lkie;->a:Ljava/util/Map;

    iget-object v5, v1, Lmfu;->b:Ljava/lang/Object;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_22

    check-cast v4, Lkic;

    iget-object v5, v4, Lkic;->a:Ljava/util/Set;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    move-object v5, v6

    goto/16 :goto_c

    :cond_1a
    iget v0, v0, Lsqb;->e:I

    iget v3, v3, Lvat;->e:I

    iget v4, v4, Lkic;->b:F

    new-instance v5, Ladtf;

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v9, 0x43b40000    # 360.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/high16 v12, -0x3c4c0000    # -360.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v10, v11, v12}, [Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-static {v10, v2}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Laarh;->af(I)I

    move-result v2

    const/16 v12, 0x10

    invoke-static {v2, v12}, Ladyd;->g(II)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    int-to-float v3, v3

    sub-float v3, v0, v3

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    add-float v10, v3, v4

    rem-float/2addr v10, v9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    add-float/2addr v10, v13

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1b
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sub-float/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-lez v11, :cond_1d

    move-object v3, v9

    move v4, v10

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_1c

    :cond_1e
    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v5, v7, v0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    if-eqz v5, :cond_20

    iget-object v0, v1, Lmfu;->a:Ljava/lang/Object;

    iget-object v1, v5, Ladtf;->a:Ljava/lang/Object;

    check-cast v0, Lkie;

    invoke-virtual {v0}, Lkie;->b()Landroid/view/View;

    move-result-object v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v3, v5, Ladtf;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v10, 0x2

    new-array v4, v10, [F

    aput v1, v4, v8

    const/4 v1, 0x1

    aput v3, v4, v1

    const-string v3, "rotation"

    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v2, 0x7d0

    invoke-virtual {v6, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-boolean v2, v0, Lkie;->e:Z

    if-eq v1, v2, :cond_1f

    move v5, v8

    goto :goto_d

    :cond_1f
    move v5, v10

    :goto_d
    invoke-virtual {v6, v5}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    new-instance v1, Lkib;

    invoke-direct {v1}, Lkib;-><init>()V

    invoke-virtual {v6, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lkid;

    invoke-direct {v1, v0}, Lkid;-><init>(Lkie;)V

    invoke-virtual {v6, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_20
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    return-object v6

    :cond_21
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    iget-object v2, v1, Lmfu;->a:Ljava/lang/Object;

    iget-object v1, v1, Lmfu;->b:Ljava/lang/Object;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    check-cast v1, Landroid/util/Pair;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lrfe;

    check-cast v2, Lmfw;

    const/4 v11, 0x6

    invoke-virtual {v2, v0, v11}, Lmfw;->o(Lrfe;I)V

    iget-object v0, v2, Lmfw;->j:Lhgh;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lrfe;

    invoke-virtual {v0, v1, v11}, Lhgh;->v(Lrfe;I)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    return-object v6

    :cond_23
    check-cast v2, Lmfw;

    iget-object v2, v2, Lmfw;->g:Lmfr;

    check-cast v1, Landroid/util/Pair;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lmgd;

    iget-object v1, v0, Lmgd;->e:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_24

    iget-object v3, v0, Lmgd;->f:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_24

    iget-object v4, v0, Lmgd;->g:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_24

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v0, Lmgd;->c:Lrfh;

    iget-object v6, v0, Lmgd;->d:Lrfi;

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v0, Lmgd;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v9

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    check-cast v4, Lj$/time/Instant;

    move-object v3, v1

    check-cast v3, Landroid/net/Uri;

    invoke-virtual/range {v2 .. v9}, Lmfr;->b(Landroid/net/Uri;Lj$/time/Instant;Lrfh;Lrfi;Ljava/lang/String;II)Lzvp;

    move-result-object v0

    goto :goto_e

    :cond_24
    sget-object v0, Lmfr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x9b2

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "return empty due to URI or MimeType or LastModifiedInstant not found."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lj$/util/Optional;

    goto :goto_10

    :cond_25
    :goto_f
    iget-object v2, v1, Lmfu;->b:Ljava/lang/Object;

    iget-object v4, v0, Laenu;->b:Ljava/lang/String;

    iget-wide v9, v0, Laenu;->f:J

    check-cast v2, Lwyk;

    iget-object v2, v2, Lwyk;->d:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v5, "lastExitProcessName"

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "lastExitTimestamp"

    invoke-interface {v2, v4, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v2

    if-nez v2, :cond_26

    const/16 v21, 0x1

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v3, :cond_25

    sget-object v0, Lwts;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1fd9

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to persist most recent App Exit"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_26
    :goto_10
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
