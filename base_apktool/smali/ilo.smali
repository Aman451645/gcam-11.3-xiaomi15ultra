.class public final synthetic Lilo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvam;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lilo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lilo;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lilo;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljae;

    iget-object p0, p0, Lilo;->a:Ljava/lang/Object;

    check-cast p0, Ltdl;

    iget-object p1, p0, Ltdl;->h:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Ltdl;->g:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    return-void

    :pswitch_0
    check-cast p1, Lxhe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsra;->b(Lxhe;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p0, p0, Lilo;->a:Ljava/lang/Object;

    invoke-static {}, Luun;->d()Z

    move-result p1

    const-string v0, "Not main thread."

    invoke-static {p1, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    check-cast p0, Lsra;

    iget-object p1, p0, Lsra;->b:Lsre;

    iget-object v0, p1, Lsre;->h:Luul;

    new-instance v1, Lsrd;

    invoke-direct {v1, p1}, Lsrd;-><init>(Lsre;)V

    iget-object p0, p0, Lsra;->e:Lset;

    invoke-interface {p0, v1}, Lset;->b(Lses;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    iget-object p0, p0, Lilo;->a:Ljava/lang/Object;

    check-cast p0, Lrnk;

    iget-object p0, p0, Lrnk;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_2
    check-cast p1, Lymt;

    new-array v0, v2, [Ljava/lang/Object;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lilo;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laaas;

    invoke-interface {p0, p1}, Lvdt;->q(Laaas;)V

    return-void

    :cond_2
    new-instance p0, Lynx;

    const-string p1, "expected a non-null reference"

    invoke-static {p1, v0}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lilo;->a:Ljava/lang/Object;

    sget-object p1, Ljae;->l:Ljae;

    check-cast p0, Lplv;

    iget-object p0, p0, Lplv;->e:Lzwb;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    check-cast p1, Lphh;

    iget-object p0, p0, Lilo;->a:Ljava/lang/Object;

    check-cast p0, Lphk;

    iget-boolean p0, p0, Lphk;->a:Z

    if-eqz p0, :cond_8

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lphh;->close()V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5
    check-cast p1, Lszo;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lilo;->a:Ljava/lang/Object;

    new-instance v0, Lphd;

    invoke-direct {v0, p0, v2}, Lphd;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Lszo;->b:Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6
    check-cast p1, Lrvs;

    iget-object p0, p0, Lilo;->a:Ljava/lang/Object;

    check-cast p0, Lue;

    iget-object v0, p0, Lue;->g:Ljava/lang/Object;

    check-cast v0, Liil;

    invoke-virtual {v0}, Liil;->d()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lrvs;->a()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p1, p0, Lue;->c:Ljava/lang/Object;

    iget-object p0, p0, Lue;->a:Ljava/lang/Object;

    check-cast p1, Ljwe;

    invoke-virtual {p1, p0}, Ljwe;->h(Landroid/content/DialogInterface$OnClickListener;)Ldd;

    move-result-object p0

    invoke-virtual {p0}, Ldd;->show()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lue;->i:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrvp;

    invoke-virtual {v0, p1}, Lrvp;->a(Lrvs;)V

    iget-object p0, p0, Lue;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrvm;

    invoke-virtual {p0, p1}, Lrvm;->b(Lrvs;)V

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, Lilo;->a:Ljava/lang/Object;

    check-cast p1, Lrvs;

    monitor-enter v0

    :try_start_0
    sget-object p0, Lkqt;->a:Lkqi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lrvs;->b()Z

    move-result p0

    move-object p1, v0

    check-cast p1, Luvq;

    iput-boolean p0, p1, Luvq;->a:Z

    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_8
    check-cast p1, Lqik;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lqik;->c:Lhjs;

    if-nez v0, :cond_6

    iget-object p0, p0, Lilo;->a:Ljava/lang/Object;

    iput-object p0, p1, Lqik;->c:Lhjs;

    iget-object v0, p1, Lqik;->g:Ljava/util/HashSet;

    move-object v2, p0

    check-cast v2, Lihr;

    iget-object v3, v2, Lihr;->C:Lhkn;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lihr;->L:Liil;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v0

    new-instance v2, Lilm;

    invoke-direct {v2, p0, p1, v1}, Lilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    goto :goto_1

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :pswitch_9
    check-cast p1, Ljae;

    iget-object p0, p0, Lilo;->a:Ljava/lang/Object;

    check-cast p0, Lilr;

    invoke-virtual {p0}, Lilr;->b()Lixl;

    move-result-object p0

    invoke-static {p0}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-interface {p0}, Lixl;->a()Lixj;

    goto :goto_1

    :cond_7
    iget-object p0, p0, Ltdl;->c:Lpsh;

    invoke-interface {p0}, Lpsh;->n()V

    :cond_8
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
