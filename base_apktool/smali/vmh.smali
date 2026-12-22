.class public final Lvmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lvmh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmh;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvmh;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvmh;->a:Ljava/lang/Object;

    check-cast p0, Lwdh;

    iget-object p0, p0, Lwdh;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvmh;->a:Ljava/lang/Object;

    check-cast p0, Lwbo;

    invoke-virtual {p0}, Lwbo;->b()Lwbn;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lvmh;->a:Ljava/lang/Object;

    check-cast p0, Lwdh;

    iget-object p0, p0, Lwdh;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lvmh;->a:Ljava/lang/Object;

    check-cast p0, Lwdh;

    iget-object p0, p0, Lwdh;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lvmh;->a:Ljava/lang/Object;

    check-cast p0, Lwdf;

    iget-object p0, p0, Lwdf;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lvmh;->a:Ljava/lang/Object;

    check-cast p0, Lwdf;

    iget-object p0, p0, Lwdf;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lvmh;->a:Ljava/lang/Object;

    check-cast p0, Lwde;

    iget-object p0, p0, Lwde;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lvmh;->a:Ljava/lang/Object;

    check-cast p0, Lwde;

    iget-object p0, p0, Lwde;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lvmh;->a:Ljava/lang/Object;

    check-cast p0, Lacsr;

    invoke-virtual {p0}, Lacsr;->b()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljvv;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Ljvv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lvmh;->a:Ljava/lang/Object;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lwfl;

    invoke-direct {v0, p0}, Lwfl;-><init>(Landroid/content/Context;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object p0, p0, Lvmh;->a:Ljava/lang/Object;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ltxk;

    invoke-direct {v0, p0, v1, v1}, Ltxk;-><init>(Landroid/content/Context;[B[B)V

    goto/16 :goto_2

    :pswitch_a
    iget-object p0, p0, Lvmh;->a:Ljava/lang/Object;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    check-cast p0, Lymz;

    iget-object p0, p0, Lymz;->a:Ljava/lang/Object;

    check-cast p0, Lvww;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lvmh;->a:Ljava/lang/Object;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lwdc;

    invoke-direct {v0, p0, v1}, Lwdc;-><init>(Landroid/content/Context;[B)V

    goto/16 :goto_2

    :pswitch_c
    iget-object p0, p0, Lvmh;->a:Ljava/lang/Object;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lgql;

    invoke-direct {v0}, Lgql;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgrr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lgql;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_d
    iget-object p0, p0, Lvmh;->a:Ljava/lang/Object;

    check-cast p0, Lrvc;

    invoke-virtual {p0}, Lrvc;->b()Lvqh;

    move-result-object p0

    new-instance v0, Lhos;

    invoke-direct {v0, p0}, Lhos;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_e
    iget-object p0, p0, Lvmh;->a:Ljava/lang/Object;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvor;

    goto :goto_1

    :cond_0
    sget-object p0, Lvoq;->a:Lvor;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :pswitch_f
    iget-object p0, p0, Lvmh;->a:Ljava/lang/Object;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvop;

    goto :goto_3

    :cond_1
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lvop;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lvop;

    move-result-object p0

    goto :goto_3

    :pswitch_10
    iget-object p0, p0, Lvmh;->a:Ljava/lang/Object;

    check-cast p0, Lvnz;

    invoke-virtual {p0}, Lvnz;->b()Lvob;

    move-result-object p0

    new-instance v0, Lvod;

    invoke-direct {v0, p0}, Lvod;-><init>(Lvob;)V

    goto :goto_2

    :pswitch_11
    iget-object p0, p0, Lvmh;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laedm;

    invoke-direct {v0, p0}, Laedm;-><init>(Ljava/util/concurrent/Executor;)V

    :cond_2
    :goto_2
    move-object p0, v0

    goto :goto_3

    :pswitch_12
    iget-object p0, p0, Lvmh;->a:Ljava/lang/Object;

    check-cast p0, Lnmj;

    invoke-virtual {p0}, Lnmj;->b()Landroid/hardware/SensorManager;

    move-result-object p0

    new-instance v0, Lvmf;

    invoke-direct {v0, p0}, Lvml;-><init>(Landroid/hardware/SensorManager;)V

    goto :goto_2

    :pswitch_13
    iget-object p0, p0, Lvmh;->a:Ljava/lang/Object;

    check-cast p0, Lnmj;

    invoke-virtual {p0}, Lnmj;->b()Landroid/hardware/SensorManager;

    move-result-object p0

    new-instance v0, Lvmg;

    invoke-direct {v0, p0}, Lvml;-><init>(Landroid/hardware/SensorManager;)V

    goto :goto_2

    :goto_3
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
