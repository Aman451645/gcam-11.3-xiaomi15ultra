.class final Lasd;
.super Ladwc;
.source "PG"


# instance fields
.field a:Z

.field synthetic b:Ljava/lang/Object;

.field c:I

.field d:Lcve;

.field e:Lcwe;


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lasd;->b:Ljava/lang/Object;

    iget p1, p0, Lasd;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lasd;->c:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, Laso;->e(Lcwe;ZLcve;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
