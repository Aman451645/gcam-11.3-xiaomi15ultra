.class public final Laern;
.super Laesi;
.source "PG"


# static fields
.field public static final a:[Laern;


# instance fields
.field private final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [Laern;

    sput-object v0, Laern;->a:[Laern;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Laesi;-><init>()V

    invoke-static {p1}, Laerw;->i([B)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_0

    invoke-static {p1}, Labgh;->b([B)[B

    move-result-object v0

    iput-object v0, p0, Laern;->b:[B

    invoke-static {p1}, Laerw;->b([B)I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "enumerated must be non-negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "malformed enumerated"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Z)I
    .locals 1

    iget-object p0, p0, Laern;->b:[B

    array-length p0, p0

    invoke-static {p0}, Laesg;->a(I)I

    move-result v0

    add-int/2addr p1, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public final c(Laesg;Z)V
    .locals 1

    const/16 v0, 0xa

    iget-object p0, p0, Laern;->b:[B

    invoke-virtual {p1, p2, v0, p0}, Laesg;->i(ZI[B)V

    return-void
.end method

.method public final d(Laesi;)Z
    .locals 1

    instance-of v0, p1, Laern;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Laern;

    iget-object p0, p0, Laern;->b:[B

    iget-object p1, p1, Laern;->b:[B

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

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laern;->b:[B

    invoke-static {p0}, Labgh;->a([B)I

    move-result p0

    return p0
.end method
