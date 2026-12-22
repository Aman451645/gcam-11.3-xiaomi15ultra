.class public final synthetic Lnuc;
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

    iput p3, p0, Lnuc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnuc;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnuc;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lnuc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnuc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnuc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnxa;[BI)V
    .locals 0

    .line 11
    iput p3, p0, Lnuc;->$cid:I

    iput-object p2, p0, Lnuc;->b:Ljava/lang/Object;

    iput-object p1, p0, Lnuc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lnuc;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnuc;->b:Ljava/lang/Object;

    iget-object p0, p0, Lnuc;->a:Ljava/lang/Object;

    monitor-enter p0

    goto/16 :goto_6

    :pswitch_0
    iget-object v0, p0, Lnuc;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_d

    iget-object p0, p0, Lnuc;->b:Ljava/lang/Object;

    sget-object v1, Loix;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x10e4

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "%s: muxer result failed"

    invoke-interface {v0, v1, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lnuc;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Loik;

    iget-object v4, v1, Loik;->a:Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmig;

    invoke-virtual {v4}, Lmig;->b()V

    iget-object v1, v1, Loik;->e:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    iget-object p0, p0, Lnuc;->a:Ljava/lang/Object;

    if-eqz p0, :cond_1

    check-cast p0, Luhf;

    iget-object p0, p0, Luhf;->c:Ljava/lang/Object;

    check-cast p0, Lwrd;

    invoke-virtual {p0}, Lwrd;->a()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    :goto_0
    const-string v1, "AudioTrackSampler"

    invoke-static {v1, p0}, Lonl;->a(Ljava/lang/String;Lzvp;)V

    monitor-enter v0

    :try_start_1
    move-object p0, v0

    check-cast p0, Loik;

    iget-object p0, p0, Loik;->b:Landroid/os/Handler;

    new-instance v1, Loii;

    invoke-direct {v1, v0, v3}, Loii;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object p0, v0

    check-cast p0, Loik;

    iget-object p0, p0, Loik;->a:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmig;

    invoke-virtual {p0}, Lmig;->close()V

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lnuc;->a:Ljava/lang/Object;

    iget-object p0, p0, Lnuc;->b:Ljava/lang/Object;

    check-cast p0, Lohw;

    check-cast v0, Landroid/util/Range;

    invoke-virtual {p0, v0}, Lohw;->f(Landroid/util/Range;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lnuc;->a:Ljava/lang/Object;

    iget-object p0, p0, Lnuc;->b:Ljava/lang/Object;

    check-cast p0, Lohw;

    check-cast v0, Landroid/util/Range;

    invoke-virtual {p0, v0}, Lohw;->f(Landroid/util/Range;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lnuc;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lohk;

    iget-object v3, v1, Lohk;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object p0, p0, Lnuc;->b:Ljava/lang/Object;

    sget-object v3, Lohl;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v4

    const/16 v5, 0x1078

    invoke-interface {v4, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    iget-object v5, v1, Lohk;->a:Lrfe;

    const-string v6, "Long Shot with uri %s timed out; saving it without the remaining Top Shot frames."

    invoke-interface {v4, v6, v5}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v4, p0

    check-cast v4, Lohl;

    iget-object v6, v4, Lohl;->t:Loin;

    invoke-virtual {v6}, Loin;->a()V

    iget-object v6, v1, Lohk;->m:Lzwb;

    sget-object v7, Lylm;->a:Lylm;

    invoke-virtual {v6, v7}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object v6, v1, Lohk;->k:Loiv;

    invoke-virtual {v6}, Loiv;->c()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v6, 0x108c

    invoke-interface {v3, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v6, "Closed the Top Shot track of %s before Moments finished it."

    invoke-interface {v3, v6, v5}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v1, Lohk;->n:Lzwb;

    invoke-virtual {v3, v7}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object v3, v1, Lohk;->l:Lzwb;

    invoke-virtual {v3, v7}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object v1, v1, Lohk;->h:Lpch;

    invoke-interface {v1}, Lpch;->a()V

    iget-object v1, v4, Lohl;->m:Landroid/os/Handler;

    new-instance v3, Lnuc;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v0, v4, v2}, Lnuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const-wide/16 v6, 0x1388

    invoke-virtual {v1, v3, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void

    :pswitch_5
    iget-object v0, p0, Lnuc;->a:Ljava/lang/Object;

    check-cast v0, Lohk;

    iget-object v2, v0, Lohk;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object p0, p0, Lnuc;->b:Ljava/lang/Object;

    sget-object v1, Lohl;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0x1079

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    iget-object v2, v0, Lohk;->a:Lrfe;

    const-string v3, "Long Shot with uri %s timed out."

    invoke-interface {v1, v3, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p0, Lohl;

    iget-object v1, p0, Lohl;->t:Loin;

    invoke-virtual {v1}, Loin;->a()V

    invoke-virtual {p0, v0}, Lohl;->c(Lohk;)V

    iget-object p0, v0, Lohk;->o:Lreq;

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const-string v1, "Long Shot processing timed out."

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lreq;->ay(Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    sget-object v0, Lohl;->a:Lzbb;

    iget-object v0, p0, Lnuc;->b:Ljava/lang/Object;

    iget-object p0, p0, Lnuc;->a:Ljava/lang/Object;

    check-cast v0, Lrfe;

    invoke-interface {p0, v0}, Lpci;->h(Lrfe;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lnuc;->a:Ljava/lang/Object;

    check-cast v0, Lohl;

    iget-object v0, v0, Lohl;->m:Landroid/os/Handler;

    iget-object p0, p0, Lnuc;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lnuc;->b:Ljava/lang/Object;

    new-instance v1, Lnuc;

    iget-object p0, p0, Lnuc;->a:Ljava/lang/Object;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v0, v2}, Lnuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast p0, Lwxn;

    iget-object p0, p0, Lwxn;->e:Ljava/lang/Object;

    check-cast p0, Luun;

    invoke-virtual {p0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lnuc;->a:Ljava/lang/Object;

    check-cast v0, Lwxn;

    iget-object v1, v0, Lwxn;->c:Ljava/lang/Object;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    new-instance v1, Lpfx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lopx;

    invoke-direct {v2}, Lopx;-><init>()V

    iget-object v4, v0, Lwxn;->d:Ljava/lang/Object;

    check-cast v4, Lopc;

    invoke-virtual {v2, v4}, Lopx;->d(Lopc;)V

    iget-object v4, v0, Lwxn;->f:Ljava/lang/Object;

    check-cast v4, Lphq;

    invoke-virtual {v2, v4}, Lopx;->b(Lphq;)V

    invoke-virtual {v2, v3}, Lopx;->c(Z)V

    new-instance v3, Lrty;

    new-instance v4, Logs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lvbp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v4, v5}, Lrty;-><init>(Lvrp;Lvbr;)V

    invoke-virtual {v2, v3}, Lopx;->e(Lrty;)V

    invoke-virtual {v2}, Lopx;->a()Lopy;

    move-result-object v2

    iget-object v3, v0, Lwxn;->g:Ljava/lang/Object;

    iget-object v0, v0, Lwxn;->a:Ljava/lang/Object;

    iget-object p0, p0, Lnuc;->b:Ljava/lang/Object;

    check-cast v3, Luul;

    invoke-interface {p0, v0, v3, v1, v2}, Lopz;->e(Lpfo;Luul;Lpfw;Lopy;)Lzvp;

    return-void

    :goto_2
    :pswitch_a
    iget-object v0, p0, Lnuc;->b:Ljava/lang/Object;

    iget-object v1, p0, Lnuc;->a:Ljava/lang/Object;

    check-cast v1, Loes;

    iget-object v2, v1, Loes;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    move-result v2

    if-ge v3, v2, :cond_5

    iget-object v1, v1, Loes;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Loew;

    if-eqz v2, :cond_4

    check-cast v1, Loew;

    check-cast v0, Lsqb;

    invoke-interface {v1, v0}, Loew;->b(Lsqb;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    iget-object p0, v1, Loes;->e:Loey;

    check-cast v0, Lsqb;

    iput-object v0, p0, Loey;->a:Lsqb;

    iget-object p0, v1, Loes;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->K()V

    return-void

    :pswitch_b
    iget-object v0, p0, Lnuc;->a:Ljava/lang/Object;

    check-cast v0, Lodw;

    iget-object v1, v0, Lodw;->p:Ljava/lang/Float;

    if-eqz v1, :cond_d

    iget-object v1, v0, Lodw;->o:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_d

    iget-object p0, p0, Lnuc;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/ComposeView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, v0, Lodw;->p:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f130afb

    invoke-virtual {v1, v4, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast p0, Lrrw;

    invoke-virtual {p0, v1}, Lrrw;->h(Ljava/lang/CharSequence;)V

    iput-boolean v3, v0, Lodw;->n:Z

    return-void

    :pswitch_c
    iget-object v0, p0, Lnuc;->a:Ljava/lang/Object;

    check-cast v0, Lobt;

    iget-object v0, v0, Lobt;->b:Landroid/content/Context;

    iget-object p0, p0, Lnuc;->b:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object p0, Lobt;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0xff1

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "External file directory not available for logging."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_6
    :try_start_2
    new-instance v3, Ljava/io/FileOutputStream;

    new-instance v4, Ljava/io/File;

    const-string v5, "magneto_camera_metrics.pb"

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    check-cast p0, Labnc;

    invoke-virtual {p0, v3}, Labnc;->g(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v3, v2}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catchall_2
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v3, p0}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Lobt;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 v0, 0xff0

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Could not write log to file."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :pswitch_d
    :try_start_7
    iget-object v0, p0, Lnuc;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lnxa;

    iget-object v2, v2, Lnxa;->E:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v2, Lnwq;->a:Lnwp;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v6, "GalaxySZ"

    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    iget-object v6, p0, Lnuc;->b:Ljava/lang/Object;

    if-eqz v2, :cond_7

    move-object v2, v6

    check-cast v2, [B

    array-length v2, v2

    check-cast v6, [B

    invoke-static {v6, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v7, 0x64

    invoke-virtual {v2, v6, v7, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :cond_7
    check-cast v6, [B

    invoke-virtual {v4, v6}, Ljava/io/FileOutputStream;->write([B)V

    :goto_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    move-object v2, v0

    check-cast v2, Lnxa;

    iget v2, v2, Lnxa;->n:I

    move-object v4, v0

    check-cast v4, Lnxa;

    iget-object v4, v4, Lnxa;->C:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_8

    move-object v2, v0

    check-cast v2, Lnxa;

    iget v2, v2, Lnxa;->n:I

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnyg;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lnyg;->b:Ljava/lang/String;

    :cond_8
    iget-object v2, p0, Lnuc;->b:Ljava/lang/Object;

    check-cast v2, [B

    array-length v2, v2

    move-object v2, v0

    check-cast v2, Lnxa;

    iget-object v2, v2, Lnxa;->m:Ljava/util/Vector;

    move-object v4, v0

    check-cast v4, Lnxa;

    iget v4, v4, Lnxa;->n:I

    invoke-virtual {v2, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    move-object v2, v0

    check-cast v2, Lnxa;

    iget-object v2, v2, Lnxa;->D:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    check-cast v0, Lnxa;

    iget-object v0, v0, Lnxa;->A:Lnws;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    iget-object v0, v0, Lnws;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    iget-object p0, p0, Lnuc;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lnxa;

    iget v0, v0, Lnxa;->n:I

    add-int/2addr v0, v1

    move-object v1, p0

    check-cast v1, Lnxa;

    iput v0, v1, Lnxa;->n:I

    check-cast p0, Lnxa;

    iget-object p0, p0, Lnxa;->F:Lnxf;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    new-instance v1, Landroid/media/ExifInterface;

    invoke-direct {v1, v0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v0, "ExposureTime"

    invoke-virtual {v1, v0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a .. :try_end_a} :catch_4

    if-eqz v0, :cond_9

    :try_start_b
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b .. :try_end_b} :catch_4

    goto :goto_4

    :catch_1
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    goto :goto_4

    :cond_9
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto :goto_4

    :catch_2
    const-wide/high16 v0, -0x3ff8000000000000L    # -3.0

    :goto_4
    :try_start_c
    iput-wide v0, p0, Lnxf;->b:D

    invoke-virtual {p0}, Lnxf;->a()V

    return-void

    :catch_3
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected interruption"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    move-exception p0

    sget-object v0, Lnxa;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Failed to process photo."

    const/16 v2, 0xf90

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lnuc;->a:Ljava/lang/Object;

    check-cast v0, Lmzd;

    invoke-virtual {v0}, Lmzd;->a()I

    iget-object p0, p0, Lnuc;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_f
    iget-object v0, p0, Lnuc;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laakg;

    iget-object v2, v1, Laakg;->b:Lcom/google/googlex/gcam/FrameMetadata;

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->d()J

    iget-object v1, v1, Laakg;->d:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_5

    :cond_a
    iget-object p0, p0, Lnuc;->a:Ljava/lang/Object;

    check-cast p0, Lnui;

    invoke-virtual {p0}, Lnui;->d()V

    goto :goto_7

    :pswitch_10
    iget-object v0, p0, Lnuc;->a:Ljava/lang/Object;

    iget-object p0, p0, Lnuc;->b:Ljava/lang/Object;

    sget-object v1, Lylm;->a:Lylm;

    check-cast p0, Lnut;

    check-cast v0, Lmzd;

    invoke-virtual {p0, v0, v1}, Lnut;->h(Lmzd;Lymt;)V

    goto :goto_7

    :pswitch_11
    iget-object v0, p0, Lnuc;->a:Ljava/lang/Object;

    check-cast v0, Lnur;

    iget-boolean v1, v0, Lnur;->k:Z

    iget-object p0, p0, Lnuc;->b:Ljava/lang/Object;

    if-nez v1, :cond_b

    iget-object v1, v0, Lnur;->e:Lvbr;

    const-string v2, "processPslFrame"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, v0, Lnur;->c:Lnul;

    iget v0, v0, Lnur;->d:I

    check-cast p0, Laakg;

    invoke-virtual {v2, v0, p0}, Lnul;->h(ILaakg;)V

    invoke-interface {v1}, Lvbr;->g()V

    goto :goto_7

    :cond_b
    check-cast p0, Laakg;

    iget-object p0, p0, Laakg;->d:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_7

    :pswitch_12
    iget-object v0, p0, Lnuc;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lvpi;->close()V

    iget-object p0, p0, Lnuc;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvbt;->a()V

    goto :goto_7

    :pswitch_13
    iget-object v0, p0, Lnuc;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object p0, p0, Lnuc;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lnud;

    iget-object p0, p0, Lnud;->i:Lnue;

    iget-object p0, p0, Lnue;->e:Luvk;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    goto :goto_7

    :goto_6
    :try_start_d
    move-object v1, p0

    check-cast v1, Lopm;

    iget-object v1, v1, Lopm;->a:Lreq;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, Lopm;

    iput-object v2, v0, Lopm;->a:Lreq;

    :cond_c
    monitor-exit p0

    :cond_d
    :goto_7
    return-void

    :goto_8
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v0

    :catchall_4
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
