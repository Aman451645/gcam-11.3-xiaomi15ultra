.class public final Lpmu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpmy;


# instance fields
.field public final a:Lpfv;

.field public final b:Luun;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lreq;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private f:Lpmx;


# direct methods
.method public constructor <init>(Lpfv;Luun;Lreq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpmu;->a:Lpfv;

    iput-object p2, p0, Lpmu;->b:Luun;

    iput-object p3, p0, Lpmu;->d:Lreq;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lpmu;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lpmu;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()Lpmx;
    .locals 2

    iget-object v0, p0, Lpmu;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    new-instance v0, Lpms;

    invoke-direct {v0, p0, v1}, Lpms;-><init>(Lpmu;I)V

    iput-object v0, p0, Lpmu;->f:Lpmx;

    return-object v0
.end method

.method public final b()Lpmx;
    .locals 2

    iget-object v0, p0, Lpmu;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    new-instance v0, Lpms;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpms;-><init>(Lpmu;I)V

    iput-object v0, p0, Lpmu;->f:Lpmx;

    return-object v0
.end method

.method public final c()Lpmx;
    .locals 2

    iget-object v0, p0, Lpmu;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    new-instance v0, Lpmt;

    invoke-direct {v0, p0}, Lpmt;-><init>(Lpmu;)V

    iput-object v0, p0, Lpmu;->f:Lpmx;

    return-object v0
.end method

.method public final d()Lpmx;
    .locals 0

    iget-object p0, p0, Lpmu;->f:Lpmx;

    return-object p0
.end method

.method public final e()Lpmx;
    .locals 1

    iget-object v0, p0, Lpmu;->f:Lpmx;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lpmu;->c()Lpmx;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final f()V
    .locals 2

    new-instance v0, Lpee;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lpee;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lpmu;->b:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lpmu;->d:Lreq;

    invoke-interface {v0}, Lreq;->I()V

    iget-object p0, p0, Lpmu;->a:Lpfv;

    iget-object p0, p0, Lpfv;->a:Lpfw;

    invoke-interface {p0}, Lpfw;->d()V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Lpmu;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
