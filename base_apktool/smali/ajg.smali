.class public final synthetic Lajg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxp;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcta;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lbza;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p4, p0, 0x6

    const/4 v0, 0x1

    if-nez p4, :cond_1

    invoke-interface {p3, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p4

    if-eq v0, p4, :cond_0

    const/4 p4, 0x2

    goto :goto_0

    :cond_0
    const/4 p4, 0x4

    :goto_0
    or-int/2addr p4, p0

    goto :goto_1

    :cond_1
    move p4, p0

    :goto_1
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_4

    and-int/lit8 p0, p0, 0x40

    if-nez p0, :cond_2

    invoke-interface {p3, p2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_2

    :cond_2
    invoke-interface {p3, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result p0

    :goto_2
    if-eq v0, p0, :cond_3

    const/16 p0, 0x10

    goto :goto_3

    :cond_3
    const/16 p0, 0x20

    :goto_3
    or-int/2addr p4, p0

    :cond_4
    and-int/lit16 p0, p4, 0x93

    const/16 v1, 0x92

    if-ne p0, v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    and-int/lit8 p0, p4, 0x1

    invoke-interface {p3, v0, p0}, Lbza;->I(ZI)Z

    move-result p0

    if-eqz p0, :cond_6

    and-int/lit8 p4, p4, 0x7e

    invoke-static {p1, p2, p3, p4}, Ldem;->E(Lcta;Ljava/util/Map;Lbza;I)V

    goto :goto_4

    :cond_6
    invoke-interface {p3}, Lbza;->s()V

    :goto_4
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
