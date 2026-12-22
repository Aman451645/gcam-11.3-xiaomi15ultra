.class public final Lwic;
.super Lggf;
.source "PG"


# instance fields
.field final synthetic d:Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/OcspResponseDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/OcspResponseDatabase_Impl;)V
    .locals 2

    iput-object p1, p0, Lwic;->d:Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/OcspResponseDatabase_Impl;

    const-string p1, "76f3a791e919db1e22c06da201e4ea9e"

    const-string v0, "c2c854ff3e047ec97b7b00da47ed2acc"

    const/4 v1, 0x1

    invoke-direct {p0, v1, p1, v0}, Lggf;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lgjb;)V
    .locals 0

    const-string p0, "CREATE TABLE IF NOT EXISTS `ocsp_responses` (`alias` TEXT NOT NULL, `der_response` BLOB NOT NULL, `next_update_millis` INTEGER NOT NULL, PRIMARY KEY(`alias`))"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'76f3a791e919db1e22c06da201e4ea9e\')"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lgjb;)V
    .locals 0

    const-string p0, "DROP TABLE IF EXISTS `ocsp_responses`"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lgjb;)V
    .locals 0

    iget-object p0, p0, Lwic;->d:Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/OcspResponseDatabase_Impl;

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
    .locals 7

    new-instance p0, Ljava/util/HashMap;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v0, Lght;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v1, "alias"

    const-string v2, "TEXT"

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "alias"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lght;

    const-string v1, "der_response"

    const-string v2, "BLOB"

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "der_response"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lght;

    const-string v1, "next_update_millis"

    const-string v2, "INTEGER"

    invoke-direct/range {v0 .. v6}, Lght;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "next_update_millis"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Lghw;

    const-string v4, "ocsp_responses"

    invoke-direct {v3, v4, p0, v0, v2}, Lghw;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v4}, Lfvt;->af(Lgjb;Ljava/lang/String;)Lghw;

    move-result-object p0

    invoke-static {v3, p0}, Lfvt;->ae(Lghw;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lacfk;

    const-string v0, "ocsp_responses(com.google.android.libraries.mediaprovenance.c2pa.datastorage.OcspResponse).\n Expected:\n"

    invoke-static {p0, v3, v0}, Lhhs;->c(Lghw;Lghw;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Lacfk;-><init>(ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lacfk;

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lacfk;-><init>(ZLjava/lang/String;)V

    :goto_0
    return-object p1
.end method
