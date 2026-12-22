.class public final synthetic Lgtq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgtq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgtq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lgtq;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgtq;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lxon;

    iget-object v0, v0, Lxon;->b:Lxoo;

    iget-object v1, v0, Lxoo;->c:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_c

    :pswitch_0
    iget-object p0, p0, Lgtq;->a:Ljava/lang/Object;

    check-cast p0, Lxoi;

    iget-object v0, p0, Lxoi;->c:Ljava/lang/String;

    iget-object v2, p0, Lxoi;->a:Landroid/content/Context;

    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lxoi;->e:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lxoi;->e:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object p0, p0, Lgtq;->a:Ljava/lang/Object;

    check-cast p0, Lwtg;

    invoke-virtual {p0}, Lwtg;->g()V

    return-object v2

    :pswitch_2
    iget-object p0, p0, Lgtq;->a:Ljava/lang/Object;

    check-cast p0, Lwtg;

    invoke-virtual {p0}, Lwtg;->g()V

    return-object v2

    :pswitch_3
    iget-object p0, p0, Lgtq;->a:Ljava/lang/Object;

    sget-object v2, Lxhe;->a:Lxhe;

    :try_start_0
    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lxhf;->a:Landroid/net/Uri;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    :try_start_1
    sget-object v0, Lsre;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1c61

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Empty Mars status -- Photos may be disabled."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    const-string v0, "version"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const-string v1, "state"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-lez v0, :cond_2

    invoke-static {}, Lxhe;->values()[Lxhe;

    move-result-object v0

    array-length v0, v0

    if-gt v0, v1, :cond_1

    sget-object v0, Lsre;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v3, 0x1c60

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Received unknown Mars status: %d"

    invoke-interface {v0, v3, v1}, Lzaz;->t(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lxhe;->values()[Lxhe;

    move-result-object v0

    aget-object v0, v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v0

    :cond_2
    :goto_0
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz p0, :cond_3

    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lsre;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Failed to query Mars status."

    const/16 v2, 0x1c5f

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    sget-object v2, Lxhe;->f:Lxhe;

    return-object v2

    :pswitch_4
    iget-object p0, p0, Lgtq;->a:Ljava/lang/Object;

    sget-object v0, Lrgo;->bn:Lrhg;

    check-cast p0, Lsex;

    iget-object v3, p0, Lsex;->d:Lrgt;

    invoke-virtual {v3, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v0, "is_trashed"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lsex;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v3, v0, v2, v2}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_6

    :try_start_5
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "is_trashed"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v0, v1, :cond_5

    :cond_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, Lsex;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v4, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v4, v4

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v6, v1

    new-instance v1, Lhyy;

    invoke-direct {v1}, Lhyq;-><init>()V

    invoke-virtual {v1}, Lhyq;->r()Lhyq;

    move-result-object v1

    check-cast v1, Lhyy;

    invoke-virtual {v1}, Lhyq;->L()Lhyq;

    move-result-object v1

    check-cast v1, Lhyy;

    const-wide v8, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v6, v8

    mul-double/2addr v4, v8

    double-to-int v4, v4

    double-to-int v5, v6

    invoke-virtual {v1, v4, v5}, Lhyq;->v(II)Lhyq;

    move-result-object v1

    check-cast v1, Lhyy;

    :try_start_6
    invoke-static {v0}, Lhmn;->c(Landroid/content/Context;)Lhns;

    move-result-object v0

    invoke-virtual {v0}, Lhns;->c()Lhnq;

    move-result-object v0

    invoke-virtual {v0, v1}, Lhnq;->b(Lhyq;)Lhnq;

    move-result-object v0

    invoke-virtual {v0, v3}, Lhnq;->d(Landroid/net/Uri;)Lhnq;

    move-result-object v0

    invoke-virtual {v0}, Lhnq;->l()Lhyw;

    move-result-object v0

    invoke-virtual {v0}, Lhyw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1

    move-object v2, v0

    goto :goto_3

    :catch_1
    move-exception v0

    sget-object v1, Lsex;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v4, "Failed to generate thumbnail bitmap from %s"

    const/16 v5, 0x1afb

    invoke-static {v4, v3, v5, v1, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    :cond_6
    :goto_3
    if-nez v2, :cond_18

    invoke-virtual {p0}, Lsex;->a()V

    return-object v2

    :pswitch_5
    iget-object p0, p0, Lgtq;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lrku;

    iget-object v0, v2, Lrku;->d:Landroid/content/Context;

    invoke-static {v0, v3}, Lrld;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_a

    iget-object v8, v2, Lrku;->n:Lrkz;

    iput-wide v4, v8, Lrkz;->b:J

    :try_start_8
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    move-object v8, p0

    check-cast v8, Lrku;

    iget-object v8, v8, Lrku;->f:Ljava/lang/String;

    invoke-virtual {v0, v8}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    :cond_7
    :try_start_9
    move-object v0, p0

    check-cast v0, Lrku;

    iget-object v0, v0, Lrku;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    check-cast p0, Lrku;

    iget-object p0, p0, Lrku;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    new-instance v0, Laakq;

    invoke-direct {v0}, Laakq;-><init>()V

    new-instance v8, Lrkj;

    invoke-direct {v8, v0}, Lrkj;-><init>(Laakq;)V

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v9, Laapj;

    invoke-direct {v9, v0}, Laapj;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v8, v9}, Laalg;->a(Laapj;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-eqz p0, :cond_8

    :try_start_b
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3

    :cond_8
    move-object p0, v0

    check-cast p0, Lrkk;

    invoke-virtual {p0}, Lrkk;->b()J

    move-result-wide v8

    iget-object v0, v2, Lrku;->n:Lrkz;

    iput-wide v8, v0, Lrkz;->c:J

    cmp-long v0, v8, v4

    if-gtz v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lrkk;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    sget-object v4, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    sget-object p0, Lrku;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x18ef

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Sideline is not compatible with OS build: %s. Required: %s"

    sget-object v4, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-interface {p0, v1, v4, v0}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v2, Lrku;->n:Lrkz;

    const/4 v0, 0x5

    const/4 v1, -0x2

    invoke-virtual {p0, v3, v0, v1}, Lrkz;->a(ZII)V

    :cond_a
    :goto_4
    move v1, v3

    goto/16 :goto_7

    :cond_b
    sget-object v4, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    :try_start_c
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    sget-object v5, Lrku;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v5

    const-string v8, "VERSION.INCREMENTAL is not a long (%s). Return -1."

    const/16 v9, 0x18da

    invoke-static {v8, v4, v9, v5, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    :goto_5
    invoke-virtual {p0}, Lrkk;->c()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-gez v0, :cond_c

    sget-object p0, Lrku;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x18ee

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lzaz;

    const-string v5, "Current OS version (%d) is smaller than minimum OS version required (%d). Skipping."

    invoke-interface/range {v4 .. v9}, Lzaz;->A(Ljava/lang/String;JJ)V

    iget-object p0, v2, Lrku;->n:Lrkz;

    const/4 v0, 0x6

    const/4 v1, -0x3

    invoke-virtual {p0, v3, v0, v1}, Lrkz;->a(ZII)V

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Lrkk;->a()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lrkk;->a()J

    move-result-wide v3

    iput-wide v3, v2, Lrku;->u:J

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v1, v0

    if-eqz p0, :cond_d

    :try_start_d
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object p0, v0

    :try_start_e
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_6
    throw v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_3

    :catch_3
    move-exception v0

    move-object p0, v0

    sget-object v0, Lrku;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Exception when reading apex metadata"

    const/16 v2, 0x18f2

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_4
    move-exception v0

    move-object p0, v0

    sget-object v0, Lrku;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x18f1

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Unable to read apex metadata: %s"

    invoke-virtual {p0}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4

    :catch_5
    sget-object p0, Lrku;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x18f3

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    iget-object v0, v2, Lrku;->f:Ljava/lang/String;

    const-string v1, "Apex asset file not found: %s"

    invoke-interface {p0, v1, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_e
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-object p0, p0, Lgtq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laaas;

    new-instance v2, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    return-object v2

    :pswitch_7
    sget v0, Lksr;->a:I

    const-string v0, "camera:"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lgtq;->a:Ljava/lang/Object;

    sget-object v1, Lutm;->a:Luto;

    :try_start_f
    check-cast v1, Lutv;

    iget-object v1, v1, Lutv;->k:Lufz;

    new-instance v1, Lutr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast p0, Landroid/content/ContentResolver;

    invoke-static {p0, v0, v1}, Lufz;->ag(Landroid/content/ContentResolver;[Ljava/lang/String;Lutt;)Ljava/util/Map;

    move-result-object v2
    :try_end_f
    .catch Lutu; {:try_start_f .. :try_end_f} :catch_6

    return-object v2

    :catch_6
    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    return-object v2

    :pswitch_8
    iget-object p0, p0, Lgtq;->a:Ljava/lang/Object;

    check-cast p0, Liiz;

    iget-boolean v0, p0, Liiz;->f:Z

    if-nez v0, :cond_10

    iget-boolean v0, p0, Liiz;->g:Z

    if-nez v0, :cond_f

    iput-boolean v1, p0, Liiz;->g:Z

    iget-object v0, p0, Liiz;->d:Lnzh;

    new-instance v2, Liiy;

    invoke-direct {v2, p0}, Liiy;-><init>(Liiz;)V

    invoke-virtual {v0, v2}, Lnzh;->l(Lnzw;)V

    :cond_f
    iget-object v0, p0, Liiz;->i:Liil;

    invoke-virtual {v0}, Liil;->c()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Liiz;->c:Lvbr;

    const-string v2, "CameraActivityControllerInitializer#initialize"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    const-string v2, "CameraActivityController#get"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, p0, Liiz;->e:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    sget-object v3, Lrtn;->l:Lrtn;

    sget-object v4, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lrua;

    invoke-virtual {v2, v3, v4}, Lrub;->m(Ljava/lang/Enum;Lrua;)V

    iget-object v2, p0, Liiz;->b:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lihr;

    const-string v3, "CameraActivityController#initialize"

    invoke-interface {v0, v3}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v2}, Lihr;->l()V

    iput-boolean v1, p0, Liiz;->f:Z

    invoke-interface {v0}, Lvbr;->g()V

    invoke-interface {v0}, Lvbr;->g()V

    :cond_10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v2

    :pswitch_9
    iget-object p0, p0, Lgtq;->a:Ljava/lang/Object;

    check-cast p0, Lemc;

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->y()Lgvm;

    move-result-object v0

    const-string v2, "next_job_scheduler_id"

    invoke-interface {v0, v2}, Lgvm;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v0, v4

    goto :goto_8

    :cond_11
    move v0, v3

    :goto_8
    const v2, 0x7fffffff

    if-ne v0, v2, :cond_12

    move v2, v3

    goto :goto_9

    :cond_12
    add-int/lit8 v2, v0, 0x1

    :goto_9
    invoke-static {p0, v2}, Lgtl;->b(Landroidx/work/impl/WorkDatabase;I)V

    if-gez v0, :cond_13

    invoke-static {p0, v1}, Lgtl;->b(Landroidx/work/impl/WorkDatabase;I)V

    goto :goto_a

    :cond_13
    move v3, v0

    :goto_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_d

    :pswitch_a
    iget-object p0, p0, Lgtq;->a:Ljava/lang/Object;

    check-cast p0, Lwbi;

    iget-object p0, p0, Lwbi;->l:Ljava/lang/Object;

    check-cast p0, Lgwh;

    iget-object v0, p0, Lgwh;->d:Lgrn;

    sget-object v1, Lgrn;->a:Lgrn;

    if-eq v0, v1, :cond_14

    sget-object p0, Lgtx;->a:Ljava/lang/String;

    invoke-static {}, Lgra;->b()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_d

    :cond_14
    invoke-virtual {p0}, Lgwh;->e()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lgwh;->d()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lgwh;->a()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_16

    invoke-static {}, Lgra;->b()V

    sget-object p0, Lgtx;->a:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_d

    :cond_16
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_d

    :pswitch_b
    iget-object p0, p0, Lgtq;->a:Ljava/lang/Object;

    check-cast p0, Lwbi;

    iget-object v0, p0, Lwbi;->g:Ljava/lang/Object;

    iget-object p0, p0, Lwbi;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v0}, Lgwi;->b(Ljava/lang/String;)Lgrn;

    move-result-object v2

    sget-object v4, Lgrn;->a:Lgrn;

    if-ne v2, v4, :cond_17

    sget-object v2, Lgrn;->b:Lgrn;

    invoke-interface {p0, v2, v0}, Lgwi;->E(Lgrn;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lgwi;->z(Ljava/lang/String;)V

    const/16 v2, -0x100

    invoke-interface {p0, v0, v2}, Lgwi;->v(Ljava/lang/String;I)V

    goto :goto_b

    :cond_17
    move v1, v3

    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_d

    :goto_c
    :try_start_10
    check-cast p0, Lxon;

    iput-object v2, p0, Lxon;->a:Ljava/util/List;

    monitor-exit v1

    :cond_18
    :goto_d
    return-object v2

    :goto_e
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    throw p0

    :catchall_6
    move-exception v0

    move-object p0, v0

    goto :goto_e

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
