.class public final Lqbs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpjr;


# instance fields
.field final synthetic a:Ljava/util/concurrent/ExecutorService;

.field final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lqbs;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lqbs;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lqbs;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lqbs;->b:Ljava/lang/Runnable;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lzvl;

    invoke-direct {v0, p0}, Lzvl;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lqbt;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 v0, 0x15c4

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Error executing task."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Lzek;->aw()Lzvp;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final b()Lzvp;
    .locals 0

    invoke-static {}, Lzek;->aw()Lzvp;

    move-result-object p0

    return-object p0
.end method
