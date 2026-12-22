.class public final Laduw;
.super Laduy;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Ladyv;


# virtual methods
.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Laduy;->a()V

    iget-object v0, p0, Laduy;->a:Ladva;

    iget v1, p0, Laduy;->b:I

    iget v2, v0, Ladva;->e:I

    if-ge v1, v2, :cond_0

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Laduy;->b:I

    iput v1, p0, Laduy;->c:I

    new-instance v2, Ladux;

    invoke-direct {v2, v0, v1}, Ladux;-><init>(Ladva;I)V

    invoke-virtual {p0}, Laduy;->b()V

    return-object v2

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
