.class public final Lzsq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lzsq;

.field private static final serialVersionUID:J = -0x61953bd9c6fca520L


# instance fields
.field public final b:I

.field private final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzsq;

    const/4 v1, 0x0

    new-array v1, v1, [I

    invoke-direct {v0, v1}, Lzsq;-><init>([I)V

    sput-object v0, Lzsq;->a:Lzsq;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    array-length v0, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsq;->c:[I

    iput v0, p0, Lzsq;->b:I

    return-void
.end method

.method public static varargs c([I)Lzsq;
    .locals 4

    array-length v0, p0

    add-int/lit8 v1, v0, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    invoke-static {p0, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Lzsq;

    invoke-direct {p0, v1}, Lzsq;-><init>([I)V

    return-object p0
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget v0, p0, Lzsq;->b:I

    invoke-static {p1, v0}, Lxzh;->aE(II)V

    iget-object p0, p0, Lzsq;->c:[I

    aget p0, p0, p1

    return p0
.end method

.method public final b()Z
    .locals 0

    iget p0, p0, Lzsq;->b:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lzsq;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lzsq;

    iget v1, p0, Lzsq;->b:I

    iget v3, p1, Lzsq;->b:I

    if-ne v1, v3, :cond_0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Lzsq;->a(I)I

    move-result v4

    invoke-virtual {p1, v3}, Lzsq;->a(I)I

    move-result v5

    if-ne v4, v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Lzsq;->b:I

    if-ge v0, v2, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lzsq;->c:[I

    aget v2, v2, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method readResolve()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lzsq;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lzsq;->a:Lzsq;

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lzsq;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "[]"

    goto :goto_1

    :cond_0
    iget v0, p0, Lzsq;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    mul-int/lit8 v2, v0, 0x5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzsq;->c:[I

    const/4 v2, 0x0

    aget v2, p0, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v0, :cond_1

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, p0, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzsq;->c:[I

    iget v1, p0, Lzsq;->b:I

    array-length v2, v0

    if-ge v1, v2, :cond_0

    new-instance p0, Lzsq;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v0

    invoke-direct {p0, v0}, Lzsq;-><init>([I)V

    :cond_0
    return-object p0
.end method
