.class public final Lbll;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:J

.field final synthetic c:Ladyr;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLadyr;Ladvm;)V
    .locals 0

    iput-wide p1, p0, Lbll;->b:J

    iput-object p3, p0, Lbll;->c:Ladyr;

    invoke-direct {p0, p4}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcwe;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbll;

    invoke-virtual {p0, p1}, Lbll;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    new-instance v0, Lbll;

    iget-wide v1, p0, Lbll;->b:J

    iget-object p0, p0, Lbll;->c:Ladyr;

    invoke-direct {v0, v1, v2, p0, p2}, Lbll;-><init>(JLadyr;Ladvm;)V

    iput-object p1, v0, Lbll;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lbll;->d:Ljava/lang/Object;

    check-cast v0, Lcwe;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Lbll;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    iget-wide v2, p0, Lbll;->b:J

    iget-object p1, p0, Lbll;->c:Ladyr;

    new-instance v4, Lamx;

    const/16 v5, 0xa

    invoke-direct {v4, p1, v5}, Lamx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lbll;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lbll;->a:I

    invoke-static {v0, v2, v3, v4, p0}, Lc;->m(Lcwe;JLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3

    :cond_0
    check-cast p1, Lcvl;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lbll;->c:Ladyr;

    iget-wide p0, p0, Ladyr;->a:J

    const-wide v1, 0x7fffffff7fffffffL

    and-long/2addr p0, v1

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, p0, v1

    if-eqz p0, :cond_1

    sget-object v1, Lbkk;->b:Lbkk;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcwe;->p()Lcvd;

    move-result-object p0

    iget-object p0, p0, Lcvd;->a:Ljava/util/List;

    invoke-static {p0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvl;

    invoke-static {p0}, Lcox;->p(Lcvl;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcvl;->b()V

    sget-object v1, Lbkk;->a:Lbkk;

    goto :goto_0

    :cond_2
    sget-object v1, Lbkk;->d:Lbkk;

    :cond_3
    :goto_0
    return-object v1
.end method
