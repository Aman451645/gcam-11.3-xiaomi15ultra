.class public final synthetic Lpxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpxp;

.field public final synthetic b:Landroid/graphics/PointF;

.field public final synthetic c:Lzwb;

.field public final synthetic d:Lzwb;


# direct methods
.method public synthetic constructor <init>(Lpxp;Landroid/graphics/PointF;Lzwb;Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxj;->a:Lpxp;

    iput-object p2, p0, Lpxj;->b:Landroid/graphics/PointF;

    iput-object p3, p0, Lpxj;->c:Lzwb;

    iput-object p4, p0, Lpxj;->d:Lzwb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lpxj;->a:Lpxp;

    iget-object v1, v0, Lpxp;->u:Lrrw;

    iget-object v1, v1, Lrrw;->a:Ljava/lang/Object;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lpxp;->a:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsca;

    sget-object v2, Lsbz;->a:Lsbz;

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Lsca;->b:Lsbz;

    if-eq v3, v2, :cond_0

    sget-object v2, Lsbz;->e:Lsbz;

    if-eq v3, v2, :cond_0

    invoke-static {}, Lscm;->b()Lscm;

    move-result-object v2

    new-instance v3, Luvv;

    invoke-direct {v3, v2}, Luvv;-><init>(Ljava/lang/Object;)V

    monitor-exit v1

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lpxj;->b:Landroid/graphics/PointF;

    iget-object v3, v1, Lsca;->a:Lscg;

    invoke-interface {v3}, Lscg;->h()V

    invoke-interface {v3, v2}, Lscg;->a(Landroid/graphics/PointF;)Luvs;

    move-result-object v2

    invoke-interface {v3, v1}, Lscg;->e(Lscn;)V

    move-object v3, v2

    :goto_0
    iget-object v1, p0, Lpxj;->d:Lzwb;

    iget-object p0, p0, Lpxj;->c:Lzwb;

    new-instance v2, Lowm;

    const/16 v4, 0x9

    invoke-direct {v2, v0, v4}, Lowm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v2

    invoke-virtual {p0, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    new-instance p0, Lprn;

    const/16 v2, 0x12

    invoke-direct {p0, v0, v2}, Lprn;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-interface {v3, p0, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    iput-object p0, v0, Lpxp;->k:Lvav;

    new-instance p0, Lpxk;

    invoke-direct {p0, v0, v1}, Lpxk;-><init>(Lpxp;Lzwb;)V

    iget-object v1, v0, Lpxp;->e:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-interface {v3, p0, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    iput-object p0, v0, Lpxp;->l:Lvav;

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
