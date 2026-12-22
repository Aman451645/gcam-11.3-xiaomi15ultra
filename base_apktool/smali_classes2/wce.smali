.class public final synthetic Lwce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lttm;Lttb;II)V
    .locals 0

    iput p4, p0, Lwce;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwce;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwce;->c:Ljava/lang/Object;

    iput p3, p0, Lwce;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lwcf;ILwbt;I)V
    .locals 0

    .line 12
    iput p4, p0, Lwce;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwce;->b:Ljava/lang/Object;

    iput p2, p0, Lwce;->a:I

    iput-object p3, p0, Lwce;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwes;Ljava/util/List;II)V
    .locals 0

    .line 13
    iput p4, p0, Lwce;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwce;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwce;->b:Ljava/lang/Object;

    iput p3, p0, Lwce;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lwce;->$cid:I

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v2, :cond_8

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lwce;->b:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwda;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvxe;

    sget-object v6, Lvxl;->DEFAULT_INSTANCE:Lvxl;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    iget-object v7, v5, Lvxe;->c:Ljava/lang/String;

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lvxl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lvxl;->a:I

    or-int/2addr v9, v2

    iput v9, v8, Lvxl;->a:I

    iput-object v7, v8, Lvxl;->b:Ljava/lang/String;

    iget-object v7, v5, Lvxe;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Lvxl;

    iget v8, v7, Lvxl;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lvxl;->a:I

    const-string v8, "com.google.android.gms"

    iput-object v8, v7, Lvxl;->c:Ljava/lang/String;

    goto :goto_2

    :cond_1
    iget-object v7, v5, Lvxe;->d:Ljava/lang/String;

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lvxl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lvxl;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lvxl;->a:I

    iput-object v7, v8, Lvxl;->c:Ljava/lang/String;

    :goto_2
    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Lvxl;

    new-instance v7, Lwda;

    invoke-direct {v7, v6, v5}, Lwda;-><init>(Lvxl;Lvxe;)V

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v11, 0x0

    invoke-direct {v9, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_3
    iget-object v13, v0, Lwce;->c:Ljava/lang/Object;

    if-ge v12, v11, :cond_7

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwda;

    iget-object v15, v14, Lwda;->a:Lvxl;

    invoke-static {v15}, Lwes;->a(Lvxl;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lwes;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v15}, Lwes;->a(Lvxl;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lwer;

    move-object/from16 p1, v1

    if-nez v16, :cond_3

    new-instance v1, Lwer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lwer;

    :cond_3
    iget-boolean v1, v15, Lvxl;->e:Z

    if-eqz v1, :cond_4

    invoke-static {v15}, Lwes;->a(Lvxl;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lwes;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v15}, Lwes;->a(Lvxl;)Ljava/lang/String;

    move-result-object v2

    iget-object v15, v14, Lwda;->b:Lvxe;

    invoke-interface {v8, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v1

    goto :goto_4

    :cond_4
    const/16 v17, 0x0

    :goto_4
    iget-object v1, v14, Lwda;->b:Lvxe;

    iget-object v2, v1, Lvxe;->n:Labpe;

    invoke-interface {v2}, Labpe;->size()I

    move-result v2

    iget-object v15, v1, Lvxe;->n:Labpe;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lvxc;

    move-object/from16 v21, v16

    move-object/from16 v16, v14

    invoke-static {v15}, Lrji;->X(Lvxc;)Z

    move-result v14

    move-object/from16 v22, v3

    iget v3, v1, Lvxe;->i:I

    invoke-static {v3}, La;->ai(I)I

    move-result v3

    if-nez v3, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-static {v15, v3}, Lrji;->ad(Lvxc;I)Lvxo;

    move-result-object v3

    move-object v15, v13

    check-cast v15, Lwes;

    move-object/from16 v23, v1

    iget-object v1, v15, Lwes;->b:Ljava/lang/Object;

    check-cast v1, Lwcq;

    invoke-virtual {v1, v3}, Lwcq;->e(Lvxo;)Lzvp;

    move-result-object v1

    invoke-static {v1}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v1

    move-object/from16 v24, v3

    new-instance v3, Lwfe;

    move-object/from16 v25, v4

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lwfe;-><init>(I)V

    iget-object v4, v15, Lwes;->h:Ljava/lang/Object;

    const-class v15, Lwcr;

    invoke-virtual {v1, v15, v3, v4}, Lwfs;->d(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v1

    new-instance v3, Lwcw;

    const/16 v15, 0xf

    invoke-direct {v3, v13, v15}, Lwcw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v4}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v1

    move v3, v12

    move-object v12, v9

    new-instance v9, Lweo;

    move-object/from16 v15, v21

    move-object/from16 v21, v13

    move-object/from16 v13, v22

    move/from16 v22, v3

    move v3, v11

    move-object/from16 v11, v24

    invoke-direct/range {v9 .. v17}, Lweo;-><init>(Ljava/util/Set;Lvxo;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/Set;ZLwer;Lwda;Ljava/util/Set;)V

    invoke-static {v1, v9, v4}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v11, v3

    move-object v9, v12

    move-object v3, v13

    move-object/from16 v14, v16

    move-object/from16 v13, v21

    move/from16 v12, v22

    move-object/from16 v1, v23

    move-object/from16 v4, v25

    move-object/from16 v16, v15

    goto :goto_5

    :cond_6
    move/from16 v22, v12

    move-object/from16 v15, v16

    iput v2, v15, Lwer;->e:I

    add-int/lit8 v1, v22, 0x1

    move v12, v1

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_7
    move-object/from16 v21, v13

    iget v10, v0, Lwce;->a:I

    invoke-static {v6}, Lufz;->dJ(Ljava/lang/Iterable;)Ltxk;

    move-result-object v0

    new-instance v5, Lwep;

    move-object/from16 v6, v21

    check-cast v6, Lwes;

    invoke-direct/range {v5 .. v10}, Lwep;-><init>(Lwes;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object v1, v6, Lwes;->h:Ljava/lang/Object;

    invoke-virtual {v0, v5, v1}, Ltxk;->k(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_8
    iget v1, v0, Lwce;->a:I

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, Lwce;->c:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Lttb;

    iget-object v7, v7, Lttb;->a:Ljava/net/URI;

    filled-new-array {v3, v5, v7}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lttp;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    invoke-interface {v5, v2}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const/16 v7, 0x1f1b

    invoke-interface {v5, v7}, Lzaz;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v7, "Error reading download result. attempt=%d/%d, uri=%s"

    invoke-interface {v5, v7, v3}, Lzaz;->K(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lwce;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lttm;

    iget-object v5, v3, Lttm;->f:Ljava/lang/Object;

    monitor-enter v5

    if-nez v2, :cond_9

    const/4 v7, 0x0

    goto :goto_7

    :cond_9
    :try_start_0
    invoke-static {v2}, Lynu;->b(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v7

    const-class v8, Lttq;

    new-instance v9, Lymx;

    invoke-direct {v9, v8}, Lymx;-><init>(Ljava/lang/Class;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9, v8}, Lymv;->a(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    move-object/from16 v18, v8

    goto :goto_6

    :cond_b
    const/16 v18, 0x0

    :goto_6
    move-object/from16 v7, v18

    check-cast v7, Lttq;

    :goto_7
    if-eqz v7, :cond_c

    iget-object v7, v7, Lttq;->a:Ltto;

    iget-boolean v7, v7, Ltto;->c:Z

    if-eqz v7, :cond_c

    if-ge v1, v4, :cond_c

    move-object v2, v0

    check-cast v2, Lttm;

    iget-object v2, v2, Lttm;->g:Ljava/util/Set;

    move-object v4, v6

    check-cast v4, Lttb;

    iget-object v4, v4, Lttb;->f:Lxnh;

    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/16 v19, 0x1

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Lttm;

    check-cast v6, Lttb;

    invoke-virtual {v0, v6, v1}, Lttm;->e(Lttb;I)Lzvi;

    move-result-object v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lttm;->b()V

    goto :goto_9

    :cond_c
    :try_start_1
    instance-of v0, v2, Ltsy;

    if-eqz v0, :cond_d

    check-cast v2, Ltsy;

    throw v2

    :cond_d
    new-instance v0, Ltsy;

    invoke-direct {v0, v2}, Ltsy;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_8
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lwce;->c:Ljava/lang/Object;

    iget v2, v0, Lwce;->a:I

    iget-object v0, v0, Lwce;->b:Ljava/lang/Object;

    invoke-static {v2}, Lwbt;->a(I)Lwbt;

    move-result-object v3

    check-cast v0, Lwcf;

    iget-object v4, v0, Lwcf;->a:Landroid/content/Context;

    invoke-static {v4, v3}, Lufz;->dY(Landroid/content/Context;Lwbt;)Z

    check-cast v1, Lwbt;

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v1, v2}, Lwcf;->b(Lwbt;I)Lzvp;

    move-result-object v0

    goto :goto_9

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    :goto_9
    return-object v0
.end method
