.class public final Laerw;
.super Laesi;
.source "PG"


# static fields
.field public static final a:Laerw;

.field public static final b:Laerw;

.field static final c:Laest;

.field private static final d:[Laerw;


# instance fields
.field private final e:[B

.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laerv;

    const-class v1, Laerw;

    invoke-direct {v0, v1}, Laest;-><init>(Ljava/lang/Class;)V

    sput-object v0, Laerw;->c:Laest;

    const/16 v0, 0x11

    new-array v1, v0, [Laerw;

    sput-object v1, Laerw;->d:[Laerw;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Laerw;

    invoke-direct {v3, v2}, Laerw;-><init>(I)V

    sget-object v4, Laerw;->d:[Laerw;

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Laerw;->d:[Laerw;

    aget-object v1, v0, v1

    sput-object v1, Laerw;->a:Laerw;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    sput-object v0, Laerw;->b:Laerw;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 26
    invoke-direct {p0}, Laesi;-><init>()V

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Laerw;->e:[B

    const/4 p1, 0x0

    iput p1, p0, Laerw;->f:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Laesi;-><init>()V

    invoke-static {p1}, Laerw;->i([B)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Laerw;->e:[B

    invoke-static {p1}, Laerw;->b([B)I

    move-result p1

    iput p1, p0, Laerw;->f:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "malformed integer"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static b([B)I
    .locals 5

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-byte v2, p0, v1

    add-int/lit8 v3, v1, 0x1

    aget-byte v4, p0, v3

    shr-int/lit8 v4, v4, 0x7

    if-ne v2, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static g(Ljava/lang/Object;)Laerw;
    .locals 2

    if-eqz p0, :cond_1

    instance-of v0, p0, Laerw;

    if-nez v0, :cond_1

    instance-of v0, p0, [B

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Laerw;->c:Laest;

    check-cast p0, [B

    invoke-virtual {v0, p0}, Laest;->c([B)Laesi;

    move-result-object p0

    check-cast p0, Laerw;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "encoding error in getInstance: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "illegal object in getInstance: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    check-cast p0, Laerw;

    :goto_0
    return-object p0
.end method

.method static i([B)Z
    .locals 3

    array-length v0, p0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    aget-byte v0, p0, v2

    aget-byte p0, p0, v1

    shr-int/lit8 p0, p0, 0x7

    if-ne v0, p0, :cond_0

    const-string p0, "org.bouncycastle.asn1.allow_unsafe_integer"

    invoke-static {p0}, Laewx;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public static j(Laess;)Laerw;
    .locals 2

    sget-object v0, Laerw;->c:Laest;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Laest;->d(Laess;Z)Laesi;

    move-result-object p0

    check-cast p0, Laerw;

    return-object p0
.end method


# virtual methods
.method public final a(Z)I
    .locals 1

    iget-object p0, p0, Laerw;->e:[B

    array-length p0, p0

    invoke-static {p0}, Laesg;->a(I)I

    move-result v0

    add-int/2addr p1, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public final c(Laesg;Z)V
    .locals 1

    const/4 v0, 0x2

    iget-object p0, p0, Laerw;->e:[B

    invoke-virtual {p1, p2, v0, p0}, Laesg;->i(ZI[B)V

    return-void
.end method

.method public final d(Laesi;)Z
    .locals 1

    instance-of v0, p1, Laerw;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Laerw;

    iget-object p0, p0, Laerw;->e:[B

    iget-object p1, p1, Laerw;->e:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/math/BigInteger;
    .locals 1

    new-instance v0, Ljava/math/BigInteger;

    iget-object p0, p0, Laerw;->e:[B

    invoke-direct {v0, p0}, Ljava/math/BigInteger;-><init>([B)V

    return-object v0
.end method

.method public final h(I)Z
    .locals 4

    iget-object v0, p0, Laerw;->e:[B

    array-length v1, v0

    iget p0, p0, Laerw;->f:I

    sub-int v2, v1, p0

    const/4 v3, 0x4

    if-gt v2, v3, :cond_1

    add-int/lit8 v2, v1, -0x4

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    aget-byte v2, v0, p0

    :goto_0
    const/4 v3, 0x1

    add-int/2addr p0, v3

    if-ge p0, v1, :cond_0

    shl-int/lit8 v2, v2, 0x8

    aget-byte v3, v0, p0

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v2, v3

    goto :goto_0

    :cond_0
    if-eq v2, p1, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laerw;->e:[B

    invoke-static {p0}, Labgh;->a([B)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Laerw;->f()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
