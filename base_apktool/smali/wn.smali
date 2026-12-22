.class final Lwn;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Ladxn;

.field final synthetic e:Lpjc;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpjc;Ladxn;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lwn;->e:Lpjc;

    iput-object p2, p0, Lwn;->d:Ladxn;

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

    check-cast p0, Lwn;

    invoke-virtual {p0, p1}, Lwn;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance v0, Lwn;

    iget-object v1, p0, Lwn;->e:Lpjc;

    iget-object p0, p0, Lwn;->d:Ladxn;

    invoke-direct {v0, v1, p0, p2}, Lwn;-><init>(Lpjc;Ladxn;Ladvm;)V

    iput-object p1, v0, Lwn;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lwn;->f:Ljava/lang/Object;

    check-cast v0, Laeck;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Lwn;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    iget-object p0, p0, Lwn;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lwn;->b:Ljava/lang/Object;

    iget-object v2, p0, Lwn;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-interface {v0}, Laeck;->jh()Ladvq;

    move-result-object p1

    invoke-static {p1}, Laecn;->q(Ladvq;)V

    iget-object p1, p0, Lwn;->e:Lpjc;

    iget-object v0, p0, Lwn;->d:Ladxn;

    iput-object v4, p0, Lwn;->f:Ljava/lang/Object;

    iget-object p1, p1, Lpjc;->a:Ljava/lang/Object;

    iput-object p1, p0, Lwn;->a:Ljava/lang/Object;

    iput-object v0, p0, Lwn;->b:Ljava/lang/Object;

    iput v3, p0, Lwn;->c:I

    move-object v2, p1

    check-cast v2, Laenl;

    invoke-static {v2, p0}, Lwo;->l(Laenl;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_2

    :goto_0
    :try_start_1
    iput-object v4, p0, Lwn;->f:Ljava/lang/Object;

    iput-object p1, p0, Lwn;->a:Ljava/lang/Object;

    iput-object v4, p0, Lwn;->b:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lwn;->c:I

    invoke-static {v0, p0}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p0, v1, :cond_2

    move-object p0, p1

    :goto_1
    check-cast p0, Laenl;

    invoke-virtual {p0}, Laenl;->d()V

    sget-object v1, Ladtr;->a:Ladtr;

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
    return-object v1
.end method
