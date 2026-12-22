.class public Ladyi;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Laehb;Laeck;Laeja;Ljava/lang/Object;)Laejf;
    .locals 6

    invoke-static {p0}, Ladyi;->S(Laehb;)Laeiy;

    move-result-object p0

    iget-object v1, p0, Laeiy;->c:Ladvq;

    iget-object v2, p0, Laeiy;->a:Laehb;

    invoke-static {p3}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object v3

    move-object v0, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Ladyi;->R(Laeck;Ladvq;Laehb;Laeio;Laeja;Ljava/lang/Object;)Laedt;

    move-result-object p0

    new-instance p1, Laeiq;

    invoke-direct {p1, v3, p0}, Laeiq;-><init>(Laejf;Laedt;)V

    return-object p1
.end method

.method public static B(Laehb;Laeck;Laeja;)V
    .locals 8

    invoke-static {p0}, Ladyi;->S(Laehb;)Laeiy;

    move-result-object p0

    iget v0, p0, Laeiy;->b:I

    iget v1, p0, Laeiy;->d:I

    iget-object v3, p0, Laeiy;->c:Ladvq;

    iget-object v4, p0, Laeiy;->a:Laehb;

    const/4 p0, 0x1

    invoke-static {p0, v0, v1}, Laeiv;->b(III)Laeio;

    move-result-object v5

    sget-object v7, Laeiv;->a:Laemi;

    move-object v2, p1

    move-object v6, p2

    invoke-static/range {v2 .. v7}, Ladyi;->R(Laeck;Ladvq;Laehb;Laeio;Laeja;Ljava/lang/Object;)Laedt;

    return-void
.end method

.method public static C(Laehb;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Laehz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laehz;

    iget v1, v0, Laehz;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laehz;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Laehz;

    invoke-direct {v0, p1}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p1, v0, Laehz;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Laehz;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Laehz;->d:Lgwl;

    iget-object v1, v0, Laehz;->c:Ladys;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Laejm; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p1, Ladys;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Laeki;->a:Laemi;

    iput-object v2, p1, Ladys;->a:Ljava/lang/Object;

    new-instance v2, Lgwl;

    const/16 v4, 0xa

    invoke-direct {v2, p1, v4}, Lgwl;-><init>(Ljava/lang/Object;I)V

    :try_start_1
    iput-object p1, v0, Laehz;->c:Ladys;

    iput-object v2, v0, Laehz;->d:Lgwl;

    iput v3, v0, Laehz;->b:I

    invoke-interface {p0, v2, v0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Laejm; {:try_start_1 .. :try_end_1} :catch_1

    if-eq p0, v1, :cond_3

    move-object v1, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    iget-object v2, p1, Laejm;->a:Ljava/lang/Object;

    if-ne v2, p0, :cond_5

    invoke-interface {v0}, Ladvm;->jk()Ladvq;

    move-result-object p0

    invoke-static {p0}, Laecn;->q(Ladvq;)V

    :goto_2
    iget-object v1, v1, Ladys;->a:Ljava/lang/Object;

    sget-object p0, Laeki;->a:Laemi;

    if-eq v1, p0, :cond_4

    :cond_3
    return-object v1

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p1
.end method

.method public static D(Laehb;Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Laeia;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laeia;

    iget v1, v0, Laeia;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laeia;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Laeia;

    invoke-direct {v0, p2}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p2, v0, Laeia;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Laeia;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Laeia;->d:Laehy;

    iget-object p1, v0, Laeia;->c:Ladys;

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Laejm; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p2, Ladys;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v2, Laeki;->a:Laemi;

    iput-object v2, p2, Ladys;->a:Ljava/lang/Object;

    new-instance v2, Laehy;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, v4}, Laehy;-><init>(Ladxn;Ladys;I)V

    :try_start_1
    iput-object p2, v0, Laeia;->c:Ladys;

    iput-object v2, v0, Laeia;->d:Laehy;

    iput v3, v0, Laeia;->b:I

    invoke-interface {p0, v2, v0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Laejm; {:try_start_1 .. :try_end_1} :catch_1

    if-eq p0, v1, :cond_3

    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p2, Laejm;->a:Ljava/lang/Object;

    if-ne v1, p0, :cond_5

    invoke-interface {v0}, Ladvm;->jk()Ladvq;

    move-result-object p0

    invoke-static {p0}, Laecn;->q(Ladvq;)V

    :goto_2
    iget-object v1, p1, Ladys;->a:Ljava/lang/Object;

    sget-object p0, Laeki;->a:Laemi;

    if-eq v1, p0, :cond_4

    :cond_3
    return-object v1

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element matching the predicate"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p2
.end method

.method public static E(Laehb;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Laeib;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laeib;

    iget v1, v0, Laeib;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laeib;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Laeib;

    invoke-direct {v0, p1}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p1, v0, Laeib;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Laeib;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Laeib;->d:Lcct;

    iget-object v1, v0, Laeib;->c:Ladys;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Laejm; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p1, Ladys;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcct;

    const/16 v4, 0x11

    invoke-direct {v2, p1, v4}, Lcct;-><init>(Ljava/lang/Object;I)V

    :try_start_1
    iput-object p1, v0, Laeib;->c:Ladys;

    iput-object v2, v0, Laeib;->d:Lcct;

    iput v3, v0, Laeib;->b:I

    invoke-interface {p0, v2, v0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Laejm; {:try_start_1 .. :try_end_1} :catch_1

    if-eq p0, v1, :cond_3

    move-object v1, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    invoke-static {p1, p0}, Ladyu;->ae(Laejm;Ljava/lang/Object;)V

    invoke-interface {v0}, Ladvm;->jk()Ladvq;

    move-result-object p0

    invoke-static {p0}, Laecn;->q(Ladvq;)V

    :goto_2
    iget-object v1, v1, Ladys;->a:Ljava/lang/Object;

    :cond_3
    return-object v1
.end method

.method public static F(Laehb;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Laeic;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laeic;

    iget v1, v0, Laeic;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laeic;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Laeic;

    invoke-direct {v0, p1}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p1, v0, Laeic;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Laeic;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Laeic;->c:Ladys;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p1, Ladys;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Laeki;->a:Laemi;

    iput-object v2, p1, Ladys;->a:Ljava/lang/Object;

    new-instance v2, Lcct;

    const/16 v4, 0x12

    invoke-direct {v2, p1, v4}, Lcct;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Laeic;->c:Ladys;

    iput v3, v0, Laeic;->b:I

    invoke-interface {p0, v2, v0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    move-object p0, p1

    :goto_1
    iget-object v1, p0, Ladys;->a:Ljava/lang/Object;

    sget-object p0, Laeki;->a:Laemi;

    if-ne v1, p0, :cond_3

    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Flow is empty"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-object v1
.end method

.method public static G(Laehc;Ljava/lang/Object;Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Laehs;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Laehs;

    iget v1, v0, Laehs;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laehs;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laehs;

    invoke-direct {v0, p3}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p3, v0, Laehs;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Laehs;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p2, v0, Laehs;->a:Ljava/lang/Object;

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    iput-object p2, v0, Laehs;->a:Ljava/lang/Object;

    iput v3, v0, Laehs;->c:I

    invoke-interface {p0, p1, v0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Laejm;

    invoke-direct {p0, p2}, Laejm;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public static H(Laehb;Laehc;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Laehn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laehn;

    iget v1, v0, Laehn;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laehn;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Laehn;

    invoke-direct {v0, p2}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p2, v0, Laehn;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Laehn;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Laehn;->c:Ladys;

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v1, p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p2, Ladys;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :try_start_1
    new-instance v2, Laehy;

    invoke-direct {v2, p1, p2, v3}, Laehy;-><init>(Laehc;Ljava/lang/Object;I)V

    iput-object p2, v0, Laehn;->c:Ladys;

    iput v3, v0, Laehn;->b:I

    invoke-interface {p0, v2, v0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p0, v1, :cond_4

    :goto_1
    const/4 v1, 0x0

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v1, p0

    move-object p0, p2

    :goto_2
    iget-object p0, p0, Ladys;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v1, p0}, Ladyi;->T(Ljava/lang/Throwable;Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-interface {v0}, Ladvm;->jk()Ladvq;

    move-result-object p1

    sget-object p2, Laedt;->d:Lcan;

    invoke-interface {p1, p2}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p1

    check-cast p1, Laedt;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Laedt;->v()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Laedt;->n()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-static {v1, p1}, Ladyi;->T(Ljava/lang/Throwable;Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_3
    if-nez p0, :cond_5

    :cond_4
    :goto_3
    return-object v1

    :cond_5
    instance-of p1, v1, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_6

    invoke-static {p0, v1}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0

    :cond_6
    invoke-static {v1, p0}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    throw v1
.end method

.method public static I(Laehc;Ladxo;Ljava/lang/Throwable;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Laehi;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Laehi;

    iget v1, v0, Laehi;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laehi;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laehi;

    invoke-direct {v0, p3}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p3, v0, Laehi;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Laehi;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Laehi;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v0, Laehi;->a:Ljava/lang/Object;

    iput v3, v0, Laehi;->c:I

    invoke-interface {p1, p0, p2, v0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p0, v1, :cond_3

    :goto_1
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_3
    return-object v1

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_4

    if-eq p2, p0, :cond_4

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p0, p2}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    throw p0
.end method

.method public static J(Laehc;)V
    .locals 1

    instance-of v0, p0, Laejl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Laejl;

    iget-object p0, p0, Laejl;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static K(Laehb;Ladxj;)Laehb;
    .locals 2

    new-instance v0, Laehg;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Laehg;-><init>(Ladxj;Laehb;Ladvm;)V

    new-instance p0, Lgwm;

    const/16 p1, 0xb

    invoke-direct {p0, v0, p1}, Lgwm;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static L(Laehb;Ladvq;)Laehb;
    .locals 6

    sget-object v0, Laedt;->d:Lcan;

    invoke-interface {p1, v0}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Ladvr;->a:Ladvr;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, Laekf;

    if-eqz v0, :cond_0

    check-cast p0, Laekf;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v1, v0}, Ladyu;->ad(Laekf;Ladvq;III)Laehb;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Laejt;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Laejt;-><init>(Laehb;Ladvq;III)V

    move-object p0, v0

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    move-object v2, p1

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Flow context cannot contain job in it. Had "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static M(Laehb;I)Laehb;
    .locals 8

    const/4 v0, -0x1

    if-gez p1, :cond_0

    move p1, v0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    const/4 v2, 0x2

    move v6, v2

    goto :goto_0

    :cond_1
    move v6, v1

    :goto_0
    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    move v5, p1

    instance-of p1, p0, Laekf;

    if-eqz p1, :cond_3

    check-cast p0, Laekf;

    const/4 p1, 0x0

    invoke-static {p0, p1, v5, v6, v1}, Ladyu;->ad(Laekf;Ladvq;III)Laehb;

    move-result-object p0

    goto :goto_1

    :cond_3
    new-instance v2, Laejt;

    const/4 v4, 0x0

    const/4 v7, 0x2

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Laejt;-><init>(Laehb;Ladvq;III)V

    move-object p0, v2

    :goto_1
    return-object p0
.end method

.method public static N(Laehb;Ladvm;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Laekh;->a:Laekh;

    invoke-interface {p0, v0, p1}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public static O(Laehb;Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 3

    sget v0, Laehw;->a:I

    new-instance v0, Laeim;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Laeim;-><init>(Ladxn;Ladvm;I)V

    new-instance p1, Laejw;

    invoke-direct {p1, v0, p0}, Laejw;-><init>(Ladxo;Laehb;)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Ladyi;->M(Laehb;I)Laehb;

    move-result-object p0

    invoke-static {p0, p2}, Ladyi;->N(Laehb;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public static P(Laehc;Laehb;Ladvm;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Ladyi;->J(Laehc;)V

    invoke-interface {p1, p0, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public static Q(Laehb;Laeck;)V
    .locals 3

    new-instance v0, Lqsl;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1, v2}, Lqsl;-><init>(Laehb;Ladvm;I[B)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v2, v1, v0, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method

.method private static R(Laeck;Ladvq;Laehb;Laeio;Laeja;Ljava/lang/Object;)Laedt;
    .locals 8

    sget-object v0, Laeiz;->a:Laeja;

    invoke-static {p4, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Laeif;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v7}, Laeif;-><init>(Laeja;Laehb;Laeio;Ljava/lang/Object;Ladvm;I)V

    const/4 p2, 0x1

    if-eq p2, v0, :cond_0

    const/4 p2, 0x4

    :cond_0
    invoke-static {p0, p1, p2, v1}, Ladyi;->r(Laeck;Ladvq;ILadxn;)Laedt;

    move-result-object p0

    return-object p0
.end method

.method private static S(Laehb;)Laeiy;
    .locals 7

    sget-boolean v0, Laecm;->a:Z

    sget v0, Laege;->f:I

    sget v0, Laegd;->a:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    move v0, v1

    :cond_0
    instance-of v2, p0, Laejr;

    add-int/lit8 v0, v0, -0x1

    if-eqz v2, :cond_4

    move-object v2, p0

    check-cast v2, Laejr;

    invoke-virtual {v2}, Laejr;->f()Laehb;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance p0, Laeiy;

    iget v4, v2, Laejr;->b:I

    const/4 v5, -0x3

    if-eq v4, v5, :cond_1

    const/4 v5, -0x2

    if-eq v4, v5, :cond_1

    if-eqz v4, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    iget v5, v2, Laejr;->c:I

    const/4 v6, 0x0

    if-ne v5, v1, :cond_2

    if-nez v4, :cond_3

    :cond_2
    move v0, v6

    :cond_3
    :goto_0
    iget v1, v2, Laejr;->c:I

    iget-object v2, v2, Laejr;->a:Ladvq;

    invoke-direct {p0, v3, v0, v1, v2}, Laeiy;-><init>(Laehb;IILadvq;)V

    goto :goto_1

    :cond_4
    new-instance v2, Laeiy;

    sget-object v3, Ladvr;->a:Ladvr;

    invoke-direct {v2, p0, v0, v1, v3}, Laeiy;-><init>(Laehb;IILadvq;)V

    move-object p0, v2

    :goto_1
    return-object p0
.end method

.method private static T(Ljava/lang/Throwable;Ljava/lang/Throwable;)Z
    .locals 2

    if-eqz p1, :cond_2

    sget-boolean v0, Laekv;->a:Z

    sget-boolean v0, Laekv;->a:Z

    if-nez v0, :cond_0

    sget-boolean v1, Laecm;->b:Z

    if-eqz v1, :cond_0

    invoke-static {p1}, Laemh;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    :cond_0
    if-nez v0, :cond_1

    sget-boolean v0, Laecm;->b:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Laemh;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    :cond_1
    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(JJ)I
    .locals 0

    cmp-long p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    const-string v0, "lateinit property "

    const-string v1, " has not been initialized"

    invoke-static {p0, v0, v1}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ladtq;

    invoke-direct {v0, p0}, Ladtq;-><init>(Ljava/lang/String;)V

    const-class p0, Ladyi;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ladyi;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v0
.end method

.method public static d(FLjava/lang/Float;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e(Ljava/lang/Float;F)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    cmpl-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method static g(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, -0x1

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v1, :cond_1

    aget-object v5, v0, v2

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-ne v4, v5, :cond_0

    move v3, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v3, v4

    invoke-static {v0, v3, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public static h(C)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static i(CCZ)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    if-eq p0, p1, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public static j(C)I
    .locals 3

    const/16 v0, 0x10

    invoke-static {p0, v0}, Ljava/lang/Character;->digit(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Char "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, " is not a digit in the given radix=16"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static k(Ladxn;)Ljava/util/Iterator;
    .locals 1

    new-instance v0, Laead;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0, v0}, Laarh;->H(Ladxn;Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    iput-object p0, v0, Laead;->a:Ladvm;

    return-object v0
.end method

.method public static l(Laeac;)Laeac;
    .locals 1

    instance-of v0, p0, Ladzw;

    if-nez v0, :cond_0

    new-instance v0, Ladzw;

    invoke-direct {v0, p0}, Ladzw;-><init>(Laeac;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public static m(Ljava/lang/Object;Ladxj;)Laeac;
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, Ladzx;->a:Ladzx;

    goto :goto_0

    :cond_0
    new-instance v0, Laeab;

    new-instance v1, Lvuq;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lvuq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, p1}, Laeab;-><init>(Ladwy;Ladxj;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static n(Laeac;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Laeac;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Laduj;->a:Laduj;

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_1
    return-object p0
.end method

.method public static o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Ladvm;->jk()Ladvq;

    move-result-object v0

    invoke-static {v0, p0}, Laecg;->a(Ladvq;Ladvq;)Ladvq;

    move-result-object p0

    invoke-static {p0}, Laecn;->q(Ladvq;)V

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    new-instance v0, Laemf;

    invoke-direct {v0, p0, p2}, Laemf;-><init>(Ladvq;Ladvm;)V

    invoke-static {v0, v1, v0, p1}, Laecn;->G(Laemf;ZLjava/lang/Object;Ladxn;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v2, Ladvn;->k:Lcan;

    invoke-interface {p0, v2}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v3

    invoke-interface {v0, v2}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    invoke-static {v3, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Laefh;

    invoke-direct {v0, p0, p2}, Laefh;-><init>(Ladvq;Ladvm;)V

    iget-object p0, v0, Laebj;->a:Ladvq;

    const/4 v2, 0x0

    invoke-static {p0, v2}, Laemk;->b(Ladvq;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :try_start_0
    invoke-static {v0, v1, v0, p1}, Laecn;->G(Laemf;ZLjava/lang/Object;Ladxn;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v2}, Laemk;->c(Ladvq;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p0, v2}, Laemk;->c(Ladvq;Ljava/lang/Object;)V

    throw p1

    :cond_1
    new-instance v0, Laecw;

    invoke-direct {v0, p0, p2}, Laecw;-><init>(Ladvq;Ladvm;)V

    invoke-static {p1, v0, v0}, Laecn;->I(Ladxn;Ljava/lang/Object;Ladvm;)V

    iget-object p0, v0, Laecw;->b:Laebf;

    :cond_2
    iget p1, p0, Laebf;->b:I

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-ne p1, p0, :cond_3

    invoke-virtual {v0}, Laeeg;->F()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Laeeh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Laecb;

    if-eqz p1, :cond_5

    check-cast p0, Laecb;

    iget-object p0, p0, Laecb;->b:Ljava/lang/Throwable;

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Laebf;->d(II)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Ladvt;->a:Ladvt;

    :cond_5
    :goto_0
    sget-object p1, Ladvt;->a:Ladvt;

    if-ne p0, p1, :cond_6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    return-object p0
.end method

.method public static synthetic p(Laeck;Ladvq;Ladxn;I)Laecq;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    sget-object p1, Ladvr;->a:Ladvr;

    :cond_0
    invoke-static {p0, p1, v0, p2}, Ladyi;->q(Laeck;Ladvq;ILadxn;)Laecq;

    move-result-object p0

    return-object p0
.end method

.method public static q(Laeck;Ladvq;ILadxn;)Laecq;
    .locals 1

    invoke-static {p0, p1}, Laecg;->b(Laeck;Ladvq;)Ladvq;

    move-result-object p0

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    new-instance p1, Laeei;

    invoke-direct {p1, p0, p3}, Laeei;-><init>(Ladvq;Ladxn;)V

    goto :goto_0

    :cond_0
    new-instance p1, Laecr;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Laebj;-><init>(Ladvq;Z)V

    :goto_0
    invoke-static {p2, p3, p1, p1}, Laecn;->d(ILadxn;Ljava/lang/Object;Ladvm;)V

    return-object p1
.end method

.method public static r(Laeck;Ladvq;ILadxn;)Laedt;
    .locals 1

    invoke-static {p0, p1}, Laecg;->b(Laeck;Ladvq;)Ladvq;

    move-result-object p0

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    new-instance p1, Laeej;

    invoke-direct {p1, p0, p3}, Laeej;-><init>(Ladvq;Ladxn;)V

    goto :goto_0

    :cond_0
    new-instance p1, Laeey;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Laebj;-><init>(Ladvq;Z)V

    :goto_0
    invoke-static {p2, p3, p1, p1}, Laecn;->d(ILadxn;Ljava/lang/Object;Ladvm;)V

    return-object p1
.end method

.method public static synthetic s(Laeck;Ladvq;ILadxn;I)Laedt;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Ladvr;->a:Ladvr;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-static {p0, p1, p2, p3}, Ladyi;->r(Laeck;Ladvq;ILadxn;)Laedt;

    move-result-object p0

    return-object p0
.end method

.method public static t(DLaeav;Laeav;)D
    .locals 6

    iget-object p2, p2, Laeav;->h:Ljava/util/concurrent/TimeUnit;

    iget-object p3, p3, Laeav;->h:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {p3, v0, v1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    long-to-double p2, v2

    mul-double/2addr p0, p2

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0, v1, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p2

    long-to-double p2, p2

    div-double/2addr p0, p2

    :goto_0
    return-wide p0
.end method

.method public static u(JJ)J
    .locals 6

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p0, v0

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    if-eqz v2, :cond_1

    cmp-long v2, p0, v3

    if-eqz v2, :cond_1

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    cmp-long v0, p2, v3

    if-eqz v0, :cond_0

    add-long v0, p0, p2

    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v0 .. v5}, Ladyd;->k(JJJ)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    move-wide p0, p2

    goto :goto_0

    :cond_1
    cmp-long v2, p2, v3

    if-lez v2, :cond_2

    cmp-long p2, p2, v0

    if-ltz p2, :cond_3

    move-wide p2, v0

    :cond_2
    xor-long/2addr p2, p0

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-gez p2, :cond_3

    const-wide p0, 0x7fffffffffffc0deL

    :cond_3
    :goto_0
    return-wide p0
.end method

.method public static v(J)J
    .locals 2

    sget-wide v0, Laeat;->a:J

    sget v0, Laeau;->a:I

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static w(J)J
    .locals 6

    const-wide v0, -0x431bde82d7aL

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x431bde82d7bL

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    sget-wide v0, Laeat;->a:J

    sget v0, Laeau;->a:I

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    goto :goto_0

    :cond_0
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Ladyd;->k(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ladyi;->v(J)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static x(DLaeav;)J
    .locals 4

    sget-object v0, Laeav;->a:Laeav;

    invoke-static {p0, p1, p2, v0}, Ladyi;->t(DLaeav;Laeav;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ladza;->s(D)J

    move-result-wide v0

    const-wide v2, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    const-wide v2, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    sget-wide p0, Laeat;->a:J

    sget p0, Laeau;->a:I

    const/4 p0, 0x1

    shl-long/2addr v0, p0

    goto :goto_0

    :cond_0
    sget-object v0, Laeav;->c:Laeav;

    invoke-static {p0, p1, p2, v0}, Ladyi;->t(DLaeav;Laeav;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ladza;->s(D)J

    move-result-wide p0

    invoke-static {p0, p1}, Ladyi;->w(J)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Duration value cannot be NaN."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static y(ILaeav;)J
    .locals 3

    sget-object v0, Laeav;->d:Laeav;

    invoke-virtual {p1, v0}, Laeav;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    int-to-long v1, p0

    if-gtz v0, :cond_0

    sget-object p0, Laeav;->a:Laeav;

    iget-object p0, p0, Laeav;->h:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p1, Laeav;->h:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v1, v2, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    sget-wide v0, Laeat;->a:J

    sget v0, Laeau;->a:I

    goto :goto_0

    :cond_0
    invoke-static {v1, v2, p1}, Ladyi;->z(JLaeav;)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static z(JLaeav;)J
    .locals 12

    sget-object v0, Laeav;->a:Laeav;

    iget-object v0, v0, Laeav;->h:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p2, Laeav;->h:Ljava/util/concurrent/TimeUnit;

    const-wide v2, 0x3ffffffffffa14bfL    # 1.9999999999138678

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    neg-long v4, v2

    cmp-long v4, v4, p0

    const/4 v5, 0x1

    if-gtz v4, :cond_0

    cmp-long v2, p0, v2

    if-gtz v2, :cond_0

    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    shl-long/2addr p0, v5

    sget-wide v0, Laeat;->a:J

    sget p2, Laeau;->a:I

    return-wide p0

    :cond_0
    sget-object v0, Laeav;->c:Laeav;

    invoke-virtual {p2, v0}, Laeav;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    const-wide/16 v3, 0x1

    if-ltz v2, :cond_e

    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    move-result v0

    int-to-long v0, v0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p0, v6

    if-gez v2, :cond_1

    move-wide p0, v6

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    invoke-virtual {p2}, Laeav;->ordinal()I

    move-result v2

    const/4 v6, 0x2

    if-eq v2, v6, :cond_6

    const/4 v6, 0x3

    if-eq v2, v6, :cond_5

    const/4 v6, 0x4

    if-eq v2, v6, :cond_4

    const/4 v6, 0x5

    if-eq v2, v6, :cond_3

    const/4 v6, 0x6

    if-ne v2, v6, :cond_2

    const-wide/32 v6, 0x5265c00

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Wrong unit for millisMultiplier: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const-wide/32 v6, 0x36ee80

    goto :goto_0

    :cond_4
    const-wide/32 v6, 0xea60

    goto :goto_0

    :cond_5
    const-wide/16 v6, 0x3e8

    goto :goto_0

    :cond_6
    move-wide v6, v3

    :goto_0
    const-wide/16 v8, 0x0

    cmp-long p2, p0, v8

    if-eqz p2, :cond_a

    cmp-long p2, p0, v3

    if-eqz p2, :cond_b

    cmp-long p2, v6, v3

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    if-nez p2, :cond_8

    cmp-long p2, p0, v8

    if-lez p2, :cond_7

    move-wide p0, v8

    :cond_7
    move-wide v6, p0

    goto :goto_1

    :cond_8
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p2

    rsub-int p2, p2, 0x80

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v2

    sub-int/2addr p2, v2

    const/16 v2, 0x3f

    if-ge p2, v2, :cond_9

    mul-long/2addr v6, p0

    goto :goto_1

    :cond_9
    if-le p2, v2, :cond_c

    :cond_a
    move-wide v6, v8

    :cond_b
    :goto_1
    move-wide v8, v6

    goto :goto_2

    :cond_c
    mul-long/2addr p0, v6

    cmp-long p2, p0, v8

    if-gtz p2, :cond_d

    move-wide v8, p0

    :cond_d
    :goto_2
    mul-long/2addr v0, v8

    shl-long/2addr v0, v5

    add-long p0, v0, v3

    sget-wide v0, Laeat;->a:J

    sget p2, Laeau;->a:I

    goto :goto_3

    :cond_e
    iget-object p2, v0, Laeav;->h:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, p0, p1, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    const-wide v8, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v10, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v6 .. v11}, Ladyd;->k(JJJ)J

    move-result-wide p0

    shl-long/2addr p0, v5

    add-long/2addr p0, v3

    sget-wide v0, Laeat;->a:J

    sget p2, Laeau;->a:I

    :goto_3
    return-wide p0
.end method
