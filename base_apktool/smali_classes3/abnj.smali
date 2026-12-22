.class public final Labnj;
.super Labne;
.source "PG"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Labor;
.implements Labpz;


# static fields
.field public static final a:Labnj;

.field private static final c:[Z


# instance fields
.field public b:I

.field private d:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Z

    sput-object v1, Labnj;->c:[Z

    new-instance v2, Labnj;

    invoke-direct {v2, v1, v0, v0}, Labnj;-><init>([ZIZ)V

    sput-object v2, Labnj;->a:Labnj;

    return-void
.end method

.method constructor <init>()V
    .locals 3

    sget-object v0, Labnj;->c:[Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Labnj;-><init>([ZIZ)V

    return-void
.end method

.method private constructor <init>([ZIZ)V
    .locals 0

    .line 8
    invoke-direct {p0, p3}, Labne;-><init>(Z)V

    iput-object p1, p0, Labnj;->d:[Z

    iput p2, p0, Labnj;->b:I

    return-void
.end method

.method private final h(I)Ljava/lang/String;
    .locals 2

    iget p0, p0, Labnj;->b:I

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

    iget v0, p0, Labnj;->b:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0, p1}, Labnj;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic add(ILjava/lang/Object;)V
    .locals 4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0}, Labne;->iV()V

    if-ltz p1, :cond_1

    iget v0, p0, Labnj;->b:I

    if-gt p1, v0, :cond_1

    add-int/lit8 v1, p1, 0x1

    iget-object v2, p0, Labnj;->d:[Z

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

    new-array v0, v0, [Z

    iget-object v2, p0, Labnj;->d:[Z

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Labnj;->d:[Z

    iget v3, p0, Labnj;->b:I

    sub-int/2addr v3, p1

    invoke-static {v2, p1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Labnj;->d:[Z

    :goto_0
    iget-object v0, p0, Labnj;->d:[Z

    aput-boolean p2, v0, p1

    iget p1, p0, Labnj;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Labnj;->b:I

    iget p1, p0, Labnj;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Labnj;->modCount:I

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0, p1}, Labnj;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 84
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Labnj;->f(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 6

    invoke-virtual {p0}, Labne;->iV()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Labnj;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Labne;->addAll(Ljava/util/Collection;)Z

    move-result p0

    goto :goto_1

    :cond_0
    check-cast p1, Labnj;

    iget v0, p1, Labnj;->b:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    iget v2, p0, Labnj;->b:I

    const v3, 0x7fffffff

    sub-int/2addr v3, v2

    if-lt v3, v0, :cond_4

    add-int/2addr v0, v2

    iget-object v3, p0, Labnj;->d:[Z

    array-length v4, v3

    const/4 v5, 0x1

    if-le v0, v4, :cond_3

    if-nez v2, :cond_2

    new-array v3, v0, [Z

    iput-object v3, p0, Labnj;->d:[Z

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

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v3

    iput-object v3, p0, Labnj;->d:[Z

    :cond_3
    :goto_0
    iget-object v2, p1, Labnj;->d:[Z

    iget v4, p0, Labnj;->b:I

    iget p1, p1, Labnj;->b:I

    invoke-static {v2, v1, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Labnj;->b:I

    iget p1, p0, Labnj;->modCount:I

    add-int/2addr p1, v5

    iput p1, p0, Labnj;->modCount:I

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

    invoke-virtual {p0, p1}, Labnj;->indexOf(Ljava/lang/Object;)I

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

.method public final d(I)Labor;
    .locals 2

    iget v0, p0, Labnj;->b:I

    if-lt p1, v0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Labnj;->c:[Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Labnj;->d:[Z

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    :goto_0
    new-instance v0, Labnj;

    iget p0, p0, Labnj;->b:I

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Labnj;-><init>([ZIZ)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic e(I)Labpe;
    .locals 0

    invoke-virtual {p0, p1}, Labnj;->d(I)Labor;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v1, p1, Labnj;

    if-nez v1, :cond_0

    invoke-super {p0, p1}, Labne;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    check-cast p1, Labnj;

    iget v1, p0, Labnj;->b:I

    iget v2, p1, Labnj;->b:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Labnj;->d:[Z

    move v1, v3

    :goto_0
    iget v2, p0, Labnj;->b:I

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Labnj;->d:[Z

    aget-boolean v2, v2, v1

    aget-boolean v4, p1, v1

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

.method public final f(Z)V
    .locals 4

    invoke-virtual {p0}, Labne;->iV()V

    iget v0, p0, Labnj;->b:I

    iget-object v1, p0, Labnj;->d:[Z

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0xa

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [Z

    iget-object v0, p0, Labnj;->d:[Z

    iget v2, p0, Labnj;->b:I

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Labnj;->d:[Z

    :cond_0
    iget v0, p0, Labnj;->b:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Labnj;->b:I

    aput-boolean p1, v1, v0

    return-void
.end method

.method public final g(I)Z
    .locals 0

    invoke-direct {p0, p1}, Labnj;->i(I)V

    iget-object p0, p0, Labnj;->d:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Labnj;->g(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Labnj;->b:I

    if-ge v0, v2, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Labnj;->d:[Z

    aget-boolean v2, v2, v0

    sget-object v3, Labpf;->a:[B

    invoke-static {v2}, La;->o(Z)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Ljava/lang/Boolean;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget v0, p0, Labnj;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Labnj;->d:[Z

    aget-boolean v3, v3, v2

    if-ne v3, p1, :cond_0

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

    invoke-direct {p0, p1}, Labnj;->i(I)V

    iget-object v0, p0, Labnj;->d:[Z

    aget-boolean v1, v0, p1

    iget v2, p0, Labnj;->b:I

    add-int/lit8 v3, v2, -0x1

    if-ge p1, v3, :cond_0

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget p1, p0, Labnj;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Labnj;->b:I

    iget p1, p0, Labnj;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Labnj;->modCount:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method protected final removeRange(II)V
    .locals 2

    invoke-virtual {p0}, Labne;->iV()V

    if-lt p2, p1, :cond_0

    iget-object v0, p0, Labnj;->d:[Z

    iget v1, p0, Labnj;->b:I

    sub-int/2addr v1, p2

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Labnj;->b:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Labnj;->b:I

    iget p1, p0, Labnj;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Labnj;->modCount:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "toIndex < fromIndex"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0}, Labne;->iV()V

    invoke-direct {p0, p1}, Labnj;->i(I)V

    iget-object p0, p0, Labnj;->d:[Z

    aget-boolean v0, p0, p1

    aput-boolean p2, p0, p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Labnj;->b:I

    return p0
.end method
