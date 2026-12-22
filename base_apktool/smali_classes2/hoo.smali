.class public final Lhoo;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:I

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILvuz;Ladvm;I)V
    .locals 0

    iput p4, p0, Lhoo;->$cid:I

    iput p1, p0, Lhoo;->a:I

    iput-object p2, p0, Lhoo;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Layr;ILadvm;I)V
    .locals 0

    .line 11
    iput p4, p0, Lhoo;->$cid:I

    iput-object p1, p0, Lhoo;->b:Ljava/lang/Object;

    iput p2, p0, Lhoo;->a:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lhop;ILadvm;I)V
    .locals 0

    .line 12
    iput p4, p0, Lhoo;->$cid:I

    iput-object p1, p0, Lhoo;->b:Ljava/lang/Object;

    iput p2, p0, Lhoo;->a:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhoo;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lhoo;

    invoke-virtual {p0, p1}, Lhoo;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Larh;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lhoo;

    invoke-virtual {p0, p1}, Lhoo;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lhoo;

    invoke-virtual {p0, p1}, Lhoo;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    iget p1, p0, Lhoo;->$cid:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    new-instance p1, Lhoo;

    iget v0, p0, Lhoo;->a:I

    iget-object p0, p0, Lhoo;->b:Ljava/lang/Object;

    check-cast p0, Lvuz;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p0, p2, v1}, Lhoo;-><init>(ILvuz;Ladvm;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhoo;->b:Ljava/lang/Object;

    iget p0, p0, Lhoo;->a:I

    new-instance v1, Lhoo;

    check-cast p1, Layr;

    invoke-direct {v1, p1, p0, p2, v0}, Lhoo;-><init>(Layr;ILadvm;I)V

    move-object p1, v1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lhoo;->b:Ljava/lang/Object;

    iget p0, p0, Lhoo;->a:I

    new-instance v0, Lhoo;

    check-cast p1, Lhop;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lhoo;-><init>(Lhop;ILadvm;I)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lhoo;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lhoo;->b:Ljava/lang/Object;

    check-cast p1, Lvuz;

    iget v0, p1, Lvuz;->h:I

    iget p0, p0, Lhoo;->a:I

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lvuz;->f()V

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lhoo;->b:Ljava/lang/Object;

    check-cast p1, Layr;

    iget-object v0, p1, Layr;->d:Layo;

    invoke-virtual {v0}, Layo;->a()I

    move-result v3

    iget p0, p0, Lhoo;->a:I

    if-ne v3, p0, :cond_2

    invoke-virtual {v0}, Layo;->b()I

    move-result v3

    if-eqz v3, :cond_4

    :cond_2
    iget-object v3, p1, Layr;->i:Lazw;

    invoke-virtual {v3}, Lazw;->b()V

    invoke-virtual {p1}, Layr;->k()Layd;

    move-result-object v3

    instance-of v4, v3, Layy;

    if-eq v2, v4, :cond_3

    move-object v3, v1

    :cond_3
    if-eqz v3, :cond_4

    iget-object v2, v3, Layd;->a:Layy;

    invoke-interface {v2}, Layy;->c()V

    :cond_4
    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Layo;->e(II)V

    iput-object v1, v0, Layo;->b:Ljava/lang/Object;

    iget-object p0, p1, Layr;->o:Ldbp;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ldbp;->D()V

    :cond_5
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_6
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lhoo;->b:Ljava/lang/Object;

    check-cast p1, Lhop;

    iget-object v0, p1, Lhop;->e:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget v0, p1, Lhop;->a:I

    iget p0, p0, Lhoo;->a:I

    iget-object p1, p1, Lhop;->f:Lhng;

    const/4 v2, 0x3

    invoke-virtual {p1, v1, p0, v2, v0}, Lhng;->onScroll(Landroid/widget/AbsListView;III)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
