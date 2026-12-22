.class public final synthetic Leys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Leys;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leys;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Leys;->$cid:I

    const/16 v1, 0x14

    const/4 v2, 0x4

    const/4 v3, 0x7

    const/4 v4, -0x1

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Leys;->a:Ljava/lang/Object;

    check-cast p0, Lfey;

    iget-wide v0, p0, Lfey;->P:J

    const-wide/32 v2, 0x493e0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_3

    iget-object v0, p0, Lfey;->V:Ltpw;

    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    check-cast v0, Lffc;

    iput-boolean v5, v0, Lffc;->n:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfey;->P:J

    return-void

    :pswitch_0
    iget-object p0, p0, Leys;->a:Ljava/lang/Object;

    check-cast p0, Lesq;

    invoke-virtual {p0}, Lesq;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lfct;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lfct;-><init>(I)V

    invoke-virtual {p0, v4, v0}, Lesq;->e(ILesn;)V

    return-void

    :pswitch_1
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Leys;->a:Ljava/lang/Object;

    check-cast p0, Lbja;

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    check-cast p0, Lfbb;

    iget-object p0, p0, Lfbb;->a:Lfbf;

    iget-object p0, p0, Lfbf;->E:Lfcw;

    invoke-virtual {p0}, Lfcw;->E()Lfcn;

    move-result-object v0

    new-instance v1, Lfau;

    invoke-direct {v1, v3}, Lfau;-><init>(I)V

    const/16 v2, 0x3f4

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void

    :pswitch_2
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Leys;->a:Ljava/lang/Object;

    check-cast p0, Lbja;

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    check-cast p0, Lfbb;

    iget-object p0, p0, Lfbb;->a:Lfbf;

    iget-object p0, p0, Lfbf;->E:Lfcw;

    invoke-virtual {p0}, Lfcw;->E()Lfcn;

    move-result-object v0

    new-instance v2, Lfau;

    invoke-direct {v2, v1}, Lfau;-><init>(I)V

    const/16 v1, 0x3f0

    invoke-virtual {p0, v0, v1, v2}, Lfcw;->F(Lfcn;ILesn;)V

    return-void

    :pswitch_3
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Leys;->a:Ljava/lang/Object;

    check-cast p0, Lbja;

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    check-cast p0, Lfbb;

    iget-object p0, p0, Lfbb;->a:Lfbf;

    iget-object p0, p0, Lfbf;->E:Lfcw;

    invoke-virtual {p0}, Lfcw;->E()Lfcn;

    move-result-object v0

    new-instance v1, Lfcr;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lfcr;-><init>(I)V

    const/16 v2, 0x3f1

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void

    :pswitch_4
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Leys;->a:Ljava/lang/Object;

    check-cast p0, Lbja;

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    check-cast p0, Lfbb;

    iget-object p0, p0, Lfbb;->a:Lfbf;

    iget-object p0, p0, Lfbf;->E:Lfcw;

    invoke-virtual {p0}, Lfcw;->E()Lfcn;

    move-result-object v0

    new-instance v1, Lfct;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lfct;-><init>(I)V

    const/16 v2, 0x3f6

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void

    :pswitch_5
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Leys;->a:Ljava/lang/Object;

    check-cast p0, Lbja;

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    check-cast p0, Lfbb;

    iget-object p0, p0, Lfbb;->a:Lfbf;

    iget-object p0, p0, Lfbf;->E:Lfcw;

    invoke-virtual {p0}, Lfcw;->E()Lfcn;

    move-result-object v0

    new-instance v1, Lfct;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lfct;-><init>(I)V

    const/16 v2, 0x405

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void

    :pswitch_6
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Leys;->a:Ljava/lang/Object;

    check-cast p0, Lbja;

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    check-cast p0, Lfbb;

    iget-object p0, p0, Lfbb;->a:Lfbf;

    iget-object p0, p0, Lfbf;->E:Lfcw;

    invoke-virtual {p0}, Lfcw;->E()Lfcn;

    move-result-object v0

    new-instance v1, Lfct;

    invoke-direct {v1, v2}, Lfct;-><init>(I)V

    const/16 v2, 0x408

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void

    :pswitch_7
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Leys;->a:Ljava/lang/Object;

    check-cast p0, Lbja;

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    check-cast p0, Lfbb;

    iget-object p0, p0, Lfbb;->a:Lfbf;

    iget-object p0, p0, Lfbf;->E:Lfcw;

    invoke-virtual {p0}, Lfcw;->E()Lfcn;

    move-result-object v0

    new-instance v1, Lfcr;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lfcr;-><init>(I)V

    const/16 v2, 0x407

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void

    :pswitch_8
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Leys;->a:Ljava/lang/Object;

    check-cast p0, Lbja;

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    check-cast p0, Lfbb;

    iget-object p0, p0, Lfbb;->a:Lfbf;

    iget-object p0, p0, Lfbf;->E:Lfcw;

    invoke-virtual {p0}, Lfcw;->E()Lfcn;

    move-result-object v0

    new-instance v1, Lfau;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lfau;-><init>(I)V

    const/16 v2, 0x3f3

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void

    :pswitch_9
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Leys;->a:Ljava/lang/Object;

    check-cast p0, Lbja;

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    check-cast p0, Lfbb;

    iget-object p0, p0, Lfbb;->a:Lfbf;

    iget-object p0, p0, Lfbf;->E:Lfcw;

    invoke-virtual {p0}, Lfcw;->E()Lfcn;

    move-result-object v0

    new-instance v1, Lfau;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lfau;-><init>(I)V

    const/16 v2, 0x3f2

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void

    :pswitch_a
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Leys;->a:Ljava/lang/Object;

    check-cast p0, Lbja;

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    check-cast p0, Lfbb;

    iget-object p0, p0, Lfbb;->a:Lfbf;

    iget-object p0, p0, Lfbf;->E:Lfcw;

    invoke-virtual {p0}, Lfcw;->E()Lfcn;

    move-result-object v0

    new-instance v1, Lfau;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lfau;-><init>(I)V

    const/16 v2, 0x3ef

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void

    :pswitch_b
    sget v0, Lfdk;->b:I

    iget-object p0, p0, Leys;->a:Ljava/lang/Object;

    check-cast p0, Lfdn;

    invoke-virtual {p0}, Lfdn;->d()V

    return-void

    :pswitch_c
    iget-object p0, p0, Leys;->a:Ljava/lang/Object;

    check-cast p0, Lfdn;

    invoke-virtual {p0}, Lfdn;->d()V

    return-void

    :pswitch_d
    iget-object p0, p0, Leys;->a:Ljava/lang/Object;

    check-cast p0, Lfcw;

    invoke-virtual {p0}, Lfcw;->A()Lfcn;

    move-result-object v0

    new-instance v1, Lfau;

    invoke-direct {v1, v2}, Lfau;-><init>(I)V

    const/16 v2, 0x404

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    iget-object p0, p0, Lfcw;->d:Lesq;

    invoke-virtual {p0}, Lesq;->d()V

    return-void

    :pswitch_e
    iget-object p0, p0, Leys;->a:Ljava/lang/Object;

    :try_start_0
    check-cast p0, Lfcd;

    invoke-static {p0}, Lfbk;->g(Lfcd;)V
    :try_end_0
    .catch Lfak; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Unexpected error delivering message on external thread."

    invoke-static {v0, v1, p0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_f
    iget-object p0, p0, Leys;->a:Ljava/lang/Object;

    check-cast p0, Lfbk;

    iget-object p0, p0, Lfbk;->o:Lfcw;

    invoke-virtual {p0}, Lfcw;->A()Lfcn;

    move-result-object v0

    new-instance v1, Lfcr;

    invoke-direct {v1, v3}, Lfcr;-><init>(I)V

    const/16 v2, 0x40a

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void

    :pswitch_10
    iget-object p0, p0, Leys;->a:Ljava/lang/Object;

    check-cast p0, Lfbf;

    iget-object v0, p0, Lfbf;->c:Landroid/content/Context;

    sget-object v2, Leto;->a:Ljava/lang/String;

    invoke-static {v0}, Lli;->D(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v4, :cond_0

    move v0, v2

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    iget-object v4, p0, Lfbf;->m:Lerv;

    iget-object v6, v4, Lerv;->b:Lesl;

    invoke-interface {v6}, Lesl;->a()Landroid/os/Looper;

    move-result-object v6

    if-ne v3, v6, :cond_1

    iget-object v2, v4, Lerv;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v6, v4, Lerv;->a:Lesl;

    invoke-interface {v6}, Lesl;->a()Landroid/os/Looper;

    move-result-object v6

    if-ne v3, v6, :cond_2

    move v2, v5

    :cond_2
    invoke-static {v2}, Lxzh;->av(Z)V

    iget-object v2, v4, Lerv;->d:Ljava/lang/Object;

    :goto_0
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, Lerv;->d:Ljava/lang/Object;

    new-instance v3, Lau;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v2, v1, v6}, Lau;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v4, v3}, Lerv;->b(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lfbf;->f:Lfbk;

    invoke-virtual {p0, v0, v5}, Lfbk;->e(IZ)V

    goto :goto_1

    :pswitch_11
    iget-object p0, p0, Leys;->a:Ljava/lang/Object;

    check-cast p0, Lezj;

    iget-wide v0, p0, Lezj;->a:J

    iget-object p0, p0, Lezj;->b:Lezk;

    iget-object p0, p0, Lezk;->a:Leqn;

    invoke-interface {p0, v0, v1}, Leqn;->a(J)V

    goto :goto_1

    :pswitch_12
    iget-object p0, p0, Leys;->a:Ljava/lang/Object;

    :try_start_1
    check-cast p0, Leyx;

    iget-object p0, p0, Leyx;->b:Leol;

    invoke-static {}, Lesj;->g()Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-interface {p0, v0}, Leol;->e(Landroid/opengl/EGLDisplay;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string v0, "MultiInputVG"

    const-string v1, "Error releasing GlObjectsProvider"

    invoke-static {v0, v1, p0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :pswitch_13
    iget-object p0, p0, Leys;->a:Ljava/lang/Object;

    check-cast p0, Leyt;

    iget-object p0, p0, Leyt;->a:Leyx;

    iget-object v0, p0, Leyx;->c:Leqn;

    iget-wide v1, p0, Leyx;->i:J

    invoke-interface {v0, v1, v2}, Leqn;->a(J)V

    :cond_3
    :goto_1
    return-void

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
