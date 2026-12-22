.class public final synthetic Lwyj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field public final synthetic a:Lwyk;


# direct methods
.method public synthetic constructor <init>(Lwyk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyj;->a:Lwyk;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lwyj;->a:Lwyk;

    iget-object v0, v1, Lwyk;->e:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwyf;

    invoke-virtual {v2}, Lwyf;->c()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :cond_0
    iget-object v2, v1, Lwyk;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwyf;

    iget-object v0, v0, Lwyf;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :cond_1
    iget-object v0, v1, Lwyk;->f:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :cond_2
    iget-object v2, v1, Lwyk;->i:Lwyh;

    iget-object v0, v1, Lwyk;->d:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    const-string v4, "lastExitProcessName"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v4, "lastExitTimestamp"

    const-wide/16 v6, -0x1

    invoke-interface {v0, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iget-object v0, v2, Lwyh;->a:Landroid/content/Context;

    const-string v4, "activity"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v4, v0, v8, v8}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lyup;

    const/4 v9, 0x4

    invoke-direct {v4, v9}, Lyup;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v13}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v14

    cmp-long v0, v14, v6

    if-eqz v0, :cond_44

    :cond_3
    sget-object v0, Laenu;->DEFAULT_INSTANCE:Laenu;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v14

    invoke-virtual {v13}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Labok;->n()V

    iget-object v15, v14, Labok;->b:Labop;

    check-cast v15, Laenu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v15, Laenu;->a:I

    const/16 v16, 0x10

    const/4 v12, 0x1

    or-int/2addr v5, v12

    iput v5, v15, Laenu;->a:I

    iput-object v0, v15, Laenu;->b:Ljava/lang/String;

    invoke-virtual {v13}, Landroid/app/ApplicationExitInfo;->getStatus()I

    move-result v0

    invoke-virtual {v14}, Labok;->n()V

    iget-object v5, v14, Labok;->b:Labop;

    check-cast v5, Laenu;

    iget v15, v5, Laenu;->a:I

    or-int/2addr v15, v9

    iput v15, v5, Laenu;->a:I

    iput v0, v5, Laenu;->d:I

    move-object v15, v10

    invoke-virtual {v13}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v9

    invoke-virtual {v14}, Labok;->n()V

    iget-object v0, v14, Labok;->b:Labop;

    check-cast v0, Laenu;

    iget v5, v0, Laenu;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v0, Laenu;->a:I

    iput-wide v9, v0, Laenu;->f:J

    invoke-virtual {v13}, Landroid/app/ApplicationExitInfo;->getPss()J

    move-result-wide v9

    invoke-virtual {v14}, Labok;->n()V

    iget-object v0, v14, Labok;->b:Labop;

    check-cast v0, Laenu;

    iget v5, v0, Laenu;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v0, Laenu;->a:I

    iput-wide v9, v0, Laenu;->h:J

    invoke-virtual {v13}, Landroid/app/ApplicationExitInfo;->getRss()J

    move-result-wide v9

    invoke-virtual {v14}, Labok;->n()V

    iget-object v0, v14, Labok;->b:Labop;

    check-cast v0, Laenu;

    iget v5, v0, Laenu;->a:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v0, Laenu;->a:I

    iput-wide v9, v0, Laenu;->i:J

    invoke-static {}, Landroid/app/ActivityManager;->isLowMemoryKillReportSupported()Z

    move-result v0

    invoke-virtual {v14}, Labok;->n()V

    iget-object v5, v14, Labok;->b:Labop;

    check-cast v5, Laenu;

    iget v9, v5, Laenu;->a:I

    const/16 v10, 0x100

    or-int/2addr v9, v10

    iput v9, v5, Laenu;->a:I

    iput-boolean v0, v5, Laenu;->j:Z

    invoke-virtual {v13}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v0

    invoke-virtual {v13}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    move-result-object v5

    const/16 v18, 0xa

    const/16 v19, 0x9

    const/16 v20, 0x7

    const/4 v10, 0x6

    const/16 v22, 0x8

    const/4 v9, 0x5

    move/from16 v24, v12

    move-object v11, v13

    packed-switch v0, :pswitch_data_0

    sget-object v5, Lwts;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v23, 0x2

    const/16 v11, 0x1fd8

    invoke-interface {v5, v11}, Lzaz;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    move/from16 v24, v12

    move-object v11, v13

    int-to-long v12, v0

    new-instance v0, Lwuy;

    invoke-direct {v0, v12, v13}, Lwuy;-><init>(J)V

    const-string v12, "Unknown ApplicationExitInfo Reason: %s"

    invoke-interface {v5, v12, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    move v0, v8

    goto :goto_3

    :pswitch_0
    const/16 v0, 0x11

    goto :goto_1

    :pswitch_1
    move/from16 v0, v16

    goto :goto_2

    :pswitch_2
    const/16 v0, 0x64

    goto :goto_2

    :pswitch_3
    if-eqz v5, :cond_4

    const-string v0, "MemoryLimiter:AnonSwap"

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x12

    goto :goto_1

    :cond_4
    move/from16 v24, v12

    move-object v11, v13

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_4
    const/16 v0, 0xd

    goto :goto_1

    :pswitch_5
    const/16 v0, 0xc

    goto :goto_2

    :pswitch_6
    const/16 v0, 0xb

    goto :goto_1

    :pswitch_7
    move/from16 v0, v18

    goto :goto_2

    :pswitch_8
    move/from16 v0, v19

    goto :goto_2

    :pswitch_9
    move/from16 v0, v22

    goto :goto_2

    :pswitch_a
    move/from16 v0, v20

    goto :goto_2

    :pswitch_b
    move v0, v10

    goto :goto_1

    :pswitch_c
    move v0, v9

    goto :goto_1

    :pswitch_d
    const/4 v0, 0x4

    goto :goto_2

    :pswitch_e
    const/4 v0, 0x3

    goto :goto_2

    :pswitch_f
    const/4 v0, 0x2

    goto :goto_2

    :pswitch_10
    const/16 v0, 0xf

    :goto_1
    move/from16 v24, v12

    move-object v11, v13

    :goto_2
    const/16 v23, 0x2

    :goto_3
    if-eqz v0, :cond_30

    invoke-virtual {v14}, Labok;->n()V

    iget-object v5, v14, Labok;->b:Labop;

    check-cast v5, Laenu;

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, Laenu;->c:I

    iget v12, v5, Laenu;->a:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v5, Laenu;->a:I

    if-eq v0, v9, :cond_11

    if-ne v0, v10, :cond_30

    :try_start_0
    invoke-virtual {v11}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v11}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_e

    invoke-static {v0}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v16, :cond_5

    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_1b

    :cond_5
    :try_start_3
    sget-object v16, Labns;->d:Labns;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/16 v12, 0x100

    :goto_4
    new-array v9, v12, [B

    :goto_5
    if-ge v8, v12, :cond_6

    sub-int v13, v12, v8

    invoke-virtual {v5, v9, v8, v13}, Ljava/io/InputStream;->read([BII)I

    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v25, v3

    const/4 v3, -0x1

    if-eq v13, v3, :cond_7

    add-int/2addr v8, v13

    move-object/from16 v3, v25

    goto :goto_5

    :cond_6
    move-object/from16 v25, v3

    :cond_7
    if-nez v8, :cond_8

    const/4 v8, 0x0

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :try_start_4
    invoke-static {v9, v3, v8}, Labns;->v([BII)Labns;

    move-result-object v8

    :goto_6
    if-nez v8, :cond_d

    invoke-static {v10}, Labns;->s(Ljava/lang/Iterable;)Labns;

    move-result-object v3

    iget-object v8, v2, Lwyh;->f:Ladsx;

    invoke-interface {v8}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v12, 0x0

    cmp-long v9, v9, v12

    if-ltz v9, :cond_9

    invoke-virtual {v3}, Labns;->d()I

    move-result v9

    int-to-long v9, v9

    invoke-interface {v8}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    cmp-long v8, v9, v26

    if-gtz v8, :cond_c

    :cond_9
    sget-object v8, Laent;->DEFAULT_INSTANCE:Laent;

    invoke-virtual {v8}, Labop;->n()Labok;

    move-result-object v8

    invoke-virtual {v8}, Labok;->n()V

    iget-object v9, v8, Labok;->b:Labop;

    check-cast v9, Laent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Laent;->a:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v9, Laent;->a:I

    iput-object v0, v9, Laent;->d:Ljava/lang/String;

    iget-object v0, v2, Lwyh;->e:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11}, Landroid/app/ApplicationExitInfo;->getAnrInfo()Landroid/app/ApplicationExitInfo$AnrInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo$AnrInfo;->isUserPerceptible()Z

    move-result v0

    invoke-virtual {v8}, Labok;->n()V

    iget-object v9, v8, Labok;->b:Labop;

    check-cast v9, Laent;

    iget v10, v9, Laent;->a:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v9, Laent;->a:I

    iput-boolean v0, v9, Laent;->e:Z

    :cond_a
    new-instance v0, Labnr;

    invoke-direct {v0}, Labnr;-><init>()V

    new-instance v9, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v9, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v3, v9}, Labns;->m(Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v9}, Ljava/util/zip/GZIPOutputStream;->close()V

    invoke-virtual {v0}, Labnr;->b()Labns;

    move-result-object v0

    iget-object v3, v2, Lwyh;->g:Ladsx;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v12

    if-ltz v9, :cond_b

    invoke-virtual {v0}, Labns;->d()I

    move-result v9

    int-to-long v9, v9

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v3, v9, v12

    if-gtz v3, :cond_c

    :cond_b
    invoke-virtual {v8}, Labok;->n()V

    iget-object v3, v8, Labok;->b:Labop;

    check-cast v3, Laent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x5

    iput v13, v3, Laent;->b:I

    iput-object v0, v3, Laent;->c:Ljava/lang/Object;

    invoke-virtual {v8}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Laent;

    invoke-virtual {v14}, Labok;->n()V

    iget-object v3, v14, Labok;->b:Labop;

    check-cast v3, Laenu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Laenu;->k:Laent;

    iget v0, v3, Laenu;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v3, Laenu;->a:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_c
    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_8
    invoke-virtual {v9}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v3

    :cond_d
    invoke-interface {v10, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    shl-int/lit8 v12, v12, 0x1

    const/16 v3, 0x2000

    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    move-result v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object/from16 v3, v25

    const/4 v8, 0x0

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    goto :goto_8

    :cond_e
    move-object/from16 v25, v3

    move-object/from16 v32, v1

    goto/16 :goto_1c

    :catchall_3
    move-exception v0

    move-object/from16 v25, v3

    :goto_8
    move-object v3, v0

    if-eqz v5, :cond_f

    :try_start_a
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    :try_start_b
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    :goto_9
    throw v3
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    move-object/from16 v25, v3

    :goto_a
    sget-object v3, Lwts;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const-string v5, "Failed to read ANR trace"

    const/16 v8, 0x1fd3

    invoke-static {v5, v8, v3, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_10
    :goto_b
    move-object/from16 v32, v1

    move-wide/from16 v27, v6

    move-object/from16 v29, v11

    move-object/from16 v31, v15

    const/4 v6, 0x0

    goto/16 :goto_1d

    :cond_11
    move-object/from16 v25, v3

    iget-object v0, v2, Lwyh;->m:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    :try_start_c
    invoke-virtual {v11}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    if-nez v3, :cond_12

    :try_start_d
    sget-object v0, Lwts;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v5, 0x1fd5

    invoke-interface {v0, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v5, "Native crash tombstone input stream is null"

    invoke-interface {v0, v5}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v0

    sget-object v5, Labxr;->DEFAULT_INSTANCE:Labxr;

    invoke-static {v5, v3, v0}, Labop;->x(Labop;Ljava/io/InputStream;Laboe;)Labop;

    move-result-object v0

    check-cast v0, Labxr;

    iget-object v5, v2, Lwyh;->n:Ladsx;

    invoke-interface {v5}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget v10, v0, Labxr;->b:I

    iget-object v5, v0, Labxr;->e:Labpp;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Labxq;

    if-nez v12, :cond_13

    sget-object v0, Lwts;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v5, 0x1fd7

    invoke-interface {v0, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v5, "Tombstone missing crashed thread %d"

    invoke-interface {v0, v5, v10}, Lzaz;->t(Ljava/lang/String;I)V

    move-object/from16 v32, v1

    move-object/from16 v26, v3

    move-wide/from16 v27, v6

    move-object/from16 v29, v11

    move-object/from16 v31, v15

    const/4 v0, 0x0

    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_13
    sget-object v5, Labuo;->DEFAULT_INSTANCE:Labuo;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    iget-object v13, v0, Labxr;->c:Labxp;

    if-nez v13, :cond_14

    sget-object v13, Labxp;->DEFAULT_INSTANCE:Labxp;

    :cond_14
    iget v13, v13, Labxp;->a:I

    invoke-virtual {v5}, Labok;->n()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    move-object/from16 v26, v3

    :try_start_e
    iget-object v3, v5, Labok;->b:Labop;

    check-cast v3, Labuo;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    move-wide/from16 v27, v6

    :try_start_f
    iget v6, v3, Labuo;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v3, Labuo;->a:I

    iput v13, v3, Labuo;->b:I

    iget-object v3, v0, Labxr;->c:Labxp;

    if-nez v3, :cond_15

    sget-object v3, Labxp;->DEFAULT_INSTANCE:Labxp;

    :cond_15
    iget v3, v3, Labxp;->b:I

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Labuo;

    iget v7, v6, Labuo;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Labuo;->a:I

    iput v3, v6, Labuo;->c:I

    iget v3, v0, Labxr;->a:I

    invoke-static {v3}, La;->am(I)I

    move-result v3

    if-nez v3, :cond_16

    move/from16 v3, v24

    :cond_16
    add-int/lit8 v3, v3, -0x2

    if-eqz v3, :cond_1b

    move/from16 v6, v24

    if-eq v3, v6, :cond_1a

    move/from16 v6, v23

    if-eq v3, v6, :cond_19

    const/4 v6, 0x3

    if-eq v3, v6, :cond_18

    const/4 v7, 0x4

    if-eq v3, v7, :cond_17

    move-object v3, v5

    const/4 v7, 0x1

    goto :goto_c

    :cond_17
    move-object v3, v5

    const/4 v7, 0x6

    goto :goto_c

    :cond_18
    move-object v3, v5

    const/4 v7, 0x5

    goto :goto_c

    :cond_19
    move-object v3, v5

    const/4 v7, 0x4

    goto :goto_c

    :cond_1a
    move-object v3, v5

    const/4 v6, 0x3

    move v7, v6

    goto :goto_c

    :cond_1b
    move-object v3, v5

    const/4 v7, 0x2

    :goto_c
    invoke-virtual {v3}, Labok;->n()V

    iget-object v13, v3, Labok;->b:Labop;

    check-cast v13, Labuo;

    const/16 v21, -0x1

    add-int/lit8 v7, v7, -0x1

    iput v7, v13, Labuo;->e:I

    iget v7, v13, Labuo;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v13, Labuo;->a:I

    iget-object v7, v0, Labxr;->c:Labxp;

    if-nez v7, :cond_1c

    sget-object v13, Labxp;->DEFAULT_INSTANCE:Labxp;

    goto :goto_d

    :cond_1c
    move-object v13, v7

    :goto_d
    iget-boolean v13, v13, Labxp;->c:Z

    if-eqz v13, :cond_1e

    if-nez v7, :cond_1d

    sget-object v7, Labxp;->DEFAULT_INSTANCE:Labxp;

    :cond_1d
    iget-wide v5, v7, Labxp;->d:J

    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Labuo;

    iget v13, v7, Labuo;->a:I

    const/16 v17, 0x4

    or-int/lit8 v13, v13, 0x4

    iput v13, v7, Labuo;->a:I

    iput-wide v5, v7, Labuo;->d:J

    :cond_1e
    sget-object v5, Labul;->DEFAULT_INSTANCE:Labul;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Labul;

    iget v7, v6, Labul;->a:I

    const/16 v23, 0x2

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Labul;->a:I

    iput v10, v6, Labul;->c:I

    iget-object v6, v12, Labxq;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1f

    iget-object v6, v12, Labxq;->a:Ljava/lang/String;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Labul;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v7, Labul;->a:I

    const/16 v24, 0x1

    or-int/lit8 v13, v13, 0x1

    iput v13, v7, Labul;->a:I

    iput-object v6, v7, Labul;->b:Ljava/lang/String;

    :cond_1f
    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v5

    check-cast v5, Labul;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Labuo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Labuo;->i:Labul;

    iget v5, v6, Labuo;->a:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v6, Labuo;->a:I

    iget-object v5, v0, Labxr;->e:Labpp;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    new-instance v6, Lyux;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Lyux;-><init>(I)V

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    if-eqz v17, :cond_24

    :try_start_10
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Labxq;

    iget-object v7, v7, Labxq;->b:Labpe;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v21, v5

    move-object/from16 v5, v17

    check-cast v5, Labxo;

    move-object/from16 v17, v7

    iget-object v7, v5, Labxo;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_23

    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    move-object/from16 v29, v11

    :try_start_11
    iget-object v11, v5, Labxo;->d:Ljava/lang/String;

    invoke-interface {v13, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_22

    sget-object v11, Labum;->DEFAULT_INSTANCE:Labum;

    invoke-virtual {v11}, Labop;->n()Labok;

    move-result-object v11

    move-object/from16 v30, v13

    iget-object v13, v5, Labxo;->d:Ljava/lang/String;

    invoke-virtual {v11}, Labok;->n()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    move-object/from16 v31, v15

    :try_start_12
    iget-object v15, v11, Labok;->b:Labop;

    check-cast v15, Labum;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    move-object/from16 v32, v1

    :try_start_13
    iget v1, v15, Labum;->a:I

    const/16 v23, 0x2

    or-int/lit8 v1, v1, 0x2

    iput v1, v15, Labum;->a:I

    iput-object v13, v15, Labum;->c:Ljava/lang/String;

    iget-object v1, v5, Labxo;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, v5, Labxo;->c:Ljava/lang/String;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v13, v11, Labok;->b:Labop;

    check-cast v13, Labum;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v13, Labum;->a:I

    const/16 v24, 0x1

    or-int/lit8 v15, v15, 0x1

    iput v15, v13, Labum;->a:I

    iput-object v1, v13, Labum;->b:Ljava/lang/String;

    :cond_21
    iget-object v1, v5, Labxo;->d:Ljava/lang/String;

    new-instance v5, Laclr;

    invoke-virtual {v11}, Labok;->i()Labop;

    move-result-object v11

    check-cast v11, Labum;

    invoke-direct {v5, v11, v7}, Laclr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v5}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    move-object/from16 v7, v17

    move-object/from16 v5, v21

    move-object/from16 v11, v29

    move-object/from16 v13, v30

    move-object/from16 v15, v31

    move-object/from16 v1, v32

    goto/16 :goto_e

    :catchall_5
    move-exception v0

    goto :goto_10

    :catchall_6
    move-exception v0

    move-object/from16 v32, v1

    goto :goto_10

    :cond_22
    move-object/from16 v7, v17

    move-object/from16 v5, v21

    move-object/from16 v11, v29

    goto/16 :goto_e

    :catchall_7
    move-exception v0

    move-object/from16 v32, v1

    goto :goto_f

    :cond_23
    move-object/from16 v7, v17

    move-object/from16 v5, v21

    goto/16 :goto_e

    :catchall_8
    move-exception v0

    move-object/from16 v32, v1

    move-object/from16 v29, v11

    :goto_f
    move-object/from16 v31, v15

    :goto_10
    move-object v1, v0

    const/4 v6, 0x0

    goto/16 :goto_18

    :cond_24
    move-object/from16 v32, v1

    move-object/from16 v29, v11

    move-object/from16 v31, v15

    const/4 v1, 0x1

    :try_start_14
    invoke-virtual {v6, v1}, Lyux;->e(Z)Lyvb;

    move-result-object v5

    invoke-virtual {v5}, Lyvb;->d()Lyuk;

    move-result-object v1

    check-cast v1, Lyuu;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    const/4 v6, 0x0

    :try_start_15
    invoke-virtual {v1, v6}, Lyuu;->C(I)Lzaq;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laclr;

    iget-object v7, v7, Laclr;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v11, v3, Labok;->b:Labop;

    check-cast v11, Labuo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v11, Labuo;->g:Labpe;

    invoke-interface {v13}, Labpe;->c()Z

    move-result v15

    if-nez v15, :cond_25

    invoke-static {v13}, Labop;->G(Labpe;)Labpe;

    move-result-object v13

    iput-object v13, v11, Labuo;->g:Labpe;

    :cond_25
    iget-object v11, v11, Labuo;->g:Labpe;

    invoke-interface {v11, v7}, Labpe;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    invoke-static {v12, v5, v8, v9}, Lwyh;->a(Labxq;Ljava/util/Map;J)Lyuu;

    move-result-object v1

    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Labuo;

    iget-object v11, v7, Labuo;->f:Labpe;

    invoke-interface {v11}, Labpe;->c()Z

    move-result v12

    if-nez v12, :cond_27

    invoke-static {v11}, Labop;->G(Labpe;)Labpe;

    move-result-object v11

    iput-object v11, v7, Labuo;->f:Labpe;

    :cond_27
    iget-object v7, v7, Labuo;->f:Labpe;

    invoke-static {v1, v7}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v1, v0, Labxr;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, v0, Labxr;->d:Ljava/lang/String;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Labuo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v7, Labuo;->a:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v7, Labuo;->a:I

    iput-object v1, v7, Labuo;->h:Ljava/lang/String;

    :cond_28
    iget-object v0, v0, Labxr;->e:Labpp;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lywc;->a(Ljava/util/Map;)Lywc;

    move-result-object v0

    invoke-virtual {v0}, Lywc;->iR()Lyvx;

    move-result-object v0

    invoke-virtual {v0}, Lyvx;->iO()Lzap;

    move-result-object v0

    :cond_29
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v10, :cond_29

    sget-object v11, Labul;->DEFAULT_INSTANCE:Labul;

    invoke-virtual {v11}, Labop;->n()Labok;

    move-result-object v11

    invoke-virtual {v11}, Labok;->n()V

    iget-object v12, v11, Labok;->b:Labop;

    check-cast v12, Labul;

    iget v13, v12, Labul;->a:I

    const/16 v23, 0x2

    or-int/lit8 v13, v13, 0x2

    iput v13, v12, Labul;->a:I

    iput v7, v12, Labul;->c:I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labxq;

    iget-object v7, v1, Labxq;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2a

    iget-object v7, v1, Labxq;->a:Ljava/lang/String;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v12, v11, Labok;->b:Labop;

    check-cast v12, Labul;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Labul;->a:I

    const/16 v24, 0x1

    or-int/lit8 v13, v13, 0x1

    iput v13, v12, Labul;->a:I

    iput-object v7, v12, Labul;->b:Ljava/lang/String;

    :cond_2a
    sget-object v7, Labuk;->DEFAULT_INSTANCE:Labuk;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v11}, Labok;->i()Labop;

    move-result-object v11

    check-cast v11, Labul;

    invoke-virtual {v7}, Labok;->n()V

    iget-object v12, v7, Labok;->b:Labop;

    check-cast v12, Labuk;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v12, Labuk;->b:Labul;

    iget v11, v12, Labuk;->a:I

    const/16 v24, 0x1

    or-int/lit8 v11, v11, 0x1

    iput v11, v12, Labuk;->a:I

    invoke-static {v1, v5, v8, v9}, Lwyh;->a(Labxq;Ljava/util/Map;J)Lyuu;

    move-result-object v1

    invoke-virtual {v7}, Labok;->n()V

    iget-object v11, v7, Labok;->b:Labop;

    check-cast v11, Labuk;

    iget-object v12, v11, Labuk;->c:Labpe;

    invoke-interface {v12}, Labpe;->c()Z

    move-result v13

    if-nez v13, :cond_2b

    invoke-static {v12}, Labop;->G(Labpe;)Labpe;

    move-result-object v12

    iput-object v12, v11, Labuk;->c:Labpe;

    :cond_2b
    iget-object v11, v11, Labuk;->c:Labpe;

    invoke-static {v1, v11}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Labuk;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Labuo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v7, Labuo;->j:Labpe;

    invoke-interface {v11}, Labpe;->c()Z

    move-result v12

    if-nez v12, :cond_2c

    invoke-static {v11}, Labop;->G(Labpe;)Labpe;

    move-result-object v11

    iput-object v11, v7, Labuo;->j:Labpe;

    :cond_2c
    iget-object v7, v7, Labuo;->j:Labpe;

    invoke-interface {v7, v1}, Labpe;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_2d
    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labuo;

    :goto_13
    if-eqz v0, :cond_2e

    invoke-virtual {v14}, Labok;->n()V

    iget-object v1, v14, Labok;->b:Labop;

    check-cast v1, Laenu;

    iput-object v0, v1, Laenu;->o:Labuo;

    iget v0, v1, Laenu;->a:I

    const/16 v3, 0x2000

    or-int/2addr v0, v3

    iput v0, v1, Laenu;->a:I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :cond_2e
    :try_start_16
    invoke-virtual/range {v26 .. v26}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_2

    goto :goto_1d

    :catchall_9
    move-exception v0

    goto :goto_17

    :catchall_a
    move-exception v0

    goto :goto_16

    :catchall_b
    move-exception v0

    move-object/from16 v32, v1

    goto :goto_15

    :catchall_c
    move-exception v0

    move-object/from16 v32, v1

    goto :goto_14

    :catchall_d
    move-exception v0

    move-object/from16 v32, v1

    move-object/from16 v26, v3

    :goto_14
    move-wide/from16 v27, v6

    :goto_15
    move-object/from16 v29, v11

    move-object/from16 v31, v15

    :goto_16
    const/4 v6, 0x0

    :goto_17
    move-object v1, v0

    :goto_18
    if-eqz v26, :cond_2f

    :try_start_17
    invoke-virtual/range {v26 .. v26}, Ljava/io/InputStream;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    goto :goto_19

    :catchall_e
    move-exception v0

    :try_start_18
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2f
    :goto_19
    throw v1
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_2

    :catch_2
    move-exception v0

    goto :goto_1a

    :catch_3
    move-exception v0

    move-object/from16 v32, v1

    move-wide/from16 v27, v6

    move-object/from16 v29, v11

    move-object/from16 v31, v15

    const/4 v6, 0x0

    :goto_1a
    sget-object v1, Lwts;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v3, "Failed to read native crash tombstone"

    const/16 v5, 0x1fd4

    invoke-static {v3, v5, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_1d

    :cond_30
    :goto_1b
    move-object/from16 v32, v1

    move-object/from16 v25, v3

    :goto_1c
    move-wide/from16 v27, v6

    move v6, v8

    move-object/from16 v29, v11

    move-object/from16 v31, v15

    :goto_1d
    invoke-virtual/range {v29 .. v29}, Landroid/app/ApplicationExitInfo;->getImportance()I

    move-result v0

    const/16 v1, 0x64

    if-eq v0, v1, :cond_39

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_38

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_37

    const/16 v1, 0xe6

    if-eq v0, v1, :cond_36

    const/16 v1, 0x12c

    if-eq v0, v1, :cond_35

    const/16 v1, 0x145

    if-eq v0, v1, :cond_34

    const/16 v1, 0x15e

    if-eq v0, v1, :cond_33

    const/16 v1, 0x190

    if-eq v0, v1, :cond_32

    const/16 v1, 0x3e8

    if-eq v0, v1, :cond_31

    sget-object v1, Lwts;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v3, 0x1fd6

    invoke-interface {v1, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    int-to-long v7, v0

    new-instance v0, Lwuy;

    invoke-direct {v0, v7, v8}, Lwuy;-><init>(J)V

    const-string v3, "Unknown ApplicationExitInfo Importance: %s"

    invoke-interface {v1, v3, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    move/from16 v17, v6

    goto :goto_1e

    :cond_31
    move/from16 v17, v18

    goto :goto_1e

    :cond_32
    move/from16 v17, v19

    goto :goto_1e

    :cond_33
    move/from16 v17, v20

    goto :goto_1e

    :cond_34
    const/16 v17, 0x4

    goto :goto_1e

    :cond_35
    move/from16 v17, v22

    goto :goto_1e

    :cond_36
    const/16 v17, 0x6

    goto :goto_1e

    :cond_37
    const/16 v17, 0x5

    goto :goto_1e

    :cond_38
    const/16 v17, 0x3

    goto :goto_1e

    :cond_39
    const/16 v17, 0x2

    :goto_1e
    if-eqz v17, :cond_3a

    invoke-virtual {v14}, Labok;->n()V

    iget-object v0, v14, Labok;->b:Labop;

    check-cast v0, Laenu;

    add-int/lit8 v1, v17, -0x1

    iput v1, v0, Laenu;->e:I

    iget v1, v0, Laenu;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Laenu;->a:I

    :cond_3a
    iget-object v0, v2, Lwyh;->o:Lwuf;

    invoke-virtual/range {v29 .. v29}, Landroid/app/ApplicationExitInfo;->getPid()I

    move-result v1

    invoke-virtual/range {v29 .. v29}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v7

    invoke-static {v7, v8}, Labrk;->b(J)Labqp;

    move-result-object v3

    iget-object v5, v0, Lwuf;->c:Ljava/lang/Object;

    invoke-interface {v5}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3b

    sget-object v0, Lylm;->a:Lylm;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    goto/16 :goto_22

    :cond_3b
    iget-object v5, v0, Lwuf;->a:Landroid/content/Context;

    new-instance v7, Ljava/io/File;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v8, "flight_records"

    invoke-direct {v7, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v0, Lwuf;->b:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Instant;->getEpochSecond()J

    move-result-wide v8

    invoke-static {v7, v8, v9}, Lwuf;->a(Ljava/io/File;J)V

    :cond_3c
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3d

    sget-object v0, Lylm;->a:Lylm;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    goto/16 :goto_22

    :cond_3d
    new-instance v0, Lwud;

    invoke-direct {v0, v1}, Lwud;-><init>(I)V

    invoke-virtual {v7, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_3e

    sget-object v0, Lylm;->a:Lylm;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    goto/16 :goto_22

    :cond_3e
    move v5, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1f
    array-length v0, v1

    if-ge v5, v0, :cond_42

    aget-object v9, v1, v5

    const/16 v0, 0x5f

    invoke-static {v0}, Lynl;->b(C)Lynl;

    move-result-object v0

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lynl;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x2

    if-eq v10, v11, :cond_3f

    sget-object v0, Lwts;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v10, 0x1f9e

    invoke-interface {v0, v10}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "Invalid flight record file name: %s"

    invoke-interface {v0, v10, v9}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_20

    :cond_3f
    const/4 v10, 0x1

    :try_start_19
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_19
    .catch Ljava/lang/NumberFormatException; {:try_start_19 .. :try_end_19} :catch_4

    iget-wide v10, v3, Labqp;->a:J

    cmp-long v0, v12, v10

    if-gtz v0, :cond_41

    if-eqz v8, :cond_40

    sub-long/2addr v10, v12

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v0, v10, v15

    if-gez v0, :cond_41

    :cond_40
    iget-wide v7, v3, Labqp;->a:J

    sub-long/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object v7, v9

    goto :goto_20

    :catch_4
    move-exception v0

    sget-object v10, Lwts;->a:Lzbb;

    invoke-virtual {v10}, Lzas;->c()Lzbp;

    move-result-object v10

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v11, "Invalid timestamp in flight record file name: %s"

    const/16 v12, 0x1f9d

    invoke-static {v11, v9, v12, v10, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    :cond_41
    :goto_20
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_42
    if-nez v7, :cond_43

    sget-object v0, Lylm;->a:Lylm;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    goto :goto_22

    :cond_43
    :try_start_1a
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_5

    :try_start_1b
    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v0

    sget-object v3, Lwuc;->DEFAULT_INSTANCE:Lwuc;

    invoke-static {v3, v1, v0}, Labop;->x(Labop;Ljava/io/InputStream;Laboe;)Labop;

    move-result-object v0

    check-cast v0, Lwuc;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    :try_start_1c
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_5

    goto :goto_22

    :catchall_f
    move-exception v0

    move-object v3, v0

    :try_start_1d
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    goto :goto_21

    :catchall_10
    move-exception v0

    :try_start_1e
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_21
    throw v3
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_5

    :catch_5
    move-exception v0

    sget-object v1, Lwts;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v3, "Failed to read FlightRecord from file"

    const/16 v5, 0x1f9b

    invoke-static {v3, v5, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    sget-object v0, Lylm;->a:Lylm;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    :goto_22
    new-instance v1, Lwyg;

    invoke-direct {v1, v2, v14}, Lwyg;-><init>(Lwyh;Labok;)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-static {v0, v1, v3}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    invoke-virtual {v4, v0}, Lyup;->h(Ljava/lang/Object;)V

    move v8, v6

    move-object/from16 v3, v25

    move-wide/from16 v6, v27

    move-object/from16 v10, v31

    move-object/from16 v1, v32

    const/4 v9, 0x4

    goto/16 :goto_0

    :cond_44
    move-object/from16 v32, v1

    const/16 v16, 0x10

    invoke-virtual {v4}, Lyup;->g()Lyuu;

    move-result-object v0

    invoke-static {v0}, Lzek;->au(Ljava/lang/Iterable;)Lzvp;

    move-result-object v0

    new-instance v1, Lwej;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lwej;-><init>(I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-static {v0, v1, v2}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v1, Lwcn;

    move/from16 v4, v16

    move-object/from16 v3, v32

    invoke-direct {v1, v3, v4}, Lwcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
