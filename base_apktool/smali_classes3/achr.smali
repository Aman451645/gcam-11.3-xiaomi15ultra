.class public final Lachr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/CharSequence;
.implements Ljava/lang/Cloneable;
.implements Ljava/lang/Comparable;


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lachr;->d:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>([BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lachr;->a:[B

    iput p2, p0, Lachr;->b:I

    iput p3, p0, Lachr;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lachr;
    .locals 0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lachr;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/CharSequence;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget v3, p0, Lachr;->c:I

    if-ne v2, v3, :cond_1

    move v2, v0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v4, p0, Lachr;->a:[B

    iget v5, p0, Lachr;->b:I

    add-int/2addr v5, v2

    aget-byte v4, v4, v5

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v4, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final c([BI)V
    .locals 2

    iput-object p1, p0, Lachr;->a:[B

    iput p2, p0, Lachr;->b:I

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lachr;->c:I

    iget v0, p0, Lachr;->c:I

    add-int v1, p2, v0

    aget-byte v1, p1, v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lachr;->d:Ljava/lang/String;

    return-void
.end method

.method public final charAt(I)C
    .locals 1

    iget-object v0, p0, Lachr;->a:[B

    iget p0, p0, Lachr;->b:I

    add-int/2addr p0, p1

    aget-byte p0, v0, p0

    int-to-char p0, p0

    return p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lachr;->a()Lachr;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lachr;

    iget v0, p1, Lachr;->c:I

    iget v1, p0, Lachr;->c:I

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Lachr;->charAt(I)C

    move-result v3

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    sub-int/2addr v3, v4

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget p0, p0, Lachr;->c:I

    sub-int v3, p0, v0

    :cond_2
    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v2, p1, Lachr;

    if-eqz v2, :cond_1

    check-cast p1, Lachr;

    iget v2, p0, Lachr;->c:I

    iget v3, p1, Lachr;->c:I

    if-ne v2, v3, :cond_1

    iget-object v3, p1, Lachr;->a:[B

    iget p1, p1, Lachr;->b:I

    move v4, v0

    :goto_0
    if-ge v4, v2, :cond_0

    iget-object v5, p0, Lachr;->a:[B

    iget v6, p0, Lachr;->b:I

    add-int/2addr v6, v4

    aget-byte v5, v5, v6

    add-int v6, p1, v4

    aget-byte v6, v3, v6

    if-ne v5, v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lachr;->c:I

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lachr;->a:[B

    iget v1, p0, Lachr;->b:I

    aget-byte v0, v0, v1

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Lachr;->c:I

    if-ge v1, v2, :cond_1

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, Lachr;->a:[B

    iget v3, p0, Lachr;->b:I

    aget-byte v2, v2, v3

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_1
    return p0
.end method

.method public final length()I
    .locals 0

    iget p0, p0, Lachr;->c:I

    return p0
.end method

.method public final bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .locals 2

    new-instance v0, Lachr;

    iget-object v1, p0, Lachr;->a:[B

    iget p0, p0, Lachr;->b:I

    add-int/2addr p0, p1

    sub-int/2addr p2, p1

    invoke-direct {v0, v1, p0, p2}, Lachr;-><init>([BII)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lachr;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    iget v0, p0, Lachr;->c:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lachr;->a:[B

    iget v4, p0, Lachr;->b:I

    add-int/2addr v4, v2

    aget-byte v3, v3, v4

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lachr;->d:Ljava/lang/String;

    :cond_1
    return-object v0
.end method
