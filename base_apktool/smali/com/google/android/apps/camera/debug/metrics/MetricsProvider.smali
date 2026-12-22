.class public Lcom/google/android/apps/camera/debug/metrics/MetricsProvider;
.super Lvbl;
.source "PG"


# instance fields
.field public a:Lhos;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lvbl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/PrintWriter;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/apps/camera/debug/metrics/MetricsProvider;->a:Lhos;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/apps/camera/debug/metrics/MetricsProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lnmm;

    const-class v2, Llaa;

    invoke-interface {v1, v2}, Lnmm;->d(Ljava/lang/Class;)Lnmo;

    move-result-object v1

    check-cast v1, Llaa;

    invoke-interface {v1, v0}, Llaa;->i(Lcom/google/android/apps/camera/debug/metrics/MetricsProvider;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    new-instance v3, Landroid/util/PrintWriterPrinter;

    move-object/from16 v4, p1

    invoke-direct {v3, v4}, Landroid/util/PrintWriterPrinter;-><init>(Ljava/io/PrintWriter;)V

    iget-object v0, v0, Lcom/google/android/apps/camera/debug/metrics/MetricsProvider;->a:Lhos;

    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    iget-object v0, v0, Lhos;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lvod;

    iget-object v4, v4, Lvod;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    check-cast v0, Lvod;

    iget-object v0, v0, Lvod;->b:Lzzi;

    iget-object v0, v0, Lzzi;->a:Ljava/lang/Object;

    new-instance v5, Lhos;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6}, Lhos;-><init>([C[B)V

    check-cast v0, Lhos;

    iget-object v0, v0, Lhos;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    iget-object v8, v5, Lhos;->a:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laabu;

    new-instance v10, Laabu;

    iget-object v11, v7, Laabu;->a:Ljava/lang/Object;

    check-cast v11, Lvqi;

    invoke-direct {v10, v11}, Laabu;-><init>(Lvqi;)V

    iget-object v7, v7, Laabu;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/TreeMap;

    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    iget-object v12, v10, Laabu;->b:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvnu;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvog;

    invoke-virtual {v11}, Lvog;->a()Lvog;

    move-result-object v11

    check-cast v12, Ljava/util/TreeMap;

    invoke-virtual {v12, v13, v11}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, Lhos;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laabu;

    if-nez v4, :cond_3

    const-string v4, ""

    goto/16 :goto_a

    :cond_3
    invoke-virtual {v4}, Laabu;->k()[Lvnt;

    move-result-object v5

    array-length v5, v5

    const/4 v7, 0x0

    if-nez v5, :cond_8

    invoke-virtual {v4}, Laabu;->j()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lvnu;->a:Lvnu;

    iget-object v8, v8, Lvnu;->b:[Ljava/lang/Object;

    iget-object v4, v4, Laabu;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/TreeMap;

    invoke-virtual {v4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    move v10, v7

    :goto_3
    array-length v11, v8

    if-ge v10, v11, :cond_6

    aget-object v11, v8, v10

    if-eqz v11, :cond_5

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvnu;

    iget-object v11, v11, Lvnu;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    aget-object v12, v8, v10

    invoke-static {v11, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvog;

    goto :goto_4

    :cond_7
    move-object v4, v6

    :goto_4
    invoke-static {v4}, Lqxj;->H(Lvog;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v4}, Laabu;->k()[Lvnt;

    move-result-object v5

    iget-object v8, v4, Laabu;->b:Ljava/lang/Object;

    array-length v9, v5

    add-int/lit8 v10, v9, 0x1

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    new-array v11, v10, [I

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v12

    const/4 v13, 0x1

    add-int/2addr v12, v13

    const/4 v14, 0x2

    new-array v14, v14, [I

    aput v10, v14, v13

    aput v12, v14, v7

    const-class v10, Ljava/lang/String;

    invoke-static {v10, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[Ljava/lang/String;

    move v12, v7

    :goto_5
    if-ge v12, v9, :cond_9

    aget-object v14, v10, v7

    aget-object v15, v5, v12

    iget-object v15, v15, Lvnt;->a:Ljava/lang/String;

    aput-object v15, v14, v12

    aget-object v14, v5, v12

    iget-object v14, v14, Lvnt;->a:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    aput v14, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_9
    aget-object v5, v10, v7

    const-string v12, ""

    aput-object v12, v5, v9

    aput v13, v11, v9

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v8, v13

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    move v14, v7

    :goto_7
    if-ge v14, v9, :cond_a

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lvnu;

    iget-object v6, v6, Lvnu;->b:[Ljava/lang/Object;

    aget-object v6, v6, v14

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    move/from16 p1, v7

    const-string v7, "%s"

    invoke-static {v15, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    aget v7, v11, v14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    move-result v7

    aput v7, v11, v14

    aget-object v7, v10, v8

    aput-object v6, v7, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v7, p1

    goto :goto_7

    :cond_a
    move/from16 p1, v7

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvog;

    invoke-static {v6}, Lqxj;->H(Lvog;)Ljava/lang/String;

    move-result-object v6

    aget v7, v11, v9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    aput v7, v11, v9

    aget-object v7, v10, v8

    aput-object v6, v7, v9

    add-int/lit8 v8, v8, 0x1

    move/from16 v7, p1

    goto :goto_6

    :cond_b
    move/from16 p1, v7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "  "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v6, p1

    :goto_8
    add-int/lit8 v7, v9, -0x1

    const/16 v8, 0x73

    if-ge v6, v7, :cond_c

    const-string v7, "%-"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v7, v11, v6

    add-int/2addr v7, v13

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v12, "%s"

    invoke-virtual {v6, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v12, "%-"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v7, v11, v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "s:%"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v7, v11, v9

    add-int/2addr v7, v13

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Laabu;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    aget-object v9, v10, p1

    invoke-static {v8, v6, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_9
    array-length v6, v10

    if-ge v13, v6, :cond_d

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    aget-object v8, v10, v13

    invoke-static {v6, v5, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_d
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-interface {v3, v4}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    long-to-double v1, v4

    const-wide v4, 0x412e848000000000L    # 1000000.0

    div-double/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "\n\nMetrics dumped in %.6f ms"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    return-void

    :goto_b
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_b
.end method
