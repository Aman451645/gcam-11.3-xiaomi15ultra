.class final Laqa;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(Ladvm;I)V
    .locals 0

    iput p2, p0, Laqa;->$cid:I

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladvm;I[B)V
    .locals 0

    .line 7
    iput p2, p0, Laqa;->$cid:I

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Laqa;->$cid:I

    if-eqz p0, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Lcnt;

    iget-wide p0, p2, Lcnt;->a:J

    check-cast p3, Ladvm;

    new-instance p0, Laqa;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-direct {p0, p3, p1, p2}, Laqa;-><init>(Ladvm;I[B)V

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-virtual {p0, p1}, Laqa;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Ladvm;

    new-instance p0, Laqa;

    const/4 p1, 0x0

    invoke-direct {p0, p3, p1}, Laqa;-><init>(Ladvm;I)V

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-virtual {p0, p1}, Laqa;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Laqa;->$cid:I

    if-eqz p0, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
