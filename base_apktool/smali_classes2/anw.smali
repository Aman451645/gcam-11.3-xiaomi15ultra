.class final Lanw;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field a:I

.field final synthetic b:Ladxn;

.field final synthetic c:Lanz;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladxn;Lanz;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lanw;->b:Ladxn;

    iput-object p2, p0, Lanw;->c:Lanz;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Laod;

    check-cast p2, Laoq;

    check-cast p3, Ladvm;

    new-instance p2, Lanw;

    iget-object v0, p0, Lanw;->b:Ladxn;

    iget-object p0, p0, Lanw;->c:Lanz;

    invoke-direct {p2, v0, p0, p3}, Lanw;-><init>(Ladxn;Lanz;Ladvm;)V

    iput-object p1, p2, Lanw;->d:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p2, p0}, Lanw;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lanw;->d:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Lanw;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    iget-object p1, p0, Lanw;->b:Ladxn;

    iget-object v2, p0, Lanw;->c:Lanz;

    new-instance v3, Lnq;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v0, v4}, Lnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lanw;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lanw;->a:I

    invoke-interface {p1, v3, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_1

    :cond_0
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_1
    return-object v1
.end method
