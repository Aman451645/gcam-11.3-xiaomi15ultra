.class public final synthetic Ljyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljyp;

.field public final synthetic b:Lxrn;


# direct methods
.method public synthetic constructor <init>(Ljyp;Lxrn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyn;->a:Ljyp;

    iput-object p2, p0, Ljyn;->b:Lxrn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Ljyn;->b:Lxrn;

    iget v3, v2, Lxrn;->a:I

    and-int/lit8 v3, v3, 0x2

    iget-object v0, v0, Ljyn;->a:Ljyp;

    const/4 v4, 0x4

    if-eqz v3, :cond_e

    iget-object v3, v2, Lxrn;->b:Lxrx;

    if-nez v3, :cond_0

    sget-object v3, Lxrx;->DEFAULT_INSTANCE:Lxrx;

    :cond_0
    iget-object v3, v3, Lxrx;->a:Labpe;

    invoke-interface {v3}, Labpe;->size()I

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v2, Lxrn;->b:Lxrx;

    if-nez v3, :cond_1

    sget-object v3, Lxrx;->DEFAULT_INSTANCE:Lxrx;

    :cond_1
    iget-object v3, v3, Lxrx;->a:Labpe;

    invoke-interface {v3}, Labpe;->size()I

    iget-object v3, v0, Ljyp;->g:Lvbr;

    const-string v6, "camera_vkp_fetch_repeated"

    invoke-interface {v3, v6}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v2, Lxrn;->b:Lxrx;

    if-nez v8, :cond_2

    sget-object v8, Lxrx;->DEFAULT_INSTANCE:Lxrx;

    :cond_2
    iget-object v8, v8, Lxrx;->a:Labpe;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxrv;

    iget v10, v9, Lxrv;->a:I

    and-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_3

    iget-object v10, v0, Ljyp;->h:Landroid/util/LruCache;

    iget-object v11, v9, Lxrv;->c:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljxa;

    if-nez v11, :cond_4

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v12, Ljwz;

    invoke-direct {v12, v11}, Ljwz;-><init>(Ljxa;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljwz;->g(J)V

    iget-object v11, v0, Ljyp;->b:Ljxn;

    iget-object v13, v9, Lxrv;->d:Labpe;

    invoke-interface {v13}, Labpe;->size()I

    move-result v13

    if-eq v13, v4, :cond_5

    sget-object v13, Lylm;->a:Lylm;

    move-object/from16 v18, v6

    move-object/from16 v17, v8

    goto :goto_2

    :cond_5
    iget-object v13, v9, Lxrv;->d:Labpe;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x1

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    move v4, v15

    move v5, v4

    move v15, v14

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v6

    move-object/from16 v6, v17

    check-cast v6, Lxru;

    move-object/from16 v17, v8

    iget v8, v6, Lxru;->a:I

    int-to-float v8, v8

    invoke-static {v8, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    iget v8, v6, Lxru;->a:I

    int-to-float v8, v8

    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v8, v6, Lxru;->b:I

    int-to-float v8, v8

    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v6, v6, Lxru;->b:I

    int-to-float v6, v6

    invoke-static {v6, v15}, Ljava/lang/Math;->max(FF)F

    move-result v15

    move-object/from16 v8, v17

    move-object/from16 v6, v18

    goto :goto_1

    :cond_6
    move-object/from16 v18, v6

    move-object/from16 v17, v8

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v4, v5, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v13, Lymz;

    invoke-direct {v13, v6}, Lymz;-><init>(Ljava/lang/Object;)V

    :goto_2
    iget-object v4, v11, Ljxn;->i:Ltim;

    iget v5, v11, Ljxn;->g:I

    iget v6, v11, Ljxn;->h:I

    invoke-static {v13, v4, v5, v6}, Lfvt;->co(Lymt;Ltim;II)Ljwx;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljwz;->d(Ljwx;)V

    invoke-virtual {v12}, Ljwz;->a()Ljxa;

    move-result-object v4

    iget-object v5, v9, Lxrv;->c:Ljava/lang/String;

    invoke-virtual {v10, v5, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v17

    move-object/from16 v6, v18

    const/4 v4, 0x4

    goto/16 :goto_0

    :cond_7
    move-object/from16 v18, v6

    const/16 v16, 0x1

    const-string v4, "camera_vkp_semantic_result_convert"

    invoke-interface {v3, v4}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v4, v0, Ljyp;->b:Ljxn;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    iget v6, v4, Ljxn;->h:I

    if-eqz v6, :cond_b

    iget v6, v4, Ljxn;->g:I

    if-eqz v6, :cond_b

    iget-object v6, v4, Ljxn;->d:Ljww;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxrv;

    iget v11, v10, Lxrv;->b:I

    invoke-static {v11}, Labfy;->k(I)I

    move-result v11

    if-nez v11, :cond_8

    move/from16 v11, v16

    :cond_8
    add-int/lit8 v11, v11, -0x2

    shl-int v11, v16, v11

    iget-object v12, v10, Lxrv;->c:Ljava/lang/String;

    invoke-static {v12, v11}, Lcom/google/android/libraries/barhopper/Barhopper;->parseRawValue(Ljava/lang/String;I)Lcom/google/android/libraries/barhopper/Barcode;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v10, Lxrv;->d:Labpe;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxru;

    new-instance v14, Landroid/graphics/Point;

    iget v15, v13, Lxru;->a:I

    iget v13, v13, Lxru;->b:I

    invoke-direct {v14, v15, v13}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    new-array v10, v10, [Landroid/graphics/Point;

    invoke-interface {v12, v10}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/graphics/Point;

    iput-object v10, v11, Lcom/google/android/libraries/barhopper/Barcode;->cornerPoints:[Landroid/graphics/Point;

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    new-array v9, v9, [Lcom/google/android/libraries/barhopper/Barcode;

    invoke-interface {v8, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcom/google/android/libraries/barhopper/Barcode;

    iget v9, v4, Ljxn;->g:I

    iget v10, v4, Ljxn;->h:I

    invoke-virtual {v6, v8, v9, v10}, Ljww;->a([Lcom/google/android/libraries/barhopper/Barcode;II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_b
    invoke-interface {v3}, Lvbr;->g()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxqv;

    iget-object v8, v0, Ljyp;->i:Lpjc;

    invoke-virtual {v8, v6}, Lpjc;->y(Lxqv;)Lymt;

    move-result-object v8

    invoke-virtual {v8}, Lymt;->h()Z

    move-result v9

    if-eqz v9, :cond_c

    const-string v9, "camera_vkp_barcode_convert"

    invoke-interface {v3, v9}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v4, v6, v8, v9}, Ljxn;->a(Lxqv;J)Ljxa;

    move-result-object v8

    invoke-interface {v3}, Lvbr;->g()V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lxqv;->d()Lymt;

    move-result-object v9

    invoke-virtual {v9}, Lymt;->h()Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, v0, Ljyp;->h:Landroid/util/LruCache;

    invoke-virtual {v6}, Lxqv;->d()Lymt;

    move-result-object v6

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/barhopper/Barcode;

    iget-object v6, v6, Lcom/google/android/libraries/barhopper/Barcode;->rawValue:Ljava/lang/String;

    invoke-virtual {v9, v6, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    invoke-static {v7}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v3

    goto :goto_6

    :cond_e
    const/16 v16, 0x1

    sget-object v3, Lyyw;->a:Lyuu;

    :goto_6
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget v3, v2, Lxrn;->a:I

    and-int/lit16 v3, v3, 0x400

    const/4 v4, 0x0

    if-eqz v3, :cond_15

    iget-object v2, v2, Lxrn;->c:Lxra;

    if-nez v2, :cond_f

    sget-object v2, Lxra;->DEFAULT_INSTANCE:Lxra;

    :cond_f
    iget v3, v2, Lxra;->a:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Ljyp;->i:Lpjc;

    invoke-static {}, Lxqv;->B()Lxqu;

    move-result-object v5

    invoke-virtual {v5}, Lxqu;->f()V

    sget-object v6, Lxqq;->w:Lxqq;

    iput-object v6, v5, Lxqu;->c:Lxqq;

    iget-object v6, v0, Ljyp;->f:Landroid/content/Context;

    const v7, 0x7f13086e

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lxqw;

    sget-object v9, Lylm;->a:Lylm;

    invoke-direct {v8, v6, v9}, Lxqw;-><init>(Ljava/lang/String;Lymt;)V

    iput-object v8, v5, Lxqu;->b:Lxqw;

    invoke-virtual {v5}, Lxqu;->a()Lxqv;

    move-result-object v5

    invoke-virtual {v3, v5}, Lpjc;->y(Lxqv;)Lymt;

    move-result-object v3

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v0, Ljyp;->b:Ljxn;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v2, v2, Lxra;->b:Laaqz;

    if-nez v2, :cond_10

    sget-object v2, Laaqz;->DEFAULT_INSTANCE:Laaqz;

    :cond_10
    iget-object v3, v2, Laaqz;->a:Laarb;

    if-nez v3, :cond_11

    sget-object v3, Laarb;->DEFAULT_INSTANCE:Laarb;

    :cond_11
    iget-object v3, v3, Laarb;->a:Labpe;

    invoke-interface {v3}, Labpe;->size()I

    move-result v3

    iget-object v6, v5, Ljxn;->j:Lynq;

    invoke-interface {v6}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v8, 0x3

    move/from16 v12, v16

    if-eq v12, v6, :cond_12

    move v6, v4

    goto :goto_7

    :cond_12
    move v6, v8

    :goto_7
    const/4 v12, 0x4

    if-ne v3, v12, :cond_13

    if-eqz v6, :cond_13

    invoke-static {}, Ljxa;->a()Ljwz;

    move-result-object v3

    iget-object v6, v5, Ljxn;->c:Landroid/content/Context;

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Ljwz;->a:Ljava/lang/String;

    iput v8, v3, Ljwz;->f:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0804f1

    const/4 v9, 0x0

    invoke-virtual {v6, v7, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, v3, Ljwz;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v10, v11}, Ljwz;->f(J)V

    iput v8, v3, Ljwz;->g:I

    new-instance v6, Lymz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v2}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v6, v3, Ljwz;->d:Lymt;

    iget-object v2, v5, Ljxn;->e:Lvrm;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljwz;->g(J)V

    invoke-virtual {v3}, Ljwz;->a()Ljxa;

    move-result-object v2

    new-instance v9, Lymz;

    invoke-direct {v9, v2}, Lymz;-><init>(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v9}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v9}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v12, 0x1

    invoke-static {v2, v12}, Lzek;->bJ([Ljava/lang/Object;I)V

    new-instance v3, Lyyw;

    invoke-direct {v3, v2, v12}, Lyyw;-><init>([Ljava/lang/Object;I)V

    goto :goto_8

    :cond_14
    sget-object v3, Lyyw;->a:Lyuu;

    goto :goto_8

    :cond_15
    sget-object v3, Lyyw;->a:Lyuu;

    :goto_8
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_9
    if-ge v4, v2, :cond_16

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljxa;

    iget-object v5, v0, Ljyp;->c:Ljxr;

    iget-wide v6, v3, Ljxa;->a:J

    invoke-virtual {v5, v6, v7}, Ljxr;->a(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_16
    iget-object v0, v0, Ljyp;->e:Ljyo;

    new-instance v2, Ljxm;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    invoke-static {v1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Ljxm;-><init>(JLyuu;)V

    invoke-interface {v0, v2}, Ljyo;->a(Ljxm;)V

    :cond_17
    return-void
.end method
