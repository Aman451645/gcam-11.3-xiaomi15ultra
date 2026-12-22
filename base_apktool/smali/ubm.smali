.class public final Lubm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luae;
.implements Luaf;


# instance fields
.field public final a:Ljava/util/Queue;

.field public final b:Ltzw;

.field public final c:Luay;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Map;

.field public f:Ljava/util/Set;

.field public final g:I

.field public h:Z

.field public final i:Ljava/util/List;

.field public j:Ltyt;

.field public k:I

.field public final synthetic l:Lubr;

.field public final m:Lrrw;

.field private final n:Luci;

.field private volatile o:Ludl;


# direct methods
.method public constructor <init>(Lubr;Luac;)V
    .locals 8

    iput-object p1, p0, Lubm;->l:Lubr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lubm;->a:Ljava/util/Queue;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lubm;->d:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lubm;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lubm;->i:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lubm;->j:Ltyt;

    const/4 v1, 0x0

    iput v1, p0, Lubm;->k:I

    iget-object v1, p1, Lubr;->q:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {p2}, Luac;->f()Ludd;

    move-result-object v1

    invoke-virtual {v1}, Ludd;->a()Lude;

    move-result-object v4

    iget-object v1, p2, Luac;->k:Lrrw;

    iget-object v1, v1, Lrrw;->a:Ljava/lang/Object;

    iget-object v2, p2, Luac;->b:Landroid/content/Context;

    iget-object v5, p2, Luac;->e:Ltzv;

    check-cast v1, Lufz;

    move-object v7, p0

    move-object v6, p0

    invoke-virtual/range {v1 .. v7}, Lufz;->D(Landroid/content/Context;Landroid/os/Looper;Lude;Ljava/lang/Object;Luae;Luaf;)Ltzw;

    move-result-object p0

    iget-object v1, p2, Luac;->d:Lugc;

    move-object v2, p0

    check-cast v2, Lucz;

    iput-object v1, v2, Lucz;->k:Lugc;

    iput-object p0, v6, Lubm;->b:Ltzw;

    iget-object v1, p2, Luac;->f:Luay;

    iput-object v1, v6, Lubm;->c:Luay;

    new-instance v1, Lrrw;

    invoke-direct {v1, v0}, Lrrw;-><init>([B)V

    iput-object v1, v6, Lubm;->m:Lrrw;

    iget v1, p2, Luac;->h:I

    iput v1, v6, Lubm;->g:I

    invoke-interface {p0}, Ltzw;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lubr;->g:Landroid/content/Context;

    iget-object p1, p1, Lubr;->q:Landroid/os/Handler;

    new-instance v0, Luci;

    invoke-virtual {p2}, Luac;->f()Ludd;

    move-result-object p2

    invoke-virtual {p2}, Ludd;->a()Lude;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Luci;-><init>(Landroid/content/Context;Landroid/os/Handler;Lude;)V

    :cond_0
    iput-object v0, v6, Lubm;->n:Luci;

    return-void
.end method

.method private final r([Ltyv;)Ltyv;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p0, p0, Lubm;->b:Ltzw;

    invoke-interface {p0}, Ltzw;->q()[Ltyv;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    new-array p0, v1, [Ltyv;

    :cond_0
    new-instance v2, Laar;

    array-length v3, p0

    invoke-direct {v2, v3}, Lacq;-><init>(I)V

    move v3, v1

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_1

    aget-object v4, p0, v3

    iget-object v5, v4, Ltyv;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ltyv;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    aget-object p0, p1, v1

    iget-object p1, p0, Ltyv;->a:Ljava/lang/String;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Ltyv;->a()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-gez p1, :cond_3

    :cond_2
    move-object v0, p0

    :cond_3
    return-object v0
.end method

.method private final s(Ltyt;)Lcom/google/android/gms/common/api/Status;
    .locals 0

    iget-object p0, p0, Lubm;->c:Luay;

    invoke-static {p0, p1}, Lubr;->a(Luay;Ltyt;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    return-object p0
.end method

.method private final t(Ltyt;)V
    .locals 5

    iget-object v0, p0, Lubm;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luaz;

    sget-object v3, Ltyt;->a:Ltyt;

    invoke-static {p1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lubm;->b:Ltzw;

    invoke-interface {v3}, Ltzw;->i()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lubm;->c:Luay;

    invoke-virtual {v2, v4, p1, v3}, Luaz;->a(Luay;Ltyt;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method private final u(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 3

    iget-object v0, p0, Lubm;->l:Lubr;

    iget-object v0, v0, Lubr;->q:Landroid/os/Handler;

    invoke-static {v0}, Lufz;->bm(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez p2, :cond_1

    move v0, v1

    :cond_1
    if-eq v2, v0, :cond_6

    iget-object p0, p0, Lubm;->a:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luax;

    if-eqz p3, :cond_3

    iget v1, v0, Luax;->c:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Luax;->f(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p2}, Luax;->g(Ljava/lang/Exception;)V

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Status XOR exception should be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final v(Luax;)V
    .locals 2

    iget-object v0, p0, Lubm;->m:Lrrw;

    invoke-virtual {p0}, Lubm;->q()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Luax;->i(Lrrw;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, Luax;->h(Lubm;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lubm;->b(I)V

    iget-object p0, p0, Lubm;->b:Ltzw;

    const-string p1, "DeadObjectException thrown while running ApiCallRunner."

    invoke-interface {p0, p1}, Ltzw;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final w(Luax;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Luaq;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-direct/range {p0 .. p1}, Lubm;->v(Luax;)V

    return v3

    :cond_0
    move-object v2, v1

    check-cast v2, Luaq;

    invoke-virtual {v2, v0}, Luaq;->d(Lubm;)[Ltyv;

    move-result-object v4

    invoke-direct {v0, v4}, Lubm;->r([Ltyv;)Ltyv;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_b

    iget-boolean v4, v2, Luax;->d:Z

    if-nez v4, :cond_a

    iget-boolean v4, v2, Luax;->e:Z

    if-nez v4, :cond_a

    iget-object v4, v0, Lubm;->o:Ludl;

    if-eqz v4, :cond_a

    instance-of v6, v2, Luaq;

    if-eqz v6, :cond_a

    invoke-virtual {v2, v0}, Luaq;->a(Lubm;)I

    move-result v6

    if-eqz v6, :cond_a

    iget-object v7, v0, Lubm;->l:Lubr;

    iget-object v4, v4, Ludl;->a:Landroid/util/SparseArray;

    invoke-virtual {v7}, Lubr;->j()Lrhp;

    move-result-object v7

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lukd;

    invoke-virtual {v4, v6, v8}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lukd;

    const/high16 v8, -0x80000000

    if-eqz v4, :cond_7

    iget-object v7, v7, Lrhp;->a:Ljava/lang/Object;

    int-to-long v9, v6

    invoke-virtual {v4}, Lukd;->getMaxInflight()I

    move-result v11

    if-lez v11, :cond_1

    move-object v12, v7

    check-cast v12, Lvua;

    iget-object v12, v12, Lvua;->b:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    move-object v13, v12

    check-cast v13, Landroid/util/LongSparseArray;

    invoke-virtual {v13, v9, v10}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [J

    if-eqz v13, :cond_3

    aget-wide v9, v13, v5

    move/from16 v16, v5

    move-object v5, v7

    check-cast v5, Lvua;

    const-wide/16 v17, 0x1

    iget-wide v14, v5, Lvua;->a:J

    add-long v14, v14, v17

    check-cast v7, Lvua;

    iput-wide v14, v7, Lvua;->a:J

    aput-wide v14, v13, v3

    int-to-long v14, v11

    cmp-long v5, v9, v14

    if-ltz v5, :cond_2

    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v4}, Lukd;->getMaxInflight()I

    move-result v4

    goto :goto_2

    :cond_2
    add-long v9, v9, v17

    :try_start_1
    aput-wide v9, v13, v16

    monitor-exit v12

    goto :goto_1

    :cond_3
    move/from16 v16, v5

    const-wide/16 v17, 0x1

    move-object v4, v12

    check-cast v4, Landroid/util/LongSparseArray;

    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    move-result v4

    const/16 v5, 0x7d0

    if-lt v4, v5, :cond_6

    move-object v4, v12

    check-cast v4, Landroid/util/LongSparseArray;

    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    move-result v4

    const-wide v13, 0x7fffffffffffffffL

    move/from16 v5, v16

    move v11, v5

    :goto_0
    if-ge v5, v4, :cond_5

    move-object v15, v12

    check-cast v15, Landroid/util/LongSparseArray;

    invoke-virtual {v15, v5}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [J

    aget-wide v19, v15, v3

    cmp-long v15, v19, v13

    if-gez v15, :cond_4

    move v11, v5

    move-wide/from16 v13, v19

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    move-object v4, v12

    check-cast v4, Landroid/util/LongSparseArray;

    invoke-virtual {v4, v11}, Landroid/util/LongSparseArray;->removeAt(I)V

    :cond_6
    move-object v4, v7

    check-cast v4, Lvua;

    iget-wide v4, v4, Lvua;->a:J

    add-long v4, v4, v17

    check-cast v7, Lvua;

    iput-wide v4, v7, Lvua;->a:J

    const/4 v7, 0x2

    new-array v7, v7, [J

    aput-wide v17, v7, v16

    aput-wide v4, v7, v3

    move-object v4, v12

    check-cast v4, Landroid/util/LongSparseArray;

    invoke-virtual {v4, v9, v10, v7}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_1
    move v4, v8

    :goto_2
    if-ne v4, v8, :cond_9

    iput-boolean v3, v2, Luax;->d:Z

    iget-object v4, v0, Lubm;->f:Ljava/util/Set;

    if-nez v4, :cond_8

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v0, Lubm;->f:Ljava/util/Set;

    :cond_8
    iget-object v4, v0, Lubm;->f:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lubm;->l:Lubr;

    iget-object v5, v4, Lubr;->q:Landroid/os/Handler;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lfen;

    const/16 v8, 0xc

    invoke-direct {v7, v5, v8}, Lfen;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lubp;

    invoke-virtual {v4}, Lubr;->j()Lrhp;

    move-result-object v4

    invoke-direct {v5, v0, v4, v2, v6}, Lubp;-><init>(Lubm;Lrhp;Luaq;I)V

    invoke-virtual {v2, v7, v5}, Luaq;->b(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_9
    iget-object v5, v0, Lubm;->l:Lubr;

    iget-object v5, v5, Lubr;->q:Landroid/os/Handler;

    const/16 v7, 0x15

    invoke-virtual {v5, v7, v6, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput-boolean v3, v2, Luax;->e:Z

    goto :goto_4

    :goto_3
    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_a
    :goto_4
    invoke-direct/range {p0 .. p1}, Lubm;->v(Luax;)V

    return v3

    :cond_b
    move/from16 v16, v5

    iget-object v1, v0, Lubm;->b:Ltzw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ltyv;->a()J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " could not execute call because it requires feature ("

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Ltyv;->a:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ")."

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "GoogleApiManager"

    invoke-static {v7, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, v0, Lubm;->l:Lubr;

    iget-boolean v7, v6, Lubr;->r:Z

    if-eqz v7, :cond_10

    invoke-virtual {v2, v0}, Luaq;->c(Lubm;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v2, v0}, Luaq;->a(Lubm;)I

    move-result v2

    iget-object v3, v0, Lubm;->c:Luay;

    new-instance v7, Lubn;

    invoke-direct {v7, v3, v4}, Lubn;-><init>(Luay;Ltyv;)V

    iget-object v3, v0, Lubm;->i:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    const-wide/16 v9, 0x1388

    const/16 v11, 0xf

    if-ltz v8, :cond_c

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lubn;

    iget-object v1, v6, Lubr;->q:Landroid/os/Handler;

    invoke-virtual {v1, v11, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-static {v1, v11, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0, v9, v10}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_5

    :cond_c
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, Lubr;->q:Landroid/os/Handler;

    invoke-static {v3, v11, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v8

    invoke-virtual {v3, v8, v9, v10}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 v8, 0x10

    invoke-static {v3, v8, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v7

    const-wide/32 v8, 0x1d4c0

    invoke-virtual {v3, v7, v8, v9}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    instance-of v3, v1, Lucz;

    if-eqz v3, :cond_d

    check-cast v1, Lucz;

    invoke-virtual {v1}, Lucz;->x()Ljava/lang/String;

    :cond_d
    sget v1, Ltyz;->c:I

    new-instance v7, Ltyt;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Ltyt;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    invoke-direct {v0, v7}, Lubm;->x(Ltyt;)Z

    move-result v1

    if-nez v1, :cond_e

    iget v0, v0, Lubm;->g:I

    invoke-virtual {v6, v7, v0}, Lubr;->h(Ltyt;I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Ltyv;->a()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Notification displayed for missing feature: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", version: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiManager"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Ltyv;->a()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "A dialog should be displayed for missing feature: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", version: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiManager"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    :goto_5
    move/from16 v3, v16

    goto :goto_6

    :cond_10
    new-instance v0, Luap;

    invoke-direct {v0, v4}, Luap;-><init>(Ltyv;)V

    invoke-virtual {v2, v0}, Luaq;->g(Ljava/lang/Exception;)V

    :goto_6
    return v3
.end method

.method private final x(Ltyt;)Z
    .locals 4

    sget-object v0, Lubr;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lubm;->l:Lubr;

    iget-object v2, v1, Lubr;->l:Lubk;

    if-eqz v2, :cond_1

    iget-object v2, v1, Lubr;->m:Ljava/util/Set;

    iget-object v3, p0, Lubm;->c:Luay;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Lubr;->l:Lubk;

    iget p0, p0, Lubm;->g:I

    new-instance v2, Laclr;

    invoke-direct {v2, p1, p0}, Laclr;-><init>(Ltyt;I)V

    iget-object p0, v1, Lubd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, v2}, La;->H(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Lubd;->c:Landroid/os/Handler;

    new-instance p1, Lphu;

    const/4 v3, 0x2

    invoke-direct {p1, v1, v2, v3}, Lphu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    monitor-exit v0

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v0

    const/4 p0, 0x0

    :goto_0
    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lubm;->l:Lubr;

    iget-object v1, v1, Lubr;->q:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, Lubm;->h(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ltso;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v2, v3}, Ltso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[S)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lubm;->l:Lubr;

    iget-object v1, v1, Lubr;->q:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, Lubm;->k(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnil;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v2, v3}, Lnil;-><init>(Ljava/lang/Object;II[B)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lubm;->l:Lubr;

    iget-object v0, v0, Lubr;->q:Landroid/os/Handler;

    invoke-static {v0}, Lufz;->bm(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lubm;->j:Ltyt;

    return-void
.end method

.method public final d()V
    .locals 11

    iget-object v0, p0, Lubm;->l:Lubr;

    iget-object v1, v0, Lubr;->q:Landroid/os/Handler;

    invoke-static {v1}, Lufz;->bm(Landroid/os/Handler;)V

    iget-object v1, p0, Lubm;->b:Ltzw;

    invoke-interface {v1}, Ltzw;->n()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {v1}, Ltzw;->o()Z

    move-result v2

    if-nez v2, :cond_d

    :try_start_0
    iget-object v2, v0, Lubr;->s:Lvgi;

    iget-object v0, v0, Lubr;->g:Landroid/content/Context;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ltzw;->p()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ltzw;->a()I

    move-result v1

    invoke-virtual {v2, v1}, Lvgi;->f(I)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_5

    iget-object v3, v2, Lvgi;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    move v6, v4

    :goto_0
    :try_start_1
    move-object v7, v3

    check-cast v7, Landroid/util/SparseIntArray;

    invoke-virtual {v7}, Landroid/util/SparseIntArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    move-object v7, v3

    check-cast v7, Landroid/util/SparseIntArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v7

    if-le v7, v1, :cond_0

    move-object v8, v3

    check-cast v8, Landroid/util/SparseIntArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    if-eqz v7, :cond_2

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :cond_2
    if-ne v4, v5, :cond_3

    iget-object v2, v2, Lvgi;->b:Ljava/lang/Object;

    check-cast v2, Ltyz;

    invoke-virtual {v2, v0, v1}, Ltyz;->j(Landroid/content/Context;I)I

    move-result v0

    move v4, v0

    :cond_3
    move-object v0, v3

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    monitor-exit v3

    :cond_4
    move v2, v4

    goto :goto_2

    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_2
    if-eqz v2, :cond_6

    new-instance v0, Ltyt;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ltyt;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    const-string v1, "GoogleApiManager"

    iget-object v2, p0, Lubm;->b:Ltzw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "The service for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not available: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lubm;->j(Ltyt;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :cond_6
    iget-object v0, p0, Lubm;->l:Lubr;

    iget-object v1, p0, Lubm;->b:Ltzw;

    iget-object v2, p0, Lubm;->c:Luay;

    new-instance v3, Lubo;

    invoke-direct {v3, v0, v1, v2}, Lubo;-><init>(Lubr;Ltzw;Luay;)V

    invoke-interface {v1}, Ltzw;->f()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v9, p0, Lubm;->n:Luci;

    if-eqz v9, :cond_9

    iget-object v0, v9, Luci;->e:Lumu;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lucz;->A()V

    :cond_7
    iget-object v7, v9, Luci;->d:Lude;

    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lude;->h:Ljava/lang/Integer;

    iget-object v4, v9, Luci;->g:Lufz;

    iget-object v5, v9, Luci;->a:Landroid/content/Context;

    iget-object v0, v9, Luci;->b:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    iget-object v8, v7, Lude;->g:Lump;

    move-object v10, v9

    invoke-virtual/range {v4 .. v10}, Lufz;->D(Landroid/content/Context;Landroid/os/Looper;Lude;Ljava/lang/Object;Luae;Luaf;)Ltzw;

    move-result-object v2

    check-cast v2, Lumu;

    iput-object v2, v9, Luci;->e:Lumu;

    iput-object v3, v9, Luci;->f:Lubo;

    iget-object v2, v9, Luci;->c:Ljava/util/Set;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v0, v9, Luci;->e:Lumu;

    new-instance v2, Lucw;

    invoke-direct {v2, v0}, Lucw;-><init>(Lucz;)V

    invoke-virtual {v0, v2}, Lucz;->l(Lucu;)V

    goto :goto_3

    :cond_8
    new-instance v2, Ltuo;

    const/4 v4, 0x5

    invoke-direct {v2, v9, v4}, Ltuo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null reference"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_3
    :try_start_3
    invoke-interface {v1, v3}, Ltzw;->l(Lucu;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v1, Ltyt;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Ltyt;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    invoke-virtual {p0, v1, v0}, Lubm;->j(Ltyt;Ljava/lang/Exception;)V

    goto :goto_4

    :cond_b
    :try_start_4
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null reference"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null reference"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    new-instance v1, Ltyt;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Ltyt;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    invoke-virtual {p0, v1, v0}, Lubm;->j(Ltyt;Ljava/lang/Exception;)V

    :cond_d
    :goto_4
    return-void
.end method

.method public final e(Luax;)V
    .locals 4

    iget-object v0, p0, Lubm;->l:Lubr;

    iget-object v0, v0, Lubr;->q:Landroid/os/Handler;

    invoke-static {v0}, Lufz;->bm(Landroid/os/Handler;)V

    iget-object v0, p0, Lubm;->b:Ltzw;

    invoke-interface {v0}, Ltzw;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lubm;->w(Luax;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lubm;->n()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lubm;->a:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lubm;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v1

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    if-lt v1, v2, :cond_2

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x8

    const-string v1, "Pending API call limit exceeded"

    invoke-direct {p0, v0, v1, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    invoke-virtual {p1, p0}, Luax;->f(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lubm;->j:Ltyt;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ltyt;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lubm;->j:Ltyt;

    invoke-virtual {p0, p1, v3}, Lubm;->j(Ltyt;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lubm;->d()V

    :goto_0
    return-void
.end method

.method public final f(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Lubm;->l:Lubr;

    iget-object v0, v0, Lubr;->q:Landroid/os/Handler;

    invoke-static {v0}, Lufz;->bm(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lubm;->u(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final g()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lubm;->a:Ljava/util/Queue;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luax;

    iget-object v5, p0, Lubm;->b:Ltzw;

    invoke-interface {v5}, Ltzw;->n()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-direct {p0, v4}, Lubm;->w(Luax;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lubm;->c()V

    sget-object v0, Ltyt;->a:Ltyt;

    invoke-direct {p0, v0}, Lubm;->t(Ltyt;)V

    invoke-virtual {p0}, Lubm;->p()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v1, Ludl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1}, Ltat;->A([BLandroid/os/Parcelable$Creator;)Lufb;

    move-result-object p1

    check-cast p1, Ludl;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lubm;->o:Ludl;

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lubm;->o:Ludl;

    :goto_1
    iget-object p1, p0, Lubm;->e:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lablo;

    iget-object v1, v1, Lablo;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lucf;

    iget-object v2, v2, Lucf;->b:[Ltyv;

    invoke-direct {p0, v2}, Lubm;->r([Ltyv;)Ltyv;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_2
    :try_start_0
    iget-object v2, p0, Lubm;->b:Ltzw;

    new-instance v3, Ltxk;

    invoke-direct {v3, v0}, Ltxk;-><init>([B)V

    check-cast v1, Lucf;

    invoke-virtual {v1, v2, v3}, Lucf;->b(Ltzr;Ltxk;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    const-string v2, "GoogleApiManager"

    const-string v3, "Failed to register listener on re-connection."

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :catch_1
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lubm;->b(I)V

    iget-object p1, p0, Lubm;->b:Ltzw;

    const-string v0, "DeadObjectException thrown while calling register listener method."

    invoke-interface {p1, v0}, Ltzw;->m(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lubm;->g()V

    invoke-virtual {p0}, Lubm;->n()V

    return-void
.end method

.method public final i(Ltyt;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lubm;->j(Ltyt;Ljava/lang/Exception;)V

    return-void
.end method

.method public final j(Ltyt;Ljava/lang/Exception;)V
    .locals 6

    iget-object v0, p0, Lubm;->l:Lubr;

    iget-object v1, v0, Lubr;->q:Landroid/os/Handler;

    invoke-static {v1}, Lufz;->bm(Landroid/os/Handler;)V

    iget-object v2, p0, Lubm;->n:Luci;

    if-eqz v2, :cond_0

    iget-object v2, v2, Luci;->e:Lumu;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lucz;->A()V

    :cond_0
    invoke-virtual {p0}, Lubm;->c()V

    iget-object v2, v0, Lubr;->s:Lvgi;

    invoke-virtual {v2}, Lvgi;->e()V

    invoke-direct {p0, p1}, Lubm;->t(Ltyt;)V

    iget-object v2, p0, Lubm;->b:Ltzw;

    instance-of v2, v2, Lufn;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget v2, p1, Ltyt;->c:I

    const/16 v4, 0x18

    if-eq v2, v4, :cond_1

    iput-boolean v3, v0, Lubr;->f:Z

    const/16 v2, 0x13

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    const-wide/32 v4, 0x493e0

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget v2, p1, Ltyt;->c:I

    const/4 v4, 0x4

    if-eq v2, v4, :cond_8

    const/16 v4, 0x19

    if-ne v2, v4, :cond_2

    invoke-direct {p0, p1}, Lubm;->s(Ltyt;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lubm;->f(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lubm;->a:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    iput-object p1, p0, Lubm;->j:Ltyt;

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    if-eqz p2, :cond_4

    invoke-static {v1}, Lufz;->bm(Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-direct {p0, v5, p2, p1}, Lubm;->u(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    goto :goto_0

    :cond_4
    iget-boolean p2, v0, Lubr;->r:Z

    if-nez p2, :cond_5

    invoke-direct {p0, p1}, Lubm;->s(Ltyt;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lubm;->f(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1}, Lubm;->s(Ltyt;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-direct {p0, p2, v5, v3}, Lubm;->u(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-direct {p0, p1}, Lubm;->x(Ltyt;)Z

    move-result p2

    if-nez p2, :cond_9

    iget p2, p0, Lubm;->g:I

    invoke-virtual {v0, p1, p2}, Lubr;->h(Ltyt;I)Z

    move-result p2

    if-nez p2, :cond_9

    const/16 p2, 0x12

    if-ne v2, p2, :cond_6

    iput-boolean v3, p0, Lubm;->h:Z

    :cond_6
    iget-boolean p2, p0, Lubm;->h:Z

    if-eqz p2, :cond_7

    const/16 p1, 0x9

    iget-object p0, p0, Lubm;->c:Luay;

    invoke-static {v1, p1, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    const-wide/16 p1, 0x1388

    invoke-virtual {v1, p0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_7
    invoke-direct {p0, p1}, Lubm;->s(Ltyt;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lubm;->f(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_8
    sget-object p1, Lubr;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lubm;->f(Lcom/google/android/gms/common/api/Status;)V

    :cond_9
    :goto_0
    return-void
.end method

.method public final k(I)V
    .locals 6

    invoke-virtual {p0}, Lubm;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lubm;->h:Z

    iget-object v1, p0, Lubm;->b:Ltzw;

    invoke-interface {v1}, Ltzw;->j()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The connection to Google Play services was lost"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v0, :cond_0

    const-string p1, " due to service disconnection."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    if-ne p1, v4, :cond_1

    const-string p1, " due to dead object exception."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p1, p0, Lubm;->m:Lrrw;

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x14

    const/4 v5, 0x0

    invoke-direct {v2, v4, v3, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    invoke-virtual {p1, v0, v2}, Lrrw;->p(ZLcom/google/android/gms/common/api/Status;)V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-interface {v1}, Ltzw;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Connection suspended: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v4, v0, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    iget-object v0, p0, Lubm;->f:Ljava/util/Set;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luaq;

    new-instance v4, Ltzx;

    invoke-direct {v4, p1}, Ltzx;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v3, v4}, Luaq;->g(Ljava/lang/Exception;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lubm;->l:Lubr;

    iget-object v0, p0, Lubm;->c:Luay;

    iget-object v1, p1, Lubr;->q:Landroid/os/Handler;

    const/16 v2, 0x9

    invoke-static {v1, v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 v2, 0xb

    invoke-static {v1, v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p1, Lubr;->s:Lvgi;

    invoke-virtual {p1}, Lvgi;->e()V

    iget-object p0, p0, Lubm;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lablo;

    iget-object p1, p1, Lablo;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final l(Ltyt;)V
    .locals 5

    iget-object v0, p0, Lubm;->l:Lubr;

    iget-object v0, v0, Lubr;->q:Landroid/os/Handler;

    invoke-static {v0}, Lufz;->bm(Landroid/os/Handler;)V

    iget-object v0, p0, Lubm;->b:Ltzw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onSignInFailed for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ltzw;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lubm;->j(Ltyt;Ljava/lang/Exception;)V

    return-void
.end method

.method final m(Luaq;)V
    .locals 1

    iget-object v0, p0, Lubm;->l:Lubr;

    iget-object v0, v0, Lubr;->q:Landroid/os/Handler;

    invoke-static {v0}, Lufz;->bm(Landroid/os/Handler;)V

    iget-object v0, p0, Lubm;->f:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lubm;->f:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lubm;->f:Ljava/util/Set;

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lubm;->l:Lubr;

    iget-object v1, v0, Lubr;->q:Landroid/os/Handler;

    iget-object p0, p0, Lubm;->c:Luay;

    const/16 v2, 0xc

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget-wide v2, v0, Lubr;->e:J

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final o()V
    .locals 7

    iget-object v0, p0, Lubm;->l:Lubr;

    iget-object v0, v0, Lubr;->q:Landroid/os/Handler;

    invoke-static {v0}, Lufz;->bm(Landroid/os/Handler;)V

    sget-object v0, Lubr;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Lubm;->f(Lcom/google/android/gms/common/api/Status;)V

    iget-object v1, p0, Lubm;->m:Lrrw;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lrrw;->p(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, Lubm;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [Luby;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luby;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v4, Luaw;

    new-instance v5, Ltxk;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ltxk;-><init>([B)V

    invoke-direct {v4, v3, v5}, Luaw;-><init>(Luby;Ltxk;)V

    invoke-virtual {p0, v4}, Lubm;->e(Luax;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ltyt;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ltyt;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Lubm;->t(Ltyt;)V

    iget-object v0, p0, Lubm;->b:Ltzw;

    invoke-interface {v0}, Ltzw;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ltpw;

    invoke-direct {v1, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ltzw;->s(Ltpw;)V

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 3

    iget-boolean v0, p0, Lubm;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lubm;->l:Lubr;

    iget-object v1, p0, Lubm;->c:Luay;

    iget-object v0, v0, Lubr;->q:Landroid/os/Handler;

    const/16 v2, 0xb

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lubm;->h:Z

    :cond_0
    return-void
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lubm;->b:Ltzw;

    invoke-interface {p0}, Ltzw;->f()Z

    move-result p0

    return p0
.end method
