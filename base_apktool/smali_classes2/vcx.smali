.class public final Lvcx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[Lvdi;

.field public b:[B

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/nio/ByteOrder;


# direct methods
.method public constructor <init>(Ljava/nio/ByteOrder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [Lvdi;

    iput-object v0, p0, Lvcx;->a:[Lvdi;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvcx;->c:Ljava/util/ArrayList;

    iput-object p1, p0, Lvcx;->d:Ljava/nio/ByteOrder;

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 0

    iget-object p0, p0, Lvcx;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final b(I)Lvdi;
    .locals 1

    invoke-static {p1}, Lvdf;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvcx;->a:[Lvdi;

    aget-object p0, p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method protected final c()Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x5

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lvcx;->a:[Lvdi;

    aget-object v3, v3, v2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lvdi;->d()[Lvdf;

    move-result-object v3

    array-length v4, v3

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_1

    aget-object v6, v3, v5

    if-eqz v6, :cond_0

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final d(Lvdi;)V
    .locals 1

    iget-object p0, p0, Lvcx;->a:[Lvdi;

    iget v0, p1, Lvdi;->b:I

    aput-object p1, p0, v0

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lvcx;->b:[B

    iget-object p0, p0, Lvcx;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    instance-of v2, p1, Lvcx;

    if-eqz v2, :cond_2

    check-cast p1, Lvcx;

    iget-object v2, p1, Lvcx;->d:Ljava/nio/ByteOrder;

    iget-object v3, p0, Lvcx;->d:Ljava/nio/ByteOrder;

    if-ne v2, v3, :cond_2

    iget-object v2, p1, Lvcx;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lvcx;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v4, v5, :cond_2

    iget-object v4, p1, Lvcx;->b:[B

    iget-object v5, p0, Lvcx;->b:[B

    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v1

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_1
    const/4 v3, 0x5

    if-ge v2, v3, :cond_3

    invoke-virtual {p1, v2}, Lvcx;->b(I)Lvdi;

    move-result-object v3

    invoke-virtual {p0, v2}, Lvcx;->b(I)Lvdi;

    move-result-object v4

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Lvdi;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move v0, v1

    :cond_3
    return v0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lvcx;->b:[B

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lvcx;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h(SI)Z
    .locals 0

    iget-object p0, p0, Lvcx;->a:[Lvdi;

    aget-object p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lvdi;->c(S)V

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lvcx;->a:[Lvdi;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lvcx;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lvcx;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Lvcx;->d:Ljava/nio/ByteOrder;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method protected final i(I)[B
    .locals 0

    iget-object p0, p0, Lvcx;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public final j(Lvdf;)V
    .locals 2

    if-eqz p1, :cond_1

    iget v0, p1, Lvdf;->e:I

    invoke-static {v0}, Lvdf;->f(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lvcx;->a:[Lvdi;

    aget-object v1, p0, v0

    if-nez v1, :cond_0

    new-instance v1, Lvdi;

    invoke-direct {v1, v0}, Lvdi;-><init>(I)V

    aput-object v1, p0, v0

    :cond_0
    invoke-virtual {v1, p1}, Lvdi;->e(Lvdf;)V

    :cond_1
    return-void
.end method
