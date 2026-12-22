.class public abstract Lacfo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field a:Lacfn;

.field b:[C

.field c:I

.field d:[I

.field e:I

.field f:I

.field g:I

.field h:I

.field i:I

.field j:I

.field k:I

.field l:I

.field m:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(I)I
.end method

.method public abstract b(C)I
.end method

.method public c(II)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lacfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lacfo;

    new-instance v0, Lacfm;

    invoke-direct {v0, p1}, Lacfm;-><init>(Lacfo;)V

    new-instance v2, Lacfm;

    invoke-direct {v2, p0}, Lacfm;-><init>(Lacfo;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacfl;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacfl;

    invoke-virtual {v3, v4}, Lacfl;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lacfo;->i:I

    iget v2, p1, Lacfo;->i:I

    if-ne v0, v2, :cond_2

    iget p0, p0, Lacfo;->h:I

    iget p1, p1, Lacfo;->h:I

    if-ne p0, p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, Lacfo;->m:I

    if-nez v0, :cond_2

    new-instance v0, Lacfm;

    invoke-direct {v0, p0}, Lacfm;-><init>(Lacfo;)V

    const v1, -0x7ee3623b

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacfl;

    invoke-virtual {v2}, Lacfl;->hashCode()I

    move-result v2

    const v3, 0x1000193

    mul-int/2addr v1, v3

    and-int/lit16 v4, v2, 0xff

    shr-int/lit8 v5, v2, 0x8

    shr-int/lit8 v6, v2, 0x10

    shr-int/lit8 v2, v2, 0x18

    xor-int/2addr v1, v4

    mul-int/2addr v1, v3

    and-int/lit16 v5, v5, 0xff

    xor-int/2addr v1, v5

    mul-int/2addr v1, v3

    and-int/lit16 v6, v6, 0xff

    xor-int/2addr v1, v6

    mul-int/2addr v1, v3

    and-int/lit16 v2, v2, 0xff

    xor-int/2addr v1, v2

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput v0, p0, Lacfo;->m:I

    :cond_2
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lacfm;

    invoke-direct {v0, p0}, Lacfm;-><init>(Lacfo;)V

    return-object v0
.end method
