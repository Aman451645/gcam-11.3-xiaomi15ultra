.class public final Lwcx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwcs;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lvyy;

.field private final c:Lymt;

.field private final d:Lvww;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvyy;Lymt;Lvww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcx;->a:Landroid/content/Context;

    iput-object p2, p0, Lwcx;->b:Lvyy;

    iput-object p3, p0, Lwcx;->c:Lymt;

    iput-object p4, p0, Lwcx;->d:Lvww;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 2

    iget-object v0, p0, Lwcx;->a:Landroid/content/Context;

    const-string v1, "gms_icing_mdd_shared_files"

    iget-object p0, p0, Lwcx;->c:Lymt;

    invoke-static {v0, v1, p0}, Lufz;->du(Landroid/content/Context;Ljava/lang/String;Lymt;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 p0, 0x0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lzvp;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lwcx;->a:Landroid/content/Context;

    const-string v2, "gms_icing_mdd_shared_files"

    iget-object v3, p0, Lwcx;->c:Lymt;

    invoke-static {v2, v3}, Lufz;->dx(Ljava/lang/String;Lymt;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :try_start_0
    iget-object v6, p0, Lwcx;->b:Lvyy;

    invoke-static {v5, v1, v6}, Lwhu;->f(Ljava/lang/String;Landroid/content/Context;Lvyy;)Lvxo;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lwfb; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Failed to deserialize newFileKey:"

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lwed;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v6, p0, Lwcx;->b:Lvyy;

    const-string v7, "|"

    invoke-static {v7}, Lynl;->c(Ljava/lang/String;)Lynl;

    move-result-object v7

    invoke-virtual {v7, v5}, Lynl;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-interface {v6}, Lvyy;->a()V

    if-nez v4, :cond_0

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    :cond_0
    invoke-interface {v4, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_2
    new-instance p0, Lzvl;

    invoke-direct {p0, v0}, Lzvl;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d()Lzvp;
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, Lwcx;->a:Landroid/content/Context;

    invoke-static {v0}, Lufz;->dX(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, Lwcx;->d:Lvww;

    invoke-interface {v2}, Lvww;->g()I

    move-result v2

    invoke-static {v2}, Lwbt;->a(I)Lwbt;

    move-result-object v2

    iget-object v3, v1, Lwcx;->b:Lvyy;

    iget v4, v2, Lwbt;->d:I

    invoke-static {v0, v3}, Lufz;->dW(Landroid/content/Context;Lvyy;)Lwbt;

    move-result-object v5

    iget v6, v5, Lwbt;->d:I

    const/4 v7, 0x1

    if-eq v4, v6, :cond_f

    const-string v8, "SharedFilesMetadata"

    const/16 v10, 0x2e

    if-ge v4, v6, :cond_1

    filled-new-array {v8, v5, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%s Cannot migrate back from value %s to %s. Clear everything!"

    invoke-static {v4, v1}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Downgraded file key from "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " to "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lvyy;->a()V

    invoke-static {v0, v2}, Lufz;->dY(Landroid/content/Context;Lwbt;)Z

    :cond_0
    :goto_0
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_1
    add-int/2addr v6, v7

    :goto_1
    const-string v5, "Fail to set target version "

    const-string v11, "Failed to commit migration version to disk. Fail to set target version to "

    if-gt v6, v4, :cond_d

    :try_start_0
    invoke-static {v6}, Lwbt;->a(I)Lwbt;

    move-result-object v12

    invoke-virtual {v12}, Lwbt;->ordinal()I

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v14, "%s: Unable to read sharedFile from shared preferences."

    const-string v15, "%s Failed to deserialize file key %s, remove and continue."

    const-string v16, "Failed to commit migration metadata to disk"

    const-string v10, "gms_icing_mdd_shared_files"

    if-eq v13, v7, :cond_7

    const/4 v7, 0x2

    if-ne v13, v7, :cond_6

    :try_start_1
    sget v7, Lwed;->a:I

    iget-object v7, v1, Lwcx;->a:Landroid/content/Context;

    iget-object v12, v1, Lwcx;->c:Lymt;

    invoke-static {v10, v12}, Lufz;->dx(Ljava/lang/String;Lymt;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v7, v10, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v10}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v17, v4

    :try_start_2
    iget-object v4, v1, Lwcx;->b:Lvyy;

    invoke-static {v9, v7, v4}, Lwhu;->f(Ljava/lang/String;Landroid/content/Context;Lvyy;)Lvxo;

    move-result-object v4
    :try_end_2
    .catch Lwfb; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v19, Lvxq;->DEFAULT_INSTANCE:Lvxq;

    const-class v19, Lvxq;

    move-object/from16 v20, v4

    invoke-static/range {v19 .. v19}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v4

    move/from16 v19, v6

    move-object/from16 v21, v7

    const/4 v6, 0x0

    invoke-interface {v10, v9, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v7, :cond_2

    :try_start_4
    invoke-static {v7, v4}, Lufz;->dv(Ljava/lang/String;Labpy;)Labps;

    move-result-object v6
    :try_end_4
    .catch Labpk; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catch_0
    :cond_2
    const/4 v6, 0x0

    :goto_3
    :try_start_5
    check-cast v6, Lvxq;

    if-nez v6, :cond_3

    invoke-static {v14, v8}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v12, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_4

    :cond_3
    invoke-interface {v12, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static/range {v20 .. v20}, Lwhu;->h(Lvxo;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4, v6}, Lufz;->dz(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Labps;)V

    goto :goto_4

    :catch_1
    move/from16 v19, v6

    move-object/from16 v21, v7

    invoke-static {v15, v8, v9}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Lwcx;->b:Lvyy;

    invoke-interface {v4}, Lvyy;->a()V

    invoke-interface {v12, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_4
    move/from16 v4, v17

    move/from16 v6, v19

    move-object/from16 v7, v21

    goto :goto_2

    :cond_4
    move/from16 v17, v4

    move/from16 v19, v6

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static/range {v16 .. v16}, Lwed;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lwcx;->b:Lvyy;

    new-instance v3, Ljava/lang/Exception;

    const-string v4, "Migrate to ChecksumOnly failed."

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lvyy;->a()V

    goto/16 :goto_8

    :cond_5
    move-object/from16 v18, v0

    goto/16 :goto_9

    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {v12}, Lwbt;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Upgrade to version "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "not supported!"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move/from16 v17, v4

    move/from16 v19, v6

    sget v4, Lwed;->a:I

    iget-object v4, v1, Lwcx;->c:Lymt;

    invoke-static {v10, v4}, Lufz;->dx(Ljava/lang/String;Lymt;)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    invoke-virtual {v0, v4, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v9, v0, v3}, Lwhu;->f(Ljava/lang/String;Landroid/content/Context;Lvyy;)Lvxo;

    move-result-object v10
    :try_end_6
    .catch Lwfb; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    sget-object v13, Lvxq;->DEFAULT_INSTANCE:Lvxq;

    const-class v13, Lvxq;

    invoke-static {v13}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v13

    move-object/from16 v18, v0

    const/4 v12, 0x0

    invoke-interface {v4, v9, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v0, :cond_8

    :try_start_8
    invoke-static {v0, v13}, Lufz;->dv(Ljava/lang/String;Labpy;)Labps;

    move-result-object v0
    :try_end_8
    .catch Labpk; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_6

    :catch_2
    :cond_8
    move-object v0, v12

    :goto_6
    :try_start_9
    check-cast v0, Lvxq;

    if-nez v0, :cond_9

    invoke-static {v14, v8}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v6, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_7

    :cond_9
    invoke-interface {v6, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {v10}, Lwhu;->i(Lvxo;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9, v0}, Lufz;->dz(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Labps;)V

    goto :goto_7

    :catch_3
    move-object/from16 v18, v0

    invoke-static {v15, v8, v9}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lwcx;->b:Lvyy;

    invoke-interface {v0}, Lvyy;->a()V

    invoke-interface {v6, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_7
    move-object/from16 v0, v18

    goto :goto_5

    :cond_a
    move-object/from16 v18, v0

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static/range {v16 .. v16}, Lwed;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lwcx;->b:Lvyy;

    new-instance v3, Ljava/lang/Exception;

    const-string v4, "Migrate to DownloadTransform failed."

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lvyy;->a()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_8
    iget-object v0, v1, Lwcx;->a:Landroid/content/Context;

    iget-object v1, v1, Lwcx;->b:Lvyy;

    invoke-static {v0, v1}, Lufz;->dW(Landroid/content/Context;Lvyy;)Lwbt;

    move-result-object v3

    iget v3, v3, Lwbt;->d:I

    iget v4, v2, Lwbt;->d:I

    if-eq v3, v4, :cond_0

    invoke-static {v0, v2}, Lufz;->dY(Landroid/content/Context;Lwbt;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v3, 0x2e

    invoke-static {v3, v2, v11}, La;->cq(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwed;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-static {v3, v2, v5}, La;->cq(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lvyy;->a()V

    goto/16 :goto_0

    :cond_b
    :goto_9
    :try_start_a
    iget-object v0, v1, Lwcx;->a:Landroid/content/Context;

    invoke-static/range {v19 .. v19}, Lwbt;->a(I)Lwbt;

    move-result-object v4

    invoke-static {v0, v4}, Lufz;->dY(Landroid/content/Context;Lwbt;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    add-int/lit8 v6, v19, 0x1

    move/from16 v4, v17

    move-object/from16 v0, v18

    const/4 v7, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    iget-object v3, v1, Lwcx;->a:Landroid/content/Context;

    iget-object v1, v1, Lwcx;->b:Lvyy;

    invoke-static {v3, v1}, Lufz;->dW(Landroid/content/Context;Lvyy;)Lwbt;

    move-result-object v4

    iget v4, v4, Lwbt;->d:I

    iget v6, v2, Lwbt;->d:I

    if-eq v4, v6, :cond_c

    invoke-static {v3, v2}, Lufz;->dY(Landroid/content/Context;Lwbt;)Z

    move-result v3

    if-nez v3, :cond_c

    const/16 v3, 0x2e

    invoke-static {v3, v2, v11}, La;->cq(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lwed;->b(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/Exception;

    invoke-static {v3, v2, v5}, La;->cq(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lvyy;->a()V

    :cond_c
    throw v0

    :cond_d
    iget-object v0, v1, Lwcx;->a:Landroid/content/Context;

    iget-object v1, v1, Lwcx;->b:Lvyy;

    invoke-static {v0, v1}, Lufz;->dW(Landroid/content/Context;Lvyy;)Lwbt;

    move-result-object v3

    iget v3, v3, Lwbt;->d:I

    iget v4, v2, Lwbt;->d:I

    if-eq v3, v4, :cond_e

    invoke-static {v0, v2}, Lufz;->dY(Landroid/content/Context;Lwbt;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v3, 0x2e

    invoke-static {v3, v2, v11}, La;->cq(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwed;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-static {v3, v2, v5}, La;->cq(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lvyy;->a()V

    :cond_e
    const/4 v7, 0x1

    :cond_f
    :goto_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lzvl;

    invoke-direct {v1, v0}, Lzvl;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    sget v0, Lwed;->a:I

    iget-object v0, v1, Lwcx;->a:Landroid/content/Context;

    invoke-static {v0}, Lufz;->dZ(Landroid/content/Context;)V

    iget-object v1, v1, Lwcx;->d:Lvww;

    invoke-interface {v1}, Lvww;->g()I

    move-result v1

    invoke-static {v1}, Lwbt;->a(I)Lwbt;

    move-result-object v1

    invoke-static {v0, v1}, Lufz;->dY(Landroid/content/Context;Lwbt;)Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lzvl;

    invoke-direct {v1, v0}, Lzvl;-><init>(Ljava/lang/Object;)V

    :goto_b
    return-object v1
.end method

.method public final e(Lvxo;)Lzvp;
    .locals 2

    new-instance v0, Lyzs;

    invoke-direct {v0, p1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lwcx;->f(Lyvx;)Lzvp;

    move-result-object p0

    new-instance v0, Lwcw;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lwcw;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-static {p0, v0, p1}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lyvx;)Lzvp;
    .locals 6

    iget-object v0, p0, Lwcx;->a:Landroid/content/Context;

    const-string v1, "gms_icing_mdd_shared_files"

    iget-object v2, p0, Lwcx;->c:Lymt;

    invoke-static {v0, v1, v2}, Lufz;->du(Landroid/content/Context;Ljava/lang/String;Lymt;)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v2, Lyux;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lyux;-><init>(I)V

    invoke-virtual {p1}, Lyvx;->iO()Lzap;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvxo;

    iget-object v4, p0, Lwcx;->b:Lvyy;

    invoke-static {v3, v0, v4}, Lwhu;->g(Lvxo;Landroid/content/Context;Lvyy;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lvxq;->DEFAULT_INSTANCE:Lvxq;

    const-class v5, Lvxq;

    invoke-static {v5}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v5

    invoke-static {v1, v4, v5}, Lufz;->dw(Landroid/content/SharedPreferences;Ljava/lang/String;Labpy;)Labps;

    move-result-object v4

    check-cast v4, Lvxq;

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lyux;->e(Z)Lyvb;

    move-result-object p0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lvxo;)Lzvp;
    .locals 2

    iget-object v0, p0, Lwcx;->a:Landroid/content/Context;

    iget-object v1, p0, Lwcx;->c:Lymt;

    iget-object p0, p0, Lwcx;->b:Lvyy;

    invoke-static {p1, v0, p0}, Lwhu;->g(Lvxo;Landroid/content/Context;Lvyy;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "gms_icing_mdd_shared_files"

    invoke-static {v0, p1, v1}, Lufz;->du(Landroid/content/Context;Ljava/lang/String;Lymt;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-static {p1, p0}, Lufz;->dA(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lvxo;Lvxq;)Lzvp;
    .locals 2

    iget-object v0, p0, Lwcx;->a:Landroid/content/Context;

    iget-object v1, p0, Lwcx;->c:Lymt;

    iget-object p0, p0, Lwcx;->b:Lvyy;

    invoke-static {p1, v0, p0}, Lwhu;->g(Lvxo;Landroid/content/Context;Lvyy;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "gms_icing_mdd_shared_files"

    invoke-static {v0, p1, v1}, Lufz;->du(Landroid/content/Context;Ljava/lang/String;Lymt;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-static {p1, p0, p2}, Lufz;->dB(Landroid/content/SharedPreferences;Ljava/lang/String;Labps;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0
.end method
