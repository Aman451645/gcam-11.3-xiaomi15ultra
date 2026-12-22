.class public final Llis;
.super Lggf;
.source "PG"


# instance fields
.field final synthetic d:Lcom/google/android/apps/camera/effortlesscapture/datastore/EffortlessCaptureSessionDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/effortlesscapture/datastore/EffortlessCaptureSessionDatabase_Impl;)V
    .locals 2

    iput-object p1, p0, Llis;->d:Lcom/google/android/apps/camera/effortlesscapture/datastore/EffortlessCaptureSessionDatabase_Impl;

    const-string p1, "6fc85b4186e5629a591a95e9891b9d42"

    const-string v0, "1344d9ac903367494ccf565a85ef31a6"

    const/4 v1, 0x4

    invoke-direct {p0, v1, p1, v0}, Lggf;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lgjb;)V
    .locals 0

    const-string p0, "CREATE TABLE IF NOT EXISTS `comice_sessions` (`preview_uri` TEXT NOT NULL, `rawish_uri` TEXT NOT NULL, `capture_time_ms` INTEGER NOT NULL, `post_capture_completed_time_ms` INTEGER NOT NULL, `is_post_capture_completed` INTEGER NOT NULL, `is_vb_active` INTEGER NOT NULL, `is_vb_completed` INTEGER NOT NULL, `is_owned` INTEGER NOT NULL, `is_evicted` INTEGER NOT NULL, `is_debug_enabled` INTEGER NOT NULL, `preview_start_capture_time_ns` INTEGER NOT NULL DEFAULT 0, `rawish_start_capture_time_ns` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`preview_uri`))"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_comice_sessions_is_evicted_is_owned_is_post_capture_completed` ON `comice_sessions` (`is_evicted`, `is_owned`, `is_post_capture_completed`)"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `ec_retry_state` (`ecRunId` TEXT NOT NULL, `selectionType` TEXT NOT NULL, `timestampNs` INTEGER NOT NULL, `mediaStatsBytes` BLOB, PRIMARY KEY(`ecRunId`, `selectionType`, `timestampNs`))"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'6fc85b4186e5629a591a95e9891b9d42\')"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lgjb;)V
    .locals 0

    const-string p0, "DROP TABLE IF EXISTS `comice_sessions`"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `ec_retry_state`"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lgjb;)V
    .locals 0

    iget-object p0, p0, Llis;->d:Lcom/google/android/apps/camera/effortlesscapture/datastore/EffortlessCaptureSessionDatabase_Impl;

    invoke-virtual {p0, p1}, Lggc;->u(Lgjb;)V

    return-void
.end method

.method public final d(Lgjb;)V
    .locals 0

    invoke-static {p1}, Lfvt;->ah(Lgjb;)V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(Lgjb;)Lacfk;
    .locals 14

    new-instance p0, Ljava/util/HashMap;

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v0, Lght;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v1, "preview_uri"

    const-string v2, "TEXT"

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "preview_uri"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lght;

    const-string v1, "rawish_uri"

    const-string v2, "TEXT"

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "rawish_uri"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lght;

    const-string v1, "capture_time_ms"

    const-string v2, "INTEGER"

    invoke-direct/range {v0 .. v6}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "capture_time_ms"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lght;

    const-string v1, "post_capture_completed_time_ms"

    const-string v2, "INTEGER"

    invoke-direct/range {v0 .. v6}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "post_capture_completed_time_ms"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lght;

    const-string v1, "is_post_capture_completed"

    const-string v2, "INTEGER"

    invoke-direct/range {v0 .. v6}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "is_post_capture_completed"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lght;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v3, "is_vb_active"

    const-string v4, "INTEGER"

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v0, "is_vb_active"

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lght;

    const-string v3, "is_vb_completed"

    const-string v4, "INTEGER"

    invoke-direct/range {v2 .. v8}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v0, "is_vb_completed"

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lght;

    const-string v3, "is_owned"

    const-string v4, "INTEGER"

    invoke-direct/range {v2 .. v8}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v0, "is_owned"

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lght;

    const-string v3, "is_evicted"

    const-string v4, "INTEGER"

    invoke-direct/range {v2 .. v8}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "is_evicted"

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lght;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v5, "is_debug_enabled"

    const-string v6, "INTEGER"

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "is_debug_enabled"

    invoke-interface {p0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lght;

    const-string v5, "preview_start_capture_time_ns"

    const-string v6, "INTEGER"

    const-string v9, "0"

    invoke-direct/range {v4 .. v10}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "preview_start_capture_time_ns"

    invoke-interface {p0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lght;

    const-string v5, "rawish_start_capture_time_ns"

    const-string v6, "INTEGER"

    const-string v9, "0"

    invoke-direct/range {v4 .. v10}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "rawish_start_capture_time_ns"

    invoke-interface {p0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(I)V

    new-instance v5, Ljava/util/HashSet;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, Lghv;

    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "ASC"

    filled-new-array {v1, v1, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "index_comice_sessions_is_evicted_is_owned_is_post_capture_completed"

    invoke-direct {v7, v3, v4, v0, v1}, Lghv;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lghw;

    const-string v1, "comice_sessions"

    invoke-direct {v0, v1, p0, v2, v5}, Lghw;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v1}, Lfvt;->af(Lgjb;Ljava/lang/String;)Lghw;

    move-result-object p0

    invoke-static {v0, p0}, Lfvt;->ae(Lghw;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Lacfk;

    const-string v1, "comice_sessions(com.google.android.apps.camera.effortlesscapture.datastore.EffortlessCaptureSessionInfo).\n Expected:\n"

    invoke-static {p0, v0, v1}, Lhhs;->c(Lghw;Lghw;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v4, p0}, Lacfk;-><init>(ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/HashMap;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v7, Lght;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-string v8, "ecRunId"

    const-string v9, "TEXT"

    const/4 v10, 0x1

    const/4 v11, 0x1

    invoke-direct/range {v7 .. v13}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v0, "ecRunId"

    invoke-interface {p0, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lght;

    const-string v8, "selectionType"

    const-string v9, "TEXT"

    const/4 v11, 0x2

    invoke-direct/range {v7 .. v13}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v0, "selectionType"

    invoke-interface {p0, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lght;

    const-string v8, "timestampNs"

    const-string v9, "INTEGER"

    const/4 v11, 0x3

    invoke-direct/range {v7 .. v13}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v0, "timestampNs"

    invoke-interface {p0, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lght;

    const-string v8, "mediaStatsBytes"

    const-string v9, "BLOB"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v0, "mediaStatsBytes"

    invoke-interface {p0, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v4}, Ljava/util/HashSet;-><init>(I)V

    new-instance v2, Lghw;

    const-string v3, "ec_retry_state"

    invoke-direct {v2, v3, p0, v0, v1}, Lghw;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v3}, Lfvt;->af(Lgjb;Ljava/lang/String;)Lghw;

    move-result-object p0

    invoke-static {v2, p0}, Lfvt;->ae(Lghw;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lacfk;

    const-string v0, "ec_retry_state(com.google.android.apps.camera.effortlesscapture.datastore.RetryStateEntity).\n Expected:\n"

    invoke-static {p0, v2, v0}, Lhhs;->c(Lghw;Lghw;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v4, p0}, Lacfk;-><init>(ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lacfk;

    const/4 p0, 0x0

    invoke-direct {p1, v6, p0}, Lacfk;-><init>(ZLjava/lang/String;)V

    :goto_0
    return-object p1
.end method
