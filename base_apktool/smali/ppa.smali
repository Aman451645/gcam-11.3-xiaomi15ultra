.class public final Lppa;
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

    iput p4, p0, Lppa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppa;->a:Lacst;

    iput-object p2, p0, Lppa;->b:Lacst;

    iput-object p3, p0, Lppa;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lppa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppa;->a:Lacst;

    iput-object p2, p0, Lppa;->c:Lacst;

    iput-object p3, p0, Lppa;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[F)V
    .locals 0

    .line 13
    iput p4, p0, Lppa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppa;->b:Lacst;

    iput-object p2, p0, Lppa;->c:Lacst;

    iput-object p3, p0, Lppa;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[I)V
    .locals 0

    .line 14
    iput p4, p0, Lppa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppa;->c:Lacst;

    iput-object p2, p0, Lppa;->b:Lacst;

    iput-object p3, p0, Lppa;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[S)V
    .locals 0

    .line 15
    iput p4, p0, Lppa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppa;->c:Lacst;

    iput-object p2, p0, Lppa;->a:Lacst;

    iput-object p3, p0, Lppa;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[[S)V
    .locals 0

    .line 16
    iput p4, p0, Lppa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppa;->b:Lacst;

    iput-object p2, p0, Lppa;->a:Lacst;

    iput-object p3, p0, Lppa;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lppa;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lppa;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrrw;

    iget-object v1, p0, Lppa;->a:Lacst;

    iget-object p0, p0, Lppa;->c:Lacst;

    check-cast p0, Lofo;

    invoke-virtual {p0}, Lofo;->b()Lofn;

    move-result-object p0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvs;

    new-instance v2, Lqge;

    invoke-direct {v2, v0, p0, v1}, Lqge;-><init>(Lrrw;Lofn;Luvs;)V

    goto/16 :goto_5

    :pswitch_0
    iget-object v0, p0, Lppa;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Lppa;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lkqx;->aK:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    sget-object p0, Lyzf;->a:Lyzf;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lppa;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmwf;

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lppa;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    iget-object v1, p0, Lppa;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loaj;

    iget-object p0, p0, Lppa;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v2, Lqfm;

    invoke-direct {v2, v0, v1, p0}, Lqfm;-><init>(Ltfc;Loaj;Z)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, p0, Lppa;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqkz;

    iget-object v1, p0, Lppa;->c:Lacst;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lvfe;->a()Lvfd;

    move-result-object v0

    sget-object v3, Lvfh;->c:Lvfh;

    iput-object v3, v0, Lvfd;->a:Lvfh;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvkn;

    invoke-interface {v1}, Lvkn;->k()Lvkq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvfd;->b(Lvkq;)V

    iget-object p0, p0, Lppa;->a:Lacst;

    check-cast p0, Lser;

    invoke-virtual {p0}, Lser;->b()Landroid/util/Size;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvfd;->p(Landroid/util/Size;)V

    invoke-virtual {v0, v2}, Lvfd;->h(Z)V

    invoke-virtual {v0}, Lvfd;->a()Lvfe;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lppa;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lpvq;

    iget-object v0, p0, Lppa;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvbr;

    new-instance v3, Lpwb;

    iget-object v4, p0, Lppa;->b:Lacst;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lpwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance p0, Liyq;

    const-string v0, "pckrespman"

    invoke-direct {p0, v3, v0, v2}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lppa;->a:Lacst;

    iget-object v1, p0, Lppa;->b:Lacst;

    check-cast v1, Lpjg;

    invoke-virtual {v1}, Lpjg;->b()Labok;

    move-result-object v1

    check-cast v0, Lpjh;

    invoke-virtual {v0}, Lpjh;->b()Labok;

    move-result-object v0

    new-instance v2, Lvrm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lppa;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrtd;

    new-instance v3, Lqdg;

    invoke-direct {v3, v1, v0, v2, p0}, Lqdg;-><init>(Labok;Labok;Lvrm;Lrtd;)V

    move-object p0, v3

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lppa;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object v1, p0, Lppa;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lymt;

    iget-object p0, p0, Lppa;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvei;

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Lvec;->e(Lvei;I)Lvdt;

    move-result-object v0

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lppa;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likg;

    iget-object v1, p0, Lppa;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    sget-object v1, Lkoy;->a:Lkqh;

    iget-object p0, p0, Lppa;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    move-object p0, v0

    goto :goto_1

    :cond_2
    sget-object p0, Lvdx;->a:Lufz;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lppa;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfy;

    iget-object v1, p0, Lppa;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvec;

    iget-object p0, p0, Lppa;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    new-instance v3, Lpwb;

    invoke-direct {v3, p0, v0, v1, v2}, Lpwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Liyq;

    const-string v0, "3aaerest"

    invoke-direct {p0, v3, v0, v2}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lppa;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Louf;

    iget-object v1, p0, Lppa;->c:Lacst;

    check-cast v1, Lpje;

    invoke-virtual {v1}, Lpje;->b()Lphq;

    move-result-object v1

    iget-object p0, p0, Lppa;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v2, Lkqx;->aq:Lkqi;

    invoke-virtual {p0, v2}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v0, Louf;->a:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lvkn;->m()Lvky;

    move-result-object v0

    sget-object v1, Lvky;->a:Lvky;

    invoke-virtual {v0, v1}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Lzek;->bb(Ljava/util/Collection;)[F

    move-result-object v0

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance p0, Lpjn;

    new-instance v0, Lyzs;

    invoke-direct {v0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lpjn;-><init>(Ljava/util/Set;)V

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_2

    :cond_3
    sget-object p0, Lyzf;->a:Lyzf;

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lppa;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object v3, p0, Lppa;->b:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luul;

    iget-object p0, p0, Lppa;->a:Lacst;

    check-cast p0, Lqjm;

    invoke-virtual {p0}, Lqjm;->b()Lymt;

    move-result-object p0

    new-instance v4, Lpwb;

    invoke-direct {v4, p0, v3, v0, v1}, Lpwb;-><init>(Lymt;Luul;Lvec;I)V

    new-instance p0, Liyq;

    const-string v0, "mawb"

    invoke-direct {p0, v4, v0, v2}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lppa;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvmd;

    iget-object v0, p0, Lppa;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmte;

    iget-object p0, p0, Lppa;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Laenb;

    sget-object p0, Lpvx;->a:Lzbb;

    new-instance v0, Lmtd;

    const/4 v5, 0x2

    const/4 v6, 0x2

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Lmtd;-><init>(Lvmd;Laenb;Lmte;III)V

    :goto_3
    move-object p0, v0

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lppa;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object v1, p0, Lppa;->b:Lacst;

    check-cast v1, Ljhn;

    invoke-virtual {v1}, Ljhn;->b()Lymt;

    move-result-object v1

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p0, p0, Lppa;->a:Lacst;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpjc;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiw;

    iget-object v1, v1, Lpjc;->a:Ljava/lang/Object;

    new-instance v2, Lpvv;

    check-cast v1, Lqdg;

    iget-object v3, v1, Lqdg;->c:Ljava/lang/Object;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpgr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lqdg;->d:Ljava/lang/Object;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhgi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lqdg;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lldw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lqdg;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3, v4, v0, p0}, Lpvv;-><init>(Lpgr;Lhgi;Lvec;Lmiw;)V

    new-instance p0, Lyzs;

    invoke-direct {p0, v2}, Lyzs;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    sget-object p0, Lyzf;->a:Lyzf;

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lppa;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v3, p0, Lppa;->b:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvop;

    iget-object p0, p0, Lppa;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnvz;

    new-instance v4, Lyvv;

    invoke-direct {v4}, Lyvv;-><init>()V

    sget-object v5, Lkqt;->bx:Lkqi;

    invoke-virtual {v0, v5}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lyvv;->h(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p0}, Lnvz;->c()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p0}, Lyvv;->h(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v3}, Lvop;->j()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p0}, Lyvv;->h(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v4}, Lyvv;->g()Lyvx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lppa;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lveg;

    iget-object v1, p0, Lppa;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvef;

    iget-object p0, p0, Lppa;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-interface {v0, v1}, Lveg;->a(Lvef;)Lvec;

    move-result-object v0

    invoke-interface {v0, p0}, Lvec;->t(Ljava/util/Set;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :pswitch_e
    iget-object v0, p0, Lppa;->b:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    check-cast v0, Lpjc;

    iget-object v1, p0, Lppa;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llfe;

    iget-object p0, p0, Lppa;->a:Lacst;

    check-cast p0, Lpvj;

    invoke-virtual {p0}, Lpvj;->b()Lpvn;

    move-result-object p0

    new-instance v2, Lpvi;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, p0, v3}, Lpvi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V

    :goto_5
    move-object p0, v2

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lppa;->b:Lacst;

    iget-object v1, p0, Lppa;->c:Lacst;

    check-cast v1, Liic;

    invoke-virtual {v1}, Liic;->b()Lnzh;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luun;

    iget-object p0, p0, Lppa;->a:Lacst;

    check-cast p0, Lpur;

    invoke-virtual {p0}, Lpur;->b()Lpuq;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lppa;->a:Lacst;

    iget-object v1, p0, Lppa;->c:Lacst;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luun;

    iget-object p0, p0, Lppa;->b:Lacst;

    check-cast p0, Lvbf;

    invoke-virtual {p0}, Lvbf;->b()Lvbh;

    move-result-object p0

    new-instance v2, Lvol;

    invoke-direct {v2, v1, v0, p0}, Lvol;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lvbh;)V

    goto :goto_5

    :pswitch_11
    iget-object v0, p0, Lppa;->b:Lacst;

    iget-object v1, p0, Lppa;->a:Lacst;

    invoke-static {v1}, Lacso;->b(Lacst;)Lacse;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    iget-object p0, p0, Lppa;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Lymt;->h()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpqe;

    goto :goto_6

    :cond_8
    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpqe;

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :pswitch_12
    iget-object v0, p0, Lppa;->a:Lacst;

    iget-object v2, p0, Lppa;->c:Lacst;

    iget-object p0, p0, Lppa;->b:Lacst;

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v0

    invoke-static {v2}, Lacso;->b(Lacst;)Lacse;

    move-result-object v2

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqkz;

    sget-object v3, Lqft;->a:Lqft;

    invoke-virtual {p0}, Lqkz;->b()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-eq p0, v1, :cond_9

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    goto :goto_7

    :cond_9
    invoke-interface {v2}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :pswitch_13
    iget-object v0, p0, Lppa;->c:Lacst;

    check-cast v0, Lpje;

    invoke-virtual {v0}, Lpje;->b()Lphq;

    move-result-object v0

    invoke-virtual {v0}, Lvkz;->m()Lvky;

    move-result-object v0

    sget-object v1, Lvky;->a:Lvky;

    if-ne v0, v1, :cond_a

    iget-object p0, p0, Lppa;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpxs;

    goto :goto_8

    :cond_a
    iget-object p0, p0, Lppa;->a:Lacst;

    check-cast p0, Lpyc;

    invoke-virtual {p0}, Lpyc;->b()Lpyb;

    move-result-object p0

    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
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
