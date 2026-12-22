.class Liqq;
.super Liqn;
.source "PG"


# instance fields
.field final synthetic a:Liqu;


# direct methods
.method public constructor <init>(Liqu;)V
    .locals 0

    iput-object p1, p0, Liqq;->a:Liqu;

    invoke-direct {p0}, Liqn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Liqu;->a:Lj$/time/Duration;

    iget-object v0, p0, Liqq;->a:Liqu;

    iget-object v1, v0, Liqu;->h:Luvk;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Liqu;->e:Ljcu;

    invoke-virtual {v1}, Ljcu;->i()V

    iget-object v1, v0, Liqu;->f:Lswj;

    invoke-interface {v1}, Lswj;->B()V

    iget-object v1, v0, Liqu;->g:Lipf;

    invoke-virtual {v1}, Lipf;->g()V

    new-instance v1, Lgt;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    iget-object p0, v0, Liqu;->k:Lipk;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lipk;->f:Lipl;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lipk;->b:Luun;

    new-instance v3, Lidb;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v0, v1, v4}, Lidb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Luun;->execute(Ljava/lang/Runnable;)V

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

.method public final b()V
    .locals 2

    sget-object v0, Liqu;->a:Lj$/time/Duration;

    iget-object p0, p0, Liqq;->a:Liqu;

    iget-object v0, p0, Liqu;->k:Lipk;

    invoke-virtual {v0}, Lipk;->a()V

    iget-object v0, p0, Liqu;->h:Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Liqu;->h()V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
