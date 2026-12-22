.class public final Lmrd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;I)V
    .locals 0

    iput p2, p0, Lmrd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrd;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmrd;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmrd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvk;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmrd;->a:Lacst;

    check-cast p0, Lncr;

    invoke-virtual {p0}, Lncr;->b()Luvs;

    move-result-object p0

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpjn;

    iget-object p0, p0, Lpjn;->a:Lyvx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lmrd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvk;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    invoke-static {}, Lnoj;->b()V

    iget-object p0, p0, Lmrd;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lmrd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-static {}, Lqxb;->e()Lqxa;

    move-result-object v0

    const-string v1, "Falcon"

    iput-object v1, v0, Lqxa;->a:Ljava/lang/String;

    sget-object v1, Lkqc;->h:Lkqh;

    invoke-virtual {p0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lqxa;->b(I)V

    invoke-virtual {v0}, Lqxa;->a()Lqxb;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lmrd;->a:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    check-cast p0, Lymz;

    iget-object p0, p0, Lymz;->a:Ljava/lang/Object;

    check-cast p0, Lnat;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lmrd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladvq;

    new-instance v0, Lcom/google/android/apps/camera/hdrplus/burst/process/jni/NativeBurstProcessor;

    invoke-direct {v0, p0}, Lcom/google/android/apps/camera/hdrplus/burst/process/jni/NativeBurstProcessor;-><init>(Ladvq;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object p0, p0, Lmrd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrdl;

    new-instance v0, Lrrw;

    invoke-direct {v0, p0}, Lrrw;-><init>(Lrdl;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object p0, p0, Lmrd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object p0, Lkqx;->a:Lkqh;

    sget-object p0, Lmfk;->a:Lmfk;

    return-object p0

    :pswitch_8
    invoke-static {}, Lnoj;->b()V

    iget-object p0, p0, Lmrd;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/googlex/gcam/Gcam;

    sput-object p0, Lcom/google/android/apps/camera/debug/shottracker/db/DbDebugDumper;->a:Lcom/google/googlex/gcam/Gcam;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_9
    invoke-static {}, Lnoj;->b()V

    iget-object p0, p0, Lmrd;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpjc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lmrd;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lmts;

    invoke-direct {v0, p0}, Lmts;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_b
    iget-object p0, p0, Lmrd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "lastPslFrame"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmsd;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lmsd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Luul;->e(Lvav;)V

    move-object p0, v1

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lmrd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v0, Lmun;

    invoke-direct {v0, p0}, Lmun;-><init>(Lksv;)V

    goto :goto_0

    :pswitch_d
    iget-object p0, p0, Lmrd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmus;

    new-instance v0, Lpjc;

    invoke-direct {v0, p0}, Lpjc;-><init>(Lmus;)V

    goto :goto_0

    :pswitch_e
    iget-object p0, p0, Lmrd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnop;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmsq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmsq;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lyzs;

    invoke-direct {p0, v0}, Lyzs;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_f
    iget-object p0, p0, Lmrd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnop;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmsr;

    invoke-direct {v0, p0}, Lmsr;-><init>(Lnop;)V

    :goto_0
    move-object p0, v0

    goto :goto_1

    :pswitch_10
    iget-object p0, p0, Lmrd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_11
    iget-object p0, p0, Lmrd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_12
    iget-object p0, p0, Lmrd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_13
    iget-object p0, p0, Lmrd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmrs;

    new-instance v0, Lmrm;

    invoke-direct {v0, p0}, Lmrm;-><init>(Lmrs;)V

    goto :goto_0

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
