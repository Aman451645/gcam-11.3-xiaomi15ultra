.class public final synthetic Lxay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field public final synthetic a:Lxaz;


# direct methods
.method public synthetic constructor <init>(Lxaz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxay;->a:Lxaz;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lxay;->a:Lxaz;

    iget-object v0, v1, Lxaz;->d:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxax;

    iget-object v0, v1, Lxaz;->c:Landroid/content/Context;

    invoke-static {v0}, Lvsv;->g(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :cond_0
    invoke-static {}, Lxmf;->b()V

    iget-object v2, v1, Lxaz;->e:Lxbq;

    sget-wide v3, Lxaz;->a:J

    invoke-static {}, Lxmf;->b()V

    iget-object v5, v2, Lxbq;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lvsv;->g(Landroid/content/Context;)Z

    move-result v6

    const-string v7, "primes.packageMetric.lastSendTime"

    if-eqz v6, :cond_3

    invoke-static {v5}, Lvsv;->g(Landroid/content/Context;)Z

    move-result v5

    const-wide/16 v8, -0x1

    if-eqz v5, :cond_1

    iget-object v5, v2, Lxbq;->b:Ljava/lang/Object;

    invoke-interface {v5}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-interface {v5, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    goto :goto_0

    :cond_1
    move-wide v5, v8

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v12, v10, v5

    if-gez v12, :cond_2

    iget-object v2, v2, Lxbq;->b:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-wide v5, v8

    :cond_2
    cmp-long v2, v5, v8

    if-eqz v2, :cond_3

    add-long/2addr v5, v3

    cmp-long v2, v10, v5

    if-gtz v2, :cond_3

    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :cond_3
    iget-object v2, v1, Lxaz;->b:Lwww;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lwww;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :cond_4
    invoke-static {}, Lxmf;->b()V

    invoke-static {}, Lxmf;->b()V

    const-class v2, Landroid/os/storage/StorageManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/storage/StorageManager;

    if-nez v2, :cond_5

    sget-object v0, Lwts;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x2005

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "StorageManager is not available"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    :goto_1
    move-object v6, v3

    goto/16 :goto_4

    :cond_5
    const-class v4, Landroid/app/usage/StorageStatsManager;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/usage/StorageStatsManager;

    if-nez v4, :cond_6

    sget-object v0, Lwts;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x2004

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "StorageStatsManager is not available"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/content/pm/PackageStats;

    invoke-direct {v6, v5}, Landroid/content/pm/PackageStats;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/storage/StorageManager;->getStorageVolumes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageVolume;

    invoke-virtual {v0}, Landroid/os/storage/StorageVolume;->getState()Ljava/lang/String;

    move-result-object v8

    const-string v9, "mounted"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v0}, Landroid/os/storage/StorageVolume;->getUuid()Ljava/lang/String;

    move-result-object v8

    const-string v0, "1AEF-1A1E"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v8, :cond_8

    :try_start_0
    sget-object v0, Landroid/os/storage/StorageManager;->UUID_DEFAULT:Ljava/util/UUID;

    goto :goto_3

    :cond_8
    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v9, Lwts;->a:Lzbb;

    invoke-virtual {v9}, Lzas;->c()Lzbp;

    move-result-object v9

    const-string v10, "Invalid UUID format: \'%s\'"

    const/16 v11, 0x2007

    invoke-static {v10, v8, v11, v9, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    :cond_9
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_7

    :try_start_1
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v8

    invoke-virtual {v4, v0, v5, v8}, Landroid/app/usage/StorageStatsManager;->queryStatsForPackage(Ljava/util/UUID;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/app/usage/StorageStats;

    move-result-object v8

    sget-object v9, Landroid/os/storage/StorageManager;->UUID_DEFAULT:Ljava/util/UUID;

    invoke-virtual {v9, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v9, v6, Landroid/content/pm/PackageStats;->codeSize:J

    invoke-virtual {v8}, Landroid/app/usage/StorageStats;->getAppBytes()J

    move-result-wide v11

    add-long/2addr v9, v11

    iput-wide v9, v6, Landroid/content/pm/PackageStats;->codeSize:J

    iget-wide v9, v6, Landroid/content/pm/PackageStats;->dataSize:J

    invoke-virtual {v8}, Landroid/app/usage/StorageStats;->getDataBytes()J

    move-result-wide v11

    invoke-virtual {v8}, Landroid/app/usage/StorageStats;->getCacheBytes()J

    move-result-wide v13

    sub-long/2addr v11, v13

    add-long/2addr v9, v11

    iput-wide v9, v6, Landroid/content/pm/PackageStats;->dataSize:J

    iget-wide v9, v6, Landroid/content/pm/PackageStats;->cacheSize:J

    invoke-virtual {v8}, Landroid/app/usage/StorageStats;->getCacheBytes()J

    move-result-wide v11

    add-long/2addr v9, v11

    iput-wide v9, v6, Landroid/content/pm/PackageStats;->cacheSize:J

    goto :goto_2

    :cond_a
    iget-wide v9, v6, Landroid/content/pm/PackageStats;->externalCodeSize:J

    invoke-virtual {v8}, Landroid/app/usage/StorageStats;->getAppBytes()J

    move-result-wide v11

    add-long/2addr v9, v11

    iput-wide v9, v6, Landroid/content/pm/PackageStats;->externalCodeSize:J

    iget-wide v9, v6, Landroid/content/pm/PackageStats;->externalDataSize:J

    invoke-virtual {v8}, Landroid/app/usage/StorageStats;->getDataBytes()J

    move-result-wide v11

    invoke-virtual {v8}, Landroid/app/usage/StorageStats;->getCacheBytes()J

    move-result-wide v13

    sub-long/2addr v11, v13

    add-long/2addr v9, v11

    iput-wide v9, v6, Landroid/content/pm/PackageStats;->externalDataSize:J

    iget-wide v9, v6, Landroid/content/pm/PackageStats;->externalCacheSize:J

    invoke-virtual {v8}, Landroid/app/usage/StorageStats;->getCacheBytes()J

    move-result-wide v11

    add-long/2addr v9, v11

    iput-wide v9, v6, Landroid/content/pm/PackageStats;->externalCacheSize:J
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_2

    :catch_1
    move-exception v0

    sget-object v8, Lwts;->a:Lzbb;

    invoke-virtual {v8}, Lzas;->c()Lzbp;

    move-result-object v8

    const-string v9, "queryStatsForPackage() call failed"

    const/16 v10, 0x2003

    invoke-static {v9, v10, v8, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_b
    :goto_4
    if-nez v6, :cond_c

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PackageStats capture failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v0, Laeqd;->DEFAULT_INSTANCE:Laeqd;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v2

    sget-object v0, Laepz;->DEFAULT_INSTANCE:Laepz;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-wide v4, v6, Landroid/content/pm/PackageStats;->cacheSize:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v8, v0, Labok;->b:Labop;

    check-cast v8, Laepz;

    iget v9, v8, Laepz;->a:I

    const/4 v10, 0x1

    or-int/2addr v9, v10

    iput v9, v8, Laepz;->a:I

    iput-wide v4, v8, Laepz;->b:J

    iget-wide v4, v6, Landroid/content/pm/PackageStats;->codeSize:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v8, v0, Labok;->b:Labop;

    check-cast v8, Laepz;

    iget v9, v8, Laepz;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Laepz;->a:I

    iput-wide v4, v8, Laepz;->c:J

    iget-wide v4, v6, Landroid/content/pm/PackageStats;->dataSize:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v8, v0, Labok;->b:Labop;

    check-cast v8, Laepz;

    iget v9, v8, Laepz;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Laepz;->a:I

    iput-wide v4, v8, Laepz;->d:J

    iget-wide v4, v6, Landroid/content/pm/PackageStats;->externalCacheSize:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v8, v0, Labok;->b:Labop;

    check-cast v8, Laepz;

    iget v9, v8, Laepz;->a:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v8, Laepz;->a:I

    iput-wide v4, v8, Laepz;->e:J

    iget-wide v4, v6, Landroid/content/pm/PackageStats;->externalCodeSize:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v8, v0, Labok;->b:Labop;

    check-cast v8, Laepz;

    iget v9, v8, Laepz;->a:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v8, Laepz;->a:I

    iput-wide v4, v8, Laepz;->f:J

    iget-wide v4, v6, Landroid/content/pm/PackageStats;->externalDataSize:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v8, v0, Labok;->b:Labop;

    check-cast v8, Laepz;

    iget v9, v8, Laepz;->a:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v8, Laepz;->a:I

    iput-wide v4, v8, Laepz;->g:J

    iget-wide v4, v6, Landroid/content/pm/PackageStats;->externalMediaSize:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v8, v0, Labok;->b:Labop;

    check-cast v8, Laepz;

    iget v9, v8, Laepz;->a:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v8, Laepz;->a:I

    iput-wide v4, v8, Laepz;->h:J

    iget-wide v4, v6, Landroid/content/pm/PackageStats;->externalObbSize:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Laepz;

    iget v8, v6, Laepz;->a:I

    or-int/lit16 v8, v8, 0x80

    iput v8, v6, Laepz;->a:I

    iput-wide v4, v6, Laepz;->i:J

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Laepz;

    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v4

    iget-object v0, v1, Lxaz;->d:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxax;

    iget-object v0, v0, Lxax;->a:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxav;

    invoke-virtual {v5}, Lxav;->c()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Laepz;

    sget-object v6, Labqb;->a:Labqb;

    iput-object v6, v5, Laepz;->j:Labpe;

    iget-object v5, v1, Lxaz;->c:Landroid/content/Context;

    check-cast v0, Lxav;

    iget v6, v0, Lxav;->a:I

    iget-object v8, v0, Lxav;->b:Lyuu;

    invoke-static {}, Lxmf;->b()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :try_start_2
    new-instance v0, Ljava/util/EnumMap;

    const-class v11, Laepx;

    invoke-direct {v0, v11}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    const/4 v11, 0x0

    :try_start_3
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13, v11}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v12

    new-instance v13, Ljava/io/File;

    iget-object v12, v12, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    move-object v3, v13

    goto :goto_5

    :catch_2
    :try_start_4
    sget-object v12, Lwts;->a:Lzbb;

    invoke-virtual {v12}, Lzas;->c()Lzbp;

    move-result-object v12

    const/16 v13, 0x1ff6

    invoke-interface {v12, v13}, Lzaz;->O(I)Lzbp;

    move-result-object v12

    check-cast v12, Lzaz;

    const-string v13, "Failed to use package manager getting data directory from context instead."

    invoke-interface {v12, v13}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    :cond_d
    :goto_5
    if-eqz v3, :cond_e

    sget-object v5, Laepx;->b:Laepx;

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/PriorityQueue;

    invoke-direct {v5}, Ljava/util/PriorityQueue;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_f
    :goto_7
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lxat;

    if-eqz v12, :cond_18

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v13, v12, Lxat;->e:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    if-eqz v13, :cond_f

    :try_start_5
    iget-object v13, v12, Lxat;->b:Ljava/io/File;

    invoke-static {v13}, Lj$/io/FileRetargetClass;->toPath(Ljava/io/File;)Lj$/nio/file/Path;

    move-result-object v13

    iget-object v14, v12, Lxat;->f:Ljava/lang/String;

    invoke-interface {v13, v14}, Lj$/nio/file/Path;->resolve(Ljava/lang/String;)Lj$/nio/file/Path;

    move-result-object v13

    invoke-static {v13}, Lj$/nio/file/Files;->newDirectoryStream(Lj$/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    move-result-object v13
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    invoke-interface {v13}, Ljava/nio/file/DirectoryStream;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lj$/nio/file/Path;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move/from16 p0, v11

    :try_start_7
    const-class v11, Lj$/nio/file/attribute/BasicFileAttributes;

    new-array v0, v10, [Lj$/nio/file/LinkOption;

    sget-object v16, Lj$/nio/file/LinkOption;->NOFOLLOW_LINKS:Lj$/nio/file/LinkOption;

    aput-object v16, v0, p0

    invoke-static {v15, v11, v0}, Lj$/nio/file/Files;->readAttributes(Lj$/nio/file/Path;Ljava/lang/Class;[Lj$/nio/file/LinkOption;)Lj$/nio/file/attribute/BasicFileAttributes;

    move-result-object v0

    invoke-interface {v0}, Lj$/nio/file/attribute/BasicFileAttributes;->isSymbolicLink()Z

    move-result v11

    if-nez v11, :cond_14

    invoke-interface {v0}, Lj$/nio/file/attribute/BasicFileAttributes;->isRegularFile()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v0}, Lj$/nio/file/attribute/BasicFileAttributes;->size()J

    move-result-wide v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    :try_start_8
    iget-wide v13, v12, Lxat;->g:J

    add-long/2addr v13, v10

    iput-wide v13, v12, Lxat;->g:J

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    add-int/2addr v0, v13

    const/16 v13, 0x200

    if-gt v0, v13, :cond_11

    invoke-interface {v15}, Lj$/nio/file/Path;->getFileName()Lj$/nio/file/Path;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lj$/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lxat;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move/from16 v14, p0

    :try_start_9
    invoke-direct {v13, v12, v14, v0}, Lxat;-><init>(Lxat;ZLjava/lang/String;)V

    invoke-virtual {v8, v14}, Lyuu;->C(I)Lzaq;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lxau;

    invoke-interface {v15}, Lxau;->a()Z

    move-result v15

    if-eqz v15, :cond_10

    iput-wide v10, v13, Lxat;->g:J

    invoke-virtual {v5, v13}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    move/from16 v11, p0

    goto :goto_a

    :catchall_0
    move-exception v0

    move/from16 v14, p0

    goto :goto_c

    :cond_12
    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move/from16 v14, p0

    invoke-interface {v0}, Lj$/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Lxat;

    invoke-interface {v15}, Lj$/nio/file/Path;->getFileName()Lj$/nio/file/Path;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lj$/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    invoke-direct {v0, v12, v11, v10}, Lxat;-><init>(Lxat;ZLjava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_13
    :goto_9
    move v11, v14

    :goto_a
    move-object/from16 v13, v17

    move-object/from16 v14, v18

    const/4 v10, 0x1

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_14
    move/from16 v11, p0

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    move/from16 v14, p0

    goto :goto_b

    :cond_15
    move v14, v11

    move-object/from16 v17, v13

    if-eqz v17, :cond_17

    :try_start_a
    invoke-interface/range {v17 .. v17}, Ljava/nio/file/DirectoryStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    goto :goto_f

    :catchall_3
    move-exception v0

    move v14, v11

    :goto_b
    move-object/from16 v17, v13

    :goto_c
    move-object v10, v0

    if-eqz v17, :cond_16

    :try_start_b
    invoke-interface/range {v17 .. v17}, Ljava/nio/file/DirectoryStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_d

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_16
    :goto_d
    throw v10
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :catch_3
    move-exception v0

    goto :goto_e

    :catch_4
    move-exception v0

    move v14, v11

    :goto_e
    :try_start_d
    sget-object v10, Lwts;->a:Lzbb;

    invoke-virtual {v10}, Lzas;->c()Lzbp;

    move-result-object v10

    invoke-interface {v10, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v10, 0x1ff4

    invoke-interface {v0, v10}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v10, "exception while collecting DirStats for dir %s"

    iget-object v11, v12, Lxat;->f:Ljava/lang/String;

    invoke-interface {v0, v10, v11}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_17
    :goto_f
    move v11, v14

    const/4 v10, 0x1

    goto/16 :goto_7

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_11

    :goto_10
    if-ltz v0, :cond_1a

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxat;

    iget-boolean v8, v5, Lxat;->e:Z

    if-eqz v8, :cond_19

    iget-object v8, v5, Lxat;->c:Lxat;

    if-eqz v8, :cond_19

    iget-wide v10, v8, Lxat;->g:J

    iget-wide v12, v5, Lxat;->g:J

    add-long/2addr v10, v12

    iput-wide v10, v8, Lxat;->g:J

    :cond_19
    :goto_11
    add-int/lit8 v0, v0, -0x1

    goto :goto_10

    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxat;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/16 v13, 0x200

    if-ge v8, v13, :cond_1b

    iget v8, v5, Lxat;->d:I

    if-gt v8, v6, :cond_1b

    sget-object v8, Laepy;->DEFAULT_INSTANCE:Laepy;

    invoke-virtual {v8}, Labop;->n()Labok;

    move-result-object v8

    iget-object v10, v5, Lxat;->a:Laepx;

    invoke-virtual {v8}, Labok;->n()V

    iget-object v11, v8, Labok;->b:Labop;

    check-cast v11, Laepy;

    iget v10, v10, Laepx;->d:I

    iput v10, v11, Laepy;->e:I

    iget v10, v11, Laepy;->a:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v11, Laepy;->a:I

    iget-object v10, v5, Lxat;->f:Ljava/lang/String;

    invoke-virtual {v8}, Labok;->n()V

    iget-object v11, v8, Labok;->b:Labop;

    check-cast v11, Laepy;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Laepy;->a:I

    const/16 v16, 0x1

    or-int/lit8 v12, v12, 0x1

    iput v12, v11, Laepy;->a:I

    iput-object v10, v11, Laepy;->b:Ljava/lang/String;

    iget-wide v10, v5, Lxat;->g:J

    invoke-virtual {v8}, Labok;->n()V

    iget-object v5, v8, Labok;->b:Labop;

    check-cast v5, Laepy;

    iget v12, v5, Laepy;->a:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v5, Laepy;->a:I

    iput-wide v10, v5, Laepy;->d:J

    invoke-virtual {v8}, Labok;->i()Labop;

    move-result-object v5

    check-cast v5, Laepy;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1b
    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    invoke-static {v9}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v0

    goto :goto_14

    :cond_1c
    move/from16 v16, v10

    move v14, v11

    :try_start_e
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/util/Map$Entry;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :try_start_f
    new-instance v0, Lxat;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laepx;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v13

    invoke-direct {v0, v11, v13}, Lxat;-><init>(Laepx;Ljava/io/File;)V

    invoke-virtual {v5, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    goto :goto_13

    :catch_5
    move-exception v0

    :try_start_10
    sget-object v11, Lwts;->a:Lzbb;

    invoke-virtual {v11}, Lzas;->c()Lzbp;

    move-result-object v11

    const-string v13, "couldn\'t canonicalize %s, skipping"

    const/16 v15, 0x1ff5

    invoke-static {v13, v10, v15, v11, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :goto_13
    move v11, v14

    move/from16 v10, v16

    goto/16 :goto_6

    :catch_6
    move-exception v0

    sget-object v3, Lwts;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const-string v5, "Failed to retrieve DirStats."

    const/16 v6, 0x1ff7

    invoke-static {v5, v6, v3, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    sget-object v0, Lyyw;->a:Lyuu;

    :goto_14
    invoke-virtual {v4}, Labok;->n()V

    iget-object v3, v4, Labok;->b:Labop;

    check-cast v3, Laepz;

    invoke-virtual {v3}, Laepz;->b()V

    iget-object v3, v3, Laepz;->j:Labpe;

    invoke-static {v0, v3}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_1d
    invoke-virtual {v2}, Labok;->n()V

    iget-object v0, v2, Labok;->b:Labop;

    check-cast v0, Laeqd;

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Laepz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Laeqd;->h:Laepz;

    iget v3, v0, Laeqd;->a:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v0, Laeqd;->a:I

    iget-object v0, v1, Lxaz;->e:Lxbq;

    iget-object v3, v0, Lxbq;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lvsv;->g(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v0, v0, Lxbq;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-interface {v0, v7, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1e
    iget-object v0, v1, Lxaz;->b:Lwww;

    invoke-static {}, Lwwt;->a()Lwws;

    move-result-object v1

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Laeqd;

    invoke-virtual {v1, v2}, Lwws;->g(Laeqd;)V

    invoke-virtual {v1}, Lwws;->a()Lwwt;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwww;->a(Lwwt;)Lzvp;

    move-result-object v0

    return-object v0
.end method
