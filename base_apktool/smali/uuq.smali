.class final Luuq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Luuq;->$cid:I

    iput-object p1, p0, Luuq;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luuq;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Luuq;->$cid:I

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Luuq;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Luuq;->a:Ljava/lang/Object;

    new-instance v1, Ltuo;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Ltuo;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Luup;

    iget-object p0, p0, Luup;->b:Luun;

    invoke-virtual {p0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Luuq;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    const-string v3, "Future was expected to be done: %s"

    invoke-static {v2, v3, v1}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, La;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    iget-object p0, p0, Luuq;->a:Ljava/lang/Object;

    new-instance v2, Ltuo;

    const/16 v3, 0x13

    invoke-direct {v2, v1, v3, v0}, Ltuo;-><init>(Ljava/lang/Object;I[B)V

    check-cast p0, Luus;

    iget-object p0, p0, Luus;->a:Luun;

    invoke-virtual {p0, v2}, Luun;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object p0, p0, Luuq;->a:Ljava/lang/Object;

    new-instance v2, Ltuo;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3, v0}, Ltuo;-><init>(Ljava/lang/Object;I[B)V

    check-cast p0, Luus;

    iget-object p0, p0, Luus;->a:Luun;

    invoke-virtual {p0, v2}, Luun;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
