.class public final synthetic Locl;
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

    iput p2, p0, Locl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Locl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lord;I[[B)V
    .locals 0

    .line 8
    iput p2, p0, Locl;->$cid:I

    iput-object p1, p0, Locl;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Locl;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    invoke-interface {p0}, Liyp;->c()Lzvp;

    return-void

    :pswitch_0
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvbt;->a()V

    return-void

    :pswitch_1
    new-instance v0, Lowh;

    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lowh;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    check-cast p0, Lpas;

    iget-object v2, p0, Lpas;->d:Luwc;

    invoke-interface {v2, v0, v1}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iget-object p0, p0, Lpas;->e:Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lpax;->c()V

    return-void

    :pswitch_3
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    check-cast p0, Lpas;

    invoke-virtual {p0}, Lpas;->j()V

    return-void

    :pswitch_4
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    sget-object v0, Loqm;->a:Loqm;

    check-cast p0, Lord;

    invoke-virtual {p0, v0}, Lord;->p(Loqr;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    check-cast p0, Lixd;

    invoke-virtual {p0}, Lixd;->hu()V

    return-void

    :pswitch_6
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    check-cast p0, Lord;

    iget-object v0, p0, Lord;->c:Lvbr;

    const-string v1, "resume#startHotshot"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lord;->u:Lsmo;

    invoke-virtual {p0}, Lsmo;->y()V

    invoke-interface {v0}, Lvbr;->g()V

    return-void

    :pswitch_7
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    check-cast p0, Lord;

    iget-object p0, p0, Lord;->u:Lsmo;

    invoke-virtual {p0, v1}, Lsmo;->b(Z)V

    return-void

    :pswitch_8
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    check-cast p0, Lord;

    iget-object v0, p0, Lord;->c:Lvbr;

    const-string v1, "changeCamera#startHotshot"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lord;->u:Lsmo;

    invoke-virtual {p0}, Lsmo;->y()V

    invoke-interface {v0}, Lvbr;->g()V

    return-void

    :pswitch_9
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    check-cast p0, Lord;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lord;->g(Z)V

    return-void

    :pswitch_a
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    check-cast p0, Lord;

    invoke-virtual {p0}, Lord;->L()Z

    return-void

    :pswitch_b
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lord;

    iget-object v1, v0, Lord;->x:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmfi;->a:Lmfi;

    goto :goto_0

    :cond_0
    sget-object v1, Lmfi;->c:Lmfi;

    :goto_0
    iget-object v2, v0, Lord;->v:Lmes;

    invoke-virtual {v2, v1}, Lmes;->b(Lmfi;)V

    iget-object v0, v0, Lord;->n:Ljuz;

    invoke-virtual {v0}, Ljuz;->a()Lvky;

    move-result-object v1

    new-instance v2, Lops;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v1, v3}, Lops;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljuz;->h(Ljava/lang/Runnable;)V

    goto :goto_3

    :pswitch_c
    iget-object v0, p0, Locl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object p0, v0

    check-cast p0, Loiq;

    iget-object p0, p0, Loiq;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loip;

    invoke-virtual {v1}, Loip;->b()V

    goto :goto_1

    :cond_1
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :pswitch_d
    sget v0, Logt;->d:I

    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_e
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    sget v0, Logt;->d:I

    invoke-static {p0}, Lxky;->y(Luwc;)V

    goto :goto_3

    :pswitch_f
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    invoke-virtual {p0}, Locq;->C()V

    goto :goto_3

    :pswitch_10
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    iget-boolean v0, p0, Locq;->m:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Locq;->A()V

    iput-boolean v1, p0, Locq;->m:Z

    goto :goto_3

    :pswitch_11
    sget-object v0, Locq;->a:Lzbb;

    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    check-cast p0, Locy;

    iget-object p0, p0, Locy;->e:Locz;

    invoke-interface {p0}, Locz;->d()V

    goto :goto_3

    :pswitch_12
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    invoke-virtual {p0}, Locq;->m()V

    goto :goto_3

    :pswitch_13
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    iput-boolean v1, p0, Locq;->m:Z

    :cond_2
    :goto_3
    return-void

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
