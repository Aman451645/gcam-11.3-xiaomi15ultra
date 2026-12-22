.class public final Ljvc;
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

    iput p2, p0, Ljvc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvc;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ljvc;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljvc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkxl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkxi;

    invoke-direct {v0, p0}, Lkxi;-><init>(Lkxl;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Ljvc;->a:Lacst;

    check-cast p0, Ljhn;

    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    new-instance v0, Lkwk;

    invoke-direct {v0, p0}, Lkwk;-><init>(Lymt;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Ljvc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkvw;

    new-instance v0, Lktp;

    invoke-direct {v0, p0}, Lktp;-><init>(Lkvw;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Ljvc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lkyc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_3
    iget-object p0, p0, Ljvc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkpm;->a:Lkqh;

    new-instance v0, Lkts;

    invoke-direct {v0}, Lkts;-><init>()V

    return-object v0

    :pswitch_4
    iget-object p0, p0, Ljvc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luvk;

    sget-object v1, Lksn;->l:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    sget-object v1, Lksn;->x:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iget-object p0, p0, Ljvc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfvt;

    new-instance v0, Lkew;

    invoke-direct {v0, p0}, Lkew;-><init>(Lfvt;)V

    return-object v0

    :pswitch_6
    iget-object p0, p0, Ljvc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laaqg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laddu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkyf;->a:Laddp;

    sget-object v1, Lkyf;->a:Laddp;

    sget-object v3, Lzgh;->e:Lzgh;

    invoke-virtual {p0}, Labnc;->i()[B

    move-result-object p0

    invoke-virtual {v3, p0}, Lzgh;->h([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Laddu;->f(Laddp;Ljava/lang/Object;)V

    new-instance p0, Ladss;

    invoke-direct {p0, v0, v2}, Ladss;-><init>(Ljava/lang/Object;I)V

    move-object v0, p0

    return-object v0

    :pswitch_7
    iget-object p0, p0, Ljvc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lynl;

    invoke-static {p0}, Lkqr;->b(Lksv;)Z

    move-result p0

    const/4 v3, 0x3

    new-array v3, v3, [Ltfc;

    sget-object v4, Ltfc;->b:Ltfc;

    aput-object v4, v3, v2

    sget-object v2, Ltfc;->g:Ltfc;

    aput-object v2, v3, v1

    const/4 v1, 0x2

    sget-object v2, Ltfc;->j:Ltfc;

    aput-object v2, v3, v1

    invoke-static {v3}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lynl;-><init>(ZLjava/util/Set;)V

    return-object v0

    :pswitch_8
    iget-object p0, p0, Ljvc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v0, Lkbz;

    invoke-direct {v0, p0}, Lkbz;-><init>(Lksv;)V

    return-object v0

    :pswitch_9
    iget-object p0, p0, Ljvc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    new-instance v0, Lkba;

    invoke-direct {v0, p0}, Lkba;-><init>(Luwc;)V

    return-object v0

    :pswitch_a
    iget-object p0, p0, Ljvc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    sget-object v0, Lksp;->d:Lksp;

    new-instance v1, Lkah;

    invoke-direct {v1, p0, v0}, Lkah;-><init>(Ljava/util/concurrent/Executor;Lksp;)V

    move-object v0, v1

    return-object v0

    :pswitch_b
    iget-object p0, p0, Ljvc;->a:Lacst;

    check-cast p0, Lihy;

    invoke-virtual {p0}, Lihy;->b()Loc;

    move-result-object p0

    new-instance v0, Ljzs;

    invoke-direct {v0, p0}, Ljzs;-><init>(Loc;)V

    goto :goto_1

    :pswitch_c
    iget-object p0, p0, Ljvc;->a:Lacst;

    check-cast p0, Lihy;

    invoke-virtual {p0}, Lihy;->b()Loc;

    move-result-object p0

    new-instance v0, Ljzq;

    invoke-direct {v0, p0}, Ljzq;-><init>(Loc;)V

    goto :goto_1

    :pswitch_d
    iget-object p0, p0, Ljvc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljxl;

    const-class p0, Ljzt;

    const-string v1, "gcastartup"

    invoke-static {p0, v1}, Lvba;->a(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_e
    new-instance v0, Ljxe;

    iget-object p0, p0, Ljvc;->a:Lacst;

    invoke-direct {v0, p0, v2}, Ljxe;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_f
    iget-object p0, p0, Ljvc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrtd;

    new-instance v0, Lpjc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    goto :goto_1

    :pswitch_10
    iget-object p0, p0, Ljvc;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    const-class v0, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    const-string v1, "CameraFatalErrorTracker_db"

    invoke-static {p0, v0, v1}, Lebh;->f(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lgfz;

    move-result-object p0

    invoke-virtual {p0}, Lgfz;->d()V

    invoke-virtual {p0}, Lgfz;->a()Lggc;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_11
    iget-object p0, p0, Ljvc;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    new-instance v0, Ljxe;

    invoke-direct {v0, p0, v1}, Ljxe;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_12
    iget-object p0, p0, Ljvc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrpz;

    new-instance v0, Lhos;

    invoke-direct {v0, p0}, Lhos;-><init>(Lrpz;)V

    goto :goto_1

    :pswitch_13
    iget-object p0, p0, Ljvc;->a:Lacst;

    check-cast p0, Lnls;

    invoke-virtual {p0}, Lnls;->b()Landroid/content/Intent;

    move-result-object p0

    new-instance v0, Ljvb;

    invoke-direct {v0, p0}, Ljvb;-><init>(Landroid/content/Intent;)V

    :goto_1
    return-object v0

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
