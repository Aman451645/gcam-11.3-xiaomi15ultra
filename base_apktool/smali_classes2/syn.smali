.class final Lsyn;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Lzwb;


# direct methods
.method public constructor <init>(Lzwb;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lsyn;->b:Lzwb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Lsyn;

    invoke-virtual {p0, p1}, Lsyn;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 0

    new-instance p1, Lsyn;

    iget-object p0, p0, Lsyn;->b:Lzwb;

    invoke-direct {p1, p0, p2}, Lsyn;-><init>(Lzwb;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lsyn;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object p1, p0, Lsyn;->b:Lzwb;

    const/4 v1, 0x1

    iput v1, p0, Lsyn;->a:I

    invoke-static {p1, p0}, Ladyu;->Z(Lzvp;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    move-object p1, v0

    :cond_0
    return-object p1
.end method
