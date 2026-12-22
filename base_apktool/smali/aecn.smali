.class public final Laecn;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(JLadvm;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Laecn;->x(J)J

    move-result-wide p0

    invoke-static {p0, p1, p2}, Laecn;->z(JLadvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public static final B(Ladvq;)Laecs;
    .locals 1

    sget-object v0, Ladvn;->k:Lcan;

    invoke-interface {p0, v0}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p0

    instance-of v0, p0, Laecs;

    if-eqz v0, :cond_0

    check-cast p0, Laecs;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Laecp;->a:Laecs;

    :cond_1
    return-object p0
.end method

.method public static final D(Ljava/io/InputStream;)Laeqz;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laeqr;

    invoke-direct {v0, p0}, Laeqr;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public static final E(JJJ)V
    .locals 4

    or-long v0, p2, p4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    cmp-long v0, p2, p0

    if-gtz v0, :cond_0

    sub-long v0, p0, p2

    cmp-long v0, v0, p4

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " offset="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " byteCount="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final F([BI[BII)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_0

    add-int v2, v1, p1

    add-int v3, v1, p3

    aget-byte v2, p0, v2

    aget-byte v3, p2, v3

    if-ne v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static final G(Laemf;ZLjava/lang/Object;Ladxn;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p3, Ladwa;

    if-nez v1, :cond_0

    invoke-static {p3, p2, p0}, Laarh;->G(Ladxn;Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-static {p3, v1}, Ladyu;->e(Ljava/lang/Object;I)V

    invoke-interface {p3, p2, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Laecv; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance p3, Laecb;

    invoke-direct {p3, p2, v0}, Laecb;-><init>(Ljava/lang/Throwable;Z)V

    move-object p2, p3

    :goto_0
    sget-object p3, Ladvt;->a:Ladvt;

    if-eq p2, p3, :cond_6

    invoke-virtual {p0, p2}, Laeeg;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Laeeh;->c:Laemi;

    if-eq v0, v1, :cond_6

    invoke-virtual {p0}, Laemf;->j()V

    instance-of p3, v0, Laecb;

    if-eqz p3, :cond_4

    if-nez p1, :cond_2

    move-object p1, v0

    check-cast p1, Laecb;

    iget-object p1, p1, Laecb;->b:Ljava/lang/Throwable;

    instance-of p3, p1, Laefd;

    if-eqz p3, :cond_2

    check-cast p1, Laefd;

    iget-object p1, p1, Laefd;->a:Laedt;

    if-ne p1, p0, :cond_2

    instance-of p1, p2, Laecb;

    if-eqz p1, :cond_5

    check-cast p2, Laecb;

    iget-object p1, p2, Laecb;->b:Ljava/lang/Throwable;

    iget-object p0, p0, Laemf;->c:Ladvm;

    sget-boolean p2, Laecm;->b:Z

    if-eqz p2, :cond_1

    instance-of p2, p0, Ladwd;

    if-eqz p2, :cond_1

    check-cast p0, Ladwd;

    invoke-static {p1, p0}, Laemh;->a(Ljava/lang/Throwable;Ladwd;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_1
    throw p1

    :cond_2
    check-cast v0, Laecb;

    iget-object p1, v0, Laecb;->b:Ljava/lang/Throwable;

    iget-object p0, p0, Laemf;->c:Ladvm;

    sget-boolean p2, Laecm;->b:Z

    if-eqz p2, :cond_3

    instance-of p2, p0, Ladwd;

    if-eqz p2, :cond_3

    check-cast p0, Ladwd;

    invoke-static {p1, p0}, Laemh;->a(Ljava/lang/Throwable;Ladwd;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_3
    throw p1

    :cond_4
    invoke-static {v0}, Laeeh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :cond_5
    move-object p3, p2

    :cond_6
    return-object p3

    :catch_0
    move-exception p1

    new-instance p2, Laecb;

    iget-object p1, p1, Laecv;->a:Ljava/lang/Throwable;

    invoke-direct {p2, p1, v0}, Laecb;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p2}, Laeeg;->S(Ljava/lang/Object;)Z

    iget-object p0, p0, Laemf;->c:Ladvm;

    sget-boolean p2, Laecm;->b:Z

    if-eqz p2, :cond_7

    instance-of p2, p0, Ladwd;

    if-eqz p2, :cond_7

    check-cast p0, Ladwd;

    invoke-static {p1, p0}, Laemh;->a(Ljava/lang/Throwable;Ladwd;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_7
    throw p1
.end method

.method public static final H(Ladvm;Ladvm;)V
    .locals 1

    :try_start_0
    invoke-static {p0}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object p0

    sget-object v0, Ladtr;->a:Ladtr;

    invoke-static {p0, v0}, Laelj;->a(Ladvm;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Laecn;->J(Ladvm;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final I(Ladxn;Ljava/lang/Object;Ladvm;)V
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2}, Laarh;->H(Ladxn;Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    invoke-static {p0}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-static {p0, p1}, Laelj;->a(Ladvm;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p2, p0}, Laecn;->J(Ladvm;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static final J(Ladvm;Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p1, Laecv;

    if-eqz v0, :cond_0

    check-cast p1, Laecv;

    iget-object p1, p1, Laecv;->a:Ljava/lang/Throwable;

    :cond_0
    invoke-static {p1}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ladvm;->w(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ladvm;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Laeli;

    if-eqz v0, :cond_0

    check-cast p0, Laeli;

    invoke-virtual {p0}, Laeli;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    invoke-static {p0}, Laecn;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ladth;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Laecn;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object p0, v1

    check-cast p0, Ljava/lang/String;

    :goto_1
    return-object p0
.end method

.method public static d(ILadxn;Ljava/lang/Object;Ladvm;)V
    .locals 3

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v1, 0x3

    if-ne p0, v1, :cond_4

    :try_start_0
    invoke-interface {p3}, Ladvm;->jk()Ladvq;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Laemk;->b(Ladvq;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p1, Ladwa;

    if-nez v2, :cond_0

    invoke-static {p1, p2, p3}, Laarh;->G(Ladxn;Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Ladyu;->e(Ljava/lang/Object;I)V

    invoke-interface {p1, p2, p3}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p0, v1}, Laemk;->c(Ladvq;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p0, Ladvt;->a:Ladvt;

    if-eq p1, p0, :cond_4

    invoke-interface {p3, p1}, Ladvm;->w(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-static {p0, v1}, Laemk;->c(Ladvq;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    instance-of p1, p0, Laecv;

    if-eqz p1, :cond_1

    check-cast p0, Laecv;

    iget-object p0, p0, Laecv;->a:Ljava/lang/Throwable;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ladtg;

    invoke-direct {p1, p0}, Ladtg;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p3, p1}, Ladvm;->w(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Laarh;->H(Ladxn;Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    invoke-static {p0}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-interface {p0, p1}, Ladvm;->w(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1, p2, p3}, Laecn;->I(Ladxn;Ljava/lang/Object;Ladvm;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static final e(Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Laemf;

    invoke-interface {p1}, Ladvm;->jk()Ladvq;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Laemf;-><init>(Ladvq;Ladvm;)V

    const/4 v1, 0x1

    invoke-static {v0, v1, v0, p0}, Laecn;->G(Laemf;ZLjava/lang/Object;Ladxn;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ladvt;->a:Ladvt;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object p0
.end method

.method public static final f(Ladvq;)Laeck;
    .locals 3

    new-instance v0, Laele;

    sget-object v1, Laedt;->d:Lcan;

    invoke-interface {p0, v1}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Laedv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laedv;-><init>(Laedt;)V

    invoke-interface {p0, v1}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p0

    :cond_0
    invoke-direct {v0, p0}, Laele;-><init>(Ladvq;)V

    return-object v0
.end method

.method public static final g(Laeck;Ladvq;)Laeck;
    .locals 1

    new-instance v0, Laele;

    invoke-interface {p0}, Laeck;->jh()Ladvq;

    move-result-object p0

    invoke-interface {p0, p1}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p0

    invoke-direct {v0, p0}, Laele;-><init>(Ladvq;)V

    return-object v0
.end method

.method public static final h(Laeck;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-interface {p0}, Laeck;->jh()Ladvq;

    move-result-object v0

    sget-object v1, Laedt;->d:Lcan;

    invoke-interface {v0, v1}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    check-cast v0, Laedt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Scope cannot be cancelled because it does not have a job: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final i(Laeck;)Z
    .locals 1

    invoke-interface {p0}, Laeck;->jh()Ladvq;

    move-result-object p0

    sget-object v0, Laedt;->d:Lcan;

    invoke-interface {p0, v0}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p0

    check-cast p0, Laedt;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Laedt;->t()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final j(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    if-eq p0, p1, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Exception while trying to handle coroutine exception"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p0}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public static final k(Ladvq;Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p1, Laecv;

    if-eqz v0, :cond_0

    check-cast p1, Laecv;

    iget-object p1, p1, Laecv;->a:Ljava/lang/Throwable;

    :cond_0
    :try_start_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->c:Lcan;

    invoke-interface {p0, v0}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/CoroutineExceptionHandler;->handleException(Ladvq;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Labge;->c(Ladvq;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {p1, v0}, Laecn;->j(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p0, p1}, Labge;->c(Ladvq;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final l(Laedt;Ladvm;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {p0, p1}, Laedt;->m(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public static final m(Laedt;ZLaedw;)Laedb;
    .locals 4

    instance-of v0, p0, Laeeg;

    if-eqz v0, :cond_0

    check-cast p0, Laeeg;

    invoke-virtual {p0, p1, p2}, Laeeg;->J(ZLaedw;)Laedb;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Laedw;->b()Z

    move-result v0

    new-instance v1, Lraz;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p2, v2, v3}, Lraz;-><init>(Ljava/lang/Object;I[I)V

    invoke-interface {p0, v0, p1, v1}, Laedt;->q(ZZLadxj;)Laedb;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final n(Ladvq;)Laedt;
    .locals 2

    sget-object v0, Laedt;->d:Lcan;

    invoke-interface {p0, v0}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    check-cast v0, Laedt;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Current context doesn\'t contain Job in it: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final o(Ladvq;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, Laedt;->d:Lcan;

    invoke-interface {p0, v0}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p0

    check-cast p0, Laedt;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final p(Laedt;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1, p2}, Labgc;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-interface {p0, p1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final q(Ladvq;)V
    .locals 1

    sget-object v0, Laedt;->d:Lcan;

    invoke-interface {p0, v0}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p0

    check-cast p0, Laedt;

    if-eqz p0, :cond_0

    invoke-static {p0}, Laecn;->r(Laedt;)V

    :cond_0
    return-void
.end method

.method public static final r(Laedt;)V
    .locals 1

    invoke-interface {p0}, Laedt;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Laedt;->n()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
.end method

.method public static final s(Ladvq;)Z
    .locals 1

    sget-object v0, Laedt;->d:Lcan;

    invoke-interface {p0, v0}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p0

    check-cast p0, Laedt;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Laedt;->t()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final t(Laech;)Ljava/util/concurrent/Executor;
    .locals 1

    instance-of v0, p0, Laedl;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Laedl;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Laedl;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Laecy;

    invoke-direct {v0, p0}, Laecy;-><init>(Laech;)V

    :cond_2
    return-object v0
.end method

.method public static final u(Ljava/util/concurrent/Executor;)Laech;
    .locals 1

    instance-of v0, p0, Laecy;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Laecy;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Laecy;->a:Laech;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Laedm;

    invoke-direct {v0, p0}, Laedm;-><init>(Ljava/util/concurrent/Executor;)V

    :cond_2
    return-object v0
.end method

.method public static final v(Laecx;Ladvm;Z)V
    .locals 2

    invoke-virtual {p0}, Laecx;->n()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Laecx;->q(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p0, Ladtg;

    invoke-direct {p0, v1}, Ladtg;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Laecx;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_5

    check-cast p1, Laeli;

    iget-object p2, p1, Laeli;->b:Ladvm;

    iget-object p1, p1, Laeli;->d:Ljava/lang/Object;

    invoke-interface {p2}, Ladvm;->jk()Ladvq;

    move-result-object v0

    invoke-static {v0, p1}, Laemk;->b(Ladvq;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Laemk;->a:Laemi;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, Laecg;->c(Ladvm;Ladvq;Ljava/lang/Object;)Laefh;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, Ladvm;->w(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Laefh;->X()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_2
    invoke-static {v0, p1}, Laemk;->c(Ladvq;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Laefh;->X()Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    invoke-static {v0, p1}, Laemk;->c(Ladvq;Ljava/lang/Object;)V

    :cond_4
    throw p0

    :cond_5
    invoke-interface {p1, p0}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public static final w(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static final x(J)J
    .locals 3

    sget-wide v0, Laeat;->a:J

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    const-wide/32 v0, 0xf423f

    sget-object v2, Laeav;->a:Laeav;

    invoke-static {v0, v1, v2}, Ladyi;->z(JLaeav;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Laeat;->i(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Laeat;->e(J)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public static final y(Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p0, Laect;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Laect;

    iget v1, v0, Laect;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laect;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Laect;

    invoke-direct {v0, p0}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p0, v0, Laect;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Laect;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Laarh;->ck(Ljava/lang/Object;)V

    iput v3, v0, Laect;->b:I

    new-instance p0, Laebt;

    invoke-static {v0}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {p0}, Laebt;->z()V

    invoke-virtual {p0}, Laebt;->k()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public static final z(JLadvm;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_1

    new-instance v0, Laebt;

    invoke-static {p2}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {v0}, Laebt;->z()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p2, p0, v1

    if-gez p2, :cond_0

    iget-object p2, v0, Laebt;->b:Ladvq;

    invoke-static {p2}, Laecn;->B(Ladvq;)Laecs;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, Laecs;->c(JLaebs;)V

    :cond_0
    invoke-virtual {v0}, Laebt;->k()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_2

    :cond_1
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final C(JLaeqo;ILjava/util/List;IILjava/util/List;)V
    .locals 21

    move-object/from16 v0, p3

    move/from16 v1, p4

    move-object/from16 v7, p5

    move/from16 v2, p6

    move/from16 v11, p7

    move-object/from16 v9, p8

    const-string v3, "Failed requirement."

    if-ge v2, v11, :cond_11

    move v4, v2

    :goto_0
    if-ge v4, v11, :cond_1

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laeqq;

    invoke-virtual {v5}, Laeqq;->b()I

    move-result v5

    if-lt v5, v1, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface/range {p5 .. p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laeqq;

    add-int/lit8 v4, v11, -0x1

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laeqq;

    invoke-virtual {v3}, Laeqq;->b()I

    move-result v5

    if-ne v1, v5, :cond_2

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laeqq;

    move-object/from16 v20, v5

    move v5, v3

    move-object/from16 v3, v20

    goto :goto_1

    :cond_2
    const/4 v5, -0x1

    :goto_1
    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v3, v1}, Laeqq;->a(I)B

    move-result v8

    invoke-virtual {v4, v1}, Laeqq;->a(I)B

    move-result v10

    const-wide/16 v14, 0x4

    if-eq v8, v10, :cond_c

    const/4 v3, 0x1

    :goto_2
    if-ge v6, v11, :cond_4

    add-int/lit8 v4, v6, -0x1

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laeqq;

    invoke-virtual {v4, v1}, Laeqq;->a(I)B

    move-result v4

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laeqq;

    invoke-virtual {v8, v1}, Laeqq;->a(I)B

    move-result v8

    if-eq v4, v8, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    const-wide/16 v16, 0x2

    iget-wide v12, v0, Laeqo;->b:J

    div-long/2addr v12, v14

    add-long v12, p1, v12

    add-long v12, v12, v16

    shl-int/lit8 v4, v3, 0x1

    invoke-virtual {v0, v3}, Laeqo;->p(I)V

    invoke-virtual {v0, v5}, Laeqo;->p(I)V

    move v3, v2

    :goto_3
    if-ge v3, v11, :cond_7

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laeqq;

    invoke-virtual {v5, v1}, Laeqq;->a(I)B

    move-result v5

    if-eq v3, v2, :cond_5

    add-int/lit8 v6, v3, -0x1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laeqq;

    invoke-virtual {v6, v1}, Laeqq;->a(I)B

    move-result v6

    if-eq v5, v6, :cond_6

    :cond_5
    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v0, v5}, Laeqo;->p(I)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    new-instance v5, Laeqo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move v8, v2

    :goto_4
    if-ge v8, v11, :cond_b

    add-int/lit8 v6, v1, 0x1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laeqq;

    invoke-virtual {v2, v1}, Laeqq;->a(I)B

    move-result v2

    add-int/lit8 v3, v8, 0x1

    move v10, v3

    :goto_5
    if-ge v10, v11, :cond_8

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-wide/from16 v18, v14

    move-object/from16 v14, v16

    check-cast v14, Laeqq;

    invoke-virtual {v14, v1}, Laeqq;->a(I)B

    move-result v14

    if-ne v2, v14, :cond_9

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v14, v18

    goto :goto_5

    :cond_8
    move-wide/from16 v18, v14

    move v10, v11

    :cond_9
    if-ne v3, v10, :cond_a

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laeqq;

    invoke-virtual {v2}, Laeqq;->b()I

    move-result v2

    if-ne v6, v2, :cond_a

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Laeqo;->p(I)V

    move v14, v10

    move-object v10, v9

    move v9, v14

    move v14, v4

    goto :goto_6

    :cond_a
    int-to-long v2, v4

    add-long/2addr v2, v12

    iget-wide v14, v5, Laeqo;->b:J

    div-long v14, v14, v18

    add-long/2addr v14, v2

    long-to-int v14, v14

    neg-int v14, v14

    invoke-virtual {v0, v14}, Laeqo;->p(I)V

    move v14, v10

    move-object v10, v9

    move v9, v14

    move v14, v4

    move-wide v3, v2

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v10}, Laecn;->C(JLaeqo;ILjava/util/List;IILjava/util/List;)V

    :goto_6
    move v8, v9

    move-object v9, v10

    move v4, v14

    move-wide/from16 v14, v18

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v5}, Laeqo;->n(Laeqz;)V

    return-void

    :cond_c
    move-object v10, v9

    move-wide/from16 v18, v14

    const-wide/16 v16, 0x2

    invoke-virtual {v3}, Laeqq;->b()I

    move-result v8

    invoke-virtual {v4}, Laeqq;->b()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x0

    move v12, v1

    :goto_7
    if-ge v12, v8, :cond_d

    invoke-virtual {v3, v12}, Laeqq;->a(I)B

    move-result v13

    invoke-virtual {v4, v12}, Laeqq;->a(I)B

    move-result v14

    if-ne v13, v14, :cond_d

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_d
    iget-wide v12, v0, Laeqo;->b:J

    div-long v12, v12, v18

    add-long v12, p1, v12

    add-long v12, v12, v16

    int-to-long v14, v9

    neg-int v4, v9

    invoke-virtual {v0, v4}, Laeqo;->p(I)V

    invoke-virtual {v0, v5}, Laeqo;->p(I)V

    add-int v5, v1, v9

    :goto_8
    if-ge v1, v5, :cond_e

    invoke-virtual {v3, v1}, Laeqq;->a(I)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v0, v4}, Laeqo;->p(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_e
    if-ne v6, v11, :cond_10

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laeqq;

    invoke-virtual {v1}, Laeqq;->b()I

    move-result v1

    if-ne v5, v1, :cond_f

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Laeqo;->p(I)V

    goto :goto_9

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    add-long/2addr v12, v14

    const-wide/16 v3, 0x1

    add-long/2addr v12, v3

    new-instance v4, Laeqo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-wide v8, v4, Laeqo;->b:J

    div-long v8, v8, v18

    add-long/2addr v8, v12

    long-to-int v1, v8

    neg-int v1, v1

    invoke-virtual {v0, v1}, Laeqo;->p(I)V

    move-object/from16 v1, p0

    move-object v6, v7

    move-object v9, v10

    move v8, v11

    move v7, v2

    move-wide v2, v12

    invoke-virtual/range {v1 .. v9}, Laecn;->C(JLaeqo;ILjava/util/List;IILjava/util/List;)V

    invoke-virtual {v0, v4}, Laeqo;->n(Laeqz;)V

    :goto_9
    return-void

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
