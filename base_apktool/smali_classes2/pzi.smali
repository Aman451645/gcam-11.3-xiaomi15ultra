.class final Lpzi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrfc;


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic c:Lzvp;

.field final synthetic d:Lpzc;

.field final synthetic e:Lpyl;

.field final synthetic f:Luhf;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lzvp;Lpzc;Lpyl;Luhf;)V
    .locals 0

    iput-object p1, p0, Lpzi;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lpzi;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lpzi;->c:Lzvp;

    iput-object p4, p0, Lpzi;->d:Lpzc;

    iput-object p5, p0, Lpzi;->e:Lpyl;

    iput-object p6, p0, Lpzi;->f:Luhf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    return-void
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lpzi;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lpzi;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpzi;->c:Lzvp;

    invoke-interface {v0, v1}, Lzvp;->cancel(Z)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpzi;->d:Lpzc;

    iput-boolean v1, v0, Lpzc;->c:Z

    iget-object v1, v0, Lpzc;->e:Lvsw;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lpzc;->b:Lmux;

    invoke-virtual {v2}, Lmux;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Lvsw;->b:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    check-cast v1, Labok;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v1, v1, Labok;->b:Labop;

    check-cast v1, Lzii;

    sget-object v4, Lzii;->DEFAULT_INSTANCE:Lzii;

    iget v4, v1, Lzii;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Lzii;->a:I

    iput-wide v2, v1, Lzii;->c:J

    :cond_1
    :try_start_0
    iget-object v0, v0, Lpzc;->d:Lveh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lveh;->k()V

    goto :goto_0

    :cond_2
    sget-object v0, Lpzc;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x146d

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "FrameServerSession not provided. Failed to abort capture."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lpzc;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v2, "Failed to abort capture."

    const/16 v3, 0x146e

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lpzi;->e:Lpyl;

    iget-object v0, v0, Lpyl;->b:Labok;

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lzoj;

    sget-object v3, Lzoj;->DEFAULT_INSTANCE:Lzoj;

    iget v3, v0, Lzoj;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v0, Lzoj;->a:I

    iput-wide v1, v0, Lzoj;->d:J

    :cond_3
    iget-object p0, p0, Lpzi;->f:Luhf;

    iget-object p0, p0, Luhf;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lpmy;->f()V

    return-void
.end method

.method public final synthetic d(Lobz;)V
    .locals 0

    return-void
.end method

.method public final synthetic e(ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final synthetic g(Lymt;)V
    .locals 0

    return-void
.end method

.method public final synthetic h(IILjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final synthetic i(IILjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final synthetic j(II)V
    .locals 0

    return-void
.end method

.method public final synthetic k(II)V
    .locals 0

    return-void
.end method
