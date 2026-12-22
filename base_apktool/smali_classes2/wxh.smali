.class public final Lwxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwwy;


# instance fields
.field public final a:Lacse;

.field public final b:Lzvw;


# direct methods
.method public constructor <init>(Laenb;Landroid/content/Context;Lzvw;Lacse;Ladsx;Ladsx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3, p4, p5}, Laenb;->h(Ljava/util/concurrent/Executor;Lacse;Ladsx;)Lwww;

    move-object p1, p2

    check-cast p1, Landroid/app/Application;

    iput-object p3, p0, Lwxh;->b:Lzvw;

    iput-object p4, p0, Lwxh;->a:Lacse;

    new-instance p1, Lfif;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p2, p3}, Lfif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lxzh;->af(Lynq;)Lynq;

    new-instance p0, Llsa;

    const/16 p1, 0xa

    invoke-direct {p0, p6, p1}, Llsa;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, Lxzh;->af(Lynq;)Lynq;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwxh;->a:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwxg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final eW()V
    .locals 2

    new-instance v0, Lwjs;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lwjs;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwxh;->b:Lzvw;

    invoke-static {v0, p0}, Lzek;->aB(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lzvp;

    return-void
.end method
