.class final Ladsc;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic d:Ladey;

.field final synthetic e:Laege;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ladey;Laege;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ladsc;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Ladsc;->d:Ladey;

    iput-object p3, p0, Ladsc;->e:Laege;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laehc;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ladsc;

    invoke-virtual {p0, p1}, Ladsc;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    new-instance v0, Ladsc;

    iget-object v1, p0, Ladsc;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Ladsc;->d:Ladey;

    iget-object p0, p0, Ladsc;->e:Laege;

    invoke-direct {v0, v1, v2, p0, p2}, Ladsc;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ladey;Laege;Ladvm;)V

    iput-object p1, v0, Ladsc;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Ladsc;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v3, p0, Ladsc;->a:Ljava/lang/Object;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Ladsc;->f:Ljava/lang/Object;

    check-cast v1, Laehc;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Ladsc;->f:Ljava/lang/Object;

    check-cast v1, Laehc;

    :try_start_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ladsc;->f:Ljava/lang/Object;

    check-cast p1, Laehc;

    iget-object v1, p0, Ladsc;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ladsc;->d:Ladey;

    invoke-virtual {v1}, Ladey;->c()V

    :try_start_2
    iget-object v1, p0, Ladsc;->e:Laege;

    invoke-interface {v1}, Laege;->A()Laefs;

    move-result-object v1

    move-object v3, v1

    :goto_0
    iput-object p1, p0, Ladsc;->f:Ljava/lang/Object;

    iput-object v3, p0, Ladsc;->a:Ljava/lang/Object;

    iput v2, p0, Ladsc;->b:I

    move-object v1, v3

    check-cast v1, Laefs;

    invoke-virtual {v1, p0}, Laefs;->a(Ladvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_3

    move-object v5, v1

    move-object v1, p1

    move-object p1, v5

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    move-object p1, v3

    check-cast p1, Laefs;

    invoke-virtual {p1}, Laefs;->b()Ljava/lang/Object;

    move-result-object p1

    iput-object v1, p0, Ladsc;->f:Ljava/lang/Object;

    iput-object v3, p0, Ladsc;->a:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, p0, Ladsc;->b:I

    invoke-interface {v1, p1, p0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_2
    move-object p1, v1

    iget-object v1, p0, Ladsc;->d:Ladey;

    invoke-virtual {v1}, Ladey;->c()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_2
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_3
    return-object v0

    :catch_0
    move-exception p1

    iget-object v0, p0, Ladsc;->e:Laege;

    const-string v1, "Exception thrown while collecting requests"

    invoke-static {v1, p1}, Labgc;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-interface {v0, v1}, Laege;->s(Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, Ladsc;->d:Ladey;

    invoke-virtual {p0}, Ladey;->c()V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "requests flow can only be collected once"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
