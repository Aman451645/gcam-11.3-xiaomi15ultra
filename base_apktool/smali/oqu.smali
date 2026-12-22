.class public final Loqu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnsf;


# instance fields
.field final synthetic a:Lord;


# direct methods
.method public constructor <init>(Lord;)V
    .locals 0

    iput-object p1, p0, Loqu;->a:Lord;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic b(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic c(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object p0, p0, Loqu;->a:Lord;

    iget-object v0, p0, Lord;->S:Loaj;

    invoke-virtual {v0}, Loaj;->a()V

    iget-object p0, p0, Lord;->k:Lpsh;

    const/4 v0, 0x0

    sget-object v1, Lpse;->m:Lpse;

    invoke-interface {p0, v0, v1}, Lpsh;->q(ZLpse;)V

    return-void
.end method

.method public final f(Z)V
    .locals 9

    iget-object v0, p0, Loqu;->a:Lord;

    iget-boolean v1, v0, Lord;->E:Z

    if-nez v1, :cond_9

    iget-object v1, v0, Lord;->j:Lswj;

    invoke-interface {v1, p1}, Lswj;->R(Z)V

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eqz p1, :cond_4

    iget-object p1, v0, Lord;->Q:Lted;

    invoke-virtual {p1}, Lted;->d()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v0}, Lord;->O()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lord;->B:Lnsi;

    iget-object v0, p1, Lnsi;->b:Lvrm;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    iget-object v0, p1, Lnsi;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v6, p1, Lnsi;->f:I

    if-ne v6, v2, :cond_0

    iput v1, p1, Lnsi;->f:I

    iput-wide v4, p1, Lnsi;->e:J

    goto :goto_0

    :cond_0
    iget-wide v7, p1, Lnsi;->e:J

    sub-long/2addr v4, v7

    iget-wide v7, p1, Lnsi;->c:J

    cmp-long v2, v4, v7

    if-lez v2, :cond_1

    if-ne v6, v1, :cond_1

    iput v3, p1, Lnsi;->f:I

    iget-object p1, p1, Lnsi;->d:Lnsh;

    invoke-interface {p1, v3}, Lnsh;->a(I)Lzvp;

    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_2
    iget-object p0, p0, Loqu;->a:Lord;

    invoke-virtual {p0}, Lord;->P()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lord;->M()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_3
    iget-object p0, p0, Lord;->ad:Lufz;

    invoke-virtual {p0}, Lufz;->gy()V

    goto :goto_4

    :cond_4
    iget-object p1, p0, Loqu;->a:Lord;

    iget-object p1, p1, Lord;->B:Lnsi;

    iget-object v0, p1, Lnsi;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget v4, p1, Lnsi;->f:I

    if-ne v4, v1, :cond_5

    iput v2, p1, Lnsi;->f:I

    monitor-exit v0

    goto :goto_3

    :cond_5
    if-ne v4, v3, :cond_6

    iput v2, p1, Lnsi;->f:I

    iget-object p0, p1, Lnsi;->d:Lnsh;

    invoke-interface {p0, v3}, Lnsh;->b(I)Lzvp;

    monitor-exit v0

    goto :goto_4

    :cond_6
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    iget-object p0, p0, Loqu;->a:Lord;

    iget-object p1, p0, Lord;->m:Lsiu;

    invoke-virtual {p1}, Lsiu;->h()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lord;->Q:Lted;

    invoke-virtual {p1}, Lted;->d()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lord;->P:Lorh;

    invoke-virtual {p0, v3}, Lorh;->b(I)Lzvp;

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lord;->P()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lord;->M()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    iput-boolean v2, p0, Lord;->D:Z

    iget-object p0, p0, Lord;->ad:Lufz;

    invoke-virtual {p0}, Lufz;->gv()V

    :cond_9
    :goto_4
    return-void

    :goto_5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_5
.end method

.method public final g(Z)V
    .locals 1

    iget-object p0, p0, Loqu;->a:Lord;

    iget-object v0, p0, Lord;->Q:Lted;

    invoke-virtual {v0}, Lted;->d()Z

    move-result v0

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lord;->P()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p0, p0, Lord;->U:Lkow;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lkow;->a(Z)V

    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-object p0, p0, Loqu;->a:Lord;

    iget-object v0, p0, Lord;->Q:Lted;

    invoke-virtual {v0}, Lted;->d()Z

    move-result v0

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lord;->P()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p0, p0, Lord;->U:Lkow;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkow;->a(Z)V

    :cond_1
    return-void
.end method
