.class final Lasi;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Lcvr;

.field final synthetic c:Ladxj;

.field final synthetic d:Ladxo;

.field final synthetic e:Ladxj;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcvr;Ladxj;Ladxo;Ladxj;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lasi;->b:Lcvr;

    iput-object p2, p0, Lasi;->c:Ladxj;

    iput-object p3, p0, Lasi;->d:Ladxo;

    iput-object p4, p0, Lasi;->e:Ladxj;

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

    check-cast p0, Lasi;

    invoke-virtual {p0, p1}, Lasi;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Lasi;

    iget-object v1, p0, Lasi;->b:Lcvr;

    iget-object v2, p0, Lasi;->c:Ladxj;

    iget-object v3, p0, Lasi;->d:Ladxo;

    iget-object v4, p0, Lasi;->e:Ladxj;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lasi;-><init>(Lcvr;Ladxj;Ladxo;Ladxj;Ladvm;)V

    iput-object p1, v0, Lasi;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lasi;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Laeck;

    sget-object v7, Ladvt;->a:Ladvt;

    iget v0, p0, Lasi;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object p1, p0, Lasi;->b:Lcvr;

    new-instance v2, Lard;

    invoke-direct {v2, p1}, Lard;-><init>(Ldpy;)V

    iget-object v3, p0, Lasi;->c:Ladxj;

    iget-object v4, p0, Lasi;->d:Ladxo;

    iget-object v5, p0, Lasi;->e:Ladxj;

    new-instance v0, Lash;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lash;-><init>(Laeck;Lard;Ladxj;Ladxo;Ladxj;Ladvm;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lasi;->f:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, Lasi;->a:I

    invoke-static {p1, v0, p0}, Lkh;->y(Lcvr;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_1

    :cond_0
    sget-object v7, Ladtr;->a:Ladtr;

    :cond_1
    return-object v7
.end method
