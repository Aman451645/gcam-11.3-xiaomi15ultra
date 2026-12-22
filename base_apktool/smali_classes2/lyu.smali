.class public final synthetic Llyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Llyu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget v0, p0, Llyu;->$cid:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llyu;->a:Ljava/lang/Object;

    check-cast p0, Lodj;

    iput-boolean v2, p0, Lodj;->j:Z

    iget-object v0, p0, Lodj;->e:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lodj;->f:Landroid/view/View;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Llyu;->a:Ljava/lang/Object;

    check-cast p0, Lodi;

    iget-object v0, p0, Lodi;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lodi;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1007

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Already unbound."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lodi;->e()V

    iget-object p0, p0, Lodi;->m:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void

    :pswitch_1
    iget-object p0, p0, Llyu;->a:Ljava/lang/Object;

    check-cast p0, Loac;

    iget-object v0, p0, Loac;->c:Loab;

    if-nez v0, :cond_1

    sget-object p0, Loac;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0xfb0

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Session is already closed."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object v3, p0, Loac;->c:Loab;

    :try_start_0
    iget-object p0, v0, Loab;->a:Landroid/hardware/lights/LightsManager$LightsSession;

    invoke-virtual {p0}, Landroid/hardware/lights/LightsManager$LightsSession;->close()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Loac;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    invoke-interface {v0, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 v0, 0xfaf

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Error close session."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Llyu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvav;->close()V

    return-void

    :pswitch_3
    sget-object v0, Lntx;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xed2

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "OneCamera closed, interrupting capture."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Llyu;->a:Ljava/lang/Object;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :pswitch_4
    iget-object p0, p0, Llyu;->a:Ljava/lang/Object;

    check-cast p0, Lnts;

    iget-object v0, p0, Lnts;->b:Lnvd;

    invoke-interface {v0, p0}, Lnvd;->g(Lnts;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Llyu;->a:Ljava/lang/Object;

    check-cast p0, Lnsg;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lnsg;->i(I)V

    return-void

    :pswitch_6
    iget-object p0, p0, Llyu;->a:Ljava/lang/Object;

    check-cast p0, Lnql;

    invoke-virtual {p0}, Lnql;->f()V

    return-void

    :pswitch_7
    iget-object p0, p0, Llyu;->a:Ljava/lang/Object;

    check-cast p0, Lnlh;

    iget-object v0, p0, Lnlh;->e:Lvoh;

    iget-object p0, p0, Lnlh;->q:Lvol;

    invoke-virtual {p0, v0}, Lvol;->c(Lvoh;)V

    return-void

    :pswitch_8
    iget-object p0, p0, Llyu;->a:Ljava/lang/Object;

    check-cast p0, Lnie;

    iget-object v0, p0, Lnie;->j:Ljava/lang/Object;

    iget-object p0, p0, Lnie;->e:Ljava/lang/Object;

    check-cast p0, Lnsg;

    invoke-virtual {p0, v0}, Lnsg;->d(Lnsf;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Llyu;->a:Ljava/lang/Object;

    check-cast p0, Lnie;

    iget-object v0, p0, Lnie;->i:Ljava/lang/Object;

    iget-object p0, p0, Lnie;->d:Ljava/lang/Object;

    check-cast p0, Ljcu;

    check-cast v0, Lgtl;

    invoke-virtual {p0, v0}, Ljcu;->E(Lgtl;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Llyu;->a:Ljava/lang/Object;

    check-cast p0, Lmzi;

    invoke-virtual {p0}, Lmzi;->c()V

    return-void

    :pswitch_b
    iget-object v0, p0, Llyu;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    move-object p0, v0

    check-cast p0, Lmuy;

    iget-object p0, p0, Lmuy;->b:Landroid/util/Pair;

    if-eqz p0, :cond_2

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Lvdq;

    move-object v1, v0

    check-cast v1, Lmuy;

    invoke-virtual {v1, p0}, Lmuy;->c(Lvdq;)V

    :cond_2
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_c
    iget-object p0, p0, Llyu;->a:Ljava/lang/Object;

    check-cast p0, Lmuv;

    invoke-virtual {p0}, Lmuv;->a()V

    return-void

    :pswitch_d
    iget-object p0, p0, Llyu;->a:Ljava/lang/Object;

    check-cast p0, Lmnx;

    invoke-virtual {p0}, Lmnx;->b()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iput-object v3, p0, Lmnx;->g:Luul;

    return-void

    :pswitch_e
    iget-object p0, p0, Llyu;->a:Ljava/lang/Object;

    check-cast p0, Lmnp;

    iput-object v3, p0, Lmnp;->D:Luul;

    iput-object v3, p0, Lmnp;->V:Lphh;

    return-void

    :pswitch_f
    iget-object p0, p0, Llyu;->a:Ljava/lang/Object;

    check-cast p0, Lmnp;

    iget-object v0, p0, Lmnp;->n:Lnsg;

    iget-object v1, p0, Lmnp;->Z:Lsah;

    invoke-virtual {v0, v1}, Lnsg;->d(Lnsf;)V

    iget-object v0, p0, Lmnp;->Y:Lksv;

    sget-object v1, Lkqu;->A:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmnp;->o:Ljcu;

    iget-object v1, p0, Lmnp;->ad:Lgtl;

    invoke-virtual {v0, v1}, Ljcu;->E(Lgtl;)V

    :cond_3
    iget-object v0, p0, Lmnp;->e:Lmpp;

    iput-object v3, v0, Lmpp;->G:Ltpw;

    iput-object v3, p0, Lmnp;->X:Lmpp;

    iget-object v0, p0, Lmnp;->v:Lijw;

    invoke-interface {v0}, Lijw;->c()V

    iget-object v0, p0, Lmnp;->Q:Lmnz;

    iput-object v3, v0, Lmnz;->p:Ltpw;

    iput-object v3, v0, Lmnz;->f:Ladwy;

    new-instance v0, Lmps;

    invoke-direct {v0, v2, v2}, Lmps;-><init>(ZZ)V

    invoke-virtual {p0, v0}, Lmnp;->f(Lmps;)V

    iput-boolean v2, p0, Lmnp;->H:Z

    iput-object v3, p0, Lmnp;->C:Laeck;

    iput-object v3, p0, Lmnp;->B:Luul;

    goto :goto_2

    :pswitch_10
    iget-object p0, p0, Llyu;->a:Ljava/lang/Object;

    sget-object v0, Lqfs;->b:Lqfs;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_11
    new-instance v0, Liqe;

    invoke-direct {v0, v1}, Liqe;-><init>(I)V

    iget-object p0, p0, Llyu;->a:Ljava/lang/Object;

    check-cast p0, Lpyo;

    iget-object p0, p0, Lpyo;->d:Ljava/lang/Object;

    invoke-static {p0, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    goto :goto_2

    :pswitch_12
    iget-object p0, p0, Llyu;->a:Ljava/lang/Object;

    check-cast p0, Luhf;

    iget-object p0, p0, Luhf;->a:Ljava/lang/Object;

    check-cast p0, Landroid/util/LruCache;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    goto :goto_2

    :pswitch_13
    iget-object v0, p0, Llyu;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    move-object p0, v0

    check-cast p0, Llyw;

    iget-object p0, p0, Llyw;->d:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    move-object p0, v0

    check-cast p0, Llyw;

    iget-object p0, p0, Llyw;->d:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/apps/camera/facedeblur/deeprestore/jni/DeepRestoreNative;->releaseHandle(J)V

    :cond_4
    sget-object p0, Lylm;->a:Lylm;

    move-object v1, v0

    check-cast v1, Llyw;

    iput-object p0, v1, Llyw;->d:Lymt;

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_5
    :goto_2
    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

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
