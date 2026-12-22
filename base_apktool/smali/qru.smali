.class public final Lqru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqru;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    iget p0, p0, Lqru;->$cid:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lrji;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lrei;

    invoke-direct {p0}, Lrei;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lrdq;

    invoke-direct {p0}, Lrdq;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lrhm;

    invoke-direct {p0, v0}, Lrhm;-><init>([B)V

    return-object p0

    :pswitch_4
    new-instance p0, Luup;

    const-string v0, "med-res-save"

    invoke-static {v0}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {p0, v0}, Luup;-><init>(Ljava/util/concurrent/Executor;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lqwn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_6
    const-string p0, "retail-demo"

    invoke-static {p0}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-static {p0}, Lzek;->aq(Ljava/util/concurrent/ExecutorService;)Lzvr;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_7
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    new-instance p0, Lqwq;

    invoke-direct {p0}, Lqwq;-><init>()V

    goto :goto_0

    :pswitch_9
    sget-object p0, Lqwh;->b:Luwc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_a
    sget-object p0, Lqwh;->a:Luwc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_b
    sget-object p0, Lqwh;->a:Luwc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_c
    new-instance p0, Lqvl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_d
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_e
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_f
    new-instance p0, Lquc;

    invoke-direct {p0}, Lquc;-><init>()V

    goto :goto_0

    :pswitch_10
    new-instance p0, Lqtr;

    invoke-direct {p0}, Lqtr;-><init>()V

    goto :goto_0

    :pswitch_11
    new-instance p0, Lrrw;

    invoke-direct {p0, v0}, Lrrw;-><init>([C)V

    goto :goto_0

    :pswitch_12
    new-instance p0, Lqqg;

    invoke-direct {p0}, Lqqg;-><init>()V

    goto :goto_0

    :pswitch_13
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance p0, Lzwd;

    invoke-direct {p0}, Lzwd;-><init>()V

    const-string v1, "c2pa-sign-%d"

    invoke-virtual {p0, v1}, Lzwd;->b(Ljava/lang/String;)V

    invoke-static {p0}, Lzwd;->a(Lzwd;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x5

    const-wide/16 v3, 0xa

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    move-object p0, v0

    :goto_0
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
