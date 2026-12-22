.class public final synthetic Lesu;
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

    iput p3, p0, Lesu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesu;->a:Ljava/lang/Object;

    iput-object p2, p0, Lesu;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lesu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lesu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lesu;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lesu;->b:Ljava/lang/Object;

    check-cast v0, Lfdk;

    iget-object v0, v0, Lfdk;->a:Lfdn;

    iget-object v2, v0, Lfdn;->g:Landroid/media/AudioDeviceInfo;

    sget-object v3, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Lesu;->a:Ljava/lang/Object;

    check-cast p0, [Landroid/media/AudioDeviceInfo;

    array-length v3, p0

    goto/16 :goto_7

    :pswitch_0
    iget-object v0, p0, Lesu;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lfiu;

    iget-object p0, p0, Lesu;->a:Ljava/lang/Object;

    check-cast p0, Lfbw;

    iget-object p0, p0, Lfbw;->a:Lfbz;

    iget-object p0, p0, Lfbz;->i:Lfcw;

    invoke-virtual {p0, v1, v0}, Lfcw;->e(ILfiu;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lesu;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lfiu;

    iget-object p0, p0, Lesu;->a:Ljava/lang/Object;

    check-cast p0, Lfbw;

    iget-object p0, p0, Lfbw;->a:Lfbz;

    iget-object p0, p0, Lfbz;->i:Lfcw;

    invoke-virtual {p0, v1, v0}, Lfcw;->b(ILfiu;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lesu;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lfbf;

    iget v0, v7, Lfbf;->q:I

    iget-object p0, p0, Lesu;->a:Ljava/lang/Object;

    check-cast p0, Lfbj;

    iget v1, p0, Lfbj;->c:I

    sub-int/2addr v0, v1

    iput v0, v7, Lfbf;->q:I

    iget-boolean v1, p0, Lfbj;->d:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lfbj;->e:I

    iput v1, v7, Lfbf;->r:I

    iput-boolean v5, v7, Lfbf;->s:Z

    :cond_0
    if-nez v0, :cond_12

    iget-object v0, p0, Lfbj;->b:Lfca;

    iget-object v0, v0, Lfca;->b:Lepw;

    iget-object v1, v7, Lfbf;->B:Lfca;

    iget-object v1, v1, Lfca;->b:Lepw;

    invoke-virtual {v1}, Lepw;->n()Z

    move-result v1

    const/4 v2, -0x1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lepw;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    iput v2, v7, Lfbf;->C:I

    const-wide/16 v8, 0x0

    iput-wide v8, v7, Lfbf;->D:J

    :cond_1
    invoke-virtual {v0}, Lepw;->n()Z

    move-result v1

    if-nez v1, :cond_3

    move-object v1, v0

    check-cast v1, Lezw;

    iget-object v1, v1, Lezw;->c:[Lepw;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    iget-object v9, v7, Lfbf;->i:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ne v8, v10, :cond_2

    move v8, v5

    goto :goto_0

    :cond_2
    move v8, v6

    :goto_0
    invoke-static {v8}, Lxzh;->av(Z)V

    move v8, v6

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_3

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfbd;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lepw;

    iput-object v11, v10, Lfbd;->a:Lepw;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    iget-boolean v1, v7, Lfbf;->s:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, Lfbj;->b:Lfca;

    iget-object v1, v1, Lfca;->b:Lepw;

    invoke-virtual {v1}, Lepw;->n()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v7, Lfbf;->B:Lfca;

    iget-object v1, v1, Lfca;->b:Lepw;

    invoke-virtual {v1}, Lepw;->n()Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v5

    goto :goto_2

    :cond_4
    move v1, v6

    :goto_2
    iget-object v8, p0, Lfbj;->b:Lfca;

    iget-object v8, v8, Lfca;->c:Lfiu;

    iget-object v9, v7, Lfbf;->B:Lfca;

    iget-object v9, v9, Lfca;->c:Lfiu;

    invoke-virtual {v8, v9}, Lfiu;->b(Lfiu;)Z

    move-result v8

    iget-object v9, p0, Lfbj;->b:Lfca;

    iget-wide v9, v9, Lfca;->e:J

    iget-object v11, v7, Lfbf;->B:Lfca;

    iget-wide v11, v11, Lfca;->t:J

    if-nez v1, :cond_5

    if-eqz v8, :cond_6

    cmp-long v1, v9, v11

    if-nez v1, :cond_6

    :cond_5
    move v5, v6

    :cond_6
    if-eqz v5, :cond_8

    invoke-virtual {v7}, Lfbf;->f()I

    move-result v2

    invoke-virtual {v0}, Lepw;->n()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lfbj;->b:Lfca;

    iget-object v1, v1, Lfca;->c:Lfiu;

    invoke-virtual {v1}, Lfiu;->c()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lfbj;->b:Lfca;

    iget-object v3, v1, Lfca;->c:Lfiu;

    iget-wide v8, v1, Lfca;->e:J

    invoke-virtual {v7, v0, v3, v8, v9}, Lfbf;->C(Lepw;Lfiu;J)J

    move-result-wide v0

    :goto_3
    move-wide v3, v0

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lfbj;->b:Lfca;

    iget-wide v0, v0, Lfca;->e:J

    goto :goto_3

    :cond_8
    :goto_4
    move v14, v2

    move-wide v12, v3

    move v10, v5

    goto :goto_5

    :cond_9
    move v14, v2

    move-wide v12, v3

    move v10, v6

    :goto_5
    iput-boolean v6, v7, Lfbf;->s:Z

    iget-object v8, p0, Lfbj;->b:Lfca;

    iget v11, v7, Lfbf;->r:I

    const/4 v9, 0x1

    invoke-virtual/range {v7 .. v14}, Lfbf;->R(Lfca;IZIJI)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lesu;->b:Ljava/lang/Object;

    :try_start_0
    invoke-interface {v0}, Lezu;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lesu;->a:Ljava/lang/Object;

    check-cast p0, Lezv;

    invoke-virtual {p0, v0}, Lezv;->a(Ljava/lang/Exception;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lesu;->a:Ljava/lang/Object;

    check-cast v0, Lezj;

    iget-object v0, v0, Lezj;->b:Lezk;

    iget-object p0, p0, Lesu;->b:Ljava/lang/Object;

    iget-object v0, v0, Lezk;->a:Leqn;

    check-cast p0, Leqh;

    invoke-interface {v0, p0}, Leqn;->b(Leqh;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lesu;->b:Ljava/lang/Object;

    check-cast v0, Leyz;

    iget-object v0, v0, Leyz;->b:Leyg;

    iget-object p0, p0, Lesu;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p0, v3, v4}, Leqh;->a(Ljava/lang/Exception;J)Leqh;

    move-result-object p0

    invoke-interface {v0, p0}, Leyg;->a(Leqh;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lesu;->b:Ljava/lang/Object;

    check-cast v0, Leyx;

    iget-object v0, v0, Leyx;->c:Leqn;

    iget-object p0, p0, Lesu;->a:Ljava/lang/Object;

    check-cast p0, Leqh;

    invoke-interface {v0, p0}, Leqn;->b(Leqh;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lesu;->b:Ljava/lang/Object;

    iget-object p0, p0, Lesu;->a:Ljava/lang/Object;

    check-cast p0, Leya;

    iget-object p0, p0, Leya;->h:Leqk;

    check-cast v0, Leqh;

    invoke-interface {p0, v0}, Leqk;->b(Leqh;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lesu;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v0, v3, v4}, Leqh;->a(Ljava/lang/Exception;J)Leqh;

    move-result-object v0

    iget-object p0, p0, Lesu;->a:Ljava/lang/Object;

    check-cast p0, Leya;

    iget-object p0, p0, Leya;->h:Leqk;

    invoke-interface {p0, v0}, Leqk;->b(Leqh;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lesu;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v0, v3, v4}, Leqh;->a(Ljava/lang/Exception;J)Leqh;

    move-result-object v0

    iget-object p0, p0, Lesu;->b:Ljava/lang/Object;

    check-cast p0, Leya;

    iget-object p0, p0, Leya;->h:Leqk;

    invoke-interface {p0, v0}, Leqk;->b(Leqh;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lesu;->b:Ljava/lang/Object;

    check-cast v0, Leta;

    iget v1, v0, Leta;->c:I

    iget v0, v0, Leta;->b:I

    iget-object p0, p0, Lesu;->a:Ljava/lang/Object;

    check-cast p0, Leya;

    iget-object p0, p0, Leya;->h:Leqk;

    invoke-interface {p0, v0, v1}, Leqk;->e(II)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lesu;->a:Ljava/lang/Object;

    new-instance v1, Leqh;

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v1, v0, v3, v4}, Leqh;-><init>(Ljava/lang/Throwable;J)V

    iget-object p0, p0, Lesu;->b:Ljava/lang/Object;

    check-cast p0, Lexu;

    iget-object p0, p0, Lexu;->g:Leqk;

    invoke-interface {p0, v1}, Leqk;->b(Leqh;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lesu;->b:Ljava/lang/Object;

    check-cast v0, Lfbh;

    iget-object v0, v0, Lfbh;->d:Ljava/lang/Object;

    check-cast v0, Leok;

    iget v0, v0, Leok;->z:F

    iget-object p0, p0, Lesu;->a:Ljava/lang/Object;

    check-cast p0, Lexu;

    iget-object p0, p0, Lexu;->g:Leqk;

    invoke-interface {p0, v0}, Leqk;->d(F)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lesu;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v0, v3, v4}, Leqh;->a(Ljava/lang/Exception;J)Leqh;

    move-result-object v0

    iget-object p0, p0, Lesu;->b:Ljava/lang/Object;

    check-cast p0, Lexu;

    iget-object p0, p0, Lexu;->g:Leqk;

    invoke-interface {p0, v0}, Leqk;->b(Leqh;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lesu;->b:Ljava/lang/Object;

    check-cast v0, Lexa;

    iget-object v0, v0, Lexa;->b:Leyg;

    iget-object p0, p0, Lesu;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p0, v3, v4}, Leqh;->a(Ljava/lang/Exception;J)Leqh;

    move-result-object p0

    invoke-interface {v0, p0}, Leyg;->a(Leqh;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lesu;->a:Ljava/lang/Object;

    iget-object p0, p0, Lesu;->b:Ljava/lang/Object;

    check-cast p0, Lfay;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Lfay;->e(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lesu;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object p0, p0, Lesu;->b:Ljava/lang/Object;

    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lesu;

    check-cast p0, Lmhj;

    iget-object p0, p0, Lmhj;->c:Ljava/lang/Object;

    invoke-direct {v4, p0, v0, v2, v1}, Lesu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const-string p0, "ExoPlayer:WakeLockManager"

    invoke-direct {v3, v4, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    return-void

    :pswitch_11
    iget-object v0, p0, Lesu;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    const-string v3, "connectivity"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    const/4 v3, 0x5

    if-eqz v1, :cond_e

    :try_start_1
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    const/4 v6, 0x2

    const/16 v7, 0x9

    const/4 v8, 0x6

    if-eqz v4, :cond_b

    if-eq v4, v5, :cond_e

    if-eq v4, v2, :cond_b

    if-eq v4, v3, :cond_b

    if-eq v4, v8, :cond_c

    if-eq v4, v7, :cond_a

    const/16 v2, 0x8

    goto :goto_6

    :cond_a
    const/4 v2, 0x7

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_12
    move v2, v8

    goto :goto_6

    :pswitch_13
    move v2, v7

    goto :goto_6

    :cond_c
    :pswitch_14
    move v2, v3

    goto :goto_6

    :pswitch_15
    const/4 v2, 0x3

    goto :goto_6

    :cond_d
    move v2, v5

    goto :goto_6

    :catch_1
    :cond_e
    :pswitch_16
    move v2, v6

    :goto_6
    :pswitch_17
    iget-object p0, p0, Lesu;->a:Ljava/lang/Object;

    check-cast p0, Lesw;

    iget-object p0, p0, Lesw;->a:Lesx;

    if-ne v2, v3, :cond_f

    :try_start_2
    const-string v1, "phone"

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lesv;

    invoke-direct {v1, p0}, Lesv;-><init>(Lesx;)V

    iget-object v2, p0, Lesx;->d:Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    invoke-virtual {v0, v1}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catch_2
    invoke-virtual {p0, v3}, Lesx;->d(I)V

    goto :goto_9

    :cond_f
    invoke-virtual {p0, v2}, Lesx;->d(I)V

    goto :goto_9

    :pswitch_18
    iget-object v0, p0, Lesu;->a:Ljava/lang/Object;

    :try_start_3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_9

    :catch_3
    move-exception v0

    iget-object p0, p0, Lesu;->b:Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Leqh;->a(Ljava/lang/Exception;J)Leqh;

    move-result-object v0

    check-cast p0, Lesk;

    iget-object p0, p0, Lesk;->a:Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lfmy;

    invoke-virtual {p0, v0}, Lfmy;->b(Leqh;)V

    goto :goto_9

    :pswitch_19
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lesu;->a:Ljava/lang/Object;

    new-instance v2, Lesw;

    check-cast v1, Lesx;

    invoke-direct {v2, v1}, Lesw;-><init>(Lesx;)V

    iget-object p0, p0, Lesu;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_9

    :goto_7
    if-ge v6, v3, :cond_11

    aget-object v4, p0, v6

    invoke-static {v4, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    iput-object v1, v0, Lfdn;->g:Landroid/media/AudioDeviceInfo;

    goto :goto_8

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_11
    :goto_8
    invoke-virtual {v0}, Lfdn;->d()V

    :cond_12
    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_15
        :pswitch_15
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_14
        :pswitch_17
        :pswitch_17
        :pswitch_12
        :pswitch_17
        :pswitch_16
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
