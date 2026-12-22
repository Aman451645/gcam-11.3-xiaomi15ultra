.class public final Lkdw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;I)V
    .locals 0

    iput p3, p0, Lkdw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdw;->a:Lacst;

    iput-object p2, p0, Lkdw;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[C)V
    .locals 0

    .line 10
    iput p3, p0, Lkdw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdw;->b:Lacst;

    iput-object p2, p0, Lkdw;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lkdw;->$cid:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkdw;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lkdw;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lren;

    sget-object p0, Lkqx;->a:Lkqh;

    sget-object v1, Lmfk;->a:Lmfk;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lkdw;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Lkdw;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v1, Llal;

    invoke-direct {v1, v0, p0}, Llal;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lksv;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lkdw;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lljy;

    iget-object p0, p0, Lkdw;->b:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Lpvg;

    invoke-direct {v2, v0, p0, v1}, Lpvg;-><init>(Lljy;Landroid/content/Context;I)V

    move-object v1, v2

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lkdw;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lkdw;->a:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    sget-object p0, Lkqt;->a:Lkqi;

    new-instance v1, Llae;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_3
    iget-object v0, p0, Lkdw;->a:Lacst;

    iget-object p0, p0, Lkdw;->b:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    new-instance v1, Lkyt;

    invoke-direct {v1, p0, v0}, Lkyt;-><init>(Landroid/content/Context;Lksv;)V

    return-object v1

    :pswitch_4
    iget-object v0, p0, Lkdw;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsdw;

    iget-object p0, p0, Lkdw;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lkxz;

    invoke-direct {v1, v0, p0}, Lkxz;-><init>(Lsdw;Landroid/content/Context;)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, Lkdw;->a:Lacst;

    iget-object p0, p0, Lkdw;->b:Lacst;

    check-cast p0, Liic;

    invoke-virtual {p0}, Liic;->b()Lnzh;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luun;

    new-instance v1, Lkvy;

    invoke-direct {v1, p0, v0}, Lkvy;-><init>(Lnzh;Luun;)V

    return-object v1

    :pswitch_6
    iget-object v0, p0, Lkdw;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkvw;

    iget-object p0, p0, Lkdw;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladvq;

    new-instance v1, Lktr;

    invoke-direct {v1, v0, p0}, Lktr;-><init>(Lkvw;Ladvq;)V

    return-object v1

    :pswitch_7
    iget-object v0, p0, Lkdw;->a:Lacst;

    iget-object p0, p0, Lkdw;->b:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    check-cast v0, Ltme;

    invoke-virtual {v0}, Ltme;->b()Lxla;

    move-result-object v0

    new-instance v1, Ltmd;

    new-instance v2, Ltmm;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v9, 0x1fc

    const-string v3, "biotiteModule"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Ltmm;-><init>(Ljava/lang/String;Ljava/util/Locale;Ltml;IILtmi;I)V

    invoke-direct {v1, p0, v0, v2}, Ltmd;-><init>(Landroid/content/Context;Lxla;Ltmm;)V

    return-object v1

    :pswitch_8
    iget-object v0, p0, Lkdw;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkpm;->d(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkdw;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    check-cast v1, Lktm;

    return-object v1

    :cond_0
    new-instance v1, Lkto;

    invoke-direct {v1}, Lkto;-><init>()V

    return-object v1

    :pswitch_9
    iget-object v0, p0, Lkdw;->b:Lacst;

    iget-object p0, p0, Lkdw;->a:Lacst;

    check-cast p0, Lkif;

    invoke-virtual {p0}, Lkif;->b()Lkie;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkqr;->b(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    return-object v1

    :cond_1
    sget-object v1, Ladul;->a:Ladul;

    return-object v1

    :pswitch_a
    iget-object v0, p0, Lkdw;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lkdw;->b:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkqr;->a:Lkqh;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    check-cast v1, Lugj;

    return-object v1

    :pswitch_b
    iget-object v0, p0, Lkdw;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lkdw;->b:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkqr;->b(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v0, p0, Lkdw;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgt;

    iget-object p0, p0, Lkdw;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v1, Lugj;

    invoke-direct {v1, v0, p0}, Lugj;-><init>(Lrgt;Lksv;)V

    return-object v1

    :pswitch_d
    iget-object v0, p0, Lkdw;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luun;

    iget-object p0, p0, Lkdw;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkgc;

    new-instance v1, Lkhc;

    invoke-direct {v1, v0, p0}, Lkhc;-><init>(Luun;Lkgc;)V

    return-object v1

    :pswitch_e
    iget-object v0, p0, Lkdw;->a:Lacst;

    iget-object p0, p0, Lkdw;->b:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    check-cast v0, Lkex;

    invoke-virtual {v0}, Lkex;->b()Luow;

    move-result-object v0

    new-instance v1, Lkfb;

    invoke-direct {v1, p0, v0}, Lkfb;-><init>(Landroid/content/Context;Luow;)V

    return-object v1

    :pswitch_f
    iget-object v0, p0, Lkdw;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkdw;->a:Lacst;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkqr;->b(Lksv;)Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Lkev;

    invoke-direct {p0, v1}, Lkev;-><init>(I)V

    move-object v1, p0

    goto :goto_0

    :cond_3
    new-instance v1, Lkev;

    const/4 p0, 0x0

    invoke-direct {v1, p0}, Lkev;-><init>(I)V

    goto :goto_0

    :pswitch_10
    iget-object v0, p0, Lkdw;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lynl;

    iget-object p0, p0, Lkdw;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    new-instance v1, Lkdz;

    invoke-direct {v1, v0, p0}, Lkdz;-><init>(Lynl;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, Lkdw;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkdw;->a:Lacst;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkqr;->a:Lkqh;

    sget-object v1, Lyzf;->a:Lyzf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_12
    iget-object v0, p0, Lkdw;->b:Lacst;

    iget-object p0, p0, Lkdw;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsdw;

    new-instance v1, Lljy;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lljy;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    goto :goto_0

    :pswitch_13
    iget-object v0, p0, Lkdw;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lkdw;->b:Lacst;

    check-cast p0, Lmle;

    invoke-virtual {p0}, Lmle;->b()Llua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkqr;->a:Lkqh;

    sget-object v1, Lyzf;->a:Lyzf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object v1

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
