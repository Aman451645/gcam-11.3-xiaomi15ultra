.class final Lhrp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lhrs;

.field private final b:Lhyz;


# direct methods
.method public constructor <init>(Lhrs;Lhyz;I)V
    .locals 0

    iput p3, p0, Lhrp;->$cid:I

    iput-object p1, p0, Lhrp;->a:Lhrs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhrp;->b:Lhyz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lhrp;->$cid:I

    iget-object v1, p0, Lhrp;->b:Lhyz;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lhyz;->a()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lhrp;->a:Lhrs;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lhrs;->a:Lhrr;

    invoke-virtual {v2, v1}, Lhrr;->d(Lhyz;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_0

    :try_start_2
    iget-object v2, p0, Lhrs;->h:Lhrw;

    invoke-virtual {v1, v2}, Lhyz;->g(Lhrw;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    new-instance v2, Lhqx;

    invoke-direct {v2, v1}, Lhqx;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lhrs;->c()V

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v1

    :catchall_1
    move-exception v1

    goto :goto_1

    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lhyz;->a()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_7
    iget-object v2, p0, Lhrp;->a:Lhrs;

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v3, v2, Lhrs;->a:Lhrr;

    invoke-virtual {v3, v1}, Lhrr;->d(Lhyz;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, Lhrs;->j:Lhru;

    invoke-virtual {v3}, Lhru;->d()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v3, v2, Lhrs;->j:Lhru;

    iget v4, v2, Lhrs;->l:I

    invoke-virtual {v1, v3, v4}, Lhyz;->e(Lhsa;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v1, p0, Lhrp;->a:Lhrs;

    iget-object v3, p0, Lhrp;->b:Lhyz;

    invoke-virtual {v1, v3}, Lhrs;->h(Lhyz;)V

    goto :goto_3

    :catchall_3
    move-exception p0

    new-instance v1, Lhqx;

    invoke-direct {v1, p0}, Lhqx;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    :goto_3
    iget-object p0, p0, Lhrp;->a:Lhrs;

    invoke-virtual {p0}, Lhrs;->c()V

    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_4
    return-void

    :goto_5
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    throw p0

    :catchall_4
    move-exception p0

    goto :goto_5

    :goto_6
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw p0

    :catchall_5
    move-exception p0

    goto :goto_6
.end method
