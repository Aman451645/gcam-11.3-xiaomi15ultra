.class final Ldfv;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Laege;


# direct methods
.method public constructor <init>(Laege;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ldfv;->d:Laege;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Ldfv;

    invoke-virtual {p0, p1}, Ldfv;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 0

    new-instance p1, Ldfv;

    iget-object p0, p0, Ldfv;->d:Laege;

    invoke-direct {p1, p0, p2}, Ldfv;-><init>(Laege;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Ldfv;->c:I

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldfv;->b:Ljava/lang/Object;

    iget-object v2, p0, Ldfv;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v2, p0, Ldfv;->d:Laege;

    :try_start_1
    invoke-interface {v2}, Laegq;->A()Laefs;

    move-result-object p1

    move-object v1, p1

    :goto_0
    iput-object v2, p0, Ldfv;->a:Ljava/lang/Object;

    iput-object v1, p0, Ldfv;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Ldfv;->c:I

    move-object p1, v1

    check-cast p1, Laefs;

    invoke-virtual {p1, p0}, Laefs;->a(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_2

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    move-object p1, v1

    check-cast p1, Laefs;

    invoke-virtual {p1}, Laefs;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladtr;

    sget-object p1, Ldfw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcdh;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-interface {v2, p0}, Laegq;->s(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Ladtr;->a:Ladtr;

    :cond_2
    return-object v0

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v2, p0}, Ladyd;->C(Laegq;Ljava/lang/Throwable;)V

    throw p1
.end method
