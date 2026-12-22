.class public final Lzay;
.super Lzbg;
.source "PG"

# interfaces
.implements Lzbp;
.implements Lzaz;


# instance fields
.field final synthetic a:Lzbb;


# direct methods
.method public constructor <init>(Lzbb;Ljava/util/logging/Level;)V
    .locals 0

    iput-object p1, p0, Lzay;->a:Lzbb;

    invoke-direct {p0, p2}, Lzbg;-><init>(Ljava/util/logging/Level;)V

    return-void
.end method


# virtual methods
.method protected final a()Lzez;
    .locals 0

    sget-object p0, Lzex;->a:Lzfb;

    return-object p0
.end method

.method protected final b(Lzbk;)Z
    .locals 14

    invoke-virtual {p0}, Lzbg;->k()Lzcq;

    move-result-object v0

    invoke-virtual {v0}, Lzcq;->b()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Lzcq;->c(I)Lzbs;

    move-result-object v4

    iget-object v4, v4, Lzbs;->a:Ljava/lang/String;

    const-string v5, "eye3tag"

    if-ne v4, v5, :cond_0

    sget-object v1, Lzbe;->a:Lzbs;

    invoke-virtual {v0, v1}, Lzcq;->d(Lzbs;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lzbe;->i:Lzbs;

    invoke-virtual {v0, v1}, Lzcq;->d(Lzbs;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lzcd;->a:Lzcd;

    invoke-virtual {p0, v1, v0}, Lzbg;->p(Lzbs;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lzbg;->c:Lzbf;

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    const/4 v3, 0x0

    if-eqz p1, :cond_b

    iget-wide v4, p0, Lzbg;->b:J

    sget-object v6, Lzax;->a:Lzbm;

    sget-object v6, Lzbe;->d:Lzbs;

    invoke-virtual {v0, v6}, Lzcq;->d(Lzbs;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzaw;

    if-nez v6, :cond_2

    move-object v0, v3

    goto :goto_2

    :cond_2
    sget-object v7, Lzax;->a:Lzbm;

    invoke-virtual {v7, p1, v0}, Lzbm;->b(Lzbk;Lzcq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzax;

    const-wide/16 v7, 0x0

    cmp-long v9, v4, v7

    if-ltz v9, :cond_a

    iget-object v9, v0, Lzax;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    cmp-long v12, v10, v7

    if-ltz v12, :cond_4

    iget v12, v6, Lzaw;->a:I

    iget-object v6, v6, Lzaw;->b:Ljava/util/concurrent/TimeUnit;

    int-to-long v12, v12

    invoke-virtual {v6, v12, v13}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v12

    add-long/2addr v12, v10

    cmp-long v6, v12, v7

    if-ltz v6, :cond_3

    cmp-long v6, v4, v12

    if-gez v6, :cond_4

    :cond_3
    sget-object v0, Lzax;->c:Lzbx;

    goto :goto_2

    :cond_4
    neg-long v4, v4

    invoke-virtual {v9, v10, v11, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :goto_2
    iget-object v4, p0, Lzbg;->c:Lzbf;

    sget-object v5, Lzau;->a:Lzbm;

    sget-object v5, Lzbe;->b:Lzbs;

    invoke-virtual {v4, v5}, Lzcq;->d(Lzbs;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_5

    move-object v4, v3

    goto :goto_3

    :cond_5
    sget-object v6, Lzau;->a:Lzbm;

    invoke-virtual {v6, p1, v4}, Lzbm;->b(Lzbk;Lzcq;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzau;

    iget-object v6, v4, Lzau;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v7, v5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-gez v5, :cond_6

    sget-object v4, Lzau;->c:Lzbx;

    :cond_6
    :goto_3
    invoke-static {v0, v4}, Lzbx;->b(Lzbx;Lzbx;)Lzbx;

    move-result-object v0

    iget-object v4, p0, Lzbg;->c:Lzbf;

    sget-object v5, Lzca;->a:Lzbm;

    sget-object v5, Lzbe;->c:Lzbs;

    invoke-virtual {v4, v5}, Lzcq;->d(Lzbs;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_8

    sget-object v6, Lzca;->a:Lzbm;

    invoke-virtual {v6, p1, v4}, Lzbm;->b(Lzbk;Lzcq;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzca;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lzca;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Random;

    invoke-virtual {v5, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, p1, Lzca;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    goto :goto_4

    :cond_7
    iget-object v4, p1, Lzca;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    :goto_4
    if-gtz v4, :cond_9

    sget-object p1, Lzca;->c:Lzbx;

    goto :goto_5

    :cond_8
    move-object p1, v3

    :cond_9
    :goto_5
    invoke-static {v0, p1}, Lzbx;->b(Lzbx;Lzbx;)Lzbx;

    move-result-object p1

    iput-object p1, p0, Lzbg;->d:Lzbx;

    sget-object v0, Lzbx;->c:Lzbx;

    if-ne p1, v0, :cond_b

    goto :goto_8

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "timestamp cannot be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    iget-object p1, p0, Lzbg;->c:Lzbf;

    sget-object v0, Lzbe;->i:Lzbs;

    invoke-virtual {p1, v0}, Lzbf;->d(Lzbs;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzcd;

    if-eqz p1, :cond_f

    iget-object v2, p0, Lzbg;->c:Lzbf;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v0}, Lzbf;->a(Lzbs;)I

    move-result v4

    if-ltz v4, :cond_e

    shl-int/2addr v4, v1

    add-int/lit8 v5, v4, 0x2

    :goto_6
    iget v6, v2, Lzbf;->b:I

    shl-int/lit8 v7, v6, 0x1

    if-ge v5, v7, :cond_d

    iget-object v6, v2, Lzbf;->a:[Ljava/lang/Object;

    aget-object v6, v6, v5

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    iget-object v7, v2, Lzbf;->a:[Ljava/lang/Object;

    aput-object v6, v7, v4

    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v8, v5, 0x1

    aget-object v8, v7, v8

    aput-object v8, v7, v6

    add-int/lit8 v4, v4, 0x2

    :cond_c
    add-int/lit8 v5, v5, 0x2

    goto :goto_6

    :cond_d
    sub-int v0, v5, v4

    shr-int/2addr v0, v1

    sub-int/2addr v6, v0

    iput v6, v2, Lzbf;->b:I

    :goto_7
    if-ge v4, v5, :cond_e

    iget-object v0, v2, Lzbf;->a:[Ljava/lang/Object;

    add-int/lit8 v6, v4, 0x1

    aput-object v3, v0, v4

    move v4, v6

    goto :goto_7

    :cond_e
    new-instance v0, Lzbn;

    invoke-virtual {p0}, Lzbg;->k()Lzcq;

    move-result-object v2

    sget-object v3, Lzbe;->a:Lzbs;

    invoke-virtual {v2, v3}, Lzcq;->d(Lzbs;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    const-class v4, Lzbg;

    iget v5, p1, Lzcd;->f:I

    invoke-static {v4, v5, v1}, Lzfc;->b(Ljava/lang/Class;II)[Ljava/lang/StackTraceElement;

    move-result-object v4

    invoke-direct {v0, v2, p1, v4}, Lzbn;-><init>(Ljava/lang/Throwable;Lzcd;[Ljava/lang/StackTraceElement;)V

    invoke-virtual {p0, v3, v0}, Lzbg;->p(Lzbs;Ljava/lang/Object;)V

    :cond_f
    move v2, v1

    :goto_8
    return v2
.end method

.method protected final synthetic c()Lzas;
    .locals 0

    iget-object p0, p0, Lzay;->a:Lzbb;

    return-object p0
.end method

.method protected final bridge synthetic d()Lzbp;
    .locals 0

    return-object p0
.end method
