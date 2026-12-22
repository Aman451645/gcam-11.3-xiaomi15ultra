.class public final Ljvu;
.super Lggf;
.source "PG"


# instance fields
.field final synthetic d:Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase_Impl;)V
    .locals 2

    iput-object p1, p0, Ljvu;->d:Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase_Impl;

    const-string p1, "e7b45086cd950266a3a3a8f0da0a57b0"

    const-string v0, "c9b58355d6a76cd8d24dcaa135d48342"

    const/4 v1, 0x5

    invoke-direct {p0, v1, p1, v0}, Lggf;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lgjb;)V
    .locals 0

    const-string p0, "CREATE TABLE IF NOT EXISTS `FatalErrorCounts` (`cameraId` TEXT NOT NULL, `failuresBeforeRebootDuringOpen` INTEGER NOT NULL, `failuresAfterRebootDuringOpen` INTEGER NOT NULL, `failuresBeforeRebootDuringSession` INTEGER NOT NULL, `failuresAfterRebootDuringSession` INTEGER NOT NULL, `lastFatalErrorTimestamp` INTEGER NOT NULL, `rebootCount` INTEGER NOT NULL, PRIMARY KEY(`cameraId`))"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `EnumerationErrorCounts` (`errorCode` INTEGER NOT NULL, `failuresBeforeReboot` INTEGER NOT NULL, `failuresAfterReboot` INTEGER NOT NULL, `rebootCount` INTEGER NOT NULL, `lastFailureTimestamp` INTEGER NOT NULL, PRIMARY KEY(`errorCode`))"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `HardwareHelpDialogCounts` (`reason` INTEGER, `impressionsBeforeReboot` INTEGER NOT NULL, `impressionsAfterReboot` INTEGER NOT NULL, `rebootCount` INTEGER NOT NULL, PRIMARY KEY(`reason`))"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'e7b45086cd950266a3a3a8f0da0a57b0\')"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lgjb;)V
    .locals 0

    const-string p0, "DROP TABLE IF EXISTS `FatalErrorCounts`"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `EnumerationErrorCounts`"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `HardwareHelpDialogCounts`"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lgjb;)V
    .locals 0

    iget-object p0, p0, Ljvu;->d:Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase_Impl;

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
    .locals 10

    new-instance p0, Ljava/util/HashMap;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v0, Lght;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v1, "cameraId"

    const-string v2, "TEXT"

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "cameraId"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lght;

    const-string v1, "failuresBeforeRebootDuringOpen"

    const-string v2, "INTEGER"

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "failuresBeforeRebootDuringOpen"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lght;

    const-string v1, "failuresAfterRebootDuringOpen"

    const-string v2, "INTEGER"

    invoke-direct/range {v0 .. v6}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "failuresAfterRebootDuringOpen"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lght;

    const-string v1, "failuresBeforeRebootDuringSession"

    const-string v2, "INTEGER"

    invoke-direct/range {v0 .. v6}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "failuresBeforeRebootDuringSession"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lght;

    const-string v1, "failuresAfterRebootDuringSession"

    const-string v2, "INTEGER"

    invoke-direct/range {v0 .. v6}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "failuresAfterRebootDuringSession"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lght;

    const-string v1, "lastFatalErrorTimestamp"

    const-string v2, "INTEGER"

    invoke-direct/range {v0 .. v6}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "lastFatalErrorTimestamp"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lght;

    const-string v1, "rebootCount"

    const-string v2, "INTEGER"

    invoke-direct/range {v0 .. v6}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "rebootCount"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, Lghw;

    const-string v5, "FatalErrorCounts"

    invoke-direct {v4, v5, p0, v0, v3}, Lghw;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v5}, Lfvt;->af(Lgjb;Ljava/lang/String;)Lghw;

    move-result-object p0

    invoke-static {v4, p0}, Lfvt;->ae(Lghw;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lacfk;

    const-string v0, "FatalErrorCounts(com.google.android.apps.camera.camerafatalerror.FatalErrorCounts).\n Expected:\n"

    invoke-static {p0, v4, v0}, Lhhs;->c(Lghw;Lghw;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v2, p0}, Lacfk;-><init>(ZLjava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/util/HashMap;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v3, Lght;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v4, "errorCode"

    const-string v5, "INTEGER"

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v9}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v0, "errorCode"

    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lght;

    const-string v4, "failuresBeforeReboot"

    const-string v5, "INTEGER"

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v0, "failuresBeforeReboot"

    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lght;

    const-string v4, "failuresAfterReboot"

    const-string v5, "INTEGER"

    invoke-direct/range {v3 .. v9}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v0, "failuresAfterReboot"

    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lght;

    const-string v4, "rebootCount"

    const-string v5, "INTEGER"

    invoke-direct/range {v3 .. v9}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lght;

    const-string v4, "lastFailureTimestamp"

    const-string v5, "INTEGER"

    invoke-direct/range {v3 .. v9}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v0, "lastFailureTimestamp"

    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, Lghw;

    const-string v5, "EnumerationErrorCounts"

    invoke-direct {v4, v5, p0, v0, v3}, Lghw;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v5}, Lfvt;->af(Lgjb;Ljava/lang/String;)Lghw;

    move-result-object p0

    invoke-static {v4, p0}, Lfvt;->ae(Lghw;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Lacfk;

    const-string v0, "EnumerationErrorCounts(com.google.android.apps.camera.camerafatalerror.EnumerationErrorCounts).\n Expected:\n"

    invoke-static {p0, v4, v0}, Lhhs;->c(Lghw;Lghw;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v2, p0}, Lacfk;-><init>(ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/HashMap;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v3, Lght;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v4, "reason"

    const-string v5, "INTEGER"

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v9}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v0, "reason"

    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lght;

    const-string v4, "impressionsBeforeReboot"

    const-string v5, "INTEGER"

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v0, "impressionsBeforeReboot"

    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lght;

    const-string v4, "impressionsAfterReboot"

    const-string v5, "INTEGER"

    invoke-direct/range {v3 .. v9}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v0, "impressionsAfterReboot"

    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lght;

    const-string v4, "rebootCount"

    const-string v5, "INTEGER"

    invoke-direct/range {v3 .. v9}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Lghw;

    const-string v4, "HardwareHelpDialogCounts"

    invoke-direct {v3, v4, p0, v0, v1}, Lghw;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v4}, Lfvt;->af(Lgjb;Ljava/lang/String;)Lghw;

    move-result-object p0

    invoke-static {v3, p0}, Lfvt;->ae(Lghw;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lacfk;

    const-string v0, "HardwareHelpDialogCounts(com.google.android.apps.camera.camerafatalerror.HardwareHelpDialogCounts).\n Expected:\n"

    invoke-static {p0, v3, v0}, Lhhs;->c(Lghw;Lghw;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v2, p0}, Lacfk;-><init>(ZLjava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lacfk;

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lacfk;-><init>(ZLjava/lang/String;)V

    :goto_0
    return-object p1
.end method
