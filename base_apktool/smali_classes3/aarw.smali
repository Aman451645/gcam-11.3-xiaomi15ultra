.class public final synthetic Laarw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laarx;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Ltxk;

.field public final synthetic d:Lrhp;

.field public final synthetic e:Lhos;


# direct methods
.method public synthetic constructor <init>(Laarx;Lrhp;Lhos;Ljava/util/concurrent/Callable;Ltxk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laarw;->a:Laarx;

    iput-object p2, p0, Laarw;->d:Lrhp;

    iput-object p3, p0, Laarw;->e:Lhos;

    iput-object p4, p0, Laarw;->b:Ljava/util/concurrent/Callable;

    iput-object p5, p0, Laarw;->c:Ltxk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Laarw;->a:Laarx;

    iget-object v1, p0, Laarw;->e:Lhos;

    iget-object v2, p0, Laarw;->b:Ljava/util/concurrent/Callable;

    iget-object v3, p0, Laarw;->c:Ltxk;

    iget-object p0, p0, Laarw;->d:Lrhp;

    invoke-virtual {p0}, Lrhp;->f()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lhos;->w()V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v4, v0, Laarx;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0}, Laarx;->a()V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    invoke-virtual {p0}, Lrhp;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lhos;->w()V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Lrhp;->f()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lhos;->w()V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v0}, Ltxk;->e(Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Laarf;

    const-string v4, "Internal error has occurred when executing ML Kit tasks"

    invoke-direct {v2, v4, v0}, Laarf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {p0}, Lrhp;->f()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Lhos;->w()V

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v0}, Ltxk;->d(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
