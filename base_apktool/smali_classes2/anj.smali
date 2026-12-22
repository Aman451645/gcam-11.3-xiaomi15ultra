.class public final Lanj;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Lank;

.field final synthetic c:F

.field final synthetic d:F


# direct methods
.method public constructor <init>(Lank;FFLadvm;)V
    .locals 0

    iput-object p1, p0, Lanj;->b:Lank;

    iput p2, p0, Lanj;->c:F

    iput p3, p0, Lanj;->d:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Lanj;

    invoke-virtual {p0, p1}, Lanj;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance p1, Lanj;

    iget-object v0, p0, Lanj;->b:Lank;

    iget v1, p0, Lanj;->c:F

    iget p0, p0, Lanj;->d:F

    invoke-direct {p1, v0, v1, p0, p2}, Lanj;-><init>(Lank;FFLadvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lanj;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object p1, p0, Lanj;->b:Lank;

    iget v1, p0, Lanj;->c:F

    iget v2, p0, Lanj;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/4 v5, 0x1

    iput v5, p0, Lanj;->a:I

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v3, v1

    invoke-virtual {p1, v3, v4, p0}, Lank;->h(JLadvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_1

    :cond_0
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_1
    return-object v0
.end method
