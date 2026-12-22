.class public final Ljgd;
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

    iput p2, p0, Ljgd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgd;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ljgd;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljgd;->a:Lacst;

    check-cast p0, Ljun;

    invoke-virtual {p0}, Ljun;->b()Ljum;

    move-result-object p0

    new-instance v0, Locv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, Locv;->b(Z)V

    sget-object v1, Locx;->o:Locx;

    invoke-virtual {v0, v1}, Locv;->h(Locx;)V

    sget-object v1, Locw;->g:Locw;

    invoke-virtual {v0, v1}, Locv;->g(Locw;)V

    const v1, 0x7f080566

    invoke-virtual {v0, v1}, Locv;->i(I)V

    const v1, 0x7f1304bb

    invoke-virtual {v0, v1}, Locv;->f(I)V

    const v2, 0x7f0a061e

    invoke-virtual {v0, v2}, Locv;->c(I)V

    invoke-virtual {v0, p0}, Locv;->d(Locz;)V

    invoke-virtual {v0}, Locv;->a()Locy;

    move-result-object v0

    new-instance v4, Locv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v3}, Locv;->b(Z)V

    sget-object v3, Locx;->p:Locx;

    invoke-virtual {v4, v3}, Locv;->h(Locx;)V

    sget-object v3, Locw;->h:Locw;

    invoke-virtual {v4, v3}, Locv;->g(Locw;)V

    const v3, 0x7f08051c

    invoke-virtual {v4, v3}, Locv;->i(I)V

    invoke-virtual {v4, v1}, Locv;->f(I)V

    invoke-virtual {v4, v2}, Locv;->c(I)V

    invoke-virtual {v4, p0}, Locv;->d(Locz;)V

    invoke-virtual {v4}, Locv;->a()Locy;

    move-result-object p0

    invoke-static {v0, p0}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ljgd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ljgd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    new-instance v0, Ljsb;

    invoke-direct {v0, p0}, Ljsb;-><init>(Luvs;)V

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Ljgd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorj;

    iget-object p0, p0, Lorj;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Ljgd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrhh;

    new-instance v0, Ljog;

    invoke-direct {v0, p0, v1}, Ljog;-><init>(Lrhh;I)V

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Ljgd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrhh;

    new-instance v0, Ljog;

    invoke-direct {v0, p0, v3}, Ljog;-><init>(Lrhh;I)V

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, Ljgd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    new-instance v0, Lrhi;

    sget-object v1, Lrgo;->aJ:Lrhg;

    invoke-virtual {p0, v1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p0

    invoke-direct {v0, p0}, Lrhi;-><init>(Luwc;)V

    :goto_0
    move-object p0, v0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Ljgd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Ljgd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Ljgd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-static {p0}, Lksj;->g(Lksv;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Ljgd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v0, Ljmy;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ljmy;-><init>(Lksv;I)V

    goto :goto_0

    :pswitch_a
    iget-object p0, p0, Ljgd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v0, Ljmy;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ljmy;-><init>(Lksv;I)V

    goto :goto_0

    :pswitch_b
    iget-object p0, p0, Ljgd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v0, Ljmy;

    invoke-direct {v0, p0, v1}, Ljmy;-><init>(Lksv;I)V

    goto :goto_0

    :pswitch_c
    iget-object p0, p0, Ljgd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lzek;->at(Ljava/util/concurrent/ScheduledExecutorService;)Lzvw;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_d
    iget-object p0, p0, Ljgd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljke;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljke;->a()Landroid/os/Handler;

    move-result-object p0

    goto :goto_1

    :pswitch_e
    iget-object p0, p0, Ljgd;->a:Lacst;

    check-cast p0, Lihw;

    invoke-virtual {p0}, Lihw;->b()Luul;

    move-result-object p0

    new-instance v0, Ljke;

    invoke-direct {v0, p0}, Ljke;-><init>(Luul;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object p0, p0, Ljgd;->a:Lacst;

    check-cast p0, Ljjs;

    invoke-virtual {p0}, Ljjs;->b()Ljjr;

    move-result-object p0

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object p0, p0, Ljgd;->a:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lgtl;

    new-instance p0, Lgtl;

    invoke-direct {p0, v2}, Lgtl;-><init>([B)V

    goto :goto_1

    :pswitch_11
    iget-object p0, p0, Ljgd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v0, Luvk;

    invoke-direct {v0, p0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object p0, p0, Ljgd;->a:Lacst;

    check-cast p0, Ljvr;

    invoke-virtual {p0}, Ljvr;->b()Luvs;

    move-result-object p0

    new-instance v0, Ljfo;

    invoke-direct {v0, p0}, Ljfo;-><init>(Luvs;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object p0, p0, Ljgd;->a:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lemc;

    new-instance v0, Lemc;

    invoke-direct {v0, p0, v2}, Lemc;-><init>(Ljava/lang/Object;[B)V

    goto/16 :goto_0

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
