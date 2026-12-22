.class final Laqu;
.super Ladwc;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field b:I

.field c:Laqv;

.field d:Ladys;

.field e:Ladyr;

.field f:Ladys;


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Laqu;->a:Ljava/lang/Object;

    iget p1, p0, Laqu;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laqu;->b:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Laqv;->d(Laqv;Ladys;Ladyr;Ladys;JLadvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
