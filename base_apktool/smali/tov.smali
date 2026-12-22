.class public final Ltov;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p4, p0, Ltov;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltov;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltov;->a:Lacst;

    iput-object p3, p0, Ltov;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Ltov;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltov;->a:Lacst;

    iput-object p2, p0, Ltov;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltov;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[F)V
    .locals 0

    .line 13
    iput p4, p0, Ltov;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltov;->b:Lacst;

    iput-object p2, p0, Ltov;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltov;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[I)V
    .locals 0

    .line 14
    iput p4, p0, Ltov;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltov;->a:Lacst;

    iput-object p2, p0, Ltov;->b:Lacst;

    iput-object p3, p0, Ltov;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[Z)V
    .locals 0

    .line 15
    iput p4, p0, Ltov;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltov;->b:Lacst;

    iput-object p2, p0, Ltov;->a:Lacst;

    iput-object p3, p0, Ltov;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lacst;Lacst;I)V
    .locals 0

    .line 16
    iput p4, p0, Ltov;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltov;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltov;->b:Lacst;

    iput-object p3, p0, Ltov;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ltov;->$cid:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltov;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladvq;

    iget-object v1, p0, Ltov;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxiy;

    iget-object p0, p0, Ltov;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltxk;

    new-instance v3, Lablo;

    invoke-direct {v3, v0, v1, p0}, Lablo;-><init>(Ladvq;Lxiy;Ltxk;)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, Ltov;->c:Ljava/lang/Object;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ltov;->b:Lacst;

    check-cast v1, Liwn;

    invoke-virtual {v1}, Liwn;->b()Lymt;

    move-result-object v1

    iget-object p0, p0, Ltov;->a:Lacst;

    check-cast p0, Lxcx;

    invoke-virtual {p0}, Lxcx;->b()Lxcw;

    move-result-object p0

    new-instance v2, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;

    invoke-direct {v2}, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;-><init>()V

    new-instance v3, Lxcy;

    invoke-direct {v3, v0, v1, p0, v2}, Lxcy;-><init>(Landroid/content/Context;Lymt;Lxcw;Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;)V

    return-object v3

    :pswitch_1
    iget-object v0, p0, Ltov;->b:Lacst;

    iget-object v1, p0, Ltov;->a:Lacst;

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v0

    check-cast v1, Lacsq;

    iget-object v1, v1, Lacsq;->a:Ljava/lang/Object;

    check-cast v1, Lymt;

    iget-object p0, p0, Ltov;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v3, Lwyv;

    invoke-direct {v3, v0, v1, p0}, Lwyv;-><init>(Lacse;Lymt;Ljava/util/concurrent/Executor;)V

    return-object v3

    :pswitch_2
    iget-object v0, p0, Ltov;->a:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    check-cast v0, Lymt;

    iget-object v1, p0, Ltov;->b:Lacst;

    iget-object p0, p0, Ltov;->c:Ljava/lang/Object;

    new-instance v3, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;

    invoke-direct {v3, v0, v1, p0}, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;-><init>(Lymt;Ladsx;Ladsx;)V

    return-object v3

    :pswitch_3
    iget-object v0, p0, Ltov;->b:Lacst;

    check-cast v0, Lwvl;

    invoke-virtual {v0}, Lwvl;->b()Lwdk;

    move-result-object v0

    iget-object v1, p0, Ltov;->c:Ljava/lang/Object;

    check-cast v1, Lacsq;

    iget-object v1, v1, Lacsq;->a:Ljava/lang/Object;

    check-cast v1, Lymt;

    iget-object p0, p0, Ltov;->a:Lacst;

    new-instance v3, Lwxb;

    invoke-direct {v3, v1, p0, v0}, Lwxb;-><init>(Lymt;Ladsx;Lwdk;)V

    return-object v3

    :pswitch_4
    iget-object v0, p0, Ltov;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzvw;

    iget-object v1, p0, Ltov;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvb;

    iget-object p0, p0, Ltov;->c:Ljava/lang/Object;

    new-instance v3, Lwtg;

    invoke-direct {v3, v0, v1, p0}, Lwtg;-><init>(Lzvw;Luvb;Ladsx;)V

    return-object v3

    :pswitch_5
    iget-object v0, p0, Ltov;->b:Lacst;

    iget-object v1, p0, Ltov;->c:Ljava/lang/Object;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxof;

    iget-object p0, p0, Ltov;->a:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    sget-object v2, Lxmn;->a:Ljava/util/regex/Pattern;

    new-instance v2, Lxmm;

    invoke-direct {v2, v1}, Lxmm;-><init>(Landroid/content/Context;)V

    const-string v1, "mdd"

    invoke-virtual {v2, v1}, Lxmm;->c(Ljava/lang/String;)V

    const-string v1, "TaskPeriods"

    invoke-static {v1, p0}, Lufz;->dQ(Ljava/lang/String;Lymt;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lxmm;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lxmm;->a()Landroid/net/Uri;

    move-result-object p0

    invoke-static {}, Lxod;->a()Lxoc;

    move-result-object v1

    invoke-virtual {v1, p0}, Lxoc;->e(Landroid/net/Uri;)V

    sget-object p0, Lwft;->DEFAULT_INSTANCE:Lwft;

    invoke-virtual {v1, p0}, Lxoc;->d(Labps;)V

    invoke-virtual {v1}, Lxoc;->a()Lxod;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxof;->a(Lxod;)Lxoo;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_6
    iget-object v0, p0, Ltov;->a:Lacst;

    iget-object v1, p0, Ltov;->b:Lacst;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    sget-object v2, Lxmn;->a:Ljava/util/regex/Pattern;

    new-instance v2, Lxmm;

    invoke-direct {v2, v1}, Lxmm;-><init>(Landroid/content/Context;)V

    const-string v4, "mdd_pds_config"

    invoke-virtual {v2, v4}, Lxmm;->c(Ljava/lang/String;)V

    const-string v4, "LoggingState"

    invoke-static {v4, v0}, Lufz;->dQ(Ljava/lang/String;Lymt;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lxmm;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lxmm;->a()Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, Lxod;->a()Lxoc;

    move-result-object v4

    invoke-virtual {v4, v2}, Lxoc;->e(Landroid/net/Uri;)V

    sget-object v2, Lvxn;->DEFAULT_INSTANCE:Lvxn;

    invoke-virtual {v4, v2}, Lxoc;->d(Labps;)V

    invoke-virtual {v4, v3}, Lxoc;->f(Z)V

    new-instance v2, Lxog;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Ltov;->c:Ljava/lang/Object;

    check-cast p0, Lwdk;

    iget-object v3, p0, Lwdk;->a:Ljava/lang/Object;

    invoke-direct {v2, v1, v3}, Lxog;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    const-string v1, "gms_icing_mdd_network_usage_monitor"

    invoke-static {v1, v0}, Lufz;->dx(Ljava/lang/String;Lymt;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lxog;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lxog;->b()V

    new-instance v0, Lwel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Lxog;->c(Lxoh;)V

    invoke-virtual {v2}, Lxog;->a()Lxoi;

    move-result-object v0

    invoke-virtual {v4, v0}, Lxoc;->b(Lxoi;)V

    invoke-virtual {v4}, Lxoc;->a()Lxod;

    move-result-object v0

    iget-object p0, p0, Lwdk;->b:Ljava/lang/Object;

    check-cast p0, Lxof;

    invoke-virtual {p0, v0}, Lxof;->a(Lxod;)Lxoo;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_7
    iget-object v0, p0, Ltov;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxoo;

    iget-object v1, p0, Ltov;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lufz;

    iget-object p0, p0, Ltov;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v3, Lwem;

    sget-object v1, Lynd;->a:Ljava/security/SecureRandom;

    invoke-direct {v3, v0, p0, v1}, Lwem;-><init>(Lxoo;Ljava/util/concurrent/Executor;Ljava/util/Random;)V

    return-object v3

    :pswitch_8
    iget-object v0, p0, Ltov;->b:Lacst;

    iget-object v1, p0, Ltov;->c:Ljava/lang/Object;

    invoke-static {v1}, Lacso;->b(Lacst;)Lacse;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Ltov;->a:Lacst;

    check-cast p0, Llbz;

    invoke-virtual {p0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v3, Ltsu;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laexn;

    invoke-direct {v3, v1, v0, p0}, Ltsu;-><init>(Laexn;Ljava/util/concurrent/Executor;Z)V

    return-object v3

    :pswitch_9
    iget-object v0, p0, Ltov;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxof;

    iget-object v1, p0, Ltov;->a:Lacst;

    check-cast v1, Lacsq;

    iget-object v1, v1, Lacsq;->a:Ljava/lang/Object;

    check-cast v1, Lymt;

    iget-object p0, p0, Ltov;->c:Ljava/lang/Object;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    sget-object v2, Lxmn;->a:Ljava/util/regex/Pattern;

    new-instance v2, Lxmm;

    invoke-direct {v2, p0}, Lxmm;-><init>(Landroid/content/Context;)V

    const-string p0, "datadownloadmanifest"

    invoke-virtual {v2, p0}, Lxmm;->c(Ljava/lang/String;)V

    const-string p0, "datadownload"

    invoke-virtual {v1, p0}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Lxmm;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lxmm;->a()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "download_metadata.pb"

    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-static {}, Lxod;->a()Lxoc;

    move-result-object v1

    invoke-virtual {v1, p0}, Lxoc;->e(Landroid/net/Uri;)V

    sget-object p0, Lvzs;->DEFAULT_INSTANCE:Lvzs;

    invoke-virtual {v1, p0}, Lxoc;->d(Labps;)V

    invoke-virtual {v1}, Lxoc;->a()Lxod;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxof;->a(Lxod;)Lxoo;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_a
    iget-object v0, p0, Ltov;->c:Ljava/lang/Object;

    iget-object v2, p0, Ltov;->a:Lacst;

    check-cast v2, Lnmj;

    invoke-virtual {v2}, Lnmj;->b()Landroid/hardware/SensorManager;

    move-result-object v2

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvoo;

    iget-boolean v0, v0, Lvoo;->a:Z

    invoke-static {v2, v1}, Lvly;->d(Landroid/hardware/SensorManager;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltov;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvmd;

    new-instance v3, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    sget-object v3, Lylm;->a:Lylm;

    return-object v3

    :pswitch_b
    iget-object v0, p0, Ltov;->c:Ljava/lang/Object;

    iget-object v1, p0, Ltov;->a:Lacst;

    check-cast v1, Lnmj;

    invoke-virtual {v1}, Lnmj;->b()Landroid/hardware/SensorManager;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvoo;

    iget-boolean v0, v0, Lvoo;->a:Z

    invoke-static {v1, v2}, Lvly;->d(Landroid/hardware/SensorManager;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ltov;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvmd;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v3

    return-object v3

    :cond_1
    sget-object v3, Lylm;->a:Lylm;

    return-object v3

    :pswitch_c
    iget-object v0, p0, Ltov;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laenb;

    iget-object v1, p0, Ltov;->a:Lacst;

    iget-object p0, p0, Ltov;->c:Ljava/lang/Object;

    check-cast p0, Lvfy;

    invoke-virtual {p0}, Lvfy;->b()Lvkn;

    move-result-object p0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvhe;

    new-instance v3, Lvge;

    invoke-direct {v3, v0, p0, v1}, Lvge;-><init>(Laenb;Lvkn;Lvhe;)V

    return-object v3

    :pswitch_d
    iget-object v0, p0, Ltov;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v1, p0, Ltov;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbr;

    iget-object p0, p0, Ltov;->c:Ljava/lang/Object;

    check-cast p0, Lvfx;

    iget-object p0, p0, Lvfx;->a:Ljava/lang/Object;

    check-cast p0, Lvef;

    iget-object p0, p0, Lvef;->o:Lufz;

    new-instance v3, Lvfj;

    new-instance v2, Lvbw;

    new-instance v4, Luuk;

    invoke-direct {v4, v0}, Luuk;-><init>(Landroid/os/Handler;)V

    const-string v0, "FrameListeners"

    invoke-direct {v2, v4, v1, v0}, Lvbw;-><init>(Ljava/util/concurrent/Executor;Lvbr;Ljava/lang/String;)V

    invoke-direct {v3, p0, v2}, Lvfj;-><init>(Lufz;Ljava/util/concurrent/Executor;)V

    return-object v3

    :pswitch_e
    iget-object v0, p0, Ltov;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvnj;

    iget-object v1, p0, Ltov;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwde;

    iget-object p0, p0, Ltov;->c:Ljava/lang/Object;

    check-cast p0, Lvgt;

    invoke-virtual {p0}, Lvgt;->b()Lvfx;

    move-result-object p0

    new-instance v3, Lablo;

    invoke-direct {v3, v0, v1, p0}, Lablo;-><init>(Lvnj;Lwde;Lvfx;)V

    return-object v3

    :pswitch_f
    iget-object v0, p0, Ltov;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltps;

    iget-object v1, p0, Ltov;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvs;

    invoke-virtual {v0}, Ltps;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v0, v0, Ltps;->a:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Ltov;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltkp;

    sget-object v0, Ltko;->d:Ltko;

    new-instance v2, Ltkq;

    invoke-direct {v2, p0, v1, v0}, Ltkq;-><init>(Ltkp;Luvs;Ltko;)V

    new-instance p0, Lyzs;

    invoke-direct {p0, v2}, Lyzs;-><init>(Ljava/lang/Object;)V

    :goto_0
    move-object v3, p0

    goto :goto_1

    :cond_2
    sget-object p0, Lyzf;->a:Lyzf;

    goto :goto_0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_10
    iget-object v0, p0, Ltov;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object v1, p0, Ltov;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvs;

    iget-object p0, p0, Ltov;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltps;

    const/4 v4, 0x2

    new-array v4, v4, [Luvs;

    aput-object v0, v4, v3

    aput-object v1, v4, v2

    invoke-static {v4}, Luvx;->a([Luvs;)Luvs;

    move-result-object v0

    new-instance v1, Looo;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Luvu;

    invoke-direct {p0, v0, v1, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_11
    iget-object v0, p0, Ltov;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyvb;

    iget-object v2, p0, Ltov;->b:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyvb;

    iget-object p0, p0, Ltov;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvb;

    sget-object v4, Lqoc;->d:Lqoc;

    invoke-virtual {v2, v4}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    invoke-virtual {p0, v4}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Range;

    invoke-virtual {v0, v4}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Range;

    if-eqz v2, :cond_3

    if-eqz p0, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sub-float/2addr v7, p0

    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    sub-float/2addr p0, v8

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v8, v2

    mul-float/2addr v7, p0

    div-float/2addr v7, v8

    add-float/2addr v6, v7

    new-instance p0, Landroid/util/Range;

    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {p0, v2, v5}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    new-instance v2, Lyux;

    invoke-direct {v2, v1}, Lyux;-><init>(I)V

    invoke-virtual {v2, v0}, Lyux;->j(Ljava/util/Map;)V

    invoke-virtual {v2, v4, p0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lyux;->e(Z)Lyvb;

    move-result-object p0

    move-object v3, p0

    goto :goto_2

    :cond_3
    move-object v3, v0

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :pswitch_12
    iget-object v0, p0, Ltov;->b:Lacst;

    iget-object v1, p0, Ltov;->c:Ljava/lang/Object;

    iget-object p0, p0, Ltov;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    check-cast v1, Liic;

    invoke-virtual {v1}, Liic;->b()Lnzh;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luun;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ltop;

    invoke-static {v0, v1, v3}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :pswitch_13
    iget-object v0, p0, Ltov;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltkl;

    iget-object v1, p0, Ltov;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvqi;

    iget-object p0, p0, Ltov;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqky;

    new-instance v3, Ltou;

    invoke-direct {v3, v0, v1, p0}, Ltou;-><init>(Ltkl;Lvqi;Lqky;)V

    :goto_3
    return-object v3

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
