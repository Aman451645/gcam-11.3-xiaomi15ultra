.class public final synthetic Lmut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Labfb;Lpln;I)V
    .locals 0

    iput p3, p0, Lmut;->$cid:I

    iput-object p2, p0, Lmut;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmut;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Lmut;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmut;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmut;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lmut;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmut;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmut;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lprv;Lybk;I)V
    .locals 0

    .line 12
    iput p3, p0, Lmut;->$cid:I

    iput-object p2, p0, Lmut;->a:Ljava/lang/Object;

    iput-object p1, p0, Lmut;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 7

    iget v0, p0, Lmut;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmut;->a:Ljava/lang/Object;

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    monitor-enter p0

    goto/16 :goto_6

    :pswitch_0
    iget-object v0, p0, Lmut;->a:Ljava/lang/Object;

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lprv;

    iget-object p0, p0, Lprv;->l:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->k(Lybj;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmut;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Labfb;

    iget-object v2, v2, Labfb;->c:Ljava/lang/Object;

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    move-object v3, v0

    check-cast v3, Labfb;

    iget-object v3, v3, Labfb;->a:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    move-object v4, p0

    check-cast v4, Lpln;

    iget-object v4, v4, Lpln;->d:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    check-cast v0, Labfb;

    iget-object v0, v0, Labfb;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lpln;

    iget-object v3, v3, Lpln;->c:Ljava/util/Map;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, Lhgi;->p(Ljava/util/Collection;)Lzvp;

    move-result-object v3

    move-object v4, p0

    check-cast v4, Lpln;

    iget-object v4, v4, Lpln;->g:Ljava/util/List;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lhgi;->p(Ljava/util/Collection;)Lzvp;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Lzvp;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v3, 0x1

    aput-object v4, v5, v3

    invoke-static {v5}, Lzek;->av([Lzvp;)Lzvp;

    move-result-object v3

    new-instance v4, Lnhz;

    const/16 v5, 0x8

    invoke-direct {v4, v0, p0, v5, v1}, Lnhz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {v3, v4, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    monitor-exit v2

    return-void

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lmut;->a:Ljava/lang/Object;

    check-cast v0, Lpha;

    iget-object v0, v0, Lpha;->a:Landroid/hardware/camera2/CameraManager;

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmut;->a:Ljava/lang/Object;

    iget-object v1, p0, Lmut;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    move-object p0, v1

    check-cast p0, Lpas;

    iget-object p0, p0, Lpas;->c:Lvbh;

    const-string v2, "removing fallback shot: "

    invoke-static {v0, v2}, La;->cr(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Lvbh;->b(Ljava/lang/String;)V

    move-object p0, v1

    check-cast p0, Lpas;

    iget-object p0, p0, Lpas;->j:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, Lmut;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Logu;

    iget-object v1, v0, Logu;->d:Ljava/lang/Object;

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v0, Logu;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Logu;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1048

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Detaching perOneCamera resources that were not attached"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    check-cast p0, Luhf;

    iget-object p0, p0, Luhf;->d:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lomu;

    invoke-virtual {v0}, Lomu;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p0, Lomu;

    invoke-virtual {p0}, Lomu;->b()V

    :cond_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_2

    :pswitch_5
    sget v0, Logt;->d:I

    iget-object v0, p0, Lmut;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lveh;->close()V

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lvav;->close()V

    return-void

    :pswitch_6
    iget-object v0, p0, Lmut;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Logo;

    iget-object v2, v2, Logo;->c:Ljava/util/Map;

    iget-object p0, p0, Lmut;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvds;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v1, p0

    goto :goto_3

    :catch_0
    move-exception p0

    :try_start_4
    sget-object v3, Logo;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    invoke-interface {v3, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v3, 0x1042

    invoke-interface {p0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v3, "listener not found"

    invoke-interface {p0, v3}, Lzaz;->s(Ljava/lang/String;)V

    :goto_3
    if-eqz v1, :cond_2

    check-cast v0, Logo;

    iget-object p0, v0, Logo;->b:Lvdt;

    invoke-interface {p0, v1}, Lvdt;->m(Lvds;)V

    :cond_2
    monitor-exit v2

    return-void

    :goto_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast v0, Lodl;

    iget-object v2, v0, Lodl;->b:Lodm;

    iget-object p0, p0, Lmut;->a:Ljava/lang/Object;

    invoke-static {v2, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iput-object v1, v0, Lodl;->b:Lodm;

    return-void

    :pswitch_8
    iget-object v0, p0, Lmut;->b:Ljava/lang/Object;

    iget-object p0, p0, Lmut;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lvdt;->m(Lvds;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lmut;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lnql;

    iget-object p0, p0, Lnql;->g:Lnsj;

    if-eqz p0, :cond_4

    check-cast v0, Lnsg;

    invoke-virtual {v0, p0}, Lnsg;->e(Lnsj;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast v0, Lnps;

    iget-object v0, v0, Lnps;->b:Lsdw;

    iget-object p0, p0, Lmut;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lsdw;->j(Lsdu;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lmut;->b:Ljava/lang/Object;

    iget-object p0, p0, Lmut;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lmut;->a:Ljava/lang/Object;

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lnlh;

    check-cast v0, Lnlj;

    invoke-virtual {p0, v0}, Lnlh;->i(Lnlj;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lmut;->a:Ljava/lang/Object;

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lnlh;

    invoke-virtual {p0, v0}, Lnlh;->f(Lnli;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object p0, p0, Lmut;->a:Ljava/lang/Object;

    check-cast p0, Lnjh;

    iput-object v1, p0, Lnjh;->e:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lnjh;->d:Lcom/google/android/libraries/vision/opengl/Texture;

    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->delete()V

    iget-object p0, p0, Lnjh;->f:Lnjn;

    invoke-virtual {p0}, Lnjn;->a()V

    return-void

    :pswitch_f
    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Lmut;->a:Ljava/lang/Object;

    check-cast v0, Lugj;

    iget-object v0, v0, Lugj;->a:Ljava/lang/Object;

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lnie;

    iget-object p0, p0, Lnie;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_7

    :pswitch_10
    new-instance v0, Lmuu;

    iget-object v1, p0, Lmut;->a:Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lmuu;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lmwi;

    iget-object p0, p0, Lmwi;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :pswitch_11
    iget-object v0, p0, Lmut;->b:Ljava/lang/Object;

    iget-object p0, p0, Lmut;->a:Ljava/lang/Object;

    check-cast p0, Lmux;

    invoke-virtual {p0, v0}, Lmux;->g(Lmuw;)V

    goto :goto_7

    :pswitch_12
    iget-object v0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast v0, Lmot;

    iget-object v0, v0, Lmot;->x:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->s:Lssm;

    iget-object v0, v0, Lssm;->C:Ljava/util/List;

    iget-object p0, p0, Lmut;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_13
    iget-object v0, p0, Lmut;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmuv;

    iget-object v1, v1, Lmuv;->a:Ljava/lang/Object;

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    check-cast v0, Lmuv;

    iget-object v0, v0, Lmuv;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_7

    :goto_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_5

    :goto_6
    :try_start_6
    const-string v1, "release handle"

    invoke-interface {v0, v1}, Lvbr;->h(Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Lpvh;

    iget-object v1, v1, Lpvh;->a:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, Lpvh;

    iget-object v1, v1, Lpvh;->a:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/apps/camera/photounblur/jni/DeepModeNative;->releaseHandle(J)V

    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lpvh;

    iput-object v1, v2, Lpvh;->a:Lj$/util/Optional;

    invoke-interface {v0}, Lvbr;->g()V

    monitor-exit p0

    :cond_4
    :goto_7
    return-void

    :goto_8
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
