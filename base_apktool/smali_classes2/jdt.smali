.class public final synthetic Ljdt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljdt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdt;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Ljdt;->$cid:I

    iput-object p1, p0, Ljdt;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ljdt;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljdt;->a:Ljava/lang/Object;

    check-cast p0, Ljgv;

    iget v0, p0, Ljgv;->h:I

    invoke-virtual {p0, v0}, Ljgv;->f(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ljdt;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->x(Luwc;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ljdt;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->y(Luwc;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Ljdt;->a:Ljava/lang/Object;

    check-cast p0, Ljfk;

    iget-object v0, p0, Ljfk;->o:Ljava/lang/Runnable;

    iget-object v2, p0, Ljfk;->a:Lige;

    invoke-virtual {v2, v0}, Lige;->c(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Ljfk;->m:Z

    return-void

    :pswitch_3
    iget-object p0, p0, Ljdt;->a:Ljava/lang/Object;

    check-cast p0, Ljfk;

    iget-object v0, p0, Ljfk;->k:Lzwb;

    invoke-virtual {v0, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object v0, p0, Ljfk;->n:Ljava/lang/Runnable;

    iget-object v1, p0, Ljfk;->a:Lige;

    invoke-virtual {v1, v0}, Lige;->c(Ljava/lang/Runnable;)V

    iget-object p0, p0, Ljfk;->f:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void

    :pswitch_4
    iget-object p0, p0, Ljdt;->a:Ljava/lang/Object;

    check-cast p0, Ljfj;

    iget-object p0, p0, Ljfj;->b:Ljfk;

    iget-object v0, p0, Ljfk;->b:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsca;

    sget-object v1, Lsbz;->a:Lsbz;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lsca;->b:Lsbz;

    if-eq v2, v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lsca;->a:Lscg;

    invoke-interface {v0}, Lscg;->h()V

    :goto_0
    iget-object v0, p0, Ljfk;->h:Lvec;

    invoke-static {}, Lfvt;->de()Lvfb;

    move-result-object v1

    invoke-interface {v0, v1}, Lvec;->u(Lvfb;)V

    iget-object p0, p0, Ljfk;->j:Ljez;

    invoke-virtual {p0}, Ljez;->b()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :pswitch_5
    iget-object p0, p0, Ljdt;->a:Ljava/lang/Object;

    check-cast p0, Ljfj;

    iget-object p0, p0, Ljfj;->b:Ljfk;

    iget-object v0, p0, Ljfk;->b:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsca;

    sget-object v1, Lsbz;->a:Lsbz;

    monitor-enter v0

    :try_start_2
    iget-object v2, v0, Lsca;->b:Lsbz;

    if-eq v2, v1, :cond_1

    monitor-exit v0

    goto :goto_2

    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v0, Lsca;->a:Lscg;

    invoke-interface {v0}, Lscg;->h()V

    :goto_2
    iget-object p0, p0, Ljfk;->h:Lvec;

    invoke-static {}, Lfvt;->dh()Lvfb;

    move-result-object v0

    invoke-interface {p0, v0}, Lvec;->u(Lvfb;)V

    return-void

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, Ljdt;->a:Ljava/lang/Object;

    sget-object p0, Lsbz;->a:Lsbz;

    monitor-enter v0

    :try_start_4
    move-object v1, v0

    check-cast v1, Lsca;

    iget-object v1, v1, Lsca;->b:Lsbz;

    if-eq v1, p0, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    check-cast v0, Lsca;

    iget-object p0, v0, Lsca;->a:Lscg;

    invoke-interface {p0}, Lscg;->h()V

    return-void

    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_4

    :pswitch_7
    iget-object p0, p0, Ljdt;->a:Ljava/lang/Object;

    check-cast p0, Ljff;

    iget-object p0, p0, Ljff;->d:Lzwb;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    iget-object p0, p0, Ljdt;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljfe;

    iget-object v0, v0, Ljfe;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    move-object v1, p0

    check-cast v1, Ljfe;

    iget-object v1, v1, Ljfe;->c:Lige;

    move-object v3, p0

    check-cast v3, Ljfe;

    iget-object v3, v3, Ljfe;->d:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Lige;->c(Ljava/lang/Runnable;)V

    check-cast p0, Ljfe;

    iget-object p0, p0, Ljfe;->e:Lzwb;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_3
    monitor-exit v0

    return-void

    :goto_5
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_5

    :pswitch_9
    iget-object p0, p0, Ljdt;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljfe;

    iget-object v0, v0, Ljfe;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    move-object v1, p0

    check-cast v1, Ljfe;

    iget-object v1, v1, Ljfe;->c:Lige;

    check-cast p0, Ljfe;

    iget-object p0, p0, Ljfe;->d:Ljava/lang/Runnable;

    invoke-virtual {v1, p0}, Lige;->b(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :goto_6
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_6

    :pswitch_a
    iget-object p0, p0, Ljdt;->a:Ljava/lang/Object;

    check-cast p0, Ljew;

    iget-object v0, p0, Ljew;->r:Ljrk;

    invoke-interface {v0}, Ljrk;->d()V

    iget-object v0, p0, Ljew;->p:Lqks;

    invoke-interface {v0}, Lqks;->a()V

    invoke-virtual {p0}, Ljew;->q()V

    iget-object p0, p0, Ljew;->q:Lswu;

    invoke-virtual {p0}, Lswu;->a()V

    const-string v0, "comice_nudge_recording_ended"

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Lswu;->c(Ljava/lang/String;J)V

    goto :goto_8

    :pswitch_b
    iget-object p0, p0, Ljdt;->a:Ljava/lang/Object;

    check-cast p0, Ljew;

    iget-object p0, p0, Ljew;->r:Ljrk;

    invoke-interface {p0}, Ljrk;->k()V

    goto :goto_8

    :pswitch_c
    iget-object p0, p0, Ljdt;->a:Ljava/lang/Object;

    check-cast p0, Ljew;

    iget-object p0, p0, Ljew;->q:Lswu;

    invoke-virtual {p0, v1}, Lswu;->b(Z)V

    goto :goto_8

    :pswitch_d
    iget-object p0, p0, Ljdt;->a:Ljava/lang/Object;

    check-cast p0, Ljew;

    iget-object p0, p0, Ljew;->r:Ljrk;

    invoke-interface {p0}, Ljrk;->c()V

    goto :goto_8

    :pswitch_e
    iget-object p0, p0, Ljdt;->a:Ljava/lang/Object;

    check-cast p0, Ljew;

    iget-object p0, p0, Ljew;->r:Ljrk;

    invoke-interface {p0}, Ljrk;->h()V

    goto :goto_8

    :pswitch_f
    iget-object p0, p0, Ljdt;->a:Ljava/lang/Object;

    check-cast p0, Ljeu;

    iget-object p0, p0, Ljeu;->a:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;->a()V

    goto :goto_8

    :pswitch_10
    iget-object p0, p0, Ljdt;->a:Ljava/lang/Object;

    check-cast p0, Ljeh;

    iget-object p0, p0, Ljeh;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljfp;

    invoke-interface {v0}, Ljfp;->j()V

    goto :goto_7

    :pswitch_11
    iget-object p0, p0, Ljdt;->a:Ljava/lang/Object;

    check-cast p0, Ljdv;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljdv;->o(Z)V

    goto :goto_8

    :pswitch_12
    iget-object p0, p0, Ljdt;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    goto :goto_8

    :pswitch_13
    iget-object p0, p0, Ljdt;->a:Ljava/lang/Object;

    sget-object v0, Ljfv;->c:Ljfv;

    check-cast p0, Ljdv;

    invoke-virtual {p0, v0}, Ljdv;->d(Ljfv;)V

    :cond_4
    :goto_8
    return-void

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
