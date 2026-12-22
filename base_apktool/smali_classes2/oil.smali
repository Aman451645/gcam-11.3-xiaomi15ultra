.class public final Loil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lomw;


# instance fields
.field public final a:Lrfe;

.field public b:Lyyo;

.field public c:Z

.field public d:Z

.field public final e:Z

.field public f:Z

.field final synthetic g:Loin;

.field public h:Loip;

.field public i:Loip;

.field public j:Loip;

.field public k:Loip;

.field public final l:Labfb;


# direct methods
.method public constructor <init>(Loin;Lrfe;Labfb;Lyyo;Z)V
    .locals 0

    iput-object p1, p0, Loil;->g:Loin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Loil;->d:Z

    iput-object p2, p0, Loil;->a:Lrfe;

    iput-object p3, p0, Loil;->l:Labfb;

    iput-object p4, p0, Loil;->b:Lyyo;

    iput-boolean p5, p0, Loil;->e:Z

    iput-boolean p1, p0, Loil;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lomn;)V
    .locals 5

    iget-object v0, p0, Loil;->g:Loin;

    iget-object v1, v0, Loin;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Loil;->f:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Loil;->b:Lyyo;

    invoke-virtual {v2}, Lyyo;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Loin;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x10be

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Cancelling session %s that already ended: %s"

    iget-object p0, p0, Loil;->a:Lrfe;

    invoke-interface {v0, v2, p0, p1}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Loil;->e:Z

    if-eqz v2, :cond_2

    sget-object v2, Loin;->b:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x10bd

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Cancelled a long shot for %s: %s"

    iget-object v4, p0, Loil;->a:Lrfe;

    invoke-interface {v2, v3, v4, p1}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Loil;->f:Z

    invoke-virtual {v0}, Loin;->c()V

    monitor-exit v1

    :goto_0
    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final b(JLona;)V
    .locals 8

    iget-object v0, p0, Loil;->g:Loin;

    iget-object v1, v0, Loin;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Loil;->b:Lyyo;

    invoke-virtual {v2}, Lyyo;->k()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p1, Loin;->b:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x10c2

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Ending session %s twice: %s"

    iget-object p0, p0, Loil;->a:Lrfe;

    invoke-interface {p1, p2, p0, p3}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v1

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Loil;->f:Z

    if-eqz v2, :cond_1

    sget-object p1, Loin;->b:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x10c1

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Ending already cancelled session %s: %s"

    iget-object p0, p0, Loil;->a:Lrfe;

    invoke-interface {p1, p2, p0, p3}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Loil;->b:Lyyo;

    invoke-virtual {v2}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-lez v2, :cond_2

    sget-object v2, Loin;->b:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x10c0

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "%s: Invalid range: %d to %d, with reason: %s"

    iget-object v4, p0, Loil;->a:Lrfe;

    iget-object v5, p0, Loil;->b:Lyyo;

    invoke-virtual {v5}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object v5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v7, p3

    invoke-interface/range {v2 .. v7}, Lzaz;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object p3, p0, Loil;->b:Lyyo;

    invoke-virtual {p3}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object p3, p0, Loil;->b:Lyyo;

    invoke-virtual {p3}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p1}, Lyyo;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lyyo;

    move-result-object p1

    iput-object p1, p0, Loil;->b:Lyyo;

    invoke-virtual {v0}, Loin;->c()V

    invoke-virtual {v0}, Loin;->b()V

    monitor-exit v1

    :goto_0
    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1
.end method
