.class public final Lkme;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladys;Ladys;Ladys;Ladvm;I)V
    .locals 0

    iput p5, p0, Lkme;->$cid:I

    iput-object p1, p0, Lkme;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkme;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkme;->a:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lknd;Lcaw;Lcaw;Ladvm;I)V
    .locals 0

    .line 13
    iput p5, p0, Lkme;->$cid:I

    iput-object p1, p0, Lkme;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkme;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkme;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkme;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Ladtr;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkme;

    invoke-virtual {p0, p1}, Lkme;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkme;

    invoke-virtual {p0, p1}, Lkme;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    iget p1, p0, Lkme;->$cid:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkme;->c:Ljava/lang/Object;

    iget-object v0, p0, Lkme;->b:Ljava/lang/Object;

    iget-object p0, p0, Lkme;->a:Ljava/lang/Object;

    new-instance v1, Lkme;

    move-object v4, p0

    check-cast v4, Ladys;

    move-object v3, v0

    check-cast v3, Ladys;

    move-object v2, p1

    check-cast v2, Ladys;

    const/4 v6, 0x1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lkme;-><init>(Ladys;Ladys;Ladys;Ladvm;I)V

    goto :goto_0

    :cond_0
    move-object v4, p2

    iget-object p1, p0, Lkme;->a:Ljava/lang/Object;

    iget-object v2, p0, Lkme;->b:Ljava/lang/Object;

    iget-object v3, p0, Lkme;->c:Ljava/lang/Object;

    new-instance v0, Lkme;

    move-object v1, p1

    check-cast v1, Lknd;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkme;-><init>(Lknd;Lcaw;Lcaw;Ladvm;I)V

    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkme;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lkme;->c:Ljava/lang/Object;

    check-cast p1, Ladys;

    iput-object v1, p1, Ladys;->a:Ljava/lang/Object;

    iget-object p1, p0, Lkme;->b:Ljava/lang/Object;

    check-cast p1, Ladys;

    iput-object v1, p1, Ladys;->a:Ljava/lang/Object;

    iget-object p0, p0, Lkme;->a:Ljava/lang/Object;

    check-cast p0, Ladys;

    iput-object v1, p0, Ladys;->a:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lkme;->a:Ljava/lang/Object;

    check-cast p1, Lknd;

    invoke-virtual {p1}, Lknd;->C()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkme;->b:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lkme;->c:Ljava/lang/Object;

    invoke-interface {p0, v1}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object p0, p1, Lknd;->G:Lcaw;

    invoke-interface {p0, v2}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object p0, p1, Lknd;->H:Lcaw;

    invoke-interface {p0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lknt;->a:Lknt;

    if-eq v0, v1, :cond_1

    iget-object p1, p1, Lknd;->ac:Ladwy;

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    invoke-interface {p0, v1}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
