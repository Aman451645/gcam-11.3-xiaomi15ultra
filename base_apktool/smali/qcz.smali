.class public final Lqcz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqcz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lqcz;->$cid:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxbd;->d()Lxbc;

    move-result-object p0

    sget-object v0, Lacxq;->a:Lacxq;

    invoke-virtual {v0}, Lacxq;->b()Lacxr;

    move-result-object v0

    invoke-interface {v0}, Lacxr;->e()Z

    move-result v0

    if-eq v5, v0, :cond_4

    goto/16 :goto_1

    :pswitch_0
    invoke-static {}, Lxax;->d()Lxaw;

    move-result-object p0

    sget-object v0, Lacxq;->a:Lacxq;

    invoke-virtual {v0}, Lacxq;->b()Lacxr;

    move-result-object v0

    invoke-interface {v0}, Lacxr;->d()Z

    move-result v0

    if-ne v5, v0, :cond_0

    move v3, v4

    :cond_0
    iput v3, p0, Lxaw;->c:I

    sget-object v0, Lylm;->a:Lylm;

    sget-object v1, Lyyw;->a:Lyuu;

    new-instance v2, Lxav;

    const/4 v3, 0x5

    invoke-direct {v2, v4, v3, v1, v0}, Lxav;-><init>(IILyuu;Lymt;)V

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, p0, Lxaw;->a:Lymt;

    invoke-virtual {p0}, Lxaw;->a()Lxax;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    invoke-static {}, Lwwa;->d()Lwvz;

    move-result-object p0

    sget-object v0, Lacxq;->a:Lacxq;

    invoke-virtual {v0}, Lacxq;->b()Lacxr;

    move-result-object v0

    invoke-interface {v0}, Lacxr;->a()Z

    move-result v0

    if-ne v5, v0, :cond_1

    move v3, v4

    :cond_1
    iput v3, p0, Lwvz;->b:I

    invoke-virtual {p0}, Lwvz;->a()Lwwa;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lwzo;->d()Lwzn;

    move-result-object p0

    sget-object v0, Lacxq;->a:Lacxq;

    invoke-virtual {v0}, Lacxq;->b()Lacxr;

    move-result-object v0

    invoke-interface {v0}, Lacxr;->c()Z

    move-result v0

    if-ne v5, v0, :cond_2

    move v3, v4

    :cond_2
    iput v3, p0, Lwzn;->d:I

    invoke-virtual {p0}, Lwzn;->a()Lwzo;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string p0, "CAMERA_ANDROID_PRIMES"

    return-object p0

    :pswitch_5
    new-instance p0, Luup;

    const-string v0, "MilkExecutor"

    invoke-static {v0}, Lufz;->aq(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {p0, v0}, Luup;-><init>(Ljava/util/concurrent/Executor;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;

    invoke-direct {p0}, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Lrhm;

    invoke-direct {p0, v2, v2}, Lrhm;-><init>([B[B)V

    return-object p0

    :pswitch_8
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_9
    new-instance p0, Luup;

    const-string v0, "PortraitProc"

    invoke-static {v0}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {p0, v0}, Luup;-><init>(Ljava/util/concurrent/Executor;)V

    return-object p0

    :pswitch_a
    new-instance p0, Lzwb;

    invoke-direct {p0}, Lzwb;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, Lpqw;

    invoke-direct {p0}, Lpqw;-><init>()V

    return-object p0

    :pswitch_c
    new-instance p0, Luvk;

    new-instance v1, Lqhj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v5}, Lqhj;->b(Z)V

    invoke-virtual {v1, v0}, Lqhj;->c(I)V

    invoke-virtual {v1}, Lqhj;->a()Lqhk;

    move-result-object v0

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_d
    new-instance p0, Luvk;

    new-instance v0, Lqhf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v5}, Lqhf;->c(Z)V

    invoke-virtual {v0, v1}, Lqhf;->b(F)V

    invoke-virtual {v0}, Lqhf;->a()Lqhg;

    move-result-object v0

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_e
    new-instance p0, Luvk;

    new-instance v0, Lqon;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v5}, Lqon;->f(Z)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lqon;->e(J)V

    invoke-virtual {v0}, Lqon;->d()Lqhe;

    move-result-object v0

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_f
    new-instance p0, Luvk;

    sget-object v0, Lqhh;->b:Lqhh;

    new-instance v1, Lqhi;

    invoke-direct {v1, v0, v0}, Lqhi;-><init>(Lqhh;Lqhh;)V

    invoke-direct {p0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_10
    sget-object p0, Ltrx;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz p0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance p0, Lyzs;

    invoke-direct {p0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object p0, Lyzf;->a:Lyzf;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_11
    new-instance p0, Lpqq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :pswitch_12
    new-instance p0, Laenb;

    invoke-direct {p0, v2}, Laenb;-><init>([C)V

    goto :goto_2

    :pswitch_13
    new-instance p0, Luvk;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_1
    iput v3, p0, Lxbc;->e:I

    invoke-virtual {p0}, Lxbc;->a()Lxbd;

    move-result-object p0

    :goto_2
    return-object p0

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
