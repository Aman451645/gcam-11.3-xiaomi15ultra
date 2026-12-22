.class public abstract Ladis;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladnr;


# instance fields
.field public a:Ladkc;

.field public final b:Ljava/lang/Object;

.field public final c:Ladri;

.field public final d:Ladnu;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:I

.field public final i:Ladrb;

.field public j:Ladjp;

.field public k:Ladbr;

.field public volatile l:Z

.field public m:Z

.field private n:Z

.field private o:Z

.field private p:Ljava/lang/Runnable;

.field private q:Z


# direct methods
.method protected constructor <init>(ILadrb;Ladri;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ladis;->b:Ljava/lang/Object;

    iput-object p3, p0, Ladis;->c:Ladri;

    new-instance v0, Ladnu;

    sget-object v2, Laday;->a:Ladaz;

    move-object v1, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Ladnu;-><init>(Ladnr;Ladbp;ILadrb;Ladri;)V

    iput-object v0, v1, Ladis;->d:Ladnu;

    iput-object v0, v1, Ladis;->a:Ladkc;

    const p0, 0x8000

    iput p0, v1, Ladis;->h:I

    sget-object p0, Ladbr;->b:Ladbr;

    iput-object p0, v1, Ladis;->k:Ladbr;

    const/4 p0, 0x0

    iput-boolean p0, v1, Ladis;->o:Z

    iput-object v4, v1, Ladis;->i:Ladrb;

    return-void
.end method


# virtual methods
.method public final a(Ladrd;)V
    .locals 0

    iget-object p0, p0, Ladis;->j:Ladjp;

    invoke-interface {p0, p1}, Ladre;->d(Ladrd;)V

    return-void
.end method

.method public final b()V
    .locals 11

    iget-object v1, p0, Ladis;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Ladis;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Ladit;->t:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    const-string v4, "io.grpc.internal.AbstractStream$TransportState"

    const-string v5, "notifyIfReady"

    const-string v6, "Stream not ready so skip notifying listener.\ndetails: allocated/deallocated:{0}/{3}, sent queued: {1}, ready thresh: {2}"

    iget-boolean v7, p0, Ladis;->f:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v8, p0, Ladis;->e:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v9, p0, Ladis;->h:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v10, p0, Ladis;->g:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array {v7, v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ladis;->j:Ladjp;

    invoke-interface {p0}, Ladre;->e()V

    :cond_1
    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0
.end method

.method public final c()Z
    .locals 4

    iget-object v0, p0, Ladis;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ladis;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Ladis;->e:I

    iget v3, p0, Ladis;->h:I

    if-ge v1, v3, :cond_0

    iget-boolean p0, p0, Ladis;->g:Z

    if-nez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0

    return v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final d(Ladfi;Ladjo;Laddu;)V
    .locals 6

    iget-boolean v0, p0, Ladis;->n:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladis;->n:Z

    iget-object v0, p0, Ladis;->i:Ladrb;

    invoke-virtual {v0}, Ladrb;->f()V

    iget-object v0, p0, Ladis;->c:Ladri;

    invoke-virtual {p1}, Ladfi;->g()Z

    move-result v1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    iget-wide v4, v0, Ladri;->b:J

    add-long/2addr v4, v2

    iput-wide v4, v0, Ladri;->b:J

    goto :goto_0

    :cond_0
    iget-wide v4, v0, Ladri;->c:J

    add-long/2addr v4, v2

    iput-wide v4, v0, Ladri;->c:J

    :goto_0
    iget-object p0, p0, Ladis;->j:Ladjp;

    invoke-interface {p0, p1, p2, p3}, Ladjp;->a(Ladfi;Ladjo;Laddu;)V

    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 2

    iget-boolean v0, p0, Ladis;->m:Z

    const-string v1, "status should have been reported on deframer closed"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladis;->o:Z

    iget-boolean v1, p0, Ladis;->q:Z

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    sget-object p1, Ladfi;->k:Ladfi;

    const-string v1, "Encountered end-of-stream mid-frame"

    invoke-virtual {p1, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p1

    new-instance v1, Laddu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Ladis;->f(Ladfi;ZLaddu;)V

    :cond_0
    iget-object p1, p0, Ladis;->p:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    iput-object p1, p0, Ladis;->p:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public final f(Ladfi;ZLaddu;)V
    .locals 7

    sget-object v3, Ladjo;->a:Ladjo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ladis;->m:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eqz p2, :cond_4

    move p2, v6

    :cond_0
    iput-boolean v6, p0, Ladis;->m:Z

    invoke-virtual {p1}, Ladfi;->g()Z

    move-result v0

    iput-boolean v0, p0, Ladis;->q:Z

    iget-object v1, p0, Ladis;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v6, p0, Ladis;->g:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, Ladis;->o:Z

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    iput-object p2, p0, Ladis;->p:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, v3, p3}, Ladis;->d(Ladfi;Ladjo;Laddu;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lsny;

    const/16 v5, 0x9

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lsny;-><init>(Ladis;Ladfi;Ladjo;Laddu;I)V

    iput-object v0, v1, Ladis;->p:Ljava/lang/Runnable;

    iget-object p0, v1, Ladis;->a:Ladkc;

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ladkc;->close()V

    goto :goto_0

    :cond_2
    check-cast p0, Ladnu;

    invoke-virtual {p0}, Ladnu;->b()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Ladnu;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ladnu;->close()V

    goto :goto_0

    :cond_3
    iput-boolean v6, p0, Ladnu;->f:Z

    :cond_4
    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1
.end method
