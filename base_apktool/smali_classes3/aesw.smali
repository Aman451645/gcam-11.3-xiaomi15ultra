.class public final Laesw;
.super Laesi;
.source "PG"

# interfaces
.implements Laesq;


# static fields
.field public static final synthetic b:I

.field private static final c:[C


# instance fields
.field final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Laesw;->c:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Laesi;-><init>()V

    iput-object p1, p0, Laesw;->a:[B

    return-void
.end method

.method private static f(Ljava/lang/StringBuilder;I)V
    .locals 2

    ushr-int/lit8 v0, p1, 0x4

    sget-object v1, Laesw;->c:[C

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v1, v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 p1, p1, 0xf

    aget-char p1, v1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 1

    iget-object p0, p0, Laesw;->a:[B

    array-length p0, p0

    invoke-static {p0}, Laesg;->a(I)I

    move-result v0

    add-int/2addr p1, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public final b()Ljava/lang/String;
    .locals 10

    iget-object p0, p0, Laesw;->a:[B

    array-length v0, p0

    invoke-static {v0}, Laesg;->a(I)I

    move-result v1

    add-int/2addr v1, v0

    shl-int/lit8 v1, v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x3

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "#1C"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const/16 v3, 0x80

    if-ge v0, v3, :cond_0

    invoke-static {v2, v0}, Laesw;->f(Ljava/lang/StringBuilder;I)V

    goto :goto_2

    :cond_0
    const/4 v4, 0x5

    new-array v5, v4, [B

    move v7, v0

    move v6, v4

    :goto_0
    add-int/lit8 v8, v6, -0x1

    int-to-byte v9, v7

    aput-byte v9, v5, v8

    ushr-int/lit8 v7, v7, 0x8

    if-nez v7, :cond_3

    rsub-int/lit8 v7, v8, 0x5

    add-int/lit8 v6, v6, -0x2

    or-int/2addr v7, v3

    int-to-byte v3, v7

    aput-byte v3, v5, v6

    :goto_1
    add-int/lit8 v3, v6, 0x1

    aget-byte v6, v5, v6

    invoke-static {v2, v6}, Laesw;->f(Ljava/lang/StringBuilder;I)V

    if-lt v3, v4, :cond_2

    :goto_2
    if-ge v1, v0, :cond_1

    aget-byte v3, p0, v1

    invoke-static {v2, v3}, Laesw;->f(Ljava/lang/StringBuilder;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    move v6, v3

    goto :goto_1

    :cond_3
    move v6, v8

    goto :goto_0
.end method

.method public final c(Laesg;Z)V
    .locals 1

    const/16 v0, 0x1c

    iget-object p0, p0, Laesw;->a:[B

    invoke-virtual {p1, p2, v0, p0}, Laesg;->i(ZI[B)V

    return-void
.end method

.method public final d(Laesi;)Z
    .locals 1

    instance-of v0, p1, Laesw;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Laesw;

    iget-object p0, p0, Laesw;->a:[B

    iget-object p1, p1, Laesw;->a:[B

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

    iget-object p0, p0, Laesw;->a:[B

    invoke-static {p0}, Labgh;->a([B)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Laesw;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
