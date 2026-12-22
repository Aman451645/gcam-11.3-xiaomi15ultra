.class public final Lnuo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laacn;Lzvp;Laacy;I)V
    .locals 0

    iput p4, p0, Lnuo;->$cid:I

    iput-object p2, p0, Lnuo;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnuo;->a:Ljava/lang/Object;

    iput-object p1, p0, Lnuo;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Lnuo;->$cid:I

    iput-object p2, p0, Lnuo;->a:Ljava/lang/Object;

    iput-object p3, p0, Lnuo;->b:Ljava/lang/Object;

    iput-object p1, p0, Lnuo;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;Lrfe;I)V
    .locals 0

    .line 13
    iput p4, p0, Lnuo;->$cid:I

    iput-object p1, p0, Lnuo;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnuo;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnuo;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrfe;Ljava/util/List;Llko;I)V
    .locals 0

    .line 14
    iput p4, p0, Lnuo;->$cid:I

    iput-object p1, p0, Lnuo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnuo;->a:Ljava/lang/Object;

    iput-object p3, p0, Lnuo;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Lnuo;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-string p0, "ClientLoggingBackend"

    const-string v0, "Error while logging."

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    iget-object p1, p0, Lnuo;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to allocate pending "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " this may leak"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnuo;->c:Ljava/lang/Object;

    move-object p0, v0

    check-cast p0, Lvhb;

    iget-object p0, p0, Lvhb;->a:Lvbh;

    invoke-interface {p0, p1}, Lvbh;->d(Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    move-object p0, v0

    check-cast p0, Lvhb;

    invoke-static {p0}, Lvhb;->g(Lvhb;)V

    move-object p0, v0

    check-cast p0, Lvhb;

    invoke-virtual {p0}, Lvhb;->f()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    sget-object v0, Lren;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v0, 0x187d

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget-object v0, p0, Lnuo;->c:Ljava/lang/Object;

    const-string v1, "Ignoring %s for %s"

    iget-object p0, p0, Lnuo;->a:Ljava/lang/Object;

    invoke-interface {p1, v1, p0, v0}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llko;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v0, 0x75b

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Failed to get Moments metadata for shot %s"

    iget-object v1, p0, Lnuo;->b:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lnuo;->c:Ljava/lang/Object;

    check-cast p0, Llko;

    iget-object p0, p0, Llko;->p:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llky;

    const/4 v0, 0x0

    new-array v0, v0, [B

    move-object v2, v1

    check-cast v2, Lrfe;

    invoke-interface {p1, v2, v0}, Llky;->hd(Lrfe;[B)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lnuo;->c:Ljava/lang/Object;

    check-cast v0, Lnup;

    invoke-virtual {v0}, Lnup;->e()V

    iget-object p0, p0, Lnuo;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lnuq;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    invoke-interface {p0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 p1, 0xf15

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Error executing first stage for task %s"

    iget v0, v0, Lnup;->d:I

    invoke-interface {p0, p1, v0}, Lzaz;->t(Ljava/lang/String;I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lnuo;->$cid:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lnuo;->c:Ljava/lang/Object;

    iget-object v0, p0, Lnuo;->a:Ljava/lang/Object;

    new-instance v1, Liuj;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, Liuj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-static {v1}, Lyir;->c(Lzvc;)Lzvc;

    move-result-object v0

    iget-object p0, p0, Lnuo;->b:Ljava/lang/Object;

    check-cast p0, Laacn;

    iget-object p0, p0, Laacn;->a:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    iget-object v1, p0, Lnuo;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    move-object v0, v1

    check-cast v0, Lvhb;

    invoke-static {v0}, Lvhb;->g(Lvhb;)V

    iget-object p0, p0, Lnuo;->a:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lvhb;

    invoke-virtual {v0, p0, p1}, Lvhb;->c(Ljava/util/Set;Ljava/util/Set;)V

    monitor-exit v1

    goto :goto_4

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lnuo;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_4

    :cond_2
    check-cast p1, Lymt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labtm;

    invoke-virtual {p1}, Labnc;->i()[B

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    new-array p1, p1, [B

    :goto_1
    array-length v0, p1

    if-nez v0, :cond_4

    sget-object v0, Llko;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x75c

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v1, p0, Lnuo;->b:Ljava/lang/Object;

    const-string v2, "[%s] Moments metadata is empty"

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object v0, Llko;->a:Lzbb;

    iget-object v0, p0, Lnuo;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    :goto_2
    iget-object v0, p0, Lnuo;->c:Ljava/lang/Object;

    check-cast v0, Llko;

    iget-object v0, v0, Llko;->p:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llky;

    iget-object v2, p0, Lnuo;->b:Ljava/lang/Object;

    check-cast v2, Lrfe;

    invoke-interface {v1, v2, p1}, Llky;->hd(Lrfe;[B)V

    goto :goto_3

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    iget-object v3, p0, Lnuo;->b:Ljava/lang/Object;

    iget-object v2, p0, Lnuo;->a:Ljava/lang/Object;

    new-instance v0, Llgn;

    const/16 v4, 0xc

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Llgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, v1, Lnuo;->c:Ljava/lang/Object;

    check-cast p0, Lnup;

    iget-object p0, p0, Lnup;->g:Lnuq;

    iget-object p0, p0, Lnuq;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    :goto_4
    return-void
.end method
