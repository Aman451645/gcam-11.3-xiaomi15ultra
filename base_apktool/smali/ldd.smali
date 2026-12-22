.class public final Lldd;
.super Lggf;
.source "PG"


# instance fields
.field final synthetic d:Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase_Impl;)V
    .locals 2

    iput-object p1, p0, Lldd;->d:Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase_Impl;

    const-string p1, "b48d636854657c525a3bf69d917badee"

    const-string v0, "937287097cc35c03257517083e4a633d"

    const/16 v1, 0x10

    invoke-direct {p0, v1, p1, v0}, Lggf;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lgjb;)V
    .locals 0

    const-string p0, "CREATE TABLE IF NOT EXISTS `shots` (`shot_id` INTEGER NOT NULL, `shot_info` BLOB, `event_type` INTEGER, `capture_start_ns` INTEGER NOT NULL, `event_elapsed_realtime_ns` INTEGER NOT NULL, PRIMARY KEY(`shot_id`))"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_shots_event_type` ON `shots` (`event_type`)"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_shots_capture_start_ns` ON `shots` (`capture_start_ns`)"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `shot_log` (`sequence` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `shot_id` INTEGER NOT NULL, `time_ms` INTEGER NOT NULL, `message` TEXT, FOREIGN KEY(`shot_id`) REFERENCES `shots`(`shot_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_shot_log_shot_id_sequence` ON `shot_log` (`shot_id`, `sequence`)"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `persisted_shot_events` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `shot_id` INTEGER NOT NULL, `event_time_nanos` INTEGER NOT NULL, `shot_info_proto` BLOB)"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'b48d636854657c525a3bf69d917badee\')"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lgjb;)V
    .locals 0

    const-string p0, "DROP TABLE IF EXISTS `shots`"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `shot_log`"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `persisted_shot_events`"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lgjb;)V
    .locals 1

    const-string v0, "PRAGMA foreign_keys = ON"

    invoke-static {p1, v0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    iget-object p0, p0, Lldd;->d:Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase_Impl;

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
    .locals 17

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Lght;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v3, "shot_id"

    const-string v4, "INTEGER"

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-direct/range {v2 .. v8}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "shot_id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lght;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v5, "shot_info"

    const-string v6, "BLOB"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "shot_info"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lght;

    const-string v5, "event_type"

    const-string v6, "INTEGER"

    invoke-direct/range {v4 .. v10}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "event_type"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lght;

    const-string v5, "capture_start_ns"

    const-string v6, "INTEGER"

    const/4 v7, 0x1

    invoke-direct/range {v4 .. v10}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "capture_start_ns"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lght;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v7, "event_elapsed_realtime_ns"

    const-string v8, "INTEGER"

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "event_elapsed_realtime_ns"

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, Ljava/util/HashSet;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(I)V

    new-instance v8, Lghv;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v9, "ASC"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "index_shots_event_type"

    invoke-direct {v8, v11, v6, v2, v10}, Lghv;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Lghv;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v10, "index_shots_capture_start_ns"

    invoke-direct {v2, v10, v6, v5, v8}, Lghv;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Lghw;

    const-string v5, "shots"

    invoke-direct {v2, v5, v1, v4, v7}, Lghw;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v5}, Lfvt;->af(Lgjb;Ljava/lang/String;)Lghw;

    move-result-object v1

    invoke-static {v2, v1}, Lfvt;->ae(Lghw;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v0, Lacfk;

    const-string v3, "shots(com.google.android.apps.camera.debug.shottracker.db.ShotEntity).\n Expected:\n"

    invoke-static {v1, v2, v3}, Lhhs;->c(Lghw;Lghw;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v6, v1}, Lacfk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v10, Lght;

    const/4 v15, 0x0

    const/16 v16, 0x1

    const-string v11, "sequence"

    const-string v12, "INTEGER"

    const/4 v13, 0x1

    const/4 v14, 0x1

    invoke-direct/range {v10 .. v16}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "sequence"

    invoke-interface {v1, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lght;

    const-string v11, "shot_id"

    const-string v12, "INTEGER"

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-interface {v1, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lght;

    const-string v11, "time_ms"

    const-string v12, "INTEGER"

    invoke-direct/range {v10 .. v16}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "time_ms"

    invoke-interface {v1, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lght;

    const-string v11, "message"

    const-string v12, "TEXT"

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "message"

    invoke-interface {v1, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    const/4 v7, 0x1

    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v10, Lghu;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v12, "CASCADE"

    const-string v13, "NO ACTION"

    const-string v11, "shots"

    invoke-direct/range {v10 .. v15}, Lghu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v10, Lghv;

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    filled-new-array {v9, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v11, "index_shot_log_shot_id_sequence"

    invoke-direct {v10, v11, v6, v4, v9}, Lghv;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Lghw;

    const-string v9, "shot_log"

    invoke-direct {v4, v9, v1, v5, v8}, Lghw;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v9}, Lfvt;->af(Lgjb;Ljava/lang/String;)Lghw;

    move-result-object v1

    invoke-static {v4, v1}, Lfvt;->ae(Lghw;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v0, Lacfk;

    const-string v2, "shot_log(com.google.android.apps.camera.debug.shottracker.db.ShotLogEntity).\n Expected:\n"

    invoke-static {v1, v4, v2}, Lhhs;->c(Lghw;Lghw;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v6, v1}, Lacfk;-><init>(ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v8, Lght;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-string v9, "id"

    const-string v10, "INTEGER"

    const/4 v11, 0x1

    const/4 v12, 0x1

    invoke-direct/range {v8 .. v14}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "id"

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lght;

    const-string v9, "shot_id"

    const-string v10, "INTEGER"

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lght;

    const-string v9, "event_time_nanos"

    const-string v10, "INTEGER"

    invoke-direct/range {v8 .. v14}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "event_time_nanos"

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lght;

    const-string v9, "shot_info_proto"

    const-string v10, "BLOB"

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "shot_info_proto"

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, Lghw;

    const-string v5, "persisted_shot_events"

    invoke-direct {v4, v5, v1, v2, v3}, Lghw;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v5}, Lfvt;->af(Lgjb;Ljava/lang/String;)Lghw;

    move-result-object v0

    invoke-static {v4, v0}, Lfvt;->ae(Lghw;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lacfk;

    const-string v2, "persisted_shot_events(com.google.android.apps.camera.debug.shottracker.db.PersistedShotEvent).\n Expected:\n"

    invoke-static {v0, v4, v2}, Lhhs;->c(Lghw;Lghw;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lacfk;-><init>(ZLjava/lang/String;)V

    move-object v0, v1

    goto :goto_0

    :cond_2
    new-instance v0, Lacfk;

    const/4 v1, 0x0

    invoke-direct {v0, v7, v1}, Lacfk;-><init>(ZLjava/lang/String;)V

    :goto_0
    return-object v0
.end method
