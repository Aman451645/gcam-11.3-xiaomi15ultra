.class public final Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/testing/OfflineEnrollmentWorker;
.super Landroidx/work/Worker;
.source "PG"


# static fields
.field private static final d:Lzbb;


# instance fields
.field private final e:Lwiu;

.field private final f:Ljava/security/KeyStore;

.field private final g:Landroid/content/Context;

.field private final h:Lj$/time/Clock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.mediaprovenance.c2pa.provisioning.testing.OfflineEnrollmentWorker"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/testing/OfflineEnrollmentWorker;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    invoke-static {}, Lj$/time/Clock;->systemUTC()Lj$/time/Clock;

    move-result-object v0

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const-string v1, "AndroidKeyStore"

    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/testing/OfflineEnrollmentWorker;->f:Ljava/security/KeyStore;

    iput-object p1, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/testing/OfflineEnrollmentWorker;->g:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/testing/OfflineEnrollmentWorker;->h:Lj$/time/Clock;

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    iget-object p1, p2, Landroidx/work/WorkerParameters;->b:Lgqi;

    invoke-static {p1}, Lufz;->dt(Lgqi;)Lwiu;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/testing/OfflineEnrollmentWorker;->e:Lwiu;

    return-void
.end method

.method private final d(Lwiu;)I
    .locals 4

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p1, Lwiu;->j:I

    if-ge v1, v2, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v2, p1}, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/testing/OfflineEnrollmentWorker;->n(Ljava/lang/String;Lwiu;)V

    iget-object v3, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/testing/OfflineEnrollmentWorker;->f:Ljava/security/KeyStore;

    invoke-virtual {v3, v2}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v2

    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v2

    invoke-static {v2}, Labns;->u([B)Labns;

    move-result-object v3

    invoke-static {v2}, Labns;->u([B)Labns;

    move-result-object v2

    invoke-static {v3, v2}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {v0, v2}, Lyup;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Lwif; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lwif;

    const-string v0, "Failed to build certificate"

    invoke-direct {p1, v0, p0}, Lwif;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/testing/OfflineEnrollmentWorker;->g:Landroid/content/Context;

    invoke-static {p0}, Lwiy;->c(Landroid/content/Context;)Lwiy;

    move-result-object p0

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lwiy;->i(Lyuu;Lwiu;)Lyuu;

    move-result-object p0

    check-cast p0, Lyyw;

    iget p0, p0, Lyyw;->d:I

    return p0
.end method

.method private final f(Lwiq;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/testing/OfflineEnrollmentWorker;->g:Landroid/content/Context;

    invoke-static {p0}, Lwir;->a(Landroid/content/Context;)Lwir;

    move-result-object p0

    invoke-virtual {p0, p1}, Lwir;->b(Lwiq;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/testing/OfflineEnrollmentWorker;->d:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string v0, "Failed to write offline enrollment result to storage."

    const/16 v1, 0x1f7e

    invoke-static {v0, v1, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static final n(Ljava/lang/String;Lwiu;)V
    .locals 3

    :try_start_0
    const-string v0, "EC"

    const-string v1, "AndroidKeyStore"

    invoke-static {v0, v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string p0, "SHA-256"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    iget-boolean p1, p1, Lwiu;->m:Z

    invoke-virtual {p0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setIsStrongBoxBacked(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lwif;

    const-string v0, "Failed to generate key pair"

    invoke-direct {p1, v0, p0}, Lwif;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final c()Lgqy;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/testing/OfflineEnrollmentWorker;->e:Lwiu;

    invoke-direct {p0, v1}, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/testing/OfflineEnrollmentWorker;->d(Lwiu;)I

    move-result v1

    invoke-static {}, Lwiq;->a()Lwip;

    move-result-object v2

    invoke-virtual {p0}, Lgqz;->j()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwip;->d(Ljava/util/UUID;)V

    const/4 v3, 0x1

    iput v3, v2, Lwip;->a:I

    invoke-virtual {v2, v1}, Lwip;->b(I)V

    iget-object v3, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/testing/OfflineEnrollmentWorker;->h:Lj$/time/Clock;

    invoke-virtual {v3}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lwip;->c(J)V

    invoke-virtual {v2}, Lwip;->a()Lwiq;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/testing/OfflineEnrollmentWorker;->f(Lwiq;)V

    new-instance v2, Lemc;

    invoke-direct {v2, v0}, Lemc;-><init>([S)V

    const-string v3, "count"

    invoke-virtual {v2, v3, v1}, Lemc;->k(Ljava/lang/String;I)V

    invoke-virtual {v2}, Lemc;->f()Lgqi;

    move-result-object v1

    new-instance v2, Lgqx;

    invoke-direct {v2, v1}, Lgqx;-><init>(Lgqi;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/testing/OfflineEnrollmentWorker;->d:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const-string v3, "Failed to enroll C2PA certificates."

    const/16 v4, 0x1f7d

    invoke-static {v3, v4, v2, v1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-static {}, Lwiq;->a()Lwip;

    move-result-object v2

    invoke-virtual {p0}, Lgqz;->j()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwip;->d(Ljava/util/UUID;)V

    const/4 v3, 0x4

    iput v3, v2, Lwip;->a:I

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lwip;->b(I)V

    iget-object v3, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/testing/OfflineEnrollmentWorker;->h:Lj$/time/Clock;

    invoke-virtual {v3}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lwip;->c(J)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwip;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Lwip;->a()Lwiq;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/testing/OfflineEnrollmentWorker;->f(Lwiq;)V

    new-instance p0, Lemc;

    invoke-direct {p0, v0}, Lemc;-><init>([S)V

    const-string v0, "exception"

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lemc;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lemc;->f()Lgqi;

    move-result-object p0

    new-instance v2, Lgqv;

    invoke-direct {v2, p0}, Lgqv;-><init>(Lgqi;)V

    :goto_0
    return-object v2
.end method
