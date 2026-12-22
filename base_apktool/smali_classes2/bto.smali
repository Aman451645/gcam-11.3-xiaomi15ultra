.class public final Lbto;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladyo;Ladvm;I)V
    .locals 0

    iput p3, p0, Lbto;->$cid:I

    iput-object p1, p0, Lbto;->a:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lbtu;Ladvm;I)V
    .locals 0

    .line 9
    iput p3, p0, Lbto;->$cid:I

    iput-object p1, p0, Lbto;->a:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lbtu;Ladvm;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lbto;->$cid:I

    iput-object p1, p0, Lbto;->a:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbto;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Ladvm;

    iget-object p0, p0, Lbto;->a:Ljava/lang/Object;

    new-instance p1, Lbto;

    check-cast p0, Lbtu;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p0, p3, p2, v0}, Lbto;-><init>(Lbtu;Ladvm;I[B)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p1, p0}, Lbto;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laehc;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ladvm;

    iget-object p0, p0, Lbto;->a:Ljava/lang/Object;

    new-instance p1, Lbto;

    check-cast p0, Ladyo;

    invoke-direct {p1, p0, p3, v1}, Lbto;-><init>(Ladyo;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p1, p0}, Lbto;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laeck;

    check-cast p2, Lcnt;

    iget-wide p1, p2, Lcnt;->a:J

    check-cast p3, Ladvm;

    iget-object p0, p0, Lbto;->a:Ljava/lang/Object;

    new-instance p1, Lbto;

    check-cast p0, Lbtu;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p3, p2}, Lbto;-><init>(Lbtu;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p1, p0}, Lbto;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbto;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lbto;->a:Ljava/lang/Object;

    check-cast p0, Lbtu;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lbtu;->i(Z)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lbto;->a:Ljava/lang/Object;

    check-cast p0, Ladyo;

    iput-boolean v1, p0, Ladyo;->a:Z

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lbto;->a:Ljava/lang/Object;

    check-cast p0, Lbtu;

    invoke-virtual {p0, v1}, Lbtu;->i(Z)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
