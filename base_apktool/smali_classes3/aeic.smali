.class public final Laeic;
.super Ladwc;
.source "PG"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public c:Ladys;


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laeic;->a:Ljava/lang/Object;

    iget p1, p0, Laeic;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laeic;->b:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ladyi;->F(Laehb;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
