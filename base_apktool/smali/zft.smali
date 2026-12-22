.class final Lzft;
.super Lzfi;
.source "PG"


# instance fields
.field private final a:Ljava/security/MessageDigest;

.field private final b:I

.field private c:Z


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;I)V
    .locals 0

    invoke-direct {p0}, Lzfi;-><init>()V

    iput-object p1, p0, Lzft;->a:Ljava/security/MessageDigest;

    iput p2, p0, Lzft;->b:I

    return-void
.end method

.method private final j()V
    .locals 1

    iget-boolean p0, p0, Lzft;->c:Z

    xor-int/lit8 p0, p0, 0x1

    const-string v0, "Cannot re-use a Hasher after calling hash() on it"

    invoke-static {p0, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final d([BI)V
    .locals 1

    invoke-direct {p0}, Lzft;->j()V

    iget-object p0, p0, Lzft;->a:Ljava/security/MessageDigest;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ljava/security/MessageDigest;->update([BII)V

    return-void
.end method

.method public final m()Lzfo;
    .locals 2

    invoke-direct {p0}, Lzft;->j()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzft;->c:Z

    iget v0, p0, Lzft;->b:I

    iget-object p0, p0, Lzft;->a:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    sget v0, Lzfo;->b:I

    new-instance v0, Lzfm;

    invoke-direct {v0, p0}, Lzfm;-><init>([B)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    sget v0, Lzfo;->b:I

    new-instance v0, Lzfm;

    invoke-direct {v0, p0}, Lzfm;-><init>([B)V

    :goto_0
    return-object v0
.end method
