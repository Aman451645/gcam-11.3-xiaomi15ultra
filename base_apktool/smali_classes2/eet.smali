.class public final Leet;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:Ljava/lang/Object;

.field b:I

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladxn;Ladvm;I)V
    .locals 0

    iput p3, p0, Leet;->$cid:I

    iput-object p1, p0, Leet;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Laege;Ladvm;I)V
    .locals 0

    .line 9
    iput p3, p0, Leet;->$cid:I

    iput-object p1, p0, Leet;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Leet;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Leet;

    invoke-virtual {p0, p1}, Leet;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Leer;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Leet;

    invoke-virtual {p0, p1}, Leet;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    iget v0, p0, Leet;->$cid:I

    if-eqz v0, :cond_0

    new-instance v0, Leet;

    iget-object p0, p0, Leet;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Leet;-><init>(Laege;Ladvm;I)V

    iput-object p1, v0, Leet;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Leet;

    iget-object p0, p0, Leet;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Leet;-><init>(Ladxn;Ladvm;I)V

    iput-object p1, v0, Leet;->c:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Leet;->$cid:I

    iget-object v1, p0, Leet;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Laeck;

    sget-object v0, Ladvt;->a:Ladvt;

    iget v5, p0, Leet;->b:I

    if-eqz v5, :cond_0

    iget-object p0, p0, Leet;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p1, Lkwi;

    invoke-direct {p1, v4, v3, v4}, Lkwi;-><init>(Ladvm;I[B)V

    const/4 v5, 0x3

    invoke-static {v1, v4, v2, p1, v5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p1

    :try_start_1
    iget-object v1, p0, Leet;->d:Ljava/lang/Object;

    iput-object v4, p0, Leet;->c:Ljava/lang/Object;

    iput-object p1, p0, Leet;->a:Ljava/lang/Object;

    iput v3, p0, Leet;->b:I

    invoke-interface {v1, p0}, Laege;->d(Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p0, v0, :cond_4

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_0
    invoke-interface {p0, v4}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    move-object v0, p1

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_1
    invoke-interface {p0, v4}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    throw p1

    :cond_2
    check-cast v1, Leer;

    sget-object v0, Ladvt;->a:Ladvt;

    iget v5, p0, Leet;->b:I

    if-eqz v5, :cond_3

    iget-object v0, p0, Leet;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p1, Leer;

    invoke-virtual {v1}, Leer;->b()Ljava/util/Map;

    move-result-object v1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v5, v2}, Leer;-><init>(Ljava/util/Map;Z)V

    iget-object v1, p0, Leet;->d:Ljava/lang/Object;

    iput-object v4, p0, Leet;->c:Ljava/lang/Object;

    iput-object p1, p0, Leet;->a:Ljava/lang/Object;

    iput v3, p0, Leet;->b:I

    invoke-interface {v1, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    :cond_4
    :goto_2
    return-object v0
.end method
