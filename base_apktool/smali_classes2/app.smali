.class public final Lapp;
.super Ladwc;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:J

.field public synthetic c:Ljava/lang/Object;

.field public d:I

.field public e:Lcwe;


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lapp;->c:Ljava/lang/Object;

    iget p1, p0, Lapp;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lapp;->d:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lc;->p(Lcwe;JLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
