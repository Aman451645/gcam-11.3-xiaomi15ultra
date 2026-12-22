.class final Lzfv;
.super Lzfj;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final a:Ljava/security/MessageDigest;

.field private final b:I

.field private final c:Z

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Lzfj;-><init>()V

    const-string v0, "SHA-256"

    invoke-static {v0}, Lzfv;->g(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    iput-object v0, p0, Lzfv;->a:Ljava/security/MessageDigest;

    .line 39
    invoke-virtual {v0}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result v1

    iput v1, p0, Lzfv;->b:I

    const-string v1, "Hashing.sha256()"

    iput-object v1, p0, Lzfv;->d:Ljava/lang/String;

    .line 40
    invoke-static {v0}, Lzfv;->h(Ljava/security/MessageDigest;)Z

    move-result v0

    iput-boolean v0, p0, Lzfv;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Lzfj;-><init>()V

    const-string v0, "Hashing.sha256()"

    iput-object v0, p0, Lzfv;->d:Ljava/lang/String;

    invoke-static {p1}, Lzfv;->g(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    iput-object p1, p0, Lzfv;->a:Ljava/security/MessageDigest;

    invoke-virtual {p1}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-lt p2, v1, :cond_0

    if-gt p2, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v1, "bytes (%s) must be >= 4 and < %s"

    invoke-static {v2, v1, p2, v0}, Lxzh;->ao(ZLjava/lang/String;II)V

    iput p2, p0, Lzfv;->b:I

    invoke-static {p1}, Lzfv;->h(Ljava/security/MessageDigest;)Z

    move-result p1

    iput-boolean p1, p0, Lzfv;->c:Z

    return-void
.end method

.method private static g(Ljava/lang/String;)Ljava/security/MessageDigest;
    .locals 1

    :try_start_0
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method private static h(Ljava/security/MessageDigest;)Z
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Ljava/security/MessageDigest;->clone()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final f()Lzfq;
    .locals 3

    iget-boolean v0, p0, Lzfv;->c:Z

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lzft;

    iget-object v1, p0, Lzfv;->a:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/MessageDigest;

    iget v2, p0, Lzfv;->b:I

    invoke-direct {v0, v1, v2}, Lzft;-><init>(Ljava/security/MessageDigest;I)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lzfv;->a:Ljava/security/MessageDigest;

    new-instance v1, Lzft;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzfv;->g(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    iget p0, p0, Lzfv;->b:I

    invoke-direct {v1, v0, p0}, Lzft;-><init>(Ljava/security/MessageDigest;I)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzfv;->d:Ljava/lang/String;

    return-object p0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lzfu;

    iget-object v1, p0, Lzfv;->a:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Lzfv;->b:I

    invoke-direct {v0, v1, p0}, Lzfu;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method
