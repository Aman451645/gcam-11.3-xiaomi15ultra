.class public final Lrxe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrwy;


# instance fields
.field public final a:Luvs;

.field private final b:Lrwy;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Luwc;Lrwz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    iput-object v0, p0, Lrxe;->a:Luvs;

    new-instance v0, Lwdd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    const-string p1, "PortraitSecondaryStream"

    invoke-virtual {v0, p1}, Lwdd;->d(Ljava/lang/String;)V

    new-instance p1, Lrxc;

    const/4 v1, 0x2

    invoke-direct {p1, p2, v1}, Lrxc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lwdd;->e(Ljava/lang/Runnable;)V

    new-instance p1, Lrxc;

    const/4 v1, 0x3

    invoke-direct {p1, p2, v1}, Lrxc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lwdd;->f(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p3}, Lwdd;->g(Lrwz;)V

    invoke-virtual {v0}, Lwdd;->a()Lrxd;

    move-result-object p1

    iput-object p1, p0, Lrxe;->b:Lrwy;

    return-void
.end method


# virtual methods
.method public final declared-synchronized d(Lrwz;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrxe;->b:Lrwy;

    invoke-interface {v0, p1}, Lrwy;->d(Lrwz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
