.class public final Lafbw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected volatile a:Lafcd;

.field private volatile b:Lafau;

.field private volatile c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lafbw;->b:Lafau;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lafbw;->b:Lafau;

    invoke-virtual {p0}, Lafau;->b()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lafbw;->a:Lafcd;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lafbw;->a:Lafcd;

    invoke-interface {p0}, Lafcd;->g()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v0, p0

    return v0
.end method

.method public final b()Lafau;
    .locals 1

    iget-object v0, p0, Lafbw;->b:Lafau;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lafbw;->b:Lafau;

    goto :goto_2

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lafbw;->b:Lafau;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lafbw;->b:Lafau;

    monitor-exit p0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lafbw;->a:Lafcd;

    if-nez v0, :cond_2

    sget-object v0, Lafau;->d:Lafau;

    iput-object v0, p0, Lafbw;->b:Lafau;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lafbw;->a:Lafcd;

    invoke-interface {v0}, Lafcd;->c()Lafau;

    move-result-object v0

    iput-object v0, p0, Lafbw;->b:Lafau;

    :goto_0
    iget-object v0, p0, Lafbw;->b:Lafau;

    monitor-exit p0

    :goto_1
    move-object p0, v0

    :goto_2
    return-object p0

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method

.method public final c(Lafcd;)Lafcd;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lafbw;->a:Lafcd;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lafbw;->a:Lafcd;

    if-eqz v0, :cond_0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    :try_start_1
    iput-object p1, p0, Lafbw;->a:Lafcd;

    sget-object v0, Lafau;->d:Lafau;

    iput-object v0, p0, Lafbw;->b:Lafau;
    :try_end_1
    .catch Lafbu; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lafbw;->c:Z

    iput-object p1, p0, Lafbw;->a:Lafcd;

    sget-object p1, Lafau;->d:Lafau;

    iput-object p1, p0, Lafbw;->b:Lafau;

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lafbw;->a:Lafcd;

    return-object p0

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lafbw;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, Lafbw;

    iget-object v0, p0, Lafbw;->a:Lafcd;

    iget-object v1, p1, Lafbw;->a:Lafcd;

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lafcd;->d()Lafcd;

    move-result-object p1

    invoke-virtual {p0, p1}, Lafbw;->c(Lafcd;)Lafcd;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lafbw;->b()Lafau;

    move-result-object p0

    invoke-virtual {p1}, Lafbw;->b()Lafau;

    move-result-object p1

    invoke-virtual {p0, p1}, Lafau;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    invoke-interface {v0}, Lafcd;->d()Lafcd;

    move-result-object p0

    invoke-virtual {p1, p0}, Lafbw;->c(Lafcd;)Lafcd;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
