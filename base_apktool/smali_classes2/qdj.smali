.class public final Lqdj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p5, p0, Lqdj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdj;->a:Lacst;

    iput-object p2, p0, Lqdj;->b:Lacst;

    iput-object p3, p0, Lqdj;->c:Lacst;

    iput-object p4, p0, Lqdj;->d:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 14
    iput p5, p0, Lqdj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdj;->a:Lacst;

    iput-object p2, p0, Lqdj;->b:Lacst;

    iput-object p3, p0, Lqdj;->d:Lacst;

    iput-object p4, p0, Lqdj;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;I[C)V
    .locals 0

    .line 15
    iput p5, p0, Lqdj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdj;->a:Lacst;

    iput-object p2, p0, Lqdj;->c:Lacst;

    iput-object p3, p0, Lqdj;->b:Lacst;

    iput-object p4, p0, Lqdj;->d:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;I[F)V
    .locals 0

    .line 16
    iput p5, p0, Lqdj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdj;->a:Lacst;

    iput-object p2, p0, Lqdj;->c:Lacst;

    iput-object p3, p0, Lqdj;->d:Lacst;

    iput-object p4, p0, Lqdj;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;I[I)V
    .locals 0

    .line 17
    iput p5, p0, Lqdj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdj;->c:Lacst;

    iput-object p2, p0, Lqdj;->a:Lacst;

    iput-object p3, p0, Lqdj;->d:Lacst;

    iput-object p4, p0, Lqdj;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;I[S)V
    .locals 0

    .line 18
    iput p5, p0, Lqdj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdj;->d:Lacst;

    iput-object p2, p0, Lqdj;->b:Lacst;

    iput-object p3, p0, Lqdj;->c:Lacst;

    iput-object p4, p0, Lqdj;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;I[[C)V
    .locals 0

    .line 19
    iput p5, p0, Lqdj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdj;->d:Lacst;

    iput-object p2, p0, Lqdj;->c:Lacst;

    iput-object p3, p0, Lqdj;->a:Lacst;

    iput-object p4, p0, Lqdj;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lqdj;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqdj;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/Optional;

    iget-object v1, p0, Lqdj;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzan;

    iget-object v2, p0, Lqdj;->b:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luul;

    new-instance v3, Lsdk;

    iget-object p0, p0, Lqdj;->d:Lacst;

    invoke-direct {v3, p0, v0, v1, v2}, Lsdk;-><init>(Ladsx;Lj$/util/Optional;Lzan;Luul;)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, Lqdj;->a:Lacst;

    iget-object v1, p0, Lqdj;->c:Lacst;

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lluw;

    iget-object v2, p0, Lqdj;->d:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnwt;

    iget-object p0, p0, Lqdj;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labfb;

    new-instance v3, Lrsk;

    invoke-direct {v3, v0, v1, v2, p0}, Lrsk;-><init>(Lacse;Lluw;Lnwt;Labfb;)V

    return-object v3

    :pswitch_1
    iget-object v0, p0, Lqdj;->c:Lacst;

    iget-object v1, p0, Lqdj;->a:Lacst;

    check-cast v1, Lonx;

    invoke-virtual {v1}, Lonx;->b()Lj$/util/Optional;

    move-result-object v3

    check-cast v0, Lnlx;

    invoke-virtual {v0}, Lnlx;->b()Landroid/content/res/Resources;

    iget-object v0, p0, Lqdj;->d:Lacst;

    check-cast v0, Lrqz;

    invoke-virtual {v0}, Lrqz;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lqdj;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez v0, :cond_0

    if-nez p0, :cond_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v3

    return-object v3

    :cond_0
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    return-object v3

    :pswitch_2
    iget-object v0, p0, Lqdj;->c:Lacst;

    iget-object v1, p0, Lqdj;->a:Lacst;

    check-cast v1, Lonx;

    invoke-virtual {v1}, Lonx;->b()Lj$/util/Optional;

    move-result-object v3

    check-cast v0, Lnlx;

    invoke-virtual {v0}, Lnlx;->b()Landroid/content/res/Resources;

    iget-object v0, p0, Lqdj;->d:Lacst;

    check-cast v0, Lrqz;

    invoke-virtual {v0}, Lrqz;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lqdj;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez v0, :cond_1

    if-nez p0, :cond_1

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v3

    return-object v3

    :cond_1
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    return-object v3

    :pswitch_3
    iget-object v0, p0, Lqdj;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lvgi;

    iget-object v0, p0, Lqdj;->b:Lacst;

    iget-object v2, p0, Lqdj;->d:Lacst;

    iget-object p0, p0, Lqdj;->a:Lacst;

    check-cast p0, Lldm;

    invoke-virtual {p0}, Lldm;->b()Lljy;

    move-result-object v3

    check-cast v2, Lpje;

    invoke-virtual {v2}, Lpje;->b()Lphq;

    move-result-object v5

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkpk;->k:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance v2, Lrly;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lrly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    new-instance v3, Liyq;

    const-string p0, "smarts"

    invoke-direct {v3, v2, p0, v1}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object v3

    :cond_2
    sget-object v3, Liyr;->a:Liyr;

    return-object v3

    :pswitch_4
    iget-object v0, p0, Lqdj;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmep;

    iget-object v1, p0, Lqdj;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lymt;

    iget-object v2, p0, Lqdj;->a:Lacst;

    iget-object p0, p0, Lqdj;->c:Lacst;

    check-cast p0, Ljno;

    invoke-virtual {p0}, Ljno;->b()Lszo;

    move-result-object p0

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laeck;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Liyr;->a:Liyr;

    return-object v3

    :cond_3
    new-instance v3, Lqdy;

    invoke-direct {v3, v2, v1, p0, v0}, Lqdy;-><init>(Laeck;Lymt;Lszo;Lmep;)V

    return-object v3

    :pswitch_5
    iget-object v0, p0, Lqdj;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v2, p0, Lqdj;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpvq;

    iget-object v3, p0, Lqdj;->b:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luwc;

    iget-object p0, p0, Lqdj;->d:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lqdv;

    invoke-direct {v4, v2, v0, v3, p0}, Lqdv;-><init>(Lpvq;Lksv;Luwc;Lzwb;)V

    new-instance v3, Liyq;

    const-string p0, "pck-vfl"

    invoke-direct {v3, v4, p0, v1}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object v3

    :pswitch_6
    iget-object v0, p0, Lqdj;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqiq;

    iget-object v2, p0, Lqdj;->b:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqjs;

    iget-object v3, p0, Lqdj;->c:Lacst;

    iget-object p0, p0, Lqdj;->d:Lacst;

    check-cast p0, Lqba;

    invoke-virtual {p0}, Lqba;->b()Lymt;

    move-result-object p0

    check-cast v3, Lqaz;

    invoke-virtual {v3}, Lqaz;->b()Lymt;

    move-result-object v3

    invoke-virtual {v0, v2}, Lqiq;->g(Lqjs;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v3}, Lymt;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, Lqdj;->a:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    check-cast v0, Llua;

    iget-object v0, p0, Lqdj;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lqdj;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object p0, p0, Lqdj;->d:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lqft;->u:Lqft;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/Optional;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdt;

    goto :goto_0

    :cond_5
    move-object v0, v3

    :goto_0
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj$/util/Optional;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lvfc;

    :cond_6
    new-instance v1, Lkzh;

    invoke-direct {v1, v0, v3}, Lkzh;-><init>(Lvdt;Lvfc;)V

    invoke-virtual {p0, v1}, Luul;->e(Lvav;)V

    move-object v3, v1

    :goto_1
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
