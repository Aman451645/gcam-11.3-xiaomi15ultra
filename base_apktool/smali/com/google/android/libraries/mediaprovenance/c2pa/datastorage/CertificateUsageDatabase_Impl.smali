.class public final Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase_Impl;
.super Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase;
.source "PG"


# instance fields
.field private volatile l:Lwhw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Lgfr;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Lgfr;

    const-string v3, "certificate_usages"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Lgfr;-><init>(Lggc;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v1
.end method

.method protected final synthetic c()Lggg;
    .locals 1

    new-instance v0, Lwia;

    invoke-direct {v0, p0}, Lwia;-><init>(Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase_Impl;)V

    return-object v0
.end method

.method protected final h()Ljava/util/Map;
    .locals 2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-class v0, Lwhw;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final j()Ljava/util/Set;
    .locals 0

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final x()Lwhw;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase_Impl;->l:Lwhw;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase_Impl;->l:Lwhw;

    goto :goto_0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase_Impl;->l:Lwhw;

    if-nez v0, :cond_1

    new-instance v0, Lwhz;

    invoke-direct {v0, p0}, Lwhz;-><init>(Lggc;)V

    iput-object v0, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase_Impl;->l:Lwhw;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase_Impl;->l:Lwhw;

    monitor-exit p0

    move-object p0, v0

    :goto_0
    return-object p0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method
