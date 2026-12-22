.class public abstract Lzbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzbp;
.implements Lzck;


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field public final b:J

.field public c:Lzbf;

.field public d:Lzbx;

.field private final e:Ljava/util/logging/Level;

.field private f:Lzbj;

.field private g:Lzdm;

.field private h:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    sput-object v0, Lzbg;->a:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Ljava/util/logging/Level;)V
    .locals 3

    invoke-static {}, Lzdk;->b()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, Lzbg;->c:Lzbf;

    iput-object v2, p0, Lzbg;->f:Lzbj;

    iput-object v2, p0, Lzbg;->d:Lzbx;

    iput-object v2, p0, Lzbg;->g:Lzdm;

    iput-object v2, p0, Lzbg;->h:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzbg;->e:Ljava/util/logging/Level;

    iput-wide v0, p0, Lzbg;->b:J

    return-void
.end method

.method private final varargs W(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    iput-object p2, p0, Lzbg;->h:[Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget-object v1, p2, v0

    instance-of v2, v1, Lnik;

    if-eqz v2, :cond_0

    check-cast v1, Lnik;

    iget-object v2, v1, Lnik;->a:Lnin;

    iget-object v3, v2, Lnin;->d:Lnii;

    iget-object v2, v2, Lnin;->a:Landroid/content/Context;

    iget v1, v1, Lnik;->b:I

    invoke-virtual {v3}, Lnii;->k()Z

    move-result v3

    invoke-static {v1, v2, v3}, Lnwt;->J(ILandroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object p2, Lzbg;->a:Ljava/lang/String;

    if-eq p1, p2, :cond_2

    new-instance p2, Lzdm;

    invoke-virtual {p0}, Lzbg;->a()Lzez;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lzdm;-><init>(Lzez;Ljava/lang/String;)V

    iput-object p2, p0, Lzbg;->g:Lzdm;

    :cond_2
    invoke-static {}, Lzdk;->k()Lzer;

    move-result-object p1

    invoke-virtual {p1}, Lzer;->a()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lzbg;->k()Lzcq;

    move-result-object p2

    sget-object v0, Lzbe;->h:Lzbs;

    invoke-virtual {p2, v0}, Lzcq;->d(Lzbs;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzer;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lzer;->a()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lzer;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object p1, p2

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lzer;->c:Lzep;

    iget-object p2, p2, Lzer;->c:Lzep;

    new-instance v1, Lzer;

    new-instance v2, Lzep;

    invoke-direct {v2, p1, p2}, Lzep;-><init>(Lzep;Lzep;)V

    invoke-direct {v1, v2}, Lzer;-><init>(Lzep;)V

    move-object p1, v1

    :cond_4
    :goto_1
    invoke-virtual {p0, v0, p1}, Lzbg;->p(Lzbs;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lzbg;->c()Lzas;

    move-result-object p1

    :try_start_0
    sget-object p2, Lzfe;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzfe;

    iget v0, p2, Lzfe;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Lzfe;->b:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_8

    const/16 v1, 0x64

    if-gt v0, v1, :cond_6

    :try_start_1
    iget-object v0, p1, Lzas;->a:Lzcm;

    invoke-virtual {v0, p0}, Lzcm;->c(Lzck;)V

    goto :goto_2

    :cond_6
    const-string v0, "unbounded recursion in log statement"

    invoke-static {v0, p0}, Lzas;->d(Ljava/lang/String;Lzck;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-eqz p2, :cond_9

    :try_start_2
    invoke-virtual {p2}, Lzfe;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v0

    if-eqz p2, :cond_7

    :try_start_3
    invoke-virtual {p2}, Lzfe;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    throw v0

    :cond_8
    new-instance p2, Ljava/lang/AssertionError;

    const-string v0, "Overflow of RecursionDepth (possible error in core library)"

    invoke-direct {p2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p2

    :try_start_5
    iget-object p1, p1, Lzas;->a:Lzcm;

    invoke-virtual {p1, p2, p0}, Lzcm;->b(Ljava/lang/RuntimeException;Lzck;)V
    :try_end_5
    .catch Lzcn; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p0}, Lzas;->d(Ljava/lang/String;Lzck;)V

    :try_start_6
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/lang/RuntimeException;->printStackTrace(Ljava/io/PrintStream;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_9
    :goto_4
    return-void

    :catch_3
    move-exception p0

    throw p0
.end method

.method private final X()Z
    .locals 8

    iget-object v0, p0, Lzbg;->f:Lzbj;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lzdk;->g()Lzdj;

    move-result-object v0

    const-class v2, Lzbg;

    invoke-virtual {v0, v2, v1}, Lzdj;->a(Ljava/lang/Class;I)Lzbj;

    move-result-object v0

    iput-object v0, p0, Lzbg;->f:Lzbj;

    :cond_0
    sget-object v2, Lzbj;->a:Lzbj;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lzbg;->f:Lzbj;

    iget-object v2, p0, Lzbg;->c:Lzbf;

    if-eqz v2, :cond_4

    iget v4, v2, Lzbf;->b:I

    if-lez v4, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_4

    sget-object v6, Lzbe;->f:Lzbs;

    invoke-virtual {v2, v5}, Lzcq;->c(I)Lzbs;

    move-result-object v7

    invoke-virtual {v6, v7}, Lzbs;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v2, v5}, Lzcq;->e(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lzbq;

    if-eqz v7, :cond_1

    check-cast v6, Lzbq;

    invoke-virtual {v6}, Lzbq;->b()Lzbk;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v7, Lzcb;

    invoke-direct {v7, v0, v6}, Lzcb;-><init>(Lzbk;Ljava/lang/Object;)V

    move-object v0, v7

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {p0, v0}, Lzbg;->b(Lzbk;)Z

    move-result v2

    iget-object v4, p0, Lzbg;->d:Lzbx;

    if-eqz v4, :cond_7

    iget-object v5, p0, Lzbg;->c:Lzbf;

    sget-object v6, Lzbw;->a:Lzbm;

    invoke-virtual {v6, v0, v5}, Lzbm;->b(Lzbk;Lzcq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzbw;

    iget-object v5, v0, Lzbw;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    sget-object v6, Lzbx;->c:Lzbx;

    const/4 v7, -0x1

    if-eq v4, v6, :cond_5

    iget-object v6, v0, Lzbw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_5

    :try_start_0
    invoke-virtual {v4}, Lzbx;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lzbw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lzbw;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v1, v5

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    add-int/2addr v5, v7

    goto :goto_2

    :catchall_0
    move-exception p0

    iget-object v0, v0, Lzbw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :cond_5
    move v5, v7

    :goto_2
    if-eqz v2, :cond_6

    if-lez v5, :cond_6

    iget-object p0, p0, Lzbg;->c:Lzbf;

    if-eqz p0, :cond_6

    sget-object v0, Lzbe;->e:Lzbs;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lzbf;->f(Lzbs;Ljava/lang/Object;)V

    :cond_6
    xor-int/2addr v5, v7

    ushr-int/lit8 v5, v5, 0x1f

    and-int/2addr v2, v5

    :cond_7
    return v2
.end method


# virtual methods
.method public final A(Ljava/lang/String;JJ)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final B(Ljava/lang/String;JLjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p2, p4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final D(Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p2, p3, p4, p5}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p2, p3, p4, p5, p6}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final J(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array/range {p2 .. p7}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final K(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final L()Z
    .locals 2

    iget-object v0, p0, Lzbg;->c:Lzbf;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lzbg;->c:Lzbf;

    sget-object v1, Lzbe;->g:Lzbs;

    invoke-virtual {p0, v1}, Lzbf;->d(Lzbs;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final M()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzbg;->g:Lzdm;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lzbg;->h:[Ljava/lang/Object;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "cannot get arguments before calling log()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "cannot get arguments unless a template context exists"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final N(SI)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Invalid prefix length %d for address length %d"

    invoke-direct {p0, p2, p1}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final O(I)Lzbp;
    .locals 1

    sget-object v0, Lzbj;->a:Lzbj;

    new-instance v0, Lzbi;

    invoke-direct {v0, p1}, Lzbi;-><init>(I)V

    iget-object p1, p0, Lzbg;->f:Lzbj;

    if-nez p1, :cond_0

    iput-object v0, p0, Lzbg;->f:Lzbj;

    :cond_0
    invoke-virtual {p0}, Lzbg;->d()Lzbp;

    move-result-object p0

    return-object p0
.end method

.method public final P()Lzbp;
    .locals 2

    sget-object v0, Lzbe;->b:Lzbs;

    invoke-virtual {p0}, Lzbg;->L()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lzbg;->p(Lzbs;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lzbg;->d()Lzbp;

    move-result-object p0

    return-object p0
.end method

.method public final Q(FF)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Avoiding b/115930193, modeListWidth=%g myWidth=%g"

    invoke-direct {p0, p2, p1}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final R(FLjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Focal length needed = %g / available: %s"

    invoke-direct {p0, p2, p1}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array/range {p1 .. p7}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Skipping frame %d of %d @%d (%d) for shot %d due to camera mismatch (expected %s, got %s)(added empty payload)."

    invoke-direct {p0, p2, p1}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final T(ZLjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Setting Auto Night Sight allowed to %s for mode %s"

    invoke-direct {p0, p2, p1}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final U(Z)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "No Gemini frame processor available. Cloud available: %b, AICore selector: %b"

    invoke-direct {p0, v0, p1}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final V()V
    .locals 1

    invoke-virtual {p0}, Lzbg;->L()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lzbg;->c()Lzas;

    move-result-object v0

    iget-object p0, p0, Lzbg;->e:Ljava/util/logging/Level;

    invoke-virtual {v0, p0}, Lzas;->e(Ljava/util/logging/Level;)Z

    :cond_0
    return-void
.end method

.method protected abstract a()Lzez;
.end method

.method protected b(Lzbk;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected abstract c()Lzas;
.end method

.method protected abstract d()Lzbp;
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lzbg;->b:J

    return-wide v0
.end method

.method public final f()Lzbj;
    .locals 1

    iget-object p0, p0, Lzbg;->f:Lzbj;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "cannot request log site information prior to postProcess()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(ILjava/util/concurrent/TimeUnit;)Lzbp;
    .locals 2

    invoke-virtual {p0}, Lzbg;->L()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lzbe;->d:Lzbs;

    sget-object v1, Lzax;->a:Lzbm;

    new-instance v1, Lzaw;

    invoke-direct {v1, p1, p2}, Lzaw;-><init>(ILjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0, v0, v1}, Lzbg;->p(Lzbs;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lzbg;->d()Lzbp;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lzbs;Ljava/lang/Object;)Lzbp;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Lzbg;->p(Lzbs;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lzbg;->d()Lzbp;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/Throwable;)Lzbp;
    .locals 1

    sget-object v0, Lzbe;->a:Lzbs;

    invoke-virtual {p0, v0, p1}, Lzbg;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lzcd;)Lzbp;
    .locals 1

    sget-object v0, Lzcd;->e:Lzcd;

    if-eq p1, v0, :cond_0

    sget-object v0, Lzbe;->i:Lzbs;

    invoke-virtual {p0, v0, p1}, Lzbg;->p(Lzbs;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lzbg;->d()Lzbp;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lzcq;
    .locals 0

    iget-object p0, p0, Lzbg;->c:Lzbf;

    if-nez p0, :cond_0

    sget-object p0, Lzcp;->a:Lzcp;

    :cond_0
    return-object p0
.end method

.method public final l()Lzdm;
    .locals 0

    iget-object p0, p0, Lzbg;->g:Lzdm;

    return-object p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzbg;->g:Lzdm;

    if-nez v0, :cond_1

    iget-object p0, p0, Lzbg;->h:[Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "cannot get literal argument before calling log()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "cannot get literal argument if a template context exists"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lzbg;->c()Lzas;

    move-result-object p0

    iget-object p0, p0, Lzas;->a:Lzcm;

    invoke-virtual {p0}, Lzcm;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/util/logging/Level;
    .locals 0

    iget-object p0, p0, Lzbg;->e:Ljava/util/logging/Level;

    return-object p0
.end method

.method protected final p(Lzbs;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lzbg;->c:Lzbf;

    if-nez v0, :cond_0

    new-instance v0, Lzbf;

    invoke-direct {v0}, Lzbf;-><init>()V

    iput-object v0, p0, Lzbg;->c:Lzbf;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lzbf;->f(Lzbs;Ljava/lang/Object;)V

    return-void
.end method

.method public final q()V
    .locals 2

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lzbg;->a:Ljava/lang/String;

    const-string v1, ""

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s"

    invoke-direct {p0, v0, p1}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lzbg;->a:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final u(Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final x(Ljava/lang/String;IJ)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final y(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/String;IZ)V
    .locals 1

    invoke-direct {p0}, Lzbg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lzbg;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
