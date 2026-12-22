.class public final synthetic Ltoi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lunh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ltoi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoi;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Exception;)V
    .locals 4

    iget v0, p0, Ltoi;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    sget-boolean v0, Lvsp;->a:Z

    iget-object p0, p0, Ltoi;->a:Ljava/lang/Object;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Committing phenotypeflags for %s failed. %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CBVerifier"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-boolean v0, Lvsp;->a:Z

    iget-object p0, p0, Ltoi;->a:Ljava/lang/Object;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Fail to register phenotypeflags for %s. %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CBVerifier"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ltoi;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget p1, p0, Ltop;->I:I

    add-int/2addr p1, v2

    iput p1, p0, Ltop;->I:I

    const/16 v0, 0x1e

    if-ne p1, v0, :cond_5

    sget-object p1, Ltop;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x1e8c

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Send message failed reaches the threshold. No connection between GCA and WCA"

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    iput-boolean v1, p0, Ltop;->H:Z

    iput v1, p0, Ltop;->I:I

    goto :goto_0

    :cond_2
    sget-object p1, Ltop;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x1e8b

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Wearable api is not available"

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Ltoi;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iput-boolean v1, p0, Ltop;->w:Z

    iput-boolean v1, p0, Ltop;->x:Z

    goto :goto_0

    :cond_3
    sget-object v0, Ltgq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Failed to get app update info"

    const/16 v2, 0x1d74

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ltoi;->a:Ljava/lang/Object;

    check-cast p0, Ltgq;

    iget-object p0, p0, Ltgq;->c:Ltgm;

    invoke-interface {p0}, Ltgm;->n()V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Ltoi;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ltop;

    iget-object v0, v0, Ltop;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    check-cast p0, Ltop;

    iput-boolean v1, p0, Ltop;->G:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Ltop;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const-string v0, "Failed to open preview channel"

    const/16 v1, 0x1e88

    invoke-static {v0, v1, p0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
