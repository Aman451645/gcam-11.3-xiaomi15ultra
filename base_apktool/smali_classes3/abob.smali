.class final Labob;
.super Labne;
.source "PG"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Labpe;
.implements Labpz;


# static fields
.field private static final c:[D


# instance fields
.field public a:[D

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [D

    sput-object v1, Labob;->c:[D

    new-instance v2, Labob;

    invoke-direct {v2, v1, v0, v0}, Labob;-><init>([DIZ)V

    return-void
.end method

.method constructor <init>()V
    .locals 3

    sget-object v0, Labob;->c:[D

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Labob;-><init>([DIZ)V

    return-void
.end method

.method private constructor <init>([DIZ)V
    .locals 0

    .line 8
    invoke-direct {p0, p3}, Labne;-><init>(Z)V

    iput-object p1, p0, Labob;->a:[D

    iput p2, p0, Labob;->b:I

    return-void
.end method

.method private final g(I)Ljava/lang/String;
    .locals 2

    iget p0, p0, Labob;->b:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Index:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", Size:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final h(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Labob;->b:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0, p1}, Labob;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic add(ILjava/lang/Object;)V
    .locals 5

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Labne;->iV()V

    if-ltz p1, :cond_1

    iget p2, p0, Labob;->b:I

    if-gt p1, p2, :cond_1

    add-int/lit8 v2, p1, 0x1

    iget-object v3, p0, Labob;->a:[D

    array-length v4, v3

    if-ge p2, v4, :cond_0

    sub-int/2addr p2, p1

    invoke-static {v3, p1, v3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x1

    const/16 p2, 0xa

    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    new-array p2, p2, [D

    iget-object v3, p0, Labob;->a:[D

    const/4 v4, 0x0

    invoke-static {v3, v4, p2, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Labob;->a:[D

    iget v4, p0, Labob;->b:I

    sub-int/2addr v4, p1

    invoke-static {v3, p1, p2, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p2, p0, Labob;->a:[D

    :goto_0
    iget-object p2, p0, Labob;->a:[D

    aput-wide v0, p2, p1

    iget p1, p0, Labob;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Labob;->b:I

    iget p1, p0, Labob;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Labob;->modCount:I

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0, p1}, Labob;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 2

    .line 84
    check-cast p1, Ljava/lang/Double;

    .line 85
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Labob;->f(D)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 6

    invoke-virtual {p0}, Labne;->iV()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Labob;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Labne;->addAll(Ljava/util/Collection;)Z

    move-result p0

    goto :goto_1

    :cond_0
    check-cast p1, Labob;

    iget v0, p1, Labob;->b:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    iget v2, p0, Labob;->b:I

    const v3, 0x7fffffff

    sub-int/2addr v3, v2

    if-lt v3, v0, :cond_4

    add-int/2addr v0, v2

    iget-object v3, p0, Labob;->a:[D

    array-length v4, v3

    const/4 v5, 0x1

    if-le v0, v4, :cond_3

    if-nez v2, :cond_2

    new-array v3, v0, [D

    iput-object v3, p0, Labob;->a:[D

    goto :goto_0

    :cond_2
    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v5

    const/16 v2, 0xa

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v3

    iput-object v3, p0, Labob;->a:[D

    :cond_3
    :goto_0
    iget-object v2, p1, Labob;->a:[D

    iget v4, p0, Labob;->b:I

    iget p1, p1, Labob;->b:I

    invoke-static {v2, v1, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Labob;->b:I

    iget p1, p0, Labob;->modCount:I

    add-int/2addr p1, v5

    iput p1, p0, Labob;->modCount:I

    move p0, v5

    :goto_1
    return p0

    :cond_4
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Labob;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(I)D
    .locals 0

    invoke-direct {p0, p1}, Labob;->h(I)V

    iget-object p0, p0, Labob;->a:[D

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final bridge synthetic e(I)Labpe;
    .locals 2

    iget v0, p0, Labob;->b:I

    if-lt p1, v0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Labob;->c:[D

    goto :goto_0

    :cond_0
    iget-object v0, p0, Labob;->a:[D

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    :goto_0
    new-instance v0, Labob;

    iget p0, p0, Labob;->b:I

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Labob;-><init>([DIZ)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v1, p1, Labob;

    if-nez v1, :cond_0

    invoke-super {p0, p1}, Labne;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    check-cast p1, Labob;

    iget v1, p0, Labob;->b:I

    iget v2, p1, Labob;->b:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Labob;->a:[D

    move v1, v3

    :goto_0
    iget v2, p0, Labob;->b:I

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Labob;->a:[D

    aget-wide v4, v2, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    aget-wide v6, p1, v1

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-eqz v2, :cond_2

    :cond_1
    move v0, v3

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final f(D)V
    .locals 4

    invoke-virtual {p0}, Labne;->iV()V

    iget v0, p0, Labob;->b:I

    iget-object v1, p0, Labob;->a:[D

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0xa

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [D

    iget-object v0, p0, Labob;->a:[D

    iget v2, p0, Labob;->b:I

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Labob;->a:[D

    :cond_0
    iget v0, p0, Labob;->b:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Labob;->b:I

    aput-wide p1, v1, v0

    return-void
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Labob;->d(I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Labob;->b:I

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Labob;->a:[D

    aget-wide v2, v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    mul-int/lit8 v1, v1, 0x1f

    sget-object v4, Labpf;->a:[B

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 6

    instance-of v0, p1, Ljava/lang/Double;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget p1, p0, Labob;->b:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v4, p0, Labob;->a:[D

    aget-wide v4, v4, v0

    cmpl-double v4, v4, v2

    if-nez v4, :cond_0

    move v1, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public final bridge synthetic remove(I)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Labne;->iV()V

    invoke-direct {p0, p1}, Labob;->h(I)V

    iget-object v0, p0, Labob;->a:[D

    aget-wide v1, v0, p1

    iget v3, p0, Labob;->b:I

    add-int/lit8 v4, v3, -0x1

    if-ge p1, v4, :cond_0

    add-int/lit8 v4, p1, 0x1

    sub-int/2addr v3, p1

    add-int/lit8 v3, v3, -0x1

    invoke-static {v0, v4, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget p1, p0, Labob;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Labob;->b:I

    iget p1, p0, Labob;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Labob;->modCount:I

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method protected final removeRange(II)V
    .locals 2

    invoke-virtual {p0}, Labne;->iV()V

    if-lt p2, p1, :cond_0

    iget-object v0, p0, Labob;->a:[D

    iget v1, p0, Labob;->b:I

    sub-int/2addr v1, p2

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Labob;->b:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Labob;->b:I

    iget p1, p0, Labob;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Labob;->modCount:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "toIndex < fromIndex"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Labne;->iV()V

    invoke-direct {p0, p1}, Labob;->h(I)V

    iget-object p0, p0, Labob;->a:[D

    aget-wide v2, p0, p1

    aput-wide v0, p0, p1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Labob;->b:I

    return p0
.end method
