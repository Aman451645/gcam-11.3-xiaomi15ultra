.class final Lasc;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# direct methods
.method public constructor <init>(Ladvm;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lard;

    check-cast p2, Lcnt;

    iget-wide p0, p2, Lcnt;->a:J

    check-cast p3, Ladvm;

    new-instance p0, Lasc;

    invoke-direct {p0, p3}, Lasc;-><init>(Ladvm;)V

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-virtual {p0, p1}, Lasc;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
