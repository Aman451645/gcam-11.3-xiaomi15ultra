.class public final Lmbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llzw;


# instance fields
.field private final a:Llzx;

.field private final b:I

.field private final c:Ljava/lang/Object;

.field private final d:Lmbp;

.field private final e:[F

.field private final f:Luvk;


# direct methods
.method public constructor <init>(Llzx;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbg;->a:Llzx;

    iput p3, p0, Lmbg;->b:I

    const-string p1, "Failed requirement."

    if-lez p3, :cond_1

    if-lez p2, :cond_0

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbg;->c:Ljava/lang/Object;

    new-instance p1, Lmbp;

    invoke-direct {p1, p2}, Lmbp;-><init>(I)V

    iput-object p1, p0, Lmbg;->d:Lmbp;

    mul-int/2addr p2, p3

    new-array p1, p2, [F

    iput-object p1, p0, Lmbg;->e:[F

    new-instance p1, Luvk;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmbg;->f:Luvk;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final j(I)I
    .locals 0

    iget p0, p0, Lmbg;->b:I

    mul-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public final a(JF)V
    .locals 2

    iget-object v0, p0, Lmbg;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmbg;->d:Lmbp;

    invoke-virtual {v1, p1, p2}, Lmbp;->a(J)I

    move-result p1

    iget-object p2, p0, Lmbg;->e:[F

    invoke-direct {p0, p1}, Lmbg;->j(I)I

    move-result p1

    aput p3, p2, p1

    iget-object p0, p0, Lmbg;->f:Luvk;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Luvk;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final varargs b(J[F)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p3

    iget v1, p0, Lmbg;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmbg;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmbg;->d:Lmbp;

    invoke-virtual {v1, p1, p2}, Lmbp;->a(J)I

    move-result p1

    iget-object p2, p0, Lmbg;->e:[F

    invoke-direct {p0, p1}, Lmbg;->j(I)I

    move-result p1

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-static {p3, p2, p1, v1, v2}, Laarh;->bW([F[FIII)V

    iget-object p0, p0, Lmbg;->f:Luvk;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Luvk;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    const-string p0, "Received values of size "

    const-string p1, ", expected size "

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const/16 p3, 0x2e

    invoke-static {p3, v1, v0, p0, p1}, La;->ck(BIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final c(J)F
    .locals 3

    iget-object v0, p0, Lmbg;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lmbg;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lmbg;->d:Lmbp;

    invoke-virtual {v1, p1, p2}, Lmbp;->b(J)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lmbg;->e:[F

    invoke-virtual {v1, p1}, Lmbp;->e(I)I

    move-result p1

    aget p0, p0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x7fc00000    # Float.NaN

    :goto_0
    monitor-exit v0

    return p0

    :cond_1
    :try_start_1
    const-string p0, "valueAt() only applicable to 1D features!"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d()J
    .locals 3

    iget-object v0, p0, Lmbg;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lmbg;->d:Lmbp;

    invoke-virtual {p0}, Lmbp;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmbp;->g()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e(J)Llzu;
    .locals 9

    iget-object v1, p0, Lmbg;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lmbg;->d:Lmbp;

    invoke-virtual {v0, p1, p2}, Lmbp;->b(J)I

    move-result v2

    iget-object v3, p0, Lmbg;->a:Llzx;

    if-ltz v2, :cond_0

    iget-object v6, p0, Lmbg;->e:[F

    invoke-virtual {v0, v2}, Lmbp;->e(I)I

    move-result v0

    invoke-direct {p0, v0}, Lmbg;->j(I)I

    move-result v7

    iget v8, p0, Lmbg;->b:I

    move-wide v4, p1

    invoke-static/range {v3 .. v8}, Llzu;->c(Llzx;J[FII)Llzu;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-wide v4, p1

    invoke-static {v3, v4, v5}, Llzu;->b(Llzx;J)Llzu;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final f()Llzu;
    .locals 9

    iget-object v1, p0, Lmbg;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lmbg;->d:Lmbp;

    invoke-virtual {v0}, Lmbp;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lmbg;->a:Llzx;

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3}, Llzu;->b(Llzx;J)Llzu;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmbp;->d()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Lmbp;->e(I)I

    move-result v2

    iget-object v3, p0, Lmbg;->a:Llzx;

    invoke-virtual {v0}, Lmbp;->g()J

    move-result-wide v4

    iget-object v6, p0, Lmbg;->e:[F

    invoke-direct {p0, v2}, Lmbg;->j(I)I

    move-result v7

    iget v8, p0, Lmbg;->b:I

    invoke-static/range {v3 .. v8}, Llzu;->c(Llzx;J[FII)Llzu;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final g()Llzx;
    .locals 0

    iget-object p0, p0, Lmbg;->a:Llzx;

    return-object p0
.end method

.method public final h()Luvs;
    .locals 0

    iget-object p0, p0, Lmbg;->f:Luvk;

    invoke-static {p0}, Lufz;->al(Luvs;)Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lmbg;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lmbg;->d:Lmbp;

    invoke-virtual {p0}, Lmbp;->i()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
