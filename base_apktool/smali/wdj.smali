.class public final Lwdj;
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

    iput p2, p0, Lwdj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdj;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lwdj;->$cid:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwdj;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lufz;

    new-instance v0, Ljava/util/Random;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lwdj;->a:Ljava/lang/Object;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lwwu;

    invoke-direct {v0, p0}, Lwwu;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lwdj;->a:Ljava/lang/Object;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    new-instance v0, Lwtc;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lwtc;-><init>(I)V

    invoke-static {p0, v0}, Lufz;->dh(Lymt;Ladsx;)Lwvw;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lxbh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lwdj;->a:Ljava/lang/Object;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    new-instance v0, Lwtc;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lwtc;-><init>(I)V

    invoke-static {p0, v0}, Lufz;->dh(Lymt;Ladsx;)Lwvw;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lxbd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lwdj;->a:Ljava/lang/Object;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    invoke-static {}, Lwtt;->a()Lwzn;

    move-result-object v0

    invoke-virtual {v0}, Lwzn;->b()Lwtt;

    move-result-object v0

    invoke-virtual {p0, v0}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lwtt;

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lwdj;->a:Ljava/lang/Object;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    new-instance v0, Lwtc;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lwtc;-><init>(I)V

    invoke-static {p0, v0}, Lufz;->dh(Lymt;Ladsx;)Lwvw;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lxax;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lwdj;->a:Ljava/lang/Object;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    new-instance v0, Lwtc;

    invoke-direct {v0, v1}, Lwtc;-><init>(I)V

    invoke-static {p0, v0}, Lufz;->dh(Lymt;Ladsx;)Lwvw;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lwzd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_6
    iget-object p0, p0, Lwdj;->a:Ljava/lang/Object;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwwo;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lylm;->a:Lylm;

    return-object v0

    :pswitch_7
    iget-object p0, p0, Lwdj;->a:Ljava/lang/Object;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    new-instance v0, Lwtc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwtc;-><init>(I)V

    invoke-static {p0, v0}, Lufz;->dh(Lymt;Ladsx;)Lwvw;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lwym;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_8
    iget-object p0, p0, Lwdj;->a:Ljava/lang/Object;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    new-instance v0, Lvnv;

    invoke-direct {v0, v2}, Lvnv;-><init>(I)V

    invoke-static {p0, v0}, Lufz;->dh(Lymt;Ladsx;)Lwvw;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lwxl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_9
    iget-object p0, p0, Lwdj;->a:Ljava/lang/Object;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    new-instance v0, Lwtc;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lwtc;-><init>(I)V

    invoke-static {p0, v0}, Lufz;->dh(Lymt;Ladsx;)Lwvw;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lwxg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_a
    iget-object p0, p0, Lwdj;->a:Ljava/lang/Object;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    new-instance v0, Lwtc;

    invoke-direct {v0, v2}, Lwtc;-><init>(I)V

    invoke-static {p0, v0}, Lufz;->dh(Lymt;Ladsx;)Lwvw;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lwyf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_b
    iget-object p0, p0, Lwdj;->a:Ljava/lang/Object;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ledu;

    sget-object v3, Lwsp;->DEFAULT_INSTANCE:Lwsp;

    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Ledu;-><init>(Labps;Laboe;)V

    new-instance v3, Lwfq;

    invoke-direct {v3, p0, v2}, Lwfq;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Laecz;->a:Laech;

    sget-object v2, Laemu;->a:Laemu;

    new-instance v4, Lecc;

    new-instance v5, Ledm;

    new-instance v6, Lcmw;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v1, v7}, Lcmw;-><init>(Ljava/lang/Object;I[S)V

    invoke-direct {v5, v0, v6}, Ledm;-><init>(Ledy;Ladwy;)V

    new-instance v0, Laefa;

    invoke-direct {v0, v7}, Laedv;-><init>(Laedt;)V

    invoke-virtual {v2, v0}, Ladvi;->plus(Ladvq;)Ladvq;

    move-result-object v0

    invoke-static {v0}, Laecn;->f(Ladvq;)Laeck;

    move-result-object v0

    check-cast v0, Laele;

    iget-object v0, v0, Laele;->a:Ladvq;

    invoke-direct {v4, v5, v0}, Lecc;-><init>(Leed;Ladvq;)V

    invoke-virtual {v4, p0}, Lecc;->b(Ljava/util/List;)V

    invoke-virtual {v4}, Lecc;->a()Lecd;

    new-instance v0, Leac;

    invoke-direct {v0}, Leac;-><init>()V

    goto :goto_0

    :pswitch_c
    iget-object p0, p0, Lwdj;->a:Ljava/lang/Object;

    check-cast p0, Livo;

    invoke-virtual {p0}, Livo;->b()Liwr;

    move-result-object p0

    new-instance v0, Lwfu;

    invoke-direct {v0, p0}, Lwfu;-><init>(Liwr;)V

    goto :goto_0

    :pswitch_d
    iget-object p0, p0, Lwdj;->a:Ljava/lang/Object;

    check-cast p0, Lwdh;

    iget-object p0, p0, Lwdh;->k:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lwdg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_e
    iget-object p0, p0, Lwdj;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lufz;

    new-instance v0, Lufz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Lwdj;->a:Ljava/lang/Object;

    check-cast p0, Lwdh;

    iget-object v0, p0, Lwdh;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_10
    iget-object p0, p0, Lwdj;->a:Ljava/lang/Object;

    check-cast p0, Lwdh;

    iget-object v0, p0, Lwdh;->f:Ljava/lang/Object;

    goto :goto_0

    :pswitch_11
    iget-object p0, p0, Lwdj;->a:Ljava/lang/Object;

    check-cast p0, Lwbs;

    invoke-virtual {p0}, Lwbs;->b()Lwbr;

    move-result-object v0

    goto :goto_0

    :pswitch_12
    iget-object p0, p0, Lwdj;->a:Ljava/lang/Object;

    check-cast p0, Lwdh;

    iget-object v0, p0, Lwdh;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_13
    iget-object p0, p0, Lwdj;->a:Ljava/lang/Object;

    check-cast p0, Lwdh;

    iget-object v0, p0, Lwdh;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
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
