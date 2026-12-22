.class final Lbwo;
.super Ladwc;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field b:I


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbwo;->a:Ljava/lang/Object;

    iget p1, p0, Lbwo;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbwo;->b:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p1, p0}, Lbwp;->a(Lafo;FLatu;Latu;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
