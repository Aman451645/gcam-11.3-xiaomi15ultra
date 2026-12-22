.class public final Laewp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Ljava/util/Set;

.field private static final c:Laewj;


# instance fields
.field public a:Laevp;

.field private final d:Ljava/lang/String;

.field private final e:Laewq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Laewp;->b:Ljava/util/Set;

    new-instance v1, Laewj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Laewp;->c:Laewj;

    const-string v1, "COMPOSITE"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "DILITHIUM"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "SPHINCS+"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "SPHINCSPlus"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "ML-DSA"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "SLH-DSA"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "HASH-ML-DSA"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "HASH-SLH-DSA"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laewq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laewp;->e:Laewq;

    const-string v0, "SHA256withECDSA"

    iput-object v0, p0, Laewp;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/PrivateKey;)Laewo;
    .locals 3

    instance-of v0, p1, Laewf;

    if-nez v0, :cond_1

    :try_start_0
    sget-object v0, Laewp;->b:Ljava/util/Set;

    iget-object v1, p0, Laewp;->d:Ljava/lang/String;

    invoke-static {v1}, Laewz;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, Laewp;->c:Laewj;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/security/PrivateKey;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Laewj;->a(Ljava/lang/String;)Laevp;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Laewj;->a(Ljava/lang/String;)Laevp;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Laewp;->a:Laevp;

    invoke-static {v0}, Laewq;->b(Laevp;)Ljava/security/Signature;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    new-instance p1, Laewo;

    invoke-direct {p1, p0, v0}, Laewo;-><init>(Ljava/security/Signature;Laevp;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Laewl;

    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cannot create signer: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Laewl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p1, Laewf;

    const/4 p0, 0x0

    throw p0
.end method
