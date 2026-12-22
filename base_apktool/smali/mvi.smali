.class public final synthetic Lmvi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixl;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lixe;Lrxa;Luun;Lrwz;Luwc;I)V
    .locals 0

    iput p6, p0, Lmvi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvi;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmvi;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmvi;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmvi;->b:Ljava/lang/Object;

    iput-object p5, p0, Lmvi;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzvp;Lvbr;Lmts;Ladsx;Ladsx;I)V
    .locals 0

    .line 16
    iput p6, p0, Lmvi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmvi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmvi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmvi;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmvi;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lixj;
    .locals 6

    iget v0, p0, Lmvi;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    new-instance v0, Lwdd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Milk"

    invoke-virtual {v0, v1}, Lwdd;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lmvi;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lmvi;->b:Ljava/lang/Object;

    check-cast v1, Lrwz;

    invoke-virtual {v0, v1}, Lwdd;->g(Lrwz;)V

    iget-object v1, p0, Lmvi;->e:Ljava/lang/Object;

    new-instance v2, Lpxo;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, Lpxo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lwdd;->f(Ljava/lang/Runnable;)V

    new-instance v2, Lpxo;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, Lpxo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lwdd;->e(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lwdd;->a()Lrxd;

    move-result-object v0

    iget-object v1, p0, Lmvi;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lrxa;->e(Lrwy;)Lvav;

    move-result-object v0

    iget-object p0, p0, Lmvi;->c:Ljava/lang/Object;

    check-cast p0, Lixe;

    iget-object p0, p0, Lixe;->b:Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    sget-object p0, Lixj;->a:Lixj;

    return-object p0

    :cond_0
    new-instance v0, Lwdd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "PortraitNoBokehThermal"

    invoke-virtual {v0, v1}, Lwdd;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lmvi;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lmvi;->b:Ljava/lang/Object;

    check-cast v1, Lrwz;

    invoke-virtual {v0, v1}, Lwdd;->g(Lrwz;)V

    iget-object v1, p0, Lmvi;->e:Ljava/lang/Object;

    new-instance v2, Lpxo;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lpxo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lwdd;->f(Ljava/lang/Runnable;)V

    new-instance v2, Lpxo;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lpxo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lwdd;->e(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lwdd;->a()Lrxd;

    move-result-object v0

    iget-object v1, p0, Lmvi;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lrxa;->e(Lrwy;)Lvav;

    move-result-object v0

    iget-object p0, p0, Lmvi;->c:Ljava/lang/Object;

    check-cast p0, Lixe;

    iget-object p0, p0, Lixe;->b:Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    sget-object p0, Lixj;->a:Lixj;

    return-object p0

    :cond_1
    new-instance v0, Lwdd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "MicroVideo"

    invoke-virtual {v0, v1}, Lwdd;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lmvi;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lmvi;->b:Ljava/lang/Object;

    check-cast v1, Lrwz;

    invoke-virtual {v0, v1}, Lwdd;->g(Lrwz;)V

    iget-object v1, p0, Lmvi;->e:Ljava/lang/Object;

    new-instance v2, Loii;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, Loii;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lwdd;->f(Ljava/lang/Runnable;)V

    new-instance v2, Loii;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Loii;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lwdd;->e(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lwdd;->a()Lrxd;

    move-result-object v0

    iget-object v1, p0, Lmvi;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lrxa;->e(Lrwy;)Lvav;

    move-result-object v0

    iget-object p0, p0, Lmvi;->c:Ljava/lang/Object;

    check-cast p0, Lixe;

    iget-object p0, p0, Lixe;->b:Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    sget-object p0, Lixj;->a:Lixj;

    return-object p0

    :cond_2
    new-instance v0, Lwdd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Lobster"

    invoke-virtual {v0, v1}, Lwdd;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lmvi;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lmvi;->b:Ljava/lang/Object;

    check-cast v1, Lrwz;

    invoke-virtual {v0, v1}, Lwdd;->g(Lrwz;)V

    iget-object v1, p0, Lmvi;->e:Ljava/lang/Object;

    new-instance v2, Lnun;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lnun;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lwdd;->f(Ljava/lang/Runnable;)V

    new-instance v2, Lnun;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lnun;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lwdd;->e(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lwdd;->a()Lrxd;

    move-result-object v0

    iget-object v1, p0, Lmvi;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lrxa;->e(Lrwy;)Lvav;

    move-result-object v0

    iget-object p0, p0, Lmvi;->c:Ljava/lang/Object;

    check-cast p0, Lixe;

    iget-object p0, p0, Lixe;->b:Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    sget-object p0, Lixj;->a:Lixj;

    goto :goto_0

    :cond_3
    new-instance v0, Lwdd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Pecan_V2"

    invoke-virtual {v0, v1}, Lwdd;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lmvi;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lmvi;->b:Ljava/lang/Object;

    check-cast v1, Lrwz;

    invoke-virtual {v0, v1}, Lwdd;->g(Lrwz;)V

    iget-object v1, p0, Lmvi;->e:Ljava/lang/Object;

    new-instance v3, Lmuu;

    invoke-direct {v3, v1, v2}, Lmuu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lwdd;->f(Ljava/lang/Runnable;)V

    new-instance v2, Llza;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Llza;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lwdd;->e(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lwdd;->a()Lrxd;

    move-result-object v0

    iget-object v1, p0, Lmvi;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lrxa;->e(Lrwy;)Lvav;

    move-result-object v0

    iget-object p0, p0, Lmvi;->c:Ljava/lang/Object;

    check-cast p0, Lixe;

    iget-object p0, p0, Lixe;->b:Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    sget-object p0, Lixj;->a:Lixj;

    goto :goto_0

    :cond_4
    iget-object v4, p0, Lmvi;->e:Ljava/lang/Object;

    iget-object v3, p0, Lmvi;->d:Ljava/lang/Object;

    iget-object v0, p0, Lmvi;->c:Ljava/lang/Object;

    move-object v1, v0

    new-instance v0, Lpif;

    move-object v2, v1

    iget-object v1, p0, Lmvi;->b:Ljava/lang/Object;

    check-cast v2, Lmts;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lpif;-><init>(Lvbr;Lmts;Ladsx;Ladsx;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    new-instance v2, Luuf;

    invoke-direct {v2, v0}, Luuf;-><init>(Lvam;)V

    new-instance v0, Lzvd;

    iget-object p0, p0, Lmvi;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, v2}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {p0, v0, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object p0, Lixj;->a:Lixj;

    :goto_0
    return-object p0
.end method
