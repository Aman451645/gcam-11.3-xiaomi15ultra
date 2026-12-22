.class public final synthetic Lhbq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lhbq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhbq;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lhbq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhbq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lhbq;->$cid:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lhbq;->b:Ljava/lang/Object;

    iget-object v2, v0, Lhbq;->a:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_0
    iget-object v1, v0, Lhbq;->a:Ljava/lang/Object;

    check-cast v1, Lhos;

    iget-object v1, v1, Lhos;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase;

    invoke-virtual {v1}, Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase;->x()Lwhw;

    move-result-object v1

    iget-object v0, v0, Lhbq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lwhw;->a(Ljava/lang/String;)Lwhv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v6, v0, Lwhv;->b:I

    if-lez v6, :cond_0

    add-int/2addr v6, v2

    iput v6, v0, Lwhv;->b:I

    move-object v2, v1

    check-cast v2, Lwhz;

    iget-object v2, v2, Lwhz;->a:Lggc;

    new-instance v6, Lqvb;

    const/16 v7, 0xe

    invoke-direct {v6, v1, v0, v7, v5}, Lqvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {v2, v4, v3, v6}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v5

    :cond_0
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v5

    :pswitch_1
    sget v1, Lwed;->a:I

    sget-object v1, Lvwk;->DEFAULT_INSTANCE:Lvwk;

    const-class v1, Lvwk;

    invoke-static {v1}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v1

    new-instance v2, Lxno;

    invoke-direct {v2, v1, v4}, Lxno;-><init>(Labpy;I)V

    iget-object v1, v0, Lhbq;->b:Ljava/lang/Object;

    check-cast v1, Lwdf;

    iget-object v1, v1, Lwdf;->a:Ljava/lang/Object;

    iget-object v0, v0, Lhbq;->a:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    check-cast v1, Lablo;

    invoke-virtual {v1, v0, v2}, Lablo;->e(Landroid/net/Uri;Lxmj;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvwk;

    return-object v5

    :pswitch_2
    iget-object v1, v0, Lhbq;->b:Ljava/lang/Object;

    iget-object v0, v0, Lhbq;->a:Ljava/lang/Object;

    check-cast v0, Laene;

    iget-object v0, v0, Laene;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzvp;

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v5

    return-object v5

    :pswitch_3
    iget-object v1, v0, Lhbq;->b:Ljava/lang/Object;

    iget-object v0, v0, Lhbq;->a:Ljava/lang/Object;

    check-cast v0, Laene;

    iget-object v0, v0, Laene;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_4
    iget-object v1, v0, Lhbq;->b:Ljava/lang/Object;

    invoke-static {}, Lvyx;->a()Lzwd;

    move-result-object v2

    iput-object v1, v2, Lzwd;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Lzwd;->c()Lvyx;

    move-result-object v1

    iget-object v0, v0, Lhbq;->a:Ljava/lang/Object;

    check-cast v0, Lvyr;

    invoke-virtual {v0, v1}, Lvyr;->q(Lvyx;)V

    return-object v5

    :pswitch_5
    invoke-static {}, Luun;->b()V

    iget-object v1, v0, Lhbq;->a:Ljava/lang/Object;

    iget-object v0, v0, Lhbq;->b:Ljava/lang/Object;

    check-cast v0, Lrrw;

    iget-object v0, v0, Lrrw;->a:Ljava/lang/Object;

    check-cast v0, Lthp;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lthp;->a(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Landroid/app/DownloadManager$Query;

    invoke-direct {v2}, Landroid/app/DownloadManager$Query;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    new-array v1, v3, [J

    aput-wide v6, v1, v4

    invoke-virtual {v2, v1}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    iget-object v0, v0, Lthp;->c:Landroid/app/DownloadManager;

    invoke-virtual {v0, v2}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    move-object v0, v5

    :cond_2
    if-eqz v0, :cond_4

    const-string v1, "bytes_so_far"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    const-string v3, "total_size"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    new-instance v5, Lthq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide/16 v6, 0x0

    cmp-long v8, v3, v6

    if-lez v8, :cond_3

    cmp-long v6, v1, v6

    if-ltz v6, :cond_3

    long-to-float v1, v1

    long-to-float v2, v3

    div-float/2addr v1, v2

    iput v1, v5, Lthq;->b:F

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    iput v1, v5, Lthq;->b:F

    :goto_0
    const-string v1, "status"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v5, Lthq;->a:I

    const-string v1, "local_uri"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lthq;->c:Ljava/lang/String;

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_4
    invoke-static {v5}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v5

    return-object v5

    :pswitch_6
    iget-object v1, v0, Lhbq;->a:Ljava/lang/Object;

    iget-object v0, v0, Lhbq;->b:Ljava/lang/Object;

    :try_start_0
    check-cast v0, Lmhl;

    iget-object v0, v0, Lmhl;->b:Landroid/content/ContentResolver;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0, v1, v5, v5}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_5

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v5

    :cond_5
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :catch_0
    move-exception v0

    sget-object v1, Lmhl;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v2, "Failed to delete permanently."

    const/16 v3, 0x9f6

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v5

    :pswitch_7
    const-string v1, "is_trashed"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lhbq;->b:Ljava/lang/Object;

    check-cast v4, Lmhl;

    iget-object v4, v4, Lmhl;->b:Landroid/content/ContentResolver;

    iget-object v0, v0, Lhbq;->a:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v4, v0, v2, v5, v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_7

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-ne v0, v3, :cond_6

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v5

    :cond_7
    :try_start_2
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_f

    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v5

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_8

    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    throw v1

    :pswitch_8
    iget-object v1, v0, Lhbq;->b:Ljava/lang/Object;

    check-cast v1, Llyv;

    iget-object v1, v1, Llyv;->b:Ljava/lang/Object;

    iget-object v0, v0, Lhbq;->a:Ljava/lang/Object;

    check-cast v0, Lohn;

    check-cast v1, Llyw;

    invoke-virtual {v1, v0}, Llyw;->b(Lohn;)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_9
    iget-object v1, v0, Lhbq;->a:Ljava/lang/Object;

    check-cast v1, Llyv;

    iget-object v1, v1, Llyv;->a:Ljava/lang/Object;

    iget-object v0, v0, Lhbq;->b:Ljava/lang/Object;

    check-cast v0, Laciy;

    check-cast v1, Llyc;

    invoke-virtual {v1, v0}, Llyc;->c(Laciy;)Llyj;

    move-result-object v5

    return-object v5

    :pswitch_a
    iget-object v1, v0, Lhbq;->a:Ljava/lang/Object;

    iget-object v2, v0, Lhbq;->b:Ljava/lang/Object;

    :try_start_4
    check-cast v1, Llcq;

    iget-object v0, v1, Llcq;->i:Llct;

    invoke-interface {v0, v2}, Llct;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lyup;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Lyup;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Llcs;
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget-object v0, v4, Llcs;->d:[B

    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v5

    sget-object v6, Lzht;->DEFAULT_INSTANCE:Lzht;

    invoke-static {v6, v0, v5}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object v0

    check-cast v0, Lzht;

    invoke-virtual {v1, v0}, Lyup;->h(Ljava/lang/Object;)V
    :try_end_5
    .catch Labpk; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_6
    sget-object v5, Llcq;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    invoke-interface {v5, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v5, 0x633

    invoke-interface {v0, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v5, "Failed to parse ShotInfo proto for shot %d"

    iget-wide v6, v4, Llcs;->b:J

    invoke-interface {v0, v5, v6, v7}, Lzaz;->u(Ljava/lang/String;J)V

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Lyup;->g()Lyuu;

    move-result-object v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    sget-object v1, Llcq;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v3, "SQLite error in getEventProtos for ids=%s"

    const/16 v4, 0x632

    invoke-static {v3, v2, v4, v1, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    sget-object v0, Lyyw;->a:Lyuu;

    :goto_4
    move-object v5, v0

    return-object v5

    :pswitch_b
    iget-object v1, v0, Lhbq;->b:Ljava/lang/Object;

    check-cast v1, Lkyk;

    iget-object v2, v1, Lkyk;->d:Landroid/content/Context;

    iget-object v1, v1, Lkyk;->q:Lpjc;

    iget-object v0, v0, Lhbq;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lpjc;->x(Landroid/content/Context;Liwx;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_c
    iget-object v1, v0, Lhbq;->a:Ljava/lang/Object;

    new-instance v5, Ljwi;

    move-object v2, v1

    check-cast v2, Ljwn;

    invoke-direct {v5, v2}, Ljwi;-><init>(Ljwn;)V

    iget-object v0, v0, Lhbq;->b:Ljava/lang/Object;

    :try_start_7
    check-cast v0, Ljwa;

    iget-object v0, v0, Ljwa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->z()Ljwj;

    move-result-object v0

    check-cast v1, Ljwn;

    invoke-virtual {v0, v1}, Ljwj;->a(Ljwn;)Ljwi;

    move-result-object v5
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_6

    return-object v5

    :pswitch_d
    sget v1, Ljah;->a:I

    iget-object v1, v0, Lhbq;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v5, v0, Lhbq;->a:Ljava/lang/Object;

    return-object v5

    :pswitch_e
    iget-object v1, v0, Lhbq;->b:Ljava/lang/Object;

    check-cast v1, Leuy;

    iget v3, v1, Leuy;->e:I

    iget-object v5, v1, Leuy;->d:Landroid/graphics/BitmapFactory$Options;

    iget-object v1, v1, Leuy;->c:Leuw;

    iget-object v0, v0, Lhbq;->a:Ljava/lang/Object;

    invoke-interface {v1}, Leuw;->a()Leux;

    move-result-object v1

    :try_start_8
    new-instance v6, Levc;

    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    move-object v7, v0

    check-cast v7, Landroid/net/Uri;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, -0x1

    invoke-direct/range {v6 .. v18}, Levc;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    invoke-interface {v1, v6}, Leux;->b(Levc;)J

    const/16 v0, 0x400

    new-array v0, v0, [B

    move v6, v4

    :cond_a
    :goto_5
    if-eq v4, v2, :cond_c

    array-length v4, v0

    if-ne v6, v4, :cond_b

    shl-int/lit8 v4, v4, 0x1

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :cond_b
    array-length v4, v0

    sub-int/2addr v4, v6

    invoke-interface {v1, v0, v6, v4}, Leux;->a([BII)I

    move-result v4

    if-eq v4, v2, :cond_a

    add-int/2addr v6, v4

    goto :goto_5

    :cond_c
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    array-length v2, v0

    invoke-static {v0, v2, v5, v3}, Lli;->v([BILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-interface {v1}, Leux;->d()V

    return-object v5

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Leux;->d()V

    throw v0

    :pswitch_f
    iget-object v1, v0, Lhbq;->a:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iget-boolean v2, v1, Lcom/airbnb/lottie/LottieAnimationView;->d:Z

    iget-object v0, v0, Lhbq;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v1, v0}, Lhbz;->a(Landroid/content/Context;Ljava/lang/String;)Lhcl;

    move-result-object v5

    return-object v5

    :cond_d
    invoke-static {v1, v0, v5}, Lhbz;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lhcl;

    move-result-object v5

    return-object v5

    :goto_6
    :try_start_9
    new-instance v0, Ljava/io/File;

    move-object v3, v2

    check-cast v3, Lxgs;

    iget-object v3, v3, Lxgs;->b:Lynq;

    invoke-interface {v3}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lzek;->i(Ljava/io/File;)V

    const-string v3, "snapshot"

    const-string v4, ".pb"

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    invoke-static {v3, v4, v6}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3

    :try_start_b
    check-cast v1, Labnc;

    invoke-virtual {v1, v4}, Labnc;->h(Ljava/io/OutputStream;)V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_f

    new-instance v1, Ljava/io/IOException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " could not be renamed to "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_d
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_3

    :catch_3
    move-exception v0

    goto :goto_8

    :catch_4
    move-exception v0

    move-object v3, v5

    :goto_8
    move-object v1, v0

    if-eqz v3, :cond_e

    :try_start_f
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_f
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_5

    goto :goto_9

    :catch_5
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Exception;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_9
    check-cast v2, Lxgs;

    iget-object v0, v2, Lxgs;->a:Lxdr;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v0}, Lxdr;->c()Lzvw;

    move-result-object v0

    iget-object v2, v2, Lxgs;->c:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "Failed to update snapshot for %s flags may be stale."

    invoke-static {v3, v0, v1, v4, v2}, Lxzh;->S(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :catch_6
    :cond_f
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
