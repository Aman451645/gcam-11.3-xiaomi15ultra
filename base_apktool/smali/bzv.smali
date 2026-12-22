.class public final Lbzv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldem;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbzv;->a:Ldem;

    return-void
.end method

.method public static final a(Ladvq;Lbza;)Laeck;
    .locals 1

    invoke-interface {p1}, Lbza;->h()Ladvq;

    move-result-object p1

    new-instance v0, Lccc;

    invoke-direct {v0, p1, p0}, Lccc;-><init>(Ladvq;Ladvq;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;Ladxj;Lbza;)V
    .locals 0

    invoke-interface {p3, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p3, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p3}, Lbza;->g()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Lbyz;->a:Ljava/lang/Object;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lbzr;

    invoke-direct {p1, p2}, Lbzr;-><init>(Ladxj;)V

    invoke-interface {p3, p1}, Lbza;->x(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lbzr;

    return-void
.end method

.method public static final c(Ljava/lang/Object;Ladxj;Lbza;)V
    .locals 1

    invoke-interface {p2, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, p0, :cond_1

    :cond_0
    new-instance v0, Lbzr;

    invoke-direct {v0, p1}, Lbzr;-><init>(Ladxj;)V

    invoke-interface {p2, v0}, Lbza;->x(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lbzr;

    return-void
.end method

.method public static final d([Ljava/lang/Object;Ladxj;Lbza;)V
    .locals 4

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    invoke-interface {p2, v0}, Lbza;->A(I)Z

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p0, v2

    invoke-interface {p2, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    check-cast p2, Lcaa;

    invoke-virtual {p2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez v1, :cond_1

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne p0, v0, :cond_2

    :cond_1
    new-instance p0, Lbzr;

    invoke-direct {p0, p1}, Lbzr;-><init>(Ladxj;)V

    invoke-virtual {p2, p0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/Object;Ladxn;Lbza;)V
    .locals 1

    invoke-interface {p3}, Lbza;->h()Ladvq;

    move-result-object v0

    invoke-interface {p3, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p3, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p3}, Lbza;->g()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Lbyz;->a:Ljava/lang/Object;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lcal;

    invoke-direct {p1, v0, p2}, Lcal;-><init>(Ladvq;Ladxn;)V

    invoke-interface {p3, p1}, Lbza;->x(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lcal;

    return-void
.end method

.method public static final f(Ljava/lang/Object;Ladxn;Lbza;)V
    .locals 2

    invoke-interface {p2}, Lbza;->h()Ladvq;

    move-result-object v0

    invoke-interface {p2, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_0

    sget-object p0, Lbyz;->a:Ljava/lang/Object;

    if-ne v1, p0, :cond_1

    :cond_0
    new-instance v1, Lcal;

    invoke-direct {v1, v0, p1}, Lcal;-><init>(Ladvq;Ladxn;)V

    invoke-interface {p2, v1}, Lbza;->x(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lcal;

    return-void
.end method

.method public static final g([Ljava/lang/Object;Ladxn;Lbza;)V
    .locals 5

    array-length v0, p0

    invoke-interface {p2}, Lbza;->h()Ladvq;

    move-result-object v1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    invoke-interface {p2, v0}, Lbza;->A(I)Z

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, p0, v3

    invoke-interface {p2, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_1

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne p0, v0, :cond_2

    :cond_1
    new-instance p0, Lcal;

    invoke-direct {p0, v1, p1}, Lcal;-><init>(Ladvq;Ladxn;)V

    invoke-interface {p2, p0}, Lbza;->x(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
