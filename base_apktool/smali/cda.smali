.class public final Lcda;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ladww;
.end annotation


# direct methods
.method public static final a(Lbza;Ladxj;)V
    .locals 3

    sget-object v0, Ladtr;->a:Ladtr;

    new-instance v1, Laxu;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v1}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    return-void
.end method

.method public static final b(Lbza;Ljava/lang/Object;Ladxn;)V
    .locals 1

    invoke-interface {p0}, Lbza;->G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lbza;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0, p1}, Lbza;->x(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
