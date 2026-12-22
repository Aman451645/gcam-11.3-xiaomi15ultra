.class public final Lmax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p4, p0, Lmax;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmax;->a:Lacst;

    iput-object p2, p0, Lmax;->b:Lacst;

    iput-object p3, p0, Lmax;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lmax;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmax;->c:Lacst;

    iput-object p2, p0, Lmax;->a:Lacst;

    iput-object p3, p0, Lmax;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[C)V
    .locals 0

    .line 13
    iput p4, p0, Lmax;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmax;->b:Lacst;

    iput-object p2, p0, Lmax;->c:Lacst;

    iput-object p3, p0, Lmax;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[F)V
    .locals 0

    .line 14
    iput p4, p0, Lmax;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmax;->a:Lacst;

    iput-object p2, p0, Lmax;->c:Lacst;

    iput-object p3, p0, Lmax;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[Z)V
    .locals 0

    .line 15
    iput p4, p0, Lmax;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmax;->c:Lacst;

    iput-object p2, p0, Lmax;->b:Lacst;

    iput-object p3, p0, Lmax;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[[I)V
    .locals 0

    .line 16
    iput p4, p0, Lmax;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmax;->b:Lacst;

    iput-object p2, p0, Lmax;->a:Lacst;

    iput-object p3, p0, Lmax;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lmax;->$cid:I

    const/4 v1, 0x7

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmax;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkqc;->B:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lmax;->c:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqju;

    goto/16 :goto_6

    :pswitch_0
    iget-object v0, p0, Lmax;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmus;

    iget-object v1, p0, Lmax;->a:Lacst;

    iget-object p0, p0, Lmax;->c:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    sget-object v2, Lksp;->d:Lksp;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvop;

    new-instance v3, Lpjc;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v3, v0, p0, v2, v1}, Lpjc;-><init>(Lmus;Ljava/io/File;Lksp;Lvop;)V

    return-object v3

    :pswitch_1
    iget-object v0, p0, Lmax;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v1, p0, Lmax;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luul;

    iget-object p0, p0, Lmax;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v3, Lmuy;

    invoke-direct {v3, v0, v1, p0}, Lmuy;-><init>(Landroid/os/Handler;Luul;Lksv;)V

    return-object v3

    :pswitch_2
    iget-object v0, p0, Lmax;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnok;

    iget-object v1, p0, Lmax;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lphq;

    iget-object p0, p0, Lmax;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvkn;

    new-instance v3, Lmte;

    invoke-direct {v3, v0, v1, p0}, Lmte;-><init>(Lnok;Lphq;Lvkn;)V

    return-object v3

    :pswitch_3
    iget-object v0, p0, Lmax;->b:Lacst;

    iget-object v1, p0, Lmax;->a:Lacst;

    invoke-static {v1}, Lacso;->b(Lacst;)Lacse;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lren;

    iget-object p0, p0, Lmax;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-static {p0}, Lkqv;->b(Lksv;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmrw;

    invoke-virtual {v0, p0}, Lren;->a(Lrer;)V

    :goto_0
    move-object v3, p0

    goto :goto_1

    :cond_0
    new-instance p0, Lmrz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_4
    iget-object v0, p0, Lmax;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Lmax;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmsh;

    iget-object p0, p0, Lmax;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmqz;

    sget-object v2, Lkqv;->k:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eq v6, v2, :cond_1

    move-object v1, p0

    :cond_1
    invoke-static {v0}, Lkqv;->b(Lksv;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Lmsi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v3, p0

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_5
    iget-object v0, p0, Lmax;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwc;

    iget-object v1, p0, Lmax;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luwc;

    iget-object p0, p0, Lmax;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v3, Lnoj;

    invoke-direct {v3, v0, v1, p0}, Lnoj;-><init>(Luwc;Luwc;Lksv;)V

    return-object v3

    :pswitch_6
    iget-object v0, p0, Lmax;->b:Lacst;

    iget-object v1, p0, Lmax;->c:Lacst;

    check-cast v1, Ltab;

    invoke-virtual {v1}, Ltab;->b()Lpqw;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmot;

    iget-object p0, p0, Lmax;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmmn;

    invoke-direct {v3, v1, v0, v5}, Lmmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_7
    iget-object v0, p0, Lmax;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lmax;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lufz;

    iget-object p0, p0, Lmax;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Laaas;

    new-instance p0, Lzwd;

    invoke-direct {p0}, Lzwd;-><init>()V

    const-string v0, "Grpc"

    invoke-virtual {p0, v0}, Lzwd;->b(Ljava/lang/String;)V

    invoke-static {p0}, Lzwd;->a(Lzwd;)Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    invoke-static {p0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    new-instance v9, Lufu;

    invoke-direct {v9, v1}, Lufu;-><init>(I)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v0, 0x1b7740

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v11, Lynt;

    invoke-direct {v11, p0}, Lynt;-><init>(Ljava/lang/Object;)V

    sget-wide v12, Laaar;->a:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Laaai;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v9

    invoke-direct/range {v2 .. v13}, Laaai;-><init>(Landroid/content/Context;Lufz;Laaas;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lynq;Lynq;Lynq;J)V

    move-object v3, v2

    return-object v3

    :pswitch_8
    iget-object v0, p0, Lmax;->b:Lacst;

    iget-object v1, p0, Lmax;->a:Lacst;

    iget-object p0, p0, Lmax;->c:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    check-cast v1, Liyj;

    invoke-virtual {v1}, Liyj;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lmjf;

    invoke-direct {v3, p0, v1, v0}, Lmjf;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v3

    :pswitch_9
    iget-object v0, p0, Lmax;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    iget-object v1, p0, Lmax;->c:Lacst;

    iget-object p0, p0, Lmax;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    new-instance v3, Lmio;

    invoke-direct {v3, v0, p0, v1}, Lmio;-><init>(Lymt;Landroid/content/Context;Lksv;)V

    return-object v3

    :pswitch_a
    iget-object v0, p0, Lmax;->a:Lacst;

    iget-object v7, p0, Lmax;->c:Lacst;

    check-cast v7, Lldm;

    invoke-virtual {v7}, Lldm;->b()Lljy;

    move-result-object v7

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lmax;->b:Lacst;

    check-cast p0, Lpjk;

    invoke-virtual {p0}, Lpjk;->b()Lxel;

    move-result-object p0

    invoke-static {v7, p0}, Lnoj;->q(Lljy;Lxel;)V

    invoke-static {v7, p0}, Lnoj;->p(Lljy;Lxel;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lkrg;->f:Lkqi;

    invoke-virtual {v0, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v5}, Ltsf;->b(I)Z

    move-result p0

    const/4 v7, 0x5

    if-nez p0, :cond_4

    invoke-static {v5}, Ltsf;->c(I)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {v5}, Ltsg;->a(I)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {v5}, Ltsh;->a(I)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {v1}, Ltse;->a(I)Z

    move-result p0

    if-nez p0, :cond_5

    const/16 p0, 0xf

    invoke-static {p0}, Ltsd;->a(I)Z

    move-result p0

    if-eqz p0, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    move v2, v4

    goto :goto_3

    :cond_4
    move v2, v7

    :cond_5
    :goto_3
    sget-object p0, Ltry;->o:Landroid/hardware/camera2/CaptureRequest$Key;

    if-nez p0, :cond_7

    :cond_6
    move v2, v6

    :cond_7
    if-ne v2, v6, :cond_8

    new-instance v3, Lpjn;

    sget-object p0, Lyzf;->a:Lyzf;

    invoke-direct {v3, p0}, Lpjn;-><init>(Ljava/util/Set;)V

    return-object v3

    :cond_8
    if-eq v2, v4, :cond_9

    sget-object p0, Lkrg;->g:Lkqi;

    invoke-virtual {v0, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Ltry;->o:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, Ltsd;->n:Ljava/lang/Integer;

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance v3, Lpjn;

    new-instance p0, Lyzs;

    invoke-direct {p0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, p0}, Lpjn;-><init>(Ljava/util/Set;)V

    return-object v3

    :cond_9
    sget-object p0, Ltry;->o:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, Ltry;->p:Ljava/lang/Integer;

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance v3, Lpjn;

    new-instance p0, Lyzs;

    invoke-direct {p0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, p0}, Lpjn;-><init>(Ljava/util/Set;)V

    return-object v3

    :pswitch_b
    iget-object v0, p0, Lmax;->a:Lacst;

    check-cast v0, Lpqy;

    invoke-virtual {v0}, Lpqy;->b()Lpqv;

    move-result-object v0

    iget-object v1, p0, Lmax;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    iget-object v0, v0, Lpqv;->b:Landroid/util/Size;

    iget-object p0, p0, Lmax;->b:Lacst;

    check-cast p0, Lser;

    invoke-virtual {p0}, Lser;->b()Landroid/util/Size;

    move-result-object p0

    sget-object v2, Lkqx;->ad:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object p0, Lval;->b:Lval;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Lval;->h(II)Lval;

    move-result-object v1

    invoke-virtual {p0, v1}, Lval;->j(Lval;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lmii;->b:Landroid/util/Size;

    :cond_a
    :goto_4
    move-object v3, p0

    goto :goto_5

    :cond_b
    sget-object p0, Lval;->a:Lval;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Lval;->h(II)Lval;

    move-result-object v0

    invoke-virtual {p0, v0}, Lval;->j(Lval;)Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Lmii;->a:Landroid/util/Size;

    goto :goto_4

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_c
    iget-object v0, p0, Lmax;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object v0, p0, Lmax;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lmax;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhgh;

    new-instance v1, Lnor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lmfy;

    invoke-direct {v3, v0, p0, v1}, Lmfy;-><init>(Lksv;Lhgh;Lnor;)V

    return-object v3

    :pswitch_d
    iget-object v0, p0, Lmax;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object v1, p0, Lmax;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvs;

    iget-object p0, p0, Lmax;->b:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lrhm;

    new-instance v3, Lmep;

    invoke-direct {v3, v0, v1, p0}, Lmep;-><init>(Luvs;Luvs;Lrhm;)V

    return-object v3

    :pswitch_e
    iget-object v0, p0, Lmax;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Lmax;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvs;

    iget-object p0, p0, Lmax;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmek;

    sget-object v2, Lkqa;->q:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance p0, Lmfb;

    invoke-direct {p0, v5, v5}, Lmfb;-><init>(ZZ)V

    new-instance v3, Luvv;

    invoke-direct {v3, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v4, [Luvs;

    aput-object v1, v0, v5

    aput-object p0, v0, v6

    invoke-static {v0}, Luvx;->a([Luvs;)Luvs;

    move-result-object p0

    sget-object v0, Lmmo;->b:Lmmo;

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_f
    iget-object v0, p0, Lmax;->a:Lacst;

    iget-object v1, p0, Lmax;->c:Lacst;

    iget-object p0, p0, Lmax;->b:Lacst;

    check-cast p0, Lqtu;

    invoke-virtual {p0}, Lqtu;->b()Lpqw;

    move-result-object p0

    check-cast v1, Lmbe;

    invoke-virtual {v1}, Lmbe;->b()Llzv;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llzw;

    new-instance v2, Lmak;

    invoke-direct {v2, v0}, Lmak;-><init>(Llzw;)V

    iput-object v1, v2, Lmak;->d:Ljava/lang/Object;

    new-instance v1, Lmbb;

    invoke-direct {v1, p0, v0}, Lmbb;-><init>(Lpqw;Llzw;)V

    new-instance p0, Lmam;

    invoke-direct {p0, v1}, Lmam;-><init>(Lmbb;)V

    invoke-virtual {v2, p0}, Lmak;->b(Llzs;)V

    new-instance v0, Lmai;

    invoke-direct {v0, p0, v6}, Lmai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lmak;->c(Llzt;)V

    invoke-virtual {v2}, Lmak;->a()Lmao;

    move-result-object v3

    return-object v3

    :pswitch_10
    iget-object v0, p0, Lmax;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvmd;

    iget-object v1, p0, Lmax;->a:Lacst;

    iget-object p0, p0, Lmax;->c:Lacst;

    check-cast p0, Lmbe;

    invoke-virtual {p0}, Lmbe;->b()Llzv;

    move-result-object p0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llzw;

    new-instance v4, Lmba;

    invoke-direct {v4, v0, v1}, Lmba;-><init>(Lvmd;Llzw;)V

    new-instance v0, Lmak;

    invoke-direct {v0, v1}, Lmak;-><init>(Llzw;)V

    iput-object p0, v0, Lmak;->d:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lmak;->b(Llzs;)V

    new-instance p0, Llza;

    invoke-direct {p0, v4, v3}, Llza;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, Lmak;->b:Ljava/lang/Object;

    new-instance v3, Lmaf;

    invoke-direct {v3, p0}, Lmaf;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Llza;

    invoke-direct {p0, v4, v2}, Llza;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmag;

    invoke-direct {v2, p0}, Lmag;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmak;->a()Lmao;

    move-result-object v3

    return-object v3

    :pswitch_11
    iget-object v0, p0, Lmax;->a:Lacst;

    iget-object v1, p0, Lmax;->c:Lacst;

    iget-object p0, p0, Lmax;->b:Lacst;

    check-cast p0, Lnmj;

    invoke-virtual {p0}, Lnmj;->b()Landroid/hardware/SensorManager;

    move-result-object p0

    check-cast v1, Lmbe;

    invoke-virtual {v1}, Lmbe;->b()Llzv;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llzw;

    invoke-virtual {p0, v6}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p0

    if-eqz p0, :cond_e

    new-instance v2, Lrdb;

    invoke-direct {v2, v0, v6}, Lrdb;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lmak;

    invoke-direct {v3, v0}, Lmak;-><init>(Llzw;)V

    iput-object v1, v3, Lmak;->d:Ljava/lang/Object;

    new-instance v0, Lmae;

    invoke-direct {v0, p0, v2}, Lmae;-><init>(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;)V

    iget-object p0, v3, Lmak;->e:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lmak;->a()Lmao;

    move-result-object v3

    return-object v3

    :cond_e
    sget-object p0, Lmbc;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x943

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Accelerometer sensor not found! Signal will be missing."

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    new-instance p0, Lmak;

    invoke-direct {p0, v0}, Lmak;-><init>(Llzw;)V

    invoke-virtual {p0}, Lmak;->a()Lmao;

    move-result-object v3

    goto :goto_7

    :pswitch_12
    iget-object v0, p0, Lmax;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llzx;

    iget-object v1, p0, Lmax;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llzx;

    iget-object p0, p0, Lmax;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llzx;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "feature\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+(:\\d+)?"

    const-string v5, "feature.acmi.camera.diet-interestingness"

    invoke-static {v4, v5}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v2, v3}, Llem;->c(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Llzx;

    move-result-object v3

    goto :goto_7

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Feature with bad type name \'feature.acmi.camera.diet-interestingness\'!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_13
    iget-object v0, p0, Lmax;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llzw;

    iget-object v1, p0, Lmax;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llzy;

    iget-object p0, p0, Lmax;->c:Lacst;

    check-cast p0, Lmbe;

    invoke-virtual {p0}, Lmbe;->b()Llzv;

    move-result-object p0

    new-instance v2, Lrbn;

    invoke-direct {v2, v1}, Lrbn;-><init>(Llzy;)V

    invoke-static {v2, v0, p0}, Lnoj;->o(Lrbm;Llzw;Llzv;)Lmao;

    move-result-object v3

    goto :goto_7

    :cond_10
    iget-object p0, p0, Lmax;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqju;

    :goto_6
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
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
