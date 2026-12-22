.class public final synthetic Lkja;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lkja;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkja;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkja;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lkja;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkja;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkja;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget v0, p0, Lkja;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkja;->a:Ljava/lang/Object;

    check-cast v0, Lmot;

    iget-object v0, v0, Lmot;->x:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    iget-object p0, p0, Lkja;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->l(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lkja;->a:Ljava/lang/Object;

    check-cast v0, Lmnz;

    invoke-virtual {v0}, Lmnz;->b()Lmwn;

    move-result-object v1

    iget-object p0, p0, Lkja;->b:Ljava/lang/Object;

    invoke-static {v1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lmnz;->b()Lmwn;

    return-void

    :cond_0
    iget-object p0, v0, Lmnz;->g:Luwc;

    sget-object v0, Lylm;->a:Lylm;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lkja;->b:Ljava/lang/Object;

    check-cast v0, Lmnx;

    iget-object v1, v0, Lmnx;->i:Lpuq;

    iget-object p0, p0, Lkja;->a:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lpuq;->g(Lvoi;)V

    iget-object p0, v0, Lmnx;->g:Luul;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Luul;->close()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lkja;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lvav;->close()V

    iget-object p0, p0, Lkja;->a:Ljava/lang/Object;

    check-cast p0, Lmnp;

    iput-object v1, p0, Lmnp;->G:Lvav;

    return-void

    :pswitch_3
    iget-object v0, p0, Lkja;->a:Ljava/lang/Object;

    iget-object p0, p0, Lkja;->b:Ljava/lang/Object;

    check-cast p0, Lmmd;

    check-cast v0, Lmln;

    invoke-virtual {p0, v0}, Lmmd;->c(Lmln;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lkja;->a:Ljava/lang/Object;

    check-cast v0, Lmln;

    iget-object v0, v0, Lmln;->b:Ljava/util/Set;

    iget-object p0, p0, Lkja;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->size()I

    return-void

    :pswitch_5
    iget-object v0, p0, Lkja;->b:Ljava/lang/Object;

    check-cast v0, Lmgu;

    iget-object v0, v0, Lmgu;->r:Lmgf;

    iget-object p0, p0, Lkja;->a:Ljava/lang/Object;

    check-cast p0, Lwo;

    invoke-virtual {v0, p0}, Lkf;->v(Lwo;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lkja;->a:Ljava/lang/Object;

    iget-object p0, p0, Lkja;->b:Ljava/lang/Object;

    check-cast p0, Lhgh;

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    iget-object v0, p0, Lkja;->a:Ljava/lang/Object;

    check-cast v0, Lmep;

    iget-object v2, v0, Lmep;->c:Lrrw;

    iget-object p0, p0, Lkja;->b:Ljava/lang/Object;

    if-ne v2, p0, :cond_2

    iput-object v1, v0, Lmep;->c:Lrrw;

    return-void

    :pswitch_8
    iget-object v0, p0, Lkja;->a:Ljava/lang/Object;

    check-cast v0, Lmeo;

    iget-object v0, v0, Lmeo;->b:Lsdw;

    iget-object p0, p0, Lkja;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lsdw;->j(Lsdu;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lkja;->b:Ljava/lang/Object;

    check-cast v0, Lmek;

    iget-object v0, v0, Lmek;->b:Landroid/hardware/SensorManager;

    iget-object p0, p0, Lkja;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lkja;->a:Ljava/lang/Object;

    check-cast v0, Llxh;

    iget-object v0, v0, Llxh;->h:Ljava/util/Set;

    iget-object p0, p0, Lkja;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    iget-object v0, p0, Lkja;->a:Ljava/lang/Object;

    check-cast v0, Llsy;

    iput-object v1, v0, Llsy;->e:Ljkm;

    iget-object p0, p0, Lkja;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lvav;->close()V

    return-void

    :pswitch_c
    iget-object v0, p0, Lkja;->b:Ljava/lang/Object;

    check-cast v0, Llhr;

    iget-object v0, v0, Llhr;->d:Lpvq;

    iget-object p0, p0, Lkja;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lufz;

    invoke-virtual {v0, v1}, Lpvq;->x(Lufz;)V

    check-cast p0, Ljjl;

    invoke-virtual {p0}, Ljjl;->close()V

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, Lkja;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Llhg;

    iget-object v2, v2, Llhg;->f:Ljava/lang/Object;

    iget-object p0, p0, Lkja;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    move-object v3, v0

    check-cast v3, Llhg;

    iget-object v3, v3, Llhg;->c:Llhc;

    if-ne v3, p0, :cond_1

    move-object p0, v0

    check-cast p0, Llhg;

    iput-object v1, p0, Llhg;->c:Llhc;

    check-cast v0, Llhg;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Llhg;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :pswitch_e
    iget-object v0, p0, Lkja;->a:Ljava/lang/Object;

    iget-object p0, p0, Lkja;->b:Ljava/lang/Object;

    check-cast p0, Lpvq;

    check-cast v0, Lufz;

    invoke-virtual {p0, v0}, Lpvq;->x(Lufz;)V

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, Lkja;->b:Ljava/lang/Object;

    check-cast v0, Lkzh;

    iget-object v2, v0, Lkzh;->c:Lkzd;

    iget-object p0, p0, Lkja;->a:Ljava/lang/Object;

    if-ne v2, p0, :cond_2

    iput-object v1, v0, Lkzh;->c:Lkzd;

    goto :goto_0

    :pswitch_10
    sget-object v0, Lkyk;->a:Lzbb;

    iget-object v0, p0, Lkja;->b:Ljava/lang/Object;

    check-cast v0, Lhgi;

    iget-object v0, v0, Lhgi;->a:Ljava/lang/Object;

    iget-object p0, p0, Lkja;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_11
    sget-object v0, Lkyk;->a:Lzbb;

    iget-object v0, p0, Lkja;->b:Ljava/lang/Object;

    check-cast v0, Lpjc;

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    iget-object p0, p0, Lkja;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_12
    iget-object v0, p0, Lkja;->b:Ljava/lang/Object;

    iget-object p0, p0, Lkja;->a:Ljava/lang/Object;

    sget-object v2, Lkjd;->a:Lkjd;

    check-cast p0, Lkjm;

    const/4 v3, 0x1

    check-cast v0, Lswi;

    invoke-virtual {p0, v3, v0, v2, v1}, Lkjm;->aO(ZLswi;Lkjd;Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_13
    iget-object v0, p0, Lkja;->a:Ljava/lang/Object;

    check-cast v0, Lkjm;

    iget-object v0, v0, Lkjm;->a:Ljava/util/Set;

    iget-object p0, p0, Lkja;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_0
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
