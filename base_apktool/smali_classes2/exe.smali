.class final Lexe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leyh;
.implements Leyi;


# instance fields
.field public final a:Leyj;

.field private final b:Leyd;

.field private final c:Lezv;


# direct methods
.method public constructor <init>(Leol;Leyj;Leyj;Lezv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eq p2, p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Creating a self loop in the chain: %s"

    invoke-static {v0, v1, p2}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lexe;->a:Leyj;

    new-instance p2, Leyd;

    invoke-direct {p2, p1, p3, p4}, Leyd;-><init>(Leol;Leyj;Lezv;)V

    iput-object p2, p0, Lexe;->b:Leyd;

    iput-object p4, p0, Lexe;->c:Lezv;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lexe;->b:Leyd;

    invoke-virtual {v0}, Leyd;->f()V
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

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lexe;->b:Leyd;

    invoke-virtual {v0}, Leyd;->d()V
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

.method public final declared-synchronized e(Leom;J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lexe;->b:Leyd;

    invoke-virtual {v0, p1, p2, p3}, Leyd;->e(Leom;J)V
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

.method public final declared-synchronized u()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lexe;->b:Leyd;

    invoke-virtual {v0}, Leyd;->u()V

    iget-object v0, p0, Lexe;->a:Leyj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lexb;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lexb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lexe;->c:Lezv;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lezv;->d(Lezu;Z)V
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

.method public final v(Leom;)V
    .locals 2

    new-instance v0, Lexo;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lexo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lexe;->c:Lezv;

    invoke-virtual {p0, v0, v1}, Lezv;->d(Lezu;Z)V

    return-void
.end method
