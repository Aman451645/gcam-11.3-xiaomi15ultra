.class public Lmkh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lmkd;

.field private final c:Lmki;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mkh"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmkh;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lmkd;Lmki;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmkh;->b:Lmkd;

    iput-object p2, p0, Lmkh;->c:Lmki;

    return-void
.end method


# virtual methods
.method public final a(J)Lymt;
    .locals 9

    const-string v1, "XmpUtil"

    new-instance v0, Lmkc;

    invoke-direct {v0, p1, p2}, Lmkc;-><init>(J)V

    iget-object v2, p0, Lmkh;->b:Lmkd;

    iget-object v3, v2, Lmkd;->c:Lzwb;

    iget-object v2, v2, Lmkd;->e:Ljava/util/concurrent/Executor;

    invoke-static {v3, v0, v2}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    :try_start_0
    check-cast v0, Lztm;

    invoke-virtual {v0}, Lztm;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lylm;->a:Lylm;

    :goto_0
    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lmkh;->c:Lmki;

    iget-object v0, v2, Lmki;->c:Lvbr;

    const-string v3, "SpecialType"

    invoke-interface {v0, v3}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_1
    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lmki;->b:Landroid/content/ContentResolver;

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v3, :cond_1

    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    goto :goto_1

    :cond_0
    sget-object v0, Lylm;->a:Lylm;

    goto :goto_1

    :cond_1
    sget-object v0, Lylm;->a:Lylm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v3, :cond_2

    :goto_1
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_2
    invoke-virtual {v0}, Lymt;->h()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v0, Lmki;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xa6d

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "No metadata for %d"

    invoke-interface {v0, v1, p1, p2}, Lzaz;->u(Ljava/lang/String;J)V

    sget-object v0, Lylm;->a:Lylm;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    iget-object v1, v2, Lmki;->c:Lvbr;

    :goto_2
    invoke-interface {v1}, Lvbr;->g()V

    goto/16 :goto_5

    :cond_3
    :try_start_4
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "jpg"

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const-string v5, "dng"

    if-nez v4, :cond_4

    :try_start_5
    const-string v4, "jpeg"

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lmki;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xa6c

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Ignoring metadata for file which is not an image %s"

    invoke-interface {v0, v1, v3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lylm;->a:Lylm;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iget-object v1, v2, Lmki;->c:Lvbr;

    goto :goto_2

    :cond_4
    :try_start_6
    new-instance v0, Ljava/io/File;

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v4, v2, Lmki;->d:Lruw;

    invoke-virtual {v4}, Lruw;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lmki;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xa6b

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Ignoring metadata for image that is not in supported location: %s"

    invoke-interface {v0, v1, v3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lylm;->a:Lylm;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    iget-object v1, v2, Lmki;->c:Lvbr;

    goto :goto_2

    :cond_5
    :try_start_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lylm;->a:Lylm;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    iget-object v1, v2, Lmki;->c:Lvbr;

    goto/16 :goto_2

    :cond_6
    :try_start_9
    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lvrz;->k(Ljava/lang/String;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    :try_start_a
    new-instance v5, Ljava/io/FileInputStream;

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {v5}, Lvrz;->o(Ljava/io/InputStream;)Lhat;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    move-object v4, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v6, v0

    :try_start_d
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_e
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v6
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_1
    move-exception v0

    :try_start_f
    const-string v5, "Could not read file: "

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :catch_2
    move-exception v0

    const-string v5, "Could not find file: "

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_4
    if-nez v4, :cond_8

    sget-object v0, Lhav;->a:Lhqs;

    new-instance v4, Lhbc;

    invoke-direct {v4}, Lhbc;-><init>()V

    :cond_8
    invoke-static {v4}, Lvrz;->g(Lhat;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmkb;->b(Ljava/lang/String;)Lymt;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    iget-object v1, v2, Lmki;->c:Lvbr;

    goto/16 :goto_2

    :goto_5
    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmkb;

    invoke-virtual {p0, p1, p2, v1}, Lmkh;->b(JLmkb;)V

    goto :goto_7

    :catch_3
    move-exception v0

    move-object p0, v0

    :try_start_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fails to obtain canonical path"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_2
    move-exception v0

    move-object p0, v0

    if-eqz v3, :cond_9

    :try_start_11
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_12
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_6
    throw p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v0

    move-object p0, v0

    iget-object p1, v2, Lmki;->c:Lvbr;

    invoke-interface {p1}, Lvbr;->g()V

    throw p0

    :cond_a
    :goto_7
    invoke-virtual {v0}, Lymt;->h()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    :cond_b
    return-object v0
.end method

.method public final b(JLmkb;)V
    .locals 2

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "media_store_id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p1, "special_type_id"

    invoke-virtual {p3}, Lmkb;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Llfz;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, Llfz;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lmkh;->b:Lmkd;

    iget-object p2, p0, Lmkd;->d:Lzwb;

    iget-object p0, p0, Lmkd;->e:Ljava/util/concurrent/Executor;

    invoke-static {p2, p1, p0}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    return-void
.end method

.method public final c(Lvps;Lmkb;)V
    .locals 2

    invoke-interface {p1}, Lvps;->m()V

    invoke-interface {p1}, Lvps;->c()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lmkh;->b(JLmkb;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lmkh;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string p2, "Error applying SpecialType."

    const/16 v0, 0xa67

    invoke-static {p2, v0, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
