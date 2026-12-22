.class public final synthetic Lmxp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixl;


# instance fields
.field public final synthetic a:Lacse;

.field public final synthetic b:Lleh;

.field public final synthetic c:Lvko;

.field public final synthetic d:Llfe;

.field public final synthetic e:Lvbr;

.field public final synthetic f:Laain;

.field public final synthetic g:Loaj;

.field public final synthetic h:Lksv;

.field public final synthetic i:Lpjc;


# direct methods
.method public synthetic constructor <init>(Lacse;Lleh;Lpjc;Lksv;Lvko;Loaj;Llfe;Lvbr;Laain;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxp;->a:Lacse;

    iput-object p2, p0, Lmxp;->b:Lleh;

    iput-object p3, p0, Lmxp;->i:Lpjc;

    iput-object p4, p0, Lmxp;->h:Lksv;

    iput-object p5, p0, Lmxp;->c:Lvko;

    iput-object p6, p0, Lmxp;->g:Loaj;

    iput-object p7, p0, Lmxp;->d:Llfe;

    iput-object p8, p0, Lmxp;->e:Lvbr;

    iput-object p9, p0, Lmxp;->f:Laain;

    return-void
.end method


# virtual methods
.method public final a()Lixj;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lmxp;->a:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v2, "android.permission.CAMERA"

    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    iget-object v2, v0, Lmxp;->f:Laain;

    if-eqz v1, :cond_0

    sget-object v0, Lmxq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xc6f

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "CAMERA permission is missing. Cannot initialize kernel cache."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Lixj;->a:Lixj;

    return-object v0

    :cond_0
    iget-object v1, v0, Lmxp;->b:Lleh;

    invoke-virtual {v1}, Lleh;->a()Lleg;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-boolean v1, v1, Lleg;->a:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, Lmxp;->i:Lpjc;

    iget-object v3, v1, Lpjc;->a:Ljava/lang/Object;

    check-cast v3, Lcom/google/googlex/gcam/InitParams;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/InitParams;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, Lmxq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xc6e

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Cache path is null. Cannot initialize kernel cache."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Lixj;->a:Lixj;

    return-object v0

    :cond_1
    iget-object v3, v0, Lmxp;->h:Lksv;

    sget-object v4, Lkqc;->P:Lkqi;

    invoke-virtual {v3, v4}, Lksv;->n(Lkqi;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    sget-object v4, Lkqc;->O:Lkqi;

    invoke-virtual {v3, v4}, Lksv;->n(Lkqi;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    const/4 v7, 0x2

    new-array v8, v7, [Lvky;

    sget-object v9, Lvky;->b:Lvky;

    aput-object v9, v8, v6

    sget-object v9, Lvky;->a:Lvky;

    aput-object v9, v8, v5

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    move v10, v6

    :goto_1
    iget-object v11, v0, Lmxp;->c:Lvko;

    if-ge v10, v7, :cond_5

    aget-object v12, v8, v10

    :try_start_0
    invoke-interface {v11, v12}, Lvko;->h(Lvky;)Ljava/util/List;

    move-result-object v12
    :try_end_0
    .catch Lvku; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lvkv; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lvks; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvkq;

    if-eqz v13, :cond_3

    iget-object v14, v13, Lvkq;->a:Ljava/lang/String;

    if-eqz v14, :cond_3

    invoke-interface {v11, v13}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v13

    invoke-interface {v13}, Lvkn;->G()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v9, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lmxq;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "Failed to get cameras; cannot initialize kernel cache."

    const/16 v3, 0xc6d

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    sget-object v0, Lixj;->a:Lixj;

    return-object v0

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvkq;

    invoke-interface {v11, v10}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v10

    invoke-static {v10}, Lmvq;->c(Lvkn;)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v12, v0, Lmxp;->g:Loaj;

    invoke-static {v10}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->z(Lvkn;)Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v10

    invoke-static {v10, v3, v12}, Lmvq;->g(Lcom/google/googlex/gcam/StaticMetadata;Lksv;Loaj;)Laaew;

    move-result-object v12

    sget-object v13, Laaew;->a:Laaew;

    if-eq v12, v13, :cond_7

    sget-object v12, Lkry;->d:Lkqi;

    invoke-virtual {v3, v12}, Lksv;->n(Lkqi;)Z

    move-result v12

    if-eqz v12, :cond_7

    move v12, v5

    goto :goto_3

    :cond_7
    move v12, v6

    :goto_3
    if-eqz v12, :cond_8

    sget-object v13, Lkqx;->a:Lkqh;

    :cond_8
    iget-object v13, v0, Lmxp;->d:Llfe;

    invoke-static {v10, v3, v13}, Lmvq;->d(Lcom/google/googlex/gcam/StaticMetadata;Lksv;Llfe;)Laaew;

    move-result-object v13

    sget-object v14, Laaew;->f:Laaew;

    if-eq v13, v14, :cond_9

    sget-object v14, Laaew;->n:Laaew;

    if-eq v13, v14, :cond_9

    move v13, v6

    goto :goto_4

    :cond_9
    move v13, v5

    :goto_4
    new-instance v14, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;

    invoke-virtual {v10}, Lcom/google/googlex/gcam/StaticMetadata;->d()Laadn;

    move-result-object v15

    iget v15, v15, Laadn;->k:I

    invoke-direct {v14, v15, v13, v4, v6}, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;-><init>(IZZZ)V

    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_6

    new-array v12, v7, [Z

    fill-array-data v12, :array_0

    move v14, v6

    :goto_5
    if-ge v14, v7, :cond_6

    aget-boolean v15, v12, v14

    new-instance v5, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;

    invoke-virtual {v10}, Lcom/google/googlex/gcam/StaticMetadata;->d()Laadn;

    move-result-object v6

    iget v6, v6, Laadn;->k:I

    invoke-static {v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->StandardToQuadBayerPattern(I)I

    move-result v6

    invoke-static {v6}, Laadn;->a(I)Laadn;

    move-result-object v6

    iget v6, v6, Laadn;->k:I

    invoke-direct {v5, v6, v13, v4, v15}, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;-><init>(IZZZ)V

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_5

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;

    const/4 v6, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    if-ge v6, v5, :cond_b

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;

    aput-object v5, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    iget-object v0, v0, Lmxp;->e:Lvbr;

    new-instance v5, Lvbq;

    const-string v6, "InitializeKernelCachePrewarming"

    invoke-direct {v5, v0, v6}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V

    :try_start_1
    iget-object v0, v1, Lpjc;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/googlex/gcam/InitParams;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InitParams;->b()Ljava/lang/String;

    move-result-object v0

    move-object v1, v2

    check-cast v1, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual {v1, v4, v0}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeInitializeMergeRawKernelCache([Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkqx;->aM:Lkqi;

    invoke-virtual {v3, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_c

    check-cast v2, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual {v2, v0}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeInitializeFinishRawKernelCache(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    invoke-virtual {v5}, Lvbq;->close()V

    sget-object v0, Lixj;->a:Lixj;

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_2
    invoke-virtual {v5}, Lvbq;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v1

    :cond_d
    sget-object v0, Lmxq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xc6c

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Cameras aren\'t available yet. Cannot initialize kernel cache."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Lixj;->a:Lixj;

    :goto_8
    return-object v0

    nop

    :array_0
    .array-data 1
        0x0t
        0x1t
    .end array-data
.end method
