.class final Luzk;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Luxr;

.field final synthetic c:J


# direct methods
.method public constructor <init>(ZLuxr;JLadvm;)V
    .locals 0

    iput-boolean p1, p0, Luzk;->a:Z

    iput-object p2, p0, Luzk;->b:Luxr;

    iput-wide p3, p0, Luzk;->c:J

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

    check-cast p0, Luzk;

    invoke-virtual {p0, p1}, Luzk;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Luzk;

    iget-boolean v1, p0, Luzk;->a:Z

    iget-object v2, p0, Luzk;->b:Luxr;

    iget-wide v3, p0, Luzk;->c:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Luzk;-><init>(ZLuxr;JLadvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-boolean p1, p0, Luzk;->a:Z

    iget-object v0, p0, Luzk;->b:Luxr;

    if-eqz p1, :cond_0

    invoke-interface {v0}, Luxr;->gR()V

    goto :goto_0

    :cond_0
    iget-wide p0, p0, Luzk;->c:J

    invoke-interface {v0, p0, p1}, Luxr;->gQ(J)V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
