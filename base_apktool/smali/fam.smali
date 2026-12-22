.class public final synthetic Lfam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfam;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lfam;->$cid:I

    const/4 v0, 0x3

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_0

    sget-wide v0, Laaar;->a:J

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    new-instance p0, Ltsz;

    const-string v0, ""

    invoke-direct {p0, v0, v1, v2}, Ltsz;-><init>(Ljava/lang/String;J)V

    return-object p0

    :pswitch_1
    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Landroid/app/ActivityManager;->isRunningInUserTestHarness()Z

    move-result v5

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget p0, Lwyx;->a:I

    sget-wide v3, Lwyw;->c:J

    cmp-long p0, v3, v1

    if-nez p0, :cond_2

    const-class p0, Lwyw;

    monitor-enter p0

    :try_start_0
    sget-wide v3, Lwyw;->c:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x416fca0555555555L    # 1.6666666666666666E7

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v0, v0

    sput-wide v0, Lwyw;->c:J

    move-wide v3, v0

    :cond_1
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_4
    sget-object p0, Lactr;->a:Lactr;

    invoke-virtual {p0}, Lactr;->b()Lacts;

    move-result-object p0

    invoke-interface {p0}, Lacts;->a()J

    move-result-wide v0

    long-to-int p0, v0

    new-instance v0, Lyte;

    invoke-direct {v0, p0}, Lyte;-><init>(I)V

    move-object p0, v0

    goto :goto_2

    :pswitch_5
    invoke-static {v5}, Lufz;->bG(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_2

    :pswitch_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :pswitch_7
    sget-object p0, Lidn;->a:Ljava/lang/String;

    new-instance p0, Licu;

    const-string v0, "AICore service disconnected"

    invoke-direct {p0, v5, v4, v0, v3}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :pswitch_8
    sget-object p0, Lidg;->a:Ljava/lang/String;

    new-instance p0, Licu;

    const-string v1, "AICore service disconnected"

    invoke-direct {p0, v0, v4, v1, v3}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :pswitch_9
    sget-object p0, Lidg;->a:Ljava/lang/String;

    new-instance p0, Licu;

    const-string v1, "AICore service disconnected"

    invoke-direct {p0, v0, v4, v1, v3}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :pswitch_a
    new-instance p0, Lfaf;

    invoke-direct {p0}, Lfaf;-><init>()V

    goto :goto_2

    :pswitch_b
    sget p0, Lfmv;->a:I

    :try_start_1
    const-string p0, "androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_c
    sget-object p0, Lfhg;->a:Lynq;

    const-string p0, "ro.vendor.api_level"

    invoke-static {p0}, Leto;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzek;->aX(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :pswitch_d
    sget p0, Lfer;->d:I

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    const/4 v1, 0x0

    if-le p0, v0, :cond_3

    const-string p0, "persist.audio.compressed_offload_implicit_aac"

    invoke-static {p0}, Leto;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "false"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    move v5, v1

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :pswitch_e
    sget-object p0, Leuy;->a:Lynq;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-static {p0}, Lzek;->aq(Ljava/util/concurrent/ExecutorService;)Lzvr;

    move-result-object p0

    goto :goto_2

    :pswitch_f
    new-instance p0, Lfaf;

    invoke-direct {p0}, Lfaf;-><init>()V

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
