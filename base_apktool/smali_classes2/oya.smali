.class final Loya;
.super Lgtl;
.source "PG"


# instance fields
.field final synthetic a:Loyb;


# direct methods
.method public constructor <init>(Loyb;)V
    .locals 0

    iput-object p1, p0, Loya;->a:Loyb;

    invoke-direct {p0}, Lgtl;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 0

    iget-object p0, p0, Loya;->a:Loyb;

    iget-object p0, p0, Loyb;->h:Ljdv;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljdv;->f()V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Loya;->a:Loyb;

    invoke-virtual {p0}, Loyb;->d()V

    return-void
.end method

.method public final o()V
    .locals 5

    iget-object p0, p0, Loya;->a:Loyb;

    iget-object v0, p0, Loyb;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loyb;->f:Ljid;

    if-nez v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Loyb;->d:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    const-string v2, "URI not set."

    invoke-static {v1, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v3, p0, Loyb;->d:Lymt;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    iget-object v4, p0, Loyb;->f:Ljid;

    iget-object v4, v4, Ljid;->g:Luxb;

    iget-object v4, v4, Luxb;->a:Luwt;

    iget-object v4, v4, Luwt;->f:Lvqn;

    iget-object v4, v4, Lvqn;->m:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Loyb;->g:Lihr;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lihr;->w:Z

    const/high16 v3, 0x80000

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lihr;->M:Lrbu;

    invoke-virtual {p0, v1, v2}, Lrbu;->b(Landroid/content/Intent;Z)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    sget-object v1, Loyb;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v1, 0x122a

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Couldn\'t view video"

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method
