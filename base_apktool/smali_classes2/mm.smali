.class public final synthetic Lmm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laib;I)V
    .locals 0

    iput p2, p0, Lmm;->$cid:I

    iput-object p1, p0, Lmm;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Lmm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmm;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmm;->a:Ljava/lang/Object;

    check-cast p0, Laoe;

    invoke-virtual {p0}, Laoe;->o()Laoq;

    move-result-object v0

    invoke-virtual {p0}, Laoe;->j()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Laoq;->c(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {p0}, Laoe;->o()Laoq;

    move-result-object v1

    invoke-virtual {p0}, Laoe;->k()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Laoq;->c(Ljava/lang/Object;)F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v3, :cond_8

    const v3, 0x358637bd    # 1.0E-6f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_8

    invoke-virtual {p0}, Laoe;->e()F

    move-result p0

    sub-float/2addr p0, v0

    div-float/2addr p0, v1

    cmpg-float v0, p0, v3

    if-gez v0, :cond_7

    const/4 v4, 0x0

    goto/16 :goto_3

    :pswitch_0
    iget-object p0, p0, Lmm;->a:Ljava/lang/Object;

    check-cast p0, Laoe;

    invoke-virtual {p0}, Laoe;->i()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Laoe;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Laoe;->o()Laoq;

    move-result-object v1

    invoke-virtual {p0}, Laoe;->h()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Laoq;->c(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    cmpg-float v1, v0, v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Laoe;->o()Laoq;

    move-result-object v1

    invoke-virtual {v1, v0}, Laoq;->d(F)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Laoe;->h()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Laoe;->h()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Laoe;->h()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lmm;->a:Ljava/lang/Object;

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-interface {p0, v0}, Ldpy;->fK(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lmm;->a:Ljava/lang/Object;

    sget-object v0, Lamh;->a:Lbzj;

    invoke-static {p0, v0}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laks;

    check-cast p0, Lamr;

    iput-object v0, p0, Lamr;->a:Laks;

    iget-object v0, p0, Lamr;->a:Laks;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Laks;->a()Lakr;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lamr;->b:Lakr;

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lmm;->a:Ljava/lang/Object;

    check-cast p0, Lamp;

    invoke-virtual {p0}, Lamp;->c()I

    move-result p0

    if-lez p0, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lmm;->a:Ljava/lang/Object;

    check-cast p0, Lamp;

    invoke-virtual {p0}, Lamp;->c()I

    move-result v0

    invoke-virtual {p0}, Lamp;->b()I

    move-result p0

    if-ge v0, p0, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lmm;->a:Ljava/lang/Object;

    check-cast p0, Lamm;

    iget-object p0, p0, Lamm;->a:Lamp;

    invoke-virtual {p0}, Lamp;->b()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object p0, p0, Lmm;->a:Ljava/lang/Object;

    check-cast p0, Lamm;

    iget-object p0, p0, Lamm;->a:Lamp;

    invoke-virtual {p0}, Lamp;->c()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object p0, p0, Lmm;->a:Ljava/lang/Object;

    check-cast p0, Lalz;

    iget-object p0, p0, Lalz;->k:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcxj;

    if-eqz p0, :cond_5

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Lcxj;->k(J)J

    move-result-wide v0

    goto :goto_1

    :cond_5
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_1
    new-instance p0, Lcnt;

    invoke-direct {p0, v0, v1}, Lcnt;-><init>(J)V

    goto/16 :goto_2

    :pswitch_8
    iget-object p0, p0, Lmm;->a:Ljava/lang/Object;

    check-cast p0, Lalz;

    iget-wide v0, p0, Lalz;->l:J

    new-instance p0, Lcnt;

    invoke-direct {p0, v0, v1}, Lcnt;-><init>(J)V

    goto/16 :goto_2

    :pswitch_9
    iget-object p0, p0, Lmm;->a:Ljava/lang/Object;

    check-cast p0, Lalz;

    invoke-virtual {p0}, Lalz;->d()V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_a
    iget-object p0, p0, Lmm;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lakw;

    iget-object v1, v0, Lakw;->a:Lcrd;

    if-nez v1, :cond_6

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object p0

    check-cast p0, Ldef;

    iget-object p0, p0, Ldef;->r:Lcou;

    invoke-interface {p0}, Lcou;->a()Lcrd;

    move-result-object p0

    iput-object p0, v0, Lakw;->a:Lcrd;

    goto :goto_2

    :cond_6
    move-object v0, v1

    return-object v0

    :pswitch_b
    iget-object p0, p0, Lmm;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object p0, p0, Lmm;->a:Ljava/lang/Object;

    check-cast p0, Lafw;

    iput-boolean v1, p0, Lafw;->d:Z

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_d
    iget-object p0, p0, Lmm;->a:Ljava/lang/Object;

    invoke-interface {p0}, Laeck;->jh()Ladvq;

    move-result-object p0

    invoke-static {p0}, Lwo;->au(Ladvq;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_4

    :pswitch_e
    iget-object p0, p0, Lmm;->a:Ljava/lang/Object;

    check-cast p0, Ljwa;

    iget-object p0, p0, Ljwa;->c:Ljava/lang/Object;

    check-cast p0, Ldcz;

    iget-object v0, p0, Ldcz;->d:Ljava/lang/Object;

    goto :goto_4

    :pswitch_f
    iget-object p0, p0, Lmm;->a:Ljava/lang/Object;

    check-cast p0, Ljwa;

    iget-object p0, p0, Ljwa;->c:Ljava/lang/Object;

    check-cast p0, Ldcz;

    invoke-virtual {p0}, Ldcz;->j()Landroid/os/Handler;

    move-result-object v0

    goto :goto_4

    :pswitch_10
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CXCP-Camera-H"

    const/4 v3, -0x3

    invoke-direct {v0, v1, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ladoy;

    invoke-direct {v1, v2}, Ladoy;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/HandlerThread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Lav;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lav;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lmm;->a:Ljava/lang/Object;

    check-cast p0, Lyk;

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v1}, Lyk;->a(ILjava/lang/Runnable;)V

    new-instance p0, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_2
    move-object v0, p0

    goto :goto_4

    :pswitch_11
    new-instance v0, Lvz;

    new-instance v1, Lav;

    iget-object p0, p0, Lmm;->a:Ljava/lang/Object;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lav;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lvz;-><init>(Ljava/lang/Runnable;)V

    goto :goto_4

    :pswitch_12
    iget-object p0, p0, Lmm;->a:Ljava/lang/Object;

    new-instance v0, Lxdk;

    check-cast p0, Lml;

    iget-object p0, p0, Lml;->m:Lmj;

    invoke-direct {v0, p0}, Lxdk;-><init>(Ljava/util/concurrent/Executor;)V

    goto :goto_4

    :pswitch_13
    new-instance v0, Lgde;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lmm;->a:Ljava/lang/Object;

    check-cast p0, Lmn;

    invoke-virtual {p0}, Lmn;->m()Lgcz;

    move-result-object p0

    invoke-virtual {p0, v0}, Lgcz;->a(Lgde;)V

    goto :goto_4

    :cond_7
    const v0, 0x3f7fffef    # 0.999999f

    cmpl-float v0, p0, v0

    if-gtz v0, :cond_8

    move v4, p0

    :cond_8
    :goto_3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_9
    :goto_4
    return-object v0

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
