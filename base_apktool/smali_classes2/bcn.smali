.class public final Lbcn;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:I

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbau;ILadvm;I)V
    .locals 0

    iput p4, p0, Lbcn;->$cid:I

    iput-object p1, p0, Lbcn;->c:Ljava/lang/Object;

    iput p2, p0, Lbcn;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lbco;ILadvm;I)V
    .locals 0

    .line 11
    iput p4, p0, Lbcn;->$cid:I

    iput-object p1, p0, Lbcn;->c:Ljava/lang/Object;

    iput p2, p0, Lbcn;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbcn;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbcn;

    invoke-virtual {p0, p1}, Lbcn;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Larh;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbcn;

    invoke-virtual {p0, p1}, Lbcn;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    iget p1, p0, Lbcn;->$cid:I

    iget-object v0, p0, Lbcn;->c:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget p0, p0, Lbcn;->b:I

    new-instance p1, Lbcn;

    check-cast v0, Lbau;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, p2, v1}, Lbcn;-><init>(Lbau;ILadvm;I)V

    goto :goto_0

    :cond_0
    iget p0, p0, Lbcn;->b:I

    new-instance p1, Lbcn;

    check-cast v0, Lbco;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, p2, v1}, Lbcn;-><init>(Lbco;ILadvm;I)V

    :goto_0
    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbcn;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Lbcn;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    iget-object p1, p0, Lbcn;->c:Ljava/lang/Object;

    iget v2, p0, Lbcn;->b:I

    check-cast p1, Lbau;

    iget-object p1, p1, Lbau;->b:Lbaq;

    iput v1, p0, Lbcn;->a:I

    invoke-interface {p1, v2, p0}, Lbaq;->f(ILadvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_3

    :cond_0
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Lbcn;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_2

    iget-object p1, p0, Lbcn;->c:Ljava/lang/Object;

    iput v1, p0, Lbcn;->a:I

    check-cast p1, Lbco;

    invoke-virtual {p1, p0}, Lbco;->q(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :cond_2
    iget-object p1, p0, Lbcn;->c:Ljava/lang/Object;

    iget p0, p0, Lbcn;->b:I

    check-cast p1, Lbco;

    invoke-virtual {p1, p0}, Lbco;->f(I)I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lbco;->u(IFZ)V

    sget-object v0, Ladtr;->a:Ladtr;

    :cond_3
    :goto_0
    return-object v0
.end method
