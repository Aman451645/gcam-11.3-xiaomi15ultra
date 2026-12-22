.class final Lewo;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field final synthetic a:Landroid/os/ConditionVariable;

.field final synthetic b:Lewp;


# direct methods
.method public constructor <init>(Lewp;Landroid/os/ConditionVariable;)V
    .locals 0

    iput-object p2, p0, Lewo;->a:Landroid/os/ConditionVariable;

    iput-object p1, p0, Lewo;->b:Lewp;

    const-string p1, "ExoPlayer:SimpleCacheInit"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lewo;->b:Lewp;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lewo;->a:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    iget-object v0, v1, Lewp;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-nez v2, :cond_0

    :try_start_1
    invoke-static {v0}, Lewp;->j(Ljava/io/File;)V
    :try_end_1
    .catch Levy; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    iput-object v0, v1, Lewp;->e:Levy;

    goto/16 :goto_12

    :cond_0
    :goto_0
    iget-object v0, v1, Lewp;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to list cache directory files: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "SimpleCache"

    invoke-static {v2, v0}, Lest;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Levy;

    invoke-direct {v2, v0}, Levy;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lewp;->e:Levy;

    goto/16 :goto_12

    :cond_1
    array-length v0, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    const/16 v5, 0x10

    const-wide/16 v6, -0x1

    if-ge v4, v0, :cond_3

    aget-object v8, v2, v4

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, ".uid"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-eqz v10, :cond_2

    const/16 v10, 0x2e

    :try_start_3
    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    invoke-virtual {v9, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v8
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    goto :goto_2

    :catch_1
    :try_start_4
    const-string v5, "SimpleCache"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Malformed UID file: "

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lest;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move-wide v8, v6

    :goto_2
    iput-wide v8, v1, Lewp;->d:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    cmp-long v0, v8, v6

    if-nez v0, :cond_6

    :try_start_5
    iget-object v0, v1, Lewp;->a:Ljava/io/File;

    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v4}, Ljava/security/SecureRandom;->nextLong()J

    move-result-wide v6

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v4, v6, v8

    if-nez v4, :cond_4

    const-wide/16 v6, 0x0

    :goto_3
    move-wide v8, v6

    goto :goto_4

    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    goto :goto_3

    :goto_4
    invoke-static {v8, v9, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    const-string v6, ".uid"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-wide v8, v1, Lewp;->d:J

    goto :goto_5

    :cond_5
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to create UID file: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catch_2
    move-exception v0

    :try_start_6
    iget-object v2, v1, Lewp;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to create cache UID: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SimpleCache"

    invoke-static {v3, v2, v0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Levy;

    invoke-direct {v3, v2, v0}, Levy;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v1, Lewp;->e:Levy;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto/16 :goto_12

    :cond_6
    :goto_5
    :try_start_7
    iget-object v0, v1, Lewp;->b:Lewk;

    iget-object v4, v0, Lewk;->c:Lewj;

    invoke-static {v8, v9}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v5

    move-object v6, v4

    check-cast v6, Lewh;

    iput-object v5, v6, Lewh;->d:Ljava/lang/String;

    move-object v5, v4

    check-cast v5, Lewh;

    iget-object v5, v5, Lewh;->d:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "ExoPlayerCacheIndex"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v6, v4

    check-cast v6, Lewh;

    iput-object v5, v6, Lewh;->e:Ljava/lang/String;

    invoke-interface {v4}, Lewj;->d()Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v4, :cond_f

    iget-object v4, v0, Lewk;->d:Lewj;

    if-eqz v4, :cond_f

    check-cast v4, Lewi;

    iget-object v4, v4, Lewi;->b:Lbja;

    invoke-virtual {v4}, Lbja;->y()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v0, Lewk;->d:Lewj;

    iget-object v8, v0, Lewk;->a:Ljava/util/HashMap;

    iget-object v9, v0, Lewk;->b:Landroid/util/SparseArray;

    move-object v10, v4

    check-cast v10, Lewi;

    iget-boolean v10, v10, Lewi;->a:Z

    move-object v10, v4

    check-cast v10, Lewi;

    iget-object v10, v10, Lewi;->b:Lbja;

    invoke-virtual {v10}, Lbja;->y()Z

    move-result v11
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz v11, :cond_e

    :try_start_8
    new-instance v11, Ljava/io/BufferedInputStream;

    iget-object v12, v10, Lbja;->b:Ljava/lang/Object;

    move-object v13, v12

    check-cast v13, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v10, Lbja;->a:Ljava/lang/Object;

    move-object v14, v13

    check-cast v14, Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    check-cast v13, Ljava/io/File;

    check-cast v12, Ljava/io/File;

    invoke-virtual {v12, v13}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_7
    new-instance v12, Ljava/io/FileInputStream;

    iget-object v10, v10, Lbja;->a:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    invoke-direct {v12, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v11, v12}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v10, Ljava/io/DataInputStream;

    invoke-direct {v10, v11}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v10}, Ljava/io/DataInputStream;->readInt()I

    move-result v11

    if-ltz v11, :cond_c

    if-gt v11, v5, :cond_c

    invoke-virtual {v10}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    and-int/2addr v12, v7

    if-nez v12, :cond_c

    invoke-virtual {v10}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    move v13, v3

    :goto_6
    if-lt v3, v12, :cond_8

    invoke-virtual {v10}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    invoke-virtual {v10}, Ljava/io/DataInputStream;->read()I

    move-result v5
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-ne v3, v13, :cond_c

    const/4 v3, -0x1

    if-ne v5, v3, :cond_c

    :try_start_a
    invoke-static {v10}, Leto;->T(Ljava/io/Closeable;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto/16 :goto_b

    :cond_8
    :try_start_b
    invoke-virtual {v10}, Ljava/io/DataInputStream;->readInt()I

    move-result v14

    invoke-virtual {v10}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v15
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object/from16 v16, v8

    if-ge v11, v5, :cond_9

    :try_start_c
    invoke-virtual {v10}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    new-instance v5, Lbja;

    invoke-direct {v5, v6}, Lbja;-><init>([I)V

    invoke-virtual {v5, v7, v8}, Lbja;->K(J)V

    sget-object v7, Lewm;->a:Lewm;

    invoke-virtual {v7, v5}, Lewm;->b(Lbja;)Lewm;

    move-result-object v5

    goto :goto_7

    :cond_9
    invoke-static {v10}, Lewk;->c(Ljava/io/DataInputStream;)Lewm;

    move-result-object v5

    :goto_7
    new-instance v7, Lewg;

    invoke-direct {v7, v14, v15, v5}, Lewg;-><init>(ILjava/lang/String;Lewm;)V

    iget-object v5, v7, Lewg;->b:Ljava/lang/String;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move-object/from16 v8, v16

    :try_start_d
    invoke-virtual {v8, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v14, v7, Lewg;->a:I

    invoke-virtual {v9, v14, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    mul-int/lit8 v14, v14, 0x1f

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    add-int/2addr v14, v5

    mul-int/lit8 v14, v14, 0x1f

    iget-object v5, v7, Lewg;->e:Lewm;

    const/4 v7, 0x2

    if-ge v11, v7, :cond_a

    invoke-interface {v5}, Lewl;->a()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, La;->p(J)I

    move-result v5

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Lewm;->hashCode()I

    move-result v5
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_8
    add-int/2addr v14, v5

    add-int/2addr v13, v14

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x2

    goto :goto_6

    :catch_3
    move-object/from16 v8, v16

    goto :goto_a

    :catchall_0
    move-exception v0

    move-object v6, v10

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_9
    if-eqz v6, :cond_b

    :try_start_e
    invoke-static {v6}, Leto;->T(Ljava/io/Closeable;)V

    :cond_b
    throw v0

    :catch_4
    move-object v10, v6

    :catch_5
    :goto_a
    if-eqz v10, :cond_d

    :cond_c
    invoke-static {v10}, Leto;->T(Ljava/io/Closeable;)V

    :cond_d
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v9}, Landroid/util/SparseArray;->clear()V

    check-cast v4, Lewi;

    iget-object v3, v4, Lewi;->b:Lbja;

    invoke-virtual {v3}, Lbja;->x()V

    :cond_e
    :goto_b
    iget-object v3, v0, Lewk;->c:Lewj;

    invoke-interface {v3, v8}, Lewj;->c(Ljava/util/HashMap;)V

    goto/16 :goto_f

    :cond_f
    iget-object v4, v0, Lewk;->c:Lewj;

    iget-object v5, v0, Lewk;->a:Ljava/util/HashMap;

    iget-object v7, v0, Lewk;->b:Landroid/util/SparseArray;

    move-object v8, v4

    check-cast v8, Lewh;

    iget-object v8, v8, Lewh;->c:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-nez v8, :cond_10

    const/4 v8, 0x1

    goto :goto_c

    :cond_10
    move v8, v3

    :goto_c
    invoke-static {v8}, Lxzh;->av(Z)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    move-object v8, v4

    check-cast v8, Lewh;

    iget-object v8, v8, Lewh;->b:Leun;

    invoke-interface {v8}, Leun;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    move-object v10, v4

    check-cast v10, Lewh;

    iget-object v10, v10, Lewh;->d:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x1

    invoke-static {v9, v11, v10}, Leup;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    move-result v9

    if-eq v9, v11, :cond_11

    invoke-interface {v8}, Leun;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    move-object v9, v4

    check-cast v9, Lewh;

    invoke-virtual {v9, v8}, Lewh;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_d

    :catchall_2
    move-exception v0

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :cond_11
    :goto_d
    move-object v8, v4

    check-cast v8, Lewh;

    iget-object v8, v8, Lewh;->b:Leun;

    invoke-interface {v8}, Leun;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    check-cast v4, Lewh;

    iget-object v9, v4, Lewh;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lewh;->a:[Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :goto_e
    :try_start_12
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    const/4 v11, 0x1

    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x2

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v11

    new-instance v12, Ljava/io/ByteArrayInputStream;

    invoke-direct {v12, v11}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v11, Ljava/io/DataInputStream;

    invoke-direct {v11, v12}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v11}, Lewk;->c(Ljava/io/DataInputStream;)Lewm;

    move-result-object v11

    new-instance v12, Lewg;

    invoke-direct {v12, v8, v9, v11}, Lewg;-><init>(ILjava/lang/String;Lewm;)V

    iget-object v8, v12, Lewg;->b:Ljava/lang/String;

    invoke-virtual {v5, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v12, Lewg;->a:I

    invoke-virtual {v7, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    goto :goto_e

    :cond_12
    if-eqz v4, :cond_13

    :try_start_13
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :cond_13
    :goto_f
    :try_start_14
    iget-object v3, v0, Lewk;->d:Lewj;

    if-eqz v3, :cond_14

    check-cast v3, Lewi;

    iget-object v3, v3, Lewi;->b:Lbja;

    invoke-virtual {v3}, Lbja;->x()V

    iput-object v6, v0, Lewk;->d:Lewj;

    :cond_14
    iget-object v0, v1, Lewp;->c:Lewe;

    iget-wide v3, v1, Lewp;->d:J

    invoke-virtual {v0, v3, v4}, Lewe;->b(J)V

    invoke-virtual {v0}, Lewe;->a()Ljava/util/Map;

    move-result-object v3

    iget-object v4, v1, Lewp;->a:Ljava/io/File;

    const/4 v11, 0x1

    invoke-virtual {v1, v4, v11, v2, v3}, Lewp;->k(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v2}, Lewe;->d(Ljava/util/Set;)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    iget-object v0, v1, Lewp;->b:Lewk;

    iget-object v2, v0, Lewk;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object v2

    invoke-virtual {v2}, Lyvx;->iO()Lzap;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lewk;->d(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    goto :goto_10

    :cond_15
    :try_start_16
    invoke-virtual {v0}, Lewk;->e()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    goto :goto_12

    :catch_6
    move-exception v0

    :try_start_17
    const-string v2, "SimpleCache"

    const-string v3, "Storing index file failed"

    invoke-static {v2, v3, v0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    goto :goto_12

    :catchall_3
    move-exception v0

    move-object v2, v0

    if-eqz v4, :cond_16

    :try_start_18
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    goto :goto_11

    :catchall_4
    move-exception v0

    :try_start_19
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_16
    :goto_11
    throw v2
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_7
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catch_7
    move-exception v0

    :try_start_1a
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    new-instance v2, Leum;

    invoke-direct {v2, v0}, Leum;-><init>(Landroid/database/SQLException;)V

    throw v2
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catch_8
    move-exception v0

    :try_start_1b
    iget-object v2, v1, Lewp;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to initialize cache indices: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SimpleCache"

    invoke-static {v3, v2, v0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Levy;

    invoke-direct {v3, v2, v0}, Levy;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v1, Lewp;->e:Levy;

    :goto_12
    monitor-exit v1

    return-void

    :goto_13
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_13
.end method
