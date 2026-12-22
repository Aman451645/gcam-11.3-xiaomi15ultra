.class public final synthetic Lstw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lstw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstw;->a:Ljava/lang/Object;

    iput-object p2, p0, Lstw;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lstw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lstw;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lstw;->$cid:I

    const/4 v1, 0x4

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lstw;->a:Ljava/lang/Object;

    check-cast v0, Ltop;

    iget-object v0, v0, Ltop;->e:Ltnx;

    iget-object p0, p0, Lstw;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0, v5}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lstw;->a:Ljava/lang/Object;

    check-cast v0, Ltop;

    iget-object v0, v0, Ltop;->e:Ltnx;

    iget-object p0, p0, Lstw;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0, v5}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lstw;->a:Ljava/lang/Object;

    check-cast v0, Ltop;

    iget-object v0, v0, Ltop;->e:Ltnx;

    iget-object p0, p0, Lstw;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0, v5}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lstw;->b:Ljava/lang/Object;

    iget-object p0, p0, Lstw;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ltnx;

    iget-object v1, v1, Ltnx;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Ltnx;

    invoke-virtual {v1}, Ltnx;->a()Ljava/lang/String;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Ltnx;

    iput-object v1, v2, Ltnx;->c:Ljava/lang/String;

    :cond_0
    move-object v1, p0

    check-cast v1, Ltnx;

    iget-object v1, v1, Ltnx;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p0, Ltnx;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1e64

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "findBestNodeAndSendMessageAsync() failed because can\'t find node"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_1
    check-cast p0, Ltnx;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v5}, Ltnx;->g(Ljava/lang/String;Ljava/lang/String;[B)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lstw;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ltnt;

    iget-object v2, v1, Ltnt;->r:Ljava/net/Socket;

    iget-object v3, v1, Ltnt;->s:Ljava/io/DataOutputStream;

    iget-object p0, p0, Lstw;->b:Ljava/lang/Object;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_11

    if-eqz v3, :cond_11

    :try_start_0
    move-object v2, p0

    check-cast v2, [B

    array-length v2, v2

    invoke-virtual {v3, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    check-cast p0, [B

    invoke-virtual {v3, p0}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    check-cast v0, Ltnt;

    invoke-virtual {v0}, Ltnt;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Ltnt;->m:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v2, "Error while awaiting ack"

    const/16 v3, 0x1e4e

    invoke-static {v2, v3, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ltnt;->h()V

    return-void

    :pswitch_4
    sget-object v0, Ltln;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v4, 0x1dd1

    invoke-interface {v0, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "SODA Error: %s"

    iget-object v5, p0, Lstw;->b:Ljava/lang/Object;

    invoke-interface {v0, v4, v5}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lstw;->a:Ljava/lang/Object;

    check-cast p0, Ltln;

    iget-object v0, p0, Ltln;->d:Lspm;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lspm;->e:Lj$/util/Optional;

    if-eqz v0, :cond_2

    const-string v4, ""

    invoke-virtual {v0, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {p0}, Ltln;->f()V

    invoke-virtual {p0, v0}, Ltln;->e(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Ltln;->d()V

    sget-object v0, Ltmo;->d:Ltmo;

    if-eq v5, v0, :cond_5

    move v1, v2

    :cond_5
    invoke-static {p0, v2, v1, v3}, Ltln;->i(Ltln;III)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lstw;->a:Ljava/lang/Object;

    check-cast v0, Ltln;

    invoke-virtual {v0}, Ltln;->f()V

    iget-object v4, v0, Ltln;->d:Lspm;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lspm;->e:Lj$/util/Optional;

    if-eqz v4, :cond_6

    const-string v5, ""

    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_7

    :cond_6
    const-string v4, ""

    :cond_7
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_8

    invoke-virtual {v0, v4}, Ltln;->e(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object p0, p0, Lstw;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_9

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ltln;->e(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v0, v2, v1, v3}, Ltln;->i(Ltln;III)V

    invoke-virtual {v0}, Ltln;->d()V

    return-void

    :pswitch_6
    iget-object v0, p0, Lstw;->a:Ljava/lang/Object;

    check-cast v0, Ltkj;

    iget-object v1, v0, Ltkj;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Lstw;->b:Ljava/lang/Object;

    invoke-virtual {v1, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Lvdq;->b()Lvdu;

    :cond_a
    iget-object v1, v0, Ltkj;->d:Ltjp;

    new-instance v2, Ltkh;

    invoke-virtual {v1}, Ltjp;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltkn;

    invoke-interface {v3}, Ltkn;->p()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_0

    :cond_c
    move v4, v6

    :goto_0
    invoke-direct {v2, v0, p0, v4}, Ltkh;-><init>(Ltkj;Lvdq;Z)V

    invoke-interface {p0, v2}, Lvdq;->k(Lufz;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lstw;->a:Ljava/lang/Object;

    check-cast v0, Ltki;

    iget-object v0, v0, Ltki;->a:Lvdq;

    iget-object p0, p0, Lstw;->b:Ljava/lang/Object;

    check-cast p0, Ltkj;

    invoke-virtual {p0, v0}, Ltkj;->f(Lvdq;)V

    return-void

    :pswitch_8
    invoke-static {}, Luun;->b()V

    iget-object v0, p0, Lstw;->a:Ljava/lang/Object;

    iget-object p0, p0, Lstw;->b:Ljava/lang/Object;

    check-cast p0, Lrrw;

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lthp;

    move-object v2, v0

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v1, v2}, Lthp;->a(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v1, v1, Lthp;->c:Landroid/app/DownloadManager;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-array v4, v4, [J

    aput-wide v2, v4, v6

    invoke-virtual {v1, v4}, Landroid/app/DownloadManager;->remove([J)I

    move-object v1, p0

    check-cast v1, Ltho;

    iget-object v1, v1, Ltho;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    check-cast p0, Ltho;

    iget-object p0, p0, Ltho;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :pswitch_9
    invoke-static {}, Luun;->b()V

    iget-object v0, p0, Lstw;->a:Ljava/lang/Object;

    iget-object p0, p0, Lstw;->b:Ljava/lang/Object;

    check-cast p0, Lrrw;

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lthp;

    move-object v2, v0

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v1, v2}, Lthp;->a(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_11

    new-instance v4, Landroid/app/DownloadManager$Request;

    invoke-direct {v4, v2}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v1, Lthp;->d:Landroid/content/Context;

    invoke-virtual {v6, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/app/DownloadManager$Request;->setDestinationUri(Landroid/net/Uri;)Landroid/app/DownloadManager$Request;

    const-string v2, "android.permission.DOWNLOAD_WITHOUT_NOTIFICATION"

    invoke-virtual {v6, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v4, v3}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    :cond_d
    iget-object v1, v1, Lthp;->c:Landroid/app/DownloadManager;

    invoke-virtual {v1, v4}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    check-cast v3, Ltho;

    iget-object v3, v3, Ltho;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    check-cast p0, Ltho;

    iget-object p0, p0, Ltho;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v3

    return-void

    :goto_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :pswitch_a
    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Lstw;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/Set;

    iget-object p0, p0, Lstw;->b:Ljava/lang/Object;

    check-cast p0, Ltdk;

    iget-object p0, p0, Ltdk;->a:Ljava/lang/Object;

    check-cast p0, Ltdl;

    iget-object p0, p0, Ltdl;->k:Lufz;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    iget-object v0, p0, Lstw;->b:Ljava/lang/Object;

    iget-object p0, p0, Lstw;->a:Ljava/lang/Object;

    check-cast p0, Lnzh;

    invoke-virtual {p0, v0}, Lnzh;->l(Lnzw;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lstw;->b:Ljava/lang/Object;

    check-cast v0, Lsye;

    iget-object v0, v0, Lsye;->w:Landroid/hardware/display/DisplayManager$DisplayListener;

    iget-object p0, p0, Lstw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lstw;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsye;

    iget-object v1, v1, Lsye;->q:Ljava/lang/Object;

    iget-object p0, p0, Lstw;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    move-object v2, v0

    check-cast v2, Lsye;

    iget-object v2, v2, Lsye;->f:Landroid/widget/PopupWindow;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_e

    if-eqz v2, :cond_e

    new-instance p0, Landroid/transition/Fade;

    invoke-direct {p0}, Landroid/transition/Fade;-><init>()V

    check-cast v0, Lsye;

    iget-wide v3, v0, Lsye;->t:J

    invoke-virtual {p0, v3, v4}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    new-instance v0, Lekm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    invoke-virtual {v2, p0}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    :cond_e
    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_3

    :pswitch_e
    iget-object v0, p0, Lstw;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsye;

    iget-object v1, v1, Lsye;->q:Ljava/lang/Object;

    iget-object p0, p0, Lstw;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_f

    move-object p0, v0

    check-cast p0, Lsye;

    iget-object p0, p0, Lsye;->f:Landroid/widget/PopupWindow;

    if-eqz p0, :cond_f

    check-cast v0, Lsye;

    iget-object v0, v0, Lsye;->k:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {p0, v0, v6, v6, v6}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_f
    monitor-exit v1

    goto :goto_5

    :goto_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, Lstw;->a:Ljava/lang/Object;

    iget-object p0, p0, Lstw;->b:Ljava/lang/Object;

    check-cast p0, Lsyb;

    check-cast v0, Lsxy;

    invoke-virtual {p0, v0}, Lsyb;->b(Lsxy;)V

    goto :goto_5

    :pswitch_10
    iget-object v0, p0, Lstw;->a:Ljava/lang/Object;

    iget-object p0, p0, Lstw;->b:Ljava/lang/Object;

    check-cast p0, Lsyb;

    check-cast v0, Lsxy;

    invoke-virtual {p0, v0}, Lsyb;->b(Lsxy;)V

    goto :goto_5

    :pswitch_11
    iget-object v0, p0, Lstw;->b:Ljava/lang/Object;

    check-cast v0, Lsyb;

    iget-object v0, v0, Lsyb;->k:Lnlh;

    iget-object p0, p0, Lstw;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lnlh;->f(Lnli;)V

    goto :goto_5

    :pswitch_12
    sget-object v0, Lssm;->a:Lzbb;

    iget-object v0, p0, Lstw;->a:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_10
    iget-object p0, p0, Lstw;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_5

    :pswitch_13
    iget-object v0, p0, Lstw;->b:Ljava/lang/Object;

    check-cast v0, Lsue;

    iget-object v0, v0, Lsue;->b:Ljava/lang/String;

    iget-object p0, p0, Lstw;->a:Ljava/lang/Object;

    check-cast p0, Lsua;

    iget-object v1, p0, Lsua;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1304f5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lsua;->r:Lrrw;

    invoke-virtual {p0, v0}, Lrrw;->h(Ljava/lang/CharSequence;)V

    :cond_11
    :goto_5
    return-void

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
