.class final Lbmx;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field final synthetic a:F

.field final synthetic b:Lbnc;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLbnc;Ladvm;)V
    .locals 0

    iput p1, p0, Lbmx;->a:F

    iput-object p2, p0, Lbmx;->b:Lbnc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lapx;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbmx;

    invoke-virtual {p0, p1}, Lbmx;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance v0, Lbmx;

    iget v1, p0, Lbmx;->a:F

    iget-object p0, p0, Lbmx;->b:Lbnc;

    invoke-direct {v0, v1, p0, p2}, Lbmx;-><init>(FLbnc;Ladvm;)V

    iput-object p1, v0, Lbmx;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbmx;->c:Ljava/lang/Object;

    check-cast v0, Lapx;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget p1, p0, Lbmx;->a:F

    iget-object p0, p0, Lbmx;->b:Lbnc;

    iget-object p0, p0, Lbnc;->e:Lcav;

    invoke-interface {p0}, Lcav;->b()F

    move-result p0

    sub-float/2addr p1, p0

    invoke-interface {v0, p1}, Lapx;->a(F)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
