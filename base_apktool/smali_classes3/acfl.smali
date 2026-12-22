.class public final Lacfl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast p1, Lacfl;

    iget v1, p0, Lacfl;->a:I

    iget v2, p1, Lacfl;->a:I

    if-ne v1, v2, :cond_0

    iget v1, p0, Lacfl;->b:I

    iget v2, p1, Lacfl;->b:I

    if-ne v1, v2, :cond_0

    iget v1, p0, Lacfl;->c:I

    iget v2, p1, Lacfl;->c:I

    if-ne v1, v2, :cond_0

    iget-boolean p0, p0, Lacfl;->d:Z

    iget-boolean p1, p1, Lacfl;->d:Z

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final hashCode()I
    .locals 11

    iget v0, p0, Lacfl;->a:I

    and-int/lit16 v1, v0, 0xff

    shr-int/lit8 v2, v0, 0x8

    shr-int/lit8 v0, v0, 0x10

    iget v3, p0, Lacfl;->b:I

    and-int/lit16 v4, v3, 0xff

    shr-int/lit8 v5, v3, 0x8

    shr-int/lit8 v3, v3, 0x10

    iget v6, p0, Lacfl;->c:I

    and-int/lit16 v7, v6, 0xff

    shr-int/lit8 v8, v6, 0x8

    shr-int/lit8 v9, v6, 0x10

    shr-int/lit8 v6, v6, 0x18

    const v10, 0x50c5d1f

    xor-int/2addr v1, v10

    const v10, 0x1000193

    mul-int/2addr v1, v10

    and-int/lit16 v2, v2, 0xff

    xor-int/2addr v1, v2

    mul-int/2addr v1, v10

    xor-int/2addr v1, v0

    mul-int/2addr v1, v10

    xor-int/2addr v1, v4

    mul-int/2addr v1, v10

    and-int/lit16 v5, v5, 0xff

    xor-int/2addr v1, v5

    mul-int/2addr v1, v10

    xor-int/2addr v1, v3

    mul-int/2addr v1, v10

    xor-int/2addr v1, v7

    mul-int/2addr v1, v10

    and-int/lit16 v8, v8, 0xff

    xor-int/2addr v1, v8

    mul-int/2addr v1, v10

    and-int/lit16 v9, v9, 0xff

    xor-int/2addr v1, v9

    mul-int/2addr v1, v10

    and-int/lit16 v6, v6, 0xff

    xor-int/2addr v1, v6

    mul-int/2addr v1, v10

    iget-boolean p0, p0, Lacfl;->d:Z

    xor-int/2addr v1, p0

    return v1
.end method
