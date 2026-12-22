.class public final Lwiy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laesc;

.field public static final b:Laesc;

.field public static final c:Laesc;

.field public static final d:Laesc;

.field private static final e:Lj$/time/Duration;


# instance fields
.field private final f:Ljava/security/KeyStore;

.field private final g:Ljava/security/KeyPairGenerator;

.field private final h:Lwhw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laesc;

    const-string v1, "1.3.6.1.4.1.62558.3"

    invoke-direct {v0, v1}, Laesc;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwiy;->a:Laesc;

    new-instance v0, Laesc;

    const-string v1, "1.3.6.1.4.1.62558.3.10"

    invoke-direct {v0, v1}, Laesc;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwiy;->b:Laesc;

    new-instance v0, Laesc;

    const-string v1, "1.3.6.1.4.1.62558.3.20"

    invoke-direct {v0, v1}, Laesc;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwiy;->c:Laesc;

    new-instance v0, Laesc;

    const-string v1, "1.3.6.1.4.1.62558.4"

    invoke-direct {v0, v1}, Laesc;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwiy;->d:Laesc;

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lwiy;->e:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Ljava/security/KeyStore;Ljava/security/KeyPairGenerator;Lwhw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwiy;->f:Ljava/security/KeyStore;

    iput-object p2, p0, Lwiy;->g:Ljava/security/KeyPairGenerator;

    iput-object p3, p0, Lwiy;->h:Lwhw;

    return-void
.end method

.method public static c(Landroid/content/Context;)Lwiy;
    .locals 3

    const-string v0, "AndroidKeyStore"

    :try_start_0
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v2, "EC"

    invoke-static {v2, v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {p0}, Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase;->y(Landroid/content/Context;)Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase;->x()Lwhw;

    move-result-object p0

    new-instance v2, Lwiy;

    invoke-direct {v2, v1, v0, p0}, Lwiy;-><init>(Ljava/security/KeyStore;Ljava/security/KeyPairGenerator;Lwhw;)V

    return-object v2

    :catch_0
    move-exception p0

    new-instance v0, Lwif;

    const-string v1, "Failed to get KeyPairGenerator instance"

    invoke-direct {v0, v1, p0}, Lwif;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Lwif;

    const-string v1, "Failed to get Android KeyStore instance"

    invoke-direct {v0, v1, p0}, Lwif;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method static final m(Ljava/security/PublicKey;)Labns;
    .locals 1

    invoke-interface {p0}, Ljava/security/PublicKey;->getEncoded()[B

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Labns;->u([B)Labns;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lwif;

    const-string v0, "Key does not support encoding"

    invoke-direct {p0, v0}, Lwif;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final n()Lyvb;
    .locals 4

    const-string v0, "Failed to get existing aliases"

    :try_start_0
    iget-object v1, p0, Lwiy;->f:Ljava/security/KeyStore;

    invoke-virtual {v1}, Ljava/security/KeyStore;->aliases()Ljava/util/Enumeration;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_2

    new-instance v0, Lyux;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lyux;-><init>(I)V

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_1
    iget-object v3, p0, Lwiy;->f:Ljava/security/KeyStore;

    invoke-virtual {v3, v2}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v3

    invoke-static {v3}, Lwiy;->m(Ljava/security/PublicKey;)Labns;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lyux;->e(Z)Lyvb;

    move-result-object p0

    return-object p0

    :cond_2
    :try_start_2
    new-instance p0, Lwif;

    invoke-direct {p0, v0}, Lwif;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    new-instance v1, Lwif;

    invoke-direct {v1, v0, p0}, Lwif;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private static o(Ljava/security/cert/X509Certificate;Laesc;)Lj$/util/Optional;
    .locals 1

    :try_start_0
    new-instance v0, Laewa;

    invoke-direct {v0, p0}, Laewa;-><init>(Ljava/security/cert/X509Certificate;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object p0, v0, Laewa;->a:Laevs;

    if-eqz p0, :cond_0

    iget-object p0, p0, Laevs;->a:Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laevr;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laevr;

    :try_start_1
    iget-object p0, p0, Laevr;->i:Laese;

    iget-object p0, p0, Laese;->b:[B

    invoke-static {p0}, Laesi;->q([B)Laesi;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "can\'t convert extension: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    :cond_1
    :goto_1
    return-object p0
.end method

.method private final p(Lyuu;Lwiu;Lyvb;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Lyuu;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lwiy;->r(Lyuu;)[Ljava/security/cert/X509Certificate;

    move-result-object p1

    const/4 v0, 0x0

    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v1

    invoke-static {v1}, Lwiy;->m(Ljava/security/PublicKey;)Labns;

    move-result-object v1

    invoke-virtual {p3, v1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_1

    :try_start_0
    iget-object v1, p0, Lwiy;->f:Ljava/security/KeyStore;

    const/4 v2, 0x0

    invoke-virtual {v1, p3, v2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, p3, v3, v2, p1}, Ljava/security/KeyStore;->setKeyEntry(Ljava/lang/String;Ljava/security/Key;[C[Ljava/security/cert/Certificate;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lwiy;->h:Lwhw;

    iget p1, p2, Lwiu;->l:I

    new-instance v1, Lwhv;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-direct {v1, p3, p1, p2}, Lwhv;-><init>(Ljava/lang/String;II)V

    move-object p1, p0

    check-cast p1, Lwhz;

    iget-object p1, p1, Lwhz;->a:Lggc;

    new-instance p2, Lqvb;

    const/16 v3, 0xf

    invoke-direct {p2, p0, v1, v3, v2}, Lqvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const/4 p0, 0x1

    invoke-static {p1, v0, p0, p2}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    return-object p3

    :cond_0
    :try_start_1
    new-instance p0, Lwif;

    const-string p1, "The given alias does not exist or does not identify a key-related entry."

    invoke-direct {p0, p1}, Lwif;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "Failed to save signed certificates for alias: "

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lwif;

    invoke-direct {p2, p1, p0}, Lwif;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    new-instance p0, Lwif;

    const-string p1, "KeyStore certificate with same public key does not exist"

    invoke-direct {p0, p1}, Lwif;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lwif;

    const-string p1, "Certificate chain is empty"

    invoke-direct {p0, p1}, Lwif;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final q(Ljava/lang/String;Lwhv;)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    :try_start_0
    iget-object p0, p0, Lwiy;->f:Ljava/security/KeyStore;

    invoke-virtual {p0, p1}, Ljava/security/KeyStore;->getCreationDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lj$/util/DateRetargetClass;->toInstant(Ljava/util/Date;)Lj$/time/Instant;

    move-result-object p0

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p1

    invoke-static {p0, p1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object p0

    sget-object p1, Lwiy;->e:Lj$/time/Duration;

    invoke-virtual {p0, p1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result p0
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p0, :cond_2

    goto :goto_0

    :cond_0
    iget p0, p2, Lwhv;->b:I

    if-gtz p0, :cond_2

    :catch_0
    :cond_1
    :goto_0
    move v0, v1

    :cond_2
    return v0
.end method

.method private static r(Lyuu;)[Ljava/security/cert/X509Certificate;
    .locals 4

    invoke-virtual {p0}, Lyuu;->size()I

    move-result v0

    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lyuu;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    :try_start_0
    const-string v2, "X.509"

    invoke-static {v2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v2

    invoke-virtual {p0, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labns;

    invoke-virtual {v3}, Labns;->h()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v2

    check-cast v2, Ljava/security/cert/X509Certificate;

    aput-object v2, v0, v1
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Lwif;

    const-string v1, "Failed to parse signed certificate"

    invoke-direct {v0, v1, p0}, Lwif;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-object v0
.end method

.method private static final s(Ljava/lang/String;[B)V
    .locals 3

    :try_start_0
    const-string v0, "RSA"

    const-string v1, "AndroidKeyStore"

    invoke-static {v0, v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/16 v2, 0x20

    invoke-direct {v1, p0, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string p0, "SHA-256"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    const-string v1, "OAEPPadding"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    const-string v1, "ECB"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAttestationChallenge([B)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lwif;

    const-string v0, "Failed to generate wrapping key"

    invoke-direct {p1, v0, p0}, Lwif;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Lwiu;)I
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lwiy;->h(I)Lyuu;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lyyw;

    iget v0, v0, Lyyw;->d:I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwii;

    iget-object v4, v4, Lwii;->b:Lj$/time/Instant;

    iget-object v5, p1, Lwiu;->p:Lj$/time/Duration;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v6

    invoke-virtual {v6, v5}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    move-result-object v5

    invoke-virtual {v4, v5}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-boolean p0, p1, Lwiu;->w:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    iget p0, p1, Lwiu;->j:I

    :goto_1
    if-ge v3, p0, :cond_3

    sub-int v1, p0, v3

    :cond_3
    return v1
.end method

.method final b(Ljava/lang/String;)Lwii;
    .locals 13

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lwiy;->f:Ljava/security/KeyStore;

    invoke-virtual {v1, p1}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v1

    check-cast v1, Ljava/security/cert/X509Certificate;
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_d

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v2

    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getNotAfter()Ljava/util/Date;

    move-result-object v3

    invoke-static {v3}, Lj$/util/DateRetargetClass;->toInstant(Ljava/util/Date;)Lj$/time/Instant;

    move-result-object v3

    invoke-virtual {v3, v2}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {p0, p1}, Lwiy;->j(Ljava/lang/String;)V
    :try_end_1
    .catch Lwif; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :cond_0
    iget-object v2, p0, Lwiy;->h:Lwhw;

    invoke-interface {v2, p1}, Lwhw;->a(Ljava/lang/String;)Lwhv;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lwiy;->q(Ljava/lang/String;Lwhv;)Z

    move-result v4

    if-nez v2, :cond_1

    if-nez v4, :cond_d

    goto/16 :goto_1

    :cond_1
    if-eqz v4, :cond_c

    sget-object p0, Lwiy;->a:Laesc;

    invoke-static {v1, p0}, Lwiy;->o(Ljava/security/cert/X509Certificate;Laesc;)Lj$/util/Optional;

    move-result-object p0

    new-instance v4, Lwix;

    const-class v5, Laesc;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lwix;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    if-ne v6, v7, :cond_2

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    iget-object v4, v4, Lwix;->a:Ljava/lang/Object;

    check-cast v7, Laerl;

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4, v7}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eq v6, v4, :cond_2

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    :cond_2
    new-instance v4, Lwiw;

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7}, Lwiw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-ne v6, v5, :cond_3

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v4, v4, Lwiw;->a:Ljava/lang/Object;

    check-cast p0, Laerl;

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laesc;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :cond_3
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laesc;

    if-nez p0, :cond_4

    sget-object p0, Lwid;->a:Lwid;

    goto :goto_0

    :cond_4
    sget-object v0, Lwiy;->b:Laesc;

    invoke-virtual {p0, v0}, Laesi;->r(Laesi;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lwid;->c:Lwid;

    goto :goto_0

    :cond_5
    sget-object v0, Lwiy;->c:Laesc;

    invoke-virtual {p0, v0}, Laesi;->r(Laesi;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lwid;->d:Lwid;

    goto :goto_0

    :cond_6
    sget-object p0, Lwid;->b:Lwid;

    :goto_0
    sget-object v0, Lwiy;->d:Laesc;

    invoke-static {v1, v0}, Lwiy;->o(Ljava/security/cert/X509Certificate;Laesc;)Lj$/util/Optional;

    move-result-object v0

    new-instance v1, Lwix;

    const-class v4, Laesq;

    invoke-direct {v1, v4, v6}, Lwix;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-ne v6, v5, :cond_7

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v1, Lwix;->a:Ljava/lang/Object;

    check-cast v5, Laerl;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eq v6, v1, :cond_7

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    :cond_7
    new-instance v1, Lwiw;

    const/4 v5, 0x2

    invoke-direct {v1, v4, v5}, Lwiw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-ne v6, v4, :cond_8

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Lwiw;->a:Ljava/lang/Object;

    check-cast v0, Laerl;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laesq;

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :cond_8
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v6, v1, :cond_9

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laesq;

    invoke-interface {v0}, Laesq;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :cond_9
    new-instance v1, Lwih;

    invoke-direct {v1}, Lwih;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lwih;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lwih;->b:Lj$/time/Instant;

    iget p1, v2, Lwhv;->b:I

    iput p1, v1, Lwih;->c:I

    iput-byte v6, v1, Lwih;->f:B

    iput-object p0, v1, Lwih;->d:Lwid;

    new-instance p0, Lwgw;

    invoke-direct {p0, v1, v5}, Lwgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-ne v6, p1, :cond_a

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lwgw;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    check-cast p0, Lwih;

    iput-object p1, p0, Lwih;->e:Lj$/util/Optional;

    :cond_a
    iget-byte p0, v1, Lwih;->f:B

    if-ne p0, v6, :cond_b

    iget-object v8, v1, Lwih;->a:Ljava/lang/String;

    if-eqz v8, :cond_b

    iget-object v9, v1, Lwih;->b:Lj$/time/Instant;

    if-eqz v9, :cond_b

    iget-object v11, v1, Lwih;->d:Lwid;

    if-eqz v11, :cond_b

    new-instance v7, Lwii;

    iget v10, v1, Lwih;->c:I

    iget-object v12, v1, Lwih;->e:Lj$/util/Optional;

    invoke-direct/range {v7 .. v12}, Lwii;-><init>(Ljava/lang/String;Lj$/time/Instant;ILwid;Lj$/util/Optional;)V

    iget-object p0, v7, Lwii;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v6

    const-string p1, "Certificate alias cannot be empty."

    invoke-static {p0, p1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget p0, v7, Lwii;->c:I

    xor-int/lit8 p0, p0, -0x1

    ushr-int/lit8 p0, p0, 0x1f

    const-string p1, "Number of signings allowed remaining must be non-negative."

    invoke-static {p0, p1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p0, v7, Lwii;->b:Lj$/time/Instant;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    move-result p0

    const-string p1, "Certificate expiration must be in the future."

    invoke-static {p0, p1}, Lxzh;->aw(ZLjava/lang/Object;)V

    move-object v0, v7

    goto :goto_2

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_c
    :goto_1
    :try_start_2
    invoke-virtual {p0, p1}, Lwiy;->j(Ljava/lang/String;)V
    :try_end_2
    .catch Lwif; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_d
    :goto_2
    return-object v0
.end method

.method public final d(Ljava/lang/String;[B)Lyuu;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lwiy;->f:Ljava/security/KeyStore;

    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, p2}, Lwiy;->s(Ljava/lang/String;[B)V

    invoke-virtual {p0, p1}, Lwiy;->e(Ljava/lang/String;)Lyuu;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lwif;

    const-string p2, "Failed to check/generate wrapping key"

    invoke-direct {p1, p2, p0}, Lwif;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final e(Ljava/lang/String;)Lyuu;
    .locals 3

    :try_start_0
    iget-object p0, p0, Lwiy;->f:Ljava/security/KeyStore;

    invoke-virtual {p0, p1}, Ljava/security/KeyStore;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p0, :cond_1

    array-length p1, p0

    const/4 v0, 0x2

    if-lt p1, v0, :cond_1

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    :try_start_1
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lyup;->h(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lwif;

    const-string v0, "Failed to encode certificate chain"

    invoke-direct {p1, v0, p0}, Lwif;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lwie;

    const-string p1, "Attestation certificate chain must contain at least two certificates."

    invoke-direct {p0, p1}, Lwie;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Lwif;

    const-string v0, "Failed to get certificate from KeyStore"

    invoke-direct {p1, v0, p0}, Lwif;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final f()Lyuu;
    .locals 3

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    :try_start_0
    iget-object v1, p0, Lwiy;->f:Ljava/security/KeyStore;

    invoke-virtual {v1}, Ljava/security/KeyStore;->aliases()Ljava/util/Enumeration;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lwiy;->b(Ljava/lang/String;)Lwii;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lwif;

    const-string v1, "Failed to get available aliases"

    invoke-direct {v0, v1, p0}, Lwif;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final g(Ljava/lang/String;)Lyuu;
    .locals 7

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    :try_start_0
    iget-object v1, p0, Lwiy;->f:Ljava/security/KeyStore;

    invoke-virtual {v1}, Ljava/security/KeyStore;->aliases()Ljava/util/Enumeration;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lwiy;->b(Ljava/lang/String;)Lwii;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lwix;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lwix;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v2, Lwii;->e:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v6, v5, :cond_1

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v3, v3, Lwix;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eq v6, v3, :cond_1

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v4

    :cond_1
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lwif;

    const-string v0, "Failed to get available aliases"

    invoke-direct {p1, v0, p0}, Lwif;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method final h(I)Lyuu;
    .locals 4

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    :try_start_0
    iget-object v1, p0, Lwiy;->f:Ljava/security/KeyStore;

    invoke-virtual {v1}, Ljava/security/KeyStore;->aliases()Ljava/util/Enumeration;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lwiy;->h:Lwhw;

    invoke-interface {v3, v2}, Lwhw;->a(Ljava/lang/String;)Lwhv;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v3, v3, Lwhv;->c:I

    if-ne v3, p1, :cond_0

    :cond_1
    invoke-virtual {p0, v2}, Lwiy;->b(Ljava/lang/String;)Lwii;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lwif;

    const-string v0, "Failed to get available aliases"

    invoke-direct {p1, v0, p0}, Lwif;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final i(Lyuu;Lwiu;)Lyuu;
    .locals 4

    invoke-direct {p0}, Lwiy;->n()Lyvb;

    move-result-object v0

    new-instance v1, Lyup;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lyup;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    move-object v3, p1

    check-cast v3, Lyyw;

    iget v3, v3, Lyyw;->d:I

    if-ge v2, v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyuu;

    invoke-direct {p0, v3, p2, v0}, Lwiy;->p(Lyuu;Lwiu;Lyvb;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lyup;->g()Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lwiy;->f:Ljava/security/KeyStore;

    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lwiy;->h:Lwhw;

    check-cast p0, Lwhz;

    iget-object p0, p0, Lwhz;->a:Lggc;

    new-instance v0, Lsbh;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lsbh;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lwif;

    const-string v0, "Failed to delete certificate"

    invoke-direct {p1, v0, p0}, Lwif;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final k(Ljava/lang/String;Lwik;Lwid;)[B
    .locals 5

    const-string v0, "Failed to get private key entry from KeyStore"

    :try_start_0
    iget-object p0, p0, Lwiy;->f:Ljava/security/KeyStore;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object p0

    check-cast p0, Ljava/security/KeyStore$PrivateKeyEntry;
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_3

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object p1

    sget-object v0, Laevo;->O:Labgh;

    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iget-object p2, p2, Lwik;->a:Lwij;

    sget-object v2, Laevo;->e:Laesc;

    iget-object v3, p2, Lwij;->a:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Labgg;->b(Laesc;Ljava/lang/String;Ljava/util/Vector;)V

    sget-object v2, Laevo;->b:Laesc;

    iget-object v3, p2, Lwij;->b:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Labgg;->b(Laesc;Ljava/lang/String;Ljava/util/Vector;)V

    iget-object p2, p2, Lwij;->c:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Laevo;->c:Laesc;

    invoke-static {v2, p2, v1}, Labgg;->b(Laesc;Ljava/lang/String;Ljava/util/Vector;)V

    :cond_0
    invoke-virtual {p3}, Lwid;->ordinal()I

    move-result p2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_1

    const/4 p3, 0x3

    if-ne p2, p3, :cond_2

    sget-object p2, Lwiy;->a:Laesc;

    sget-object p3, Lwiy;->c:Laesc;

    invoke-static {p2, p3, v1}, Labgg;->a(Laesc;Laerl;Ljava/util/Vector;)V

    goto :goto_0

    :cond_1
    sget-object p2, Lwiy;->a:Laesc;

    sget-object p3, Lwiy;->b:Laesc;

    invoke-static {p2, p3, v1}, Labgg;->a(Laesc;Laerl;Ljava/util/Vector;)V

    :cond_2
    :goto_0
    new-instance p2, Laewp;

    invoke-direct {p2}, Laewp;-><init>()V

    :try_start_1
    invoke-virtual {p2, p1}, Laewp;->a(Ljava/security/PrivateKey;)Laewo;

    move-result-object p1
    :try_end_1
    .catch Laewl; {:try_start_1 .. :try_end_1} :catch_2

    new-instance p2, Laevn;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result p3

    new-array v2, p3, [Laevm;

    const/4 v3, 0x0

    :goto_1
    if-eq v3, p3, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laevm;

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-direct {p2, v0, v2}, Laevn;-><init>(Labgh;[Laevm;)V

    invoke-virtual {p0}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificate()Ljava/security/cert/Certificate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p0

    invoke-interface {p0}, Ljava/security/PublicKey;->getEncoded()[B

    move-result-object p0

    invoke-static {p0}, Laevu;->a(Ljava/lang/Object;)Laevu;

    move-result-object p0

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :try_start_2
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p3, Laevc;

    new-instance v0, Laets;

    invoke-direct {v0}, Laets;-><init>()V

    invoke-direct {p3, p2, p0, v0}, Laevc;-><init>(Laevn;Laevu;Laeso;)V

    goto :goto_3

    :cond_4
    new-instance v0, Laerm;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Laerm;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Laeva;->a(Ljava/lang/Object;)Laeva;

    move-result-object v1

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    goto :goto_2

    :cond_5
    new-instance p3, Laevc;

    new-instance v1, Laets;

    invoke-direct {v1, v0}, Laets;-><init>(Laerm;)V

    invoke-direct {p3, p2, p0, v1}, Laevc;-><init>(Laevn;Laevu;Laeso;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_3
    :try_start_3
    iget-object p0, p1, Laewo;->a:Ljava/io/OutputStream;

    invoke-virtual {p3}, Laerz;->p()[B

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    new-instance p0, Laewr;

    new-instance p2, Laevb;

    iget-object v0, p1, Laewo;->c:Laevp;

    new-instance v1, Laetk;

    invoke-virtual {p1}, Laewo;->a()[B

    move-result-object p1

    invoke-direct {v1, p1}, Laetk;-><init>([B)V

    invoke-direct {p2, p3, v0, v1}, Laevb;-><init>(Laevc;Laevp;Laerg;)V

    invoke-direct {p0, p2}, Laewr;-><init>(Laevb;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object p0, p0, Laewr;->a:Laevb;

    invoke-virtual {p0}, Laerz;->o()[B

    move-result-object p0

    return-object p0

    :catch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "cannot produce certification request signature"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception p0

    new-instance p1, Lwif;

    const-string p2, "Failed to encode CSR"

    invoke-direct {p1, p2, p0}, Lwif;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Lwif;

    const-string p2, "Failed to create content signer"

    invoke-direct {p1, p2, p0}, Lwif;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_6
    :try_start_5
    new-instance p0, Lwif;

    invoke-direct {p0, v0}, Lwif;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catch Ljava/security/KeyStoreException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception p0

    new-instance p1, Lwif;

    invoke-direct {p1, v0, p0}, Lwif;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final l(Ljava/lang/String;[BLwiu;)V
    .locals 4

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarDate;->from(Lj$/time/Instant;)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DateRetargetClass;->toInstant(Ljava/util/Date;)Lj$/time/Instant;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj$/time/Instant;->minus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    move-result-object v1

    invoke-static {v1}, Lj$/util/DesugarDate;->from(Lj$/time/Instant;)Ljava/util/Date;

    move-result-object v1

    invoke-static {v0}, Lj$/util/DateRetargetClass;->toInstant(Ljava/util/Date;)Lj$/time/Instant;

    move-result-object v0

    iget-object v2, p3, Lwiu;->k:Lj$/time/Duration;

    invoke-virtual {v0, v2}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarDate;->from(Lj$/time/Instant;)Ljava/util/Date;

    move-result-object v0

    new-instance v2, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/security/spec/ECGenParameterSpec;

    const-string v3, "secp256r1"

    invoke-direct {p1, v3}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAlgorithmParameterSpec(Ljava/security/spec/AlgorithmParameterSpec;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    const-string v2, "SHA-256"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setCertificateNotBefore(Ljava/util/Date;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setCertificateNotAfter(Ljava/util/Date;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAttestationChallenge([B)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    iget-boolean p2, p3, Lwiu;->m:Z

    invoke-virtual {p1, p2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setIsStrongBoxBacked(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    invoke-static {}, Lwhu;->b()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDevicePropertiesAttestationIncluded(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    :cond_0
    :try_start_0
    iget-object p2, p0, Lwiy;->g:Ljava/security/KeyPairGenerator;

    invoke-virtual {p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lwiy;->g:Ljava/security/KeyPairGenerator;

    invoke-virtual {p0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lwif;

    const-string p2, "Failed to initialize KeyPairGenerator"

    invoke-direct {p1, p2, p0}, Lwif;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
