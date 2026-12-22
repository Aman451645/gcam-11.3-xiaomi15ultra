.class public final Labqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/util/AbstractMap;

.field private b:I


# direct methods
.method public constructor <init>(Ljava/util/AbstractMap;I)V
    .locals 0

    iput p2, p0, Labqk;->$cid:I

    iput-object p1, p0, Labqk;->a:Ljava/util/AbstractMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Labqk;->b:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget v0, p0, Labqk;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p0, Labqk;->a:Ljava/util/AbstractMap;

    if-eq v0, v2, :cond_0

    check-cast v3, Lafcq;

    invoke-virtual {v3}, Lafcq;->c()V

    iget p0, p0, Labqk;->b:I

    add-int/2addr p0, v2

    iget v0, v3, Lafcq;->b:I

    if-ge p0, v0, :cond_2

    goto :goto_0

    :cond_0
    check-cast v3, Lehc;

    invoke-virtual {v3}, Lehc;->c()V

    iget p0, p0, Labqk;->b:I

    add-int/2addr p0, v2

    iget v0, v3, Lehc;->b:I

    if-ge p0, v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Labqk;->a:Ljava/util/AbstractMap;

    check-cast v0, Labqm;

    invoke-virtual {v0}, Labqm;->c()V

    iget p0, p0, Labqk;->b:I

    add-int/2addr p0, v2

    iget v0, v0, Labqm;->b:I

    if-ge p0, v0, :cond_2

    :goto_0
    move v1, v2

    :cond_2
    return v1
.end method

.method public final synthetic next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Labqk;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v2, p0, Labqk;->a:Ljava/util/AbstractMap;

    if-eq v0, v1, :cond_1

    check-cast v2, Lafcq;

    invoke-virtual {v2}, Lafcq;->c()V

    invoke-virtual {p0}, Labqk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lafcq;->a:[Ljava/lang/Object;

    iget v2, p0, Labqk;->b:I

    add-int/2addr v2, v1

    iput v2, p0, Labqk;->b:I

    aget-object p0, v0, v2

    check-cast p0, Lafco;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_1
    check-cast v2, Lehc;

    invoke-virtual {v2}, Lehc;->c()V

    invoke-virtual {p0}, Labqk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lehc;->a:[Ljava/lang/Object;

    iget v2, p0, Labqk;->b:I

    add-int/2addr v2, v1

    iput v2, p0, Labqk;->b:I

    aget-object p0, v0, v2

    check-cast p0, Leha;

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_3
    iget-object v0, p0, Labqk;->a:Ljava/util/AbstractMap;

    check-cast v0, Labqm;

    invoke-virtual {v0}, Labqm;->c()V

    invoke-virtual {p0}, Labqk;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v0, Labqm;->a:[Ljava/lang/Object;

    iget v2, p0, Labqk;->b:I

    add-int/2addr v2, v1

    iput v2, p0, Labqk;->b:I

    aget-object p0, v0, v2

    check-cast p0, Labqj;

    :goto_0
    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
