.class public abstract Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase;
.super Lggc;
.source "PG"


# static fields
.field private static volatile l:Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lggc;-><init>()V

    return-void
.end method

.method public static declared-synchronized y(Landroid/content/Context;)Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase;
    .locals 2

    const-class v0, Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase;->l:Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "certificate_usage_database"

    invoke-static {p0, v0, v1}, Lebh;->f(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lgfz;

    move-result-object p0

    invoke-virtual {p0}, Lgfz;->a()Lggc;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase;

    sput-object p0, Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase;->l:Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase;

    :cond_0
    sget-object p0, Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase;->l:Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public abstract x()Lwhw;
.end method
