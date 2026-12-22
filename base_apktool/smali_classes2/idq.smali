.class public final synthetic Lidq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldsu;


# instance fields
.field public final synthetic a:Lzvp;

.field public final synthetic b:Lynq;

.field public final synthetic c:Lhyk;


# direct methods
.method public synthetic constructor <init>(Lhyk;Lzvp;Lynq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidq;->c:Lhyk;

    iput-object p2, p0, Lidq;->a:Lzvp;

    iput-object p3, p0, Lidq;->b:Lynq;

    return-void
.end method


# virtual methods
.method public final a(Ldss;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lhjx;

    iget-object v1, p0, Lidq;->a:Lzvp;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lhjx;-><init>(Ljava/lang/Object;I[B)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-virtual {p1, v0, v2}, Ldss;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lidq;->b:Lynq;

    new-instance v2, Lguz;

    const/16 v4, 0x13

    invoke-direct {v2, p1, v0, v4, v3}, Lguz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lidq;->c:Lhyk;

    iget-object v0, p0, Lhyk;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v3, p0, Lhyk;->a:Z

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lhyk;->b:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    new-instance v0, Lvsx;

    const/4 v3, 0x1

    invoke-direct {v0, p0, p1, v2, v3}, Lvsx;-><init>(Lhyk;Ldss;Ljava/lang/Runnable;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {v1, v0, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    const-string p0, "FailureSignal.propagate"

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
