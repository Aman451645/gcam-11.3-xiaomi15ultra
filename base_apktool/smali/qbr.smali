.class public final synthetic Lqbr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Lpju;

.field public final synthetic b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(Lpju;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbr;->a:Lpju;

    iput-object p2, p0, Lqbr;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqbs;

    iget-object v1, p0, Lqbr;->b:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, v1, p1}, Lqbs;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)V

    iget-object p0, p0, Lqbr;->a:Lpju;

    invoke-virtual {p0, v0}, Lpju;->a(Lpjr;)Lzvp;

    move-result-object p0

    invoke-interface {p0}, Lzvp;->isCancelled()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/concurrent/RejectedExecutionException;

    const-string p1, "Queue already closed."

    invoke-direct {p0, p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
