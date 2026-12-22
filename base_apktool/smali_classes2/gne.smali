.class public final Lgne;
.super Lgnf;
.source "PG"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lgne;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Lgnf;->b:I

    check-cast p1, Lgne;

    iget v3, p1, Lgnf;->b:I

    if-ne v1, v3, :cond_0

    iget p0, p0, Lgnf;->c:I

    iget p1, p1, Lgnf;->c:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lgnf;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lgnf;->c:I

    add-int/2addr v0, p0

    return v0
.end method
