.class public final Lljy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lljy;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lljy;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgsk;Laenb;)V
    .locals 0

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lljy;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lljy;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lljy;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[C)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lljy;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lljy;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lphq;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lljy;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luws;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Luwc;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljy;->b:Ljava/lang/Object;

    const-string p1, "off"

    iput-object p1, p0, Lljy;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lljy;->a:Ljava/lang/Object;

    .line 37
    invoke-static {}, Ljava/lang/ref/Cleaner;->create()Ljava/lang/ref/Cleaner;

    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lljy;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lljy;->b:Ljava/lang/Object;

    .line 40
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lljy;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final i()V
    .locals 1

    sget-object v0, Lkrg;->a:Lkqh;

    sget-object v0, Lkrh;->a:Lkqh;

    return-void
.end method

.method public static varargs t([Ljava/lang/String;)Lljy;
    .locals 19

    move-object/from16 v0, p0

    :try_start_0
    array-length v1, v0

    new-array v2, v1, [Laeqq;

    new-instance v3, Laeqo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v6, v0

    if-ge v5, v6, :cond_8

    aget-object v6, v0, v5

    sget-object v7, Lhhq;->a:[Ljava/lang/String;

    const/16 v8, 0x22

    invoke-virtual {v3, v8}, Laeqo;->o(I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    move v10, v4

    move v11, v10

    :goto_1
    if-ge v10, v9, :cond_4

    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x80

    if-ge v12, v13, :cond_0

    aget-object v12, v7, v12

    if-eqz v12, :cond_3

    goto :goto_2

    :cond_0
    const/16 v13, 0x2028

    if-ne v12, v13, :cond_1

    const-string v12, "\\u2028"

    goto :goto_2

    :cond_1
    const/16 v13, 0x2029

    if-ne v12, v13, :cond_3

    const-string v12, "\\u2029"

    :goto_2
    if-ge v11, v10, :cond_2

    invoke-virtual {v3, v6, v11, v10}, Laeqo;->q(Ljava/lang/String;II)V

    :cond_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v3, v12, v4, v11}, Laeqo;->q(Ljava/lang/String;II)V

    add-int/lit8 v11, v10, 0x1

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    if-ge v11, v9, :cond_5

    invoke-virtual {v3, v6, v11, v9}, Laeqo;->q(Ljava/lang/String;II)V

    :cond_5
    invoke-virtual {v3, v8}, Laeqo;->o(I)V

    invoke-virtual {v3}, Laeqo;->b()B

    iget-wide v6, v3, Laeqo;->b:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-ltz v8, :cond_7

    const-wide/32 v8, 0x7fffffff

    cmp-long v8, v6, v8

    if-gtz v8, :cond_7

    const-wide/16 v8, 0x1000

    cmp-long v8, v6, v8

    if-ltz v8, :cond_6

    long-to-int v8, v6

    invoke-virtual {v3, v8}, Laeqo;->h(I)Laeqq;

    move-result-object v8

    invoke-virtual {v3, v6, v7}, Laeqo;->k(J)V

    goto :goto_3

    :cond_6
    new-instance v8, Laeqq;

    invoke-virtual {v3, v6, v7}, Laeqo;->m(J)[B

    move-result-object v6

    invoke-direct {v8, v6}, Laeqq;-><init>([B)V

    :goto_3
    aput-object v8, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    const-string v0, "byteCount: "

    invoke-static {v6, v7, v0}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v3, Lljy;

    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sget-object v5, Laeqs;->c:Laecn;

    new-instance v10, Ljava/util/ArrayList;

    new-instance v6, Laduf;

    invoke-direct {v6, v2, v4}, Laduf;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v10}, Laarh;->aA(Ljava/util/List;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v4

    :goto_4
    if-ge v7, v6, :cond_9

    const/4 v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    move v6, v4

    move v7, v6

    :goto_5
    if-ge v6, v1, :cond_a

    aget-object v8, v2, v6

    add-int/lit8 v9, v7, 0x1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v10, v8, v11}, Laarh;->bj(Ljava/util/List;Ljava/lang/Comparable;I)I

    move-result v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v13, v8, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    move v7, v9

    goto :goto_5

    :cond_a
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laeqq;

    invoke-virtual {v6}, Laeqq;->b()I

    move-result v6

    if-lez v6, :cond_13

    move v6, v4

    :goto_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_e

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laeqq;

    add-int/lit8 v8, v6, 0x1

    move v9, v8

    :goto_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ge v9, v11, :cond_d

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laeqq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Laeqq;->b()I

    move-result v12

    invoke-virtual {v11, v7, v12}, Laeqq;->g(Laeqq;I)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v11}, Laeqq;->b()I

    move-result v12

    invoke-virtual {v7}, Laeqq;->b()I

    move-result v14

    if-eq v12, v14, :cond_c

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-le v11, v12, :cond_b

    invoke-interface {v10, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v13, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    goto :goto_7

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_c
    const-string v0, "duplicate option: "

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    move v6, v8

    goto :goto_6

    :cond_e
    new-instance v8, Laeqo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v13}, Laecn;->C(JLaeqo;ILjava/util/List;IILjava/util/List;)V

    iget-wide v5, v8, Laeqo;->b:J

    const-wide/16 v9, 0x4

    div-long/2addr v5, v9

    long-to-int v5, v5

    new-array v6, v5, [I

    :goto_8
    if-lt v4, v5, :cond_f

    new-instance v4, Laeqs;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, [Laeqq;

    invoke-direct {v4, v1, v6}, Laeqs;-><init>([Laeqq;[I)V

    invoke-direct {v3, v0, v4}, Lljy;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_f
    iget-wide v11, v8, Laeqo;->b:J

    cmp-long v7, v11, v9

    if-ltz v7, :cond_12

    iget-object v7, v8, Laeqo;->a:Laeqw;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v7, Laeqw;->b:I

    iget v14, v7, Laeqw;->c:I

    sub-int v15, v14, v13

    move-wide/from16 v16, v9

    int-to-long v9, v15

    cmp-long v9, v9, v16

    if-gez v9, :cond_10

    invoke-virtual {v8}, Laeqo;->b()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x18

    invoke-virtual {v8}, Laeqo;->b()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x10

    or-int/2addr v7, v9

    invoke-virtual {v8}, Laeqo;->b()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v7, v9

    invoke-virtual {v8}, Laeqo;->b()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v7, v9

    move-object/from16 p0, v0

    goto :goto_a

    :cond_10
    iget-object v9, v7, Laeqw;->a:[B

    add-int/lit8 v10, v13, 0x1

    aget-byte v15, v9, v13

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x18

    add-int/lit8 v18, v13, 0x2

    aget-byte v10, v9, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    or-int/2addr v15, v10

    add-int/lit8 v10, v13, 0x3

    move-object/from16 p0, v0

    aget-byte v0, v9, v18

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v15, v0

    add-int/lit8 v13, v13, 0x4

    aget-byte v0, v9, v10

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v15

    const-wide/16 v9, -0x4

    add-long/2addr v11, v9

    iput-wide v11, v8, Laeqo;->b:J

    if-ne v13, v14, :cond_11

    invoke-virtual {v7}, Laeqw;->a()Laeqw;

    move-result-object v9

    iput-object v9, v8, Laeqo;->a:Laeqw;

    invoke-static {v7}, Laeqx;->b(Laeqw;)V

    goto :goto_9

    :cond_11
    iput v13, v7, Laeqw;->b:I

    :goto_9
    move v7, v0

    :goto_a
    aput v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v9, v16

    goto/16 :goto_8

    :cond_12
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_13
    const-string v0, "the empty byte string is not a supported option"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method private static final u(Ljava/util/concurrent/Future;)Lqwl;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwl;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    instance-of p0, p0, Ljava/lang/InterruptedException;

    if-eqz p0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(Lrfe;)Lymt;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lljy;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    iget-object v1, p0, Lljy;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    invoke-static {v1}, Lljy;->u(Ljava/util/concurrent/Future;)Lqwl;

    move-result-object v1

    new-instance v2, Lugj;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lugj;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-enter p0

    :try_start_2
    iget-object v1, p0, Lljy;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lljy;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    goto :goto_4

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_0
    monitor-enter p0

    :try_start_4
    iget-object v0, p0, Lljy;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lljy;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    goto :goto_3

    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1

    :catchall_2
    move-exception v0

    monitor-enter p0

    :try_start_5
    iget-object v1, p0, Lljy;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lljy;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0

    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1

    :catchall_3
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_3
    sget-object v0, Lylm;->a:Lylm;

    :goto_4
    return-object v0

    :goto_5
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw p1

    :catchall_4
    move-exception p1

    goto :goto_5
.end method

.method public final declared-synchronized b(Lrfe;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iget-object v1, p0, Lljy;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iget-object v1, p0, Lljy;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final c(Lrfe;Lymt;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lljy;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzwb;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    invoke-virtual {v0, p0}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    monitor-enter p0

    :try_start_1
    iget-object p2, p0, Lljy;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lljy;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzwb;

    invoke-static {p1}, Lljy;->u(Ljava/util/concurrent/Future;)Lqwl;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lqwl;->close()V

    :cond_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lzwb;->cancel(Z)Z

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Shot not found: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2
.end method

.method public final d(Lrfe;Lqwl;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lljy;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzwb;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lqwl;->close()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lljy;->b:Ljava/lang/Object;

    const-string v1, "display"

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->createWindowContext(ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lljy;->b:Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object p0, p0, Lljy;->a:Ljava/lang/Object;

    new-instance v1, Lkgj;

    const/16 v2, 0x8

    invoke-direct {v1, v0, p1, v2}, Lkgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast p0, Luun;

    invoke-virtual {p0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lljy;->b:Ljava/lang/Object;

    sget-object v1, Lkrg;->i:Lkqi;

    check-cast v0, Lksv;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkrg;->h:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lljy;->a:Ljava/lang/Object;

    check-cast p0, Lvop;

    iget-boolean p0, p0, Lvop;->a:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g()Z
    .locals 2

    sget-object v0, Lkrh;->r:Lkqi;

    iget-object v1, p0, Lljy;->b:Ljava/lang/Object;

    check-cast v1, Lksv;

    invoke-virtual {v1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lljy;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h()Z
    .locals 1

    sget-object v0, Lkrg;->x:Lkqi;

    iget-object p0, p0, Lljy;->b:Ljava/lang/Object;

    check-cast p0, Lksv;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    return p0
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lljy;->a:Ljava/lang/Object;

    check-cast p0, Lsdw;

    invoke-virtual {p0}, Lsdw;->g()V

    return-void
.end method

.method public final varargs k(I[Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lljy;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lljy;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljii;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Ljii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lljy;->a:Ljava/lang/Object;

    check-cast p0, Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lljy;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f13023a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lljy;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lvkq;Luwu;Luws;Z)Luxk;
    .locals 8

    iget-object p0, p0, Lljy;->b:Ljava/lang/Object;

    check-cast p0, Ljoe;

    invoke-virtual {p0}, Ljoe;->a()I

    move-result v2

    sget-object v4, Lylm;->a:Lylm;

    iget-object p0, p0, Ljoe;->e:Lksv;

    sget-object v0, Lkph;->a:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v5

    sget-object v0, Lkph;->aC:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->u(Lkqi;)Z

    move-result v6

    move-object v1, p1

    move-object v0, p2

    move-object v3, p3

    move v7, p4

    invoke-static/range {v0 .. v7}, Lufz;->eR(Luwu;Lvkq;ILuws;Lymt;Lymt;ZZ)Lymt;

    move-result-object p0

    check-cast p0, Lymz;

    iget-object p0, p0, Lymz;->a:Ljava/lang/Object;

    check-cast p0, Luxk;

    return-object p0
.end method

.method public final o(Luws;Luwu;)Z
    .locals 0

    iget-object p0, p0, Lljy;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lljy;->b:Ljava/lang/Object;

    check-cast v0, Lemc;

    invoke-virtual {v0}, Lemc;->w()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "com.google.assistant.extra.CAMERA_FLASH_MODE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Liii;->h(Landroid/content/Intent;)Z

    move-result v1

    iget-object p0, p0, Lljy;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    sget-object v1, Lrgo;->I:Lrhg;

    invoke-static {v0}, Liii;->b(Landroid/content/Intent;)Lppg;

    move-result-object v0

    iget-object v0, v0, Lppg;->d:Ljava/lang/String;

    check-cast p0, Lrgt;

    invoke-virtual {p0, v1, v0}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lrgo;->G:Lrhg;

    invoke-static {v0}, Liii;->b(Landroid/content/Intent;)Lppg;

    move-result-object v0

    iget-object v0, v0, Lppg;->d:Ljava/lang/String;

    check-cast p0, Lrgt;

    invoke-virtual {p0, v1, v0}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final q(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Lixy;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lixy;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lljy;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/Choreographer;

    invoke-virtual {p0, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final r(Lemc;I)V
    .locals 3

    iget-object v0, p0, Lljy;->b:Ljava/lang/Object;

    new-instance v1, Lgxl;

    check-cast v0, Lgsk;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2, p2}, Lgxl;-><init>(Lgsk;Lemc;ZI)V

    iget-object p0, p0, Lljy;->a:Ljava/lang/Object;

    check-cast p0, Laenb;

    invoke-virtual {p0, v1}, Laenb;->D(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s(Lemc;Lono;)V
    .locals 2

    new-instance v0, Lgrt;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lgrt;-><init>(Lljy;Lemc;Lono;I)V

    iget-object p0, p0, Lljy;->a:Ljava/lang/Object;

    check-cast p0, Laenb;

    invoke-virtual {p0, v0}, Laenb;->D(Ljava/lang/Runnable;)V

    return-void
.end method
