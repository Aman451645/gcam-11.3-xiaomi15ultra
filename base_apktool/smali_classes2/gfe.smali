.class public final Lgfe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Ldsy;

.field private static final c:Ljava/lang/Object;

.field private static d:Lfvt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/data/misc/profiles/cur/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lfvt;->aj()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgfe;->a:Ljava/lang/String;

    new-instance v0, Ldsy;

    invoke-direct {v0}, Ldsy;-><init>()V

    sput-object v0, Lgfe;->b:Ldsy;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgfe;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lgfe;->d:Lfvt;

    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 24

    if-nez p1, :cond_0

    sget-object v0, Lgfe;->d:Lfvt;

    if-nez v0, :cond_12

    :cond_0
    sget-object v1, Lgfe;->c:Ljava/lang/Object;

    monitor-enter v1

    if-nez p1, :cond_1

    :try_start_0
    sget-object v0, Lgfe;->d:Lfvt;

    if-eqz v0, :cond_1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v6, "dexopt/baseline.prof"

    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v0, v7, v2

    if-lez v0, :cond_2

    move v0, v5

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    if-eqz v6, :cond_4

    :try_start_3
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v7, v0

    if-eqz v6, :cond_3

    :try_start_4
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :catch_0
    move v0, v4

    :cond_4
    :goto_2
    :try_start_6
    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/io/File;

    const-string v8, "/data/misc/profiles/ref/"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "primary.prof"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_5

    cmp-long v6, v7, v2

    if-lez v6, :cond_5

    move v6, v5

    goto :goto_3

    :cond_5
    move v6, v4

    :goto_3
    new-instance v9, Ljava/io/File;

    new-instance v10, Ljava/io/File;

    sget-object v11, Lgfe;->a:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "primary.prof"

    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v15

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eqz v9, :cond_6

    cmp-long v9, v15, v2

    if-lez v9, :cond_6

    move v9, v5

    goto :goto_4

    :cond_6
    move v9, v4

    :goto_4
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v3}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v2

    invoke-virtual {v10, v11, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-wide v13, v2, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    new-instance v2, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v10, "profileInstalled"

    invoke-direct {v2, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-eqz v3, :cond_7

    :try_start_9
    new-instance v3, Ljava/io/DataInputStream;

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v10}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    new-instance v17, Lgfd;

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v18

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v19

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v20

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v22

    invoke-direct/range {v17 .. v23}, Lgfd;-><init>(IIJJ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_c
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v2
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catch_1
    :try_start_e
    invoke-static {}, Lgfe;->b()V

    monitor-exit v1

    return-void

    :cond_7
    const/16 v17, 0x0

    :goto_6
    move-object/from16 v3, v17

    const/4 v10, 0x2

    if-eqz v3, :cond_8

    iget-wide v11, v3, Lgfd;->c:J

    cmp-long v11, v11, v13

    if-nez v11, :cond_8

    iget v11, v3, Lgfd;->b:I

    if-eq v11, v10, :cond_8

    move v4, v11

    goto :goto_7

    :cond_8
    if-nez v0, :cond_9

    const/high16 v4, 0x50000

    goto :goto_7

    :cond_9
    if-eqz v6, :cond_a

    move v4, v5

    goto :goto_7

    :cond_a
    if-eqz v9, :cond_b

    move v4, v10

    :cond_b
    :goto_7
    if-eqz p1, :cond_d

    if-eqz v9, :cond_d

    if-eq v4, v5, :cond_c

    move v4, v10

    goto :goto_8

    :cond_c
    move v4, v5

    :cond_d
    :goto_8
    if-eqz v3, :cond_f

    iget v0, v3, Lgfd;->b:I

    if-ne v0, v10, :cond_f

    if-ne v4, v5, :cond_f

    iget-wide v9, v3, Lgfd;->d:J

    cmp-long v0, v7, v9

    if-gez v0, :cond_e

    const/4 v5, 0x3

    :cond_e
    move v12, v5

    goto :goto_9

    :cond_f
    move v12, v4

    :goto_9
    new-instance v10, Lgfd;

    const/4 v11, 0x1

    invoke-direct/range {v10 .. v16}, Lgfd;-><init>(IIJJ)V

    if-eqz v3, :cond_10

    invoke-virtual {v3, v10}, Lgfd;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    if-nez v0, :cond_11

    :cond_10
    :try_start_f
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    new-instance v3, Ljava/io/DataOutputStream;

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    iget v0, v10, Lgfd;->a:I

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v10, Lgfd;->b:I

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v4, v10, Lgfd;->c:J

    invoke-virtual {v3, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v4, v10, Lgfd;->d:J

    invoke-virtual {v3, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_12
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    :try_start_13
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v2
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catch_2
    :cond_11
    :goto_b
    :try_start_14
    invoke-static {}, Lgfe;->b()V

    monitor-exit v1

    goto :goto_c

    :catch_3
    invoke-static {}, Lgfe;->b()V

    monitor-exit v1

    :cond_12
    :goto_c
    return-void

    :goto_d
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    throw v0

    :catchall_6
    move-exception v0

    goto :goto_d
.end method

.method private static b()V
    .locals 2

    new-instance v0, Lfvt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgfe;->d:Lfvt;

    sget-object v1, Lgfe;->b:Ldsy;

    invoke-virtual {v1, v0}, Ldsy;->e(Ljava/lang/Object;)Z

    return-void
.end method
