.class public final Lblk;
.super Ladwc;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public f:Lcwe;

.field public g:Ladyr;


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lblk;->d:Ljava/lang/Object;

    iget p1, p0, Lblk;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lblk;->e:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, p1, v0, p0}, La;->bn(Lcwe;Lbfg;Lcvd;ILadvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
