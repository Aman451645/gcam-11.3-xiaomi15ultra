.class public final synthetic Ltoh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ltoh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoh;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltoh;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltpy;Ltqu;I)V
    .locals 0

    .line 10
    iput p3, p0, Ltoh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoh;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltoh;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget v0, p0, Ltoh;->$cid:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Ltoh;->a:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Ltoh;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object p0, v0

    check-cast p0, Ltpy;

    const/4 v2, 0x0

    iput-boolean v2, p0, Ltpy;->h:Z

    move-object p0, v0

    check-cast p0, Ltpy;

    iget-object p0, p0, Ltpy;->d:Ltqn;

    move-object v2, v0

    check-cast v2, Ltpy;

    iget-object v2, v2, Ltpy;->i:Ltqo;

    invoke-interface {p0, v2}, Ltqn;->d(Ltqo;)V

    check-cast v1, Ltqu;

    iget-object v1, v1, Ltqu;->b:Ltqs;

    if-nez v1, :cond_0

    sget-object v1, Ltqs;->DEFAULT_INSTANCE:Ltqs;

    :cond_0
    invoke-interface {p0, v1}, Ltqn;->e(Ltqs;)V

    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    move-object v0, v1

    check-cast v0, Ltkj;

    iget-object v0, v0, Ltkj;->g:Lqky;

    iget-object p0, p0, Ltoh;->b:Ljava/lang/Object;

    iget-object v0, v0, Lqky;->b:Lvfc;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lvfc;->U(Landroid/view/Surface;)V

    :cond_2
    monitor-enter v1

    :try_start_1
    move-object v0, v1

    check-cast v0, Ltkj;

    iget-object v0, v0, Ltkj;->s:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_3
    iget-object v0, p0, Ltoh;->a:Ljava/lang/Object;

    check-cast v0, Ltop;

    iget-object v1, v0, Ltop;->K:Ltms;

    iget-object p0, p0, Ltoh;->b:Ljava/lang/Object;

    invoke-static {v1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ltms;->a:Ltms;

    iput-object p0, v0, Ltop;->K:Ltms;

    :cond_4
    :goto_1
    return-void
.end method
