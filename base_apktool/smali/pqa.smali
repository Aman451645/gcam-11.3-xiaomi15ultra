.class public final Lpqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqa;->a:Lacst;

    iput-object p2, p0, Lpqa;->b:Lacst;

    iput-object p3, p0, Lpqa;->c:Lacst;

    iput-object p4, p0, Lpqa;->d:Lacst;

    iput-object p5, p0, Lpqa;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpqa;->b()Lynq;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lynq;
    .locals 10

    iget-object v0, p0, Lpqa;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Lpqa;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrxa;

    iget-object v2, p0, Lpqa;->c:Lacst;

    check-cast v2, Lrxj;

    invoke-virtual {v2}, Lrxj;->b()Lrwz;

    move-result-object v2

    iget-object v3, p0, Lpqa;->d:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luul;

    iget-object p0, p0, Lpqa;->e:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyc;

    sget-object v4, Lkrl;->f:Lkqh;

    invoke-virtual {v0, v4}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lkrl;->g:Lkqh;

    invoke-virtual {v0, v5}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, Lkrl;->h:Lkqh;

    invoke-virtual {v0, v7}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v7, Luvk;

    invoke-direct {v7, v5}, Luvk;-><init>(Ljava/lang/Object;)V

    new-instance v5, Ljwq;

    const/16 v8, 0x8

    invoke-direct {v5, v7, v8}, Ljwq;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lwdd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v9, "SmartMeteringExtendedPeriod"

    invoke-virtual {v8, v9}, Lwdd;->d(Ljava/lang/String;)V

    sget-object v9, Lzuj;->a:Lzuj;

    invoke-virtual {v8, v9}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v8, v2}, Lwdd;->g(Lrwz;)V

    new-instance v2, Lppv;

    invoke-direct {v2, v5, v6}, Lppv;-><init>(Ljava/util/function/Consumer;I)V

    invoke-virtual {v8, v2}, Lwdd;->f(Ljava/lang/Runnable;)V

    new-instance v2, Lppw;

    invoke-direct {v2, v5, v0}, Lppw;-><init>(Ljava/util/function/Consumer;I)V

    invoke-virtual {v8, v2}, Lwdd;->e(Ljava/lang/Runnable;)V

    invoke-virtual {v8}, Lwdd;->a()Lrxd;

    move-result-object v0

    invoke-interface {v1, v0}, Lrxa;->e(Lrwy;)Lvav;

    move-result-object v0

    invoke-virtual {v3, v0}, Luul;->e(Lvav;)V

    new-instance v0, Lppx;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v7, v4, v1}, Lppx;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    return-object v0
.end method
