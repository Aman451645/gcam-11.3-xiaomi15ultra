.class public final Lwmg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwlj;Lwlu;I)V
    .locals 0

    iput p3, p0, Lwmg;->$cid:I

    iput-object p2, p0, Lwmg;->a:Ljava/lang/Object;

    iput-object p1, p0, Lwmg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwmr;Lwle;I)V
    .locals 0

    .line 10
    iput p3, p0, Lwmg;->$cid:I

    iput-object p2, p0, Lwmg;->b:Ljava/lang/Object;

    iput-object p1, p0, Lwmg;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyij;Ljava/lang/Runnable;I)V
    .locals 0

    .line 11
    iput p3, p0, Lwmg;->$cid:I

    iput-object p1, p0, Lwmg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwmg;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lwmg;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lwmg;->b:Ljava/lang/Object;

    invoke-static {}, Lyhu;->a()Lyih;

    move-result-object v1

    invoke-static {v1, v0}, Lyhu;->c(Lyih;Lyii;)Lyii;

    move-result-object v0

    iget-object p0, p0, Lwmg;->a:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, Lyhu;->c(Lyih;Lyii;)Lyii;

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Lyhq;->a(Ljava/lang/Throwable;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v1, v0}, Lyhu;->c(Lyih;Lyii;)Lyii;

    throw p0

    :cond_0
    :try_start_2
    iget-object v0, p0, Lwmg;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lwlj;

    iget-object v1, v1, Lwlj;->d:Lwli;

    iget-object v2, p0, Lwmg;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lwlj;

    iget-object v3, v3, Lwlj;->e:Ljava/util/concurrent/Executor;

    check-cast v0, Lwlj;

    iget-object v0, v0, Lwlj;->a:Lwmr;

    invoke-interface {v1, v2, v3, v0}, Lwli;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;Lwmr;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    iget-object v1, p0, Lwmg;->a:Ljava/lang/Object;

    if-eq v0, v1, :cond_1

    invoke-static {v0}, Lwlu;->a(Ljava/lang/Throwable;)Lwlu;

    move-result-object v0

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lwmg;->b:Ljava/lang/Object;

    check-cast p0, Lwlj;

    invoke-virtual {p0, v0}, Lwlj;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lwmg;->a:Ljava/lang/Object;

    check-cast p0, Lwmr;

    iget-object v0, p0, Lwmr;->a:Ljava/lang/Object;

    if-eqz v0, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object p0, p0, Lwmr;->b:Lwlu;

    invoke-static {p0}, Lynu;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lwmg;->$cid:I

    const/16 v1, 0x5d

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "propagating=["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwmg;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwmg;->b:Ljava/lang/Object;

    check-cast p0, Lwlj;

    iget-object p0, p0, Lwlj;->d:Lwli;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwmg;->a:Ljava/lang/Object;

    iget-object p0, p0, Lwmg;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "finallyHandleException["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
