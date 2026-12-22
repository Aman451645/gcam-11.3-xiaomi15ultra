.class public final Laesn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Enumeration;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Laesi;

.field private b:I


# direct methods
.method public constructor <init>(Laesi;I)V
    .locals 0

    iput p2, p0, Laesn;->$cid:I

    iput-object p1, p0, Laesn;->a:Laesi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Laesn;->b:I

    return-void
.end method


# virtual methods
.method public final hasMoreElements()Z
    .locals 4

    iget v0, p0, Laesn;->$cid:I

    iget v1, p0, Laesn;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laesn;->a:Laesi;

    check-cast p0, Laesm;

    iget-object p0, p0, Laesm;->a:[Laerl;

    array-length p0, p0

    if-ge v1, p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laesn;->a:Laesi;

    check-cast p0, Laeso;

    iget-object p0, p0, Laeso;->a:[Laerl;

    array-length p0, p0

    if-lt v1, p0, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    return v2
.end method

.method public final nextElement()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Laesn;->$cid:I

    iget v1, p0, Laesn;->b:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Laesn;->a:Laesi;

    check-cast v0, Laesm;

    iget-object v0, v0, Laesm;->a:[Laerl;

    array-length v2, v0

    if-ge v1, v2, :cond_0

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Laesn;->b:I

    aget-object p0, v0, v1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_1
    iget-object v0, p0, Laesn;->a:Laesi;

    check-cast v0, Laeso;

    iget-object v0, v0, Laeso;->a:[Laerl;

    array-length v2, v0

    if-ge v1, v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Laesn;->b:I

    aget-object p0, v0, v1

    :goto_0
    return-object p0

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
