.class public final Lwhp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/FixedKeySigner;


# instance fields
.field private final a:Ljava/security/KeyStore$PrivateKeyEntry;

.field private final b:Ljava/lang/String;

.field private final c:Lhos;


# direct methods
.method public constructor <init>(Ljava/security/KeyStore$PrivateKeyEntry;Ljava/lang/String;Lhos;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhp;->a:Ljava/security/KeyStore$PrivateKeyEntry;

    iput-object p2, p0, Lwhp;->b:Ljava/lang/String;

    iput-object p3, p0, Lwhp;->c:Lhos;

    return-void
.end method

.method private final a()Z
    .locals 5

    const-string v0, "EC"

    const-string v1, "KeyStoreKeySigner"

    const/4 v2, 0x0

    :try_start_0
    iget-object p0, p0, Lwhp;->a:Ljava/security/KeyStore$PrivateKeyEntry;

    invoke-virtual {p0}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object p0

    invoke-interface {p0}, Ljava/security/PrivateKey;->getAlgorithm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lxky;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v3, "AndroidKeyStore"

    invoke-static {v0, v3}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    const-class v3, Landroid/security/keystore/KeyInfo;

    invoke-virtual {v0, p0, v3}, Ljava/security/KeyFactory;->getKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    move-result-object p0

    check-cast p0, Landroid/security/keystore/KeyInfo;

    invoke-virtual {p0}, Landroid/security/keystore/KeyInfo;->getOrigin()I

    move-result p0

    const/16 v0, 0x8

    const/4 v3, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    invoke-static {}, Lwhu;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    const-string p0, "Unsupported algorithm: "

    invoke-static {v3, p0}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "Failed to get key info"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return v2
.end method

.method private static b(Ljava/security/cert/Certificate;)[B
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lwhl;

    const-string v1, "Certificate encoding failed"

    invoke-direct {v0, v1, p0}, Lwhl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static c([B)[B
    .locals 12

    :try_start_0
    array-length v0, p0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_6

    const/4 v1, 0x0

    aget-byte v2, p0, v1

    const/16 v3, 0x30

    if-ne v2, v3, :cond_6

    const/4 v2, 0x1

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x81

    const/16 v5, 0x80

    const/4 v6, 0x2

    if-ne v3, v4, :cond_0

    aget-byte v4, p0, v6

    and-int/lit16 v4, v4, 0xff

    if-lt v4, v5, :cond_6

    move v7, v6

    goto :goto_0

    :cond_0
    if-eq v3, v5, :cond_6

    if-gt v3, v4, :cond_6

    move v7, v2

    move v4, v3

    :goto_0
    add-int/lit8 v8, v0, -0x1

    sub-int/2addr v8, v7

    if-ne v4, v8, :cond_6

    add-int/lit8 v4, v7, 0x1

    aget-byte v4, p0, v4

    if-ne v4, v6, :cond_6

    add-int/lit8 v4, v7, 0x2

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v8, v7, 0x3

    add-int v9, v8, v4

    add-int/lit8 v10, v9, 0x1

    if-ge v10, v0, :cond_6

    if-eqz v4, :cond_6

    aget-byte v8, p0, v8

    and-int/lit16 v11, v8, 0xff

    if-ge v11, v5, :cond_6

    if-le v4, v2, :cond_1

    if-nez v8, :cond_1

    add-int/lit8 v8, v7, 0x4

    aget-byte v8, p0, v8

    and-int/lit16 v8, v8, 0xff

    if-lt v8, v5, :cond_6

    :cond_1
    aget-byte v8, p0, v9

    if-ne v8, v6, :cond_6

    aget-byte v8, p0, v10

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v9, v6

    add-int/2addr v9, v8

    if-ne v9, v0, :cond_6

    if-eqz v8, :cond_6

    add-int/lit8 v0, v7, 0x5

    add-int/2addr v0, v4

    aget-byte v0, p0, v0

    and-int/lit16 v9, v0, 0xff

    if-ge v9, v5, :cond_6

    if-le v8, v2, :cond_2

    if-nez v0, :cond_2

    add-int/lit8 v7, v7, 0x6

    add-int/2addr v7, v4

    aget-byte v0, p0, v7

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v5, :cond_6

    :cond_2
    const/16 v0, 0x40

    new-array v0, v0, [B

    if-lt v3, v5, :cond_3

    const/4 v3, 0x3

    goto :goto_1

    :cond_3
    move v3, v6

    :goto_1
    add-int/lit8 v4, v3, 0x1

    add-int/2addr v3, v6

    aget-byte v4, p0, v4

    aget-byte v5, p0, v3

    if-nez v5, :cond_4

    move v5, v2

    goto :goto_2

    :cond_4
    move v5, v1

    :goto_2
    add-int v6, v3, v5

    rsub-int/lit8 v7, v4, 0x20

    sub-int v8, v4, v5

    add-int/2addr v7, v5

    invoke-static {p0, v6, v0, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v4, v3, 0x1

    aget-byte v3, p0, v3

    aget-byte v5, p0, v4

    if-nez v5, :cond_5

    move v1, v2

    :cond_5
    add-int/2addr v4, v1

    rsub-int/lit8 v2, v3, 0x40

    sub-int/2addr v3, v1

    add-int/2addr v2, v1

    invoke-static {p0, v4, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Invalid DER encoding"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method


# virtual methods
.method public final algorithm()Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;->a:Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

    return-object p0
.end method

.method public final certificateChain()Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/ByteArrayListWrapper;
    .locals 4

    iget-object p0, p0, Lwhp;->a:Ljava/security/KeyStore$PrivateKeyEntry;

    invoke-virtual {p0}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificateChain()[Ljava/security/cert/Certificate;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length v0, p0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p0, v2

    invoke-static {v3}, Lwhp;->b(Ljava/security/cert/Certificate;)[B

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/ByteArrayListWrapper;

    invoke-direct {p0, v1}, Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/ByteArrayListWrapper;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_1
    new-instance p0, Lwhl;

    const-string v0, "Failed to retrieve certificate chain"

    invoke-direct {p0, v0}, Lwhl;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final sign([B)[B
    .locals 8

    invoke-direct {p0}, Lwhp;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwhp;->c:Lhos;

    iget-object v1, p0, Lwhp;->b:Ljava/lang/String;

    new-instance v2, Lhbq;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v1, v3}, Lhbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Lhos;->a:Ljava/lang/Object;

    check-cast v0, Lggc;

    invoke-virtual {v0, v2}, Lggc;->e(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lwhp;->b:Ljava/lang/String;

    new-instance p1, Lwhl;

    const-string v0, "No more usages for alias: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lwhl;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    sget-object v0, Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;->a:Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

    if-eqz p1, :cond_2

    array-length v1, p1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance p0, Lwhl;

    goto/16 :goto_1

    :pswitch_0
    const-string v1, "Ed25519"

    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    const-string v1, "SHA512withRSA/PSS"

    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    new-instance v2, Ljava/security/spec/PSSParameterSpec;

    const-string v3, "SHA-512"

    const-string v4, "MGF1"

    sget-object v5, Ljava/security/spec/MGF1ParameterSpec;->SHA512:Ljava/security/spec/MGF1ParameterSpec;

    const/16 v6, 0x40

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    invoke-virtual {v1, v2}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_0

    :pswitch_2
    const-string v1, "SHA384withRSA/PSS"

    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    new-instance v2, Ljava/security/spec/PSSParameterSpec;

    const-string v3, "SHA-384"

    const-string v4, "MGF1"

    sget-object v5, Ljava/security/spec/MGF1ParameterSpec;->SHA384:Ljava/security/spec/MGF1ParameterSpec;

    const/16 v6, 0x30

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    invoke-virtual {v1, v2}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_0

    :pswitch_3
    const-string v1, "SHA256withRSA/PSS"

    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    new-instance v2, Ljava/security/spec/PSSParameterSpec;

    const-string v3, "SHA-256"

    const-string v4, "MGF1"

    sget-object v5, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    const/16 v6, 0x20

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    invoke-virtual {v1, v2}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_0

    :pswitch_4
    const-string v1, "SHA512withECDSA"

    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    const-string v1, "SHA384withECDSA"

    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    const-string v1, "SHA256withECDSA"

    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    :goto_0
    iget-object p0, p0, Lwhp;->a:Ljava/security/KeyStore$PrivateKeyEntry;

    invoke-virtual {p0}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    invoke-virtual {v1, p1}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v1}, Ljava/security/Signature;->sign()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p1, Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;->a:Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

    if-ne v0, p1, :cond_1

    invoke-static {p0}, Lwhp;->c([B)[B

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unsupported signing algorithm for post-processing: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    :try_start_1
    const-string p1, "Unsupported signing algorithm: "

    invoke-static {v0, p1}, La;->ct(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lwhl;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lwhl;

    const-string v0, "Signing failed"

    invoke-direct {p1, v0, p0}, Lwhl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    new-instance p0, Lwhl;

    const-string p1, "Data is null or empty"

    invoke-direct {p0, p1}, Lwhl;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;->a:Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "KeyStoreKeySigner(alias="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwhp;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", algorithm="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
