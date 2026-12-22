.class public final Liiq;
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

    iput p4, p0, Liiq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liiq;->a:Lacst;

    iput-object p2, p0, Liiq;->b:Lacst;

    iput-object p3, p0, Liiq;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[C)V
    .locals 0

    .line 12
    iput p4, p0, Liiq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liiq;->b:Lacst;

    iput-object p2, p0, Liiq;->a:Lacst;

    iput-object p3, p0, Liiq;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[F)V
    .locals 0

    .line 13
    iput p4, p0, Liiq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liiq;->c:Lacst;

    iput-object p2, p0, Liiq;->b:Lacst;

    iput-object p3, p0, Liiq;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[S)V
    .locals 0

    .line 14
    iput p4, p0, Liiq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liiq;->a:Lacst;

    iput-object p2, p0, Liiq;->c:Lacst;

    iput-object p3, p0, Liiq;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[[[F)V
    .locals 0

    .line 15
    iput p4, p0, Liiq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liiq;->c:Lacst;

    iput-object p2, p0, Liiq;->a:Lacst;

    iput-object p3, p0, Liiq;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Liiq;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Liiq;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Liiq;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzvp;

    iget-object p0, p0, Liiq;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvp;

    new-instance v2, Ljag;

    new-instance v3, Ljag;

    invoke-direct {v3, v0, v1}, Ljag;-><init>(Ljava/util/concurrent/Executor;Lzvp;)V

    invoke-direct {v2, v3, p0}, Ljag;-><init>(Ljava/util/concurrent/Executor;Lzvp;)V

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, Liiq;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhi;

    iget-object v4, p0, Liiq;->b:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvhi;

    iget-object p0, p0, Liiq;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvhi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v2, [Lvhi;

    aput-object v0, v2, v1

    aput-object v4, v2, v3

    const/4 v0, 0x2

    aput-object p0, v2, v0

    invoke-static {v2}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Liiq;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Liiq;->b:Lacst;

    iget-object p0, p0, Liiq;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    new-instance v2, Liwu;

    invoke-direct {v2, v0, p0, v1}, Liwu;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Landroid/content/Context;Lksv;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, Liiq;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lixe;

    iget-object v1, p0, Liiq;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvs;

    iget-object v0, v0, Lixe;->b:Luul;

    iget-object p0, p0, Liiq;->b:Lacst;

    check-cast p0, Liuu;

    invoke-virtual {p0}, Liuu;->b()Liut;

    move-result-object p0

    new-instance v2, Lird;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lird;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    return-object p0

    :pswitch_3
    iget-object v0, p0, Liiq;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Liiq;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvs;

    iget-object p0, p0, Liiq;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvb;

    new-instance p0, Lhgi;

    invoke-direct {p0, v0}, Lhgi;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_4
    iget-object v0, p0, Liiq;->c:Lacst;

    iget-object v1, p0, Liiq;->b:Lacst;

    iget-object p0, p0, Liiq;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    check-cast v1, Lirs;

    invoke-virtual {v1}, Lirs;->b()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luun;

    new-instance v2, Lipk;

    invoke-direct {v2, p0, v1, v0}, Lipk;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Luun;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, Liiq;->b:Lacst;

    iget-object v1, p0, Liiq;->a:Lacst;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbr;

    iget-object p0, p0, Liiq;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v2, Liox;

    invoke-direct {v2, v1, v0, p0}, Liox;-><init>(Landroid/content/Context;Lvbr;Lksv;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, Liiq;->b:Lacst;

    iget-object v1, p0, Liiq;->a:Lacst;

    check-cast v1, Ltab;

    invoke-virtual {v1}, Ltab;->b()Lpqw;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpuq;

    iget-object p0, p0, Liiq;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luun;

    new-instance v2, Liom;

    invoke-direct {v2, v1, v0, p0}, Liom;-><init>(Lpqw;Lpuq;Luun;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, Liiq;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwc;

    iget-object v2, p0, Liiq;->a:Lacst;

    iget-object p0, p0, Liiq;->b:Lacst;

    check-cast p0, Ltah;

    invoke-virtual {p0}, Ltah;->b()Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    move-result-object p0

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lksv;

    sget-object v4, Lkpb;->N:Lkqi;

    invoke-virtual {v2, v4}, Lksv;->u(Lkqi;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance p0, Linb;

    invoke-direct {p0, v1}, Linb;-><init>(I)V

    return-object p0

    :cond_0
    new-instance v1, Ljto;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v3, v2}, Ljto;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, Liiq;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linu;

    iget-object v1, p0, Liiq;->b:Lacst;

    iget-object p0, p0, Liiq;->c:Lacst;

    check-cast p0, Ltab;

    invoke-virtual {p0}, Ltab;->b()Lpqw;

    move-result-object p0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    sget-object v2, Lkpb;->N:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->u(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lkpb;->Q:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->u(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lmmn;

    invoke-direct {v1, p0, v0, v3}, Lmmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_1
    sget-object p0, Ltdx;->s:Ltdx;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Liiq;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limb;

    iget-object v1, p0, Liiq;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lile;

    invoke-virtual {v0}, Limb;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Liiq;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltkp;

    new-instance v0, Lijd;

    invoke-direct {v0, v2}, Lijd;-><init>(I)V

    new-instance v2, Luvu;

    invoke-direct {v2, v1, v0, v1}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    sget-object v1, Ltko;->e:Ltko;

    new-instance v2, Ltkq;

    invoke-direct {v2, p0, v0, v1}, Ltkq;-><init>(Ltkp;Luvs;Ltko;)V

    new-instance p0, Lyzs;

    invoke-direct {p0, v2}, Lyzs;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object p0, Lyzf;->a:Lyzf;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Liiq;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object v1, p0, Liiq;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Limb;

    iget-object p0, p0, Liiq;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lixe;

    new-instance v2, Luvk;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v4}, Luvk;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lixe;->b:Luul;

    new-instance v4, Ljfg;

    invoke-direct {v4, v1, v3}, Ljfg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v0

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-interface {v0, v2, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    :goto_1
    move-object p0, v2

    return-object p0

    :pswitch_b
    iget-object v0, p0, Liiq;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liil;

    iget-object v1, p0, Liiq;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltle;

    iget-object p0, p0, Liiq;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/util/Optional;

    new-instance v2, Ljxd;

    invoke-direct {v2, p0, v1, v0, v3}, Ljxd;-><init>(Lj$/util/Optional;Ltle;Liil;I)V

    new-instance p0, Lyzs;

    invoke-direct {p0, v2}, Lyzs;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_c
    iget-object v0, p0, Liiq;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzvp;

    iget-object v1, p0, Liiq;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lphv;

    iget-object p0, p0, Liiq;->a:Lacst;

    new-instance v2, Likg;

    invoke-direct {v2, v0, v1, p0}, Likg;-><init>(Lzvp;Lphv;Ladsx;)V

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, Liiq;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likm;

    iget-object v1, p0, Liiq;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    sget-object v1, Lkoy;->a:Lkqh;

    iget-object p0, p0, Liiq;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    move-object p0, v0

    goto :goto_2

    :cond_3
    sget-object p0, Lvdx;->a:Lufz;

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Liiq;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v0, p0, Liiq;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lixe;

    sget-object v1, Lkoy;->a:Lkqh;

    iget-object p0, p0, Liiq;->a:Lacst;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, v0, Lixe;->b:Luul;

    new-instance v1, Lijx;

    invoke-direct {v1, p0, v0}, Lijx;-><init>(Ljava/util/Set;Luul;)V

    iget-object p0, v1, Lijx;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likf;

    iget-object v2, v1, Lijx;->b:Luul;

    invoke-interface {v0}, Likf;->b()Likc;

    move-result-object v3

    invoke-interface {v3}, Likc;->a()Luvs;

    move-result-object v3

    new-instance v4, Lihk;

    const/16 v5, 0x9

    invoke-direct {v4, v1, v5}, Lihk;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lzuj;->a:Lzuj;

    invoke-static {v3, v4, v5}, Luvx;->i(Luvs;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    invoke-interface {v0}, Likf;->b()Likc;

    move-result-object v0

    invoke-interface {v0}, Likc;->b()Luwc;

    move-result-object v0

    new-instance v3, Lihk;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v4}, Lihk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, Luvx;->i(Luvs;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v2, v0}, Luul;->e(Lvav;)V

    goto :goto_3

    :cond_4
    new-instance p0, Lijy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_f
    iget-object v0, p0, Liiq;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v0, p0, Liiq;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luun;

    iget-object p0, p0, Liiq;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljuv;

    sget-object v1, Lkoy;->a:Lkqh;

    new-instance v1, Liki;

    invoke-direct {v1, v0, p0}, Liki;-><init>(Luun;Ljuv;)V

    :cond_5
    :goto_4
    move-object p0, v1

    return-object p0

    :pswitch_10
    iget-object v0, p0, Liiq;->b:Lacst;

    iget-object v1, p0, Liiq;->c:Lacst;

    check-cast v1, Ltfb;

    invoke-virtual {v1}, Ltfb;->b()Ltfc;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvbr;

    sget-object v0, Ltfc;->b:Ltfc;

    if-ne v1, v0, :cond_6

    new-instance p0, Lmfk;

    invoke-direct {p0, v3}, Lmfk;-><init>(I)V

    goto :goto_5

    :cond_6
    iget-object p0, p0, Liiq;->a:Lacst;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Llwd;

    invoke-direct {v7, p0, v3}, Llwd;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Ljxd;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-string v6, "audioinit"

    invoke-direct/range {v4 .. v9}, Ljxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    move-object p0, v4

    goto :goto_5

    :pswitch_11
    iget-object v0, p0, Liiq;->c:Lacst;

    iget-object v1, p0, Liiq;->a:Lacst;

    iget-object p0, p0, Liiq;->b:Lacst;

    check-cast p0, Liix;

    invoke-virtual {p0}, Liix;->b()Liiw;

    move-result-object p0

    check-cast v1, Liic;

    invoke-virtual {v1}, Liic;->b()Lnzh;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luun;

    invoke-static {v0, v1, p0}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    goto :goto_5

    :pswitch_12
    iget-object v0, p0, Liiq;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkqe;->a:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Liiq;->b:Lacst;

    check-cast p0, Ligh;

    invoke-virtual {p0}, Ligh;->b()Ligg;

    move-result-object p0

    goto :goto_5

    :cond_7
    iget-object p0, p0, Liiq;->c:Lacst;

    check-cast p0, Liga;

    invoke-virtual {p0}, Liga;->b()Lifz;

    move-result-object p0

    goto :goto_5

    :pswitch_13
    iget-object v0, p0, Liiq;->b:Lacst;

    iget-object v1, p0, Liiq;->a:Lacst;

    check-cast v1, Lnln;

    invoke-virtual {v1}, Lnln;->b()Landroid/app/Activity;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgt;

    iget-object p0, p0, Liiq;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luun;

    sget-object v2, Lksp;->d:Lksp;

    new-instance v3, Liip;

    invoke-direct {v3, v1, v0, p0, v2}, Liip;-><init>(Landroid/app/Activity;Lrgt;Luun;Lksp;)V

    move-object p0, v3

    :goto_5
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
