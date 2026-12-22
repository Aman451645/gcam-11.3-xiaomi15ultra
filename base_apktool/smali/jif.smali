.class public final Ljif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvoh;
.implements Lvav;


# instance fields
.field public final a:Luvk;

.field public final b:Luvk;

.field private final c:Luvs;

.field private final d:Lijp;

.field private final e:Ljava/lang/Object;

.field private f:Z

.field private final g:Lpuq;


# direct methods
.method public constructor <init>(Luvs;Lpuq;Lijp;Liil;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljif;->c:Luvs;

    iput-object p2, p0, Ljif;->g:Lpuq;

    iput-object p3, p0, Ljif;->d:Lijp;

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ljif;->e:Ljava/lang/Object;

    new-instance p3, Luvk;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p3, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Ljif;->a:Luvk;

    new-instance p3, Luvk;

    sget-object v0, Lvat;->a:Lvat;

    invoke-direct {p3, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Ljif;->b:Luvk;

    invoke-virtual {p2, p0}, Lpuq;->c(Lvoh;)V

    invoke-virtual {p4}, Liil;->h()Luul;

    move-result-object p2

    invoke-virtual {p2, p0}, Luul;->e(Lvav;)V

    invoke-virtual {p4}, Liil;->h()Luul;

    move-result-object p2

    new-instance p3, Ljco;

    const/4 p4, 0x6

    invoke-direct {p3, p0, p4}, Ljco;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {p1, p3, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p2, p0}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final a(Lvat;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljif;->d()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ljif;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ljif;->f:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljif;->d()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljif;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Ljif;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ljif;->f:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Ljif;->f:Z

    invoke-virtual {p0}, Ljif;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Ljif;->g:Lpuq;

    invoke-virtual {v0, p0}, Lpuq;->f(Lvoh;)V

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Ljif;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljif;->c:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljvp;

    iget-object v3, p0, Ljif;->d:Lijp;

    iget-object v2, v2, Ljvp;->a:Lphq;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Lijp;->a(Lvkn;Z)I

    move-result v2

    iget-boolean v3, p0, Ljif;->f:Z

    if-nez v3, :cond_0

    iget-object v3, p0, Ljif;->a:Luvk;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Luvk;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Ljif;->b:Luvk;

    invoke-static {v2}, Lvat;->b(I)Lvat;

    move-result-object v2

    invoke-virtual {v3, v2}, Luvk;->a(Ljava/lang/Object;)V

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljvp;

    invoke-virtual {v1}, Ljvp;->a()Lvky;

    iget-object p0, p0, Ljif;->a:Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
