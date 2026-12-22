.class public final Lxgi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxgl;


# static fields
.field private static b:Z


# instance fields
.field public final a:Lynq;

.field private final c:Lynq;

.field private final d:I


# direct methods
.method public constructor <init>(Lynq;)V
    .locals 2

    new-instance v0, Lufu;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lufu;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgi;->c:Lynq;

    const/16 p1, 0xa

    iput p1, p0, Lxgi;->d:I

    iput-object v0, p0, Lxgi;->a:Lynq;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    const-class v1, Lxgi;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lxgi;->b:Z

    if-nez v0, :cond_0

    new-instance v3, Lxgw;

    const/4 v0, 0x1

    invoke-direct {v3, p0, v0}, Lxgw;-><init>(Ljava/lang/Object;I)V

    iget v2, p0, Lxgi;->d:I

    int-to-long v5, v2

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lxgi;->c:Lynq;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lzvw;

    new-instance v2, Llki;

    const/4 v8, 0x5

    invoke-direct/range {v2 .. v8}, Llki;-><init>(Ljava/lang/Runnable;Lzvw;JLjava/util/concurrent/TimeUnit;I)V

    invoke-virtual {v4, v2, v5, v6, v7}, Lzvw;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lzvu;

    move-result-object p0

    invoke-static {p0}, Lxzh;->P(Lzvp;)V

    sput-boolean v0, Lxgi;->b:Z

    :cond_0
    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0
.end method
