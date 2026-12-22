.class Lkaa;
.super Lkae;
.source "PG"


# instance fields
.field final synthetic a:Lkad;


# direct methods
.method public constructor <init>(Lkad;)V
    .locals 0

    iput-object p1, p0, Lkaa;->a:Lkad;

    invoke-direct {p0}, Lkae;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object p0, p0, Lkaa;->a:Lkad;

    iget-object v0, p0, Lkad;->d:Ljxl;

    iget-object v1, v0, Ljxl;->i:Lvbr;

    const-string v2, "camera_vkp_stop"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, Ljxl;->h:Ljyt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-static {v1}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lxrk;->c()V

    iget-object v1, v0, Ljxl;->e:Ljxb;

    invoke-virtual {v1}, Ljxb;->b()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    :try_start_2
    iput-object v1, v0, Ljxl;->h:Ljyt;

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v1, Ljxc;

    const-string v2, "Unable to close Vision kit"

    invoke-direct {v1, v2, p0}, Ljxc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_0
    iget-object v1, v0, Ljxl;->d:Ljyp;

    iget-object v2, v1, Ljyp;->d:Lvbw;

    new-instance v3, Ljxp;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Ljxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lvbw;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v0, Ljxl;->i:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    iget-object v0, p0, Lkad;->a:Ljyl;

    invoke-interface {v0}, Ljyl;->e()V

    iget-object p0, p0, Lkad;->b:Ljzv;

    invoke-virtual {p0}, Ljzv;->a()V

    return-void

    :catchall_0
    move-exception p0

    iget-object v0, v0, Ljxl;->i:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    throw p0
.end method
