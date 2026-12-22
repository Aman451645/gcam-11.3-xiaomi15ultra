.class final Llxk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpjr;


# instance fields
.field final synthetic a:Llxm;

.field final synthetic b:Laciy;


# direct methods
.method public constructor <init>(Llxm;Laciy;)V
    .locals 0

    iput-object p2, p0, Llxk;->b:Laciy;

    iput-object p1, p0, Llxk;->a:Llxm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 7

    iget-object v0, p0, Llxk;->b:Laciy;

    iget-object v0, v0, Laciy;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, Llxm;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x912

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Using CPU processing on an image having a HardwareBuffer?"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :cond_0
    :goto_1
    iget-object v0, p0, Llxk;->a:Llxm;

    iget-object v4, p0, Llxk;->b:Laciy;

    new-instance v1, Llxl;

    iget v5, v0, Llxm;->b:I

    iget-wide v2, v0, Llxm;->d:J

    iget-boolean v6, v0, Llxm;->e:Z

    invoke-direct/range {v1 .. v6}, Llxl;-><init>(JLaciy;IZ)V

    new-instance p0, Lzvq;

    invoke-direct {p0, v1}, Lzvq;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, v0, Llxm;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public final b()Lzvp;
    .locals 1

    iget-object p0, p0, Llxk;->b:Laciy;

    new-instance v0, Llya;

    iget-object p0, p0, Laciy;->c:Ljava/lang/Object;

    invoke-direct {v0, p0}, Llya;-><init>(Lvpi;)V

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0
.end method
