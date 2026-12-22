.class public final Lblm;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladwy;Ladvm;I)V
    .locals 0

    iput p3, p0, Lblm;->$cid:I

    iput-object p1, p0, Lblm;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method

.method public constructor <init>(Ladxj;Ladvm;I)V
    .locals 0

    .line 8
    iput p3, p0, Lblm;->$cid:I

    iput-object p1, p0, Lblm;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method

.method public constructor <init>(Ladxj;Ladvm;I[B)V
    .locals 0

    .line 9
    iput p3, p0, Lblm;->$cid:I

    iput-object p1, p0, Lblm;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lblm;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p1, Lcwe;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lblm;

    invoke-virtual {p0, p1}, Lblm;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Lcwe;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lblm;

    invoke-virtual {p0, p1}, Lblm;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Lcwe;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lblm;

    invoke-virtual {p0, p1}, Lblm;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    iget v0, p0, Lblm;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Lblm;

    iget-object p0, p0, Lblm;->b:Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lblm;-><init>(Ladwy;Ladvm;I)V

    iput-object p1, v0, Lblm;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lblm;

    iget-object p0, p0, Lblm;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v1, v2}, Lblm;-><init>(Ladxj;Ladvm;I[B)V

    iput-object p1, v0, Lblm;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lblm;

    iget-object p0, p0, Lblm;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lblm;-><init>(Ladxj;Ladvm;I)V

    iput-object p1, v0, Lblm;->c:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lblm;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v1, :cond_5

    sget-object v0, Ladvt;->a:Ladvt;

    iget v4, p0, Lblm;->a:I

    if-eqz v4, :cond_0

    iget-object v2, p0, Lblm;->c:Ljava/lang/Object;

    check-cast v2, Lcwe;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eq v4, v1, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lblm;->c:Ljava/lang/Object;

    check-cast p1, Lcwe;

    iput-object p1, p0, Lblm;->c:Ljava/lang/Object;

    iput v1, p0, Lblm;->a:I

    invoke-static {p1, v2, p0, v3}, Laso;->d(Lcwe;Lcve;Ladvm;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_c

    move-object v2, p1

    :cond_1
    iget-object p1, p0, Lblm;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    :goto_0
    iput-object v2, p0, Lblm;->c:Ljava/lang/Object;

    iput v3, p0, Lblm;->a:I

    invoke-static {v2, p0}, Lcox;->t(Lcwe;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_c

    :goto_1
    check-cast p1, Lcvd;

    iget-object p1, p1, Lcvd;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcvl;

    invoke-virtual {v4}, Lcvl;->b()V

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcvl;

    iget-boolean v1, v1, Lcvl;->d:Z

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_4
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lblm;->c:Ljava/lang/Object;

    check-cast v0, Lcwe;

    sget-object v4, Ladvt;->a:Ladvt;

    iget v5, p0, Lblm;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v5, :cond_6

    if-eq v5, v1, :cond_7

    goto :goto_3

    :cond_6
    iput-object v0, p0, Lblm;->c:Ljava/lang/Object;

    iput v1, p0, Lblm;->a:I

    invoke-static {v0, p0}, Laxy;->q(Lcwe;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_8

    :cond_7
    check-cast p1, Lcvl;

    invoke-virtual {p1}, Lcvl;->b()V

    iget-object v1, p0, Lblm;->b:Ljava/lang/Object;

    iget-wide v5, p1, Lcvl;->c:J

    new-instance p1, Lcnt;

    invoke-direct {p1, v5, v6}, Lcnt;-><init>(J)V

    invoke-interface {v1, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lblm;->c:Ljava/lang/Object;

    iput v3, p0, Lblm;->a:I

    invoke-static {v0, p0}, Laso;->i(Lcwe;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_9

    :cond_8
    move-object v0, v4

    goto :goto_5

    :cond_9
    :goto_3
    check-cast p1, Lcvl;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcvl;->b()V

    :cond_a
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lblm;->c:Ljava/lang/Object;

    check-cast v0, Lcwe;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, p0, Lblm;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v3, :cond_d

    :goto_4
    sget-object p1, Lcve;->a:Lcve;

    iput-object v0, p0, Lblm;->c:Ljava/lang/Object;

    iput v1, p0, Lblm;->a:I

    invoke-virtual {v0, p1, p0}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_d

    move-object v0, v2

    :cond_c
    :goto_5
    return-object v0

    :cond_d
    check-cast p1, Lcvd;

    invoke-static {p1}, Lbln;->a(Lcvd;)Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v3, p0, Lblm;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v3, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
.end method
