.class public final synthetic Ljfh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljfk;

.field public final synthetic b:Landroid/graphics/PointF;

.field public final synthetic c:Lzwb;


# direct methods
.method public synthetic constructor <init>(Ljfk;Landroid/graphics/PointF;Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfh;->a:Ljfk;

    iput-object p2, p0, Ljfh;->b:Landroid/graphics/PointF;

    iput-object p3, p0, Ljfh;->c:Lzwb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Ljfh;->a:Ljfk;

    iget-object v1, v0, Ljfk;->q:Lrrw;

    iget-object v1, v1, Lrrw;->a:Ljava/lang/Object;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    const-wide/16 v1, 0x7d0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ljfk;->c(JZ)V

    iget-object v1, v0, Ljfk;->b:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsca;

    sget-object v2, Lsbz;->a:Lsbz;

    monitor-enter v1

    :try_start_0
    iget-object v4, v1, Lsca;->b:Lsbz;

    if-eq v4, v2, :cond_0

    sget-object v2, Lsbz;->e:Lsbz;

    if-eq v4, v2, :cond_0

    invoke-static {}, Lscm;->b()Lscm;

    move-result-object v2

    new-instance v4, Luvv;

    invoke-direct {v4, v2}, Luvv;-><init>(Ljava/lang/Object;)V

    monitor-exit v1

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Ljfh;->b:Landroid/graphics/PointF;

    iget-object v4, v1, Lsca;->a:Lscg;

    invoke-interface {v4}, Lscg;->h()V

    invoke-interface {v4, v2}, Lscg;->a(Landroid/graphics/PointF;)Luvs;

    move-result-object v2

    invoke-interface {v4, v1}, Lscg;->e(Lscn;)V

    move-object v4, v2

    :goto_0
    iget-object p0, p0, Ljfh;->c:Lzwb;

    new-instance v1, Ljfg;

    invoke-direct {v1, v0, v3}, Ljfg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v1

    invoke-virtual {p0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object p0, v0, Ljfk;->f:Luul;

    new-instance v2, Lifn;

    const/4 v5, 0x2

    invoke-direct {v2, v0, v5}, Lifn;-><init>(Ljfk;I)V

    sget-object v5, Lzuj;->a:Lzuj;

    invoke-interface {v1, v2, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {p0, v1}, Luul;->e(Lvav;)V

    iget-object p0, v0, Ljfk;->f:Luul;

    new-instance v1, Ljfi;

    invoke-direct {v1, v0, v3}, Ljfi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
