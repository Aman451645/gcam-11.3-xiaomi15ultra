.class public final Llyf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Luvs;


# static fields
.field private static final a:Lvav;


# instance fields
.field private b:Luvs;

.field private c:Lvav;

.field private d:Luwc;

.field private e:Lvav;

.field private f:Lvky;

.field private g:Luvs;

.field private h:Lvav;

.field private final i:Luwc;

.field private final j:Luvs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Limd;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Limd;-><init>(I)V

    sput-object v0, Llyf;->a:Lvav;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Llyf;->a:Lvav;

    iput-object v0, p0, Llyf;->c:Lvav;

    sget-object v1, Ltfc;->b:Ltfc;

    new-instance v2, Luwa;

    invoke-direct {v2, v1}, Luwa;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Llyf;->d:Luwc;

    iput-object v0, p0, Llyf;->e:Lvav;

    sget-object v1, Lvky;->b:Lvky;

    iput-object v1, p0, Llyf;->f:Lvky;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Luvv;

    invoke-direct {v2, v1}, Luvv;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Llyf;->g:Luvs;

    iput-object v0, p0, Llyf;->h:Lvav;

    new-instance v0, Luvk;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Llyf;->i:Luwc;

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    iput-object v0, p0, Llyf;->j:Luvs;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Llyf;->j:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llyf;->e:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    sget-object v0, Llyf;->a:Lvav;

    iput-object v0, p0, Llyf;->e:Lvav;

    iget-object v1, p0, Llyf;->c:Lvav;

    invoke-interface {v1}, Lvav;->close()V

    iput-object v0, p0, Llyf;->c:Lvav;

    iget-object v1, p0, Llyf;->h:Lvav;

    invoke-interface {v1}, Lvav;->close()V

    iput-object v0, p0, Llyf;->h:Lvav;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llyf;->a()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized e()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llyf;->d:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    iget-object v1, p0, Llyf;->b:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Llyf;->g:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p0, Llyf;->f:Lvky;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    sget-object v1, Ltfc;->b:Ltfc;

    const/4 v5, 0x1

    if-ne v0, v1, :cond_0

    sget-object v1, Lvky;->a:Lvky;

    if-eq v3, v1, :cond_2

    if-nez v2, :cond_2

    move v2, v4

    :cond_0
    sget-object v1, Ltfc;->j:Ltfc;

    if-ne v0, v1, :cond_1

    sget-object v1, Lvky;->a:Lvky;

    if-eq v3, v1, :cond_2

    if-nez v2, :cond_2

    :cond_1
    sget-object v1, Ltfc;->g:Ltfc;

    if-ne v0, v1, :cond_3

    :cond_2
    move v4, v5

    :cond_3
    iget-object v0, p0, Llyf;->i:Luwc;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized f(Luwc;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Llyf;->d:Luwc;

    iget-object v0, p0, Llyf;->e:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    new-instance v0, Lkyb;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lkyb;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-interface {p1, v0, v1}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iput-object p1, p0, Llyf;->e:Lvav;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized g(Lvky;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Llyf;->f:Lvky;

    invoke-virtual {p0}, Llyf;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;
    .locals 0

    iget-object p0, p0, Llyf;->j:Luvs;

    invoke-interface {p0, p1, p2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;
    .locals 0

    invoke-interface {p0, p2, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized h(Luvs;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Llyf;->g:Luvs;

    iget-object v0, p0, Llyf;->h:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    new-instance v0, Lltf;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lltf;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-interface {p1, v0, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iput-object p1, p0, Llyf;->h:Lvav;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized i(Luvs;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Llyf;->b:Luvs;

    iget-object v0, p0, Llyf;->c:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    new-instance v0, Lkyb;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lkyb;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-interface {p1, v0, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iput-object p1, p0, Llyf;->c:Lvav;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final synthetic r(Luul;Ljava/util/concurrent/Executor;Lvay;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lufz;->ap(Luvs;Luul;Ljava/util/concurrent/Executor;Lvay;)V

    return-void
.end method
