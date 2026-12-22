.class public abstract Lcis;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public h:Lciz;

.field public i:J

.field public j:Z

.field public k:I


# direct methods
.method public constructor <init>(JLciz;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcis;->h:Lciz;

    iput-wide p1, p0, Lcis;->i:J

    sget-object p3, Lcja;->a:Ladxj;

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lcis;->x()Lciz;

    move-result-object p3

    iget-object v2, p3, Lciz;->e:[J

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    aget-wide p1, v2, v3

    goto :goto_1

    :cond_0
    iget-wide v4, p3, Lciz;->c:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_1

    iget-wide p1, p3, Lciz;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p3

    goto :goto_0

    :cond_1
    iget-wide v4, p3, Lciz;->b:J

    cmp-long v0, v4, v0

    if-eqz v0, :cond_2

    iget-wide p1, p3, Lciz;->d:J

    const-wide/16 v0, 0x40

    add-long/2addr p1, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p3

    :goto_0
    int-to-long v0, p3

    add-long/2addr p1, v0

    :cond_2
    :goto_1
    sget-object p3, Lcja;->b:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    sget-object v0, Lcja;->e:Lcix;

    iget v1, v0, Lcix;->a:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, v0, Lcix;->b:[J

    array-length v4, v2

    const/16 v5, 0xe

    if-le v1, v4, :cond_3

    shl-int/lit8 v4, v4, 0x1

    new-array v1, v4, [J

    new-array v4, v4, [I

    invoke-static {v2, v1, v3}, Laarh;->bY([J[JI)V

    iget-object v2, v0, Lcix;->c:[I

    invoke-static {v2, v4, v3, v3, v5}, Laarh;->bX([I[IIII)V

    iput-object v1, v0, Lcix;->b:[J

    iput-object v4, v0, Lcix;->c:[I

    :cond_3
    iget v1, v0, Lcix;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lcix;->a:I

    iget-object v2, v0, Lcix;->d:[I

    array-length v2, v2

    iget v4, v0, Lcix;->e:I

    if-lt v4, v2, :cond_5

    shl-int/lit8 v2, v2, 0x1

    new-array v4, v2, [I

    move v6, v3

    :goto_2
    if-ge v6, v2, :cond_4

    add-int/lit8 v7, v6, 0x1

    aput v7, v4, v6

    move v6, v7

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lcix;->d:[I

    invoke-static {v2, v4, v3, v3, v5}, Laarh;->bX([I[IIII)V

    iput-object v4, v0, Lcix;->d:[I

    :cond_5
    iget v2, v0, Lcix;->e:I

    iget-object v3, v0, Lcix;->d:[I

    aget v4, v3, v2

    iput v4, v0, Lcix;->e:I

    iget-object v4, v0, Lcix;->b:[J

    aput-wide p1, v4, v1

    iget-object p1, v0, Lcix;->c:[I

    aput v2, p1, v1

    aput v1, v3, v2

    invoke-virtual {v0, v1}, Lcix;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit p3

    throw p0

    :cond_6
    const/4 v2, -0x1

    :goto_3
    iput v2, p0, Lcis;->k:I

    return-void
.end method

.method public static final D(Lcis;)V
    .locals 1

    sget-object v0, Lcja;->i:Lvhi;

    invoke-virtual {v0, p0}, Lvhi;->j(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A(Lciz;)V
    .locals 0

    iput-object p1, p0, Lcis;->h:Lciz;

    return-void
.end method

.method public B(J)V
    .locals 0

    iput-wide p1, p0, Lcis;->i:J

    return-void
.end method

.method public final C()V
    .locals 0

    iget-boolean p0, p0, Lcis;->j:Z

    if-eqz p0, :cond_0

    const-string p0, "Cannot use a disposed snapshot"

    invoke-static {p0}, Lcbl;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract b(Ladxj;)Lcis;
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcis;->j:Z

    sget-object v0, Lcja;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcis;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public h()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract i()Ladxj;
.end method

.method public abstract k()Ladxj;
.end method

.method public m()V
    .locals 3

    sget-object v0, Lcja;->c:Lciz;

    invoke-virtual {p0}, Lcis;->v()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lciz;->b(J)Lciz;

    move-result-object p0

    sput-object p0, Lcja;->c:Lciz;

    return-void
.end method

.method public abstract n(Lcjv;)V
.end method

.method public p()V
    .locals 0

    invoke-virtual {p0}, Lcis;->z()V

    return-void
.end method

.method public q(I)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Updating write count is not supported for this snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract r()Z
.end method

.method public v()J
    .locals 2

    iget-wide v0, p0, Lcis;->i:J

    return-wide v0
.end method

.method public final w()Lcis;
    .locals 2

    sget-object v0, Lcja;->i:Lvhi;

    invoke-virtual {v0}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcis;

    invoke-virtual {v0, p0}, Lvhi;->j(Ljava/lang/Object;)V

    return-object v1
.end method

.method public x()Lciz;
    .locals 0

    iget-object p0, p0, Lcis;->h:Lciz;

    return-object p0
.end method

.method public final y()V
    .locals 1

    sget-object v0, Lcja;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcis;->m()V

    invoke-virtual {p0}, Lcis;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final z()V
    .locals 2

    iget v0, p0, Lcis;->k:I

    if-ltz v0, :cond_0

    sget-object v1, Lcja;->e:Lcix;

    invoke-virtual {v1, v0}, Lcix;->b(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcis;->k:I

    :cond_0
    return-void
.end method
