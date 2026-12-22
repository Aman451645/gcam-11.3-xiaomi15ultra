.class public final synthetic Ljxd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liil;Lacse;Luun;I)V
    .locals 0

    iput p4, p0, Ljxd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxd;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljxd;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljxd;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lj$/util/Optional;Ltle;Liil;I)V
    .locals 0

    .line 12
    iput p4, p0, Ljxd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxd;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljxd;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljxd;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Ljxd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxd;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljxd;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljxd;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 14
    iput p4, p0, Ljxd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxd;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljxd;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljxd;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ljxd;->$cid:I

    const/16 v1, 0x11

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lthi;

    iget-object v1, p0, Ljxd;->a:Ljava/lang/Object;

    invoke-direct {v0, v1}, Lthi;-><init>(Luwc;)V

    iget-object v1, p0, Ljxd;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0}, Lufz;->bK(Landroid/content/Context;Landroid/net/ConnectivityManager$NetworkCallback;)Lvav;

    move-result-object v0

    iget-object p0, p0, Ljxd;->b:Ljava/lang/Object;

    check-cast p0, Liil;

    invoke-virtual {p0}, Liil;->h()Luul;

    move-result-object p0

    new-instance v1, Lsit;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lsit;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luul;->e(Lvav;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ljxd;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "get:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ljxd;->c:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p0, p0, Ljxd;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    const-string v1, "run:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    invoke-interface {v2}, Lvbr;->g()V

    return-void

    :pswitch_1
    iget-object v0, p0, Ljxd;->c:Ljava/lang/Object;

    check-cast v0, Liil;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v0

    iget-object v1, p0, Ljxd;->b:Ljava/lang/Object;

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Loco;

    iget-object p0, p0, Ljxd;->a:Ljava/lang/Object;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, Loco;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {v1, v2, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Ljxd;->b:Ljava/lang/Object;

    iget-object v1, p0, Ljxd;->a:Ljava/lang/Object;

    iget-object p0, p0, Ljxd;->c:Ljava/lang/Object;

    check-cast p0, Liil;

    invoke-virtual {p0}, Liil;->h()Luul;

    move-result-object p0

    check-cast v1, Logk;

    invoke-virtual {v1}, Logk;->b()Lpjc;

    move-result-object v1

    check-cast v0, Lpjc;

    invoke-virtual {v0, v1}, Lpjc;->r(Lpjc;)Lvav;

    move-result-object v0

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Ljxd;->b:Ljava/lang/Object;

    iget-object v1, p0, Ljxd;->c:Ljava/lang/Object;

    iget-object p0, p0, Ljxd;->a:Ljava/lang/Object;

    check-cast p0, Luun;

    check-cast v1, Lnzh;

    invoke-static {p0, v1, v0}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Ljxd;->b:Ljava/lang/Object;

    new-instance v2, Lwg;

    iget-object v3, p0, Ljxd;->c:Ljava/lang/Object;

    invoke-direct {v2, v3, v0, v1}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Ljxd;->a:Ljava/lang/Object;

    check-cast p0, Luun;

    invoke-virtual {p0, v2}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Ljxd;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Ljxd;->c:Ljava/lang/Object;

    iget-object p0, p0, Ljxd;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltlg;

    move-object v3, p0

    check-cast v3, Ltle;

    invoke-virtual {v3, v1}, Ltle;->b(Ltlg;)V

    check-cast v2, Liil;

    invoke-virtual {v2}, Liil;->h()Luul;

    move-result-object v1

    new-instance v2, Lilm;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Ljxd;->c:Ljava/lang/Object;

    check-cast v0, Liil;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v0

    iget-object v2, p0, Ljxd;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lacse;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljwe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lihm;

    invoke-direct {v3, v2, v1}, Lihm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lzwj;

    const/4 v2, 0x0

    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v2

    invoke-direct {v1, v2}, Lzwj;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, Ljxd;->b:Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p0, Liln;

    const/16 v2, 0x8

    invoke-direct {p0, v1, v2}, Liln;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
