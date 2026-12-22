.class abstract Ltvg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile a:Landroid/os/Handler;


# instance fields
.field public final b:Ltuu;

.field public final c:Ljava/lang/Runnable;

.field public volatile d:J


# direct methods
.method public constructor <init>(Ltuu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvg;->b:Ltuu;

    new-instance p1, Ltuo;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Ltuo;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltvg;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b()Landroid/os/Handler;
    .locals 2

    sget-object v0, Ltvg;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object p0, Ltvg;->a:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    const-class v0, Ltvg;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltvg;->a:Landroid/os/Handler;

    if-nez v1, :cond_1

    new-instance v1, Lukc;

    iget-object p0, p0, Ltvg;->b:Ltuu;

    iget-object p0, p0, Ltuu;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v1, p0}, Lukc;-><init>(Landroid/os/Looper;)V

    sput-object v1, Ltvg;->a:Landroid/os/Handler;

    :cond_1
    sget-object p0, Ltvg;->a:Landroid/os/Handler;

    monitor-exit v0

    :goto_0
    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final c()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltvg;->d:J

    invoke-virtual {p0}, Ltvg;->b()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Ltvg;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(J)V
    .locals 6

    invoke-virtual {p0}, Ltvg;->c()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ltvg;->d:J

    invoke-virtual {p0}, Ltvg;->b()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ltvg;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ltvg;->b:Ltuu;

    invoke-virtual {p0}, Ltuu;->d()Ltvp;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x6

    const-string v2, "Failed to schedule delayed post. time"

    invoke-virtual/range {v0 .. v5}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 4

    iget-wide v0, p0, Ltvg;->d:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
