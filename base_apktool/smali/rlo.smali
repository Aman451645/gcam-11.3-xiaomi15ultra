.class public final Lrlo;
.super Lrce;
.source "PG"


# static fields
.field private static final a:Lvav;


# instance fields
.field private b:Luvs;

.field private c:Lvav;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Limd;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Limd;-><init>(I)V

    sput-object v0, Lrlo;->a:Lvav;

    return-void
.end method

.method public constructor <init>(Lrcv;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lrce;-><init>(Lrcv;Ljava/util/concurrent/Executor;)V

    new-instance p1, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrlo;->b:Luvs;

    sget-object p1, Lrlo;->a:Lvav;

    iput-object p1, p0, Lrlo;->c:Lvav;

    iput-object p2, p0, Lrlo;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    invoke-super {p0}, Lrce;->close()V

    iget-object v0, p0, Lrlo;->c:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    sget-object v0, Lrlo;->a:Lvav;

    iput-object v0, p0, Lrlo;->c:Lvav;

    return-void
.end method

.method protected final declared-synchronized e()Lnwd;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lrce;->e()Lnwd;

    move-result-object v0

    iget-object v1, p0, Lrlo;->b:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lnwd;->a:Lnwd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized m(Luvs;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lrlo;->b:Luvs;

    iget-object v0, p0, Lrlo;->c:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    new-instance v0, Lrjn;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lrjn;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lrlo;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iput-object p1, p0, Lrlo;->c:Lvav;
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
