.class final Lbft;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lcaw;

.field final synthetic d:Z

.field final synthetic e:Lpjc;


# direct methods
.method public constructor <init>(Lcaw;ZLpjc;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbft;->c:Lcaw;

    iput-boolean p2, p0, Lbft;->d:Z

    iput-object p3, p0, Lbft;->e:Lpjc;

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

    check-cast p0, Lbft;

    invoke-virtual {p0, p1}, Lbft;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance p1, Lbft;

    iget-object v0, p0, Lbft;->c:Lcaw;

    iget-boolean v1, p0, Lbft;->d:Z

    iget-object p0, p0, Lbft;->e:Lpjc;

    invoke-direct {p1, v0, v1, p0, p2}, Lbft;-><init>(Lcaw;ZLpjc;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lbft;->b:I

    if-eqz v1, :cond_0

    iget-object p0, p0, Lbft;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lbft;->c:Lcaw;

    invoke-interface {p1}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Latw;

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lbft;->d:Z

    iget-object v3, p0, Lbft;->e:Lpjc;

    if-eqz v2, :cond_1

    new-instance v2, Latx;

    invoke-direct {v2, v1}, Latx;-><init>(Latw;)V

    goto :goto_0

    :cond_1
    new-instance v2, Latv;

    invoke-direct {v2, v1}, Latv;-><init>(Latw;)V

    :goto_0
    if-eqz v3, :cond_2

    iput-object p1, p0, Lbft;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, Lbft;->b:I

    invoke-virtual {v3, v2, p0}, Lpjc;->W(Latu;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_4

    :cond_2
    move-object p0, p1

    :goto_1
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_4
    return-object v0
.end method
