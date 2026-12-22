.class public final Labgd;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(JLadxn;Ladvm;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    new-instance v0, Laefe;

    invoke-direct {v0, p0, p1, p3}, Laefe;-><init>(JLadvm;)V

    invoke-static {v0, p2}, Labgd;->h(Laefe;Ladxn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Laefd;

    const-string p1, "Timed out immediately"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Laefd;-><init>(Ljava/lang/String;Laedt;)V

    throw p0
.end method

.method public static final b(JLadxn;Ladvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Laeff;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Laeff;

    iget v1, v0, Laeff;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laeff;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Laeff;

    invoke-direct {v0, p3}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p3, v0, Laeff;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Laeff;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Laeff;->c:Ladys;

    :try_start_0
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Laefd; {:try_start_0 .. :try_end_0} :catch_0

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
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long p3, p0, v5

    if-lez p3, :cond_3

    new-instance p3, Ladys;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p3, v0, Laeff;->c:Ladys;

    iput v4, v0, Laeff;->b:I

    new-instance v2, Laefe;

    invoke-direct {v2, p0, p1, v0}, Laefe;-><init>(JLadvm;)V

    iput-object v2, p3, Ladys;->a:Ljava/lang/Object;

    invoke-static {v2, p2}, Labgd;->h(Laefe;Ladxn;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Laefd; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p3, v1, :cond_4

    move-object p3, v1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object p1, p0

    move-object p0, p3

    :goto_1
    iget-object p2, p1, Laefd;->a:Laedt;

    iget-object p0, p0, Ladys;->a:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :cond_3
    move-object p3, v3

    :cond_4
    :goto_2
    return-object p3

    :cond_5
    throw p1
.end method

.method public static final c(JLadxn;Ladvm;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Laecn;->x(J)J

    move-result-wide p0

    invoke-static {p0, p1, p2, p3}, Labgd;->b(JLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/util/List;I)Ladwd;
    .locals 1

    if-ltz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    new-instance v0, Laeet;

    invoke-direct {v0, p1, p0}, Laeet;-><init>(ILjava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static e(Ljava/lang/StackTraceElement;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "runBlocking"

    invoke-static {v0, v1}, Ladyu;->H(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "kotlinx.coroutines.BuildersKt"

    invoke-static {p0, v0}, Ladyu;->H(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(Laeeq;)Ladwd;
    .locals 5

    sget-boolean v0, Laeew;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Laeeq;->jp()Laedt;

    move-result-object v0

    sget-object v2, Laeep;->a:Laeep;

    invoke-static {v0, v2}, Ladyi;->m(Ljava/lang/Object;Ladxj;)Laeac;

    move-result-object v0

    sget-object v2, Ldfp;->d:Ldfp;

    new-instance v3, Ladzz;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4, v2}, Ladzz;-><init>(Laeac;ZLadxj;)V

    new-instance v0, Ladzy;

    invoke-direct {v0, v3}, Ladzy;-><init>(Ladzz;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    check-cast v1, Ladwd;

    if-nez v1, :cond_1

    invoke-interface {p0}, Laeeq;->jk()Ladvq;

    move-result-object p0

    sget-object v0, Laekq;->a:Leeh;

    invoke-interface {p0, v0}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ladwd;

    :cond_1
    return-object v1
.end method

.method public static synthetic g(Ljava/lang/Object;)I
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lj$/util/Objects;->checkIndex(II)I

    if-nez p0, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/lang/Throwable;

    if-nez v0, :cond_2

    instance-of p0, p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x2

    :cond_2
    :goto_0
    return v1
.end method

.method private static final h(Laefe;Ladxn;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Laefe;->c:Ladvm;

    invoke-interface {v0}, Ladvm;->jk()Ladvq;

    move-result-object v0

    invoke-static {v0}, Laecn;->B(Ladvq;)Laecs;

    move-result-object v0

    iget-object v1, p0, Laebj;->a:Ladvq;

    iget-wide v2, p0, Laefe;->b:J

    invoke-interface {v0, v2, v3, p0, v1}, Laecs;->h(JLjava/lang/Runnable;Ladvq;)Laedb;

    move-result-object v0

    new-instance v1, Laedc;

    invoke-direct {v1, v0}, Laedc;-><init>(Laedb;)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, Laecn;->m(Laedt;ZLaedw;)Laedb;

    const/4 v0, 0x0

    invoke-static {p0, v0, p0, p1}, Laecn;->G(Laemf;ZLjava/lang/Object;Ladxn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
