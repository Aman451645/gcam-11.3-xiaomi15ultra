.class final Lbmr;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field synthetic a:F

.field final synthetic b:Lbnc;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbnc;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbmr;->b:Lbnc;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Laeck;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ladvm;

    new-instance v0, Lbmr;

    iget-object p0, p0, Lbmr;->b:Lbnc;

    invoke-direct {v0, p0, p3}, Lbmr;-><init>(Lbnc;Ladvm;)V

    iput-object p1, v0, Lbmr;->c:Ljava/lang/Object;

    iput p2, v0, Lbmr;->a:F

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lbmr;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lbmr;->c:Ljava/lang/Object;

    iget v1, p0, Lbmr;->a:F

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p1, Lbuu;

    iget-object p0, p0, Lbmr;->b:Lbnc;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p1, p0, v1, v3, v2}, Lbuu;-><init>(Lbnc;FLadvm;I)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3, v1, p1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
