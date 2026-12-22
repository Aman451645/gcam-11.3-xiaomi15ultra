.class public final Lqeo;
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

    iput p2, p0, Lqeo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqeo;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lqeo;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqeo;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqiq;

    iget p0, p0, Lqiq;->L:I

    new-instance v0, Lpql;

    invoke-direct {v0, p0}, Lpql;-><init>(I)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lqeo;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v0, Lynl;

    invoke-direct {v0, p0}, Lynl;-><init>(Lksv;)V

    return-object v0

    :pswitch_1
    invoke-static {}, Lnoj;->b()V

    iget-object p0, p0, Lqeo;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lqji;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    invoke-static {}, Lnoj;->b()V

    iget-object p0, p0, Lqeo;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lqjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lqeo;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    new-instance v0, Ljxe;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ljxe;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lqeo;->a:Lacst;

    invoke-static {p0}, Lnoj;->a(Ladsx;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lqjd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lqeo;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lqii;

    invoke-direct {v0, p0}, Lqii;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_6
    iget-object p0, p0, Lqeo;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    new-instance v0, Lpqw;

    invoke-direct {v0, p0}, Lpqw;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    iget-object p0, p0, Lqeo;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmsq;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmsq;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_8
    iget-object p0, p0, Lqeo;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvq;

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    new-instance v1, Lqfn;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lqfn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luvq;->c(Lrfa;)V

    return-object v0

    :pswitch_9
    iget-object p0, p0, Lqeo;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvq;

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lqfn;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lqfn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luvq;->c(Lrfa;)V

    return-object v0

    :pswitch_a
    iget-object p0, p0, Lqeo;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0

    :pswitch_b
    iget-object p0, p0, Lqeo;->a:Lacst;

    check-cast p0, Ljvr;

    invoke-virtual {p0}, Ljvr;->b()Luvs;

    move-result-object p0

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v0, Lqfr;->a:Lqfr;

    return-object v0

    :cond_0
    sget-object v0, Lqfr;->b:Lqfr;

    return-object v0

    :pswitch_c
    new-instance v0, Lpqw;

    iget-object p0, p0, Lqeo;->a:Lacst;

    invoke-direct {v0, p0}, Lpqw;-><init>(Ladsx;)V

    return-object v0

    :pswitch_d
    iget-object p0, p0, Lqeo;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object p0, Lkqt;->a:Lkqi;

    sget-object v0, Lixl;->k:Lixl;

    return-object v0

    :pswitch_e
    iget-object p0, p0, Lqeo;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object p0, Lkqt;->a:Lkqi;

    sget-object v0, Lqfv;->a:Lqfw;

    goto :goto_1

    :pswitch_f
    iget-object p0, p0, Lqeo;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object p0, Lkqt;->a:Lkqi;

    sget-object v0, Lixl;->k:Lixl;

    goto :goto_1

    :pswitch_10
    iget-object p0, p0, Lqeo;->a:Lacst;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    sget-object v0, Lqen;->a:Landroid/os/Handler;

    new-instance v0, Lyvv;

    invoke-direct {v0}, Lyvv;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpjn;

    iget-object v1, v1, Lpjn;->a:Lyvx;

    invoke-static {v1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyvv;->j(Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lyvv;->g()Lyvx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_11
    iget-object p0, p0, Lqeo;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object p0, Lqen;->a:Landroid/os/Handler;

    sget-object p0, Lkqt;->a:Lkqi;

    new-instance v0, Lpjn;

    sget-object p0, Lyzf;->a:Lyzf;

    invoke-direct {v0, p0}, Lpjn;-><init>(Ljava/util/Set;)V

    goto :goto_1

    :pswitch_12
    iget-object p0, p0, Lqeo;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqel;

    invoke-direct {v0, p0}, Lqel;-><init>(Lacse;)V

    goto :goto_1

    :pswitch_13
    iget-object p0, p0, Lqeo;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvkn;

    sget-object v0, Lqen;->a:Landroid/os/Handler;

    invoke-static {p0}, Lqby;->a(Lvkn;)Lyuu;

    move-result-object p0

    new-instance v0, Lpjn;

    invoke-static {p0}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p0

    invoke-direct {v0, p0}, Lpjn;-><init>(Ljava/util/Set;)V

    :goto_1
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
