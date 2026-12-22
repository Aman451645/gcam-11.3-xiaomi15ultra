.class public Lqwu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;

.field private static final b:[Ljava/lang/String;


# instance fields
.field private final c:Landroid/content/pm/PackageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qwu"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqwu;->a:Lzbb;

    const-string v0, "13:86:84:D0:65:DB:A8:0B:62:77:7E:2C:E3:5E:08:1A:97:22:BC:0E:43:F1:39:0E:CA:11:DC:20:AA:BE:B2:B5"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqwu;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwu;->c:Landroid/content/pm/PackageManager;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lqwu;->c:Landroid/content/pm/PackageManager;

    const/high16 v1, 0x8000000

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    const-string v4, "Unsigned package"

    const/4 v5, 0x1

    if-nez v2, :cond_0

    :try_start_1
    sget-object p0, Lqwu;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v1, 0x17fd

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-interface {p0, v4}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object p0

    array-length v2, p0

    if-nez v2, :cond_1

    sget-object p0, Lqwu;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v1, 0x17fc

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-interface {p0, v4}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    sget-object v1, Lzgh;->g:Lzgh;

    const-string v2, ":"

    move-object v3, v1

    check-cast v3, Lzgg;

    iget-object v3, v3, Lzgg;->b:Lzgb;

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v3, v4}, Lzgb;->g(C)Z

    move-result v3

    xor-int/2addr v3, v5

    const-string v4, "Separator (%s) cannot contain alphabet characters"

    invoke-static {v3, v4, v2}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Lzgg;

    iget-object v3, v3, Lzgg;->c:Ljava/lang/Character;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    const-string v3, "Separator (%s) cannot contain padding character"

    invoke-static {v5, v3, v2}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_2
    new-instance v2, Lzgf;

    invoke-direct {v2, v1}, Lzgf;-><init>(Lzgh;)V

    invoke-virtual {v2, p0}, Lzgh;->h([B)Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object p0, Lqwu;->b:[Ljava/lang/String;

    aget-object p0, p0, v0

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p0, :cond_3

    move v0, v5

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v1, Lqwu;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v2, "Error validating package %s"

    const/16 v3, 0x17ff

    invoke-static {v2, p1, v3, v1, p0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lqwu;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v1, 0x1800

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Validation failed for %s"

    invoke-interface {p0, v1, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return v0
.end method
