.class final Lkvi;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcwe;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkvi;

    invoke-virtual {p0, p1}, Lkvi;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 0

    new-instance p0, Lkvi;

    invoke-direct {p0, p2}, Ladwe;-><init>(Ladvm;)V

    iput-object p1, p0, Lkvi;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lkvi;->a:I

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkvi;->b:Ljava/lang/Object;

    check-cast v1, Lcwe;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lkvi;->b:Ljava/lang/Object;

    check-cast p1, Lcwe;

    move-object v1, p1

    :cond_1
    sget-object p1, Lcve;->a:Lcve;

    iput-object v1, p0, Lkvi;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lkvi;->a:I

    invoke-virtual {v1, p1, p0}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcvd;

    iget-object p1, p1, Lcvd;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcvl;

    invoke-virtual {v2}, Lcvl;->b()V

    goto :goto_1
.end method
