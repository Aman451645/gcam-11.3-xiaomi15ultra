.class public final Laeyi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Ljava/lang/String;

.field private static final b:Ljava/lang/Object;

.field private static c:Labff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laeyi;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;ZZ)Labff;
    .locals 17

    sget-object v1, Laeyi;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Laeyi;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    const-string v2, "156.0.8078.25"

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "getHttpFlags() called multiple times with different versions"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v0, Laeyi;->c:Labff;

    if-eqz v0, :cond_1

    monitor-exit v1

    return-object v0

    :cond_1
    sput-object v2, Laeyi;->a:Ljava/lang/String;

    const-string v0, "HttpFlagsLoader#getHttpFlags loading flags"

    new-instance v2, Laexh;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Laexh;-><init>(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    invoke-static/range {p0 .. p0}, Laezm;->a(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "android.net.http.ReadHttpFlags"

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    const/4 v2, 0x7

    if-eqz v0, :cond_f

    :try_start_3
    const-string v0, "HttpFlagsLoader#getProviderApplicationInfo"

    new-instance v6, Laexh;

    invoke-direct {v6, v0, v3}, Laexh;-><init>(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.net.http.FLAGS_FILE_PROVIDER"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v7, 0x100000

    invoke-virtual {v0, v6, v7}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez v0, :cond_2

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_9
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :try_start_6
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_0
    if-eqz v0, :cond_f

    iget-object v6, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/io/File;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->deviceProtectedDataDir:Ljava/lang/String;

    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v0, "app_httpflags"

    invoke-direct {v7, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "flags.binarypb"

    invoke-direct {v6, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    const-string v0, "HttpFlagsLoader#loadFlagsFile"

    new-instance v7, Laexh;

    invoke-direct {v7, v0, v3}, Laexh;-><init>(Ljava/lang/String;I)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    sget-object v0, Laeyh;->DEFAULT_INSTANCE:Laeyh;

    invoke-static {}, Lafbe;->a()Lafbe;

    move-result-object v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_3

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_3
    sget v11, Lafay;->e:I

    and-int/lit16 v11, v9, 0x80

    if-eqz v11, :cond_8

    and-int/lit8 v9, v9, 0x7f

    move v11, v2

    :goto_1
    const/16 v12, 0x20

    if-ge v11, v12, :cond_5

    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v12

    if-eq v12, v10, :cond_4

    and-int/lit8 v13, v12, 0x7f

    shl-int/2addr v13, v11

    or-int/2addr v9, v13

    and-int/lit16 v12, v12, 0x80

    if-eqz v12, :cond_8

    add-int/lit8 v11, v11, 0x7

    goto :goto_1

    :cond_4
    new-instance v0, Lafbu;

    const-string v8, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v8}, Lafbu;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    const/16 v12, 0x40

    if-ge v11, v12, :cond_7

    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v12

    if-eq v12, v10, :cond_6

    and-int/lit16 v12, v12, 0x80

    if-eqz v12, :cond_8

    add-int/lit8 v11, v11, 0x7

    goto :goto_2

    :cond_6
    new-instance v0, Lafbu;

    const-string v8, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v8}, Lafbu;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Lafbu;

    const-string v8, "CodedInputStream encountered a malformed varint."

    invoke-direct {v0, v8}, Lafbu;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Lafbu; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_8
    :try_start_b
    new-instance v10, Lafaj;

    invoke-direct {v10, v7, v9}, Lafaj;-><init>(Ljava/io/InputStream;I)V

    new-instance v9, Lafax;

    invoke-direct {v9, v10}, Lafax;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Lafbm;->j()Lafbm;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    sget-object v10, Lafcj;->a:Lafcj;

    invoke-virtual {v10, v0}, Lafcj;->b(Lafbm;)Lafcm;

    move-result-object v10

    iget-object v11, v9, Lafay;->d:Ljava/lang/Object;

    if-nez v11, :cond_9

    new-instance v11, Lafaz;

    invoke-direct {v11, v9}, Lafaz;-><init>(Lafay;)V

    :cond_9
    check-cast v11, Lafaz;

    invoke-interface {v10, v0, v11, v8}, Lafcm;->f(Ljava/lang/Object;Lafaz;Lafbe;)V

    invoke-interface {v10, v0}, Lafcm;->d(Ljava/lang/Object;)V
    :try_end_c
    .catch Lafbu; {:try_start_c .. :try_end_c} :catch_4
    .catch Lafcs; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v9, v3}, Lafay;->x(I)V
    :try_end_d
    .catch Lafbu; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_3
    if-eqz v0, :cond_a

    :try_start_e
    invoke-static {v0}, Lafbm;->r(Lafbm;)Z

    move-result v8

    if-nez v8, :cond_a

    new-instance v0, Lafcs;

    invoke-direct {v0}, Lafcs;-><init>()V

    invoke-virtual {v0}, Lafcs;->a()Lafbu;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v0, Laeyh;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_11
    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    instance-of v8, v8, Lafbu;

    if-eqz v8, :cond_b

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lafbu;

    throw v0

    :cond_b
    throw v0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    instance-of v8, v8, Lafbu;

    if-eqz v8, :cond_c

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lafbu;

    throw v0

    :cond_c
    new-instance v8, Lafbu;

    invoke-direct {v8, v0}, Lafbu;-><init>(Ljava/io/IOException;)V

    throw v8

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Lafcs;->a()Lafbu;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v0

    iget-boolean v8, v0, Lafbu;->a:Z

    if-eqz v8, :cond_d

    new-instance v8, Lafbu;

    invoke-direct {v8, v0}, Lafbu;-><init>(Ljava/io/IOException;)V

    throw v8

    :cond_d
    throw v0

    :catch_5
    move-exception v0

    new-instance v8, Lafbu;

    invoke-direct {v8, v0}, Lafbu;-><init>(Ljava/io/IOException;)V

    throw v8

    :catch_6
    move-exception v0

    iget-boolean v8, v0, Lafbu;->a:Z

    if-eqz v8, :cond_e

    new-instance v8, Lafbu;

    invoke-direct {v8, v0}, Lafbu;-><init>(Ljava/io/IOException;)V

    throw v8

    :cond_e
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catchall_0
    move-exception v0

    move-object v8, v0

    :try_start_12
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_13
    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v8
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catch_7
    move-exception v0

    :try_start_14
    new-instance v6, Ljava/lang/RuntimeException;

    const-string v7, "Unable to read HTTP flags file"

    invoke-direct {v6, v7, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v6

    :catch_8
    const-string v0, "HTTP flags file `%s` is missing. This is expected if HTTP flags functionality is currently disabled in the host system."

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_10

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v6, v0

    :try_start_16
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    :try_start_17
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v6
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_9
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catchall_4
    move-exception v0

    move-object v6, v0

    :try_start_18
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    :try_start_19
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v6
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_9
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catch_9
    :cond_f
    :goto_8
    const/4 v0, 0x0

    :cond_10
    const/4 v6, 0x5

    if-nez v0, :cond_12

    :try_start_1a
    sget-object v0, Laeyh;->DEFAULT_INSTANCE:Laeyh;

    invoke-virtual {v0, v6}, Lafbm;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafbj;

    invoke-virtual {v0}, Lafbj;->c()Lafbm;

    move-result-object v0

    invoke-static {v0}, Lafbm;->r(Lafbm;)Z

    move-result v7

    if-eqz v7, :cond_11

    check-cast v0, Laeyh;

    goto :goto_9

    :cond_11
    new-instance v0, Lafcs;

    invoke-direct {v0}, Lafcs;-><init>()V

    throw v0

    :cond_12
    :goto_9
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Cronet ResolvedFlags#resolve"

    const-string v9, "156.0.8078.25"

    new-instance v10, Laexh;

    invoke-direct {v10, v8, v3}, Laexh;-><init>(Ljava/lang/String;I)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :try_start_1b
    invoke-static {v9}, Labff;->A(Ljava/lang/String;)[I

    move-result-object v8

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, Laeyh;->flags_:Lafca;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :try_start_1c
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laeyf;

    iget-object v11, v11, Laeyf;->constrainedValues_:Lafbq;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laeye;

    if-nez p2, :cond_14

    iget-boolean v13, v12, Laeye;->applyEvenIfCronetTelemetryDisabled_:Z

    if-eqz v13, :cond_13

    :cond_14
    iget v13, v12, Laeye;->bitField0_:I

    and-int/2addr v13, v4

    if-eqz v13, :cond_15

    iget-object v13, v12, Laeye;->appId_:Ljava/lang/String;

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_15

    const-string v14, "."

    invoke-virtual {v13, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-virtual {v7, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_13

    :cond_15
    iget v13, v12, Laeye;->bitField0_:I

    const/4 v14, 0x2

    and-int/2addr v13, v14

    if-eqz v13, :cond_19

    iget-object v13, v12, Laeye;->minVersion_:Ljava/lang/String;

    invoke-static {v13}, Labff;->A(Ljava/lang/String;)[I

    move-result-object v13

    move v15, v3

    :goto_c
    array-length v3, v8

    const/16 v16, 0x0

    array-length v5, v13

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v14

    if-ge v15, v14, :cond_1a

    if-ge v15, v3, :cond_16

    aget v3, v8, v15

    goto :goto_d

    :cond_16
    const/4 v3, 0x0

    :goto_d
    if-ge v15, v5, :cond_17

    aget v5, v13, v15

    goto :goto_e

    :cond_17
    const/4 v5, 0x0

    :goto_e
    if-gt v3, v5, :cond_1a

    if-ge v3, v5, :cond_18

    const/4 v3, 0x0

    goto :goto_b

    :cond_18
    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    :cond_19
    const/16 v16, 0x0

    :cond_1a
    iget v3, v12, Laeye;->valueCase_:I

    const/4 v5, 0x6

    const/4 v11, 0x4

    const/4 v13, 0x3

    if-eqz v3, :cond_20

    if-eq v3, v13, :cond_1f

    if-eq v3, v11, :cond_1e

    if-eq v3, v6, :cond_1d

    if-eq v3, v5, :cond_1c

    if-eq v3, v2, :cond_1b

    const/4 v14, 0x0

    goto :goto_f

    :cond_1b
    move v14, v6

    goto :goto_f

    :cond_1c
    move v14, v11

    goto :goto_f

    :cond_1d
    move v14, v13

    goto :goto_f

    :cond_1e
    const/4 v14, 0x2

    goto :goto_f

    :cond_1f
    move v14, v4

    goto :goto_f

    :cond_20
    move v14, v5

    :goto_f
    add-int/lit8 v15, v14, -0x1

    if-eqz v14, :cond_30

    if-eqz v15, :cond_2e

    if-eq v15, v4, :cond_2c

    const/4 v5, 0x2

    if-eq v15, v5, :cond_2a

    if-eq v15, v13, :cond_28

    if-eq v15, v11, :cond_26

    if-eq v15, v6, :cond_32

    new-instance v0, Ljava/lang/IllegalArgumentException;

    if-eq v14, v4, :cond_25

    if-eq v14, v5, :cond_24

    if-eq v14, v13, :cond_23

    if-eq v14, v11, :cond_22

    if-eq v14, v6, :cond_21

    const-string v2, "VALUE_NOT_SET"

    goto :goto_10

    :cond_21
    const-string v2, "BYTES_VALUE"

    goto :goto_10

    :cond_22
    const-string v2, "STRING_VALUE"

    goto :goto_10

    :cond_23
    const-string v2, "FLOAT_VALUE"

    goto :goto_10

    :cond_24
    const-string v2, "INT_VALUE"

    goto :goto_10

    :cond_25
    const-string v2, "BOOL_VALUE"

    :goto_10
    const-string v3, "Flag value uses unknown value type "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v5, Laeyj;

    if-ne v3, v2, :cond_27

    iget-object v3, v12, Laeye;->value_:Ljava/lang/Object;

    check-cast v3, Lafau;

    goto :goto_11

    :cond_27
    sget-object v3, Lafau;->d:Lafau;

    :goto_11
    invoke-direct {v5, v3}, Laeyj;-><init>(Ljava/lang/Object;)V

    goto :goto_15

    :cond_28
    new-instance v5, Laeyj;

    const-string v11, ""

    const/4 v13, 0x6

    if-ne v3, v13, :cond_29

    iget-object v3, v12, Laeye;->value_:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    :cond_29
    invoke-direct {v5, v11}, Laeyj;-><init>(Ljava/lang/Object;)V

    goto :goto_15

    :cond_2a
    new-instance v5, Laeyj;

    if-ne v3, v6, :cond_2b

    iget-object v3, v12, Laeye;->value_:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_12

    :cond_2b
    const/4 v3, 0x0

    :goto_12
    invoke-direct {v5, v3}, Laeyj;-><init>(F)V

    goto :goto_15

    :cond_2c
    new-instance v5, Laeyj;

    if-ne v3, v11, :cond_2d

    iget-object v3, v12, Laeye;->value_:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_13

    :cond_2d
    const-wide/16 v11, 0x0

    :goto_13
    invoke-direct {v5, v11, v12}, Laeyj;-><init>(J)V

    goto :goto_15

    :cond_2e
    new-instance v5, Laeyj;

    if-ne v3, v13, :cond_2f

    iget-object v3, v12, Laeye;->value_:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_14

    :cond_2f
    const/4 v3, 0x0

    :goto_14
    invoke-direct {v5, v3}, Laeyj;-><init>(Z)V

    goto :goto_15

    :cond_30
    throw v16

    :cond_31
    const/16 v16, 0x0

    :cond_32
    move-object/from16 v5, v16

    :goto_15
    if-eqz v5, :cond_33

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v9, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_a
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :cond_33
    const/4 v3, 0x0

    goto/16 :goto_a

    :catch_a
    move-exception v0

    :try_start_1d
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unable to resolve HTTP flag `"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x60

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_34
    new-instance v0, Labff;

    invoke-direct {v0, v9}, Labff;-><init>(Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :try_start_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    sput-object v0, Laeyi;->c:Labff;

    invoke-virtual {v0}, Labff;->z()Ljava/util/Map;

    move-result-object v0

    const-string v2, "Cronet_log_me"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeyj;

    if-eqz v0, :cond_36

    const-string v2, "HTTP flags log line (%s): %s"

    if-eqz p1, :cond_35

    const-string v3, "API"

    goto :goto_16

    :cond_35
    const-string v3, "Impl"

    :goto_16
    invoke-virtual {v0}, Laeyj;->a()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_36
    sget-object v0, Laeyi;->c:Labff;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :try_start_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    return-object v0

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_20
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    goto :goto_17

    :catchall_7
    move-exception v0

    :try_start_21
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_17
    throw v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :catchall_8
    move-exception v0

    move-object v2, v0

    :try_start_22
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    goto :goto_18

    :catchall_9
    move-exception v0

    :try_start_23
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_18
    throw v2

    :goto_19
    monitor-exit v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    throw v0

    :catchall_a
    move-exception v0

    goto :goto_19
.end method
