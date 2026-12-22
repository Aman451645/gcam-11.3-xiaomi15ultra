.class public final synthetic Lrly;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p4, p0, Lrly;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrly;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrly;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrly;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 14
    iput p4, p0, Lrly;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrly;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrly;->a:Ljava/lang/Object;

    iput-object p3, p0, Lrly;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 15
    iput p4, p0, Lrly;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrly;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrly;->a:Ljava/lang/Object;

    iput-object p3, p0, Lrly;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V
    .locals 0

    .line 16
    iput p4, p0, Lrly;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrly;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrly;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrly;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 17
    iput p4, p0, Lrly;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrly;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrly;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrly;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lspj;Landroid/view/View;Lj$/time/Duration;I[B)V
    .locals 0

    .line 18
    iput p4, p0, Lrly;->$cid:I

    iput-object p2, p0, Lrly;->a:Ljava/lang/Object;

    iput-object p3, p0, Lrly;->b:Ljava/lang/Object;

    iput-object p1, p0, Lrly;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lubx;Lubv;I)V
    .locals 0

    iput p3, p0, Lrly;->$cid:I

    iput-object p2, p0, Lrly;->a:Ljava/lang/Object;

    const-string p2, "ConnectionlessLifecycleHelper"

    iput-object p2, p0, Lrly;->b:Ljava/lang/Object;

    iput-object p1, p0, Lrly;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lugj;Ltvp;Landroid/app/job/JobParameters;I)V
    .locals 0

    .line 20
    iput p4, p0, Lrly;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrly;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrly;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrly;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lrly;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrly;->a:Ljava/lang/Object;

    iget-object v1, p0, Lrly;->b:Ljava/lang/Object;

    iget-object p0, p0, Lrly;->c:Ljava/lang/Object;

    check-cast p0, Lxcd;

    check-cast v0, Lxel;

    invoke-virtual {p0, v1, v0}, Lxcd;->c(Lacse;Lxel;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lrly;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lwjt;

    iget v4, v1, Lwjt;->b:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    move v2, v3

    :cond_0
    invoke-static {v2}, Lxzh;->av(Z)V

    iget-object v2, p0, Lrly;->a:Ljava/lang/Object;

    iget-object p0, p0, Lrly;->b:Ljava/lang/Object;

    :try_start_0
    move-object v3, v0

    check-cast v3, Lwjt;

    iget-object v3, v3, Lwjt;->c:Lwju;

    iget-object v3, v3, Lwju;->g:Lhos;

    check-cast v0, Lwjt;

    iget v0, v0, Lwjt;->b:I

    check-cast p0, Ljava/nio/ByteBuffer;

    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v3, v0, p0, v2}, Lhos;->l(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Lfze; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Lwjt;->c:Lwju;

    iget-object v0, v0, Lwju;->c:Lzwb;

    invoke-virtual {v0, p0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lrly;->a:Ljava/lang/Object;

    check-cast v0, Lwjo;

    iget-object v0, v0, Lwjo;->b:Lvpo;

    iget-object v1, p0, Lrly;->c:Ljava/lang/Object;

    iget-object p0, p0, Lrly;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {v0, p0, v1}, Lvpo;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lrly;->a:Ljava/lang/Object;

    iget-object v1, p0, Lrly;->b:Ljava/lang/Object;

    iget-object p0, p0, Lrly;->c:Ljava/lang/Object;

    check-cast p0, Lwds;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {p0, v1, v0}, Lwds;->c(Ljava/lang/String;Landroid/net/Uri;)Lzvp;

    return-void

    :pswitch_3
    iget-object v0, p0, Lrly;->c:Ljava/lang/Object;

    iget-object v1, p0, Lrly;->a:Ljava/lang/Object;

    iget-object p0, p0, Lrly;->b:Ljava/lang/Object;

    :try_start_1
    move-object v4, p0

    check-cast v4, Lvgg;

    iget-object v4, v4, Lvgg;->c:Lvge;

    move-object v5, v0

    check-cast v5, Lvfb;

    invoke-virtual {v5}, Lvfb;->d()Z

    move-result v5

    move-object v6, v0

    check-cast v6, Lvfb;

    invoke-virtual {v6}, Lvfb;->b()Z

    move-result v6

    move-object v7, v0

    check-cast v7, Lvfb;

    invoke-virtual {v7}, Lvfb;->c()Z

    move-result v7

    monitor-enter v4
    :try_end_1
    .catch Lvcu; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v8, v4, Lvge;->c:Laenb;

    iget-object v9, v4, Lvge;->a:Lvht;

    invoke-virtual {v8, v1, v9}, Laenb;->i(Lvdp;Lvdp;)Lvdp;

    move-result-object v1

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v8, v4, Lvge;->b:Lvhe;

    invoke-virtual {v8}, Lvhe;->a()Lvhc;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v8, v1, v3}, Lvhc;->f(Lvdp;Z)Lzvp;

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    check-cast v0, Lvfb;

    invoke-virtual {v8, v0, v3}, Lvhc;->d(Lvfb;Z)Lzvp;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v8, :cond_1

    :try_start_7
    invoke-virtual {v8}, Lvhc;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_1
    :try_start_8
    monitor-enter v4
    :try_end_8
    .catch Lvcu; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    invoke-static {v1}, Lvhs;->e(Lvdp;)Lvhs;

    move-result-object v0

    if-nez v5, :cond_2

    iget-object v1, v4, Lvge;->a:Lvht;

    iget-object v1, v1, Lvht;->a:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lvhs;->f:Ljava/lang/Boolean;

    if-nez v6, :cond_3

    iget-object v1, v4, Lvge;->a:Lvht;

    iget-object v1, v1, Lvht;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lvhs;->g:Ljava/lang/Boolean;

    if-nez v7, :cond_4

    iget-object v1, v4, Lvge;->a:Lvht;

    iget-object v1, v1, Lvht;->c:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lvhs;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lvhs;->g()Lvht;

    move-result-object v0

    invoke-virtual {v4, v0}, Lvge;->c(Lvht;)V

    monitor-exit v4

    return-void

    :goto_2
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v0
    :try_end_a
    .catch Lvcu; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_3
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v9, v0

    if-eqz v8, :cond_6

    :try_start_d
    invoke-virtual {v8}, Lvhc;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_e
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    throw v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_f
    monitor-enter v4
    :try_end_f
    .catch Lvcu; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_1

    :try_start_10
    invoke-static {v1}, Lvhs;->e(Lvdp;)Lvhs;

    move-result-object v1

    if-nez v5, :cond_7

    iget-object v5, v4, Lvge;->a:Lvht;

    iget-object v5, v5, Lvht;->a:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_7

    move v5, v2

    goto :goto_5

    :cond_7
    move v5, v3

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v1, Lvhs;->f:Ljava/lang/Boolean;

    if-nez v6, :cond_8

    iget-object v5, v4, Lvge;->a:Lvht;

    iget-object v5, v5, Lvht;->b:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_8

    move v5, v2

    goto :goto_6

    :cond_8
    move v5, v3

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v1, Lvhs;->g:Ljava/lang/Boolean;

    if-nez v7, :cond_9

    iget-object v5, v4, Lvge;->a:Lvht;

    iget-object v5, v5, Lvht;->c:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    move v2, v3

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lvhs;->h:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lvhs;->g()Lvht;

    move-result-object v1

    invoke-virtual {v4, v1}, Lvge;->c(Lvht;)V

    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    throw v0
    :try_end_11
    .catch Lvcu; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_1

    :goto_7
    :try_start_12
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    throw v0
    :try_end_13
    .catch Lvcu; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_1

    :catchall_5
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_14
    monitor-exit v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    throw v0
    :try_end_15
    .catch Lvcu; {:try_start_15 .. :try_end_15} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_1

    :catchall_6
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    check-cast p0, Lvgg;

    iget-object p0, p0, Lvgg;->a:Lvbh;

    const-string v1, "Interrupted when calling trigger3A."

    invoke-interface {p0, v1, v0}, Lvbh;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_2
    move-exception v0

    check-cast p0, Lvgg;

    iget-object p0, p0, Lvgg;->a:Lvbh;

    const-string v1, "FrameServer was closed when calling trigger3A."

    invoke-interface {p0, v1, v0}, Lvbh;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lrly;->c:Ljava/lang/Object;

    iget-object v1, p0, Lrly;->b:Ljava/lang/Object;

    iget-object p0, p0, Lrly;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lufz;->eL(Lvbr;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lrly;->a:Ljava/lang/Object;

    check-cast v0, Lupn;

    invoke-virtual {v0}, Lupn;->f()Lupo;

    move-result-object v0

    iget-object v1, p0, Lrly;->c:Ljava/lang/Object;

    if-nez v0, :cond_b

    check-cast v1, Lurz;

    invoke-static {v1}, Lupn;->o(Lurz;)V

    return-void

    :cond_b
    iget-object p0, p0, Lrly;->b:Ljava/lang/Object;

    check-cast p0, Lusk;

    iget-object v0, p0, Lusk;->d:Ljava/lang/String;

    iget-object v0, p0, Lusk;->b:Ljava/lang/String;

    iget-object p0, p0, Lusk;->c:[B

    check-cast v1, Lurz;

    invoke-static {v1}, Lupn;->o(Lurz;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lrly;->c:Ljava/lang/Object;

    check-cast v0, Lubx;

    iget v2, v0, Lubx;->a:I

    if-lez v2, :cond_d

    iget-object v2, p0, Lrly;->a:Ljava/lang/Object;

    iget-object v3, v0, Lubx;->c:Ljava/lang/Object;

    if-eqz v3, :cond_c

    iget-object v1, p0, Lrly;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    :cond_c
    check-cast v2, Lubv;

    invoke-virtual {v2, v1}, Lubv;->d(Landroid/os/Bundle;)V

    :cond_d
    iget v1, v0, Lubx;->a:I

    const/4 v2, 0x2

    if-lt v1, v2, :cond_e

    iget-object v1, p0, Lrly;->a:Ljava/lang/Object;

    check-cast v1, Lubv;

    invoke-virtual {v1}, Lubv;->i()V

    :cond_e
    iget v1, v0, Lubx;->a:I

    const/4 v2, 0x3

    if-lt v1, v2, :cond_f

    iget-object v1, p0, Lrly;->a:Ljava/lang/Object;

    check-cast v1, Lubk;

    invoke-virtual {v1}, Lubk;->k()V

    :cond_f
    iget v0, v0, Lubx;->a:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_16

    iget-object p0, p0, Lrly;->a:Ljava/lang/Object;

    check-cast p0, Lubv;

    invoke-virtual {p0}, Lubv;->j()V

    return-void

    :pswitch_7
    iget-object v0, p0, Lrly;->c:Ljava/lang/Object;

    check-cast v0, Ltuq;

    const-string v2, "AnalyticsJobService processed last dispatch request"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lrly;->b:Ljava/lang/Object;

    check-cast v0, Lugj;

    iget-object v0, v0, Lugj;->b:Ljava/lang/Object;

    iget-object p0, p0, Lrly;->a:Ljava/lang/Object;

    check-cast v0, Ltvw;

    check-cast p0, Landroid/app/job/JobParameters;

    invoke-interface {v0, p0}, Ltvw;->b(Landroid/app/job/JobParameters;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lrly;->a:Ljava/lang/Object;

    iget-object v1, p0, Lrly;->c:Ljava/lang/Object;

    iget-object p0, p0, Lrly;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lttm;

    iget-object v4, v4, Lttm;->f:Ljava/lang/Object;

    monitor-enter v4

    :try_start_16
    check-cast p0, Lttm;

    iget-object p0, p0, Lttm;->e:Ljava/util/Map;

    check-cast v0, Lttb;

    iget-object v0, v0, Lttb;->f:Lxnh;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    move v2, v3

    :cond_10
    invoke-static {v2}, Lxzh;->av(Z)V

    monitor-exit v4

    return-void

    :goto_9
    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    throw p0

    :catchall_7
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :pswitch_9
    iget-object v0, p0, Lrly;->c:Ljava/lang/Object;

    check-cast v0, Lsyb;

    iget-boolean v1, v0, Lsyb;->g:Z

    iget-object v2, p0, Lrly;->a:Ljava/lang/Object;

    if-eqz v1, :cond_11

    iget-object p0, p0, Lrly;->b:Ljava/lang/Object;

    check-cast p0, Lsyc;

    check-cast v2, Lsxy;

    invoke-virtual {v0, v2, p0}, Lsyb;->c(Lsxy;Lsyc;)V

    return-void

    :cond_11
    iget-object p0, v0, Lsyb;->k:Lnlh;

    invoke-virtual {p0, v2}, Lnlh;->f(Lnli;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lrly;->b:Ljava/lang/Object;

    iget-object v1, p0, Lrly;->a:Ljava/lang/Object;

    iget-object p0, p0, Lrly;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    check-cast v1, Landroid/util/Size;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->p(Landroid/util/Size;Ljava/lang/Integer;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lrly;->a:Ljava/lang/Object;

    iget-object v1, p0, Lrly;->c:Ljava/lang/Object;

    check-cast v1, Lspj;

    iget-object v1, v1, Lspj;->b:Landroid/view/View;

    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v1

    if-nez v1, :cond_16

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object v1, p0, Lrly;->b:Ljava/lang/Object;

    check-cast v1, Lj$/time/Duration;

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_c
    iget-object v0, p0, Lrly;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lspj;

    invoke-virtual {v2}, Lspj;->a()V

    iget-object v3, p0, Lrly;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    iput-object v4, v2, Lspj;->b:Landroid/view/View;

    new-instance v5, Lryv;

    const/16 v6, 0x13

    invoke-direct {v5, v0, v3, v6, v1}, Lryv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput-object v5, v2, Lspj;->c:Ljava/lang/Runnable;

    iget-object v0, v2, Lspj;->c:Ljava/lang/Runnable;

    iget-object p0, p0, Lrly;->b:Ljava/lang/Object;

    check-cast p0, Lj$/time/Duration;

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    invoke-virtual {v4, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_d
    iget-object v0, p0, Lrly;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v0, Lsog;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1be9

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Intent suggestion Gemini failed with ErrorReason: %s"

    iget-object v2, p0, Lrly;->c:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lmkq;->c:Lmkq;

    check-cast v2, Lmkq;

    invoke-virtual {v2, v0}, Lmkq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lsor;->g:Lsor;

    goto :goto_a

    :cond_12
    sget-object v0, Lsor;->f:Lsor;

    :goto_a
    iget-object p0, p0, Lrly;->b:Ljava/lang/Object;

    check-cast p0, Lrhp;

    invoke-virtual {p0, v0}, Lrhp;->b(Lsor;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lrly;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lrly;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lsol;

    iget-object v0, v8, Lsol;->a:Lsoh;

    sget-object v1, Lsoh;->d:Lsoh;

    invoke-virtual {v0, v1}, Lsoh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_13

    const-wide/16 v1, 0x7d0

    goto :goto_b

    :cond_13
    const-wide/16 v1, 0xbb8

    :goto_b
    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v1

    invoke-static {v1}, La;->G(Lj$/time/Duration;)J

    move-result-wide v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v4}, Laarh;->z(JLjava/util/concurrent/TimeUnit;)V

    if-eq v3, v0, :cond_14

    const-string v0, "This is the fake result for normal mode."

    goto :goto_c

    :cond_14
    const-string v0, "This is the fake result for detail mode."

    :goto_c
    move-object v7, v0

    iget-object p0, p0, Lrly;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lsog;

    iget-object p0, v4, Lsog;->f:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsoo;

    iget-object v0, v0, Lsoo;->a:Lsoi;

    sget-object v1, Lsoi;->e:Lsoi;

    invoke-virtual {v0, v1}, Lsoi;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object p0, Lsoi;->f:Lsoi;

    invoke-virtual {v4, p0}, Lsog;->n(Lsoi;)V

    return-void

    :cond_15
    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsoo;

    iget-object p0, p0, Lsoo;->a:Lsoi;

    sget-object v0, Lsoi;->c:Lsoi;

    invoke-virtual {p0, v0}, Lsoi;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    sget-object v5, Lsoi;->d:Lsoi;

    sget-object v6, Lson;->b:Lson;

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lsog;->s(Lsoi;Lson;Ljava/lang/String;Lsol;I)V

    goto :goto_e

    :pswitch_f
    iget-object v0, p0, Lrly;->c:Ljava/lang/Object;

    iget-object v1, p0, Lrly;->a:Ljava/lang/Object;

    check-cast v0, Luvk;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lrly;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lscn;

    move-object v2, v1

    check-cast v2, Lscm;

    iget v3, v2, Lscm;->d:F

    iget-object v2, v2, Lscm;->b:Lscc;

    invoke-interface {v0, v3, v2}, Lscn;->c(FLscc;)V

    goto :goto_d

    :pswitch_10
    iget-object v0, p0, Lrly;->b:Ljava/lang/Object;

    iget-object v1, p0, Lrly;->c:Ljava/lang/Object;

    iget-object p0, p0, Lrly;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    check-cast v1, Ltfc;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->o(Ltfc;Ljava/lang/Runnable;)V

    goto :goto_e

    :pswitch_11
    iget-object v0, p0, Lrly;->a:Ljava/lang/Object;

    sget-object v1, Lrxt;->f:Lrxt;

    check-cast v0, Lryx;

    iget-object v0, v0, Lryx;->e:Lryz;

    iget-object v0, v0, Lryz;->l:Luvk;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lrly;->c:Ljava/lang/Object;

    check-cast v0, Lsab;

    invoke-virtual {v0}, Lsab;->e()V

    new-instance v0, Lsae;

    iget-object p0, p0, Lrly;->b:Ljava/lang/Object;

    invoke-direct {v0, p0, v2}, Lsae;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lsai;

    iget-object p0, p0, Lsai;->j:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_e

    :pswitch_12
    iget-object v0, p0, Lrly;->b:Ljava/lang/Object;

    new-instance v1, Llcn;

    iget-object v2, p0, Lrly;->c:Ljava/lang/Object;

    const/16 v3, 0xe

    invoke-direct {v1, v2, v0, v3}, Llcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lrly;->a:Ljava/lang/Object;

    check-cast p0, Lren;

    check-cast v2, Lrfe;

    invoke-virtual {p0, v1, v2}, Lren;->b(Ljava/util/function/Consumer;Lrfe;)V

    goto :goto_e

    :pswitch_13
    iget-object v0, p0, Lrly;->c:Ljava/lang/Object;

    iget-object p0, p0, Lrly;->b:Ljava/lang/Object;

    check-cast p0, Lvgi;

    invoke-virtual {p0, v0}, Lvgi;->n(Lvkn;)V

    :cond_16
    :goto_e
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
