.class public final Ldxj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Labs;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lacq;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Labs;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Labs;-><init>(I)V

    sput-object v0, Ldxj;->a:Labs;

    new-instance v7, Laezo;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Laezo;-><init>(I)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x2710

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v0, Ldxj;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldxj;->c:Ljava/lang/Object;

    new-instance v0, Lacq;

    invoke-direct {v0, v1}, Lacq;-><init>(I)V

    sput-object v0, Ldxj;->d:Lacq;

    return-void
.end method

.method public static a(Ljava/util/List;I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldxf;

    iget-object v2, v2, Ldxf;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    const/16 v2, 0x3b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Laclr;
    .locals 29

    move-object/from16 v1, p0

    move/from16 v2, p3

    const-string v3, "content"

    const-string v0, "getFontSync"

    invoke-static {v0}, Lebh;->g(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Ldxj;->a:Labs;

    invoke-virtual {v0, v1}, Labs;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    new-instance v1, Laclr;

    invoke-direct {v1, v0}, Laclr;-><init>(Landroid/graphics/Typeface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    goto/16 :goto_17

    :cond_0
    :try_start_1
    sget-object v0, Ldxe;->a:Labs;

    const-string v0, "FontProvider.getFontFamilyResult"

    invoke-static {v0}, Lebh;->g(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x1

    if-ge v8, v0, :cond_17

    move-object/from16 v10, p2

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ldxf;

    iget-object v0, v11, Ldxf;->f:Ljava/lang/String;

    invoke-static {v0}, Ldwq;->a(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-static {v12}, Ldwq;->b(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    move-result-object v12

    if-eqz v12, :cond_1

    new-array v9, v9, [Ldxk;

    new-instance v12, Ldxk;

    iget-object v11, v11, Ldxf;->g:Ljava/lang/String;

    invoke-direct {v12, v0, v11}, Ldxk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v12, v9, v7

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v18, v3

    move/from16 v21, v8

    goto/16 :goto_e

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const-string v13, "FontProvider.getProvider"

    invoke-static {v13}, Lebh;->g(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget-object v13, v11, Ldxf;->d:Ljava/util/List;

    if-nez v13, :cond_2

    iget v13, v11, Ldxf;->e:I

    invoke-static {v12, v13}, Ldpx;->F(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v13

    :cond_2
    new-instance v12, Ldxd;

    iget-object v14, v11, Ldxf;->a:Ljava/lang/String;

    iget-object v15, v11, Ldxf;->b:Ljava/lang/String;

    invoke-direct {v12, v14, v15, v13}, Ldxd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v16, 0x0

    sget-object v5, Ldxe;->a:Labs;

    invoke-virtual {v5, v12}, Labs;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/content/pm/ProviderInfo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v17, :cond_3

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    move-object/from16 v9, v17

    goto/16 :goto_4

    :cond_3
    :try_start_5
    invoke-virtual {v0, v14, v7}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v9

    if-eqz v9, :cond_16

    iget-object v7, v9, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    iget-object v7, v9, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    const/16 v14, 0x40

    invoke-virtual {v0, v7, v14}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v14, v0

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_4

    aget-object v18, v0, v15

    invoke-virtual/range {v18 .. v18}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_4
    sget-object v0, Ldxe;->b:Ljava/util/Comparator;

    invoke-static {v7, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-ge v4, v14, :cond_7

    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Collection;

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v14, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v18, v0

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ne v15, v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    if-ge v0, v15, :cond_6

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [B

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v0

    move-object/from16 v0, v20

    check-cast v0, [B

    invoke-static {v15, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v0, v21, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v18

    goto :goto_2

    :cond_6
    invoke-virtual {v5, v12, v9}, Labs;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :cond_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move-object/from16 v9, v16

    :goto_4
    if-eqz v9, :cond_14

    iget-object v0, v9, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    const-string v4, "FontProvider.query"

    invoke-static {v4}, Lebh;->g(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Landroid/net/Uri$Builder;

    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v5, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    new-instance v7, Landroid/net/Uri$Builder;

    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v7, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v7, "file"

    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v20
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    const-string v21, "_id"

    const-string v22, "file_id"

    const-string v23, "font_ttc_index"

    const-string v24, "font_variation_settings"

    const-string v25, "font_weight"

    const-string v26, "font_italic"

    const-string v27, "result_code"

    filled-new-array/range {v21 .. v27}, [Ljava/lang/String;

    move-result-object v22

    const-string v0, "ContentQueryWrapper.query"

    invoke-static {v0}, Lebh;->g(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v0, v11, Ldxf;->g:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v9, :cond_9

    invoke-virtual {v0, v12}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v14

    if-nez v14, :cond_8

    iget-object v0, v11, Ldxf;->c:Ljava/lang/String;

    const-string v9, "VF"

    filled-new-array {v0, v9}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_8
    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    move-result v13

    add-int/2addr v12, v13

    goto :goto_5

    :cond_9
    iget-object v0, v11, Ldxf;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object/from16 v24, v0

    const-string v23, "query = ?"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v20, :cond_a

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v5

    :try_start_a
    invoke-virtual/range {v20 .. v26}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object v9, v0

    goto :goto_7

    :catch_0
    move-exception v0

    move-object/from16 v5, v21

    :try_start_b
    const-string v9, "FontsProvider"

    const-string v12, "Unable to query the content provider"

    invoke-static {v9, v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_a
    move-object/from16 v9, v16

    :goto_7
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz v9, :cond_10

    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_10

    const-string v0, "result_code"

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v12, "_id"

    invoke-interface {v9, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string v13, "file_id"

    invoke-interface {v9, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-string v14, "font_ttc_index"

    invoke-interface {v9, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    const-string v15, "font_weight"

    invoke-interface {v9, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move-object/from16 v18, v3

    const-string v3, "font_italic"

    invoke-interface {v9, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    :goto_8
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v21

    if-eqz v21, :cond_11

    move/from16 v21, v8

    const/4 v8, -0x1

    if-eq v0, v8, :cond_b

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    move/from16 v28, v19

    goto :goto_9

    :cond_b
    const/16 v28, 0x0

    :goto_9
    if-eq v14, v8, :cond_c

    invoke-interface {v9, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    move/from16 v24, v19

    goto :goto_a

    :cond_c
    const/16 v24, 0x0

    :goto_a
    if-ne v13, v8, :cond_d

    move v8, v0

    invoke-interface {v9, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    goto :goto_b

    :cond_d
    move v8, v0

    invoke-interface {v9, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    :goto_b
    move-object/from16 v23, v0

    const/4 v1, -0x1

    if-eq v15, v1, :cond_e

    invoke-interface {v9, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    goto :goto_c

    :cond_e
    const/16 v0, 0x190

    :goto_c
    move/from16 v25, v0

    if-eq v3, v1, :cond_f

    invoke-interface {v9, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    const/16 v26, 0x1

    goto :goto_d

    :cond_f
    const/16 v26, 0x0

    :goto_d
    iget-object v0, v11, Ldxf;->g:Ljava/lang/String;

    new-instance v22, Ldxk;

    move-object/from16 v27, v0

    invoke-direct/range {v22 .. v28}, Ldxk;-><init>(Landroid/net/Uri;IIZLjava/lang/String;I)V

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move v0, v8

    move/from16 v8, v21

    goto :goto_8

    :cond_10
    move-object/from16 v18, v3

    :cond_11
    move/from16 v21, v8

    if-eqz v9, :cond_12

    :try_start_d
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_12
    invoke-static/range {v20 .. v20}, Ldyv;->u(Landroid/content/ContentProviderClient;)V

    const/4 v1, 0x0

    new-array v0, v1, [Ldxk;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldxk;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :goto_e
    add-int/lit8 v8, v21, 0x1

    const/4 v7, 0x0

    move-object/from16 v3, v18

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_f

    :catchall_1
    move-exception v0

    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v0

    move-object/from16 v9, v16

    :goto_f
    if-eqz v9, :cond_13

    :try_start_10
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_13
    invoke-static/range {v20 .. v20}, Ldyv;->u(Landroid/content/ContentProviderClient;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_14
    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_12
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    const/4 v1, 0x1

    goto :goto_10

    :cond_15
    :try_start_13
    new-instance v0, Landroid/content/pm/PackageManager$NameNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Found content provider "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", but package was not "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Ldxf;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Landroid/content/pm/PackageManager$NameNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No package found for authority: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :cond_17
    const/16 v16, 0x0

    :try_start_15
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_15
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    const/4 v1, 0x0

    :goto_10
    const/4 v3, -0x3

    if-eqz v1, :cond_18

    const/4 v1, -0x2

    goto :goto_12

    :cond_18
    :try_start_16
    invoke-static {v6}, Ldyv;->s(Ljava/util/List;)[Ldxk;

    move-result-object v0

    if-eqz v0, :cond_1c

    array-length v1, v0

    if-eqz v1, :cond_1c

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v1, :cond_1b

    aget-object v5, v0, v4

    iget v5, v5, Ldxk;->f:I

    if-eqz v5, :cond_1a

    if-gez v5, :cond_19

    move v1, v3

    goto :goto_12

    :cond_19
    move v1, v5

    goto :goto_12

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1b
    const/4 v1, 0x0

    goto :goto_12

    :cond_1c
    const/4 v1, 0x1

    :goto_12
    if-eqz v1, :cond_1d

    new-instance v0, Laclr;

    move-object/from16 v2, v16

    invoke-direct {v0, v1, v2}, Laclr;-><init>(I[B)V

    move-object v1, v0

    goto/16 :goto_17

    :cond_1d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    const-string v1, "TypefaceCompatApi29Impl"

    const-string v4, "Font load failed"

    const/4 v5, 0x1

    if-le v0, v5, :cond_21

    :try_start_17
    sget-object v0, Ldwq;->a:Labs;

    const-string v0, "TypefaceCompat.createFromFontInfoWithFallback"

    invoke-static {v0}, Lebh;->g(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    sget-object v0, Ldwq;->b:Ldyt;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    const/4 v8, 0x0

    :try_start_19
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ldxk;

    invoke-virtual {v0, v8, v7}, Ldyt;->l([Ldxk;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;

    move-result-object v8

    if-eqz v8, :cond_20

    new-instance v9, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {v9, v8}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    :goto_13
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-ge v5, v10, :cond_1f

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ldxk;

    invoke-virtual {v0, v10, v7}, Ldyt;->l([Ldxk;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-virtual {v9, v10}, Landroid/graphics/Typeface$CustomFallbackBuilder;->addCustomFallback(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    :cond_1e
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_1f
    invoke-static {v8, v2}, Ldyt;->k(Landroid/graphics/fonts/FontFamily;I)Landroid/graphics/fonts/Font;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    goto :goto_14

    :catch_1
    move-exception v0

    :try_start_1a
    invoke-static {v1, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :cond_20
    const/4 v0, 0x0

    :goto_14
    :try_start_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_16

    :catchall_5
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_21
    invoke-static {v6}, Ldyv;->s(Ljava/util/List;)[Ldxk;

    move-result-object v0

    sget-object v5, Ldwq;->a:Labs;

    const-string v5, "TypefaceCompat.createFromFontInfo"

    invoke-static {v5}, Lebh;->g(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    sget-object v5, Ldwq;->b:Ldyt;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :try_start_1d
    invoke-virtual {v5, v0, v6}, Ldyt;->l([Ldxk;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v5, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {v5, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    invoke-static {v0, v2}, Ldyt;->k(Landroid/graphics/fonts/FontFamily;I)Landroid/graphics/fonts/Font;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    goto :goto_15

    :catch_2
    move-exception v0

    :try_start_1e
    invoke-static {v1, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :cond_22
    const/4 v0, 0x0

    :goto_15
    :try_start_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_16
    if-eqz v0, :cond_23

    sget-object v1, Ldxj;->a:Labs;

    move-object/from16 v2, p0

    invoke-virtual {v1, v2, v0}, Labs;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laclr;

    invoke-direct {v1, v0}, Laclr;-><init>(Landroid/graphics/Typeface;)V

    goto :goto_17

    :cond_23
    new-instance v1, Laclr;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, Laclr;-><init>(I[B)V

    goto :goto_17

    :catchall_6
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :catchall_7
    move-exception v0

    :try_start_20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_20
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_20 .. :try_end_20} :catch_3
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    :catch_3
    :try_start_21
    new-instance v1, Laclr;

    const/4 v2, 0x0

    const/4 v8, -0x1

    invoke-direct {v1, v8, v2}, Laclr;-><init>(I[B)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :goto_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_8
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
