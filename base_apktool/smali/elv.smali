.class final Lelv;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Ladxn;

.field final synthetic e:Laenl;


# direct methods
.method public constructor <init>(Laenl;Ladxn;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lelv;->e:Laenl;

    iput-object p2, p0, Lelv;->d:Ladxn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Lelv;

    invoke-virtual {p0, p1}, Lelv;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance p1, Lelv;

    iget-object v0, p0, Lelv;->e:Laenl;

    iget-object p0, p0, Lelv;->d:Ladxn;

    invoke-direct {p1, v0, p0, p2}, Lelv;-><init>(Laenl;Ladxn;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lelv;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-object p0, p0, Lelv;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lelv;->b:Ljava/lang/Object;

    iget-object v2, p0, Lelv;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lelv;->e:Laenl;

    iget-object v1, p0, Lelv;->d:Ladxn;

    iput-object p1, p0, Lelv;->a:Ljava/lang/Object;

    iput-object v1, p0, Lelv;->b:Ljava/lang/Object;

    iput v2, p0, Lelv;->c:I

    invoke-virtual {p1, p0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_2

    :goto_0
    :try_start_1
    new-instance v2, Lelu;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v3}, Lelu;-><init>(Ladxn;Ladvm;I)V

    iput-object p1, p0, Lelv;->a:Ljava/lang/Object;

    iput-object v4, p0, Lelv;->b:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, p0, Lelv;->c:I

    invoke-static {v2, p0}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p0, v0, :cond_2

    move-object p0, p1

    :goto_1
    check-cast p0, Laenl;

    invoke-virtual {p0}, Laenl;->d()V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_2
    check-cast p0, Laenl;

    invoke-virtual {p0}, Laenl;->d()V

    throw p1

    :cond_2
    :goto_3
    return-object v0
.end method
