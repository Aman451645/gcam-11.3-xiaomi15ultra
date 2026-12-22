.class public final Lvms;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvms;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lvrq;
    .locals 5

    invoke-static {}, Lvrq;->b()J

    move-result-wide v0

    invoke-static {}, Lvrq;->a()J

    move-result-wide v2

    new-instance v4, Lvrq;

    invoke-direct {v4, v0, v1, v2, v3}, Lvrq;-><init>(JJ)V

    return-object v4
.end method

.method public static final c()Lwta;
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    new-instance v0, Lwta;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lvms;->$cid:I

    const/4 v0, 0x2

    const/4 v1, 0x4

    const/4 v2, -0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lufz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_0
    sget-object p0, Lwvj;->a:Lwvj;

    return-object p0

    :pswitch_1
    new-instance p0, Lufz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lufz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lwtu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_4
    const/4 p0, 0x0

    throw p0

    :pswitch_5
    new-instance p0, Lufz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Lvzr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhos;

    invoke-direct {v0, p0}, Lhos;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance p0, Lufz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_8
    invoke-static {}, Lvrq;->b()J

    move-result-wide v0

    invoke-static {}, Lvrq;->a()J

    move-result-wide v2

    new-instance p0, Lvrq;

    invoke-direct {p0, v0, v1, v2, v3}, Lvrq;-><init>(JJ)V

    return-object p0

    :pswitch_9
    new-instance p0, Lvrm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_a
    invoke-static {}, Luuu;->a()Luut;

    move-result-object p0

    const-string v1, "MediaFS"

    iput-object v1, p0, Luut;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Luut;->c(I)V

    invoke-virtual {p0}, Luut;->a()Luuu;

    move-result-object p0

    invoke-static {p0}, Lufz;->at(Luuu;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Luuu;->a()Luut;

    move-result-object p0

    const-string v1, "MediaFS-IO"

    iput-object v1, p0, Luut;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Luut;->c(I)V

    invoke-virtual {p0}, Luut;->a()Luuu;

    move-result-object p0

    invoke-static {p0}, Lufz;->ar(Luuu;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance p0, Lqxj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_d
    sget p0, Lvoo;->g:I

    sget-object p0, Landroid/os/Build;->ID:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p0}, Lvoo;->a(Ljava/lang/Integer;Ljava/lang/String;)Lvoo;

    move-result-object p0

    return-object p0

    :pswitch_e
    new-instance p0, Lvob;

    invoke-direct {p0}, Lvob;-><init>()V

    goto :goto_1

    :pswitch_f
    sget p0, Lvmq;->a:I

    invoke-static {}, Luuu;->a()Luut;

    move-result-object p0

    const-string v0, "CXCP"

    iput-object v0, p0, Luut;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Luut;->b(I)V

    sget v0, Lvmq;->a:I

    invoke-virtual {p0, v0}, Luut;->c(I)V

    invoke-virtual {p0}, Luut;->a()Luuu;

    move-result-object p0

    invoke-static {p0}, Lufz;->at(Luuu;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    goto :goto_1

    :pswitch_10
    sget p0, Lvmq;->a:I

    invoke-static {}, Luuu;->a()Luut;

    move-result-object p0

    const-string v0, "Camera-Ex"

    iput-object v0, p0, Luut;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Luut;->c(I)V

    invoke-virtual {p0}, Luut;->a()Luuu;

    move-result-object p0

    invoke-static {p0}, Lufz;->at(Luuu;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    goto :goto_1

    :pswitch_11
    sget p0, Lvmq;->a:I

    invoke-static {}, Luuu;->a()Luut;

    move-result-object p0

    const-string v0, "CXCP-IO"

    iput-object v0, p0, Luut;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Luut;->b(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Luut;->c(I)V

    invoke-virtual {p0}, Luut;->a()Luuu;

    move-result-object p0

    invoke-static {p0}, Lufz;->at(Luuu;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    goto :goto_1

    :pswitch_12
    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "Camera-Hndlr"

    const/4 v1, -0x2

    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_0
    move-object p0, v0

    goto :goto_1

    :pswitch_13
    sget p0, Lvmq;->a:I

    invoke-static {}, Luuu;->a()Luut;

    move-result-object p0

    const-string v0, "CXCP-BG"

    iput-object v0, p0, Luut;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Luut;->b(I)V

    invoke-virtual {p0, v1}, Luut;->c(I)V

    invoke-virtual {p0}, Luut;->a()Luuu;

    move-result-object p0

    invoke-static {p0}, Lufz;->at(Luuu;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    :goto_1
    return-object p0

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
