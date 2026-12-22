.class public final Lapi;
.super Ladwc;
.source "PG"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public c:Lcvl;

.field public d:Ladys;

.field public e:Ladyo;


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lapi;->a:Ljava/lang/Object;

    iget p1, p0, Lapi;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lapi;->b:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lc;->l(Lcwe;JLadvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
