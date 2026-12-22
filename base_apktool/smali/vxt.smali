.class public final synthetic Lvxt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lvxt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxt;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 7

    iget v0, p0, Lvxt;->$cid:I

    const/16 v1, 0xc

    const/4 v2, 0x3

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvxt;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lxom;

    iget-object v1, v0, Lxom;->c:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    const-string v4, "Future was expected to be done: %s"

    invoke-static {v3, v4, v1}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, La;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    goto/16 :goto_2

    :pswitch_0
    new-instance v0, Lvxx;

    iget-object p0, p0, Lvxt;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lvxx;-><init>(Ljava/lang/Object;I)V

    sget v1, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v1

    new-instance v2, Lyim;

    invoke-direct {v2, v1, v0}, Lyim;-><init>(Lyii;Lzud;)V

    check-cast p0, Lxom;

    iget-object v0, p0, Lxom;->d:Ljava/lang/Object;

    sget v1, Lztx;->c:I

    new-instance v1, Lztv;

    iget-object p0, p0, Lxom;->c:Ljava/lang/Object;

    invoke-direct {v1, p0, v2}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {v0, v1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Lzek;->az(Lzvp;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lvxt;->a:Ljava/lang/Object;

    check-cast p0, Lwzt;

    iget-object p0, p0, Lwzt;->a:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwzo;

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :pswitch_2
    new-instance v0, Lwjs;

    iget-object p0, p0, Lvxt;->a:Ljava/lang/Object;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lwjs;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lwyk;

    iget-object p0, p0, Lwyk;->b:Landroid/content/Context;

    invoke-static {p0, v0}, Lvsv;->b(Landroid/content/Context;Ljava/lang/Runnable;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lvxt;->a:Ljava/lang/Object;

    check-cast p0, Lwxx;

    invoke-virtual {p0}, Lwxx;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lwxx;->f:Lwxn;

    iget-object v0, p0, Lwxn;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_0

    :cond_0
    new-instance v0, Lmbs;

    invoke-direct {v0, p0, v1}, Lmbs;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwxn;->d:Ljava/lang/Object;

    invoke-static {v0, p0}, Lzek;->aD(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    :cond_1
    :goto_0
    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lvxt;->a:Ljava/lang/Object;

    check-cast p0, Lwxx;

    invoke-virtual {p0}, Lwxx;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwxx;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lwxx;->b:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwxl;

    iget-object v1, p0, Lwxx;->e:Ladsx;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwxo;

    iget v1, v1, Lwxo;->e:F

    const/4 v2, 0x6

    invoke-virtual {p0, v2, v0, v1}, Lwxx;->o(ILwxl;F)Lzvp;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :pswitch_5
    new-instance v0, Lpnr;

    iget-object p0, p0, Lvxt;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, v2}, Lpnr;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lpuq;

    iget-object p0, p0, Lpuq;->b:Lvbr;

    const-string v1, "orientation#enable"

    invoke-interface {p0, v1, v0}, Lvbr;->e(Ljava/lang/String;Ljava/lang/Runnable;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lzvl;

    invoke-direct {v0, p0}, Lzvl;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object p0, p0, Lvxt;->a:Ljava/lang/Object;

    check-cast p0, Lvxw;

    iget-object p0, p0, Lvxw;->k:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwdc;

    iget-object p0, p0, Lwdc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "com.google.android.gms.icing.mdd"

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.icing.mdd#"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    sget-object v1, Lulu;->a:Lrrw;

    new-instance v1, Lulw;

    invoke-direct {v1, p0}, Lulw;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lulw;->l(Ljava/lang/String;)Lunm;

    move-result-object p0

    invoke-static {p0}, Lufz;->em(Lunm;)Lzvp;

    move-result-object p0

    return-object p0

    :goto_2
    :try_start_0
    move-object v3, p0

    check-cast v3, Lxom;

    invoke-virtual {v3, v1}, Lxom;->b(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :cond_4
    new-instance v3, Lzvl;

    invoke-direct {v3, v1}, Lzvl;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, v3

    return-object p0

    :catch_0
    move-exception v1

    iget-object v3, v0, Lxom;->f:Ljava/lang/Object;

    check-cast v3, Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v4, v1, Lxmv;

    if-nez v4, :cond_8

    invoke-virtual {v1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Lxmv;

    if-nez v4, :cond_8

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Labpk;

    if-nez v4, :cond_6

    invoke-static {v1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v1

    goto :goto_4

    :cond_6
    check-cast v3, Lyjg;

    iget-object v3, v3, Lyjg;->a:Ljava/lang/Object;

    if-nez v3, :cond_7

    sget-object v3, Lzvl;->a:Lzvp;

    goto :goto_3

    :cond_7
    new-instance v4, Lzvl;

    invoke-direct {v4, v3}, Lzvl;-><init>(Ljava/lang/Object;)V

    move-object v3, v4

    :goto_3
    new-instance v4, Lxoe;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lxoe;-><init>(Ljava/lang/Object;I)V

    sget v5, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v5

    new-instance v6, Lyim;

    invoke-direct {v6, v5, v4}, Lyim;-><init>(Lyii;Lzud;)V

    iget-object v4, v0, Lxom;->d:Ljava/lang/Object;

    sget v5, Lztx;->c:I

    new-instance v5, Lztv;

    invoke-direct {v5, v3, v6}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {v4, v5}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v3, Lxoe;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lxoe;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    sget v4, Lzte;->d:I

    new-instance v4, Lztc;

    const-class v6, Ljava/io/IOException;

    invoke-direct {v4, v5, v6, v3}, Lztc;-><init>(Lzvp;Ljava/lang/Class;Lzud;)V

    invoke-static {v1, v4}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v5, v4, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v1, v4

    :goto_4
    new-instance v3, Lxoe;

    invoke-direct {v3, p0, v2}, Lxoe;-><init>(Ljava/lang/Object;I)V

    sget p0, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object p0

    new-instance v2, Lyim;

    invoke-direct {v2, p0, v3}, Lyim;-><init>(Lyii;Lzud;)V

    iget-object p0, v0, Lxom;->d:Ljava/lang/Object;

    sget v0, Lztx;->c:I

    new-instance v0, Lztv;

    invoke-direct {v0, v1, v2}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p0, v0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_5
    move-object p0, v0

    goto :goto_6

    :cond_8
    invoke-static {v1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    :goto_6
    return-object p0

    nop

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
