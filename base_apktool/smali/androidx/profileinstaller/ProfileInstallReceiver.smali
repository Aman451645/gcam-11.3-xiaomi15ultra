.class public Landroidx/profileinstaller/ProfileInstallReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method static a(ILtpw;)V
    .locals 1

    const/16 v0, 0xa

    invoke-static {p0, v0}, Landroid/os/Process;->sendSignal(II)V

    const/16 p0, 0xc

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Ltpw;->w(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 29

    move-object/from16 v0, p0

    if-eqz p2, :cond_51

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "androidx.profileinstaller.action.INSTALL_PROFILE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_4a

    new-instance v2, Ltpw;

    invoke-direct {v2, v0}, Ltpw;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lgfb;->a:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    new-instance v8, Ljava/io/File;

    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    :try_start_0
    invoke-virtual {v8, v3, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1a

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    new-instance v11, Ljava/io/File;

    sget-object v12, Lgfb;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "primary.prof"

    invoke-direct {v10, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Lgey;

    invoke-direct {v3, v0, v2, v7, v10}, Lgey;-><init>(Landroid/content/res/AssetManager;Ltpw;Ljava/lang/String;Ljava/io/File;)V

    iget-object v0, v3, Lgey;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v7, 0x4

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v7, v5}, Lgey;->b(ILjava/lang/Object;)V

    :goto_0
    move-object/from16 v1, p1

    goto/16 :goto_5b

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v7, v5}, Lgey;->b(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_19

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v3, Lgey;->g:Z

    invoke-virtual {v3}, Lgey;->a()V

    iget-object v0, v3, Lgey;->a:Landroid/content/res/AssetManager;

    const/4 v10, 0x6

    :try_start_2
    iget-object v11, v3, Lgey;->e:Ljava/lang/String;

    invoke-virtual {v0, v11}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v11, v0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v11, v3, Lgey;->j:Ltpw;

    invoke-virtual {v11, v4, v0}, Ltpw;->w(ILjava/lang/Object;)V

    :cond_2
    :goto_1
    move-object v11, v5

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    const-string v12, "compressed"

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2

    :cond_3
    iget-object v11, v3, Lgey;->j:Ltpw;

    invoke-virtual {v11, v10, v0}, Ltpw;->w(ILjava/lang/Object;)V

    goto :goto_1

    :goto_2
    const-string v12, "Content found after the end of file"

    if-eqz v11, :cond_13

    :try_start_3
    sget-object v0, Lgfc;->a:[B
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_b
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    invoke-static {v11, v0}, Lgfc;->e(Ljava/io/InputStream;[B)[B

    move-result-object v0

    iget-object v15, v3, Lgey;->d:Ljava/lang/String;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_b
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    const/16 p0, 0x2

    :try_start_5
    sget-object v13, Lgff;->b:[B

    invoke-static {v0, v13}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v11}, Lfvt;->al(Ljava/io/InputStream;)I

    move-result v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    move-object/from16 v16, v15

    const/16 p2, 0x8

    :try_start_6
    invoke-static {v11, v7}, Lfvt;->an(Ljava/io/InputStream;I)J

    move-result-wide v14
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    move/from16 v25, v2

    move-object v13, v3

    :try_start_7
    invoke-static {v11, v7}, Lfvt;->an(Ljava/io/InputStream;I)J

    move-result-wide v2

    long-to-int v2, v2

    long-to-int v3, v14

    invoke-static {v11, v2, v3}, Lfvt;->aw(Ljava/io/InputStream;II)[B

    move-result-object v2

    invoke-virtual {v11}, Ljava/io/InputStream;->read()I

    move-result v3

    if-gtz v3, :cond_11

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-nez v2, :cond_5

    :try_start_9
    new-array v0, v6, [Lgez;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object v2, v0

    move-object/from16 v26, v11

    :cond_4
    move/from16 v16, v6

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    move-object v2, v0

    move/from16 v16, v6

    move-object/from16 v26, v11

    goto/16 :goto_e

    :cond_5
    :try_start_a
    new-array v2, v0, [Lgez;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move v14, v6

    :goto_3
    if-ge v14, v0, :cond_6

    :try_start_b
    invoke-static {v3}, Lfvt;->ak(Ljava/io/InputStream;)I

    move-result v15

    invoke-static {v3}, Lfvt;->ak(Ljava/io/InputStream;)I

    move-result v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-object/from16 v26, v11

    :try_start_c
    invoke-static {v3, v7}, Lfvt;->an(Ljava/io/InputStream;I)J

    move-result-wide v10

    invoke-static {v3, v7}, Lfvt;->an(Ljava/io/InputStream;I)J

    move-result-wide v18

    move/from16 v20, v5

    invoke-static {v3, v7}, Lfvt;->an(Ljava/io/InputStream;I)J

    move-result-wide v4

    new-instance v17, Lgez;

    invoke-static {v3, v15}, Lfvt;->ao(Ljava/io/InputStream;I)Ljava/lang/String;

    move-result-object v15

    long-to-int v10, v10

    long-to-int v4, v4

    move/from16 v5, v20

    new-array v11, v5, [I

    new-instance v24, Ljava/util/TreeMap;

    invoke-direct/range {v24 .. v24}, Ljava/util/TreeMap;-><init>()V

    move-object/from16 v20, v17

    move-object/from16 v17, v15

    move-object/from16 v15, v20

    move/from16 v22, v4

    move/from16 v20, v5

    move/from16 v21, v10

    move-object/from16 v23, v11

    invoke-direct/range {v15 .. v24}, Lgez;-><init>(Ljava/lang/String;Ljava/lang/String;JIII[ILjava/util/TreeMap;)V

    aput-object v15, v2, v14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v11, v26

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object/from16 v26, v11

    :goto_4
    move-object v2, v0

    move/from16 v16, v6

    goto/16 :goto_e

    :cond_6
    move-object/from16 v26, v11

    move v4, v6

    :goto_5
    if-ge v4, v0, :cond_4

    :try_start_d
    aget-object v5, v2, v4

    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    move-result v10

    iget v11, v5, Lgez;->f:I

    sub-int/2addr v10, v11

    move v11, v6

    :goto_6
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    move-result v14

    if-le v14, v10, :cond_a

    invoke-static {v3}, Lfvt;->ak(Ljava/io/InputStream;)I

    move-result v14

    add-int/2addr v11, v14

    iget-object v14, v5, Lgez;->i:Ljava/util/TreeMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move/from16 v16, v6

    :try_start_e
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v14, v15, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lfvt;->ak(Ljava/io/InputStream;)I

    move-result v6

    :goto_7
    if-lez v6, :cond_9

    invoke-static {v3}, Lfvt;->ak(Ljava/io/InputStream;)I

    invoke-static {v3}, Lfvt;->al(Ljava/io/InputStream;)I

    move-result v14

    const/4 v15, 0x6

    if-eq v14, v15, :cond_8

    const/4 v15, 0x7

    if-eq v14, v15, :cond_8

    :goto_8
    if-lez v14, :cond_8

    invoke-static {v3}, Lfvt;->al(Ljava/io/InputStream;)I

    invoke-static {v3}, Lfvt;->al(Ljava/io/InputStream;)I

    move-result v15

    :goto_9
    if-lez v15, :cond_7

    invoke-static {v3}, Lfvt;->ak(Ljava/io/InputStream;)I

    add-int/lit8 v15, v15, -0x1

    goto :goto_9

    :cond_7
    add-int/lit8 v14, v14, -0x1

    goto :goto_8

    :cond_8
    add-int/lit8 v6, v6, -0x1

    goto :goto_7

    :cond_9
    move/from16 v6, v16

    goto :goto_6

    :cond_a
    move/from16 v16, v6

    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    move-result v6

    if-ne v6, v10, :cond_10

    iget v6, v5, Lgez;->e:I

    invoke-static {v3, v6}, Lgfc;->f(Ljava/io/InputStream;I)[I

    move-result-object v6

    iput-object v6, v5, Lgez;->h:[I

    iget v6, v5, Lgez;->g:I

    shl-int/lit8 v10, v6, 0x1

    const/16 v27, 0x7

    add-int/lit8 v10, v10, 0x7

    and-int/lit8 v10, v10, -0x8

    div-int/lit8 v10, v10, 0x8

    invoke-static {v3, v10}, Lfvt;->av(Ljava/io/InputStream;I)[B

    move-result-object v10

    invoke-static {v10}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    move-result-object v10

    move/from16 v11, v16

    :goto_a
    if-ge v11, v6, :cond_f

    invoke-virtual {v10, v11}, Ljava/util/BitSet;->get(I)Z

    move-result v14

    move/from16 v15, v25

    if-eq v15, v14, :cond_b

    move/from16 v14, v16

    goto :goto_b

    :cond_b
    move/from16 v14, p0

    :goto_b
    add-int v15, v11, v6

    invoke-virtual {v10, v15}, Ljava/util/BitSet;->get(I)Z

    move-result v15

    if-eqz v15, :cond_c

    or-int/lit8 v14, v14, 0x4

    :cond_c
    if-eqz v14, :cond_e

    iget-object v15, v5, Lgez;->i:Ljava/util/TreeMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    if-nez v18, :cond_d

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_d
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    or-int v18, v18, v14

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v15, v7, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    add-int/lit8 v11, v11, 0x1

    const/16 v25, 0x1

    goto :goto_a

    :cond_f
    add-int/lit8 v4, v4, 0x1

    move/from16 v6, v16

    const/16 v25, 0x1

    goto/16 :goto_5

    :cond_10
    const-string v0, "Read too much data during profile line parse"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_d

    :catchall_4
    move-exception v0

    move/from16 v16, v6

    goto :goto_d

    :goto_c
    :try_start_f
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    invoke-virtual/range {v26 .. v26}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2

    goto/16 :goto_1a

    :catch_2
    move-exception v0

    iget-object v3, v13, Lgey;->j:Ltpw;

    const/4 v15, 0x7

    invoke-virtual {v3, v15, v0}, Ltpw;->w(ILjava/lang/Object;)V

    goto/16 :goto_1a

    :catchall_5
    move-exception v0

    move/from16 v16, v6

    move-object/from16 v26, v11

    :goto_d
    move-object v2, v0

    :goto_e
    :try_start_11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_f

    :catchall_6
    move-exception v0

    :try_start_12
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f
    throw v2

    :cond_11
    move/from16 v16, v6

    move-object/from16 v26, v11

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_7
    move-exception v0

    goto :goto_13

    :catch_3
    move-exception v0

    goto :goto_10

    :catch_4
    move-exception v0

    goto :goto_11

    :catch_5
    move-exception v0

    move-object v13, v3

    :goto_10
    move/from16 v16, v6

    move-object/from16 v26, v11

    goto :goto_16

    :cond_12
    move-object v13, v3

    move/from16 v16, v6

    move-object/from16 v26, v11

    const/16 p2, 0x8

    const-string v0, "Unsupported version"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :catch_6
    move-exception v0

    goto :goto_16

    :catch_7
    move-exception v0

    goto :goto_12

    :catch_8
    move-exception v0

    move-object v13, v3

    move/from16 v16, v6

    move-object/from16 v26, v11

    goto :goto_15

    :catch_9
    move-exception v0

    move-object v13, v3

    :goto_11
    move/from16 v16, v6

    move-object/from16 v26, v11

    goto :goto_12

    :catch_a
    move-exception v0

    move-object v13, v3

    move/from16 v16, v6

    move-object/from16 v26, v11

    const/16 p0, 0x2

    :goto_12
    const/4 v15, 0x7

    goto :goto_19

    :catchall_8
    move-exception v0

    move-object v13, v3

    :goto_13
    move-object/from16 v26, v11

    :goto_14
    move-object v1, v0

    goto :goto_1b

    :catch_b
    move-exception v0

    move-object v13, v3

    move/from16 v16, v6

    move-object/from16 v26, v11

    const/16 p0, 0x2

    :goto_15
    const/16 p2, 0x8

    :goto_16
    :try_start_13
    iget-object v2, v13, Lgey;->j:Ltpw;

    move/from16 v3, p2

    invoke-virtual {v2, v3, v0}, Ltpw;->w(ILjava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    invoke-virtual/range {v26 .. v26}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_c

    goto :goto_18

    :catch_c
    move-exception v0

    iget-object v2, v13, Lgey;->j:Ltpw;

    const/4 v15, 0x7

    :goto_17
    invoke-virtual {v2, v15, v0}, Ltpw;->w(ILjava/lang/Object;)V

    :goto_18
    const/4 v2, 0x0

    goto :goto_1a

    :catch_d
    move-exception v0

    move-object v13, v3

    move v15, v4

    move/from16 v16, v6

    move-object/from16 v26, v11

    const/16 p0, 0x2

    :goto_19
    :try_start_15
    iget-object v2, v13, Lgey;->j:Ltpw;

    invoke-virtual {v2, v15, v0}, Ltpw;->w(ILjava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :try_start_16
    invoke-virtual/range {v26 .. v26}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_e

    goto :goto_18

    :catch_e
    move-exception v0

    iget-object v2, v13, Lgey;->j:Ltpw;

    goto :goto_17

    :goto_1a
    iput-object v2, v13, Lgey;->h:[Lgez;

    goto :goto_1d

    :catchall_9
    move-exception v0

    goto :goto_14

    :goto_1b
    :try_start_17
    invoke-virtual/range {v26 .. v26}, Ljava/io/InputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_f

    goto :goto_1c

    :catch_f
    move-exception v0

    iget-object v2, v13, Lgey;->j:Ltpw;

    const/4 v15, 0x7

    invoke-virtual {v2, v15, v0}, Ltpw;->w(ILjava/lang/Object;)V

    :goto_1c
    throw v1

    :cond_13
    move-object v13, v3

    move/from16 v16, v6

    const/16 p0, 0x2

    :goto_1d
    iget-object v0, v13, Lgey;->h:[Lgez;

    if-eqz v0, :cond_2a

    iget-object v2, v13, Lgey;->b:[B

    :try_start_18
    iget-object v3, v13, Lgey;->a:Landroid/content/res/AssetManager;

    iget-object v4, v13, Lgey;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v3
    :try_end_18
    .catch Ljava/io/FileNotFoundException; {:try_start_18 .. :try_end_18} :catch_12
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_10

    if-eqz v3, :cond_29

    :try_start_19
    sget-object v4, Lgfc;->b:[B

    invoke-static {v3, v4}, Lgfc;->e(Ljava/io/InputStream;[B)[B

    move-result-object v4

    sget-object v5, Lgff;->f:[B

    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    const-string v7, "Mismatched number of dex files found in metadata"

    const-string v10, "Unsupported meta version"

    if-eqz v6, :cond_1c

    :try_start_1a
    sget-object v6, Lgff;->a:[B

    invoke-static {v6, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v3}, Lfvt;->al(Ljava/io/InputStream;)I

    move-result v2

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lfvt;->an(Ljava/io/InputStream;I)J

    move-result-wide v5

    invoke-static {v3, v4}, Lfvt;->an(Ljava/io/InputStream;I)J

    move-result-wide v10

    long-to-int v4, v10

    long-to-int v5, v5

    invoke-static {v3, v4, v5}, Lfvt;->aw(Ljava/io/InputStream;II)[B

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v5

    if-gtz v5, :cond_19

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :try_start_1b
    invoke-virtual {v5}, Ljava/io/InputStream;->available()I

    move-result v4

    if-nez v4, :cond_14

    move/from16 v4, v16

    new-array v0, v4, [Lgez;

    goto :goto_20

    :cond_14
    array-length v4, v0

    if-ne v2, v4, :cond_18

    new-array v4, v2, [Ljava/lang/String;

    new-array v6, v2, [I

    const/4 v7, 0x0

    :goto_1e
    if-ge v7, v2, :cond_15

    invoke-static {v5}, Lfvt;->ak(Ljava/io/InputStream;)I

    move-result v10

    invoke-static {v5}, Lfvt;->ak(Ljava/io/InputStream;)I

    move-result v11

    aput v11, v6, v7

    invoke-static {v5, v10}, Lfvt;->ao(Ljava/io/InputStream;I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_15
    const/4 v7, 0x0

    :goto_1f
    if-ge v7, v2, :cond_17

    aget-object v10, v0, v7

    iget-object v11, v10, Lgez;->b:Ljava/lang/String;

    aget-object v12, v4, v7

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    aget v11, v6, v7

    iput v11, v10, Lgez;->e:I

    invoke-static {v5, v11}, Lgfc;->f(Ljava/io/InputStream;I)[I

    move-result-object v11

    iput-object v11, v10, Lgez;->h:[I

    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_16
    const-string v0, "Order of dexfiles in metadata did not match baseline"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :cond_17
    :goto_20
    :try_start_1c
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    move-object/from16 v18, v3

    goto/16 :goto_27

    :cond_18
    :try_start_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :catchall_a
    move-exception v0

    move-object v2, v0

    :try_start_1e
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    goto :goto_21

    :catchall_b
    move-exception v0

    :try_start_1f
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_21
    throw v2

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const-string v0, "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    :catchall_c
    move-exception v0

    move-object v2, v0

    move-object/from16 v18, v3

    goto/16 :goto_2c

    :cond_1c
    :try_start_20
    sget-object v5, Lgff;->g:[B

    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {v3}, Lfvt;->ak(Ljava/io/InputStream;)I

    move-result v4

    const/4 v5, 0x4

    invoke-static {v3, v5}, Lfvt;->an(Ljava/io/InputStream;I)J

    move-result-wide v10

    invoke-static {v3, v5}, Lfvt;->an(Ljava/io/InputStream;I)J

    move-result-wide v14

    long-to-int v5, v14

    long-to-int v6, v10

    invoke-static {v3, v5, v6}, Lfvt;->aw(Ljava/io/InputStream;II)[B

    move-result-object v5

    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v6

    if-gtz v6, :cond_27

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    :try_start_21
    invoke-virtual {v6}, Ljava/io/InputStream;->available()I

    move-result v5
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    if-nez v5, :cond_1d

    const/4 v5, 0x0

    :try_start_22
    new-array v0, v5, [Lgez;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    goto/16 :goto_26

    :cond_1d
    :try_start_23
    array-length v5, v0

    if-ne v4, v5, :cond_26

    const/4 v5, 0x0

    :goto_22
    if-ge v5, v4, :cond_25

    invoke-static {v6}, Lfvt;->ak(Ljava/io/InputStream;)I

    invoke-static {v6}, Lfvt;->ak(Ljava/io/InputStream;)I

    move-result v7

    invoke-static {v6, v7}, Lfvt;->ao(Ljava/io/InputStream;I)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x4

    invoke-static {v6, v10}, Lfvt;->an(Ljava/io/InputStream;I)J

    move-result-wide v11

    invoke-static {v6}, Lfvt;->ak(Ljava/io/InputStream;)I

    move-result v10

    array-length v14, v0

    if-gtz v14, :cond_1f

    move-object/from16 v18, v3

    :cond_1e
    move/from16 v19, v4

    const/4 v3, 0x0

    goto :goto_25

    :cond_1f
    const-string v14, "!"

    invoke-virtual {v7, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v14
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    if-gez v14, :cond_20

    :try_start_24
    const-string v14, ":"

    invoke-virtual {v7, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v14

    :cond_20
    if-lez v14, :cond_21

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    goto :goto_23

    :catchall_d
    move-exception v0

    move-object v2, v0

    move-object/from16 v18, v3

    goto :goto_29

    :cond_21
    move-object v14, v7

    :goto_23
    move-object/from16 v18, v3

    const/4 v15, 0x0

    :goto_24
    :try_start_25
    array-length v3, v0

    if-ge v15, v3, :cond_1e

    aget-object v3, v0, v15

    move/from16 v19, v4

    iget-object v4, v3, Lgez;->b:Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v19

    goto :goto_24

    :cond_22
    :goto_25
    if-eqz v3, :cond_24

    iput-wide v11, v3, Lgez;->d:J

    invoke-static {v6, v10}, Lgfc;->f(Ljava/io/InputStream;I)[I

    move-result-object v4

    sget-object v7, Lgff;->e:[B

    invoke-static {v2, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_23

    iput v10, v3, Lgez;->e:I

    iput-object v4, v3, Lgez;->h:[I

    :cond_23
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v18

    move/from16 v4, v19

    goto :goto_22

    :cond_24
    const-string v0, "Missing profile key: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    :cond_25
    :goto_26
    move-object/from16 v18, v3

    :try_start_26
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :goto_27
    iput-object v0, v13, Lgey;->h:[Lgez;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_11

    :try_start_27
    invoke-virtual/range {v18 .. v18}, Ljava/io/InputStream;->close()V
    :try_end_27
    .catch Ljava/io/FileNotFoundException; {:try_start_27 .. :try_end_27} :catch_12
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_27 .. :try_end_27} :catch_10

    move-object v0, v13

    goto :goto_2f

    :cond_26
    move-object/from16 v18, v3

    :try_start_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    :catchall_e
    move-exception v0

    goto :goto_28

    :catchall_f
    move-exception v0

    move-object/from16 v18, v3

    :goto_28
    move-object v2, v0

    :goto_29
    :try_start_29
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    goto :goto_2a

    :catchall_10
    move-exception v0

    :try_start_2a
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2a
    throw v2

    :cond_27
    move-object/from16 v18, v3

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    move-object/from16 v18, v3

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    :catchall_11
    move-exception v0

    goto :goto_2b

    :catchall_12
    move-exception v0

    move-object/from16 v18, v3

    :goto_2b
    move-object v2, v0

    :goto_2c
    :try_start_2b
    invoke-virtual/range {v18 .. v18}, Ljava/io/InputStream;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_13

    goto :goto_2d

    :catchall_13
    move-exception v0

    :try_start_2c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2d
    throw v2
    :try_end_2c
    .catch Ljava/io/FileNotFoundException; {:try_start_2c .. :try_end_2c} :catch_12
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_2c .. :try_end_2c} :catch_10

    :catch_10
    move-exception v0

    const/4 v2, 0x0

    iput-object v2, v13, Lgey;->h:[Lgez;

    iget-object v2, v13, Lgey;->j:Ltpw;

    const/16 v3, 0x8

    invoke-virtual {v2, v3, v0}, Ltpw;->w(ILjava/lang/Object;)V

    :cond_29
    :goto_2e
    const/4 v0, 0x0

    goto :goto_2f

    :catch_11
    move-exception v0

    iget-object v2, v13, Lgey;->j:Ltpw;

    const/4 v15, 0x7

    invoke-virtual {v2, v15, v0}, Ltpw;->w(ILjava/lang/Object;)V

    goto :goto_2e

    :catch_12
    move-exception v0

    iget-object v2, v13, Lgey;->j:Ltpw;

    const/16 v3, 0x9

    invoke-virtual {v2, v3, v0}, Ltpw;->w(ILjava/lang/Object;)V

    goto :goto_2e

    :goto_2f
    if-eqz v0, :cond_2a

    move-object v3, v0

    goto :goto_30

    :cond_2a
    move-object v3, v13

    :goto_30
    iget-object v0, v3, Lgey;->h:[Lgez;

    if-eqz v0, :cond_43

    iget-object v2, v3, Lgey;->b:[B

    invoke-virtual {v3}, Lgey;->a()V

    :try_start_2d
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_2d .. :try_end_2d} :catch_15

    :try_start_2e
    sget-object v5, Lgfc;->a:[B

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    sget-object v5, Lgff;->a:[B

    invoke-static {v2, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_39

    new-instance v2, Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_26

    :try_start_2f
    array-length v10, v0

    invoke-static {v6, v10}, Lfvt;->as(Ljava/io/OutputStream;I)V

    move/from16 v11, p0

    const/4 v10, 0x0

    :goto_31
    array-length v12, v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_23

    if-ge v10, v12, :cond_2b

    :try_start_30
    aget-object v12, v0, v10

    iget-wide v13, v12, Lgez;->c:J

    const/4 v15, 0x4

    invoke-static {v6, v13, v14, v15}, Lfvt;->ar(Ljava/io/OutputStream;JI)V

    iget-wide v13, v12, Lgez;->d:J

    invoke-static {v6, v13, v14, v15}, Lfvt;->ar(Ljava/io/OutputStream;JI)V

    iget v13, v12, Lgez;->g:I

    int-to-long v13, v13

    invoke-static {v6, v13, v14, v15}, Lfvt;->ar(Ljava/io/OutputStream;JI)V

    iget-object v13, v12, Lgez;->a:Ljava/lang/String;

    iget-object v12, v12, Lgez;->b:Ljava/lang/String;

    invoke-static {v13, v12, v5}, Lgfc;->a(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v11, v11, 0xe

    invoke-static {v12}, Lfvt;->am(Ljava/lang/String;)I

    move-result v13

    invoke-static {v6, v13}, Lfvt;->as(Ljava/io/OutputStream;I)V

    add-int/2addr v11, v13

    invoke-static {v6, v12}, Lfvt;->aq(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_14

    add-int/lit8 v10, v10, 0x1

    goto :goto_31

    :catchall_14
    move-exception v0

    move-object v1, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    goto/16 :goto_45

    :cond_2b
    :try_start_31
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    array-length v10, v5
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_23

    const-string v12, ", does not match actual size "

    const-string v13, "Expected size "

    if-ne v11, v10, :cond_38

    :try_start_32
    new-instance v10, Lgfg;

    sget-object v11, Lgfa;->a:Lgfa;

    const/4 v14, 0x0

    invoke-direct {v10, v11, v5, v14}, Lgfg;-><init>(Lgfa;[BZ)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_23

    :try_start_33
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_26

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_32
    :try_start_34
    array-length v11, v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_20

    if-ge v6, v11, :cond_2c

    :try_start_35
    aget-object v11, v0, v6

    invoke-static {v5, v6}, Lfvt;->as(Ljava/io/OutputStream;I)V

    add-int/lit8 v10, v10, 0x4

    iget v14, v11, Lgez;->e:I

    invoke-static {v5, v14}, Lfvt;->as(Ljava/io/OutputStream;I)V

    iget v14, v11, Lgez;->e:I

    const/16 v25, 0x1

    shl-int/lit8 v14, v14, 0x1

    add-int/2addr v10, v14

    invoke-static {v5, v11}, Lgfc;->b(Ljava/io/OutputStream;Lgez;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_15

    add-int/lit8 v6, v6, 0x1

    goto :goto_32

    :catchall_15
    move-exception v0

    move-object v1, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    goto/16 :goto_42

    :cond_2c
    :try_start_36
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    array-length v11, v6

    if-ne v10, v11, :cond_37

    new-instance v10, Lgfg;

    sget-object v11, Lgfa;->c:Lgfa;

    const/4 v15, 0x1

    invoke-direct {v10, v11, v6, v15}, Lgfg;-><init>(Lgfa;[BZ)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_20

    :try_start_37
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_26

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_33
    :try_start_38
    array-length v11, v0

    if-ge v6, v11, :cond_33

    aget-object v11, v0, v6

    iget-object v14, v11, Lgez;->i:Ljava/util/TreeMap;

    invoke-virtual {v14}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object/from16 v18, v14

    const/4 v14, 0x0

    :goto_34
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1d

    if-eqz v19, :cond_2d

    :try_start_39
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Map$Entry;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_16

    or-int v14, v14, v19

    goto :goto_34

    :catchall_16
    move-exception v0

    move-object v1, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    goto/16 :goto_3f

    :cond_2d
    :try_start_3a
    new-instance v15, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v15}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1d

    :try_start_3b
    iget v1, v11, Lgez;->g:I

    and-int/lit8 v19, v14, -0x2

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->bitCount(I)I

    move-result v19

    mul-int v19, v19, v1

    const/16 v27, 0x7

    add-int/lit8 v19, v19, 0x7

    and-int/lit8 v19, v19, -0x8

    move/from16 v21, v1

    const/16 v20, 0x8

    div-int/lit8 v1, v19, 0x8

    new-array v1, v1, [B

    invoke-virtual/range {v18 .. v18}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_35
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_32

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Map$Entry;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1a

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    const/4 v8, 0x1

    const/4 v9, 0x4

    const/16 v22, 0x0

    :goto_36
    if-gt v8, v9, :cond_31

    const/4 v9, 0x1

    if-ne v8, v9, :cond_2e

    move/from16 v8, p0

    goto :goto_37

    :cond_2e
    and-int v9, v8, v14

    if-eqz v9, :cond_30

    and-int v9, v8, v19

    if-ne v9, v8, :cond_2f

    mul-int v9, v22, v21

    add-int v9, v20, v9

    :try_start_3c
    div-int/lit8 v26, v9, 0x8

    aget-byte v28, v1, v26

    rem-int/lit8 v9, v9, 0x8

    const/16 v25, 0x1

    shl-int v9, v25, v9

    or-int v9, v28, v9

    int-to-byte v9, v9

    aput-byte v9, v1, v26

    :cond_2f
    add-int/lit8 v22, v22, 0x1

    :cond_30
    shl-int/lit8 v8, v8, 0x1

    :goto_37
    const/4 v9, 0x4

    goto :goto_36

    :cond_31
    move-object/from16 v8, v23

    move-object/from16 v9, v24

    goto :goto_35

    :cond_32
    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-virtual {v15, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_19

    :try_start_3d
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->close()V

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1c

    :try_start_3e
    invoke-static {v8, v11}, Lgfc;->c(Ljava/io/OutputStream;Lgez;)V

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_17

    :try_start_3f
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-static {v5, v6}, Lfvt;->as(Ljava/io/OutputStream;I)V

    array-length v8, v1

    add-int/lit8 v8, v8, 0x2

    array-length v11, v9

    add-int/2addr v8, v11

    add-int/lit8 v10, v10, 0x6

    move v15, v10

    int-to-long v10, v8

    move/from16 v18, v6

    const/4 v6, 0x4

    invoke-static {v5, v10, v11, v6}, Lfvt;->ar(Ljava/io/OutputStream;JI)V

    invoke-static {v5, v14}, Lfvt;->as(Ljava/io/OutputStream;I)V

    invoke-virtual {v5, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v5, v9}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1c

    add-int v10, v15, v8

    add-int/lit8 v6, v18, 0x1

    move-object/from16 v8, v23

    move-object/from16 v9, v24

    goto/16 :goto_33

    :catchall_17
    move-exception v0

    move-object v1, v0

    :try_start_40
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_18

    goto :goto_38

    :catchall_18
    move-exception v0

    :try_start_41
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_38
    throw v1
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1c

    :catchall_19
    move-exception v0

    goto :goto_39

    :catchall_1a
    move-exception v0

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    :goto_39
    move-object v1, v0

    :try_start_42
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1b

    goto :goto_3a

    :catchall_1b
    move-exception v0

    :try_start_43
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3a
    throw v1

    :cond_33
    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    array-length v1, v0

    if-ne v10, v1, :cond_36

    new-instance v1, Lgfg;

    sget-object v6, Lgfa;->d:Lgfa;

    const/4 v15, 0x1

    invoke-direct {v1, v6, v0, v15}, Lgfg;-><init>(Lgfa;[BZ)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1c

    :try_start_44
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v15, 0x4

    shl-int/2addr v0, v15

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4, v5, v6, v15}, Lfvt;->ar(Ljava/io/OutputStream;JI)V

    int-to-long v0, v0

    const-wide/16 v5, 0xc

    add-long/2addr v0, v5

    const/4 v5, 0x0

    :goto_3b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_35

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgfg;

    iget-object v8, v6, Lgfg;->b:Ljava/lang/Object;

    check-cast v8, Lgfa;

    iget-wide v8, v8, Lgfa;->f:J

    const/4 v15, 0x4

    invoke-static {v4, v8, v9, v15}, Lfvt;->ar(Ljava/io/OutputStream;JI)V

    invoke-static {v4, v0, v1, v15}, Lfvt;->ar(Ljava/io/OutputStream;JI)V

    iget-boolean v8, v6, Lgfg;->a:Z

    if-eqz v8, :cond_34

    iget-object v6, v6, Lgfg;->c:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, [B

    array-length v8, v8

    int-to-long v8, v8

    check-cast v6, [B

    invoke-static {v6}, Lfvt;->au([B)[B

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    array-length v6, v6

    int-to-long v10, v6

    const/4 v15, 0x4

    invoke-static {v4, v10, v11, v15}, Lfvt;->ar(Ljava/io/OutputStream;JI)V

    invoke-static {v4, v8, v9, v15}, Lfvt;->ar(Ljava/io/OutputStream;JI)V

    add-long/2addr v0, v10

    goto :goto_3c

    :cond_34
    iget-object v6, v6, Lgfg;->c:Ljava/lang/Object;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v6, [B

    array-length v6, v6

    int-to-long v8, v6

    const/4 v15, 0x4

    invoke-static {v4, v8, v9, v15}, Lfvt;->ar(Ljava/io/OutputStream;JI)V

    const-wide/16 v10, 0x0

    invoke-static {v4, v10, v11, v15}, Lfvt;->ar(Ljava/io/OutputStream;JI)V

    add-long/2addr v0, v8

    :goto_3c
    add-int/lit8 v5, v5, 0x1

    goto :goto_3b

    :cond_35
    const/4 v0, 0x0

    :goto_3d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_41

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_25

    add-int/lit8 v0, v0, 0x1

    goto :goto_3d

    :cond_36
    :try_start_45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_1c

    :catchall_1c
    move-exception v0

    goto :goto_3e

    :catchall_1d
    move-exception v0

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    :goto_3e
    move-object v1, v0

    :goto_3f
    :try_start_46
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_1e

    goto :goto_40

    :catchall_1e
    move-exception v0

    :try_start_47
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_40
    throw v1
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_25

    :cond_37
    move-object/from16 v23, v8

    move-object/from16 v24, v9

    :try_start_48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_1f

    :catchall_1f
    move-exception v0

    goto :goto_41

    :catchall_20
    move-exception v0

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    :goto_41
    move-object v1, v0

    :goto_42
    :try_start_49
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_21

    goto :goto_43

    :catchall_21
    move-exception v0

    :try_start_4a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_43
    throw v1
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_25

    :cond_38
    move-object/from16 v23, v8

    move-object/from16 v24, v9

    :try_start_4b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_22

    :catchall_22
    move-exception v0

    goto :goto_44

    :catchall_23
    move-exception v0

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    :goto_44
    move-object v1, v0

    :goto_45
    :try_start_4c
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_24

    goto :goto_46

    :catchall_24
    move-exception v0

    :try_start_4d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_46
    throw v1

    :cond_39
    move-object/from16 v23, v8

    move-object/from16 v24, v9

    sget-object v1, Lgff;->b:[B

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-static {v0, v1}, Lgfc;->d([Lgez;[B)[B

    move-result-object v1

    array-length v0, v0

    invoke-static {v4, v0}, Lfvt;->at(Ljava/io/OutputStream;I)V

    invoke-static {v4, v1}, Lfvt;->ap(Ljava/io/OutputStream;[B)V

    goto/16 :goto_4d

    :cond_3a
    sget-object v1, Lgff;->d:[B

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_3d

    array-length v2, v0

    invoke-static {v4, v2}, Lfvt;->at(Ljava/io/OutputStream;I)V

    const/4 v5, 0x0

    :goto_47
    if-ge v5, v2, :cond_41

    aget-object v6, v0, v5

    iget-object v7, v6, Lgez;->i:Ljava/util/TreeMap;

    invoke-virtual {v7}, Ljava/util/TreeMap;->size()I

    move-result v8

    shl-int/lit8 v8, v8, 0x2

    iget-object v9, v6, Lgez;->a:Ljava/lang/String;

    iget-object v10, v6, Lgez;->b:Ljava/lang/String;

    invoke-static {v9, v10, v1}, Lgfc;->a(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lfvt;->am(Ljava/lang/String;)I

    move-result v10

    invoke-static {v4, v10}, Lfvt;->as(Ljava/io/OutputStream;I)V

    iget-object v10, v6, Lgez;->h:[I

    array-length v10, v10

    invoke-static {v4, v10}, Lfvt;->as(Ljava/io/OutputStream;I)V

    int-to-long v10, v8

    const/4 v15, 0x4

    invoke-static {v4, v10, v11, v15}, Lfvt;->ar(Ljava/io/OutputStream;JI)V

    iget-wide v10, v6, Lgez;->c:J

    invoke-static {v4, v10, v11, v15}, Lfvt;->ar(Ljava/io/OutputStream;JI)V

    invoke-static {v4, v9}, Lfvt;->aq(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_48
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v4, v8}, Lfvt;->as(Ljava/io/OutputStream;I)V

    const/4 v14, 0x0

    invoke-static {v4, v14}, Lfvt;->as(Ljava/io/OutputStream;I)V

    goto :goto_48

    :cond_3b
    iget-object v6, v6, Lgez;->h:[I

    array-length v7, v6

    const/4 v8, 0x0

    :goto_49
    if-ge v8, v7, :cond_3c

    aget v9, v6, v8

    invoke-static {v4, v9}, Lfvt;->as(Ljava/io/OutputStream;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_49

    :cond_3c
    add-int/lit8 v5, v5, 0x1

    goto :goto_47

    :cond_3d
    sget-object v1, Lgff;->c:[B

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-static {v0, v1}, Lgfc;->d([Lgez;[B)[B

    move-result-object v1

    array-length v0, v0

    invoke-static {v4, v0}, Lfvt;->at(Ljava/io/OutputStream;I)V

    invoke-static {v4, v1}, Lfvt;->ap(Ljava/io/OutputStream;[B)V

    goto :goto_4d

    :cond_3e
    sget-object v1, Lgff;->e:[B

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_42

    array-length v2, v0

    invoke-static {v4, v2}, Lfvt;->as(Ljava/io/OutputStream;I)V

    const/4 v5, 0x0

    :goto_4a
    if-ge v5, v2, :cond_41

    aget-object v6, v0, v5

    iget-object v7, v6, Lgez;->a:Ljava/lang/String;

    iget-object v8, v6, Lgez;->b:Ljava/lang/String;

    invoke-static {v7, v8, v1}, Lgfc;->a(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lfvt;->am(Ljava/lang/String;)I

    move-result v8

    invoke-static {v4, v8}, Lfvt;->as(Ljava/io/OutputStream;I)V

    iget-object v8, v6, Lgez;->i:Ljava/util/TreeMap;

    invoke-virtual {v8}, Ljava/util/TreeMap;->size()I

    move-result v9

    invoke-static {v4, v9}, Lfvt;->as(Ljava/io/OutputStream;I)V

    iget-object v9, v6, Lgez;->h:[I

    array-length v9, v9

    invoke-static {v4, v9}, Lfvt;->as(Ljava/io/OutputStream;I)V

    iget-wide v9, v6, Lgez;->c:J

    const/4 v15, 0x4

    invoke-static {v4, v9, v10, v15}, Lfvt;->ar(Ljava/io/OutputStream;JI)V

    invoke-static {v4, v7}, Lfvt;->aq(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v4, v8}, Lfvt;->as(Ljava/io/OutputStream;I)V

    goto :goto_4b

    :cond_3f
    iget-object v6, v6, Lgez;->h:[I

    array-length v7, v6

    const/4 v8, 0x0

    :goto_4c
    if-ge v8, v7, :cond_40

    aget v9, v6, v8

    invoke-static {v4, v9}, Lfvt;->as(Ljava/io/OutputStream;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4c

    :cond_40
    add-int/lit8 v5, v5, 0x1

    goto :goto_4a

    :cond_41
    :goto_4d
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, v3, Lgey;->i:[B
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_25

    :try_start_4e
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_4e} :catch_14
    .catch Ljava/lang/IllegalStateException; {:try_start_4e .. :try_end_4e} :catch_13

    goto :goto_52

    :cond_42
    :try_start_4f
    iget-object v0, v3, Lgey;->j:Ltpw;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltpw;->w(ILjava/lang/Object;)V

    iput-object v2, v3, Lgey;->h:[Lgez;
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_25

    :try_start_50
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_50} :catch_14
    .catch Ljava/lang/IllegalStateException; {:try_start_50 .. :try_end_50} :catch_13

    goto :goto_53

    :catchall_25
    move-exception v0

    goto :goto_4e

    :catchall_26
    move-exception v0

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    :goto_4e
    move-object v1, v0

    :try_start_51
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_27

    goto :goto_4f

    :catchall_27
    move-exception v0

    :try_start_52
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4f
    throw v1
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_52} :catch_14
    .catch Ljava/lang/IllegalStateException; {:try_start_52 .. :try_end_52} :catch_13

    :catch_13
    move-exception v0

    goto :goto_50

    :catch_14
    move-exception v0

    goto :goto_51

    :catch_15
    move-exception v0

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    :goto_50
    iget-object v1, v3, Lgey;->j:Ltpw;

    const/16 v2, 0x8

    invoke-virtual {v1, v2, v0}, Ltpw;->w(ILjava/lang/Object;)V

    goto :goto_52

    :catch_16
    move-exception v0

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    :goto_51
    iget-object v1, v3, Lgey;->j:Ltpw;

    const/4 v15, 0x7

    invoke-virtual {v1, v15, v0}, Ltpw;->w(ILjava/lang/Object;)V

    :goto_52
    const/4 v2, 0x0

    iput-object v2, v3, Lgey;->h:[Lgez;

    goto :goto_53

    :cond_43
    move-object/from16 v23, v8

    move-object/from16 v24, v9

    :goto_53
    iget-object v0, v3, Lgey;->i:[B

    if-eqz v0, :cond_49

    invoke-virtual {v3}, Lgey;->a()V

    :try_start_53
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_53
    .catch Ljava/io/FileNotFoundException; {:try_start_53 .. :try_end_53} :catch_18
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_53} :catch_17
    .catchall {:try_start_53 .. :try_end_53} :catchall_30

    :try_start_54
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v0, v3, Lgey;->c:Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_2e

    :try_start_55
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-static {v0}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object v4
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_2c

    :try_start_56
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v5
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_2a

    if-eqz v5, :cond_46

    :try_start_57
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v0

    if-eqz v0, :cond_46

    const/16 v0, 0x200

    new-array v0, v0, [B

    :goto_54
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-lez v6, :cond_44

    const/4 v14, 0x0

    invoke-virtual {v2, v0, v14, v6}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_54

    :cond_44
    const/4 v6, 0x0

    const/4 v15, 0x1

    invoke-virtual {v3, v15, v6}, Lgey;->b(ILjava/lang/Object;)V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_28

    :try_start_58
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->close()V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_2a

    if-eqz v4, :cond_45

    :try_start_59
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_2c

    :cond_45
    :try_start_5a
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_2e

    :try_start_5b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5b
    .catch Ljava/io/FileNotFoundException; {:try_start_5b .. :try_end_5b} :catch_18
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_5b} :catch_17
    .catchall {:try_start_5b .. :try_end_5b} :catchall_30

    const/4 v2, 0x0

    iput-object v2, v3, Lgey;->i:[B

    iput-object v2, v3, Lgey;->h:[Lgez;

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    invoke-static {v1, v2}, Lgfb;->a(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    move-object/from16 v1, p1

    move v6, v15

    goto/16 :goto_5b

    :cond_46
    :try_start_5c
    new-instance v0, Ljava/io/IOException;

    const-string v6, "Unable to acquire a lock on the underlying file channel."

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_28

    :catchall_28
    move-exception v0

    move-object v6, v0

    if-eqz v5, :cond_47

    :try_start_5d
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->close()V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_29

    goto :goto_55

    :catchall_29
    move-exception v0

    :try_start_5e
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_47
    :goto_55
    throw v6
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_2a

    :catchall_2a
    move-exception v0

    move-object v5, v0

    if-eqz v4, :cond_48

    :try_start_5f
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_2b

    goto :goto_56

    :catchall_2b
    move-exception v0

    :try_start_60
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_48
    :goto_56
    throw v5
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_2c

    :catchall_2c
    move-exception v0

    move-object v4, v0

    :try_start_61
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_2d

    goto :goto_57

    :catchall_2d
    move-exception v0

    :try_start_62
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_57
    throw v4
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_2e

    :catchall_2e
    move-exception v0

    move-object v2, v0

    :try_start_63
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_2f

    goto :goto_58

    :catchall_2f
    move-exception v0

    :try_start_64
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_58
    throw v2
    :try_end_64
    .catch Ljava/io/FileNotFoundException; {:try_start_64 .. :try_end_64} :catch_18
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_64} :catch_17
    .catchall {:try_start_64 .. :try_end_64} :catchall_30

    :catch_17
    move-exception v0

    const/4 v15, 0x7

    :try_start_65
    invoke-virtual {v3, v15, v0}, Lgey;->b(ILjava/lang/Object;)V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_30

    const/4 v2, 0x0

    iput-object v2, v3, Lgey;->i:[B

    iput-object v2, v3, Lgey;->h:[Lgez;

    goto :goto_59

    :catchall_30
    move-exception v0

    const/4 v2, 0x0

    goto :goto_5a

    :catch_18
    move-exception v0

    const/4 v2, 0x0

    const/4 v15, 0x6

    :try_start_66
    invoke-virtual {v3, v15, v0}, Lgey;->b(ILjava/lang/Object;)V
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_31

    iput-object v2, v3, Lgey;->i:[B

    iput-object v2, v3, Lgey;->h:[Lgez;

    :cond_49
    :goto_59
    move-object/from16 v1, p1

    const/4 v6, 0x0

    goto :goto_5b

    :catchall_31
    move-exception v0

    :goto_5a
    iput-object v2, v3, Lgey;->i:[B

    iput-object v2, v3, Lgey;->h:[Lgez;

    throw v0

    :catch_19
    move-object v13, v3

    move-object v2, v5

    move v15, v7

    invoke-virtual {v13, v15, v2}, Lgey;->b(ILjava/lang/Object;)V

    goto :goto_59

    :goto_5b
    invoke-static {v1, v6}, Lgfe;->a(Landroid/content/Context;Z)V

    return-void

    :catch_1a
    move-exception v0

    move-object/from16 v1, p1

    const/4 v15, 0x7

    invoke-virtual {v2, v15, v0}, Ltpw;->w(ILjava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {v1, v14}, Lgfe;->a(Landroid/content/Context;Z)V

    return-void

    :cond_4a
    move-object/from16 v1, p1

    const-string v3, "androidx.profileinstaller.action.SKIP_FILE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_51

    const-string v3, "EXTRA_SKIP_FILE_OPERATION"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "WRITE_SKIP_FILE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    new-instance v2, Ltpw;

    invoke-direct {v2, v0}, Ltpw;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lgfb;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v14, 0x0

    :try_start_67
    invoke-virtual {v3, v0, v14}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_67
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_67 .. :try_end_67} :catch_1b

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v1}, Lgfb;->a(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    const/16 v0, 0xa

    const/4 v6, 0x0

    invoke-static {v2, v0, v6}, Lgfb;->b(Ltpw;ILjava/lang/Object;)V

    return-void

    :catch_1b
    move-exception v0

    const/4 v15, 0x7

    invoke-static {v2, v15, v0}, Lgfb;->b(Ltpw;ILjava/lang/Object;)V

    return-void

    :cond_4b
    const-string v3, "DELETE_SKIP_FILE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    new-instance v2, Ltpw;

    invoke-direct {v2, v0}, Ltpw;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lgfb;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v3, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const/16 v0, 0xb

    const/4 v6, 0x0

    invoke-static {v2, v0, v6}, Lgfb;->b(Ltpw;ILjava/lang/Object;)V

    goto :goto_5c

    :cond_4c
    const-string v3, "androidx.profileinstaller.action.SAVE_PROFILE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    new-instance v1, Ltpw;

    invoke-direct {v1, v0}, Ltpw;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0, v1}, Landroidx/profileinstaller/ProfileInstallReceiver;->a(ILtpw;)V

    goto :goto_5c

    :cond_4d
    const-string v3, "androidx.profileinstaller.action.BENCHMARK_OPERATION"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_51

    const-string v3, "EXTRA_BENCHMARK_OPERATION"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ltpw;

    invoke-direct {v4, v0}, Ltpw;-><init>(Ljava/lang/Object;)V

    const-string v0, "DROP_SHADER_CACHE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {v1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lfvt;->ax(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/16 v0, 0xe

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v6}, Ltpw;->w(ILjava/lang/Object;)V

    goto :goto_5c

    :cond_4e
    const/4 v6, 0x0

    const/16 v0, 0xf

    invoke-virtual {v4, v0, v6}, Ltpw;->w(ILjava/lang/Object;)V

    goto :goto_5c

    :cond_4f
    const/4 v6, 0x0

    const-string v0, "SAVE_PROFILE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    const-string v0, "EXTRA_PID"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v4}, Landroidx/profileinstaller/ProfileInstallReceiver;->a(ILtpw;)V

    goto :goto_5c

    :cond_50
    const/16 v0, 0x10

    invoke-virtual {v4, v0, v6}, Ltpw;->w(ILjava/lang/Object;)V

    :cond_51
    :goto_5c
    return-void
.end method
