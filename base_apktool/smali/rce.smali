.class public Lrce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luwc;
.implements Lvav;


# static fields
.field private static final a:Lvav;


# instance fields
.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lrcv;

.field private final d:Luwc;

.field private final e:Luvs;

.field private f:Luvs;

.field private g:Lvav;

.field private h:Luvs;

.field private i:Lvav;

.field private j:Luvs;

.field private k:Lvav;

.field private l:Lvav;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Limd;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Limd;-><init>(I)V

    sput-object v0, Lrce;->a:Lvav;

    return-void
.end method

.method public constructor <init>(Lrcv;Ljava/util/concurrent/Executor;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvk;

    sget-object v1, Lnwd;->a:Lnwd;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrce;->d:Luwc;

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    iput-object v0, p0, Lrce;->e:Luvs;

    sget-object v0, Ltfc;->a:Ltfc;

    new-instance v1, Luwa;

    invoke-direct {v1, v0}, Luwa;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lrce;->f:Luvs;

    sget-object v0, Lrce;->a:Lvav;

    iput-object v0, p0, Lrce;->g:Lvav;

    new-instance v1, Luvk;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lrce;->h:Luvs;

    iput-object v0, p0, Lrce;->i:Lvav;

    new-instance v1, Luvk;

    invoke-direct {v1, v2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lrce;->j:Luvs;

    iput-object v0, p0, Lrce;->k:Lvav;

    iput-object v0, p0, Lrce;->l:Lvav;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrce;->m:Z

    iput-object p1, p0, Lrce;->c:Lrcv;

    iput-object p2, p0, Lrce;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnwd;

    invoke-virtual {p0, p1}, Lrce;->j(Lnwd;)V

    return-void
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lrce;->i:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    sget-object v0, Lrce;->a:Lvav;

    iput-object v0, p0, Lrce;->i:Lvav;

    iget-object v1, p0, Lrce;->g:Lvav;

    invoke-interface {v1}, Lvav;->close()V

    iput-object v0, p0, Lrce;->g:Lvav;

    iget-object v1, p0, Lrce;->k:Lvav;

    invoke-interface {v1}, Lvav;->close()V

    iput-object v0, p0, Lrce;->k:Lvav;

    iget-object v1, p0, Lrce;->l:Lvav;

    invoke-interface {v1}, Lvav;->close()V

    iput-object v0, p0, Lrce;->l:Lvav;

    return-void
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lrce;->e:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnwd;

    return-object p0
.end method

.method protected declared-synchronized e()Lnwd;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrce;->f:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    iget-object v1, p0, Lrce;->c:Lrcv;

    check-cast v1, Lrll;

    iget-boolean v1, v1, Lrll;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Ltfc;->b:Ltfc;

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, Lrce;->h:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lrce;->j:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lrce;->m:Z

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v0, Lnwd;->b:Lnwd;

    goto :goto_0

    :cond_1
    sget-object v0, Lnwd;->a:Lnwd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized f(Luvs;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lrce;->f:Luvs;

    iget-object v0, p0, Lrce;->g:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    new-instance v0, Lqmr;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lqmr;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lrce;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iput-object p1, p0, Lrce;->g:Lvav;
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

.method public final declared-synchronized g(Luvs;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lrce;->j:Luvs;

    iget-object v0, p0, Lrce;->k:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    new-instance v0, Lqmr;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lqmr;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lrce;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iput-object p1, p0, Lrce;->k:Lvav;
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

    iget-object p0, p0, Lrce;->e:Luvs;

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
    iput-object p1, p0, Lrce;->h:Luvs;

    iget-object v0, p0, Lrce;->i:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    new-instance v0, Lqmr;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lqmr;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lrce;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iput-object p1, p0, Lrce;->i:Lvav;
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

.method public final declared-synchronized i(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lrce;->m:Z

    invoke-virtual {p0}, Lrce;->k()V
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

.method public final declared-synchronized j(Lnwd;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrce;->d:Luwc;

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V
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

.method public final declared-synchronized k()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrce;->d:Luwc;

    invoke-virtual {p0}, Lrce;->e()Lnwd;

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

.method public final declared-synchronized l()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrce;->l:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    new-instance v0, Lmxy;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmxy;-><init>(I)V

    iget-object v1, p0, Lrce;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lrce;->e:Luvs;

    invoke-interface {v2, v0, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iput-object v0, p0, Lrce;->l:Lvav;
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

.method public final synthetic r(Luul;Ljava/util/concurrent/Executor;Lvay;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lufz;->ap(Luvs;Luul;Ljava/util/concurrent/Executor;Lvay;)V

    return-void
.end method
