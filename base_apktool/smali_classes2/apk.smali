.class public final Lapk;
.super Ladwc;
.source "PG"


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:F

.field public synthetic e:Ljava/lang/Object;

.field public f:I

.field public g:Ladyr;

.field public h:Lasq;

.field public i:Lcvl;

.field public j:Lcwe;

.field public k:Lamx;


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lapk;->e:Ljava/lang/Object;

    iget p1, p0, Lapk;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lapk;->f:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lc;->m(Lcwe;JLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
