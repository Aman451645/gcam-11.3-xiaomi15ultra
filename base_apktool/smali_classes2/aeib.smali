.class public final Laeib;
.super Ladwc;
.source "PG"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public c:Ladys;

.field public d:Lcct;


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laeib;->a:Ljava/lang/Object;

    iget p1, p0, Laeib;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laeib;->b:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ladyi;->E(Laehb;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
