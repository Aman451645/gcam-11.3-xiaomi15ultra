.class final Lbfs;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lcaw;

.field final synthetic d:J

.field final synthetic e:Lpjc;


# direct methods
.method public constructor <init>(Lcaw;JLpjc;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbfs;->c:Lcaw;

    iput-wide p2, p0, Lbfs;->d:J

    iput-object p4, p0, Lbfs;->e:Lpjc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Lbfs;

    invoke-virtual {p0, p1}, Lbfs;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Lbfs;

    iget-object v1, p0, Lbfs;->c:Lcaw;

    iget-wide v2, p0, Lbfs;->d:J

    iget-object v4, p0, Lbfs;->e:Lpjc;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbfs;-><init>(Lcaw;JLpjc;Ladvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lbfs;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lbfs;->a:Ljava/lang/Object;

    if-eq v1, v2, :cond_0

    check-cast v3, Latw;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    check-cast v3, Lcaw;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v3, p0, Lbfs;->c:Lcaw;

    invoke-interface {v3}, Lcaw;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Latw;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lbfs;->e:Lpjc;

    new-instance v4, Latv;

    invoke-direct {v4, p1}, Latv;-><init>(Latw;)V

    if-eqz v1, :cond_2

    iput-object v3, p0, Lbfs;->a:Ljava/lang/Object;

    iput v2, p0, Lbfs;->b:I

    invoke-virtual {v1, v4, p0}, Lpjc;->W(Latu;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_5

    :cond_2
    :goto_0
    const/4 p1, 0x0

    invoke-interface {v3, p1}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_3
    iget-wide v1, p0, Lbfs;->d:J

    new-instance v3, Latw;

    invoke-direct {v3, v1, v2}, Latw;-><init>(J)V

    iget-object p1, p0, Lbfs;->e:Lpjc;

    if-eqz p1, :cond_4

    iput-object v3, p0, Lbfs;->a:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, p0, Lbfs;->b:I

    invoke-virtual {p1, v3, p0}, Lpjc;->W(Latu;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_5

    :cond_4
    :goto_1
    iget-object p0, p0, Lbfs;->c:Lcaw;

    invoke-interface {p0, v3}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    :cond_5
    return-object v0
.end method
