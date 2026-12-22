.class public final synthetic Lugz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lunh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lugz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lugz;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Exception;)V
    .locals 4

    iget v0, p0, Lugz;->$cid:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lugz;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ltop;

    iget-object v1, v1, Ltop;->F:Ljava/lang/Object;

    iget-object p0, p0, Lugz;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object v2, v0

    check-cast v2, Ltop;

    const/4 v3, 0x0

    iput-boolean v3, v2, Ltop;->G:Z

    move-object v2, v0

    check-cast v2, Ltop;

    iget-object v2, v2, Ltop;->X:Luqk;

    invoke-static {v2, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ltop;

    iget-object v2, v2, Ltop;->v:Luow;

    check-cast p0, Luqk;

    invoke-virtual {v2, p0}, Luow;->b(Luqk;)V

    check-cast v0, Ltop;

    const/4 p0, 0x0

    iput-object p0, v0, Ltop;->X:Luqk;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Ltop;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const-string v0, "Failed to get preview channel output stream"

    const/16 v1, 0x1e87

    invoke-static {v0, v1, p0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ltzx;

    if-eqz v0, :cond_2

    check-cast p1, Ltzx;

    iget-object p1, p1, Ltzx;->a:Lcom/google/android/gms/common/api/Status;

    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->h:Ltyt;

    if-eqz p1, :cond_2

    iget p1, p1, Ltyt;->c:I

    const/16 v0, 0x18

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lugz;->b:Ljava/lang/Object;

    iget-object p0, p0, Lugz;->a:Ljava/lang/Object;

    check-cast p0, Luha;

    iget-object p0, p0, Luha;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method
