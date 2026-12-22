.class final Lvqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvqz;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lvqv;

.field private c:Z


# direct methods
.method public constructor <init>(Lvqv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvqr;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvqr;->c:Z

    iput-object p1, p0, Lvqr;->b:Lvqv;

    return-void
.end method

.method private final c(Lvqx;Lvrf;)V
    .locals 2

    invoke-virtual {p2}, Lvrf;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-interface {p1}, Lvqx;->h()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p2, p2, Lvrf;->e:Ljava/lang/String;

    const-string v0, "video/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    iget-object p0, p0, Lvqr;->b:Lvqv;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lvqv;->d:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvqv;->c:Landroid/net/Uri;

    :goto_0
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lvqx;->h()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p1}, Lvqx;->h()Landroid/net/Uri;

    move-result-object p1

    const-string v0, "Expected URI with authority %s, instead found %s"

    invoke-static {p2, v0, p0, p1}, Lxzh;->aB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "Uri for "

    const-string p1, " is still empty. Skipping authority check."

    invoke-static {p2, p0, p1}, La;->cs(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AndroidQMediaFs"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lvqx;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvqr;->c:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    invoke-interface {p1}, Lvqx;->i()Lvrf;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lvqr;->c(Lvqx;Lvrf;)V

    new-instance v0, Lvrl;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2, v2}, Lvrl;-><init>(Lvqx;ZLvrf;Lvrb;)V

    iget-object p1, p0, Lvqr;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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

.method public final declared-synchronized b(Lvqx;Lvrf;Lvrb;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvqr;->c:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    invoke-interface {p1}, Lvqx;->i()Lvrf;

    move-result-object v0

    const/4 v2, 0x0

    if-eq v0, p2, :cond_0

    invoke-interface {p1}, Lvqx;->k()Z

    move-result v0

    if-nez v0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Lxzh;->av(Z)V

    invoke-direct {p0, p1, p2}, Lvqr;->c(Lvqx;Lvrf;)V

    iget-object v0, p0, Lvqr;->a:Ljava/util/List;

    new-instance v1, Lvrl;

    invoke-direct {v1, p1, v2, p2, p3}, Lvrl;-><init>(Lvqx;ZLvrf;Lvrb;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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

.method public final declared-synchronized close()V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvqr;->c:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvqr;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lvqr;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvrl;

    iget-object v6, v4, Lvrl;->a:Lvqx;

    invoke-interface {v6}, Lvqx;->i()Lvrf;

    move-result-object v7

    iget-object v8, p0, Lvqr;->b:Lvqv;

    invoke-virtual {v7, v8}, Lvrf;->b(Lvqv;)Ljava/io/File;

    move-result-object v7

    invoke-interface {v6}, Lvqx;->i()Lvrf;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v11, "%s.%s"

    iget-object v12, v9, Lvrf;->c:Ljava/lang/String;

    iget-object v13, v9, Lvrf;->d:Ljava/lang/String;

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, v4, Lvrl;->b:Z

    if-eqz v11, :cond_3

    invoke-virtual {v9}, Lvrf;->c()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v6}, Lvqx;->h()Landroid/net/Uri;

    move-result-object v4

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v4, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v4}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v4, "AndroidQMediaFs"

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "File %s uri is empty. Skipping delete in media store."

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "AndroidQMediaFs"

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "Unable to delete file %s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    iget-object v11, v4, Lvrl;->c:Lvrf;

    if-eqz v11, :cond_5

    if-eq v11, v9, :cond_5

    invoke-virtual {v9}, Lvrf;->c()Z

    move-result v10

    invoke-virtual {v11}, Lvrf;->c()Z

    move-result v12

    if-ne v10, v12, :cond_4

    move v10, v0

    goto :goto_1

    :cond_4
    move v10, v5

    :goto_1
    const-string v12, "Can only rename a file within the same type of folder"

    invoke-static {v10, v12}, Lxzh;->aw(ZLjava/lang/Object;)V

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v12, "%s.%s"

    iget-object v13, v11, Lvrf;->c:Ljava/lang/String;

    iget-object v14, v11, Lvrf;->d:Ljava/lang/String;

    filled-new-array {v13, v14}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10, v12, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v8}, Lvrf;->b(Lvqv;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v9}, Lvrf;->c()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v7, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v7, v6

    check-cast v7, Lvre;

    new-instance v9, Lvrk;

    invoke-direct {v9, v12, v11}, Lvrk;-><init>(Ljava/io/File;Lvrf;)V

    invoke-virtual {v7, v9}, Lvre;->m(Lvqw;)V

    :cond_5
    instance-of v7, v6, Lvrg;

    if-eqz v7, :cond_0

    invoke-interface {v6}, Lvqx;->h()Landroid/net/Uri;

    move-result-object v7

    sget-object v9, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v7, v9}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v0

    const-string v9, "Cannot close file that doesn\'t exist in storage: %s operation=%s"

    invoke-static {v7, v9, v6, v4}, Lxzh;->aB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, Lvqx;->h()Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v6

    iget-object v7, v4, Lvrl;->d:Lvrb;

    if-nez v7, :cond_6

    sget-object v7, Lvrb;->a:Lvrb;

    new-instance v7, Lhos;

    const/4 v9, 0x0

    invoke-direct {v7, v9, v9}, Lhos;-><init>([B[C)V

    goto :goto_2

    :cond_6
    invoke-static {v7}, Lvrb;->b(Lvrb;)Lhos;

    move-result-object v7

    :goto_2
    iget-object v9, v8, Lvqv;->e:Ljava/lang/String;

    invoke-virtual {v7, v9, v10}, Lhos;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v8, Lvqv;->h:Ljava/lang/String;

    iget-boolean v10, v8, Lvqv;->j:Z

    if-eqz v10, :cond_7

    iget v5, v8, Lvqv;->i:I

    :cond_7
    invoke-virtual {v7, v9, v5}, Lhos;->o(Ljava/lang/String;I)V

    invoke-virtual {v7}, Lhos;->n()Lvrb;

    move-result-object v5

    iput-object v5, v4, Lvrl;->d:Lvrb;

    invoke-virtual {v5}, Lvrb;->a()Landroid/content/ContentValues;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    new-instance v3, Ljava/util/HashSet;

    new-instance v4, Lvho;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Lvho;-><init>(I)V

    new-instance v6, Lyrz;

    invoke-direct {v6, v1, v4}, Lyrz;-><init>(Ljava/util/Collection;Lymi;)V

    invoke-direct {v3, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    if-ne v4, v0, :cond_9

    move v4, v0

    goto :goto_3

    :cond_9
    move v4, v5

    :goto_3
    const-string v6, "Found multiple incompatible authorities %s when publishing transaction with contentproviderOps=%s"

    invoke-static {v4, v6, v3, v1}, Lxzh;->aB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Lvqr;->b:Lvqv;

    iget-object v4, v4, Lvqv;->b:Landroid/content/ContentResolver;

    invoke-static {v3}, Lzek;->U(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object v3

    array-length v4, v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v4, v6, :cond_a

    move v4, v0

    goto :goto_4

    :cond_a
    move v4, v5

    :goto_4
    invoke-static {v4}, Lxzh;->av(Z)V

    move v4, v5

    :goto_5
    array-length v6, v3

    if-ge v4, v6, :cond_d

    aget-object v6, v3, v4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvrl;

    iget-boolean v7, v7, Lvrl;->b:Z

    if-nez v7, :cond_c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/ContentProviderOperation;

    invoke-virtual {v7}, Landroid/content/ContentProviderOperation;->isInsert()Z

    move-result v7

    if-nez v7, :cond_c

    iget-object v6, v6, Landroid/content/ContentProviderResult;->count:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v0, :cond_b

    move v6, v0

    goto :goto_6

    :cond_b
    move v6, v5

    :goto_6
    invoke-static {v6}, Lxzh;->av(Z)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/OperationApplicationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Error inserting MediaStore record."

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot publish a closed transaction"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_7
.end method
