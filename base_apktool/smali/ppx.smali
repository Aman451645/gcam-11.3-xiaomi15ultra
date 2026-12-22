.class public final synthetic Lppx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lixx;ILynq;I)V
    .locals 0

    iput p4, p0, Lppx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppx;->b:Ljava/lang/Object;

    iput p2, p0, Lppx;->a:I

    iput-object p3, p0, Lppx;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 12
    iput p4, p0, Lppx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lppx;->c:Ljava/lang/Object;

    iput p3, p0, Lppx;->a:I

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lppx;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lppx;->a:I

    iget-object v1, p0, Lppx;->c:Ljava/lang/Object;

    iget-object p0, p0, Lppx;->b:Ljava/lang/Object;

    check-cast p0, Luul;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lufz;->ay(Luul;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget v0, p0, Lppx;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    if-eq v0, v1, :cond_1

    const-string v4, "PREWARM"

    goto :goto_0

    :cond_1
    const-string v4, "ACTIVITY"

    :goto_0
    iget-object v5, p0, Lppx;->b:Ljava/lang/Object;

    iget-object p0, p0, Lppx;->c:Ljava/lang/Object;

    check-cast v5, Lixx;

    iget-object v6, v5, Lixx;->b:Lvbr;

    const-string v7, "Warmup:"

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v4

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvp;

    const/4 v6, 0x2

    if-ne v0, v6, :cond_3

    iget-object v0, v5, Lixx;->c:Lrtd;

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    if-eqz p0, :cond_2

    new-instance v6, Lvgp;

    invoke-direct {v6, v2, v3, v1}, Lvgp;-><init>(JI)V

    sget-object v2, Lzuj;->a:Lzuj;

    sget v3, Lztx;->c:I

    new-instance v3, Lztw;

    invoke-direct {v3, p0, v6}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {v2, v3}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {p0, v3, v2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v3}, Lrtd;->c(Lzvp;)V

    goto :goto_1

    :cond_2
    new-instance p0, Lynx;

    const-string v0, "expected a non-null reference"

    invoke-static {v0, v6}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    new-instance v0, Ljal;

    invoke-direct {v0, v4, v1}, Ljal;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, Lixx;->a:Luun;

    new-instance v2, Lzvd;

    invoke-direct {v2, p0, v0}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {p0, v2, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lppx;->b:Ljava/lang/Object;

    check-cast v0, Lmyc;

    invoke-virtual {v0}, Lmyc;->f()Z

    move-result v0

    iget v1, p0, Lppx;->a:I

    if-eqz v0, :cond_5

    iget-object p0, p0, Lppx;->c:Ljava/lang/Object;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_2
    return-object p0
.end method
