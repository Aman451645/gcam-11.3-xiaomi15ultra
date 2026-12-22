.class public final Lovc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lovc;->$cid:I

    iput-object p1, p0, Lovc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Lovc;->$cid:I

    if-eqz v0, :cond_0

    sget-object v0, Ljgv;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v0, 0x2c1

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget-object p0, p0, Lovc;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljgv;

    iget-object v1, v0, Ljgv;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    check-cast p0, Ljgv;

    iget-object p0, p0, Ljgv;->i:Ljgu;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Ljgv;->b:Ljava/lang/String;

    const-string v1, "[%s] Failed to submit/execute task on executor (state=%s)."

    invoke-interface {p1, v1, v0, p0}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    sget-object v0, Love;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Error capturing image"

    const/16 v2, 0x11af

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lovc;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    move-object v0, p0

    check-cast v0, Love;

    iget-object v0, v0, Love;->i:Lzwb;

    invoke-virtual {v0, p1}, Lzwb;->e(Ljava/lang/Throwable;)Z

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    iget p1, p0, Lovc;->$cid:I

    if-nez p1, :cond_0

    iget-object p0, p0, Lovc;->a:Ljava/lang/Object;

    check-cast p0, Love;

    iget-object p1, p0, Love;->d:Lsii;

    invoke-virtual {p1}, Lsif;->c()V

    iget-object p1, p0, Love;->o:Lpuq;

    invoke-virtual {p1}, Lpuq;->a()Lvat;

    move-result-object p1

    invoke-virtual {p1}, Lvat;->a()I

    move-result p1

    iget-object v0, p0, Love;->f:Ljuz;

    invoke-virtual {v0}, Ljuz;->j()Z

    move-result v0

    new-instance v1, Lovf;

    iget-object v2, p0, Love;->j:Lovh;

    invoke-direct {v1, v2, p1, v0}, Lovf;-><init>(Lovh;IZ)V

    iget-object p1, v2, Lovh;->d:Ljava/util/concurrent/Executor;

    invoke-static {v1, p1}, Lzek;->aD(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    new-instance v0, Lovg;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lovg;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, Lovh;->b:Luun;

    invoke-static {p1, v0, v1}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Love;->q:Lue;

    invoke-virtual {p0}, Lue;->j()V

    :cond_0
    return-void
.end method
