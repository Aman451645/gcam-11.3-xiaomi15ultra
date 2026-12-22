.class public final Lwsl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:[I


# direct methods
.method private constructor <init>([I)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [I

    iput-object p1, p0, Lwsl;->a:[I

    goto :goto_3

    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

    aget v2, p1, v1

    const/4 v3, 0x1

    add-int/2addr v2, v3

    move v4, v1

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_2

    aget v6, p1, v4

    if-ne v2, v6, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v5, v2

    add-int/lit8 v4, v4, 0x1

    move v2, v6

    goto :goto_0

    :cond_2
    new-array v0, v5, [I

    iput-object v0, p0, Lwsl;->a:[I

    aget p0, p1, v1

    add-int/2addr p0, v3

    array-length v2, p1

    move v3, v1

    :goto_2
    if-ge v1, v2, :cond_4

    aget v4, p1, v1

    if-eq p0, v4, :cond_3

    add-int/lit8 p0, v3, 0x1

    aput v4, v0, v3

    move v3, p0

    move p0, v4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public static varargs a([I)Lwsl;
    .locals 2

    array-length v0, p0

    new-instance v1, Lwsl;

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    invoke-direct {v1, p0}, Lwsl;-><init>([I)V

    return-object v1
.end method


# virtual methods
.method public final b(I)Z
    .locals 0

    iget-object p0, p0, Lwsl;->a:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lwsl;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, Lwsl;

    iget-object p0, p0, Lwsl;->a:[I

    iget-object p1, p1, Lwsl;->a:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lwsl;->a:[I

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lwsk;

    invoke-direct {v0, p0}, Lwsk;-><init>(Lwsl;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IntSet["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwsl;->a:[I

    array-length p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
