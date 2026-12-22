.class public final Lcld;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ladxj;

.field final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic e:Ladxn;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladxj;Ljava/util/concurrent/atomic/AtomicReference;Ladxn;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lcld;->c:Ladxj;

    iput-object p2, p0, Lcld;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lcld;->e:Ladxn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lcld;

    invoke-virtual {p0, p1}, Lcld;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    new-instance v0, Lcld;

    iget-object v1, p0, Lcld;->c:Ladxj;

    iget-object v2, p0, Lcld;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, Lcld;->e:Ladxn;

    invoke-direct {v0, v1, v2, p0, p2}, Lcld;-><init>(Ladxj;Ljava/util/concurrent/atomic/AtomicReference;Ladxn;Ladvm;)V

    iput-object p1, v0, Lcld;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcld;->f:Ljava/lang/Object;

    check-cast v0, Laeck;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Lcld;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcld;->a:Ljava/lang/Object;

    if-eq v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p1, Lvz;

    invoke-interface {v0}, Laeck;->jh()Ladvq;

    move-result-object v2

    invoke-static {v2}, Laecn;->n(Ladvq;)Laedt;

    move-result-object v2

    iget-object v5, p0, Lcld;->c:Ladxj;

    invoke-interface {v5, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v2, v0, v4}, Lvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    iget-object v0, p0, Lcld;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvz;

    if-eqz v0, :cond_2

    iput-object v4, p0, Lcld;->f:Ljava/lang/Object;

    iput-object p1, p0, Lcld;->a:Ljava/lang/Object;

    iput v3, p0, Lcld;->b:I

    iget-object v0, v0, Lvz;->b:Ljava/lang/Object;

    invoke-static {v0, p0}, Laecn;->l(Laedt;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_3

    :cond_2
    move-object v0, p1

    :goto_0
    :try_start_1
    iget-object p1, p0, Lcld;->e:Ladxn;

    move-object v2, v0

    check-cast v2, Lvz;

    iget-object v2, v2, Lvz;->a:Ljava/lang/Object;

    iput-object v4, p0, Lcld;->f:Ljava/lang/Object;

    iput-object v0, p0, Lcld;->a:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, p0, Lcld;->b:I

    invoke-interface {p1, v2, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v1, :cond_3

    :goto_1
    iget-object p0, p0, Lcld;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, v0}, La;->I(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    move-object v1, p1

    :cond_3
    return-object v1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcld;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, v0}, La;->I(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    throw p1
.end method
