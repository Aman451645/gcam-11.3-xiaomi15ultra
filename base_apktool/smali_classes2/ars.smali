.class final Lars;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field final synthetic a:J

.field private synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLadvm;)V
    .locals 0

    iput-wide p1, p0, Lars;->a:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laaas;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lars;

    invoke-virtual {p0, p1}, Lars;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    new-instance v0, Lars;

    iget-wide v1, p0, Lars;->a:J

    invoke-direct {v0, v1, v2, p2}, Lars;-><init>(JLadvm;)V

    iput-object p1, v0, Lars;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lars;->b:Ljava/lang/Object;

    check-cast v0, Laaas;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-wide p0, p0, Lars;->a:J

    invoke-virtual {v0, p0, p1}, Laaas;->o(J)J

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
