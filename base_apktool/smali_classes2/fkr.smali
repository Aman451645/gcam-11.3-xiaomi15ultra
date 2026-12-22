.class public final Lfkr;
.super Lfks;
.source "PG"


# instance fields
.field private final e:[I


# direct methods
.method protected constructor <init>(Lepx;[ILjava/util/List;Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lfks;-><init>(Lepx;[ILjava/util/Comparator;)V

    invoke-static {p3}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    iget p1, p0, Lfkr;->c:I

    new-array p1, p1, [I

    iput-object p1, p0, Lfkr;->e:[I

    const p0, 0x7fffffff

    invoke-static {p1, p0}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method

.method public static d(Ljava/util/List;[J)V
    .locals 7

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v3, v0

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_0

    aget-wide v4, p1, v3

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyup;

    if-eqz v3, :cond_1

    new-instance v4, Lfkq;

    aget-wide v5, p1, v0

    invoke-direct {v4, v1, v2, v5, v6}, Lfkq;-><init>(JJ)V

    invoke-virtual {v3, v4}, Lyup;->h(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
