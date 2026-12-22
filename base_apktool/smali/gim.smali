.class public final Lgim;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final synthetic b:Lgfh;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgim;->a:I

    return-void
.end method

.method public constructor <init>(Lgfh;I)V
    .locals 0

    .line 6
    iput-object p1, p0, Lgim;->b:Lgfh;

    invoke-direct {p0, p2}, Lgim;-><init>(I)V

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 6

    const-string v0, ":memory:"

    invoke-static {p0, v0}, Ladyu;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-gt v1, v0, :cond_3

    if-eq v3, v2, :cond_0

    move v4, v1

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v5, 0x20

    if-nez v2, :cond_2

    if-le v4, v5, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-gt v4, v5, :cond_3

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    add-int/2addr v0, v3

    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "deleting the database file: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SupportSQLite"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string v0, "delete failed: "

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final b(Lgil;II)V
    .locals 11

    new-instance v0, Lgjb;

    invoke-direct {v0, p1}, Lgjb;-><init>(Lgil;)V

    iget-object p0, p0, Lgim;->b:Lgfh;

    iget-object p1, p0, Lgfh;->a:Lgfj;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne p2, p3, :cond_0

    sget-object v4, Laduj;->a:Laduj;

    goto/16 :goto_5

    :cond_0
    if-le p3, p2, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, p2

    :cond_2
    if-eqz v4, :cond_3

    if-ge v6, p3, :cond_4

    goto :goto_1

    :cond_3
    if-gt v6, p3, :cond_5

    :cond_4
    move-object v4, v5

    goto/16 :goto_5

    :cond_5
    :goto_1
    iget-object v7, p1, Lgfj;->q:Lemc;

    if-eqz v4, :cond_6

    iget-object v7, v7, Lemc;->a:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/TreeMap;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v8

    new-instance v9, Ladtf;

    invoke-direct {v9, v7, v8}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object v7, v7, Lemc;->a:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/TreeMap;

    if-nez v7, :cond_8

    :cond_7
    move-object v9, v3

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v8

    new-instance v9, Ladtf;

    invoke-direct {v9, v7, v8}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz v9, :cond_c

    iget-object v7, v9, Ladtf;->b:Ljava/lang/Object;

    iget-object v8, v9, Ladtf;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v4, :cond_a

    add-int/lit8 v10, v6, 0x1

    if-gt v10, v9, :cond_9

    if-gt v9, p3, :cond_9

    goto :goto_3

    :cond_a
    if-gt p3, v9, :cond_9

    if-ge v9, v6, :cond_9

    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v1

    move v6, v9

    goto :goto_4

    :cond_b
    move v7, v2

    :goto_4
    if-nez v7, :cond_2

    :cond_c
    move-object v4, v3

    :goto_5
    if-eqz v4, :cond_f

    iget-object p1, p0, Lgfh;->b:Lggf;

    invoke-virtual {p1, v0}, Lggf;->d(Lgjb;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lghl;

    invoke-virtual {p3, v0}, Lghl;->b(Lgjb;)V

    goto :goto_6

    :cond_d
    invoke-virtual {p1, v0}, Lggf;->g(Lgjb;)Lacfk;

    move-result-object p2

    iget-boolean p3, p2, Lacfk;->a:Z

    if-eqz p3, :cond_e

    invoke-virtual {p1}, Lggf;->f()V

    invoke-virtual {p0, v0}, Lgfh;->a(Lgjb;)V

    return-void

    :cond_e
    iget-object p0, p2, Lacfk;->b:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Migration didn\'t properly handle: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    if-le p2, p3, :cond_10

    iget-boolean v4, p1, Lgfj;->i:Z

    if-nez v4, :cond_11

    :cond_10
    iget-object v4, p1, Lgfj;->j:Ljava/util/Set;

    iget-boolean v5, p1, Lgfj;->h:Z

    if-eqz v5, :cond_11

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "A migration from "

    const-string v0, " to "

    const-string v1, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    invoke-static {p3, p2, p1, v0, v1}, La;->cl(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    iget-boolean p1, p1, Lgfj;->m:Z

    if-eqz p1, :cond_15

    const-string p1, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    invoke-virtual {v0, p1}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p1

    :try_start_0
    new-instance p2, Laduv;

    const/16 p3, 0xa

    invoke-direct {p2, p3}, Laduv;-><init>(I)V

    :cond_12
    :goto_7
    invoke-interface {p1}, Lgij;->l()Z

    move-result p3

    if-eqz p3, :cond_13

    invoke-interface {p1, v2}, Lgij;->d(I)Ljava/lang/String;

    move-result-object p3

    const-string v4, "sqlite_"

    invoke-static {p3, v4}, Ladyu;->H(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_12

    const-string v4, "android_metadata"

    invoke-static {p3, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-interface {p1, v1}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "view"

    invoke-static {v4, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v5, Ladtf;

    invoke-direct {v5, p3, v4}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-virtual {p2}, Laduv;->f()Ljava/util/List;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v3}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    check-cast p2, Laduv;

    invoke-virtual {p2, v2}, Laduv;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ladtf;

    iget-object p3, p2, Ladtf;->a:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, p2, Ladtf;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/16 v1, 0x60

    if-eqz p2, :cond_14

    const-string p2, "DROP VIEW IF EXISTS `"

    invoke-static {v1, p3, p2}, La;->bW(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lead;->b(Lgjb;Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    const-string p2, "DROP TABLE IF EXISTS `"

    invoke-static {v1, p3, p2}, La;->bW(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lead;->b(Lgjb;Ljava/lang/String;)V

    goto :goto_8

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2

    :cond_15
    iget-object p1, p0, Lgfh;->b:Lggf;

    invoke-virtual {p1, v0}, Lggf;->b(Lgjb;)V

    :cond_16
    iget-object p1, p0, Lgfh;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lebh;

    goto :goto_9

    :cond_17
    iget-object p0, p0, Lgfh;->b:Lggf;

    invoke-virtual {p0, v0}, Lggf;->a(Lgjb;)V

    return-void
.end method
