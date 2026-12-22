.class public final Laerm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:[Laerl;


# instance fields
.field public b:[Laerl;

.field public c:I

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Laerl;

    sput-object v0, Laerm;->a:[Laerl;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Laerm;->a:[Laerl;

    goto :goto_0

    :cond_0
    new-array p1, p1, [Laerl;

    :goto_0
    iput-object p1, p0, Laerm;->b:[Laerl;

    const/4 p1, 0x0

    iput p1, p0, Laerm;->c:I

    iput-boolean p1, p0, Laerm;->d:Z

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\'initialCapacity\' must not be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static c([Laerl;)[Laerl;
    .locals 1

    array-length v0, p0

    if-gtz v0, :cond_0

    sget-object p0, Laerm;->a:[Laerl;

    return-object p0

    :cond_0
    invoke-virtual {p0}, [Laerl;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Laerl;

    return-object p0
.end method


# virtual methods
.method public final a(I)Laerl;
    .locals 2

    iget v0, p0, Laerm;->c:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Laerm;->b:[Laerl;

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " >= "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Laerl;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v0, p0, Laerm;->b:[Laerl;

    array-length v1, v0

    iget v2, p0, Laerm;->c:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/4 v4, 0x0

    if-gt v2, v1, :cond_0

    move v3, v4

    :cond_0
    iget-boolean v5, p0, Laerm;->d:Z

    or-int/2addr v3, v5

    if-eqz v3, :cond_1

    shr-int/lit8 v0, v2, 0x1

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Laerl;

    iget-object v1, p0, Laerm;->b:[Laerl;

    iget v3, p0, Laerm;->c:I

    invoke-static {v1, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Laerm;->b:[Laerl;

    iput-boolean v4, p0, Laerm;->d:Z

    :cond_1
    iget v1, p0, Laerm;->c:I

    aput-object p1, v0, v1

    iput v2, p0, Laerm;->c:I

    return-void

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "\'element\' cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final d()[Laerl;
    .locals 3

    iget v0, p0, Laerm;->c:I

    if-nez v0, :cond_0

    sget-object p0, Laerm;->a:[Laerl;

    return-object p0

    :cond_0
    iget-object v1, p0, Laerm;->b:[Laerl;

    array-length v2, v1

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Laerm;->d:Z

    return-object v1

    :cond_1
    new-array p0, v0, [Laerl;

    const/4 v2, 0x0

    invoke-static {v1, v2, p0, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method
