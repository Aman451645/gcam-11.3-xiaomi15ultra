.class public Lfks;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfli;


# static fields
.field public static final a:Ljava/util/Comparator;


# instance fields
.field protected final b:Lepx;

.field protected final c:I

.field protected final d:[I

.field private final e:[Leok;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldjp;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ldjp;-><init>(I)V

    sput-object v0, Lfks;->a:Ljava/util/Comparator;

    return-void
.end method

.method protected constructor <init>(Lepx;[ILjava/util/Comparator;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lxzh;->av(Z)V

    iput-object p1, p0, Lfks;->b:Lepx;

    iput v0, p0, Lfks;->c:I

    new-array v0, v0, [Leok;

    iput-object v0, p0, Lfks;->e:[Leok;

    move v0, v1

    :goto_1
    array-length v2, p2

    iget-object v3, p0, Lfks;->e:[Leok;

    if-ge v0, v2, :cond_1

    aget v2, p2, v0

    invoke-virtual {p1, v2}, Lepx;->a(I)Leok;

    move-result-object v2

    aput-object v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v3, p3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget p2, p0, Lfks;->c:I

    new-array p2, p2, [I

    iput-object p2, p0, Lfks;->d:[I

    move p2, v1

    :goto_2
    iget p3, p0, Lfks;->c:I

    if-ge p2, p3, :cond_4

    iget-object p3, p0, Lfks;->d:[I

    iget-object v0, p0, Lfks;->e:[Leok;

    aget-object v0, v0, p2

    move v2, v1

    :goto_3
    iget-object v3, p1, Lepx;->d:[Leok;

    array-length v4, v3

    if-ge v2, v4, :cond_2

    aget-object v3, v3, v2

    if-eq v0, v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    const/4 v2, -0x1

    :cond_3
    aput v2, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(I)Leok;
    .locals 0

    iget-object p0, p0, Lfks;->e:[Leok;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final b()Leok;
    .locals 1

    iget-object p0, p0, Lfks;->e:[Leok;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final c()Lepx;
    .locals 0

    iget-object p0, p0, Lfks;->b:Lepx;

    return-object p0
.end method

.method public final e(I)I
    .locals 0

    iget-object p0, p0, Lfks;->d:[I

    aget p0, p0, p1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lfks;

    iget-object v2, p0, Lfks;->b:Lepx;

    iget-object v3, p1, Lfks;->b:Lepx;

    invoke-virtual {v2, v3}, Lepx;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lfks;->d:[I

    iget-object p1, p1, Lfks;->d:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final f()I
    .locals 1

    iget-object p0, p0, Lfks;->d:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public final g(I)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lfks;->c:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lfks;->d:[I

    aget v1, v1, v0

    if-eq v1, p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :cond_1
    return v0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lfks;->d:[I

    array-length p0, p0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lfks;->f:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lfks;->b:Lepx;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfks;->d:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lfks;->f:I

    :cond_0
    return v0
.end method
