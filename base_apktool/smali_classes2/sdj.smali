.class public final Lsdj;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lsdk;

.field final synthetic b:Lvdq;

.field final synthetic c:Lvfc;


# direct methods
.method public constructor <init>(Lsdk;Lvdq;Lvfc;)V
    .locals 0

    iput-object p1, p0, Lsdj;->a:Lsdk;

    iput-object p2, p0, Lsdj;->b:Lvdq;

    iput-object p3, p0, Lsdj;->c:Lvfc;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gK()V
    .locals 5

    iget-object v0, p0, Lsdj;->a:Lsdk;

    iget-object v1, v0, Lsdk;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    :try_start_0
    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3

    iget-object v1, p0, Lsdj;->b:Lvdq;

    iget-object v2, p0, Lsdj;->c:Lvfc;

    invoke-interface {v1, v2}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Lvpi;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v1}, Lvdq;->close()V

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance v1, Lsdi;

    invoke-direct {v1, v2, v3}, Lsdi;-><init>(Lvpi;Landroid/hardware/HardwareBuffer;)V

    iget-object v0, v0, Lsdk;->f:Lzan;

    iget-object v0, v0, Lzan;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Ltpw;

    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lxof;

    iget-object v2, v2, Lxof;->f:Ljava/lang/Object;

    new-instance v4, Lsdh;

    check-cast v0, Lxof;

    invoke-direct {v4, v0, v3, v1}, Lsdh;-><init>(Lxof;Landroid/hardware/HardwareBuffer;Lvav;)V

    check-cast v2, Luun;

    invoke-virtual {v2, v4}, Luun;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->close()V

    invoke-interface {v1}, Lvav;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    iget-object p0, p0, Lsdj;->b:Lvdq;

    invoke-interface {p0}, Lvdq;->close()V

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lsdj;->b:Lvdq;

    invoke-interface {p0}, Lvdq;->close()V

    throw v0
.end method
