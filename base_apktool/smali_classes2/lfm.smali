.class final Llfm;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:J

.field e:I

.field final synthetic f:Lret;

.field final synthetic g:Landroid/net/Uri;

.field final synthetic h:Llfn;

.field final synthetic i:Llfg;


# direct methods
.method public constructor <init>(Lret;Landroid/net/Uri;Llfn;Llfg;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llfm;->f:Lret;

    iput-object p2, p0, Llfm;->g:Landroid/net/Uri;

    iput-object p3, p0, Llfm;->h:Llfn;

    iput-object p4, p0, Llfm;->i:Llfg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Llfm;

    invoke-virtual {p0, p1}, Llfm;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Llfm;

    iget-object v1, p0, Llfm;->f:Lret;

    iget-object v2, p0, Llfm;->g:Landroid/net/Uri;

    iget-object v3, p0, Llfm;->h:Llfn;

    iget-object v4, p0, Llfm;->i:Llfg;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Llfm;-><init>(Lret;Landroid/net/Uri;Llfn;Llfg;Ladvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    sget-object v2, Ladvt;->a:Ladvt;

    iget v0, v1, Llfm;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_0

    iget-wide v2, v1, Llfm;->d:J

    iget-object v0, v1, Llfm;->c:Ljava/lang/Object;

    iget-object v4, v1, Llfm;->b:Ljava/lang/Object;

    iget-object v6, v1, Llfm;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v4

    move-object/from16 v4, p1

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    move-object v5, v4

    goto/16 :goto_1f

    :catch_0
    move-exception v0

    move-object v5, v4

    goto/16 :goto_1b

    :catch_1
    move-exception v0

    move-object v5, v4

    goto/16 :goto_1e

    :cond_0
    iget-object v6, v1, Llfm;->b:Ljava/lang/Object;

    iget-object v0, v1, Llfm;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catch Llpr; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v7, v6

    move-object/from16 v6, p1

    :goto_0
    move-object v8, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v5, v6

    goto/16 :goto_1f

    :catch_2
    move-exception v0

    move-object v5, v6

    goto/16 :goto_1b

    :catch_3
    move-exception v0

    move-object v5, v6

    goto/16 :goto_1e

    :catch_4
    move-exception v0

    move-object v5, v6

    goto/16 :goto_19

    :cond_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v0, v1, Llfm;->f:Lret;

    iget-object v6, v1, Llfm;->g:Landroid/net/Uri;

    sget-object v7, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v6, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v0, Lret;->b:Lvps;

    if-nez v7, :cond_29

    :try_start_2
    const-string v7, "autoframing_temp_"

    const-string v8, ".mp4"

    iget-object v9, v1, Llfm;->h:Llfn;

    iget-object v10, v9, Llfn;->b:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v10

    invoke-static {v7, v8, v10}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_10
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_f
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v8, v9, Llfn;->c:Llps;

    invoke-interface {v8, v6}, Llps;->a(Landroid/net/Uri;)Llpn;

    move-result-object v6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iput-object v0, v1, Llfm;->a:Ljava/lang/Object;

    iput-object v7, v1, Llfm;->b:Ljava/lang/Object;

    iput-wide v10, v1, Llfm;->d:J

    iput v4, v1, Llfm;->e:I

    move-object v8, v6

    check-cast v8, Llpe;

    iget-object v8, v8, Llpe;->e:Ladvq;

    new-instance v9, Llho;

    check-cast v6, Llpe;

    invoke-direct {v9, v6, v5, v3}, Llho;-><init>(Llpe;Ladvm;I)V

    invoke-static {v8, v9, v1}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v2, :cond_2a

    goto :goto_0

    :goto_1
    check-cast v6, Ljava/util/Map;
    :try_end_4
    .catch Llpr; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_d
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Llfn;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x6be

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "[AutoFraming] Subject tracking track not found or empty in video: %s"

    iget-object v1, v1, Llfm;->g:Landroid/net/Uri;

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Llfi;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Video does not contain subject tracking metadata"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Llfi;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_2
    new-instance v9, Ladva;

    const/16 v0, 0x8

    invoke-direct {v9, v0}, Ladva;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_d
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v13

    sget-object v14, Llst;->DEFAULT_INSTANCE:Llst;

    invoke-static {v14, v0, v13}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object v0

    check-cast v0, Llst;

    invoke-interface {v9, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Labpk; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_d
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_2

    :catch_5
    move-exception v0

    :try_start_7
    sget-object v12, Llfn;->a:Lzbb;

    invoke-virtual {v12}, Lzas;->c()Lzbp;

    move-result-object v12

    invoke-interface {v12, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v12, 0x6bd

    invoke-interface {v0, v12}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v12, "[AutoFraming] Failed to parse metadata frame at timestamp: %d"

    invoke-interface {v0, v12, v10, v11}, Lzaz;->u(Ljava/lang/String;J)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Ladva;->e()Ljava/util/Map;

    move-result-object v6

    iget-object v0, v1, Llfm;->h:Llfn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v0, Llfn;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0x6bc

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "[AutoFraming] Failed to parse any valid metadata frames for video: %s"

    iget-object v1, v1, Llfm;->g:Landroid/net/Uri;

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Llfi;

    new-instance v1, Llfp;

    const-string v2, "Failed to parse subject tracking metadata frames"

    invoke-direct {v1, v2, v5}, Llfp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Llfi;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    move-object v2, v0

    goto/16 :goto_1a

    :cond_4
    iget-object v9, v1, Llfm;->g:Landroid/net/Uri;

    new-instance v10, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v10}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_d
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    const/16 v11, 0x780

    const/16 v12, 0x438

    :try_start_8
    iget-object v0, v0, Llfn;->b:Landroid/content/Context;

    invoke-virtual {v10, v0, v9}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 v0, 0x12

    invoke-virtual {v10, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ladyu;->l(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v0, v5

    :goto_4
    const/16 v14, 0x13

    invoke-virtual {v10, v14}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-static {v14}, Ladyu;->l(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_5

    :cond_6
    move-object v14, v5

    :goto_5
    const/16 v15, 0x18

    invoke-virtual {v10, v15}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-static {v15}, Ladyu;->l(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_6

    :cond_7
    move-object v15, v5

    :goto_6
    if-eqz v0, :cond_8

    if-eqz v14, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    if-lez v16, :cond_8

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v16

    if-lez v16, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v12, v0

    :cond_8
    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    :try_start_9
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_8

    :catch_6
    move-exception v0

    :try_start_a
    sget-object v14, Llfn;->a:Lzbb;

    invoke-virtual {v14}, Lzas;->c()Lzbp;

    move-result-object v14

    invoke-interface {v14, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v14, 0x6c0

    invoke-interface {v0, v14}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v14, "[AutoFraming] Failed to retrieve video dimensions for %s, falling back to 1920x1080"

    invoke-interface {v0, v14, v9}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catch_7
    const/4 v0, 0x0

    :catch_8
    :goto_8
    :try_start_c
    new-instance v9, Llfl;

    invoke-direct {v9, v11, v12, v0}, Llfl;-><init>(III)V

    iget-object v0, v1, Llfm;->h:Llfn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget v10, v9, Llfl;->a:I

    iget v11, v9, Llfl;->b:I

    iget v12, v9, Llfl;->c:I

    iget-object v14, v1, Llfm;->i:Llfg;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_b

    sget-object v4, Llfh;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const/16 v6, 0x6b4

    invoke-interface {v4, v6}, Lzbp;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v6, "[AutoFraming] Subject metadata map is empty."

    invoke-interface {v4, v6}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v4, Laduk;->a:Laduk;

    move-object/from16 v21, v2

    move/from16 v16, v3

    move-object/from16 v22, v9

    :cond_a
    move-object v10, v4

    goto/16 :goto_15

    :cond_b
    new-instance v15, Ljava/util/TreeMap;

    invoke-direct {v15, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v16

    invoke-static/range {v16 .. v16}, Laarh;->af(I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    move/from16 v16, v3

    if-eqz v15, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v17, Ljava/lang/Long;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Llst;

    const/16 v18, 0x0

    iget-object v13, v15, Llst;->c:Llsu;

    if-nez v13, :cond_c

    sget-object v13, Llsu;->DEFAULT_INSTANCE:Llsu;

    :cond_c
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/graphics/Rect;

    move-object/from16 v20, v5

    iget v5, v13, Llsu;->a:I

    move-object/from16 v21, v2

    iget v2, v13, Llsu;->b:I

    move-object/from16 v22, v9

    iget v9, v13, Llsu;->c:I

    iget v13, v13, Llsu;->d:I

    invoke-direct {v4, v5, v2, v9, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-lez v2, :cond_23

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-lez v2, :cond_23

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v9

    neg-float v5, v5

    int-to-float v9, v9

    neg-float v9, v9

    invoke-virtual {v2, v5, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float v9, v5, v4

    int-to-float v13, v10

    move/from16 v17, v4

    int-to-float v4, v11

    div-float/2addr v13, v4

    cmpl-float v4, v9, v13

    if-lez v4, :cond_d

    mul-float v5, v17, v13

    move/from16 v4, v17

    goto :goto_a

    :cond_d
    div-float v4, v5, v13

    :goto_a
    int-to-float v9, v12

    invoke-virtual {v2, v9}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/16 v9, 0x5a

    if-eq v12, v9, :cond_e

    const/16 v9, 0x10e

    if-eq v12, v9, :cond_e

    move/from16 v9, v18

    goto :goto_b

    :cond_e
    const/4 v9, 0x1

    :goto_b
    const/4 v13, 0x1

    if-eq v13, v9, :cond_f

    move/from16 v17, v5

    goto :goto_c

    :cond_f
    move/from16 v17, v4

    :goto_c
    if-ne v13, v9, :cond_10

    move v4, v5

    :cond_10
    const/high16 v5, 0x447a0000    # 1000.0f

    div-float v9, v5, v17

    div-float/2addr v5, v4

    invoke-virtual {v2, v9, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/high16 v4, 0x43fa0000    # 500.0f

    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v4, v15, Llst;->d:Labpe;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Llsv;

    iget v9, v9, Llsv;->b:I

    iget v13, v15, Llst;->e:I

    if-ne v9, v13, :cond_11

    goto :goto_d

    :cond_12
    const/4 v5, 0x0

    :goto_d
    move-object v4, v5

    check-cast v4, Llsv;

    if-nez v4, :cond_13

    const/4 v4, 0x0

    :cond_13
    if-eqz v4, :cond_22

    iget-object v5, v4, Llsv;->d:Llsu;

    if-nez v5, :cond_14

    sget-object v9, Llsu;->DEFAULT_INSTANCE:Llsu;

    goto :goto_e

    :cond_14
    move-object v9, v5

    :goto_e
    iget v9, v9, Llsu;->a:I

    int-to-float v9, v9

    if-nez v5, :cond_15

    sget-object v13, Llsu;->DEFAULT_INSTANCE:Llsu;

    goto :goto_f

    :cond_15
    move-object v13, v5

    :goto_f
    iget v13, v13, Llsu;->b:I

    int-to-float v13, v13

    if-nez v5, :cond_16

    sget-object v15, Llsu;->DEFAULT_INSTANCE:Llsu;

    goto :goto_10

    :cond_16
    move-object v15, v5

    :goto_10
    iget v15, v15, Llsu;->c:I

    int-to-float v15, v15

    if-nez v5, :cond_17

    sget-object v5, Llsu;->DEFAULT_INSTANCE:Llsu;

    :cond_17
    iget v5, v5, Llsu;->d:I

    int-to-float v5, v5

    move/from16 v17, v5

    const/4 v5, 0x4

    new-array v5, v5, [F

    aput v9, v5, v18

    const/16 v19, 0x1

    aput v13, v5, v19

    aput v15, v5, v16

    const/4 v9, 0x3

    aput v17, v5, v9

    invoke-virtual {v2, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v2, v5, v18

    invoke-static {v2}, Ladza;->r(F)I

    move-result v2

    move/from16 v15, v18

    const/16 v13, 0x3e8

    invoke-static {v2, v15, v13}, Ladyd;->i(III)I

    move-result v2

    const/16 v19, 0x1

    aget v17, v5, v19

    move/from16 p1, v9

    invoke-static/range {v17 .. v17}, Ladza;->r(F)I

    move-result v9

    invoke-static {v9, v15, v13}, Ladyd;->i(III)I

    move-result v9

    aget v17, v5, v16

    move-object/from16 v18, v5

    invoke-static/range {v17 .. v17}, Ladza;->r(F)I

    move-result v5

    invoke-static {v5, v15, v13}, Ladyd;->i(III)I

    move-result v5

    aget v17, v18, p1

    move/from16 v23, v10

    invoke-static/range {v17 .. v17}, Ladza;->r(F)I

    move-result v10

    invoke-static {v10, v15, v13}, Ladyd;->i(III)I

    move-result v10

    iget-object v4, v4, Llsv;->d:Llsu;

    if-nez v4, :cond_18

    sget-object v4, Llsu;->DEFAULT_INSTANCE:Llsu;

    :cond_18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v4, Llsu;->a:I

    iget v15, v4, Llsu;->c:I

    if-gt v13, v15, :cond_19

    iget v13, v4, Llsu;->b:I

    iget v4, v4, Llsu;->d:I

    if-gt v13, v4, :cond_19

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    move v9, v2

    move v2, v4

    :cond_19
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v2, v9, v5, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-lez v2, :cond_24

    if-lez v5, :cond_24

    iget v9, v14, Llfg;->d:F

    int-to-float v10, v2

    mul-float/2addr v10, v9

    invoke-static {v10}, Ladza;->r(F)I

    move-result v10

    int-to-float v13, v5

    mul-float/2addr v13, v9

    invoke-static {v13}, Ladza;->r(F)I

    move-result v9

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v10, v14, Llfg;->e:I

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    sub-int v2, v9, v2

    sub-int v5, v9, v5

    iget v10, v4, Landroid/graphics/Rect;->left:I

    div-int/lit8 v13, v2, 0x2

    sub-int/2addr v10, v13

    iget v15, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v13

    add-int/2addr v2, v15

    iget v13, v4, Landroid/graphics/Rect;->top:I

    div-int/lit8 v15, v5, 0x2

    sub-int/2addr v13, v15

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v15

    add-int/2addr v4, v5

    const/16 v5, 0x3e8

    if-le v9, v5, :cond_1a

    move v4, v5

    :cond_1a
    if-le v9, v5, :cond_1b

    const/4 v13, 0x0

    :cond_1b
    if-le v9, v5, :cond_1c

    move v2, v5

    :cond_1c
    if-le v9, v5, :cond_1d

    const/4 v10, 0x0

    :cond_1d
    if-gez v10, :cond_1e

    sub-int/2addr v2, v10

    const/4 v10, 0x0

    goto :goto_11

    :cond_1e
    if-le v2, v5, :cond_1f

    add-int/lit16 v2, v2, -0x3e8

    sub-int v2, v10, v2

    move v10, v2

    move v2, v5

    :cond_1f
    :goto_11
    if-gez v13, :cond_20

    sub-int/2addr v4, v13

    const/4 v13, 0x0

    goto :goto_12

    :cond_20
    if-le v4, v5, :cond_21

    add-int/lit16 v4, v4, -0x3e8

    sub-int v4, v13, v4

    move v13, v4

    move v4, v5

    :cond_21
    :goto_12
    new-instance v9, Landroid/graphics/Rect;

    const/4 v15, 0x0

    invoke-static {v10, v15, v5}, Ladyd;->i(III)I

    move-result v10

    invoke-static {v13, v15, v5}, Ladyd;->i(III)I

    move-result v13

    invoke-static {v2, v15, v5}, Ladyd;->i(III)I

    move-result v2

    invoke-static {v4, v15, v5}, Ladyd;->i(III)I

    move-result v4

    invoke-direct {v9, v10, v13, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v4, v9

    goto :goto_13

    :cond_22
    move/from16 v23, v10

    sget-object v4, Llfh;->b:Landroid/graphics/Rect;

    goto :goto_13

    :cond_23
    move/from16 v23, v10

    sget-object v2, Llfh;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v5, 0x6b2

    invoke-interface {v2, v5}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v5, "[AutoFraming] Frame %d -> Invalid sensor crop region: %s"

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-interface {v2, v5, v9, v10, v4}, Lzaz;->B(Ljava/lang/String;JLjava/lang/Object;)V

    sget-object v4, Llfh;->b:Landroid/graphics/Rect;

    :cond_24
    :goto_13
    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v3, v16

    move-object/from16 v5, v20

    move-object/from16 v2, v21

    move-object/from16 v9, v22

    move/from16 v10, v23

    goto/16 :goto_9

    :cond_25
    move-object/from16 v21, v2

    move-object/from16 v22, v9

    new-instance v2, Ltha;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Ltha;-><init>(I)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Long;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v9}, Ltha;->b(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Ltha;->a()Landroid/graphics/RectF;

    move-result-object v5

    new-instance v9, Landroid/graphics/Rect;

    iget v10, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v10}, Ladza;->r(F)I

    move-result v10

    const/16 v13, 0x3e8

    const/4 v15, 0x0

    invoke-static {v10, v15, v13}, Ladyd;->i(III)I

    move-result v10

    iget v11, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v11}, Ladza;->r(F)I

    move-result v11

    invoke-static {v11, v15, v13}, Ladyd;->i(III)I

    move-result v11

    iget v12, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v12}, Ladza;->r(F)I

    move-result v12

    invoke-static {v12, v15, v13}, Ladyd;->i(III)I

    move-result v12

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5}, Ladza;->r(F)I

    move-result v5

    invoke-static {v5, v15, v13}, Ladyd;->i(III)I

    move-result v5

    invoke-direct {v9, v10, v11, v12, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v4, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {v10}, Ljava/util/Map;->size()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v4, v7

    check-cast v4, Ljava/io/File;

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Llfn;->d:Llfs;

    iget-object v13, v1, Llfm;->g:Landroid/net/Uri;

    iput-object v8, v1, Llfm;->a:Ljava/lang/Object;

    iput-object v7, v1, Llfm;->b:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v1, Llfm;->c:Ljava/lang/Object;

    iput-wide v2, v1, Llfm;->d:J

    move/from16 v4, v16

    iput v4, v1, Llfm;->e:I

    iget-object v4, v12, Llfs;->c:Ladvq;

    new-instance v9, Llfr;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Llfr;-><init>(Ljava/util/Map;Landroid/net/Uri;Llfs;Landroid/net/Uri;Ladvm;)V

    invoke-static {v4, v9, v1}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v21

    if-eq v4, v5, :cond_27

    move-object v6, v8

    :goto_16
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v2

    if-eqz v4, :cond_26

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    move-object v1, v0

    check-cast v1, Llfl;

    iget v1, v1, Llfl;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    move-object v1, v0

    check-cast v1, Llfl;

    iget v1, v1, Llfl;->b:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    check-cast v0, Llfl;

    iget v0, v0, Llfl;->c:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v1, Ljava/io/FileInputStream;

    move-object v0, v7

    check-cast v0, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_d
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    const/4 v2, 0x0

    :try_start_d
    invoke-static {v1, v2, v6}, Lvsk;->e(Ljava/io/InputStream;Lcom/google/android/libraries/camera/exif/ExifInterface;Lvps;)J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Llfj;->a:Llfj;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_18

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_f
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_17

    :catchall_3
    move-exception v0

    :try_start_10
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_17
    throw v2

    :cond_26
    sget-object v0, Llfn;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0x6b8

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "[AutoFraming] Video cropping failed after %d ms for URI: %s"

    iget-object v1, v1, Llfm;->g:Landroid/net/Uri;

    invoke-interface {v0, v2, v8, v9, v1}, Lzaz;->B(Ljava/lang/String;JLjava/lang/Object;)V

    new-instance v0, Llfi;

    new-instance v1, Llfp;

    const-string v2, "Video cropping execution failed"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Llfp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Llfi;-><init>(Ljava/lang/Throwable;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_e
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_d
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_18
    move-object v2, v0

    goto/16 :goto_1c

    :cond_27
    move-object v2, v5

    return-object v2

    :catchall_4
    move-exception v0

    :try_start_11
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catch_9
    :try_start_12
    throw v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_e
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_d
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catch_a
    move-exception v0

    move-object v5, v7

    :goto_19
    :try_start_13
    sget-object v1, Llfn;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    const/16 v2, 0x6bf

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "[AutoFraming] Failed to decode metadata track."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v1, Llfi;

    invoke-direct {v1, v0}, Llfi;-><init>(Ljava/lang/Throwable;)V
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    move-object v2, v1

    move-object v7, v5

    :goto_1a
    if-eqz v7, :cond_2a

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_1d

    :catch_b
    move-exception v0

    goto :goto_1b

    :catch_c
    move-exception v0

    goto :goto_1e

    :catchall_5
    move-exception v0

    move-object v5, v7

    goto :goto_1f

    :catch_d
    move-exception v0

    move-object v5, v7

    goto :goto_1b

    :catch_e
    move-exception v0

    move-object v5, v7

    goto :goto_1e

    :catchall_6
    move-exception v0

    move-object v3, v5

    move-object v5, v3

    goto :goto_1f

    :catch_f
    move-exception v0

    move-object v3, v5

    move-object v5, v3

    :goto_1b
    :try_start_14
    sget-object v1, Llfn;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    const/16 v2, 0x6b9

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "[AutoFraming] Transcoding failed with exception"

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v1, Llfi;

    new-instance v2, Llfp;

    const-string v3, "Transcoding failed with unexpected exception"

    invoke-direct {v2, v3, v0}, Llfp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, Llfi;-><init>(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    move-object v2, v1

    move-object v7, v5

    :goto_1c
    if-eqz v7, :cond_2a

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_1d
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_20

    :catch_10
    move-exception v0

    move-object v3, v5

    move-object v5, v3

    :goto_1e
    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catchall_7
    move-exception v0

    :goto_1f
    if-eqz v5, :cond_28

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_28
    throw v0

    :cond_29
    sget-object v0, Llfn;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x6b5

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v1, v1, Llfm;->g:Landroid/net/Uri;

    const-string v2, "[AutoFraming] Invalid input video URI: %s"

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Llfi;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid input video URI"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0}, Llfi;-><init>(Ljava/lang/Throwable;)V

    :cond_2a
    :goto_20
    return-object v2
.end method
