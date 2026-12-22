.class final Lkjv;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field a:I

.field final synthetic b:Lccv;

.field final synthetic c:Lcaw;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lccv;Lcaw;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lkjv;->b:Lccv;

    iput-object p2, p0, Lkjv;->c:Lcaw;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lard;

    check-cast p2, Lcnt;

    iget-wide v0, p2, Lcnt;->a:J

    check-cast p3, Ladvm;

    new-instance p2, Lkjv;

    iget-object v0, p0, Lkjv;->b:Lccv;

    iget-object p0, p0, Lkjv;->c:Lcaw;

    invoke-direct {p2, v0, p0, p3}, Lkjv;-><init>(Lccv;Lcaw;Ladvm;)V

    iput-object p1, p2, Lkjv;->d:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p2, p0}, Lkjv;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lkjv;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    iget-object p1, p0, Lkjv;->d:Ljava/lang/Object;

    iget-object v1, p0, Lkjv;->b:Lccv;

    invoke-static {v1}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object v1

    iget-object v1, v1, Lkkl;->j:Lkkv;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lkkv;->a:Ladwy;

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    :cond_0
    iput v2, p0, Lkjv;->a:I

    check-cast p1, Lard;

    invoke-virtual {p1, p0}, Lard;->o(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lkjv;->c:Lcaw;

    invoke-static {v0}, Lxky;->s(Lcaw;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lkjv;->b:Lccv;

    invoke-static {p0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object p0

    iget-object p0, p0, Lkkl;->j:Lkkv;

    if-eqz p0, :cond_2

    xor-int/2addr p1, v2

    iget-object p0, p0, Lkkv;->b:Ladxj;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_3
    return-object v0
.end method
