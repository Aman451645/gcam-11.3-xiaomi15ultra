.class public final Laboi;
.super Labne;
.source "PG"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Labou;
.implements Labpz;


# static fields
.field public static final a:Laboi;

.field private static final d:[F


# instance fields
.field public b:[F

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [F

    sput-object v1, Laboi;->d:[F

    new-instance v2, Laboi;

    invoke-direct {v2, v1, v0, v0}, Laboi;-><init>([FIZ)V

    sput-object v2, Laboi;->a:Laboi;

    return-void
.end method

.method constructor <init>()V
    .locals 3

    sget-object v0, Laboi;->d:[F

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Laboi;-><init>([FIZ)V

    return-void
.end method

.method public constructor <init>([FIZ)V
    .locals 0

    .line 8
    invoke-direct {p0, p3}, Labne;-><init>(Z)V

    iput-object p1, p0, Laboi;->b:[F

    iput p2, p0, Laboi;->c:I

    return-void
.end method

.method private final h(I)Ljava/lang/String;
    .locals 2

    iget p0, p0, Laboi;->c:I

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

.method private final i(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Laboi;->c:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0, p1}, Laboi;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic add(ILjava/lang/Object;)V
    .locals 4

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0}, Labne;->iV()V

    if-ltz p1, :cond_1

    iget v0, p0, Laboi;->c:I

    if-gt p1, v0, :cond_1

    add-int/lit8 v1, p1, 0x1

    iget-object v2, p0, Laboi;->b:[F

    array-length v3, v2

    if-ge v0, v3, :cond_0

    sub-int/2addr v0, p1

    invoke-static {v2, p1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0xa

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [F

    iget-object v2, p0, Laboi;->b:[F

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Laboi;->b:[F

    iget v3, p0, Laboi;->c:I

    sub-int/2addr v3, p1

    invoke-static {v2, p1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Laboi;->b:[F

    :goto_0
    iget-object v0, p0, Laboi;->b:[F

    aput p2, v0, p1

    iget p1, p0, Laboi;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Laboi;->c:I

    iget p1, p0, Laboi;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Laboi;->modCount:I

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0, p1}, Laboi;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 84
    check-cast p1, Ljava/lang/Float;

    .line 85
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Laboi;->g(F)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 6

    invoke-virtual {p0}, Labne;->iV()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Laboi;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Labne;->addAll(Ljava/util/Collection;)Z

    move-result p0

    goto :goto_1

    :cond_0
    check-cast p1, Laboi;

    iget v0, p1, Laboi;->c:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    iget v2, p0, Laboi;->c:I

    const v3, 0x7fffffff

    sub-int/2addr v3, v2

    if-lt v3, v0, :cond_4

    add-int/2addr v0, v2

    iget-object v3, p0, Laboi;->b:[F

    array-length v4, v3

    const/4 v5, 0x1

    if-le v0, v4, :cond_3

    if-nez v2, :cond_2

    new-array v3, v0, [F

    iput-object v3, p0, Laboi;->b:[F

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

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    iput-object v3, p0, Laboi;->b:[F

    :cond_3
    :goto_0
    iget-object v2, p1, Laboi;->b:[F

    iget v4, p0, Laboi;->c:I

    iget p1, p1, Laboi;->c:I

    invoke-static {v2, v1, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Laboi;->c:I

    iget p1, p0, Laboi;->modCount:I

    add-int/2addr p1, v5

    iput p1, p0, Laboi;->modCount:I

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

    invoke-virtual {p0, p1}, Laboi;->indexOf(Ljava/lang/Object;)I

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

.method public final d(I)F
    .locals 0

    invoke-direct {p0, p1}, Laboi;->i(I)V

    iget-object p0, p0, Laboi;->b:[F

    aget p0, p0, p1

    return p0
.end method

.method public final bridge synthetic e(I)Labpe;
    .locals 0

    invoke-virtual {p0, p1}, Laboi;->f(I)Labou;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v1, p1, Laboi;

    if-nez v1, :cond_0

    invoke-super {p0, p1}, Labne;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    check-cast p1, Laboi;

    iget v1, p0, Laboi;->c:I

    iget v2, p1, Laboi;->c:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Laboi;->b:[F

    move v1, v3

    :goto_0
    iget v2, p0, Laboi;->c:I

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Laboi;->b:[F

    aget v2, v2, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    aget v4, p1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eq v2, v4, :cond_2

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

.method public final f(I)Labou;
    .locals 2

    iget v0, p0, Laboi;->c:I

    if-lt p1, v0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Laboi;->d:[F

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laboi;->b:[F

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    :goto_0
    new-instance v0, Laboi;

    iget p0, p0, Laboi;->c:I

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Laboi;-><init>([FIZ)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final g(F)V
    .locals 4

    invoke-virtual {p0}, Labne;->iV()V

    iget v0, p0, Laboi;->c:I

    iget-object v1, p0, Laboi;->b:[F

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0xa

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [F

    iget-object v0, p0, Laboi;->b:[F

    iget v2, p0, Laboi;->c:I

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Laboi;->b:[F

    :cond_0
    iget v0, p0, Laboi;->c:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Laboi;->c:I

    aput p1, v1, v0

    return-void
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Laboi;->d(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Laboi;->c:I

    if-ge v0, v2, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Laboi;->b:[F

    aget v2, v2, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Ljava/lang/Float;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Laboi;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Laboi;->b:[F

    aget v3, v3, v2

    cmpl-float v3, v3, p1

    if-nez v3, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public final bridge synthetic remove(I)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Labne;->iV()V

    invoke-direct {p0, p1}, Laboi;->i(I)V

    iget-object v0, p0, Laboi;->b:[F

    aget v1, v0, p1

    iget v2, p0, Laboi;->c:I

    add-int/lit8 v3, v2, -0x1

    if-ge p1, v3, :cond_0

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget p1, p0, Laboi;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Laboi;->c:I

    iget p1, p0, Laboi;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Laboi;->modCount:I

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method protected final removeRange(II)V
    .locals 2

    invoke-virtual {p0}, Labne;->iV()V

    if-lt p2, p1, :cond_0

    iget-object v0, p0, Laboi;->b:[F

    iget v1, p0, Laboi;->c:I

    sub-int/2addr v1, p2

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Laboi;->c:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Laboi;->c:I

    iget p1, p0, Laboi;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Laboi;->modCount:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "toIndex < fromIndex"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0}, Labne;->iV()V

    invoke-direct {p0, p1}, Laboi;->i(I)V

    iget-object p0, p0, Laboi;->b:[F

    aget v0, p0, p1

    aput p2, p0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Laboi;->c:I

    return p0
.end method
