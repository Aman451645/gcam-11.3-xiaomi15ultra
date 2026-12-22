.class public final synthetic Lxdo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lxdo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdo;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lxdo;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxdo;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Ltzp;->a(Landroid/content/Context;)Ltzp;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lxdo;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvyg;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvyg;-><init>(I)V

    const-wide/16 v1, 0x2710

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2, v3}, Lzvw;->e(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lzvu;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lxdo;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lxgx;

    iget-object v2, v0, Lxgx;->e:Lynq;

    invoke-interface {v2}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzvw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxgx;->d:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvfx;->a:Ljava/lang/Object;

    check-cast v0, Lulw;

    invoke-virtual {v0}, Lulw;->c()Lunm;

    move-result-object v0

    invoke-static {v0}, Lvfx;->i(Lunm;)Lzvp;

    move-result-object v0

    invoke-static {v0}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object v0

    new-instance v3, Lxgv;

    invoke-direct {v3, v1}, Lxgv;-><init>(I)V

    const-class v4, Lxej;

    invoke-static {v0, v4, v3, v2}, Lzte;->i(Lzvp;Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v3, Lxgd;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lxgd;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lzvi;

    invoke-virtual {v0, v3, v2}, Lzvi;->w(Lymi;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p0

    new-instance v0, Lxgw;

    invoke-direct {v0, p0, v1}, Lxgw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :pswitch_2
    sget-object v0, Lxec;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, p0, Lxdo;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lxdl;->a(Landroid/content/Context;)Lymt;

    move-result-object p0

    goto :goto_1

    :pswitch_3
    iget-object p0, p0, Lxdo;->a:Ljava/lang/Object;

    check-cast p0, Lxmi;

    iget-object p0, p0, Lxmi;->f:Ljava/lang/Object;

    sget-object v0, Lxdr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_0
    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.google.android.gms"

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_1

    :pswitch_4
    iget-object p0, p0, Lxdo;->a:Ljava/lang/Object;

    new-instance v0, Lxgi;

    check-cast p0, Lxmi;

    iget-object p0, p0, Lxmi;->a:Ljava/lang/Object;

    invoke-direct {v0, p0}, Lxgi;-><init>(Lynq;)V

    new-instance p0, Lymz;

    invoke-direct {p0, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    sget-object v0, Lxdr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lvfx;

    sget-object v1, Lulu;->a:Lrrw;

    iget-object p0, p0, Lxdo;->a:Ljava/lang/Object;

    new-instance v1, Lulw;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v1, p0}, Lulw;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lvfx;-><init>(Ljava/lang/Object;)V

    :goto_0
    move-object p0, v0

    goto :goto_1

    :pswitch_6
    sget-object v0, Lxdr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lablo;

    iget-object p0, p0, Lxdo;->a:Ljava/lang/Object;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, p0, v1, v2}, Lablo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :goto_1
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
