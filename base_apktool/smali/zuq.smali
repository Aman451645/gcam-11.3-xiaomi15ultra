.class public final Lzuq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyii;Lzuc;I)V
    .locals 0

    iput p3, p0, Lzuq;->$cid:I

    iput-object p1, p0, Lzuq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzuq;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzus;Lzuc;I)V
    .locals 0

    .line 10
    iput p3, p0, Lzuq;->$cid:I

    iput-object p1, p0, Lzuq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lzuq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 3

    iget v0, p0, Lzuq;->$cid:I

    if-eqz v0, :cond_0

    sget-object v0, Lyhu;->c:Lyht;

    invoke-virtual {v0}, Lyht;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyih;

    iget-object v1, v0, Lyih;->c:Ljava/lang/Object;

    iget-object v1, p0, Lzuq;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lyhu;->e(Lyih;Lyii;)Lyii;

    move-result-object v1

    iget-object p0, p0, Lzuq;->a:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0}, Lzuc;->a()Lzvp;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, Lyih;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Lyhu;->e(Lyih;Lyii;)Lyii;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    iget-object v2, v0, Lyih;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Lyhu;->e(Lyih;Lyii;)Lyii;

    throw p0

    :cond_0
    iget-object v0, p0, Lzuq;->a:Ljava/lang/Object;

    sget-object v1, Lzur;->a:Lzur;

    sget-object v2, Lzur;->c:Lzur;

    check-cast v0, Lzus;

    invoke-virtual {v0, v1, v2}, Lzus;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lzek;->aw()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lzuq;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lzuc;->a()Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lzuq;->$cid:I

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "propagating=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lzuq;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lzuq;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
