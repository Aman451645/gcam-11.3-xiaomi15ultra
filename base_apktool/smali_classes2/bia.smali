.class public final Lbia;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lbib;

.field final synthetic d:Lbii;


# direct methods
.method public constructor <init>(Lbib;Lbii;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbia;->c:Lbib;

    iput-object p2, p0, Lbia;->d:Lbii;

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

    check-cast p0, Lbia;

    invoke-virtual {p0, p1}, Lbia;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance p1, Lbia;

    iget-object v0, p0, Lbia;->c:Lbib;

    iget-object p0, p0, Lbia;->d:Lbii;

    invoke-direct {p1, v0, p0, p2}, Lbia;-><init>(Lbib;Lbii;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lbia;->b:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lbia;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lbia;->c:Lbib;

    iget-object p1, p1, Lbib;->a:Ladxj;

    if-eqz p1, :cond_4

    iput v4, p0, Lbia;->b:I

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_6

    :cond_4
    :goto_0
    iget-object p1, p0, Lbia;->d:Lbii;

    iget-object v1, p0, Lbia;->c:Lbib;

    iput v3, p0, Lbia;->b:I

    invoke-interface {p1, v1, p0}, Lbii;->b(Lbih;Ladvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_6

    :goto_1
    iget-object p1, p0, Lbia;->c:Lbib;

    iget-object p1, p1, Lbib;->b:Ladxj;

    if-eqz p1, :cond_5

    iput v2, p0, Lbia;->b:I

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_6

    :cond_5
    :goto_2
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_3

    :catchall_0
    move-exception p1

    iget-object v1, p0, Lbia;->c:Lbib;

    iget-object v1, v1, Lbib;->b:Ladxj;

    if-eqz v1, :cond_7

    iput-object p1, p0, Lbia;->a:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, p0, Lbia;->b:I

    invoke-interface {v1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :cond_6
    :goto_3
    return-object v0

    :cond_7
    move-object p0, p1

    :goto_4
    check-cast p0, Ljava/lang/Throwable;

    throw p0
.end method
