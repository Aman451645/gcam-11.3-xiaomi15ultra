.class public final Laecg;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ladvq;Ladvq;)Ladvq;
    .locals 2

    invoke-static {p1}, Laecg;->d(Ladvq;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Laecf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laecf;-><init>(I)V

    invoke-interface {p1, p0, v0}, Ladvq;->fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladvq;

    :goto_0
    return-object p0
.end method

.method public static final b(Laeck;Ladvq;)Ladvq;
    .locals 2

    invoke-interface {p0}, Laeck;->jh()Ladvq;

    move-result-object p0

    sget-object v0, Ladvr;->a:Ladvr;

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Laecg;->d(Ladvq;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ladys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ladys;->a:Ljava/lang/Object;

    new-instance p1, Lltt;

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, Lltt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p0, p1}, Ladvq;->fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladvq;

    iget-object p1, v0, Ladys;->a:Ljava/lang/Object;

    check-cast p1, Ladvq;

    new-instance v0, Llgy;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Llgy;-><init>(I)V

    invoke-interface {p1, p0, v0}, Ladvq;->fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladvq;

    goto :goto_0

    :cond_0
    new-instance v0, Llgy;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Llgy;-><init>(I)V

    invoke-interface {p0, p0, v0}, Ladvq;->fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladvq;

    invoke-interface {p0, p1}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p0

    :goto_0
    sget-boolean p1, Laecm;->a:Z

    if-eqz p1, :cond_1

    new-instance p1, Laeci;

    sget-object v0, Laecm;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Laeci;-><init>(J)V

    invoke-interface {p0, p1}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    sget-object v0, Laecz;->a:Laech;

    if-eq p0, v0, :cond_2

    sget-object v1, Ladvn;->k:Lcan;

    invoke-interface {p0, v1}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-interface {p1, v0}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p1

    :cond_2
    return-object p1
.end method

.method public static final c(Ladvm;Ladvq;Ljava/lang/Object;)Laefh;
    .locals 2

    instance-of v0, p0, Ladwd;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Laefi;->a:Laefi;

    invoke-interface {p1, v0}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p0, Ladwd;

    :cond_0
    instance-of v0, p0, Laecw;

    if-nez v0, :cond_1

    invoke-interface {p0}, Ladwd;->fk()Ladwd;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Laefh;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Laefh;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p2}, Laefh;->W(Ladvq;Ljava/lang/Object;)V

    :cond_2
    return-object v1
.end method

.method private static final d(Ladvq;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz p0, :cond_1

    instance-of v0, p0, Laecd;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ladvo;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Llgy;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Llgy;-><init>(I)V

    invoke-interface {p0, v0, v1}, Ladvq;->fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2
    :goto_0
    return v1
.end method
