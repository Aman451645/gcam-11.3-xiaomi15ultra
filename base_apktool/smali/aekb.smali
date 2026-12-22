.class public final Laekb;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:I

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILccm;Lcaw;Lccm;Ladvm;I)V
    .locals 0

    iput p6, p0, Laekb;->$cid:I

    iput p1, p0, Laekb;->b:I

    iput-object p2, p0, Laekb;->c:Ljava/lang/Object;

    iput-object p3, p0, Laekb;->d:Ljava/lang/Object;

    iput-object p4, p0, Laekb;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>([Laehb;ILjava/util/concurrent/atomic/AtomicInteger;Laege;Ladvm;I)V
    .locals 0

    .line 15
    iput p6, p0, Laekb;->$cid:I

    iput-object p1, p0, Laekb;->c:Ljava/lang/Object;

    iput p2, p0, Laekb;->b:I

    iput-object p3, p0, Laekb;->d:Ljava/lang/Object;

    iput-object p4, p0, Laekb;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Laekb;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laekb;

    invoke-virtual {p0, p1}, Laekb;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laekb;

    invoke-virtual {p0, p1}, Laekb;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    iget p1, p0, Laekb;->$cid:I

    if-eqz p1, :cond_0

    new-instance v0, Laekb;

    iget v1, p0, Laekb;->b:I

    iget-object p1, p0, Laekb;->c:Ljava/lang/Object;

    iget-object v3, p0, Laekb;->d:Ljava/lang/Object;

    iget-object p0, p0, Laekb;->e:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lccm;

    move-object v2, p1

    check-cast v2, Lccm;

    const/4 v6, 0x1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Laekb;-><init>(ILccm;Lcaw;Lccm;Ladvm;I)V

    goto :goto_0

    :cond_0
    move-object v5, p2

    iget-object p1, p0, Laekb;->c:Ljava/lang/Object;

    iget v2, p0, Laekb;->b:I

    iget-object p2, p0, Laekb;->d:Ljava/lang/Object;

    iget-object v4, p0, Laekb;->e:Ljava/lang/Object;

    new-instance v0, Laekb;

    move-object v3, p2

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v1, p1

    check-cast v1, [Laehb;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Laekb;-><init>([Laehb;ILjava/util/concurrent/atomic/AtomicInteger;Laege;Ladvm;I)V

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Laekb;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Laekb;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    iget p1, p0, Laekb;->b:I

    iget-object v2, p0, Laekb;->c:Ljava/lang/Object;

    sget-object v3, Lsxt;->a:Lzbb;

    check-cast v2, Lccm;

    invoke-virtual {v2}, Lccm;->b()I

    move-result v3

    if-le p1, v3, :cond_1

    invoke-virtual {v2, p1}, Lccm;->c(I)V

    iput v1, p0, Laekb;->a:I

    const-wide/16 v2, 0x271

    invoke-static {v2, v3, p0}, Laecn;->z(JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_5

    :cond_0
    iget-object p1, p0, Laekb;->d:Ljava/lang/Object;

    sget-object v0, Lsxt;->a:Lzbb;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Laekb;->e:Ljava/lang/Object;

    check-cast p0, Lccm;

    invoke-virtual {p0}, Lccm;->b()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lccm;->c(I)V

    :cond_1
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_2
    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Laekb;->a:I

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Laekb;->c:Ljava/lang/Object;

    iget v2, p0, Laekb;->b:I

    check-cast p1, [Laehb;

    aget-object p1, p1, v2

    new-instance v4, Laeka;

    iget-object v5, p0, Laekb;->e:Ljava/lang/Object;

    invoke-direct {v4, v5, v2}, Laeka;-><init>(Laege;I)V

    iput v1, p0, Laekb;->a:I

    invoke-interface {p1, v4, p0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_5

    :goto_0
    iget-object p1, p0, Laekb;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Laekb;->e:Ljava/lang/Object;

    invoke-interface {p0, v3}, Laegr;->u(Ljava/lang/Throwable;)Z

    :cond_4
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_5
    :goto_1
    return-object v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Laekb;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_6

    iget-object p0, p0, Laekb;->e:Ljava/lang/Object;

    invoke-interface {p0, v3}, Laegr;->u(Ljava/lang/Throwable;)Z

    :cond_6
    throw p1
.end method
