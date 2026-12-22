.class public final Logn;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lvdq;

.field final synthetic b:Ljava/util/concurrent/Executor;

.field final synthetic c:Loia;

.field public final synthetic d:Logo;


# direct methods
.method public constructor <init>(Logo;Lvdq;Ljava/util/concurrent/Executor;Loia;)V
    .locals 0

    iput-object p2, p0, Logn;->a:Lvdq;

    iput-object p3, p0, Logn;->b:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Logn;->c:Loia;

    iput-object p1, p0, Logn;->d:Logo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gK()V
    .locals 8

    iget-object v0, p0, Logn;->a:Lvdq;

    invoke-interface {v0}, Lvdq;->b()Lvdu;

    move-result-object v1

    invoke-interface {v0}, Lvdq;->close()V

    iget-object v0, p0, Logn;->d:Logo;

    iget-object v0, v0, Logo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Logn;->b:Ljava/util/concurrent/Executor;

    iget-object v4, p0, Logn;->c:Loia;

    iget-wide v5, v1, Lvdu;->b:J

    new-instance v2, Lexy;

    const/16 v7, 0x8

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lexy;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
