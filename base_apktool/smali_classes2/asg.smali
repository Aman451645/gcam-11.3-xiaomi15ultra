.class public final Lasg;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Lcvr;

.field final synthetic c:Ladxo;

.field final synthetic d:Ladxj;

.field final synthetic e:Lard;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcvr;Ladxo;Ladxj;Lard;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lasg;->b:Lcvr;

    iput-object p2, p0, Lasg;->c:Ladxo;

    iput-object p3, p0, Lasg;->d:Ladxj;

    iput-object p4, p0, Lasg;->e:Lard;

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

    check-cast p0, Lasg;

    invoke-virtual {p0, p1}, Lasg;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Lasg;

    iget-object v1, p0, Lasg;->b:Lcvr;

    iget-object v2, p0, Lasg;->c:Ladxo;

    iget-object v3, p0, Lasg;->d:Ladxj;

    iget-object v4, p0, Lasg;->e:Lard;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lasg;-><init>(Lcvr;Ladxo;Ladxj;Lard;Ladvm;)V

    iput-object p1, v0, Lasg;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lasg;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Laeck;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v0, p0, Lasg;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object p1, p0, Lasg;->b:Lcvr;

    iget-object v2, p0, Lasg;->c:Ladxo;

    iget-object v3, p0, Lasg;->d:Ladxj;

    iget-object v4, p0, Lasg;->e:Lard;

    new-instance v0, Lasf;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lasf;-><init>(Laeck;Ladxo;Ladxj;Lard;Ladvm;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lasg;->f:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, Lasg;->a:I

    invoke-static {p1, v0, p0}, Lkh;->y(Lcvr;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_1

    :cond_0
    sget-object v6, Ladtr;->a:Ladtr;

    :cond_1
    return-object v6
.end method
