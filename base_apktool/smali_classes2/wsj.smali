.class public final Lwsj;
.super Lwkz;
.source "PG"

# interfaces
.implements Lwse;


# instance fields
.field public final a:Lwsi;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lwse;)V
    .locals 2

    invoke-direct {p0}, Lwkz;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lwsj;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lwsi;

    invoke-direct {v0, p1}, Lwsi;-><init>(Lwse;)V

    iput-object v0, p0, Lwsj;->a:Lwsi;

    return-void
.end method

.method public constructor <init>(Lwsi;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Lwkz;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lwsj;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lwsj;->a:Lwsi;

    return-void
.end method


# virtual methods
.method protected final b()Lwlw;
    .locals 2

    iget-object v0, p0, Lwsj;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lwsj;->a:Lwsi;

    iget-object v0, p0, Lwsi;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lwsi;->c:Z

    iget-object p0, p0, Lwsi;->b:Lwse;

    invoke-interface {p0}, Lwse;->a()Lwlw;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-ltz v0, :cond_1

    sget-object p0, Lwlv;->a:Lwlw;

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Reference count dropped below zero"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lwsj;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwsj;->a:Lwsi;

    iget-object p0, p0, Lwsi;->b:Lwse;

    invoke-interface {p0}, Lwse;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lwsg;

    invoke-direct {p0}, Lwsg;-><init>()V

    throw p0
.end method

.method public final iB()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final iC()V
    .locals 2

    iget-object v0, p0, Lwsj;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lwsj;->a:Lwsi;

    iget-object v0, p0, Lwsi;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lwsi;->c:Z

    iget-object p0, p0, Lwsi;->b:Lwse;

    invoke-interface {p0}, Lwse;->close()V

    goto :goto_0

    :cond_0
    if-ltz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Reference count dropped below zero"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lwsj;->a:Lwsi;

    iget-object p0, p0, Lwsi;->b:Lwse;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ref-counted["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
