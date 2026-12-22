.class public final synthetic Lvli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpm;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lvpm;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lvpm;I)V
    .locals 0

    iput p3, p0, Lvli;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvli;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvli;->a:Lvpm;

    return-void
.end method


# virtual methods
.method public final hU()V
    .locals 7

    iget v0, p0, Lvli;->$cid:I

    iget-object v1, p0, Lvli;->b:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v1, Lqle;

    iget-object v0, v1, Lqle;->c:Lvbr;

    iget-object v2, v1, Lqle;->d:Ljava/lang/String;

    const-string v3, ":onImageAvailable"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, v1, Lqle;->b:Lqlf;

    invoke-interface {v3}, Lqlf;->d()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v3, v1, Lqle;->g:Lwrj;

    invoke-virtual {v3}, Lwrj;->h()V

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lqle;->a:Lvpn;

    invoke-interface {v4}, Lvpn;->f()Lvpi;

    move-result-object v4

    invoke-virtual {v1, v4}, Lqle;->h(Lvpi;)Lvpi;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v5, Lvld;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Lvld;-><init>(Lvpi;I)V

    invoke-virtual {v5}, Lvld;->m()Lvpi;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v3, v4}, Lqlf;->ij(Lvpi;)V

    iget-object v3, v1, Lqle;->g:Lwrj;

    invoke-virtual {v3, v5}, Lwrj;->g(Ljava/lang/AutoCloseable;)Ljava/lang/AutoCloseable;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Lvld;

    invoke-virtual {v3}, Lvld;->n()V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Never null: The ref-count of the image is always non-zero."

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lvli;->a:Lvpm;

    invoke-interface {p0}, Lvpm;->hU()V

    iget-object p0, v1, Lqle;->a:Lvpn;

    invoke-interface {p0}, Lvpn;->f()Lvpi;

    move-result-object p0

    invoke-virtual {v1, p0}, Lqle;->h(Lvpi;)Lvpi;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v3, ":drain"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {p0}, Lvpi;->close()V

    invoke-interface {v0}, Lvbr;->g()V

    iget-object p0, v1, Lqle;->f:Lvbv;

    invoke-interface {p0}, Lvbv;->b()V

    :cond_3
    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_1

    :cond_4
    move-object v0, v1

    check-cast v0, Lvlm;

    iget-object v2, v0, Lvlm;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    check-cast v1, Lvlm;

    iget-boolean v1, v1, Lvlm;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lvlm;->a()V

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lvli;->a:Lvpm;

    invoke-interface {p0}, Lvpm;->hU()V

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method
