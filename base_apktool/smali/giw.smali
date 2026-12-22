.class public final Lgiw;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lgim;

.field private final c:Z

.field private d:Z

.field private final e:Lgjj;

.field private f:Z

.field private final g:Lzan;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lzan;Lgim;Z)V
    .locals 6

    iget v4, p4, Lgim;->a:I

    new-instance v5, Lgiu;

    invoke-direct {v5, p3}, Lgiu;-><init>(Lzan;)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    iput-object v1, v0, Lgiw;->a:Landroid/content/Context;

    iput-object p3, v0, Lgiw;->g:Lzan;

    iput-object p4, v0, Lgiw;->b:Lgim;

    iput-boolean p5, v0, Lgiw;->c:Z

    new-instance p0, Lgjj;

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lgjj;-><init>(Ljava/lang/String;Ljava/io/File;)V

    iput-object p0, v0, Lgiw;->e:Lgjj;

    return-void
.end method

.method private final c()Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Lgit;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgiw;->g:Lzan;

    invoke-static {p0, p1}, Lebh;->i(Lzan;Landroid/database/sqlite/SQLiteDatabase;)Lgit;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lgil;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lgiw;->e:Lgjj;

    iget-boolean v1, p0, Lgiw;->f:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lgiw;->getDatabaseName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lgjj;->a(Z)V

    iput-boolean v3, p0, Lgiw;->d:Z

    invoke-virtual {p0}, Lgiw;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lgiw;->f:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    iget-object v1, p0, Lgiw;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "SupportSQLite"

    const-string v4, "Invalid database parent file, not a directory: "

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    :try_start_1
    invoke-direct {p0}, Lgiw;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    const-wide/16 v3, 0x1f4

    :try_start_2
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    :try_start_3
    invoke-direct {p0}, Lgiw;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_4
    instance-of v3, v1, Lgiv;

    if-eqz v3, :cond_6

    check-cast v1, Lgiv;

    iget-object v3, v1, Lgiv;->a:Ljava/lang/Throwable;

    iget v1, v1, Lgiv;->b:I

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_5

    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_4

    const/4 v1, 0x2

    if-eq v4, v1, :cond_4

    const/4 v1, 0x3

    if-eq v4, v1, :cond_4

    const/4 v1, 0x4

    if-ne v4, v1, :cond_3

    instance-of v1, v3, Landroid/database/sqlite/SQLiteException;

    if-eqz v1, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_2
    throw v3

    :cond_3
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_4
    throw v3

    :cond_5
    const/4 v0, 0x0

    throw v0

    :cond_6
    :goto_1
    instance-of v2, v1, Landroid/database/sqlite/SQLiteException;

    if-eqz v2, :cond_8

    if-eqz v0, :cond_8

    iget-boolean v2, p0, Lgiw;->c:Z

    if-eqz v2, :cond_8

    iget-object v1, p0, Lgiw;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-direct {p0}, Lgiw;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_5
    .catch Lgiv; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_2
    :try_start_6
    iget-boolean v1, p0, Lgiw;->d:Z

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lgiw;->close()V

    invoke-virtual {p0}, Lgiw;->b()Lgil;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v0}, Lgiw;->a(Landroid/database/sqlite/SQLiteDatabase;)Lgit;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_3
    iget-object p0, p0, Lgiw;->e:Lgjj;

    invoke-virtual {p0}, Lgjj;->b()V

    return-object v0

    :catch_1
    move-exception v0

    :try_start_7
    iget-object v0, v0, Lgiv;->a:Ljava/lang/Throwable;

    throw v0

    :cond_8
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    iget-object p0, p0, Lgiw;->e:Lgjj;

    invoke-virtual {p0}, Lgjj;->b()V

    throw v0
.end method

.method public final close()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lgiw;->e:Lgjj;

    sget-object v1, Lgjj;->a:Ljava/util/Map;

    iget-boolean v1, v0, Lgjj;->b:Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgjj;->a(Z)V

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v0, p0, Lgiw;->g:Lzan;

    const/4 v2, 0x0

    iput-object v2, v0, Lzan;->a:Ljava/lang/Object;

    iput-boolean v1, p0, Lgiw;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lgiw;->e:Lgjj;

    invoke-virtual {p0}, Lgjj;->b()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lgiw;->e:Lgjj;

    invoke-virtual {p0}, Lgjj;->b()V

    throw v0
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lgiw;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lgiw;->b:Lgim;

    iget v0, v0, Lgim;->a:I

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v2

    if-eq v0, v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lgiw;->a(Landroid/database/sqlite/SQLiteDatabase;)Lgit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lgiv;

    invoke-direct {p1, v1, p0}, Lgiv;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lgiw;->b:Lgim;

    invoke-virtual {p0, p1}, Lgiw;->a(Landroid/database/sqlite/SQLiteDatabase;)Lgit;

    move-result-object p0

    new-instance p1, Lgjb;

    invoke-direct {p1, p0}, Lgjb;-><init>(Lgil;)V

    const-string p0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    invoke-virtual {p1, p0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {p0}, Lgij;->l()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p0, v2}, Lgij;->b(I)J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    :try_start_2
    iget-object v0, v0, Lgim;->b:Lgfh;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iget-object p0, v0, Lgfh;->b:Lggf;

    invoke-virtual {p0, p1}, Lggf;->a(Lgjb;)V

    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Lggf;->g(Lgjb;)Lacfk;

    move-result-object v1

    iget-boolean v2, v1, Lacfk;->a:Z

    if-nez v2, :cond_1

    iget-object p0, v1, Lacfk;->b:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Pre-packaged database has an invalid schema: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v0, p1}, Lgfh;->a(Lgjb;)V

    invoke-virtual {p0}, Lggf;->e()V

    iget-object p0, v0, Lgfh;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lebh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p0, p1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    new-instance p1, Lgiv;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lgiv;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgiw;->d:Z

    :try_start_0
    iget-object v0, p0, Lgiw;->b:Lgim;

    invoke-virtual {p0, p1}, Lgiw;->a(Landroid/database/sqlite/SQLiteDatabase;)Lgit;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Lgim;->b(Lgil;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lgiv;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Lgiv;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 13

    const-string v0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    const-string v1, "Pre-packaged database has an invalid schema: "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p0, Lgiw;->d:Z

    const/4 v3, 0x1

    if-nez v2, :cond_8

    :try_start_0
    iget-object v2, p0, Lgiw;->b:Lgim;

    invoke-virtual {p0, p1}, Lgiw;->a(Landroid/database/sqlite/SQLiteDatabase;)Lgit;

    move-result-object p1

    iget-object v4, v2, Lgim;->b:Lgfh;

    new-instance v5, Lgjb;

    invoke-direct {v5, p1}, Lgjb;-><init>(Lgil;)V

    const-string v6, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    invoke-virtual {v5, v6}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-interface {v6}, Lgij;->l()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-interface {v6, v8}, Lgij;->b(I)J

    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const-wide/16 v11, 0x0

    cmp-long v7, v9, v11

    if-eqz v7, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    :try_start_2
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    if-eqz v7, :cond_2

    const-string v1, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-virtual {v5, v1}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-interface {v1}, Lgij;->l()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1, v8}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    :try_start_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    iget-object v1, v4, Lgfh;->b:Lggf;

    iget-object v7, v1, Lggf;->b:Ljava/lang/String;

    invoke-static {v7, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v1, v1, Lggf;->c:Ljava/lang/String;

    invoke-static {v1, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", found: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :catchall_0
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {p0, v0}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    throw p1

    :cond_2
    const-string v0, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {v5, v0}, Lead;->b(Lgjb;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iget-object v0, v4, Lgfh;->b:Lggf;

    invoke-virtual {v0, v5}, Lggf;->g(Lgjb;)Lacfk;

    move-result-object v6

    iget-boolean v7, v6, Lacfk;->a:Z

    if-eqz v7, :cond_3

    invoke-virtual {v0}, Lggf;->f()V

    invoke-virtual {v4, v5}, Lgfh;->a(Lgjb;)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lacfk;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    new-instance v1, Ladtg;

    invoke-direct {v1, v0}, Ladtg;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    instance-of v1, v0, Ladtg;

    if-nez v1, :cond_4

    move-object v1, v0

    check-cast v1, Ladtr;

    const-string v1, "END TRANSACTION"

    invoke-static {v5, v1}, Lead;->b(Lgjb;Ljava/lang/String;)V

    :cond_4
    invoke-static {v0}, Ladth;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, v4, Lgfh;->b:Lggf;

    invoke-virtual {v0, v5}, Lggf;->c(Lgjb;)V

    iget-object v0, v4, Lgfh;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebh;

    iget-object v4, v5, Lgjb;->a:Lgil;

    invoke-virtual {v1, v4}, Lebh;->e(Lgil;)V

    goto :goto_4

    :cond_6
    iget-object v0, v2, Lgim;->b:Lgfh;

    iput-object p1, v0, Lgfh;->e:Lgil;

    goto :goto_6

    :cond_7
    const-string p0, "ROLLBACK TRANSACTION"

    invoke-static {v5, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_4
    move-exception p0

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception p1

    :try_start_b
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_5

    :catchall_6
    move-exception v0

    :try_start_c
    invoke-static {p0, v0}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_5
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    move-exception p0

    new-instance p1, Lgiv;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, Lgiv;-><init>(ILjava/lang/Throwable;)V

    throw p1

    :cond_8
    :goto_6
    iput-boolean v3, p0, Lgiw;->f:Z

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgiw;->d:Z

    :try_start_0
    iget-object v0, p0, Lgiw;->b:Lgim;

    invoke-virtual {p0, p1}, Lgiw;->a(Landroid/database/sqlite/SQLiteDatabase;)Lgit;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Lgim;->b(Lgil;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lgiv;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, Lgiv;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method
