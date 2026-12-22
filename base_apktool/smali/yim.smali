.class public final Lyim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field final synthetic a:Lyii;

.field final synthetic b:Lzud;


# direct methods
.method public constructor <init>(Lyii;Lzud;)V
    .locals 0

    iput-object p1, p0, Lyim;->a:Lyii;

    iput-object p2, p0, Lyim;->b:Lzud;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 2

    sget-object v0, Lyhu;->c:Lyht;

    invoke-virtual {v0}, Lyht;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyih;

    iget-object v1, v0, Lyih;->c:Ljava/lang/Object;

    iget-object v1, p0, Lyim;->a:Lyii;

    invoke-static {v0, v1}, Lyhu;->e(Lyih;Lyii;)Lyii;

    move-result-object v1

    iget-object p0, p0, Lyim;->b:Lzud;

    :try_start_0
    invoke-interface {p0, p1}, Lzud;->a(Ljava/lang/Object;)Lzvp;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    iget-object p1, v0, Lyih;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Lyhu;->e(Lyih;Lyii;)Lyii;

    return-object p0

    :cond_0
    :try_start_1
    const-string p0, "AsyncFunction should return a ListenableFuture instead of null."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-static {p0}, Lyhq;->a(Ljava/lang/Throwable;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    iget-object p1, v0, Lyih;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Lyhu;->e(Lyih;Lyii;)Lyii;

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "propagating=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyim;->b:Lzud;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
