.class public final synthetic Lvgf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvgg;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lvgg;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgf;->a:Lvgg;

    iput-boolean p2, p0, Lvgf;->b:Z

    iput-boolean p3, p0, Lvgf;->c:Z

    iput-boolean p4, p0, Lvgf;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-boolean v0, p0, Lvgf;->b:Z

    iget-boolean v1, p0, Lvgf;->c:Z

    iget-object v2, p0, Lvgf;->a:Lvgg;

    iget-boolean p0, p0, Lvgf;->d:Z

    :try_start_0
    iget-object v3, v2, Lvgg;->c:Lvge;
    :try_end_0
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, v3, Lvge;->b:Lvhe;

    invoke-virtual {v4}, Lvhe;->a()Lvhc;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v5, 0x1

    :try_start_2
    invoke-virtual {v4, v0, v1, p0, v5}, Lvhc;->e(ZZZZ)Lzvp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v4, :cond_0

    :try_start_3
    invoke-virtual {v4}, Lvhc;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_0
    :try_start_4
    monitor-enter v3
    :try_end_4
    .catch Lvcu; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v4, v3, Lvge;->a:Lvht;

    invoke-static {v4}, Lvhs;->f(Lvht;)Lvhs;

    move-result-object v4

    iget-object v5, v3, Lvge;->a:Lvht;

    iget-object v6, v5, Lvht;->a:Ljava/lang/Boolean;

    iput-object v6, v4, Lvhs;->f:Ljava/lang/Boolean;

    iget-object v6, v5, Lvht;->b:Ljava/lang/Boolean;

    iput-object v6, v4, Lvhs;->g:Ljava/lang/Boolean;

    iget-object v5, v5, Lvht;->c:Ljava/lang/Boolean;

    iput-object v5, v4, Lvhs;->h:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v4, Lvhs;->f:Ljava/lang/Boolean;

    :cond_1
    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v4, Lvhs;->g:Ljava/lang/Boolean;

    :cond_2
    if-eqz p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, v4, Lvhs;->h:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {v4}, Lvhs;->g()Lvht;

    move-result-object p0

    invoke-virtual {v3, p0}, Lvge;->c(Lvht;)V

    monitor-exit v3

    goto :goto_3

    :goto_0
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0
    :try_end_6
    .catch Lvcu; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception v5

    if-eqz v4, :cond_4

    :try_start_7
    invoke-virtual {v4}, Lvhc;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v4

    :try_start_8
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_9
    monitor-enter v3
    :try_end_9
    .catch Lvcu; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    iget-object v5, v3, Lvge;->a:Lvht;

    invoke-static {v5}, Lvhs;->f(Lvht;)Lvhs;

    move-result-object v5

    iget-object v6, v3, Lvge;->a:Lvht;

    iget-object v7, v6, Lvht;->a:Ljava/lang/Boolean;

    iput-object v7, v5, Lvhs;->f:Ljava/lang/Boolean;

    iget-object v7, v6, Lvht;->b:Ljava/lang/Boolean;

    iput-object v7, v5, Lvhs;->g:Ljava/lang/Boolean;

    iget-object v6, v6, Lvht;->c:Ljava/lang/Boolean;

    iput-object v6, v5, Lvhs;->h:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v5, Lvhs;->f:Ljava/lang/Boolean;

    :cond_5
    if-eqz v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v5, Lvhs;->g:Ljava/lang/Boolean;

    :cond_6
    if-eqz p0, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, v5, Lvhs;->h:Ljava/lang/Boolean;

    :cond_7
    invoke-virtual {v5}, Lvhs;->g()Lvht;

    move-result-object p0

    invoke-virtual {v3, p0}, Lvge;->c(Lvht;)V

    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    throw v4
    :try_end_b
    .catch Lvcu; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_0

    :goto_2
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    throw p0
    :try_end_d
    .catch Lvcu; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_0

    :catchall_4
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iget-object v0, v2, Lvgg;->a:Lvbh;

    const-string v1, "Interrupted when calling unlock3A."

    invoke-interface {v0, v1, p0}, Lvbh;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception p0

    iget-object v0, v2, Lvgg;->a:Lvbh;

    const-string v1, "FrameServer was closed when calling unlock3A."

    invoke-interface {v0, v1, p0}, Lvbh;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method
