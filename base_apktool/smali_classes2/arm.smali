.class final Larm;
.super Ladwc;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field b:I

.field c:Lasb;

.field d:Ladyp;


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Larm;->a:Ljava/lang/Object;

    iget p1, p0, Larm;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Larm;->b:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Laro;->a(Lasb;JLadvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
