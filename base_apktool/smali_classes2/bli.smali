.class public final Lbli;
.super Ladwc;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public c:I

.field public d:Ladyo;

.field public e:Lcwe;


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbli;->b:Ljava/lang/Object;

    iget p1, p0, Lbli;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbli;->c:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, La;->bs(Lcwe;Lbkm;Lubx;Lcvd;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
