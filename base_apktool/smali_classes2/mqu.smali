.class public final Lmqu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Ljava/lang/AutoCloseable;

.field final synthetic b:Lmqv;


# direct methods
.method public constructor <init>(Lmqv;Ljava/lang/AutoCloseable;)V
    .locals 0

    iput-object p1, p0, Lmqu;->b:Lmqv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmqu;->a:Ljava/lang/AutoCloseable;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/AutoCloseable;
    .locals 0

    iget-object p0, p0, Lmqu;->a:Ljava/lang/AutoCloseable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final close()V
    .locals 5

    iget-object v0, p0, Lmqu;->a:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    new-instance v2, Lzwb;

    invoke-direct {v2}, Lzwb;-><init>()V

    iget-object p0, p0, Lmqu;->b:Lmqv;

    new-instance v3, Lmqs;

    invoke-direct {v3, v2, v1}, Lmqs;-><init>(Lzwb;Lzwb;)V

    iget-object v4, p0, Lmqv;->c:Lwoa;

    invoke-interface {v4, v3}, Lwoa;->execute(Ljava/lang/Runnable;)V

    new-instance v3, Lmqt;

    invoke-direct {v3, v1, v2, v0}, Lmqt;-><init>(Lzwb;Lzwb;Ljava/lang/AutoCloseable;)V

    iget-object p0, p0, Lmqv;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lmqu;->a:Ljava/lang/AutoCloseable;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GLFenceGuarded["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
